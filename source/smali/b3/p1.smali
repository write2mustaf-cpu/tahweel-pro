.class Lb3/p1;
.super Lt2/h0;
.source "SourceFile"


# static fields
.field private static final n:Lw2/c;

.field private static o:I

.field private static p:I


# instance fields
.field private c:[Lb3/i;

.field private d:I

.field private e:Z

.field private f:I

.field private g:I

.field private h:I

.field private i:Z

.field private j:Z

.field private k:I

.field private l:Z

.field private m:La3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lb3/p1;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lb3/p1;->n:Lw2/c;

    const/16 v0, 0xff

    sput v0, Lb3/p1;->o:I

    const/16 v0, 0x100

    sput v0, Lb3/p1;->p:I

    return-void
.end method

.method public constructor <init>(ILa3/i;)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->l:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput p1, p0, Lb3/p1;->f:I

    const/4 p1, 0x0

    new-array v0, p1, [Lb3/i;

    iput-object v0, p0, Lb3/p1;->c:[Lb3/i;

    iput p1, p0, Lb3/p1;->g:I

    sget v0, Lb3/p1;->o:I

    iput v0, p0, Lb3/p1;->d:I

    iput-boolean p1, p0, Lb3/p1;->e:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb3/p1;->j:Z

    iput-object p2, p0, Lb3/p1;->m:La3/i;

    return-void
.end method

.method private H(Ljava/util/ArrayList;Lb3/c0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_1

    new-instance v0, Lb3/y0;

    invoke-direct {v0, p1}, Lb3/y0;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, v0}, Lb3/c0;->e(Lt2/g;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb3/i;

    invoke-virtual {p2, v1}, Lb3/c0;->e(Lt2/g;)V

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method


# virtual methods
.method public B(Lb3/i;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lb3/i;->r()I

    move-result v0

    sget v1, Lb3/p1;->p:I

    if-lt v0, v1, :cond_0

    sget-object v0, Lb3/p1;->n:Lw2/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not add cell at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lb3/i;->o()I

    move-result v2

    invoke-virtual {p1}, Lb3/i;->r()I

    move-result p1

    invoke-static {v2, p1}, Lt2/h;->a(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " because it exceeds the maximum column limit"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw2/c;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lb3/p1;->c:[Lb3/i;

    array-length v2, v1

    if-lt v0, v2, :cond_1

    array-length v2, v1

    add-int/lit8 v2, v2, 0xa

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [Lb3/i;

    iput-object v2, p0, Lb3/p1;->c:[Lb3/i;

    array-length v3, v1

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iget-object v1, p0, Lb3/p1;->c:[Lb3/i;

    aget-object v1, v1, v0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lb3/i;->t()La3/f;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, La3/f;->h()V

    invoke-virtual {v1}, Lt2/b;->e()Lt2/k;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lt2/b;->e()Lt2/k;

    move-result-object v2

    invoke-virtual {v2}, Lt2/k;->b()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, La3/f;->i()V

    :cond_2
    iget-object v1, p0, Lb3/p1;->c:[Lb3/i;

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iget p1, p0, Lb3/p1;->g:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lb3/p1;->g:I

    return-void
.end method

.method public C(I)Lb3/i;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    iget v0, p0, Lb3/p1;->g:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lb3/p1;->c:[Lb3/i;

    aget-object p1, v0, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public D()I
    .locals 1

    .line 1
    iget v0, p0, Lb3/p1;->g:I

    return v0
.end method

.method E(Lt2/y;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb3/p1;->i:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lb3/p1;->h:I

    invoke-virtual {p1, v0}, Lt2/y;->a(I)I

    move-result p1

    iput p1, p0, Lb3/p1;->h:I

    :cond_0
    return-void
.end method

.method public F(Lb3/c0;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lb3/c0;->e(Lt2/g;)V

    return-void
.end method

.method public G(Lb3/c0;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lb3/p1;->g:I

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lb3/p1;->c:[Lb3/i;

    aget-object v2, v2, v1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ls2/a;->n()Ls2/d;

    move-result-object v2

    sget-object v3, Ls2/d;->d:Ls2/d;

    if-eq v2, v3, :cond_0

    invoke-direct {p0, v0, p1}, Lb3/p1;->H(Ljava/util/ArrayList;Lb3/c0;)V

    iget-object v2, p0, Lb3/p1;->c:[Lb3/i;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lb3/c0;->e(Lt2/g;)V

    iget-object v2, p0, Lb3/p1;->c:[Lb3/i;

    aget-object v2, v2, v1

    invoke-interface {v2}, Ls2/a;->n()Ls2/d;

    move-result-object v2

    sget-object v3, Ls2/d;->i:Ls2/d;

    if-ne v2, v3, :cond_2

    new-instance v2, Lb3/a2;

    iget-object v3, p0, Lb3/p1;->c:[Lb3/i;

    aget-object v3, v3, v1

    invoke-interface {v3}, Ls2/a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lb3/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lb3/c0;->e(Lt2/g;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lb3/p1;->c:[Lb3/i;

    aget-object p1, p1, v1

    invoke-static {p1}, Landroid/arch/lifecycle/c;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    invoke-direct {p0, v0, p1}, Lb3/p1;->H(Ljava/util/ArrayList;Lb3/c0;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0, v0, p1}, Lb3/p1;->H(Ljava/util/ArrayList;Lb3/c0;)V

    return-void
.end method

.method public z()[B
    .locals 5

    .line 1
    const/16 v0, 0x10

    new-array v1, v0, [B

    iget v2, p0, Lb3/p1;->d:I

    iget-object v3, p0, Lb3/p1;->m:La3/i;

    invoke-interface {v3}, Ls2/i;->f()Ls2/j;

    move-result-object v3

    invoke-virtual {v3}, Ls2/j;->f()I

    move-result v3

    const/16 v4, 0xff

    if-eq v3, v4, :cond_0

    sget v3, Lb3/p1;->o:I

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lb3/p1;->m:La3/i;

    invoke-interface {v2}, Ls2/i;->f()Ls2/j;

    move-result-object v2

    invoke-virtual {v2}, Ls2/j;->f()I

    move-result v2

    :cond_0
    iget v3, p0, Lb3/p1;->f:I

    const/4 v4, 0x0

    invoke-static {v3, v1, v4}, Lt2/z;->f(I[BI)V

    iget v3, p0, Lb3/p1;->g:I

    const/4 v4, 0x4

    invoke-static {v3, v1, v4}, Lt2/z;->f(I[BI)V

    const/4 v3, 0x6

    invoke-static {v2, v1, v3}, Lt2/z;->f(I[BI)V

    iget v2, p0, Lb3/p1;->k:I

    add-int/lit16 v2, v2, 0x100

    iget-boolean v3, p0, Lb3/p1;->l:Z

    if-eqz v3, :cond_1

    or-int/lit8 v2, v2, 0x10

    :cond_1
    iget-boolean v3, p0, Lb3/p1;->e:Z

    if-eqz v3, :cond_2

    or-int/lit8 v2, v2, 0x20

    :cond_2
    iget-boolean v3, p0, Lb3/p1;->j:Z

    if-nez v3, :cond_3

    or-int/lit8 v2, v2, 0x40

    :cond_3
    iget-boolean v3, p0, Lb3/p1;->i:Z

    if-eqz v3, :cond_4

    or-int/lit16 v2, v2, 0x80

    iget v3, p0, Lb3/p1;->h:I

    shl-int/lit8 v0, v3, 0x10

    or-int/2addr v2, v0

    :cond_4
    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, Lt2/z;->a(I[BI)V

    return-object v1
.end method
