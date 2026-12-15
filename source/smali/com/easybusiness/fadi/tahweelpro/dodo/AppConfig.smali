.class public Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# instance fields
.field public applicationPrice:Ljava/lang/String;
    .annotation runtime Ly0/c;
        value = "application_price"
    .end annotation
.end field

.field public applicationVersion:Ljava/lang/String;
    .annotation runtime Ly0/c;
        value = "application_version"
    .end annotation
.end field

.field public isPaymentEnabled:Z
    .annotation runtime Ly0/c;
        value = "is_payment_enabled"
    .end annotation
.end field

.field public paymentMethod:Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;
    .annotation runtime Ly0/c;
        value = "payment_method"
    .end annotation
.end field

.field public updateLink:Ljava/lang/String;
    .annotation runtime Ly0/c;
        value = "update_link"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hasPaymentMethod()Z
    .locals 1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->paymentMethod:Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPrice()Z
    .locals 1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->applicationPrice:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasUpdateLink()Z
    .locals 1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->updateLink:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasVersion()Z
    .locals 1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/dodo/AppConfig;->applicationVersion:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
