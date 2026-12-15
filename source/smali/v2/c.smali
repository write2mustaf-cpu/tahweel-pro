.class Lv2/c;
.super Lv2/o0;
.source "SourceFile"


# static fields
.field private static o:Lw2/c;


# instance fields
.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lv2/c;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lv2/c;->o:Lw2/c;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lv2/o0;-><init>()V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lv2/o0;-><init>()V

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lw2/a;->a(Z)V

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Lt2/h;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lv2/c;->g:I

    invoke-static {v1}, Lt2/h;->i(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lv2/c;->h:I

    invoke-static {p1}, Lt2/h;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lv2/c;->i:I

    invoke-static {p1}, Lt2/h;->i(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lv2/c;->j:I

    invoke-static {v1}, Lt2/h;->j(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lv2/c;->k:Z

    invoke-static {v1}, Lt2/h;->k(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lv2/c;->l:Z

    invoke-static {p1}, Lt2/h;->j(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lv2/c;->m:Z

    invoke-static {p1}, Lt2/h;->k(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lv2/c;->n:Z

    return-void
.end method


# virtual methods
.method a()[B
    .locals 4

    .line 1
    const/16 v0, 0x9

    new-array v0, v0, [B

    invoke-virtual {p0}, Lv2/s0;->i()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lv2/h1;->o:Lv2/h1;

    invoke-virtual {v1}, Lv2/h1;->a()B

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v1, Lv2/h1;->o:Lv2/h1;

    invoke-virtual {v1}, Lv2/h1;->b()B

    move-result v1

    :goto_0
    const/4 v2, 0x0

    aput-byte v1, v0, v2

    iget v1, p0, Lv2/c;->h:I

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    iget v1, p0, Lv2/c;->j:I

    const/4 v2, 0x3

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    iget v1, p0, Lv2/c;->g:I

    iget-boolean v2, p0, Lv2/c;->l:Z

    const v3, 0x8000

    if-eqz v2, :cond_1

    or-int/2addr v1, v3

    :cond_1
    iget-boolean v2, p0, Lv2/c;->k:Z

    if-eqz v2, :cond_2

    or-int/lit16 v1, v1, 0x4000

    :cond_2
    const/4 v2, 0x5

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    iget v1, p0, Lv2/c;->i:I

    iget-boolean v2, p0, Lv2/c;->n:Z

    if-eqz v2, :cond_3

    or-int/2addr v1, v3

    :cond_3
    iget-boolean v2, p0, Lv2/c;->m:Z

    if-eqz v2, :cond_4

    or-int/lit16 v1, v1, 0x4000

    :cond_4
    const/4 v2, 0x7

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    return-object v0
.end method

.method public c(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    iget v0, p0, Lv2/c;->g:I

    iget v1, p0, Lv2/c;->h:I

    invoke-static {v0, v1, p1}, Lt2/h;->c(IILjava/lang/StringBuffer;)V

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    iget v0, p0, Lv2/c;->i:I

    iget v1, p0, Lv2/c;->j:I

    invoke-static {v0, v1, p1}, Lt2/h;->c(IILjava/lang/StringBuffer;)V

    return-void
.end method

.method j()I
    .locals 1

    .line 1
    iget v0, p0, Lv2/c;->g:I

    return v0
.end method

.method k()I
    .locals 1

    .line 1
    iget v0, p0, Lv2/c;->i:I

    return v0
.end method

.method public l([BI)I
    .locals 4

    .line 1
    aget-byte v0, p1, p2

    add-int/lit8 v1, p2, 0x1

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lt2/z;->c(BB)I

    move-result v0

    iput v0, p0, Lv2/c;->h:I

    add-int/lit8 v0, p2, 0x2

    aget-byte v0, p1, v0

    add-int/lit8 v1, p2, 0x3

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lt2/z;->c(BB)I

    move-result v0

    iput v0, p0, Lv2/c;->j:I

    add-int/lit8 v0, p2, 0x4

    aget-byte v0, p1, v0

    add-int/lit8 v1, p2, 0x5

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lt2/z;->c(BB)I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    iput v1, p0, Lv2/c;->g:I

    and-int/lit16 v1, v0, 0x4000

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lv2/c;->k:Z

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lv2/c;->l:Z

    add-int/lit8 v0, p2, 0x6

    aget-byte v0, p1, v0

    add-int/lit8 p2, p2, 0x7

    aget-byte p1, p1, p2

    invoke-static {v0, p1}, Lt2/z;->c(BB)I

    move-result p1

    and-int/lit16 p2, p1, 0xff

    iput p2, p0, Lv2/c;->i:I

    and-int/lit16 p2, p1, 0x4000

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    iput-boolean p2, p0, Lv2/c;->m:Z

    and-int/2addr p1, v1

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p0, Lv2/c;->n:Z

    const/16 p1, 0x8

    return p1
.end method

.method protected m(IIIIZZZZ)V
    .locals 0

    .line 1
    iput p1, p0, Lv2/c;->g:I

    iput p2, p0, Lv2/c;->i:I

    iput p3, p0, Lv2/c;->h:I

    iput p4, p0, Lv2/c;->j:I

    iput-boolean p5, p0, Lv2/c;->k:Z

    iput-boolean p6, p0, Lv2/c;->m:Z

    iput-boolean p7, p0, Lv2/c;->l:Z

    iput-boolean p8, p0, Lv2/c;->n:Z

    return-void
.end method
