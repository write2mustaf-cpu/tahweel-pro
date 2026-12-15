.class Lv2/z0;
.super Lv2/o0;
.source "SourceFile"


# static fields
.field private static l:Lw2/c;


# instance fields
.field private g:Z

.field private h:Z

.field private i:I

.field private j:I

.field private k:Ls2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lv2/z0;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lv2/z0;->l:Lw2/c;

    return-void
.end method

.method public constructor <init>(Ls2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv2/o0;-><init>()V

    iput-object p1, p0, Lv2/z0;->k:Ls2/a;

    return-void
.end method


# virtual methods
.method a()[B
    .locals 3

    .line 1
    const/4 v0, 0x5

    new-array v0, v0, [B

    sget-object v1, Lv2/h1;->c:Lv2/h1;

    invoke-virtual {v1}, Lv2/h1;->a()B

    move-result v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    iget v1, p0, Lv2/z0;->j:I

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    iget v1, p0, Lv2/z0;->i:I

    iget-boolean v2, p0, Lv2/z0;->g:Z

    if-eqz v2, :cond_0

    or-int/lit16 v1, v1, 0x4000

    :cond_0
    iget-boolean v2, p0, Lv2/z0;->h:Z

    if-eqz v2, :cond_1

    const v2, 0x8000

    or-int/2addr v1, v2

    :cond_1
    const/4 v2, 0x3

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    return-object v0
.end method

.method public c(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    iget v0, p0, Lv2/z0;->i:I

    iget v1, p0, Lv2/z0;->j:I

    invoke-static {v0, v1, p1}, Lt2/h;->c(IILjava/lang/StringBuffer;)V

    return-void
.end method

.method public j([BI)I
    .locals 3

    .line 1
    aget-byte v0, p1, p2

    add-int/lit8 v1, p2, 0x1

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lt2/z;->e(BB)S

    move-result v0

    iput v0, p0, Lv2/z0;->j:I

    add-int/lit8 v0, p2, 0x2

    aget-byte v0, p1, v0

    add-int/lit8 p2, p2, 0x3

    aget-byte p1, p1, p2

    invoke-static {v0, p1}, Lt2/z;->c(BB)I

    move-result p1

    and-int/lit16 p2, p1, 0xff

    int-to-byte p2, p2

    iput p2, p0, Lv2/z0;->i:I

    and-int/lit16 p2, p1, 0x4000

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lv2/z0;->g:Z

    const v2, 0x8000

    and-int/2addr p1, v2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lv2/z0;->h:Z

    if-eqz p2, :cond_2

    iget-object p1, p0, Lv2/z0;->k:Ls2/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ls2/a;->r()I

    move-result p1

    iget p2, p0, Lv2/z0;->i:I

    add-int/2addr p1, p2

    iput p1, p0, Lv2/z0;->i:I

    :cond_2
    iget-boolean p1, p0, Lv2/z0;->h:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lv2/z0;->k:Ls2/a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ls2/a;->o()I

    move-result p1

    iget p2, p0, Lv2/z0;->j:I

    add-int/2addr p1, p2

    iput p1, p0, Lv2/z0;->j:I

    :cond_3
    const/4 p1, 0x4

    return p1
.end method
