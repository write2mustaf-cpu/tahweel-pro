.class public Lf/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field b:I

.field c:I

.field public d:Z

.field public final e:[I

.field f:Ljava/util/List;

.field g:Ljava/util/List;

.field h:Ljava/util/HashSet;

.field i:Ljava/util/HashSet;

.field j:Ljava/util/List;

.field k:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lf/h;->b:I

    iput v0, p0, Lf/h;->c:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lf/h;->d:Z

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, Lf/h;->e:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf/h;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf/h;->g:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lf/h;->h:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lf/h;->i:Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf/h;->j:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf/h;->k:Ljava/util/List;

    iput-object p1, p0, Lf/h;->a:Ljava/util/List;

    return-void
.end method

.method constructor <init>(Ljava/util/List;Z)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lf/h;->b:I

    iput v0, p0, Lf/h;->c:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lf/h;->d:Z

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, Lf/h;->e:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf/h;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf/h;->g:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lf/h;->h:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lf/h;->i:Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf/h;->j:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf/h;->k:Ljava/util/List;

    iput-object p1, p0, Lf/h;->a:Ljava/util/List;

    iput-boolean p2, p0, Lf/h;->d:Z

    return-void
.end method

.method private e(Ljava/util/ArrayList;Lf/f;)V
    .locals 5

    .line 1
    iget-boolean v0, p2, Lf/f;->k0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p2, Lf/f;->k0:Z

    invoke-virtual {p2}, Lf/f;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    instance-of v0, p2, Lf/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lf/j;

    iget v2, v0, Lf/j;->w0:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    iget-object v4, v0, Lf/j;->v0:[Lf/f;

    aget-object v4, v4, v3

    invoke-direct {p0, p1, v4}, Lf/h;->e(Ljava/util/ArrayList;Lf/f;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p2, Lf/f;->C:[Lf/e;

    array-length v0, v0

    :goto_1
    if-ge v1, v0, :cond_4

    iget-object v2, p2, Lf/f;->C:[Lf/e;

    aget-object v2, v2, v1

    iget-object v2, v2, Lf/e;->d:Lf/e;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lf/e;->b:Lf/f;

    invoke-virtual {p2}, Lf/f;->u()Lf/f;

    move-result-object v3

    if-eq v2, v3, :cond_3

    invoke-direct {p0, p1, v2}, Lf/h;->e(Ljava/util/ArrayList;Lf/f;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method private f(Lf/f;)V
    .locals 6

    .line 1
    iget-boolean v0, p1, Lf/f;->i0:Z

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lf/f;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lf/f;->w:Lf/e;

    iget-object v0, v0, Lf/e;->d:Lf/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lf/f;->u:Lf/e;

    iget-object v0, v0, Lf/e;->d:Lf/e;

    :goto_1
    if-eqz v0, :cond_5

    iget-object v4, v0, Lf/e;->b:Lf/f;

    iget-boolean v5, v4, Lf/f;->j0:Z

    if-nez v5, :cond_3

    invoke-direct {p0, v4}, Lf/h;->f(Lf/f;)V

    :cond_3
    iget-object v4, v0, Lf/e;->c:Lf/e$d;

    sget-object v5, Lf/e$d;->RIGHT:Lf/e$d;

    if-ne v4, v5, :cond_4

    iget-object v0, v0, Lf/e;->b:Lf/f;

    iget v4, v0, Lf/f;->K:I

    invoke-virtual {v0}, Lf/f;->D()I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_2

    :cond_4
    sget-object v5, Lf/e$d;->LEFT:Lf/e$d;

    if-ne v4, v5, :cond_5

    iget-object v0, v0, Lf/e;->b:Lf/f;

    iget v4, v0, Lf/f;->K:I

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-eqz v3, :cond_6

    iget-object v0, p1, Lf/f;->w:Lf/e;

    invoke-virtual {v0}, Lf/e;->d()I

    move-result v0

    sub-int/2addr v4, v0

    goto :goto_3

    :cond_6
    iget-object v0, p1, Lf/f;->u:Lf/e;

    invoke-virtual {v0}, Lf/e;->d()I

    move-result v0

    invoke-virtual {p1}, Lf/f;->D()I

    move-result v3

    add-int/2addr v0, v3

    add-int/2addr v4, v0

    :goto_3
    invoke-virtual {p1}, Lf/f;->D()I

    move-result v0

    sub-int v0, v4, v0

    invoke-virtual {p1, v0, v4}, Lf/f;->f0(II)V

    iget-object v0, p1, Lf/f;->y:Lf/e;

    iget-object v0, v0, Lf/e;->d:Lf/e;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lf/e;->b:Lf/f;

    iget-boolean v3, v2, Lf/f;->j0:Z

    if-nez v3, :cond_7

    invoke-direct {p0, v2}, Lf/h;->f(Lf/f;)V

    :cond_7
    iget-object v0, v0, Lf/e;->b:Lf/f;

    iget v2, v0, Lf/f;->L:I

    iget v0, v0, Lf/f;->U:I

    add-int/2addr v2, v0

    iget v0, p1, Lf/f;->U:I

    sub-int/2addr v2, v0

    iget v0, p1, Lf/f;->H:I

    add-int/2addr v0, v2

    invoke-virtual {p1, v2, v0}, Lf/f;->t0(II)V

    iput-boolean v1, p1, Lf/f;->j0:Z

    return-void

    :cond_8
    iget-object v0, p1, Lf/f;->x:Lf/e;

    iget-object v0, v0, Lf/e;->d:Lf/e;

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    :cond_9
    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    iget-object v0, p1, Lf/f;->v:Lf/e;

    iget-object v0, v0, Lf/e;->d:Lf/e;

    :goto_4
    if-eqz v0, :cond_d

    iget-object v3, v0, Lf/e;->b:Lf/f;

    iget-boolean v5, v3, Lf/f;->j0:Z

    if-nez v5, :cond_b

    invoke-direct {p0, v3}, Lf/h;->f(Lf/f;)V

    :cond_b
    iget-object v3, v0, Lf/e;->c:Lf/e$d;

    sget-object v5, Lf/e$d;->BOTTOM:Lf/e$d;

    if-ne v3, v5, :cond_c

    iget-object v0, v0, Lf/e;->b:Lf/f;

    iget v3, v0, Lf/f;->L:I

    invoke-virtual {v0}, Lf/f;->r()I

    move-result v0

    add-int v4, v3, v0

    goto :goto_5

    :cond_c
    sget-object v5, Lf/e$d;->TOP:Lf/e$d;

    if-ne v3, v5, :cond_d

    iget-object v0, v0, Lf/e;->b:Lf/f;

    iget v4, v0, Lf/f;->L:I

    :cond_d
    :goto_5
    if-eqz v2, :cond_e

    iget-object v0, p1, Lf/f;->x:Lf/e;

    invoke-virtual {v0}, Lf/e;->d()I

    move-result v0

    sub-int/2addr v4, v0

    goto :goto_6

    :cond_e
    iget-object v0, p1, Lf/f;->v:Lf/e;

    invoke-virtual {v0}, Lf/e;->d()I

    move-result v0

    invoke-virtual {p1}, Lf/f;->r()I

    move-result v2

    add-int/2addr v0, v2

    add-int/2addr v4, v0

    :goto_6
    invoke-virtual {p1}, Lf/f;->r()I

    move-result v0

    sub-int v0, v4, v0

    invoke-virtual {p1, v0, v4}, Lf/f;->t0(II)V

    iput-boolean v1, p1, Lf/f;->j0:Z

    :cond_f
    return-void
.end method


# virtual methods
.method a(Lf/f;I)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    iget-object p2, p0, Lf/h;->h:Ljava/util/HashSet;

    :goto_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lf/h;->i:Ljava/util/HashSet;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public b(I)Ljava/util/List;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    iget-object p1, p0, Lf/h;->f:Ljava/util/List;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lf/h;->g:Ljava/util/List;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method c(I)Ljava/util/Set;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    iget-object p1, p0, Lf/h;->h:Ljava/util/HashSet;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lf/h;->i:Ljava/util/HashSet;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method d()Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lf/h;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lf/h;->j:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lf/h;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lf/h;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf/f;

    iget-boolean v3, v2, Lf/f;->i0:Z

    if-nez v3, :cond_1

    iget-object v3, p0, Lf/h;->j:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-direct {p0, v3, v2}, Lf/h;->e(Ljava/util/ArrayList;Lf/f;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lf/h;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lf/h;->k:Ljava/util/List;

    iget-object v1, p0, Lf/h;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lf/h;->k:Ljava/util/List;

    iget-object v1, p0, Lf/h;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lf/h;->j:Ljava/util/List;

    return-object v0
.end method

.method g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf/h;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lf/h;->k:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf/f;

    invoke-direct {p0, v2}, Lf/h;->f(Lf/f;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
