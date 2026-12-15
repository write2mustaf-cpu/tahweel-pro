.class Lv2/k0;
.super Lv2/o0;
.source "SourceFile"


# static fields
.field private static j:Lw2/c;


# instance fields
.field private g:Lt2/f0;

.field private h:Ljava/lang/String;

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lv2/k0;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lv2/k0;->j:Lw2/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lt2/f0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lv2/o0;-><init>()V

    iput-object p1, p0, Lv2/k0;->h:Ljava/lang/String;

    iput-object p2, p0, Lv2/k0;->g:Lt2/f0;

    invoke-interface {p2, p1}, Lt2/f0;->b(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lv2/k0;->i:I

    if-ltz p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lv2/k0;->i:I

    return-void

    :cond_0
    new-instance p1, Lv2/v;

    sget-object p2, Lv2/v;->g:Lv2/v$a;

    iget-object v0, p0, Lv2/k0;->h:Ljava/lang/String;

    invoke-direct {p1, p2, v0}, Lv2/v;-><init>(Lv2/v$a;Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lt2/f0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lv2/o0;-><init>()V

    iput-object p1, p0, Lv2/k0;->g:Lt2/f0;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lw2/a;->a(Z)V

    return-void
.end method


# virtual methods
.method a()[B
    .locals 5

    .line 1
    const/4 v0, 0x5

    new-array v0, v0, [B

    sget-object v1, Lv2/h1;->p:Lv2/h1;

    invoke-virtual {v1}, Lv2/h1;->e()B

    move-result v2

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    invoke-virtual {p0}, Lv2/s0;->b()Lv2/r0;

    move-result-object v2

    sget-object v4, Lv2/r0;->b:Lv2/r0;

    if-ne v2, v4, :cond_0

    invoke-virtual {v1}, Lv2/h1;->c()B

    move-result v1

    aput-byte v1, v0, v3

    :cond_0
    iget v1, p0, Lv2/k0;->i:I

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    return-object v0
.end method

.method public c(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/k0;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method public j([BI)I
    .locals 1

    .line 1
    aget-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    aget-byte p1, p1, p2

    invoke-static {v0, p1}, Lt2/z;->c(BB)I

    move-result p1

    iput p1, p0, Lv2/k0;->i:I

    iget-object p2, p0, Lv2/k0;->g:Lt2/f0;

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p2, p1}, Lt2/f0;->a(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv2/k0;->h:Ljava/lang/String;

    const/4 p1, 0x4

    return p1
.end method
