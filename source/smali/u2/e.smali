.class Lu2/e;
.super Lu2/p;
.source "SourceFile"


# static fields
.field private static final j:Lw2/c;


# instance fields
.field private d:[B

.field private e:I

.field private f:D

.field private g:D

.field private h:D

.field private i:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lu2/e;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lu2/e;->j:Lw2/c;

    return-void
.end method

.method public constructor <init>(DDDDI)V
    .locals 1

    .line 1
    sget-object v0, Lu2/t;->o:Lu2/t;

    invoke-direct {p0, v0}, Lu2/p;-><init>(Lu2/t;)V

    iput-wide p1, p0, Lu2/e;->f:D

    iput-wide p3, p0, Lu2/e;->g:D

    iput-wide p5, p0, Lu2/e;->h:D

    iput-wide p7, p0, Lu2/e;->i:D

    iput p9, p0, Lu2/e;->e:I

    return-void
.end method

.method public constructor <init>(Lu2/s;)V
    .locals 8

    .line 2
    invoke-direct {p0, p1}, Lu2/p;-><init>(Lu2/s;)V

    invoke-virtual {p0}, Lu2/r;->a()[B

    move-result-object p1

    const/4 v0, 0x0

    aget-byte v0, p1, v0

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lt2/z;->c(BB)I

    move-result v0

    iput v0, p0, Lu2/e;->e:I

    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lt2/z;->c(BB)I

    move-result v0

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lt2/z;->c(BB)I

    move-result v1

    int-to-double v2, v0

    int-to-double v0, v1

    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v4

    add-double/2addr v2, v0

    iput-wide v2, p0, Lu2/e;->f:D

    const/4 v0, 0x6

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lt2/z;->c(BB)I

    move-result v0

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lt2/z;->c(BB)I

    move-result v1

    int-to-double v2, v0

    int-to-double v0, v1

    const-wide/high16 v6, 0x4070000000000000L    # 256.0

    div-double/2addr v0, v6

    add-double/2addr v2, v0

    iput-wide v2, p0, Lu2/e;->g:D

    const/16 v0, 0xa

    aget-byte v0, p1, v0

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lt2/z;->c(BB)I

    move-result v0

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lt2/z;->c(BB)I

    move-result v1

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v0, v4

    add-double/2addr v2, v0

    iput-wide v2, p0, Lu2/e;->h:D

    const/16 v0, 0xe

    aget-byte v0, p1, v0

    const/16 v1, 0xf

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lt2/z;->c(BB)I

    move-result v0

    const/16 v1, 0x10

    aget-byte v1, p1, v1

    const/16 v2, 0x11

    aget-byte p1, p1, v2

    invoke-static {v1, p1}, Lt2/z;->c(BB)I

    move-result p1

    int-to-double v0, v0

    int-to-double v2, p1

    div-double/2addr v2, v6

    add-double/2addr v0, v2

    iput-wide v0, p0, Lu2/e;->i:D

    return-void
.end method


# virtual methods
.method b()[B
    .locals 8

    .line 1
    const/16 v0, 0x12

    new-array v0, v0, [B

    iput-object v0, p0, Lu2/e;->d:[B

    iget v1, p0, Lu2/e;->e:I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    iget-wide v0, p0, Lu2/e;->f:D

    double-to-int v0, v0

    iget-object v1, p0, Lu2/e;->d:[B

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lt2/z;->f(I[BI)V

    iget-wide v0, p0, Lu2/e;->f:D

    double-to-int v2, v0

    int-to-double v2, v2

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    mul-double v0, v0, v2

    double-to-int v0, v0

    iget-object v1, p0, Lu2/e;->d:[B

    const/4 v4, 0x4

    invoke-static {v0, v1, v4}, Lt2/z;->f(I[BI)V

    iget-wide v0, p0, Lu2/e;->g:D

    double-to-int v0, v0

    iget-object v1, p0, Lu2/e;->d:[B

    const/4 v4, 0x6

    invoke-static {v0, v1, v4}, Lt2/z;->f(I[BI)V

    iget-wide v0, p0, Lu2/e;->g:D

    double-to-int v4, v0

    int-to-double v4, v4

    sub-double/2addr v0, v4

    const-wide/high16 v4, 0x4070000000000000L    # 256.0

    mul-double v0, v0, v4

    double-to-int v0, v0

    iget-object v1, p0, Lu2/e;->d:[B

    const/16 v6, 0x8

    invoke-static {v0, v1, v6}, Lt2/z;->f(I[BI)V

    iget-wide v0, p0, Lu2/e;->h:D

    double-to-int v0, v0

    iget-object v1, p0, Lu2/e;->d:[B

    const/16 v6, 0xa

    invoke-static {v0, v1, v6}, Lt2/z;->f(I[BI)V

    iget-wide v0, p0, Lu2/e;->h:D

    double-to-int v6, v0

    int-to-double v6, v6

    sub-double/2addr v0, v6

    mul-double v0, v0, v2

    double-to-int v0, v0

    iget-object v1, p0, Lu2/e;->d:[B

    const/16 v2, 0xc

    invoke-static {v0, v1, v2}, Lt2/z;->f(I[BI)V

    iget-wide v0, p0, Lu2/e;->i:D

    double-to-int v0, v0

    iget-object v1, p0, Lu2/e;->d:[B

    const/16 v2, 0xe

    invoke-static {v0, v1, v2}, Lt2/z;->f(I[BI)V

    iget-wide v0, p0, Lu2/e;->i:D

    double-to-int v2, v0

    int-to-double v2, v2

    sub-double/2addr v0, v2

    mul-double v0, v0, v4

    double-to-int v0, v0

    iget-object v1, p0, Lu2/e;->d:[B

    const/16 v2, 0x10

    invoke-static {v0, v1, v2}, Lt2/z;->f(I[BI)V

    iget-object v0, p0, Lu2/e;->d:[B

    invoke-virtual {p0, v0}, Lu2/r;->j([B)[B

    move-result-object v0

    return-object v0
.end method
