.class final Lb3/z1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static u:Lw2/c;


# instance fields
.field private a:Lb3/c0;

.field private b:[Lb3/p1;

.field private c:I

.field private d:I

.field private e:Ls2/j;

.field private f:Ls2/l;

.field private g:Ljava/util/ArrayList;

.field private h:Ljava/util/ArrayList;

.field private i:Ljava/util/ArrayList;

.field private j:Ljava/util/ArrayList;

.field private k:Ljava/util/ArrayList;

.field private l:Lt2/m;

.field private m:Lb3/w0;

.field private n:Lt2/g0;

.field private o:Ljava/util/TreeSet;

.field private p:Lu2/c0;

.field private q:Z

.field private r:I

.field private s:I

.field private t:Lb3/r2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lb3/z1;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lb3/z1;->u:Lw2/c;

    return-void
.end method

.method public constructor <init>(Lb3/c0;Lb3/r2;Ls2/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3/z1;->a:Lb3/c0;

    iput-object p2, p0, Lb3/z1;->t:Lb3/r2;

    new-instance p1, Lt2/g0;

    invoke-direct {p1}, Lt2/g0;-><init>()V

    iput-object p1, p0, Lb3/z1;->n:Lt2/g0;

    iput-object p3, p0, Lb3/z1;->f:Ls2/l;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb3/z1;->q:Z

    new-instance p1, Lu2/c0;

    invoke-direct {p1, p3}, Lu2/c0;-><init>(Ls2/l;)V

    iput-object p1, p0, Lb3/z1;->p:Lu2/c0;

    return-void
.end method

.method private c(I)[Ls2/a;
    .locals 5

    .line 1
    iget v0, p0, Lb3/z1;->c:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ltz v0, :cond_1

    if-nez v3, :cond_1

    iget-object v4, p0, Lb3/z1;->b:[Lb3/p1;

    aget-object v4, v4, v0

    if-eqz v4, :cond_0

    invoke-virtual {v4, p1}, Lb3/p1;->C(I)Lb3/i;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v0, 0x1

    new-array v1, v1, [Ls2/a;

    :goto_1
    if-gt v2, v0, :cond_3

    iget-object v3, p0, Lb3/z1;->b:[Lb3/p1;

    aget-object v3, v3, v2

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, Lb3/p1;->C(I)Lb3/i;

    move-result-object v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method private n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lb3/z1;->l:Lt2/m;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb3/z1;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lb3/z1;->l:Lt2/m;

    iget-object v1, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v0, v1}, Lt2/m;->c(Lb3/c0;)V

    return-void

    :cond_1
    iget-object v0, p0, Lb3/z1;->l:Lt2/m;

    if-nez v0, :cond_3

    iget-object v0, p0, Lb3/z1;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lb3/z1;->t:Lb3/r2;

    invoke-virtual {v0}, Lb3/r2;->p()Lu2/h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lb3/z1;->t:Lb3/r2;

    invoke-virtual {v0}, Lb3/r2;->p()Lu2/h;

    move-result-object v0

    invoke-virtual {v0}, Lu2/h;->j()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    new-instance v1, Lt2/m;

    iget-object v2, p0, Lb3/z1;->t:Lb3/r2;

    invoke-virtual {v2}, Lb3/r2;->s()Lb3/s2;

    move-result-object v2

    iget-object v3, p0, Lb3/z1;->t:Lb3/r2;

    invoke-virtual {v3}, Lb3/r2;->s()Lb3/s2;

    move-result-object v3

    iget-object v4, p0, Lb3/z1;->f:Ls2/l;

    invoke-direct {v1, v0, v2, v3, v4}, Lt2/m;-><init>(ILv2/t;Lt2/f0;Ls2/l;)V

    iput-object v1, p0, Lb3/z1;->l:Lt2/m;

    :cond_3
    iget-object v0, p0, Lb3/z1;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb3/i;

    invoke-virtual {v1}, Lb3/i;->p()Ls2/b;

    move-result-object v2

    invoke-virtual {v2}, Lt2/b;->e()Lt2/k;

    move-result-object v3

    invoke-virtual {v3}, Lt2/k;->a()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lt2/b;->e()Lt2/k;

    move-result-object v3

    invoke-virtual {v3}, Lt2/k;->b()Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v1, Lt2/o;

    invoke-virtual {v2}, Lt2/b;->e()Lt2/k;

    move-result-object v2

    invoke-direct {v1, v2}, Lt2/o;-><init>(Lt2/k;)V

    :goto_2
    iget-object v2, p0, Lb3/z1;->l:Lt2/m;

    invoke-virtual {v2, v1}, Lt2/m;->a(Lt2/o;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lb3/i;->r()I

    move-result v3

    invoke-virtual {v2}, Lt2/b;->e()Lt2/k;

    move-result-object v4

    invoke-virtual {v4}, Lt2/k;->d()I

    move-result v4

    if-ne v3, v4, :cond_4

    invoke-virtual {v1}, Lb3/i;->o()I

    move-result v1

    invoke-virtual {v2}, Lt2/b;->e()Lt2/k;

    move-result-object v3

    invoke-virtual {v3}, Lt2/k;->e()I

    move-result v3

    if-ne v1, v3, :cond_4

    new-instance v1, Lt2/o;

    invoke-virtual {v2}, Lt2/b;->e()Lt2/k;

    move-result-object v2

    invoke-direct {v1, v2}, Lt2/o;-><init>(Lt2/k;)V

    goto :goto_2
.end method


# virtual methods
.method a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb3/z1;->m:Lb3/w0;

    invoke-virtual {v0}, Lb3/w0;->c()[Ls2/h;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v1, v0

    if-gtz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/4 v0, 0x0

    throw v0
.end method

.method b()[Lu2/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/z1;->p:Lu2/c0;

    invoke-virtual {v0}, Lu2/c0;->a()[Lu2/d;

    move-result-object v0

    return-object v0
.end method

.method d(Lt2/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method e(Lb3/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method f(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb3/z1;->j:Ljava/util/ArrayList;

    return-void
.end method

.method g(Lt2/m;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb3/z1;->l:Lt2/m;

    iput-object p2, p0, Lb3/z1;->k:Ljava/util/ArrayList;

    return-void
.end method

.method h(II)V
    .locals 0

    .line 1
    iput p1, p0, Lb3/z1;->c:I

    iput p2, p0, Lb3/z1;->d:I

    return-void
.end method

.method i(Ljava/util/ArrayList;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/z1;->p:Lu2/c0;

    invoke-virtual {v0, p1, p2}, Lu2/c0;->b(Ljava/util/ArrayList;Z)V

    return-void
.end method

.method j(Lb3/d1;)V
    .locals 0

    .line 1
    return-void
.end method

.method k(Ls2/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb3/z1;->e:Ls2/j;

    return-void
.end method

.method l([Lb3/p1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lb3/w0;Ljava/util/TreeSet;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb3/z1;->b:[Lb3/p1;

    iput-object p2, p0, Lb3/z1;->g:Ljava/util/ArrayList;

    iput-object p3, p0, Lb3/z1;->h:Ljava/util/ArrayList;

    iput-object p4, p0, Lb3/z1;->i:Ljava/util/ArrayList;

    iput-object p5, p0, Lb3/z1;->m:Lb3/w0;

    iput-object p6, p0, Lb3/z1;->o:Ljava/util/TreeSet;

    iput p7, p0, Lb3/z1;->r:I

    iput p8, p0, Lb3/z1;->s:I

    return-void
.end method

.method public m()V
    .locals 14

    .line 1
    iget-object v0, p0, Lb3/z1;->b:[Lb3/p1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lw2/a;->a(Z)V

    iget-boolean v0, p0, Lb3/z1;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb3/z1;->p:Lu2/c0;

    iget-object v1, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v0, v1}, Lu2/c0;->c(Lb3/c0;)V

    return-void

    :cond_1
    new-instance v0, Lb3/a;

    sget-object v3, Lb3/a;->e:Lb3/a$b;

    invoke-direct {v0, v3}, Lb3/a;-><init>(Lb3/a$b;)V

    iget-object v3, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v3, v0}, Lb3/c0;->e(Lt2/g;)V

    iget v0, p0, Lb3/z1;->c:I

    div-int/lit8 v3, v0, 0x20

    mul-int/lit8 v4, v3, 0x20

    sub-int/2addr v0, v4

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    iget-object v0, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v0}, Lb3/c0;->c()I

    move-result v0

    new-instance v4, Lb3/m0;

    iget v5, p0, Lb3/z1;->c:I

    invoke-direct {v4, v2, v5, v3}, Lb3/m0;-><init>(III)V

    iget-object v5, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v5, v4}, Lb3/c0;->e(Lt2/g;)V

    iget-object v5, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v5}, Ls2/j;->a()Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Lb3/h;

    sget-object v6, Lb3/h;->e:Lb3/h$a;

    invoke-direct {v5, v6}, Lb3/h;-><init>(Lb3/h$a;)V

    goto :goto_1

    :cond_3
    new-instance v5, Lb3/h;

    sget-object v6, Lb3/h;->d:Lb3/h$a;

    invoke-direct {v5, v6}, Lb3/h;-><init>(Lb3/h$a;)V

    :goto_1
    iget-object v6, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v6, v5}, Lb3/c0;->e(Lt2/g;)V

    new-instance v5, Lb3/g;

    const/16 v6, 0x64

    invoke-direct {v5, v6}, Lb3/g;-><init>(I)V

    iget-object v7, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v7, v5}, Lb3/c0;->e(Lt2/g;)V

    new-instance v5, Lb3/m1;

    invoke-direct {v5}, Lb3/m1;-><init>()V

    iget-object v7, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v7, v5}, Lb3/c0;->e(Lt2/g;)V

    new-instance v5, Lb3/p0;

    invoke-direct {v5, v2}, Lb3/p0;-><init>(Z)V

    iget-object v7, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v7, v5}, Lb3/c0;->e(Lt2/g;)V

    new-instance v5, Lb3/u;

    const-wide v7, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-direct {v5, v7, v8}, Lb3/u;-><init>(D)V

    iget-object v7, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v7, v5}, Lb3/c0;->e(Lt2/g;)V

    new-instance v5, Lb3/u1;

    iget-object v7, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v7}, Ls2/j;->G()Z

    move-result v7

    invoke-direct {v5, v7}, Lb3/u1;-><init>(Z)V

    iget-object v7, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v7, v5}, Lb3/c0;->e(Lt2/g;)V

    new-instance v5, Lb3/i1;

    iget-object v7, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v7}, Ls2/j;->D()Z

    move-result v7

    invoke-direct {v5, v7}, Lb3/i1;-><init>(Z)V

    iget-object v7, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v7, v5}, Lb3/c0;->e(Lt2/g;)V

    new-instance v5, Lb3/h1;

    iget-object v7, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v7}, Ls2/j;->C()Z

    move-result v7

    invoke-direct {v5, v7}, Lb3/h1;-><init>(Z)V

    iget-object v7, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v7, v5}, Lb3/c0;->e(Lt2/g;)V

    new-instance v5, Lb3/g0;

    invoke-direct {v5, v1}, Lb3/g0;-><init>(Z)V

    iget-object v7, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v7, v5}, Lb3/c0;->e(Lt2/g;)V

    new-instance v5, Lb3/h0;

    invoke-direct {v5}, Lb3/h0;-><init>()V

    iget v7, p0, Lb3/z1;->s:I

    add-int/2addr v7, v1

    invoke-virtual {v5, v7}, Lb3/h0;->B(I)V

    iget v7, p0, Lb3/z1;->r:I

    add-int/2addr v7, v1

    invoke-virtual {v5, v7}, Lb3/h0;->C(I)V

    iget-object v7, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v7, v5}, Lb3/c0;->e(Lt2/g;)V

    new-instance v5, Lb3/t;

    iget-object v7, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v7}, Ls2/j;->f()I

    move-result v7

    iget-object v8, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v8}, Ls2/j;->f()I

    move-result v8

    const/16 v9, 0xff

    if-eq v8, v9, :cond_4

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    invoke-direct {v5, v7, v8}, Lb3/t;-><init>(IZ)V

    iget-object v7, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v7, v5}, Lb3/c0;->e(Lt2/g;)V

    iget v5, p0, Lb3/z1;->r:I

    if-lez v5, :cond_5

    iget-object v5, p0, Lb3/z1;->n:Lt2/g0;

    invoke-virtual {v5, v1}, Lt2/g0;->D(Z)V

    :cond_5
    iget v5, p0, Lb3/z1;->s:I

    if-lez v5, :cond_6

    iget-object v5, p0, Lb3/z1;->n:Lt2/g0;

    invoke-virtual {v5, v1}, Lt2/g0;->B(Z)V

    :cond_6
    iget-object v5, p0, Lb3/z1;->n:Lt2/g0;

    iget-object v7, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v7}, Ls2/j;->j()Z

    move-result v7

    invoke-virtual {v5, v7}, Lt2/g0;->C(Z)V

    iget-object v5, p0, Lb3/z1;->a:Lb3/c0;

    iget-object v7, p0, Lb3/z1;->n:Lt2/g0;

    invoke-virtual {v5, v7}, Lb3/c0;->e(Lt2/g;)V

    iget-object v5, p0, Lb3/z1;->g:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_8

    iget-object v5, p0, Lb3/z1;->g:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v7, v5, [I

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v5, :cond_7

    iget-object v9, p0, Lb3/z1;->g:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    new-instance v5, Lb3/l0;

    invoke-direct {v5, v7}, Lb3/l0;-><init>([I)V

    iget-object v7, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v7, v5}, Lb3/c0;->e(Lt2/g;)V

    :cond_8
    iget-object v5, p0, Lb3/z1;->h:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_a

    iget-object v5, p0, Lb3/z1;->h:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v7, v5, [I

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v5, :cond_9

    iget-object v9, p0, Lb3/z1;->h:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_9
    new-instance v5, Lb3/j2;

    invoke-direct {v5, v7}, Lb3/j2;-><init>([I)V

    iget-object v7, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v7, v5}, Lb3/c0;->e(Lt2/g;)V

    :cond_a
    new-instance v5, Lb3/i0;

    iget-object v7, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v7}, Ls2/j;->n()Ls2/f;

    move-result-object v7

    invoke-virtual {v7}, Ls2/f;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Lb3/i0;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v7, v5}, Lb3/c0;->e(Lt2/g;)V

    new-instance v5, Lb3/e0;

    iget-object v7, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v7}, Ls2/j;->l()Ls2/f;

    move-result-object v7

    invoke-virtual {v7}, Ls2/f;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Lb3/e0;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v7, v5}, Lb3/c0;->e(Lt2/g;)V

    new-instance v5, Lb3/k0;

    iget-object v7, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v7}, Ls2/j;->P()Z

    move-result v7

    invoke-direct {v5, v7}, Lb3/k0;-><init>(Z)V

    iget-object v7, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v7, v5}, Lb3/c0;->e(Lt2/g;)V

    new-instance v5, Lb3/i2;

    iget-object v7, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v7}, Ls2/j;->S()Z

    move-result v7

    invoke-direct {v5, v7}, Lb3/i2;-><init>(Z)V

    iget-object v7, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v7, v5}, Lb3/c0;->e(Lt2/g;)V

    iget-object v5, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v5}, Ls2/j;->r()D

    move-result-wide v7

    iget-object v5, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v5}, Ls2/j;->g()D

    move-result-wide v9

    cmpl-double v5, v7, v9

    if-eqz v5, :cond_b

    new-instance v5, Lb3/s0;

    iget-object v7, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v7}, Ls2/j;->r()D

    move-result-wide v7

    invoke-direct {v5, v7, v8}, Lb3/s0;-><init>(D)V

    iget-object v7, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v7, v5}, Lb3/c0;->e(Lt2/g;)V

    :cond_b
    iget-object v5, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v5}, Ls2/j;->H()D

    move-result-wide v7

    iget-object v5, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v5}, Ls2/j;->g()D

    move-result-wide v9

    cmpl-double v5, v7, v9

    if-eqz v5, :cond_c

    new-instance v5, Lb3/o1;

    iget-object v7, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v7}, Ls2/j;->H()D

    move-result-wide v7

    invoke-direct {v5, v7, v8}, Lb3/o1;-><init>(D)V

    iget-object v7, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v7, v5}, Lb3/c0;->e(Lt2/g;)V

    :cond_c
    iget-object v5, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v5}, Ls2/j;->K()D

    move-result-wide v7

    iget-object v5, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v5}, Ls2/j;->e()D

    move-result-wide v9

    cmpl-double v5, v7, v9

    if-eqz v5, :cond_d

    new-instance v5, Lb3/g2;

    iget-object v7, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v7}, Ls2/j;->K()D

    move-result-wide v7

    invoke-direct {v5, v7, v8}, Lb3/g2;-><init>(D)V

    iget-object v7, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v7, v5}, Lb3/c0;->e(Lt2/g;)V

    :cond_d
    iget-object v5, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v5}, Ls2/j;->b()D

    move-result-wide v7

    iget-object v5, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v5}, Ls2/j;->e()D

    move-result-wide v9

    cmpl-double v5, v7, v9

    if-eqz v5, :cond_e

    new-instance v5, Lb3/d;

    iget-object v7, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v7}, Ls2/j;->b()D

    move-result-wide v7

    invoke-direct {v5, v7, v8}, Lb3/d;-><init>(D)V

    iget-object v7, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v7, v5}, Lb3/c0;->e(Lt2/g;)V

    :cond_e
    new-instance v5, Lb3/x1;

    iget-object v7, p0, Lb3/z1;->e:Ls2/j;

    invoke-direct {v5, v7}, Lb3/x1;-><init>(Ls2/j;)V

    iget-object v7, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v7, v5}, Lb3/c0;->e(Lt2/g;)V

    iget-object v5, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v5}, Ls2/j;->Q()Z

    move-result v5

    if-eqz v5, :cond_10

    new-instance v5, Lb3/l1;

    iget-object v7, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v7}, Ls2/j;->Q()Z

    move-result v7

    invoke-direct {v5, v7}, Lb3/l1;-><init>(Z)V

    iget-object v7, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v7, v5}, Lb3/c0;->e(Lt2/g;)V

    new-instance v5, Lb3/v1;

    iget-object v7, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v7}, Ls2/j;->Q()Z

    move-result v7

    invoke-direct {v5, v7}, Lb3/v1;-><init>(Z)V

    iget-object v7, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v7, v5}, Lb3/c0;->e(Lt2/g;)V

    new-instance v5, Lb3/c1;

    iget-object v7, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v7}, Ls2/j;->Q()Z

    move-result v7

    invoke-direct {v5, v7}, Lb3/c1;-><init>(Z)V

    iget-object v7, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v7, v5}, Lb3/c0;->e(Lt2/g;)V

    iget-object v5, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v5}, Ls2/j;->z()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v5, Lb3/f1;

    iget-object v7, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v7}, Ls2/j;->z()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Lb3/f1;-><init>(Ljava/lang/String;)V

    :goto_5
    iget-object v7, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v7, v5}, Lb3/c0;->e(Lt2/g;)V

    goto :goto_6

    :cond_f
    iget-object v5, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v5}, Ls2/j;->A()I

    move-result v5

    if-eqz v5, :cond_10

    new-instance v5, Lb3/f1;

    iget-object v7, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v7}, Ls2/j;->A()I

    move-result v7

    invoke-direct {v5, v7}, Lb3/f1;-><init>(I)V

    goto :goto_5

    :cond_10
    :goto_6
    iget-object v5, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v5}, Lb3/c0;->c()I

    move-result v5

    invoke-virtual {v4, v5}, Lb3/m0;->C(I)V

    new-instance v5, Lb3/s;

    iget-object v7, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v7}, Ls2/j;->d()I

    move-result v7

    invoke-direct {v5, v7}, Lb3/s;-><init>(I)V

    iget-object v7, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v7, v5}, Lb3/c0;->e(Lt2/g;)V

    iget-object v5, p0, Lb3/z1;->t:Lb3/r2;

    invoke-virtual {v5}, Lb3/r2;->s()Lb3/s2;

    move-result-object v5

    invoke-virtual {v5}, Lb3/s2;->n()Lb3/c2;

    move-result-object v5

    invoke-virtual {v5}, Lb3/c2;->g()La3/g;

    move-result-object v5

    iget-object v7, p0, Lb3/z1;->t:Lb3/r2;

    invoke-virtual {v7}, Lb3/r2;->s()Lb3/s2;

    move-result-object v7

    invoke-virtual {v7}, Lb3/s2;->n()Lb3/c2;

    move-result-object v7

    invoke-virtual {v7}, Lb3/c2;->b()La3/g;

    move-result-object v7

    iget-object v8, p0, Lb3/z1;->o:Ljava/util/TreeSet;

    invoke-virtual {v8}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb3/l;

    invoke-virtual {v9}, Lb3/l;->r()I

    move-result v10

    const/16 v11, 0x100

    if-ge v10, v11, :cond_12

    iget-object v10, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v10, v9}, Lb3/c0;->e(Lt2/g;)V

    :cond_12
    invoke-virtual {v9}, Lb3/l;->B()Lt2/j0;

    move-result-object v10

    if-eq v10, v5, :cond_11

    invoke-virtual {v9}, Lb3/l;->r()I

    move-result v12

    if-ge v12, v11, :cond_11

    invoke-virtual {v9}, Lb3/l;->r()I

    move-result v9

    invoke-direct {p0, v9}, Lb3/z1;->c(I)[Ls2/a;

    move-result-object v9

    const/4 v11, 0x0

    :goto_7
    array-length v12, v9

    if-ge v11, v12, :cond_11

    aget-object v12, v9, v11

    if-eqz v12, :cond_14

    invoke-interface {v12}, Ls2/a;->k()Ly2/c;

    move-result-object v12

    if-eq v12, v5, :cond_13

    aget-object v12, v9, v11

    invoke-interface {v12}, Ls2/a;->k()Ly2/c;

    move-result-object v12

    if-ne v12, v7, :cond_14

    :cond_13
    aget-object v12, v9, v11

    check-cast v12, La3/e;

    invoke-interface {v12, v10}, La3/e;->v(Ly2/c;)V

    :cond_14
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_15
    new-instance v5, Lb3/v;

    iget v7, p0, Lb3/z1;->c:I

    iget v8, p0, Lb3/z1;->d:I

    invoke-direct {v5, v7, v8}, Lb3/v;-><init>(II)V

    iget-object v7, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v7, v5}, Lb3/c0;->e(Lt2/g;)V

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v3, :cond_1a

    new-instance v7, Lb3/o;

    iget-object v8, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v8}, Lb3/c0;->c()I

    move-result v8

    invoke-direct {v7, v8}, Lb3/o;-><init>(I)V

    iget v8, p0, Lb3/z1;->c:I

    mul-int/lit8 v9, v5, 0x20

    sub-int/2addr v8, v9

    const/16 v10, 0x20

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    move v10, v9

    const/4 v11, 0x1

    :goto_9
    add-int v12, v9, v8

    if-ge v10, v12, :cond_17

    iget-object v12, p0, Lb3/z1;->b:[Lb3/p1;

    aget-object v12, v12, v10

    if-eqz v12, :cond_16

    iget-object v13, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v12, v13}, Lb3/p1;->F(Lb3/c0;)V

    if-eqz v11, :cond_16

    iget-object v11, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v11}, Lb3/c0;->c()I

    move-result v11

    invoke-virtual {v7, v11}, Lb3/o;->C(I)V

    const/4 v11, 0x0

    :cond_16
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_17
    :goto_a
    if-ge v9, v12, :cond_19

    iget-object v8, p0, Lb3/z1;->b:[Lb3/p1;

    aget-object v8, v8, v9

    if-eqz v8, :cond_18

    iget-object v8, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v8}, Lb3/c0;->c()I

    move-result v8

    invoke-virtual {v7, v8}, Lb3/o;->B(I)V

    iget-object v8, p0, Lb3/z1;->b:[Lb3/p1;

    aget-object v8, v8, v9

    iget-object v10, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v8, v10}, Lb3/p1;->G(Lb3/c0;)V

    :cond_18
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_19
    iget-object v8, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v8}, Lb3/c0;->c()I

    move-result v8

    invoke-virtual {v4, v8}, Lb3/m0;->B(I)V

    iget-object v8, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v8}, Lb3/c0;->c()I

    move-result v8

    invoke-virtual {v7, v8}, Lb3/o;->D(I)V

    iget-object v8, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v8, v7}, Lb3/c0;->e(Lt2/g;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_1a
    iget-object v1, p0, Lb3/z1;->f:Ls2/l;

    invoke-virtual {v1}, Ls2/l;->b()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, p0, Lb3/z1;->p:Lu2/c0;

    iget-object v3, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v1, v3}, Lu2/c0;->c(Lb3/c0;)V

    :cond_1b
    new-instance v1, Lb3/m2;

    iget-object v3, p0, Lb3/z1;->e:Ls2/j;

    invoke-direct {v1, v3}, Lb3/m2;-><init>(Ls2/j;)V

    iget-object v3, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v3, v1}, Lb3/c0;->e(Lt2/g;)V

    iget-object v1, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v1}, Ls2/j;->p()I

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v1}, Ls2/j;->L()I

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_c

    :cond_1c
    new-instance v1, Lb3/w1;

    sget-object v3, Lb3/w1;->i:Lb3/w1$a;

    invoke-direct {v1, v3, v2, v2}, Lb3/w1;-><init>(Lb3/w1$a;II)V

    :goto_b
    iget-object v2, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v2, v1}, Lb3/c0;->e(Lt2/g;)V

    goto/16 :goto_d

    :cond_1d
    :goto_c
    new-instance v1, Lb3/e1;

    iget-object v3, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v3}, Ls2/j;->p()I

    move-result v3

    iget-object v5, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v5}, Ls2/j;->L()I

    move-result v5

    invoke-direct {v1, v3, v5}, Lb3/e1;-><init>(II)V

    iget-object v3, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v3, v1}, Lb3/c0;->e(Lt2/g;)V

    new-instance v1, Lb3/w1;

    sget-object v3, Lb3/w1;->i:Lb3/w1$a;

    invoke-direct {v1, v3, v2, v2}, Lb3/w1;-><init>(Lb3/w1$a;II)V

    iget-object v3, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v3, v1}, Lb3/c0;->e(Lt2/g;)V

    iget-object v1, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v1}, Ls2/j;->p()I

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v1, Lb3/w1;

    sget-object v3, Lb3/w1;->g:Lb3/w1$a;

    iget-object v5, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v5}, Ls2/j;->p()I

    move-result v5

    invoke-direct {v1, v3, v5, v2}, Lb3/w1;-><init>(Lb3/w1$a;II)V

    iget-object v3, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v3, v1}, Lb3/c0;->e(Lt2/g;)V

    :cond_1e
    iget-object v1, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v1}, Ls2/j;->L()I

    move-result v1

    if-eqz v1, :cond_1f

    new-instance v1, Lb3/w1;

    sget-object v3, Lb3/w1;->h:Lb3/w1$a;

    iget-object v5, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v5}, Ls2/j;->L()I

    move-result v5

    invoke-direct {v1, v3, v2, v5}, Lb3/w1;-><init>(Lb3/w1$a;II)V

    iget-object v2, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v2, v1}, Lb3/c0;->e(Lt2/g;)V

    :cond_1f
    iget-object v1, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v1}, Ls2/j;->p()I

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v1}, Ls2/j;->L()I

    move-result v1

    if-eqz v1, :cond_20

    new-instance v1, Lb3/w1;

    sget-object v2, Lb3/w1;->f:Lb3/w1$a;

    iget-object v3, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v3}, Ls2/j;->p()I

    move-result v3

    iget-object v5, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v5}, Ls2/j;->L()I

    move-result v5

    invoke-direct {v1, v2, v3, v5}, Lb3/w1;-><init>(Lb3/w1$a;II)V

    iget-object v2, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v2, v1}, Lb3/c0;->e(Lt2/g;)V

    :cond_20
    new-instance v1, Lb3/k2;

    invoke-direct {v1}, Lb3/k2;-><init>()V

    goto/16 :goto_b

    :goto_d
    iget-object v1, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v1}, Ls2/j;->N()I

    move-result v1

    if-eq v1, v6, :cond_21

    new-instance v1, Lb3/r1;

    iget-object v2, p0, Lb3/z1;->e:Ls2/j;

    invoke-virtual {v2}, Ls2/j;->N()I

    move-result v2

    invoke-direct {v1, v2}, Lb3/r1;-><init>(I)V

    iget-object v2, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v2, v1}, Lb3/c0;->e(Lt2/g;)V

    :cond_21
    iget-object v1, p0, Lb3/z1;->m:Lb3/w0;

    iget-object v2, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v1, v2}, Lb3/w0;->d(Lb3/c0;)V

    iget-object v1, p0, Lb3/z1;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Landroid/arch/lifecycle/c;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v2, v3}, Lb3/c0;->e(Lt2/g;)V

    goto :goto_e

    :cond_22
    iget-object v1, p0, Lb3/z1;->l:Lt2/m;

    if-nez v1, :cond_23

    iget-object v1, p0, Lb3/z1;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_24

    :cond_23
    invoke-direct {p0}, Lb3/z1;->n()V

    :cond_24
    iget-object v1, p0, Lb3/z1;->j:Ljava/util/ArrayList;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_26

    iget-object v1, p0, Lb3/z1;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_25

    goto :goto_f

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/arch/lifecycle/c;->a(Ljava/lang/Object;)V

    throw v3

    :cond_26
    :goto_f
    new-instance v1, Lb3/w;

    invoke-direct {v1}, Lb3/w;-><init>()V

    iget-object v2, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v2, v1}, Lb3/c0;->e(Lt2/g;)V

    iget-object v1, p0, Lb3/z1;->a:Lb3/c0;

    invoke-virtual {v4}, Lb3/m0;->z()[B

    move-result-object v2

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v1, v2, v0}, Lb3/c0;->d([BI)V

    return-void
.end method
