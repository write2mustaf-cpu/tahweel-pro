.class Lv2/q0;
.super Lv2/p0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lv2/p0;-><init>()V

    return-void
.end method


# virtual methods
.method a()[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Lv2/p0;->l()[Lv2/s0;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lv2/s0;->a()[B

    move-result-object v0

    array-length v2, v0

    add-int/lit8 v2, v2, 0x1

    new-array v2, v2, [B

    array-length v3, v0

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    invoke-virtual {p0}, Lv2/q0;->o()Lv2/h1;

    move-result-object v1

    invoke-virtual {v1}, Lv2/h1;->a()B

    move-result v1

    aput-byte v1, v2, v0

    return-object v2
.end method

.method public c(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv2/p0;->l()[Lv2/s0;

    move-result-object v0

    const/16 v1, 0x28

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Lv2/s0;->c(Ljava/lang/StringBuffer;)V

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    return-void
.end method

.method public k(Ljava/util/Stack;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/s0;

    invoke-virtual {p0, p1}, Lv2/p0;->j(Lv2/s0;)V

    return-void
.end method

.method m()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    return v0
.end method

.method o()Lv2/h1;
    .locals 1

    .line 1
    sget-object v0, Lv2/h1;->v:Lv2/h1;

    return-object v0
.end method

.method public p([BI)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method
