.class public Lt2/g0;
.super Lt2/h0;
.source "SourceFile"


# static fields
.field private static g:Lw2/c;


# instance fields
.field private c:I

.field private d:Z

.field private e:Z

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lt2/g0;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lt2/g0;->g:Lw2/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->T:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    const/16 v0, 0x4c1

    iput v0, p0, Lt2/g0;->c:I

    return-void
.end method


# virtual methods
.method public B(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lt2/g0;->d:Z

    return-void
.end method

.method public C(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt2/g0;->f:Z

    return-void
.end method

.method public D(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lt2/g0;->d:Z

    return-void
.end method

.method public z()[B
    .locals 3

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [B

    iget-boolean v1, p0, Lt2/g0;->f:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lt2/g0;->c:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lt2/g0;->c:I

    :cond_0
    iget-boolean v1, p0, Lt2/g0;->d:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lt2/g0;->c:I

    or-int/lit16 v1, v1, 0x400

    iput v1, p0, Lt2/g0;->c:I

    :cond_1
    iget-boolean v1, p0, Lt2/g0;->e:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lt2/g0;->c:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p0, Lt2/g0;->c:I

    :cond_2
    iget v1, p0, Lt2/g0;->c:I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    return-object v0
.end method
