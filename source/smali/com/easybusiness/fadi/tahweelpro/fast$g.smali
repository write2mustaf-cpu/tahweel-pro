.class Lcom/easybusiness/fadi/tahweelpro/fast$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/fast;->F()V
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

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$g;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$g;->b:I

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$g;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/fast;->y0(Lcom/easybusiness/fadi/tahweelpro/fast;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iput p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$g;->b:I

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iget p3, p0, Lcom/easybusiness/fadi/tahweelpro/fast$g;->b:I

    if-le p2, p3, :cond_0

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/fast$g;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p2}, Lcom/easybusiness/fadi/tahweelpro/fast;->i0(Lcom/easybusiness/fadi/tahweelpro/fast;)V

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const-string p2, ""

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$g;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object p3, p1, Lcom/easybusiness/fadi/tahweelpro/fast;->p0:Lcom/easybusiness/fadi/tahweelpro/s;

    if-eqz p3, :cond_5

    :try_start_0
    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/fast;->r0(Lcom/easybusiness/fadi/tahweelpro/fast;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p3

    double-to-int p1, p3

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/fast$g;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p3}, Lcom/easybusiness/fadi/tahweelpro/fast;->s0(Lcom/easybusiness/fadi/tahweelpro/fast;)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object p3

    const/4 p4, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/fast$g;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object v1, p3, Lcom/easybusiness/fadi/tahweelpro/fast;->p0:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-static {p3}, Lcom/easybusiness/fadi/tahweelpro/fast;->s0(Lcom/easybusiness/fadi/tahweelpro/fast;)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object p3

    iget-object p3, p3, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/fast$g;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p3}, Lcom/easybusiness/fadi/tahweelpro/fast;->t0(Lcom/easybusiness/fadi/tahweelpro/fast;)Ljava/util/ArrayList;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/fast$g;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p3}, Lcom/easybusiness/fadi/tahweelpro/fast;->t0(Lcom/easybusiness/fadi/tahweelpro/fast;)Ljava/util/ArrayList;

    move-result-object p3

    int-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_2

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/fast$g;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p3}, Lcom/easybusiness/fadi/tahweelpro/fast;->u0(Lcom/easybusiness/fadi/tahweelpro/fast;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p1, p3, :cond_2

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/fast$g;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p3}, Lcom/easybusiness/fadi/tahweelpro/fast;->u0(Lcom/easybusiness/fadi/tahweelpro/fast;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/fast$g;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p3}, Lcom/easybusiness/fadi/tahweelpro/fast;->v0(Lcom/easybusiness/fadi/tahweelpro/fast;)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/fast$g;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object v1, p3, Lcom/easybusiness/fadi/tahweelpro/fast;->p0:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-static {p3}, Lcom/easybusiness/fadi/tahweelpro/fast;->v0(Lcom/easybusiness/fadi/tahweelpro/fast;)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object p3

    iget-object p3, p3, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/fast$g;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p3}, Lcom/easybusiness/fadi/tahweelpro/fast;->w0(Lcom/easybusiness/fadi/tahweelpro/fast;)Ljava/util/ArrayList;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/fast$g;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p3}, Lcom/easybusiness/fadi/tahweelpro/fast;->w0(Lcom/easybusiness/fadi/tahweelpro/fast;)Ljava/util/ArrayList;

    move-result-object p3

    int-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_2

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/fast$g;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p3}, Lcom/easybusiness/fadi/tahweelpro/fast;->x0(Lcom/easybusiness/fadi/tahweelpro/fast;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p1, p3, :cond_2

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/fast$g;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p3}, Lcom/easybusiness/fadi/tahweelpro/fast;->x0(Lcom/easybusiness/fadi/tahweelpro/fast;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    :goto_1
    if-eqz p4, :cond_4

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$g;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/fast;->l1()Z

    move-result p1

    if-eqz p1, :cond_3

    mul-int/lit8 v0, v0, 0x64

    :cond_3
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$g;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/fast;->c0:Landroid/widget/EditText;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$g;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/fast;->c0:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_5
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$g;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/fast;->c0:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method
