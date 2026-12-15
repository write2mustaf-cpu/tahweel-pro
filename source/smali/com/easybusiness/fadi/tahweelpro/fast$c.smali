.class Lcom/easybusiness/fadi/tahweelpro/fast$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/fast;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private b:I

.field final synthetic c:Lcom/easybusiness/fadi/tahweelpro/fast;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/fast;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$c;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$c;->b:I

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iput p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$c;->b:I

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iget p3, p0, Lcom/easybusiness/fadi/tahweelpro/fast$c;->b:I

    if-le p2, p3, :cond_0

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/fast$c;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p2}, Lcom/easybusiness/fadi/tahweelpro/fast;->i0(Lcom/easybusiness/fadi/tahweelpro/fast;)V

    :cond_0
    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/fast$c;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p2}, Lcom/easybusiness/fadi/tahweelpro/fast;->j0(Lcom/easybusiness/fadi/tahweelpro/fast;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    const/16 p4, 0x8

    const/4 v0, 0x0

    if-lez p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    const/16 p3, 0x8

    :goto_0
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/fast$c;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/fast;->c:Landroid/widget/TextView;

    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/fast$c;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/fast;->d:Landroid/widget/TextView;

    const-string p3, ""

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/fast$c;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/fast;->d:Landroid/widget/TextView;

    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 p3, 0x3

    if-lt p2, p3, :cond_9

    invoke-interface {p1, v0, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/easybusiness/fadi/tahweelpro/q;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "094"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const v1, 0x7f0f000c

    const/16 v2, 0xb

    const/16 v3, 0x9d

    const/16 v4, 0x45

    const/high16 v5, -0x10000

    const/16 v6, 0xa

    if-nez p3, :cond_7

    const-string p3, "095"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    const-string p3, "096"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    const-string p3, "093"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    const-string p3, "098"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    const-string p3, "099"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, 0x2

    invoke-interface {p1, v0, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-ne p2, p4, :cond_5

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$c;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/fast;->m0(Lcom/easybusiness/fadi/tahweelpro/fast;)V

    goto :goto_4

    :cond_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/16 p2, 0x9

    if-ne p1, p2, :cond_a

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$c;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/fast;->k0(Lcom/easybusiness/fadi/tahweelpro/fast;)V

    goto :goto_4

    :cond_6
    :goto_1
    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/fast$c;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p2}, Lcom/easybusiness/fadi/tahweelpro/fast;->m0(Lcom/easybusiness/fadi/tahweelpro/fast;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ne p1, v6, :cond_8

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/fast$c;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p2}, Lcom/easybusiness/fadi/tahweelpro/fast;->k0(Lcom/easybusiness/fadi/tahweelpro/fast;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ne p1, v6, :cond_8

    :goto_3
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$c;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/fast;->A:Landroid/widget/AutoCompleteTextView;

    invoke-static {v4, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$c;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/fast;->A:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$c;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/fast;->G:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$c;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/fast;->l0(Lcom/easybusiness/fadi/tahweelpro/fast;)V

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$c;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/fast;->A:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$c;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/fast;->A:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$c;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/fast;->n0(Lcom/easybusiness/fadi/tahweelpro/fast;)V

    :cond_a
    :goto_4
    return-void
.end method
