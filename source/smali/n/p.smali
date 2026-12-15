.class public Ln/p;
.super Ln/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/p$b;
    }
.end annotation


# instance fields
.field private J:Ljava/util/ArrayList;

.field private K:Z

.field L:I

.field M:Z

.field private N:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ln/l;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln/p;->J:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln/p;->K:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln/p;->M:Z

    iput v0, p0, Ln/p;->N:I

    return-void
.end method

.method private t0()V
    .locals 3

    .line 1
    new-instance v0, Ln/p$b;

    invoke-direct {v0, p0}, Ln/p$b;-><init>(Ln/p;)V

    iget-object v1, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln/l;

    invoke-virtual {v2, v0}, Ln/l;->a(Ln/l$f;)Ln/l;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Ln/p;->L:I

    return-void
.end method


# virtual methods
.method public T(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ln/l;->T(Landroid/view/View;)V

    iget-object v0, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln/l;

    invoke-virtual {v2, p1}, Ln/l;->T(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic V(Ln/l$f;)Ln/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln/p;->n0(Ln/l$f;)Ln/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic W(Landroid/view/View;)Ln/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln/p;->o0(Landroid/view/View;)Ln/p;

    move-result-object p1

    return-object p1
.end method

.method public X(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ln/l;->X(Landroid/view/View;)V

    iget-object v0, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln/l;

    invoke-virtual {v2, p1}, Ln/l;->X(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected Z()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ln/l;->g0()V

    invoke-virtual {p0}, Ln/l;->o()V

    return-void

    :cond_0
    invoke-direct {p0}, Ln/p;->t0()V

    iget-boolean v0, p0, Ln/p;->K:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ln/p;->J:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/l;

    iget-object v2, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln/l;

    new-instance v3, Ln/p$a;

    invoke-direct {v3, p0, v2}, Ln/p$a;-><init>(Ln/p;Ln/l;)V

    invoke-virtual {v1, v3}, Ln/l;->a(Ln/l$f;)Ln/l;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ln/p;->J:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln/l;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ln/l;->Z()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/l;

    invoke-virtual {v1}, Ln/l;->Z()V

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public bridge synthetic a(Ln/l$f;)Ln/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln/p;->i0(Ln/l$f;)Ln/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a0(J)Ln/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ln/p;->p0(J)Ln/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Landroid/view/View;)Ln/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln/p;->j0(Landroid/view/View;)Ln/p;

    move-result-object p1

    return-object p1
.end method

.method public b0(Ln/l$e;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ln/l;->b0(Ln/l$e;)V

    iget v0, p0, Ln/p;->N:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Ln/p;->N:I

    iget-object v0, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln/l;

    invoke-virtual {v2, p1}, Ln/l;->b0(Ln/l$e;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic c0(Landroid/animation/TimeInterpolator;)Ln/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln/p;->q0(Landroid/animation/TimeInterpolator;)Ln/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln/p;->l()Ln/l;

    move-result-object v0

    return-object v0
.end method

.method public d0(Ln/g;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ln/l;->d0(Ln/g;)V

    iget v0, p0, Ln/p;->N:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ln/p;->N:I

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/l;

    invoke-virtual {v1, p1}, Ln/l;->d0(Ln/g;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e0(Ln/o;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ln/l;->e0(Ln/o;)V

    iget v0, p0, Ln/p;->N:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ln/p;->N:I

    iget-object v0, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln/l;

    invoke-virtual {v2, p1}, Ln/l;->e0(Ln/o;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f(Ln/s;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ln/s;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Ln/l;->K(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/l;

    iget-object v2, p1, Ln/s;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, Ln/l;->K(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Ln/l;->f(Ln/s;)V

    iget-object v2, p1, Ln/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public bridge synthetic f0(J)Ln/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ln/p;->s0(J)Ln/p;

    move-result-object p1

    return-object p1
.end method

.method h(Ln/s;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ln/l;->h(Ln/s;)V

    iget-object v0, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln/l;

    invoke-virtual {v2, p1}, Ln/l;->h(Ln/s;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method h0(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-super {p0, p1}, Ln/l;->h0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln/l;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ln/l;->h0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public i(Ln/s;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ln/s;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Ln/l;->K(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/l;

    iget-object v2, p1, Ln/s;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, Ln/l;->K(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Ln/l;->i(Ln/s;)V

    iget-object v2, p1, Ln/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public i0(Ln/l$f;)Ln/p;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ln/l;->a(Ln/l$f;)Ln/l;

    move-result-object p1

    check-cast p1, Ln/p;

    return-object p1
.end method

.method public j0(Landroid/view/View;)Ln/p;
    .locals 2

    .line 1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/l;

    invoke-virtual {v1, p1}, Ln/l;->b(Landroid/view/View;)Ln/l;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ln/l;->b(Landroid/view/View;)Ln/l;

    move-result-object p1

    check-cast p1, Ln/p;

    return-object p1
.end method

.method public k0(Ln/l;)Ln/p;
    .locals 5

    .line 1
    iget-object v0, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, Ln/l;->r:Ln/p;

    iget-wide v0, p0, Ln/l;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    invoke-virtual {p1, v0, v1}, Ln/l;->a0(J)Ln/l;

    :cond_0
    iget v0, p0, Ln/p;->N:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ln/l;->s()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Ln/l;->c0(Landroid/animation/TimeInterpolator;)Ln/l;

    :cond_1
    iget v0, p0, Ln/p;->N:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ln/l;->A()Ln/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ln/l;->e0(Ln/o;)V

    :cond_2
    iget v0, p0, Ln/p;->N:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ln/l;->z()Ln/g;

    move-result-object v0

    invoke-virtual {p1, v0}, Ln/l;->d0(Ln/g;)V

    :cond_3
    iget v0, p0, Ln/p;->N:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ln/l;->q()Ln/l$e;

    move-result-object v0

    invoke-virtual {p1, v0}, Ln/l;->b0(Ln/l$e;)V

    :cond_4
    return-object p0
.end method

.method public l()Ln/l;
    .locals 4

    .line 1
    invoke-super {p0}, Ln/l;->l()Ln/l;

    move-result-object v0

    check-cast v0, Ln/p;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ln/p;->J:Ljava/util/ArrayList;

    iget-object v1, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln/l;

    invoke-virtual {v3}, Ln/l;->l()Ln/l;

    move-result-object v3

    invoke-virtual {v0, v3}, Ln/p;->k0(Ln/l;)Ln/p;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public l0(I)Ln/l;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    iget-object v0, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln/l;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public m0()I
    .locals 1

    .line 1
    iget-object v0, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method protected n(Landroid/view/ViewGroup;Ln/t;Ln/t;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 12

    .line 1
    move-object v0, p0

    invoke-virtual {p0}, Ln/l;->C()J

    move-result-wide v1

    iget-object v3, v0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    iget-object v5, v0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ln/l;

    const-wide/16 v7, 0x0

    cmp-long v5, v1, v7

    if-lez v5, :cond_2

    iget-boolean v5, v0, Ln/p;->K:Z

    if-nez v5, :cond_0

    if-nez v4, :cond_2

    :cond_0
    invoke-virtual {v6}, Ln/l;->C()J

    move-result-wide v9

    cmp-long v5, v9, v7

    if-lez v5, :cond_1

    add-long/2addr v9, v1

    invoke-virtual {v6, v9, v10}, Ln/l;->f0(J)Ln/l;

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v1, v2}, Ln/l;->f0(J)Ln/l;

    :cond_2
    :goto_1
    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-virtual/range {v6 .. v11}, Ln/l;->n(Landroid/view/ViewGroup;Ln/t;Ln/t;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public n0(Ln/l$f;)Ln/p;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ln/l;->V(Ln/l$f;)Ln/l;

    move-result-object p1

    check-cast p1, Ln/p;

    return-object p1
.end method

.method public o0(Landroid/view/View;)Ln/p;
    .locals 2

    .line 1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/l;

    invoke-virtual {v1, p1}, Ln/l;->W(Landroid/view/View;)Ln/l;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ln/l;->W(Landroid/view/View;)Ln/l;

    move-result-object p1

    check-cast p1, Ln/p;

    return-object p1
.end method

.method public p0(J)Ln/p;
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Ln/l;->a0(J)Ln/l;

    iget-wide v0, p0, Ln/l;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    iget-object v0, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln/l;

    invoke-virtual {v2, p1, p2}, Ln/l;->a0(J)Ln/l;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public q0(Landroid/animation/TimeInterpolator;)Ln/p;
    .locals 3

    .line 1
    iget v0, p0, Ln/p;->N:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ln/p;->N:I

    iget-object v0, p0, Ln/p;->J:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Ln/p;->J:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln/l;

    invoke-virtual {v2, p1}, Ln/l;->c0(Landroid/animation/TimeInterpolator;)Ln/l;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ln/l;->c0(Landroid/animation/TimeInterpolator;)Ln/l;

    move-result-object p1

    check-cast p1, Ln/p;

    return-object p1
.end method

.method public r0(I)Ln/p;
    .locals 3

    .line 1
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Ln/p;->K:Z

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid parameter for TransitionSet ordering: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-boolean v0, p0, Ln/p;->K:Z

    :goto_0
    return-object p0
.end method

.method public s0(J)Ln/p;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ln/l;->f0(J)Ln/l;

    move-result-object p1

    check-cast p1, Ln/p;

    return-object p1
.end method
