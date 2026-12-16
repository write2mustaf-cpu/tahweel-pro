.class Lcom/easybusiness/fadi/tahweelpro/p$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/p;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/easybusiness/fadi/tahweelpro/p;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/p;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p$b;->b:Lcom/easybusiness/fadi/tahweelpro/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    const-string v0, ","

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/p$b;->b:Lcom/easybusiness/fadi/tahweelpro/p;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/p;->h:Landroid/widget/EditText;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    check-cast v0, Ljava/text/DecimalFormat;

    const-string v1, "###,###,###,###"

    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p$b;->b:Lcom/easybusiness/fadi/tahweelpro/p;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/p;->h:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p$b;->b:Lcom/easybusiness/fadi/tahweelpro/p;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/p;->h:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p$b;->b:Lcom/easybusiness/fadi/tahweelpro/p;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/p;->h:Landroid/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const-string p2, ""

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p$b;->b:Lcom/easybusiness/fadi/tahweelpro/p;

    iget-object p3, p1, Lcom/easybusiness/fadi/tahweelpro/p;->q:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object p4, p1, Lcom/easybusiness/fadi/tahweelpro/p;->h:Landroid/widget/EditText;

    invoke-virtual {p4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, ","

    invoke-virtual {p4, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    :try_start_0
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    double-to-int p2, v0

    invoke-virtual {p1, p3, p2}, Lcom/easybusiness/fadi/tahweelpro/p;->d(Lcom/easybusiness/fadi/tahweelpro/s;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/p$b;->b:Lcom/easybusiness/fadi/tahweelpro/p;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/p;->i:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :catch_0
    const-string p2, ""

    goto :cond_0

    :cond_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p$b;->b:Lcom/easybusiness/fadi/tahweelpro/p;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/p;->i:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
