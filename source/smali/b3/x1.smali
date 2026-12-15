.class Lb3/x1;
.super Lt2/h0;
.source "SourceFile"


# instance fields
.field c:Lw2/c;

.field private d:[B

.field private e:D

.field private f:D

.field private g:Ly2/i;

.field private h:Ly2/h;

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:Z


# direct methods
.method public constructor <init>(Ls2/j;)V
    .locals 2

    .line 1
    sget-object v0, Lt2/e0;->k0:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    const-class v0, Lb3/x1;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    iput-object v0, p0, Lb3/x1;->c:Lw2/c;

    invoke-virtual {p1}, Ls2/j;->t()Ly2/i;

    move-result-object v0

    iput-object v0, p0, Lb3/x1;->g:Ly2/i;

    invoke-virtual {p1}, Ls2/j;->w()Ly2/h;

    move-result-object v0

    iput-object v0, p0, Lb3/x1;->h:Ly2/h;

    invoke-virtual {p1}, Ls2/j;->o()D

    move-result-wide v0

    iput-wide v0, p0, Lb3/x1;->e:D

    invoke-virtual {p1}, Ls2/j;->m()D

    move-result-wide v0

    iput-wide v0, p0, Lb3/x1;->f:D

    invoke-virtual {p1}, Ls2/j;->y()Ly2/j;

    move-result-object v0

    invoke-virtual {v0}, Ly2/j;->a()I

    move-result v0

    iput v0, p0, Lb3/x1;->i:I

    invoke-virtual {p1}, Ls2/j;->q()I

    move-result v0

    iput v0, p0, Lb3/x1;->n:I

    invoke-virtual {p1}, Ls2/j;->M()I

    move-result v0

    iput v0, p0, Lb3/x1;->o:I

    invoke-virtual {p1}, Ls2/j;->k()I

    move-result v0

    iput v0, p0, Lb3/x1;->l:I

    invoke-virtual {p1}, Ls2/j;->i()I

    move-result v0

    iput v0, p0, Lb3/x1;->m:I

    invoke-virtual {p1}, Ls2/j;->x()I

    move-result v0

    iput v0, p0, Lb3/x1;->k:I

    invoke-virtual {p1}, Ls2/j;->I()I

    move-result v0

    iput v0, p0, Lb3/x1;->j:I

    invoke-virtual {p1}, Ls2/j;->c()I

    move-result p1

    iput p1, p0, Lb3/x1;->p:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb3/x1;->q:Z

    return-void
.end method


# virtual methods
.method public z()[B
    .locals 4

    .line 1
    const/16 v0, 0x22

    new-array v0, v0, [B

    iput-object v0, p0, Lb3/x1;->d:[B

    iget v1, p0, Lb3/x1;->i:I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    iget v0, p0, Lb3/x1;->j:I

    iget-object v1, p0, Lb3/x1;->d:[B

    const/4 v3, 0x2

    invoke-static {v0, v1, v3}, Lt2/z;->f(I[BI)V

    iget v0, p0, Lb3/x1;->k:I

    iget-object v1, p0, Lb3/x1;->d:[B

    const/4 v3, 0x4

    invoke-static {v0, v1, v3}, Lt2/z;->f(I[BI)V

    iget v0, p0, Lb3/x1;->l:I

    iget-object v1, p0, Lb3/x1;->d:[B

    const/4 v3, 0x6

    invoke-static {v0, v1, v3}, Lt2/z;->f(I[BI)V

    iget v0, p0, Lb3/x1;->m:I

    iget-object v1, p0, Lb3/x1;->d:[B

    const/16 v3, 0x8

    invoke-static {v0, v1, v3}, Lt2/z;->f(I[BI)V

    iget-object v0, p0, Lb3/x1;->h:Ly2/h;

    sget-object v1, Ly2/h;->b:Ly2/h;

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, Lb3/x1;->g:Ly2/i;

    sget-object v1, Ly2/i;->a:Ly2/i;

    if-ne v0, v1, :cond_1

    or-int/lit8 v2, v2, 0x2

    :cond_1
    iget v0, p0, Lb3/x1;->k:I

    if-eqz v0, :cond_2

    or-int/lit16 v2, v2, 0x80

    :cond_2
    iget-boolean v0, p0, Lb3/x1;->q:Z

    if-nez v0, :cond_3

    or-int/lit8 v2, v2, 0x4

    :cond_3
    iget-object v0, p0, Lb3/x1;->d:[B

    const/16 v1, 0xa

    invoke-static {v2, v0, v1}, Lt2/z;->f(I[BI)V

    iget v0, p0, Lb3/x1;->n:I

    iget-object v1, p0, Lb3/x1;->d:[B

    const/16 v2, 0xc

    invoke-static {v0, v1, v2}, Lt2/z;->f(I[BI)V

    iget v0, p0, Lb3/x1;->o:I

    iget-object v1, p0, Lb3/x1;->d:[B

    const/16 v2, 0xe

    invoke-static {v0, v1, v2}, Lt2/z;->f(I[BI)V

    iget-wide v0, p0, Lb3/x1;->e:D

    iget-object v2, p0, Lb3/x1;->d:[B

    const/16 v3, 0x10

    invoke-static {v0, v1, v2, v3}, Lt2/q;->a(D[BI)V

    iget-wide v0, p0, Lb3/x1;->f:D

    iget-object v2, p0, Lb3/x1;->d:[B

    const/16 v3, 0x18

    invoke-static {v0, v1, v2, v3}, Lt2/q;->a(D[BI)V

    iget v0, p0, Lb3/x1;->p:I

    iget-object v1, p0, Lb3/x1;->d:[B

    const/16 v2, 0x20

    invoke-static {v0, v1, v2}, Lt2/z;->f(I[BI)V

    iget-object v0, p0, Lb3/x1;->d:[B

    return-object v0
.end method
