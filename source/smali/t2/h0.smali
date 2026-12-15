.class public abstract Lt2/h0;
.super Lt2/c0;
.source "SourceFile"

# interfaces
.implements Lt2/g;


# static fields
.field private static b:Lw2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lt2/h0;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lt2/h0;->b:Lw2/c;

    return-void
.end method

.method protected constructor <init>(Lt2/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt2/c0;-><init>(Lt2/e0;)V

    return-void
.end method

.method private A([B)[B
    .locals 8

    .line 1
    array-length v0, p1

    const/16 v1, 0x2020

    sub-int/2addr v0, v1

    div-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    array-length v2, p1

    mul-int/lit8 v3, v0, 0x4

    add-int/2addr v2, v3

    new-array v2, v2, [B

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v4, 0x2020

    const/16 v5, 0x2020

    :goto_0
    if-ge v3, v0, :cond_0

    array-length v6, p1

    sub-int/2addr v6, v4

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    sget-object v7, Lt2/e0;->w:Lt2/e0;

    iget v7, v7, Lt2/e0;->a:I

    invoke-static {v7, v2, v5}, Lt2/z;->f(I[BI)V

    add-int/lit8 v7, v5, 0x2

    invoke-static {v6, v2, v7}, Lt2/z;->f(I[BI)V

    add-int/lit8 v7, v5, 0x4

    invoke-static {p1, v4, v2, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v6, v6, 0x4

    add-int/2addr v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final a()[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Lt2/h0;->z()[B

    move-result-object v0

    array-length v1, v0

    array-length v2, v0

    const/16 v3, 0x2020

    if-le v2, v3, :cond_0

    invoke-direct {p0, v0}, Lt2/h0;->A([B)[B

    move-result-object v0

    const/16 v1, 0x2020

    :cond_0
    array-length v2, v0

    const/4 v3, 0x4

    add-int/2addr v2, v3

    new-array v2, v2, [B

    array-length v4, v0

    const/4 v5, 0x0

    invoke-static {v0, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Lt2/c0;->x()I

    move-result v0

    invoke-static {v0, v2, v5}, Lt2/z;->f(I[BI)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, Lt2/z;->f(I[BI)V

    return-object v2
.end method

.method protected abstract z()[B
.end method
