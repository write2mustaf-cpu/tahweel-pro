.class public Lt2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static f:Lw2/c;

.field private static g:I

.field private static h:I

.field private static i:I


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:I

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lt2/l;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lt2/l;->f:Lw2/c;

    const/4 v0, 0x1

    sput v0, Lt2/l;->g:I

    const/4 v0, 0x2

    sput v0, Lt2/l;->h:I

    const/4 v0, 0x4

    sput v0, Lt2/l;->i:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt2/l;->e:I

    iput p2, p0, Lt2/l;->d:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt2/l;->c:Z

    return-void
.end method

.method public constructor <init>([B)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lt2/z;->c(BB)I

    move-result v1

    sget v3, Lt2/l;->g:I

    and-int/2addr v3, v1

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, p0, Lt2/l;->a:Z

    sget v3, Lt2/l;->h:I

    and-int/2addr v3, v1

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iput-boolean v3, p0, Lt2/l;->b:Z

    sget v3, Lt2/l;->i:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, p0, Lt2/l;->c:Z

    const/16 v0, 0xa

    aget-byte v0, p1, v0

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    const/16 v2, 0xc

    aget-byte v2, p1, v2

    const/16 v3, 0xd

    aget-byte v3, p1, v3

    invoke-static {v0, v1, v2, v3}, Lt2/z;->d(BBBB)I

    move-result v0

    iput v0, p0, Lt2/l;->e:I

    const/16 v0, 0xe

    aget-byte v0, p1, v0

    const/16 v1, 0xf

    aget-byte v1, p1, v1

    const/16 v2, 0x10

    aget-byte v2, p1, v2

    const/16 v3, 0x11

    aget-byte p1, p1, v3

    invoke-static {v0, v1, v2, p1}, Lt2/z;->d(BBBB)I

    move-result p1

    iput p1, p0, Lt2/l;->d:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget v0, p0, Lt2/l;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lt2/l;->d:I

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget v0, p0, Lt2/l;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lt2/l;->d:I

    return-void
.end method

.method public c()[B
    .locals 4

    .line 1
    const/16 v0, 0x12

    new-array v0, v0, [B

    iget-boolean v1, p0, Lt2/l;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget v1, Lt2/l;->g:I

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v3, p0, Lt2/l;->b:Z

    if-eqz v3, :cond_1

    sget v3, Lt2/l;->h:I

    or-int/2addr v1, v3

    :cond_1
    iget-boolean v3, p0, Lt2/l;->c:Z

    if-eqz v3, :cond_2

    sget v3, Lt2/l;->i:I

    or-int/2addr v1, v3

    :cond_2
    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    iget v1, p0, Lt2/l;->e:I

    const/16 v2, 0xa

    invoke-static {v1, v0, v2}, Lt2/z;->a(I[BI)V

    iget v1, p0, Lt2/l;->d:I

    const/16 v2, 0xe

    invoke-static {v1, v0, v2}, Lt2/z;->a(I[BI)V

    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lt2/l;->d:I

    return v0
.end method
