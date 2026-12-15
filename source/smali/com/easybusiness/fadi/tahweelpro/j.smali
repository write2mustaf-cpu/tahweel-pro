.class public Lcom/easybusiness/fadi/tahweelpro/j;
.super Lh0/a$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/easybusiness/fadi/tahweelpro/j$a;
    }
.end annotation


# instance fields
.field private final d:Lcom/easybusiness/fadi/tahweelpro/j$a;


# direct methods
.method public constructor <init>(Lcom/easybusiness/fadi/tahweelpro/j$a;)V
    .locals 0

    invoke-direct {p0}, Lh0/a$e;-><init>()V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/j;->d:Lcom/easybusiness/fadi/tahweelpro/j$a;

    return-void
.end method


# virtual methods
.method public A(Landroid/support/v7/widget/RecyclerView$c0;I)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    instance-of v0, p1, Lcom/easybusiness/fadi/tahweelpro/q0$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/q0$a;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/j;->d:Lcom/easybusiness/fadi/tahweelpro/j$a;

    invoke-interface {v1, v0}, Lcom/easybusiness/fadi/tahweelpro/j$a;->a(Lcom/easybusiness/fadi/tahweelpro/q0$a;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lh0/a$e;->A(Landroid/support/v7/widget/RecyclerView$c0;I)V

    return-void
.end method

.method public B(Landroid/support/v7/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$c0;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lh0/a$e;->c(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$c0;)V

    instance-of p1, p2, Lcom/easybusiness/fadi/tahweelpro/q0$a;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/easybusiness/fadi/tahweelpro/q0$a;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/j;->d:Lcom/easybusiness/fadi/tahweelpro/j$a;

    invoke-interface {p1, p2}, Lcom/easybusiness/fadi/tahweelpro/j$a;->b(Lcom/easybusiness/fadi/tahweelpro/q0$a;)V

    :cond_0
    return-void
.end method

.method public k(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$c0;)I
    .locals 0

    .line 1
    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lh0/a$e;->t(II)I

    move-result p1

    return p1
.end method

.method public q()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public y(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$c0;Landroid/support/v7/widget/RecyclerView$c0;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/j;->d:Lcom/easybusiness/fadi/tahweelpro/j$a;

    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$c0;->getAdapterPosition()I

    move-result p2

    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView$c0;->getAdapterPosition()I

    move-result p3

    invoke-interface {p1, p2, p3}, Lcom/easybusiness/fadi/tahweelpro/j$a;->c(II)V

    const/4 p1, 0x1

    return p1
.end method
