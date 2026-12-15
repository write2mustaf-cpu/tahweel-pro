.class public Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# instance fields
.field public name:Ljava/lang/String;
    .annotation runtime Ly0/c;
        value = "name"
    .end annotation
.end field

.field public notes:Ljava/lang/String;
    .annotation runtime Ly0/c;
        value = "notes"
    .end annotation
.end field

.field public paymentInfo:Ljava/lang/String;
    .annotation runtime Ly0/c;
        value = "payment_info"
    .end annotation
.end field

.field public qrData:Ljava/lang/String;
    .annotation runtime Ly0/c;
        value = "qr_data"
    .end annotation
.end field

.field public whatsapp:Ljava/lang/String;
    .annotation runtime Ly0/c;
        value = "whatsapp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hasName()Z
    .locals 1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;->name:Ljava/lang/String;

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

.method public hasNotes()Z
    .locals 1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;->notes:Ljava/lang/String;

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

.method public hasPaymentInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;->paymentInfo:Ljava/lang/String;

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

.method public hasQrData()Z
    .locals 1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;->qrData:Ljava/lang/String;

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

.method public hasWhatsapp()Z
    .locals 1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/dodo/PaymentMethod;->whatsapp:Ljava/lang/String;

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
