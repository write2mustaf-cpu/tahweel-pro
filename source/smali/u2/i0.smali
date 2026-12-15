.class public Lu2/i0;
.super Lt2/h0;
.source "SourceFile"


# static fields
.field private static e:Lw2/c;


# instance fields
.field private c:[B

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lu2/i0;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lu2/i0;->e:Lw2/c;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->n:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lu2/i0;->d:I

    return-void
.end method


# virtual methods
.method public z()[B
    .locals 3

    .line 1
    iget-object v0, p0, Lu2/i0;->c:[B

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x12

    new-array v0, v0, [B

    iput-object v0, p0, Lu2/i0;->c:[B

    const/16 v1, 0x212

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    iget v0, p0, Lu2/i0;->d:I

    iget-object v1, p0, Lu2/i0;->c:[B

    const/16 v2, 0xa

    invoke-static {v0, v1, v2}, Lt2/z;->f(I[BI)V

    iget-object v0, p0, Lu2/i0;->c:[B

    const/16 v1, 0xc

    const/16 v2, 0x10

    invoke-static {v2, v0, v1}, Lt2/z;->f(I[BI)V

    iget-object v0, p0, Lu2/i0;->c:[B

    return-object v0
.end method
