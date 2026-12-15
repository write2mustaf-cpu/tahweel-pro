.class Lh0/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh0/a;->A(Lh0/a$g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh0/a$g;

.field final synthetic b:I

.field final synthetic c:Lh0/a;


# direct methods
.method constructor <init>(Lh0/a;Lh0/a$g;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh0/a$d;->c:Lh0/a;

    iput-object p2, p0, Lh0/a$d;->a:Lh0/a$g;

    iput p3, p0, Lh0/a$d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh0/a$d;->c:Lh0/a;

    iget-object v0, v0, Lh0/a;->r:Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lh0/a$d;->a:Lh0/a$g;

    iget-boolean v1, v0, Lh0/a$g;->l:Z

    if-nez v1, :cond_2

    iget-object v0, v0, Lh0/a$g;->e:Landroid/support/v7/widget/RecyclerView$c0;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$c0;->getAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lh0/a$d;->c:Lh0/a;

    iget-object v0, v0, Lh0/a;->r:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getItemAnimator()Landroid/support/v7/widget/RecyclerView$l;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView$l;->q(Landroid/support/v7/widget/RecyclerView$l$a;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lh0/a$d;->c:Lh0/a;

    invoke-virtual {v0}, Lh0/a;->w()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lh0/a$d;->c:Lh0/a;

    iget-object v0, v0, Lh0/a;->m:Lh0/a$e;

    iget-object v1, p0, Lh0/a$d;->a:Lh0/a$g;

    iget-object v1, v1, Lh0/a$g;->e:Landroid/support/v7/widget/RecyclerView$c0;

    iget v2, p0, Lh0/a$d;->b:I

    invoke-virtual {v0, v1, v2}, Lh0/a$e;->B(Landroid/support/v7/widget/RecyclerView$c0;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lh0/a$d;->c:Lh0/a;

    iget-object v0, v0, Lh0/a;->r:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method
