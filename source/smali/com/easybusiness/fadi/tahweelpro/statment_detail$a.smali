.class Lcom/easybusiness/fadi/tahweelpro/statment_detail$a;
.super Landroid/support/v7/widget/RecyclerView$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/statment_detail;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/statment_detail;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/statment_detail;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail$a;->a:Lcom/easybusiness/fadi/tahweelpro/statment_detail;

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
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView$t;->b(Landroid/support/v7/widget/RecyclerView;II)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail$a;->a:Lcom/easybusiness/fadi/tahweelpro/statment_detail;

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->d:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$o;->Y()I

    move-result p2

    invoke-static {p1, p2}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->y(Lcom/easybusiness/fadi/tahweelpro/statment_detail;I)I

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail$a;->a:Lcom/easybusiness/fadi/tahweelpro/statment_detail;

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->d:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/support/v7/widget/LinearLayoutManager;->Y1()I

    move-result p2

    invoke-static {p1, p2}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->A(Lcom/easybusiness/fadi/tahweelpro/statment_detail;I)I

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail$a;->a:Lcom/easybusiness/fadi/tahweelpro/statment_detail;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->z(Lcom/easybusiness/fadi/tahweelpro/statment_detail;)I

    move-result p1

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail$a;->a:Lcom/easybusiness/fadi/tahweelpro/statment_detail;

    invoke-static {p2}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->B(Lcom/easybusiness/fadi/tahweelpro/statment_detail;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail$a;->a:Lcom/easybusiness/fadi/tahweelpro/statment_detail;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->f:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail$a;->a:Lcom/easybusiness/fadi/tahweelpro/statment_detail;

    iget-object p3, p3, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->m:Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-gt p2, p3, :cond_0

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail$a;->a:Lcom/easybusiness/fadi/tahweelpro/statment_detail;

    invoke-static {p2}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->x(Lcom/easybusiness/fadi/tahweelpro/statment_detail;)I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gt p2, p1, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail$a;->a:Lcom/easybusiness/fadi/tahweelpro/statment_detail;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->l:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail$a;->a:Lcom/easybusiness/fadi/tahweelpro/statment_detail;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->m:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-gt p1, p2, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail$a;->a:Lcom/easybusiness/fadi/tahweelpro/statment_detail;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->t()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail$a;->a:Lcom/easybusiness/fadi/tahweelpro/statment_detail;

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->l:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/statment_detail$a;->a:Lcom/easybusiness/fadi/tahweelpro/statment_detail;

    invoke-static {p3}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->B(Lcom/easybusiness/fadi/tahweelpro/statment_detail;)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    add-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->l:Ljava/lang/Integer;

    :cond_0
    return-void
.end method
