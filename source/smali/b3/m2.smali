.class Lb3/m2;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field private c:[B


# direct methods
.method public constructor <init>(Ls2/j;)V
    .locals 3

    .line 1
    sget-object v0, Lt2/e0;->u0:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    invoke-virtual {p1}, Ls2/j;->J()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    or-int/lit8 v0, v0, 0x4

    or-int/2addr v0, v1

    invoke-virtual {p1}, Ls2/j;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    or-int/lit8 v0, v0, 0x10

    :cond_1
    or-int/lit8 v0, v0, 0x20

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {p1}, Ls2/j;->p()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Ls2/j;->L()I

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    or-int/lit8 v0, v0, 0x8

    or-int/lit16 v0, v0, 0x100

    :cond_3
    invoke-virtual {p1}, Ls2/j;->R()Z

    move-result v2

    if-eqz v2, :cond_4

    or-int/lit16 v0, v0, 0x600

    :cond_4
    invoke-virtual {p1}, Ls2/j;->v()Z

    move-result v2

    if-eqz v2, :cond_5

    or-int/lit16 v0, v0, 0x800

    :cond_5
    const/16 v2, 0x12

    new-array v2, v2, [B

    iput-object v2, p0, Lb3/m2;->c:[B

    invoke-static {v0, v2, v1}, Lt2/z;->f(I[BI)V

    iget-object v0, p0, Lb3/m2;->c:[B

    const/4 v1, 0x6

    const/16 v2, 0x40

    invoke-static {v2, v0, v1}, Lt2/z;->f(I[BI)V

    invoke-virtual {p1}, Ls2/j;->u()I

    move-result v0

    iget-object v1, p0, Lb3/m2;->c:[B

    const/16 v2, 0xa

    invoke-static {v0, v1, v2}, Lt2/z;->f(I[BI)V

    invoke-virtual {p1}, Ls2/j;->s()I

    move-result p1

    iget-object v0, p0, Lb3/m2;->c:[B

    const/16 v1, 0xc

    invoke-static {p1, v0, v1}, Lt2/z;->f(I[BI)V

    return-void
.end method


# virtual methods
.method public z()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/m2;->c:[B

    return-object v0
.end method
