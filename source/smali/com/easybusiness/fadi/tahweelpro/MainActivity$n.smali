.class Lcom/easybusiness/fadi/tahweelpro/MainActivity$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/MainActivity;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private b:Ljava/lang/String;

.field final synthetic c:Lcom/easybusiness/fadi/tahweelpro/MainActivity;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$n;->c:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$n;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const-string p3, ""

    if-lez p2, :cond_0

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$n;->c:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object p4, p2, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-static {p2}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->g0(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->z1(Ljava/lang/String;)D
    move-result-wide v0

    double-to-int v0, v0

    invoke-virtual {p2, p4, v0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->z(Lcom/easybusiness/fadi/tahweelpro/s;I)Ljava/lang/String;

    move-result-object p2

    iget-object p4, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$n;->c:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object p4, p4, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->N:Landroid/widget/EditText;

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$n;->c:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->N:Landroid/widget/EditText;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p4, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$n;->b:Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$n;->c:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->k:Landroid/widget/EditText;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[^\\d]"

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/q;->z1(Ljava/lang/String;)D
    move-result-wide p1

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p3}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$n;->b:Ljava/lang/String;

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$n;->c:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->k:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$n;->c:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->k:Landroid/widget/EditText;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$n;->b:Ljava/lang/String;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$n;->c:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->k:Landroid/widget/EditText;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$n;->c:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->k:Landroid/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    return-void
.end method
