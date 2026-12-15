.class public abstract Lf/q;
.super Lf/f;
.source "SourceFile"


# instance fields
.field protected v0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf/f;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf/q;->v0:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public F0()V
    .locals 5

    .line 1
    invoke-super {p0}, Lf/f;->F0()V

    iget-object v0, p0, Lf/q;->v0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lf/q;->v0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf/f;

    invoke-virtual {p0}, Lf/f;->p()I

    move-result v3

    invoke-virtual {p0}, Lf/f;->q()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lf/f;->n0(II)V

    instance-of v3, v2, Lf/g;

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lf/f;->F0()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public I0(Lf/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf/q;->v0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lf/f;->u()Lf/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lf/f;->u()Lf/f;

    move-result-object v0

    check-cast v0, Lf/q;

    invoke-virtual {v0, p1}, Lf/q;->L0(Lf/f;)V

    :cond_0
    invoke-virtual {p1, p0}, Lf/f;->p0(Lf/f;)V

    return-void
.end method

.method public J0()Lf/g;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf/f;->u()Lf/f;

    move-result-object v0

    instance-of v1, p0, Lf/g;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lf/g;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lf/f;->u()Lf/f;

    move-result-object v2

    instance-of v3, v0, Lf/g;

    if-eqz v3, :cond_1

    move-object v1, v0

    check-cast v1, Lf/g;

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public abstract K0()V
.end method

.method public L0(Lf/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf/q;->v0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lf/f;->p0(Lf/f;)V

    return-void
.end method

.method public M0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf/q;->v0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public Q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf/q;->v0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Lf/f;->Q()V

    return-void
.end method

.method public T(Le/c;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lf/f;->T(Le/c;)V

    iget-object v0, p0, Lf/q;->v0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lf/q;->v0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf/f;

    invoke-virtual {v2, p1}, Lf/f;->T(Le/c;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public n0(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lf/f;->n0(II)V

    iget-object p1, p0, Lf/q;->v0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    iget-object v0, p0, Lf/q;->v0:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/f;

    invoke-virtual {p0}, Lf/f;->z()I

    move-result v1

    invoke-virtual {p0}, Lf/f;->A()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lf/f;->n0(II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
