.class abstract Lv2/f;
.super Lv2/p0;
.source "SourceFile"


# static fields
.field private static final h:Lw2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lv2/f;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lv2/f;->h:Lw2/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lv2/p0;-><init>()V

    return-void
.end method


# virtual methods
.method a()[B
    .locals 7

    .line 1
    invoke-virtual {p0}, Lv2/p0;->l()[Lv2/s0;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [B

    array-length v3, v0

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lv2/s0;->a()[B

    move-result-object v4

    array-length v5, v2

    array-length v6, v4

    add-int/2addr v5, v6

    new-array v5, v5, [B

    array-length v6, v2

    invoke-static {v2, v1, v5, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v2

    array-length v6, v4

    invoke-static {v4, v1, v5, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v3, -0x1

    move-object v2, v5

    goto :goto_0

    :cond_0
    array-length v0, v2

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [B

    array-length v3, v2

    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v2

    invoke-virtual {p0}, Lv2/f;->p()Lv2/h1;

    move-result-object v2

    invoke-virtual {v2}, Lv2/h1;->a()B

    move-result v2

    aput-byte v2, v0, v1

    return-object v0
.end method

.method public c(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv2/p0;->l()[Lv2/s0;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v1, v0, v1

    invoke-virtual {v1, p1}, Lv2/s0;->c(Ljava/lang/StringBuffer;)V

    invoke-virtual {p0}, Lv2/f;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Lv2/s0;->c(Ljava/lang/StringBuffer;)V

    return-void
.end method

.method public k(Ljava/util/Stack;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/s0;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/s0;

    invoke-virtual {p0, v0}, Lv2/p0;->j(Lv2/s0;)V

    invoke-virtual {p0, p1}, Lv2/p0;->j(Lv2/s0;)V

    return-void
.end method

.method abstract o()Ljava/lang/String;
.end method

.method abstract p()Lv2/h1;
.end method

.method public q([BI)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method
