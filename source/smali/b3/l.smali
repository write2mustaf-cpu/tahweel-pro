.class Lb3/l;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:[B

.field private d:I

.field private e:Lt2/j0;

.field private f:I

.field private g:I

.field private h:Z

.field private i:I

.field private j:Z


# direct methods
.method public constructor <init>(IILt2/j0;)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->u:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput p1, p0, Lb3/l;->d:I

    iput p2, p0, Lb3/l;->g:I

    iput-object p3, p0, Lb3/l;->e:Lt2/j0;

    invoke-virtual {p3}, Lt2/j0;->F()I

    move-result p1

    iput p1, p0, Lb3/l;->f:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb3/l;->h:Z

    return-void
.end method


# virtual methods
.method public B()Lt2/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/l;->e:Lt2/j0;

    return-object v0
.end method

.method C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb3/l;->h:Z

    return v0
.end method

.method D()I
    .locals 1

    .line 1
    iget v0, p0, Lb3/l;->g:I

    return v0
.end method

.method E(Lt2/y;)V
    .locals 1

    .line 1
    iget v0, p0, Lb3/l;->f:I

    invoke-virtual {p1, v0}, Lt2/y;->a(I)I

    move-result p1

    iput p1, p0, Lb3/l;->f:I

    return-void
.end method

.method F(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lb3/l;->h:Z

    return-void
.end method

.method G(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb3/l;->g:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lb3/l;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lb3/l;

    iget v0, p0, Lb3/l;->d:I

    iget v2, p1, Lb3/l;->d:I

    if-ne v0, v2, :cond_6

    iget v0, p0, Lb3/l;->f:I

    iget v2, p1, Lb3/l;->f:I

    if-ne v0, v2, :cond_6

    iget v0, p0, Lb3/l;->g:I

    iget v2, p1, Lb3/l;->g:I

    if-ne v0, v2, :cond_6

    iget-boolean v0, p0, Lb3/l;->h:Z

    iget-boolean v2, p1, Lb3/l;->h:Z

    if-ne v0, v2, :cond_6

    iget v0, p0, Lb3/l;->i:I

    iget v2, p1, Lb3/l;->i:I

    if-ne v0, v2, :cond_6

    iget-boolean v0, p0, Lb3/l;->j:Z

    iget-boolean v2, p1, Lb3/l;->j:Z

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lb3/l;->e:Lt2/j0;

    if-nez v0, :cond_3

    iget-object v2, p1, Lb3/l;->e:Lt2/j0;

    if-nez v2, :cond_4

    :cond_3
    if-eqz v0, :cond_5

    iget-object v2, p1, Lb3/l;->e:Lt2/j0;

    if-nez v2, :cond_5

    :cond_4
    return v1

    :cond_5
    iget-object p1, p1, Lb3/l;->e:Lt2/j0;

    invoke-virtual {v0, p1}, Lt2/j0;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_6
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    const/16 v0, 0x2a47

    iget v1, p0, Lb3/l;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x4f

    iget v1, p0, Lb3/l;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x4f

    iget v1, p0, Lb3/l;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x4f

    iget-boolean v1, p0, Lb3/l;->h:Z

    add-int/2addr v0, v1

    iget-object v1, p0, Lb3/l;->e:Lt2/j0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lt2/j0;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lb3/l;->d:I

    return v0
.end method

.method public z()[B
    .locals 3

    .line 1
    const/16 v0, 0xc

    new-array v0, v0, [B

    iput-object v0, p0, Lb3/l;->c:[B

    iget v1, p0, Lb3/l;->d:I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    iget v0, p0, Lb3/l;->d:I

    iget-object v1, p0, Lb3/l;->c:[B

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lt2/z;->f(I[BI)V

    iget v0, p0, Lb3/l;->g:I

    iget-object v1, p0, Lb3/l;->c:[B

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lt2/z;->f(I[BI)V

    iget v0, p0, Lb3/l;->f:I

    iget-object v1, p0, Lb3/l;->c:[B

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lt2/z;->f(I[BI)V

    iget v0, p0, Lb3/l;->i:I

    const/16 v1, 0x8

    shl-int/2addr v0, v1

    or-int/2addr v0, v2

    iget-boolean v2, p0, Lb3/l;->h:Z

    if-eqz v2, :cond_0

    or-int/lit8 v0, v0, 0x1

    :cond_0
    and-int/lit16 v2, v0, 0x700

    div-int/lit16 v2, v2, 0x100

    iput v2, p0, Lb3/l;->i:I

    iget-boolean v2, p0, Lb3/l;->j:Z

    if-eqz v2, :cond_1

    or-int/lit16 v0, v0, 0x1000

    :cond_1
    iget-object v2, p0, Lb3/l;->c:[B

    invoke-static {v0, v2, v1}, Lt2/z;->f(I[BI)V

    iget-object v0, p0, Lb3/l;->c:[B

    return-object v0
.end method
