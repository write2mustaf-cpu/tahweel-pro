.class Lcom/easybusiness/fadi/tahweelpro/MainActivity$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/MainActivity;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/easybusiness/fadi/tahweelpro/MainActivity;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$m;->b:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .locals 1

    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$m;->b:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string p3, "c"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$m;->b:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->o:Landroid/widget/TextView;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/16 p2, 0xa

    const/4 p3, 0x0

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$m;->b:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string p2, "*134*1*2*p#"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$m;->b:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    const/16 p2, 0x9d

    const/16 p4, 0xb

    const/16 v0, 0x45

    invoke-static {v0, p2, p4}, Landroid/graphics/Color;->rgb(III)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$m;->b:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    const p2, 0x7f0f000c

    invoke-virtual {p1, p2, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$m;->b:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    const/high16 p2, -0x10000

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$m;->b:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
