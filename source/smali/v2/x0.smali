.class Lv2/x0;
.super Lv2/f;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lv2/f;-><init>()V

    return-void
.end method


# virtual methods
.method a()[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Lv2/s0;->h()V

    invoke-virtual {p0}, Lv2/p0;->n()V

    invoke-super {p0}, Lv2/f;->a()[B

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x3

    add-int/2addr v1, v2

    new-array v1, v1, [B

    array-length v3, v0

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v2, Lv2/h1;->N:Lv2/h1;

    invoke-virtual {v2}, Lv2/h1;->a()B

    move-result v2

    aput-byte v2, v1, v4

    array-length v0, v0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lt2/z;->f(I[BI)V

    return-object v1
.end method

.method m()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ":"

    return-object v0
.end method

.method p()Lv2/h1;
    .locals 1

    .line 1
    sget-object v0, Lv2/h1;->J:Lv2/h1;

    return-object v0
.end method
