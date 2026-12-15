.class Lh0/a$c;
.super Lh0/a$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh0/a;->E(Landroid/support/v7/widget/RecyclerView$c0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic o:I

.field final synthetic p:Landroid/support/v7/widget/RecyclerView$c0;

.field final synthetic q:Lh0/a;


# direct methods
.method constructor <init>(Lh0/a;Landroid/support/v7/widget/RecyclerView$c0;IIFFFFILandroid/support/v7/widget/RecyclerView$c0;)V
    .locals 9

    .line 1
    move-object v8, p0

    move-object v0, p1

    iput-object v0, v8, Lh0/a$c;->q:Lh0/a;

    move/from16 v0, p9

    iput v0, v8, Lh0/a$c;->o:I

    move-object/from16 v0, p10

    iput-object v0, v8, Lh0/a$c;->p:Landroid/support/v7/widget/RecyclerView$c0;

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lh0/a$g;-><init>(Landroid/support/v7/widget/RecyclerView$c0;IIFFFF)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lh0/a$g;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Lh0/a$g;->l:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget p1, p0, Lh0/a$c;->o:I

    if-gtz p1, :cond_1

    iget-object p1, p0, Lh0/a$c;->q:Lh0/a;

    iget-object v0, p1, Lh0/a;->m:Lh0/a$e;

    iget-object p1, p1, Lh0/a;->r:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lh0/a$c;->p:Landroid/support/v7/widget/RecyclerView$c0;

    invoke-virtual {v0, p1, v1}, Lh0/a$e;->c(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$c0;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lh0/a$c;->q:Lh0/a;

    iget-object p1, p1, Lh0/a;->a:Ljava/util/List;

    iget-object v0, p0, Lh0/a$c;->p:Landroid/support/v7/widget/RecyclerView$c0;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh0/a$g;->i:Z

    iget p1, p0, Lh0/a$c;->o:I

    if-lez p1, :cond_2

    iget-object v0, p0, Lh0/a$c;->q:Lh0/a;

    invoke-virtual {v0, p0, p1}, Lh0/a;->A(Lh0/a$g;I)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lh0/a$c;->q:Lh0/a;

    iget-object v0, p1, Lh0/a;->x:Landroid/view/View;

    iget-object v1, p0, Lh0/a$c;->p:Landroid/support/v7/widget/RecyclerView$c0;

    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    if-ne v0, v1, :cond_3

    invoke-virtual {p1, v1}, Lh0/a;->C(Landroid/view/View;)V

    :cond_3
    return-void
.end method
