.class public Lu2/x;
.super Lt2/h0;
.source "SourceFile"


# static fields
.field private static g:Lw2/c;


# instance fields
.field private c:[B

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lu2/x;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lu2/x;->g:Lw2/c;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->m:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput p2, p0, Lu2/x;->d:I

    iput p1, p0, Lu2/x;->e:I

    iput p3, p0, Lu2/x;->f:I

    return-void
.end method


# virtual methods
.method public z()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lu2/x;->c:[B

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0xc

    new-array v0, v0, [B

    iput-object v0, p0, Lu2/x;->c:[B

    iget v1, p0, Lu2/x;->d:I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    iget v0, p0, Lu2/x;->e:I

    iget-object v1, p0, Lu2/x;->c:[B

    const/4 v3, 0x2

    invoke-static {v0, v1, v3}, Lt2/z;->f(I[BI)V

    iget v0, p0, Lu2/x;->f:I

    iget-object v1, p0, Lu2/x;->c:[B

    const/4 v3, 0x6

    invoke-static {v0, v1, v3}, Lt2/z;->f(I[BI)V

    iget-object v0, p0, Lu2/x;->c:[B

    const/16 v1, 0x8

    invoke-static {v2, v0, v1}, Lt2/z;->f(I[BI)V

    iget-object v0, p0, Lu2/x;->c:[B

    return-object v0
.end method
