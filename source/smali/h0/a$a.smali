.class Lh0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh0/a;


# direct methods
.method constructor <init>(Lh0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh0/a$a;->a:Lh0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh0/a$a;->a:Lh0/a;

    iget-object v1, v0, Lh0/a;->c:Landroid/support/v7/widget/RecyclerView$c0;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lh0/a;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh0/a$a;->a:Lh0/a;

    iget-object v1, v0, Lh0/a;->c:Landroid/support/v7/widget/RecyclerView$c0;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lh0/a;->y(Landroid/support/v7/widget/RecyclerView$c0;)V

    :cond_0
    iget-object v0, p0, Lh0/a$a;->a:Lh0/a;

    iget-object v1, v0, Lh0/a;->r:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, v0, Lh0/a;->s:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lh0/a$a;->a:Lh0/a;

    iget-object v0, v0, Lh0/a;->r:Landroid/support/v7/widget/RecyclerView;

    invoke-static {v0, p0}, Landroid/support/v4/view/e0;->L(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
