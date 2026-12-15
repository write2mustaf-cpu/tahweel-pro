.class Lv2/q;
.super Lv2/m0;
.source "SourceFile"


# static fields
.field private static h:Lw2/c;


# instance fields
.field private g:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lv2/q;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lv2/q;->h:Lw2/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lv2/m0;-><init>()V

    return-void
.end method

.method constructor <init>(D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv2/m0;-><init>()V

    iput-wide p1, p0, Lv2/q;->g:D

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lv2/m0;-><init>()V

    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lv2/q;->g:D
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lv2/q;->h:Lw2/c;

    invoke-virtual {v0, p1, p1}, Lw2/c;->f(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lv2/q;->g:D

    :goto_0
    return-void
.end method


# virtual methods
.method a()[B
    .locals 4

    .line 1
    const/16 v0, 0x9

    new-array v0, v0, [B

    sget-object v1, Lv2/h1;->j:Lv2/h1;

    invoke-virtual {v1}, Lv2/h1;->a()B

    move-result v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    iget-wide v1, p0, Lv2/q;->g:D

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lt2/q;->a(D[BI)V

    return-object v0
.end method

.method public j()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lv2/q;->g:D

    return-wide v0
.end method

.method public k([BI)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lt2/q;->b([BI)D

    move-result-wide p1

    iput-wide p1, p0, Lv2/q;->g:D

    const/16 p1, 0x8

    return p1
.end method
