.class public Lt2/n;
.super Lt2/h0;
.source "SourceFile"


# static fields
.field private static e:Lw2/c;


# instance fields
.field private c:Lt2/l;

.field private d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lt2/n;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lt2/n;->e:Lw2/c;

    return-void
.end method

.method public constructor <init>(Lt2/l;)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->h1:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput-object p1, p0, Lt2/n;->c:Lt2/l;

    return-void
.end method


# virtual methods
.method B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt2/n;->c:Lt2/l;

    if-nez v0, :cond_0

    new-instance v0, Lt2/l;

    iget-object v1, p0, Lt2/n;->d:[B

    invoke-direct {v0, v1}, Lt2/l;-><init>([B)V

    iput-object v0, p0, Lt2/n;->c:Lt2/l;

    :cond_0
    iget-object v0, p0, Lt2/n;->c:Lt2/l;

    invoke-virtual {v0}, Lt2/l;->a()V

    return-void
.end method

.method C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt2/n;->c:Lt2/l;

    if-nez v0, :cond_0

    new-instance v0, Lt2/l;

    iget-object v1, p0, Lt2/n;->d:[B

    invoke-direct {v0, v1}, Lt2/l;-><init>([B)V

    iput-object v0, p0, Lt2/n;->c:Lt2/l;

    :cond_0
    iget-object v0, p0, Lt2/n;->c:Lt2/l;

    invoke-virtual {v0}, Lt2/l;->b()V

    return-void
.end method

.method public D()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt2/n;->c:Lt2/l;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lt2/l;->d()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public z()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/n;->c:Lt2/l;

    if-nez v0, :cond_0

    iget-object v0, p0, Lt2/n;->d:[B

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lt2/l;->c()[B

    move-result-object v0

    return-object v0
.end method
