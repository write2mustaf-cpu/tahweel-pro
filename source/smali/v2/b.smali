.class Lv2/b;
.super Lv2/o0;
.source "SourceFile"


# static fields
.field private static q:Lw2/c;


# instance fields
.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Lv2/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lv2/b;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lv2/b;->q:Lw2/c;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lv2/t;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lv2/o0;-><init>()V

    iput-object p2, p0, Lv2/b;->p:Lv2/t;

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lw2/a;->a(Z)V

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x21

    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {p1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt2/h;->f(Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Lv2/b;->h:I

    invoke-static {v0}, Lt2/h;->i(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lv2/b;->i:I

    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x27

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-interface {p2, p1}, Lv2/t;->c(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lv2/b;->g:I

    if-ltz p2, :cond_2

    invoke-static {v1}, Lt2/h;->f(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lv2/b;->j:I

    invoke-static {v1}, Lt2/h;->i(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lv2/b;->k:I

    iput-boolean v3, p0, Lv2/b;->l:Z

    iput-boolean v3, p0, Lv2/b;->m:Z

    iput-boolean v3, p0, Lv2/b;->n:Z

    iput-boolean v3, p0, Lv2/b;->o:Z

    return-void

    :cond_2
    new-instance p2, Lv2/v;

    sget-object v0, Lv2/v;->f:Lv2/v$a;

    invoke-direct {p2, v0, p1}, Lv2/v;-><init>(Lv2/v$a;Ljava/lang/String;)V

    throw p2
.end method

.method constructor <init>(Lv2/t;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lv2/o0;-><init>()V

    iput-object p1, p0, Lv2/b;->p:Lv2/t;

    return-void
.end method


# virtual methods
.method a()[B
    .locals 4

    .line 1
    const/16 v0, 0xb

    new-array v0, v0, [B

    sget-object v1, Lv2/h1;->r:Lv2/h1;

    invoke-virtual {v1}, Lv2/h1;->a()B

    move-result v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    iget v1, p0, Lv2/b;->g:I

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    iget v1, p0, Lv2/b;->i:I

    const/4 v2, 0x3

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    iget v1, p0, Lv2/b;->k:I

    const/4 v2, 0x5

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    iget v1, p0, Lv2/b;->h:I

    iget-boolean v2, p0, Lv2/b;->m:Z

    const v3, 0x8000

    if-eqz v2, :cond_0

    or-int/2addr v1, v3

    :cond_0
    iget-boolean v2, p0, Lv2/b;->l:Z

    if-eqz v2, :cond_1

    or-int/lit16 v1, v1, 0x4000

    :cond_1
    const/4 v2, 0x7

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    iget v1, p0, Lv2/b;->j:I

    iget-boolean v2, p0, Lv2/b;->o:Z

    if-eqz v2, :cond_2

    or-int/2addr v1, v3

    :cond_2
    iget-boolean v2, p0, Lv2/b;->n:Z

    if-eqz v2, :cond_3

    or-int/lit16 v1, v1, 0x4000

    :cond_3
    const/16 v2, 0x9

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    return-object v0
.end method

.method public c(Ljava/lang/StringBuffer;)V
    .locals 4

    .line 1
    iget v0, p0, Lv2/b;->g:I

    iget v1, p0, Lv2/b;->h:I

    iget v2, p0, Lv2/b;->i:I

    iget-object v3, p0, Lv2/b;->p:Lv2/t;

    invoke-static {v0, v1, v2, v3, p1}, Lt2/h;->b(IIILv2/t;Ljava/lang/StringBuffer;)V

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    iget v0, p0, Lv2/b;->j:I

    iget v1, p0, Lv2/b;->k:I

    invoke-static {v0, v1, p1}, Lt2/h;->c(IILjava/lang/StringBuffer;)V

    return-void
.end method

.method j()I
    .locals 1

    .line 1
    iget v0, p0, Lv2/b;->h:I

    return v0
.end method

.method k()I
    .locals 1

    .line 1
    iget v0, p0, Lv2/b;->j:I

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

    iput v0, p0, Lv2/b;->g:I

    add-int/lit8 v0, p2, 0x2

    aget-byte v0, p1, v0

    add-int/lit8 v1, p2, 0x3

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lt2/z;->c(BB)I

    move-result v0

    iput v0, p0, Lv2/b;->i:I

    add-int/lit8 v0, p2, 0x4

    aget-byte v0, p1, v0

    add-int/lit8 v1, p2, 0x5

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lt2/z;->c(BB)I

    move-result v0

    iput v0, p0, Lv2/b;->k:I

    add-int/lit8 v0, p2, 0x6

    aget-byte v0, p1, v0

    add-int/lit8 v1, p2, 0x7

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lt2/z;->c(BB)I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    iput v1, p0, Lv2/b;->h:I

    and-int/lit16 v1, v0, 0x4000

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lv2/b;->l:Z

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lv2/b;->m:Z

    add-int/lit8 v0, p2, 0x8

    aget-byte v0, p1, v0

    add-int/lit8 p2, p2, 0x9

    aget-byte p1, p1, p2

    invoke-static {v0, p1}, Lt2/z;->c(BB)I

    move-result p1

    and-int/lit16 p2, p1, 0xff

    iput p2, p0, Lv2/b;->j:I

    and-int/lit16 p2, p1, 0x4000

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    iput-boolean p2, p0, Lv2/b;->n:Z

    and-int/2addr p1, v1

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p0, Lv2/b;->o:Z

    const/16 p1, 0xa

    return p1
.end method

.method protected m(IIIIIZZZZ)V
    .locals 0

    .line 1
    iput p1, p0, Lv2/b;->g:I

    iput p2, p0, Lv2/b;->h:I

    iput p3, p0, Lv2/b;->j:I

    iput p4, p0, Lv2/b;->i:I

    iput p5, p0, Lv2/b;->k:I

    iput-boolean p6, p0, Lv2/b;->l:Z

    iput-boolean p7, p0, Lv2/b;->n:Z

    iput-boolean p8, p0, Lv2/b;->m:Z

    iput-boolean p9, p0, Lv2/b;->o:Z

    return-void
.end method
