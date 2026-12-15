.class Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/easybusiness/fadi/tahweelpro/n$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;->askForUpdate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity$a;->a:Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity$b;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity$a;->a:Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;

    invoke-direct {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity$b;-><init>(Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
