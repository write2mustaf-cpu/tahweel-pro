.class public Lt2/o;
.super Lt2/h0;
.source "SourceFile"


# static fields
.field private static i:Lw2/c;


# instance fields
.field private c:[B

.field private d:Lt2/k;

.field private e:Lt2/f0;

.field private f:Lv2/t;

.field private g:Ls2/l;

.field private h:Lt2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lt2/o;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lt2/o;->i:Lw2/c;

    return-void
.end method

.method public constructor <init>(Lt2/k;)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->g1:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput-object p1, p0, Lt2/o;->d:Lt2/k;

    return-void
.end method

.method private G()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt2/o;->d:Lt2/k;

    if-nez v0, :cond_0

    new-instance v0, Lt2/k;

    iget-object v1, p0, Lt2/o;->c:[B

    iget-object v2, p0, Lt2/o;->f:Lv2/t;

    iget-object v3, p0, Lt2/o;->e:Lt2/f0;

    iget-object v4, p0, Lt2/o;->g:Ls2/l;

    invoke-direct {v0, v1, v2, v3, v4}, Lt2/k;-><init>([BLv2/t;Lt2/f0;Ls2/l;)V

    iput-object v0, p0, Lt2/o;->d:Lt2/k;

    :cond_0
    return-void
.end method


# virtual methods
.method B()Lt2/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/o;->d:Lt2/k;

    return-object v0
.end method

.method public C()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/o;->d:Lt2/k;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lt2/o;->G()V

    :cond_0
    iget-object v0, p0, Lt2/o;->d:Lt2/k;

    invoke-virtual {v0}, Lt2/k;->d()I

    move-result v0

    return v0
.end method

.method public D()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/o;->d:Lt2/k;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lt2/o;->G()V

    :cond_0
    iget-object v0, p0, Lt2/o;->d:Lt2/k;

    invoke-virtual {v0}, Lt2/k;->e()I

    move-result v0

    return v0
.end method

.method public E()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/o;->d:Lt2/k;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lt2/o;->G()V

    :cond_0
    iget-object v0, p0, Lt2/o;->d:Lt2/k;

    invoke-virtual {v0}, Lt2/k;->f()I

    move-result v0

    return v0
.end method

.method public F()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/o;->d:Lt2/k;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lt2/o;->G()V

    :cond_0
    iget-object v0, p0, Lt2/o;->d:Lt2/k;

    invoke-virtual {v0}, Lt2/k;->g()I

    move-result v0

    return v0
.end method

.method H(Lt2/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt2/o;->h:Lt2/m;

    return-void
.end method

.method public z()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/o;->d:Lt2/k;

    if-nez v0, :cond_0

    iget-object v0, p0, Lt2/o;->c:[B

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lt2/k;->c()[B

    move-result-object v0

    return-object v0
.end method
