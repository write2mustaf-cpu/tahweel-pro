.class Li2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Li2/o;

.field private d:Ljava/util/List;

.field private e:Ljava/util/List;

.field private f:Lk2/d;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lk2/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Li2/o;->d:Ljava/util/List;

    iput-object v0, p0, Li2/o;->e:Ljava/util/List;

    iput-object p1, p0, Li2/o;->a:Ljava/lang/String;

    iput-object p2, p0, Li2/o;->b:Ljava/lang/String;

    iput-object p3, p0, Li2/o;->f:Lk2/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lk2/d;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Li2/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lk2/d;)V

    return-void
.end method

.method private C(Ljava/util/List;Ljava/lang/String;)Li2/o;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/o;

    invoke-virtual {v0}, Li2/o;->K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private G()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Li2/o;->d:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Li2/o;->d:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Li2/o;->d:Ljava/util/List;

    return-object v0
.end method

.method private O()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Li2/o;->e:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Li2/o;->e:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Li2/o;->e:Ljava/util/List;

    return-object v0
.end method

.method private W()Z
    .locals 2

    .line 1
    const-string v0, "xml:lang"

    iget-object v1, p0, Li2/o;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private X()Z
    .locals 2

    .line 1
    const-string v0, "rdf:type"

    iget-object v1, p0, Li2/o;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private x(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "[]"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Li2/o;->D(Ljava/lang/String;)Li2/o;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lh2/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Duplicate property or field node \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xcb

    invoke-direct {v0, p1, v1}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method private y(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "[]"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Li2/o;->E(Ljava/lang/String;)Li2/o;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lh2/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Duplicate \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' qualifier"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xcb

    invoke-direct {v0, p1, v1}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Li2/o;->f:Lk2/d;

    iput-object v0, p0, Li2/o;->a:Ljava/lang/String;

    iput-object v0, p0, Li2/o;->b:Ljava/lang/String;

    iput-object v0, p0, Li2/o;->d:Ljava/util/List;

    iput-object v0, p0, Li2/o;->e:Ljava/util/List;

    return-void
.end method

.method public B(Li2/o;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/o;

    invoke-virtual {v1}, Li2/o;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/o;

    invoke-virtual {p1, v1}, Li2/o;->v(Li2/o;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Li2/o;->Z()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/o;

    invoke-virtual {v1}, Li2/o;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/o;

    invoke-virtual {p1, v1}, Li2/o;->w(Li2/o;)V
    :try_end_0
    .catch Lh2/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    return-void
.end method

.method public D(Ljava/lang/String;)Li2/o;
    .locals 1

    .line 1
    invoke-direct {p0}, Li2/o;->G()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Li2/o;->C(Ljava/util/List;Ljava/lang/String;)Li2/o;

    move-result-object p1

    return-object p1
.end method

.method public E(Ljava/lang/String;)Li2/o;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/o;->e:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Li2/o;->C(Ljava/util/List;Ljava/lang/String;)Li2/o;

    move-result-object p1

    return-object p1
.end method

.method public F(I)Li2/o;
    .locals 1

    .line 1
    invoke-direct {p0}, Li2/o;->G()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li2/o;

    return-object p1
.end method

.method public H()I
    .locals 1

    .line 1
    iget-object v0, p0, Li2/o;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li2/o;->h:Z

    return v0
.end method

.method public J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li2/o;->j:Z

    return v0
.end method

.method public K()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/o;->a:Ljava/lang/String;

    return-object v0
.end method

.method public L()Lk2/d;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/o;->f:Lk2/d;

    if-nez v0, :cond_0

    new-instance v0, Lk2/d;

    invoke-direct {v0}, Lk2/d;-><init>()V

    iput-object v0, p0, Li2/o;->f:Lk2/d;

    :cond_0
    iget-object v0, p0, Li2/o;->f:Lk2/d;

    return-object v0
.end method

.method public M()Li2/o;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/o;->c:Li2/o;

    return-object v0
.end method

.method public N(I)Li2/o;
    .locals 1

    .line 1
    invoke-direct {p0}, Li2/o;->O()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li2/o;

    return-object p1
.end method

.method public P()I
    .locals 1

    .line 1
    iget-object v0, p0, Li2/o;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Q()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {p0}, Li2/o;->G()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public R()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/o;->b:Ljava/lang/String;

    return-object v0
.end method

.method public S()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li2/o;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public T()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li2/o;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li2/o;->i:Z

    return v0
.end method

.method public V()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li2/o;->g:Z

    return v0
.end method

.method public Y()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/o;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Li2/o;->G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public Z()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Li2/o;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Li2/o;->O()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Li2/o$a;

    invoke-direct {v1, p0, v0}, Li2/o$a;-><init>(Li2/o;Ljava/util/Iterator;)V

    return-object v1

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public a0(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Li2/o;->G()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Li2/o;->z()V

    return-void
.end method

.method public b0(Li2/o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Li2/o;->G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Li2/o;->z()V

    return-void
.end method

.method public c0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Li2/o;->d:Ljava/util/List;

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lk2/d;

    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object v1

    invoke-virtual {v1}, Lk2/b;->e()I

    move-result v1

    invoke-direct {v0, v1}, Lk2/d;-><init>(I)V
    :try_end_0
    .catch Lh2/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lk2/d;

    invoke-direct {v0}, Lk2/d;-><init>()V

    :goto_0
    new-instance v1, Li2/o;

    iget-object v2, p0, Li2/o;->a:Ljava/lang/String;

    iget-object v3, p0, Li2/o;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v0}, Li2/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lk2/d;)V

    invoke-virtual {p0, v1}, Li2/o;->B(Li2/o;)V

    return-object v1
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-virtual {v0}, Lk2/d;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li2/o;->b:Ljava/lang/String;

    check-cast p1, Li2/o;

    invoke-virtual {p1}, Li2/o;->R()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Li2/o;->a:Ljava/lang/String;

    check-cast p1, Li2/o;

    invoke-virtual {p1}, Li2/o;->K()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public d0(Li2/o;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-direct {p1}, Li2/o;->W()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lk2/d;->z(Z)Lk2/d;

    goto :goto_0

    :cond_0
    invoke-direct {p1}, Li2/o;->X()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lk2/d;->B(Z)Lk2/d;

    :cond_1
    :goto_0
    invoke-direct {p0}, Li2/o;->O()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Li2/o;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0, v2}, Lk2/d;->A(Z)Lk2/d;

    const/4 p1, 0x0

    iput-object p1, p0, Li2/o;->e:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public e0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk2/d;->A(Z)Lk2/d;

    invoke-virtual {v0, v1}, Lk2/d;->z(Z)Lk2/d;

    invoke-virtual {v0, v1}, Lk2/d;->B(Z)Lk2/d;

    const/4 v0, 0x0

    iput-object v0, p0, Li2/o;->e:Ljava/util/List;

    return-void
.end method

.method public f0(ILi2/o;)V
    .locals 1

    .line 1
    invoke-virtual {p2, p0}, Li2/o;->m0(Li2/o;)V

    invoke-direct {p0}, Li2/o;->G()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public g0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Li2/o;->i:Z

    return-void
.end method

.method public h0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Li2/o;->h:Z

    return-void
.end method

.method public i0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Li2/o;->j:Z

    return-void
.end method

.method public j0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Li2/o;->g:Z

    return-void
.end method

.method public k0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/o;->a:Ljava/lang/String;

    return-void
.end method

.method public l0(Lk2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/o;->f:Lk2/d;

    return-void
.end method

.method protected m0(Li2/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/o;->c:Li2/o;

    return-void
.end method

.method public n0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/o;->b:Ljava/lang/String;

    return-void
.end method

.method public o0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Li2/o;->T()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Li2/o;->O()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Li2/o;->P()I

    move-result v1

    new-array v1, v1, [Li2/o;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li2/o;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-le v3, v2, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Li2/o;->K()Ljava/lang/String;

    move-result-object v3

    const-string v4, "xml:lang"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Li2/o;->K()Ljava/lang/String;

    move-result-object v3

    const-string v4, "rdf:type"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    aget-object v3, v0, v2

    invoke-virtual {v3}, Li2/o;->o0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length v3, v0

    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    iget-object v2, p0, Li2/o;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :goto_1
    array-length v3, v0

    if-ge v1, v3, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    aget-object v3, v0, v1

    invoke-interface {v2, v3}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    aget-object v3, v0, v1

    invoke-virtual {v3}, Li2/o;->o0()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Li2/o;->S()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-virtual {v0}, Lk2/d;->j()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Li2/o;->d:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_3
    invoke-virtual {p0}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/o;

    invoke-virtual {v1}, Li2/o;->o0()V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public u(ILi2/o;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Li2/o;->K()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Li2/o;->x(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Li2/o;->m0(Li2/o;)V

    invoke-direct {p0}, Li2/o;->G()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public v(Li2/o;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Li2/o;->K()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Li2/o;->x(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Li2/o;->m0(Li2/o;)V

    invoke-direct {p0}, Li2/o;->G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public w(Li2/o;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Li2/o;->K()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Li2/o;->y(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Li2/o;->m0(Li2/o;)V

    invoke-virtual {p1}, Li2/o;->L()Lk2/d;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lk2/d;->C(Z)Lk2/d;

    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lk2/d;->A(Z)Lk2/d;

    invoke-direct {p1}, Li2/o;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li2/o;->f:Lk2/d;

    invoke-virtual {v0, v1}, Lk2/d;->z(Z)Lk2/d;

    invoke-direct {p0}, Li2/o;->O()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-direct {p1}, Li2/o;->X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Li2/o;->f:Lk2/d;

    invoke-virtual {v0, v1}, Lk2/d;->B(Z)Lk2/d;

    invoke-direct {p0}, Li2/o;->O()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Li2/o;->f:Lk2/d;

    invoke-virtual {v1}, Lk2/d;->i()Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Li2/o;->O()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method protected z()V
    .locals 1

    .line 1
    iget-object v0, p0, Li2/o;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Li2/o;->d:Ljava/util/List;

    :cond_0
    return-void
.end method
