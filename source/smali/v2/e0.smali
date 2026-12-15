.class Lv2/e0;
.super Lv2/f1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lv2/f1;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/StringBuffer;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lv2/f1;->k()[Lv2/s0;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    aget-object v0, v0, v2

    :goto_0
    invoke-virtual {v0, p1}, Lv2/s0;->c(Ljava/lang/StringBuffer;)V

    goto :goto_1

    :cond_0
    array-length v1, v0

    const/4 v4, 0x2

    if-ne v1, v4, :cond_1

    aget-object v1, v0, v3

    invoke-virtual {v1, p1}, Lv2/s0;->c(Ljava/lang/StringBuffer;)V

    const/16 v1, 0x3a

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    aget-object v0, v0, v2

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public l([BI)I
    .locals 1

    .line 1
    add-int/lit8 v0, p2, 0x4

    aget-byte v0, p1, v0

    add-int/lit8 p2, p2, 0x5

    aget-byte p1, p1, p2

    invoke-static {v0, p1}, Lt2/z;->c(BB)I

    move-result p1

    invoke-virtual {p0, p1}, Lv2/f1;->m(I)V

    const/4 p1, 0x6

    return p1
.end method
