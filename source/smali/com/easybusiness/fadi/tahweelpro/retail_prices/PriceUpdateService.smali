.class public interface abstract Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceUpdateService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract downloadPriceJsonFile()Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "download/price.json"
    .end annotation
.end method
