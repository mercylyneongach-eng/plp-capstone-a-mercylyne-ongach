import pandas as pd


def clean_dataset(dataframes):
    """
    Clean the Olist datasets and return cleaned data
    together with a cleaning log.
    """

    cleaned = {}
    cleaning_log = []

    for name, df in dataframes.items():

        original_rows = len(df)
        original_duplicates = int(df.duplicated().sum())

        clean_df = df.copy()

        # Remove exact duplicate rows from geolocation
        if name == "geolocation":
            clean_df = clean_df.drop_duplicates()

        # Fill missing product categories
        if name == "products":
            clean_df["product_category_name"] = (
                clean_df["product_category_name"].fillna("Unknown")
            )

        # Convert order date columns to datetime
        if name == "orders":
            date_columns = [
                "order_purchase_timestamp",
                "order_approved_at",
                "order_delivered_carrier_date",
                "order_delivered_customer_date",
                "order_estimated_delivery_date"
            ]

            for column in date_columns:
                clean_df[column] = pd.to_datetime(
                    clean_df[column],
                    errors="coerce"
                )

        cleaned[name] = clean_df

        cleaning_log.append({
            "Dataset": name,
            "Original_Rows": original_rows,
            "Original_Duplicates": original_duplicates,
            "Cleaned_Rows": len(clean_df),
            "Rows_Removed": original_rows - len(clean_df)
        })

    cleaning_log = pd.DataFrame(cleaning_log)

    return cleaned, cleaning_log
