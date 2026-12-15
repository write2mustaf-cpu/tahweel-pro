.class public Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private errorMessage:Ljava/lang/String;

.field private profiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/easybusiness/fadi/tahweelpro/retail_prices/RetailUnitPriceDto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/easybusiness/fadi/tahweelpro/retail_prices/RetailUnitPriceDto;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceResponse;->profiles:Ljava/util/List;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceResponse;->errorMessage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceResponse;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public getProfiles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/easybusiness/fadi/tahweelpro/retail_prices/RetailUnitPriceDto;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceResponse;->profiles:Ljava/util/List;

    return-object v0
.end method

.method public setErrorMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceResponse;->errorMessage:Ljava/lang/String;

    return-void
.end method

.method public setProfiles(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/easybusiness/fadi/tahweelpro/retail_prices/RetailUnitPriceDto;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/PriceResponse;->profiles:Ljava/util/List;

    return-void
.end method
