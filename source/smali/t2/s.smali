.class public abstract Lt2/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lw2/c;

.field private static b:B

.field private static c:B

.field private static d:B

.field private static e:B

.field private static f:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lt2/s;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lt2/s;->a:Lw2/c;

    const/4 v0, 0x1

    sput-byte v0, Lt2/s;->b:B

    const/4 v0, 0x2

    sput-byte v0, Lt2/s;->c:B

    const/4 v0, 0x3

    sput-byte v0, Lt2/s;->d:B

    const/4 v0, 0x4

    sput-byte v0, Lt2/s;->e:B

    const/4 v0, 0x5

    sput-byte v0, Lt2/s;->f:B

    return-void
.end method

.method public static a(Ljava/lang/String;Ls2/l;)[B
    .locals 1

    .line 1
    const-string v0, "http:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lt2/s;->c(Ljava/lang/String;Ls2/l;)[B

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lt2/s;->b(Ljava/lang/String;Ls2/l;)[B

    move-result-object p0

    return-object p0
.end method

.method private static b(Ljava/lang/String;Ls2/l;)[B
    .locals 8

    .line 1
    new-instance v0, Lt2/f;

    invoke-direct {v0}, Lt2/f;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x3a

    const/16 v3, 0x2f

    const/16 v4, 0x5c

    const/4 v5, 0x0

    if-ne v1, v2, :cond_0

    sget-byte v1, Lt2/s;->b:B

    invoke-virtual {v0, v1}, Lt2/f;->a(B)V

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Lt2/f;->a(B)V

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v4, :cond_1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_2

    :cond_1
    sget-byte v1, Lt2/s;->c:B

    invoke-virtual {v0, v1}, Lt2/f;->a(B)V

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v4, :cond_c

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v3, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_b

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    const/4 v7, -0x1

    if-eq v2, v7, :cond_4

    if-eq v6, v7, :cond_4

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_3

    :cond_4
    if-eq v2, v7, :cond_6

    if-ne v6, v7, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_3
    if-ne v2, v7, :cond_7

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_4

    :cond_7
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    :goto_4
    const-string v6, "."

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_5

    :cond_8
    const-string v6, ".."

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-byte v1, Lt2/s;->e:B

    invoke-virtual {v0, v1}, Lt2/f;->a(B)V

    goto :goto_5

    :cond_9
    invoke-static {v1, p1}, Lt2/d0;->c(Ljava/lang/String;Ls2/l;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lt2/f;->b([B)V

    :goto_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_a

    sget-byte v1, Lt2/s;->d:B

    invoke-virtual {v0, v1}, Lt2/f;->a(B)V

    :cond_a
    move v1, v2

    goto :goto_1

    :cond_b
    invoke-virtual {v0}, Lt2/f;->d()[B

    move-result-object p0

    return-object p0

    :cond_c
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private static c(Ljava/lang/String;Ls2/l;)[B
    .locals 2

    .line 1
    new-instance v0, Lt2/f;

    invoke-direct {v0}, Lt2/f;-><init>()V

    sget-byte v1, Lt2/s;->f:B

    invoke-virtual {v0, v1}, Lt2/f;->a(B)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Lt2/f;->a(B)V

    invoke-static {p0, p1}, Lt2/d0;->c(Ljava/lang/String;Ls2/l;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lt2/f;->b([B)V

    invoke-virtual {v0}, Lt2/f;->d()[B

    move-result-object p0

    return-object p0
.end method
