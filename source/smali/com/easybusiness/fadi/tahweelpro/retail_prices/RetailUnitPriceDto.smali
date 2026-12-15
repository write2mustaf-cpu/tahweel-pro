.class public Lcom/easybusiness/fadi/tahweelpro/retail_prices/RetailUnitPriceDto;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private cat:Ljava/lang/String;

.field private price:D

.field private qty:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/RetailUnitPriceDto;->cat:Ljava/lang/String;

    return-object v0
.end method

.method public getPrice()D
    .locals 2

    iget-wide v0, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/RetailUnitPriceDto;->price:D

    return-wide v0
.end method

.method public getQty()D
    .locals 2

    iget-wide v0, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/RetailUnitPriceDto;->qty:D

    return-wide v0
.end method

.method public setCat(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/RetailUnitPriceDto;->cat:Ljava/lang/String;

    return-void
.end method

.method public setPrice(D)V
    .locals 0

    iput-wide p1, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/RetailUnitPriceDto;->price:D

    return-void
.end method

.method public setQty(D)V
    .locals 0

    iput-wide p1, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/RetailUnitPriceDto;->qty:D

    return-void
.end method
