.class Lv2/i;
.super Lv2/o0;
.source "SourceFile"


# static fields
.field private static n:Lw2/c;


# instance fields
.field private g:Z

.field private h:Z

.field private i:I

.field private j:I

.field private k:Ls2/a;

.field private l:I

.field private m:Lv2/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lv2/i;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lv2/i;->n:Lw2/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lv2/t;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lv2/o0;-><init>()V

    iput-object p2, p0, Lv2/i;->m:Lv2/t;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv2/i;->g:Z

    iput-boolean v0, p0, Lv2/i;->h:Z

    const/16 v1, 0x21

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt2/h;->f(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lv2/i;->i:I

    invoke-static {v2}, Lt2/h;->i(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lv2/i;->j:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x27

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-interface {p2, p1}, Lv2/t;->c(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lv2/i;->l:I

    if-ltz p2, :cond_1

    return-void

    :cond_1
    new-instance p2, Lv2/v;

    sget-object v0, Lv2/v;->f:Lv2/v$a;

    invoke-direct {p2, v0, p1}, Lv2/v;-><init>(Lv2/v$a;Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(Ls2/a;Lv2/t;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lv2/o0;-><init>()V

    iput-object p1, p0, Lv2/i;->k:Ls2/a;

    iput-object p2, p0, Lv2/i;->m:Lv2/t;

    return-void
.end method


# virtual methods
.method a()[B
    .locals 3

    .line 1
    const/4 v0, 0x7

    new-array v0, v0, [B

    sget-object v1, Lv2/h1;->d:Lv2/h1;

    invoke-virtual {v1}, Lv2/h1;->a()B

    move-result v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    iget v1, p0, Lv2/i;->l:I

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    iget v1, p0, Lv2/i;->j:I

    const/4 v2, 0x3

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    iget v1, p0, Lv2/i;->i:I

    iget-boolean v2, p0, Lv2/i;->h:Z

    if-eqz v2, :cond_0

    const v2, 0x8000

    or-int/2addr v1, v2

    :cond_0
    iget-boolean v2, p0, Lv2/i;->g:Z

    if-eqz v2, :cond_1

    or-int/lit16 v1, v1, 0x4000

    :cond_1
    const/4 v2, 0x5

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    return-object v0
.end method

.method public c(Ljava/lang/StringBuffer;)V
    .locals 7

    .line 1
    iget v0, p0, Lv2/i;->l:I

    iget v1, p0, Lv2/i;->i:I

    iget-boolean v2, p0, Lv2/i;->g:Z

    xor-int/lit8 v2, v2, 0x1

    iget v3, p0, Lv2/i;->j:I

    iget-boolean v4, p0, Lv2/i;->h:Z

    xor-int/lit8 v4, v4, 0x1

    iget-object v5, p0, Lv2/i;->m:Lv2/t;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lt2/h;->d(IIZIZLv2/t;Ljava/lang/StringBuffer;)V

    return-void
.end method

.method public j([BI)I
    .locals 2

    .line 1
    aget-byte v0, p1, p2

    add-int/lit8 v1, p2, 0x1

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lt2/z;->c(BB)I

    move-result v0

    iput v0, p0, Lv2/i;->l:I

    add-int/lit8 v0, p2, 0x2

    aget-byte v0, p1, v0

    add-int/lit8 v1, p2, 0x3

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lt2/z;->c(BB)I

    move-result v0

    iput v0, p0, Lv2/i;->j:I

    add-int/lit8 v0, p2, 0x4

    aget-byte v0, p1, v0

    add-int/lit8 p2, p2, 0x5

    aget-byte p1, p1, p2

    invoke-static {v0, p1}, Lt2/z;->c(BB)I

    move-result p1

    and-int/lit16 p2, p1, 0xff

    iput p2, p0, Lv2/i;->i:I

    and-int/lit16 p2, p1, 0x4000

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lv2/i;->g:Z

    const p2, 0x8000

    and-int/2addr p1, p2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lv2/i;->h:Z

    const/4 p1, 0x6

    return p1
.end method
