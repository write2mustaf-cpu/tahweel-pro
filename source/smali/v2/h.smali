.class Lv2/h;
.super Lv2/p0;
.source "SourceFile"


# static fields
.field private static j:Lw2/c;


# instance fields
.field private h:Lv2/x;

.field private i:Ls2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lv2/h;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lv2/h;->j:Lw2/c;

    return-void
.end method

.method public constructor <init>(Ls2/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv2/p0;-><init>()V

    iput-object p1, p0, Lv2/h;->i:Ls2/l;

    return-void
.end method

.method public constructor <init>(Lv2/x;Ls2/l;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lv2/p0;-><init>()V

    iput-object p1, p0, Lv2/h;->h:Lv2/x;

    iput-object p2, p0, Lv2/h;->i:Ls2/l;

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

    const/4 v3, 0x0

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_0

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

    add-int/lit8 v3, v3, 0x1

    move-object v2, v5

    goto :goto_0

    :cond_0
    array-length v0, v2

    add-int/lit8 v0, v0, 0x3

    new-array v0, v0, [B

    array-length v3, v2

    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v2

    invoke-virtual {p0}, Lv2/s0;->i()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lv2/h1;->K:Lv2/h1;

    invoke-virtual {v3}, Lv2/h1;->a()B

    move-result v3

    goto :goto_1

    :cond_1
    sget-object v3, Lv2/h1;->K:Lv2/h1;

    invoke-virtual {v3}, Lv2/h1;->b()B

    move-result v3

    :goto_1
    aput-byte v3, v0, v1

    iget-object v1, p0, Lv2/h;->h:Lv2/x;

    invoke-virtual {v1}, Lv2/x;->a()I

    move-result v1

    array-length v2, v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    return-object v0
.end method

.method public c(Ljava/lang/StringBuffer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv2/h;->h:Lv2/x;

    iget-object v1, p0, Lv2/h;->i:Ls2/l;

    invoke-virtual {v0, v1}, Lv2/x;->e(Ls2/l;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v0, 0x28

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lv2/h;->h:Lv2/x;

    invoke-virtual {v0}, Lv2/x;->f()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lv2/p0;->l()[Lv2/s0;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v2, v1, v2

    invoke-virtual {v2, p1}, Lv2/s0;->c(Ljava/lang/StringBuffer;)V

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v0, :cond_0

    const/16 v3, 0x2c

    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    aget-object v3, v1, v2

    invoke-virtual {v3, p1}, Lv2/s0;->c(Ljava/lang/StringBuffer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    return-void
.end method

.method public k(Ljava/util/Stack;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv2/h;->h:Lv2/x;

    invoke-virtual {v0}, Lv2/x;->f()I

    move-result v0

    new-array v0, v0, [Lv2/s0;

    iget-object v1, p0, Lv2/h;->h:Lv2/x;

    invoke-virtual {v1}, Lv2/x;->f()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/s0;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_1
    iget-object v1, p0, Lv2/h;->h:Lv2/x;

    invoke-virtual {v1}, Lv2/x;->f()I

    move-result v1

    if-ge p1, v1, :cond_1

    aget-object v1, v0, p1

    invoke-virtual {p0, v1}, Lv2/p0;->j(Lv2/s0;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method m()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    return v0
.end method

.method public o([BI)I
    .locals 2

    .line 1
    aget-byte v0, p1, p2

    const/4 v1, 0x1

    add-int/2addr p2, v1

    aget-byte p1, p1, p2

    invoke-static {v0, p1}, Lt2/z;->c(BB)I

    move-result p1

    invoke-static {p1}, Lv2/x;->b(I)Lv2/x;

    move-result-object p2

    iput-object p2, p0, Lv2/h;->h:Lv2/x;

    sget-object v0, Lv2/x;->E3:Lv2/x;

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "function code "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lw2/a;->b(ZLjava/lang/String;)V

    const/4 p1, 0x2

    return p1
.end method
