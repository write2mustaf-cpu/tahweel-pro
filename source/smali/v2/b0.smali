.class Lv2/b0;
.super Lv2/m0;
.source "SourceFile"


# static fields
.field private static i:Lw2/c;


# instance fields
.field private g:D

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lv2/b0;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lv2/b0;->i:Lw2/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lv2/m0;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv2/b0;->h:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Lv2/m0;-><init>()V

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-double v0, p1

    iput-wide v0, p0, Lv2/b0;->g:D
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lv2/b0;->i:Lw2/c;

    invoke-virtual {v0, p1, p1}, Lw2/c;->f(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lv2/b0;->g:D

    :goto_0
    iget-wide v0, p0, Lv2/b0;->g:D

    double-to-int p1, v0

    int-to-short p1, p1

    int-to-double v2, p1

    cmpl-double p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lv2/b0;->h:Z

    return-void
.end method


# virtual methods
.method a()[B
    .locals 3

    .line 1
    const/4 v0, 0x3

    new-array v0, v0, [B

    sget-object v1, Lv2/h1;->i:Lv2/h1;

    invoke-virtual {v1}, Lv2/h1;->a()B

    move-result v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    iget-wide v1, p0, Lv2/b0;->g:D

    double-to-int v1, v1

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    return-object v0
.end method

.method public j()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lv2/b0;->g:D

    return-wide v0
.end method

.method k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv2/b0;->h:Z

    return v0
.end method

.method public l([BI)I
    .locals 1

    .line 1
    aget-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    aget-byte p1, p1, p2

    invoke-static {v0, p1}, Lt2/z;->c(BB)I

    move-result p1

    int-to-double p1, p1

    iput-wide p1, p0, Lv2/b0;->g:D

    const/4 p1, 0x2

    return p1
.end method
