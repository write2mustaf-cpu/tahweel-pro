.class Lcom/easybusiness/fadi/tahweelpro/eventmain$a;
.super Landroid/support/v7/widget/RecyclerView$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/eventmain;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/eventmain;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/eventmain;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$a;->a:Lcom/easybusiness/fadi/tahweelpro/eventmain;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$t;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$t;->a(Landroid/support/v7/widget/RecyclerView;I)V

    return-void
.end method

.method public b(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView$t;->b(Landroid/support/v7/widget/RecyclerView;II)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$a;->a:Lcom/easybusiness/fadi/tahweelpro/eventmain;

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/eventmain;->d:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$o;->Y()I

    move-result p2

    invoke-static {p1, p2}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->A(Lcom/easybusiness/fadi/tahweelpro/eventmain;I)I

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$a;->a:Lcom/easybusiness/fadi/tahweelpro/eventmain;

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/eventmain;->d:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/support/v7/widget/LinearLayoutManager;->Y1()I

    move-result p2

    invoke-static {p1, p2}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->C(Lcom/easybusiness/fadi/tahweelpro/eventmain;I)I

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$a;->a:Lcom/easybusiness/fadi/tahweelpro/eventmain;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->B(Lcom/easybusiness/fadi/tahweelpro/eventmain;)I

    move-result p1

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$a;->a:Lcom/easybusiness/fadi/tahweelpro/eventmain;

    invoke-static {p2}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->D(Lcom/easybusiness/fadi/tahweelpro/eventmain;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$a;->a:Lcom/easybusiness/fadi/tahweelpro/eventmain;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/eventmain;->f:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    int-to-double p2, p2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$a;->a:Lcom/easybusiness/fadi/tahweelpro/eventmain;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->l:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    cmpg-double v2, p2, v0

    if-gtz v2, :cond_0

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$a;->a:Lcom/easybusiness/fadi/tahweelpro/eventmain;

    invoke-static {p2}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->z(Lcom/easybusiness/fadi/tahweelpro/eventmain;)I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gt p2, p1, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$a;->a:Lcom/easybusiness/fadi/tahweelpro/eventmain;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/eventmain;->k:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-double p1, p1

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$a;->a:Lcom/easybusiness/fadi/tahweelpro/eventmain;

    iget-object p3, p3, Lcom/easybusiness/fadi/tahweelpro/eventmain;->l:Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    cmpg-double p3, p1, v0

    if-gtz p3, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$a;->a:Lcom/easybusiness/fadi/tahweelpro/eventmain;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->u()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$a;->a:Lcom/easybusiness/fadi/tahweelpro/eventmain;

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/eventmain;->k:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$a;->a:Lcom/easybusiness/fadi/tahweelpro/eventmain;

    invoke-static {p3}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->D(Lcom/easybusiness/fadi/tahweelpro/eventmain;)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    add-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/eventmain;->k:Ljava/lang/Integer;

    :cond_0
    return-void
.end method
