.class Lb3/d2;
.super Lt2/h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb3/d2$b;
    }
.end annotation


# static fields
.field private static i:Lw2/c;

.field public static final j:Lb3/d2$b;

.field public static final k:Lb3/d2$b;

.field public static final l:Lb3/d2$b;

.field public static final m:Lb3/d2$b;

.field public static final n:Lb3/d2$b;


# instance fields
.field private c:Lb3/d2$b;

.field private d:[B

.field private e:I

.field private f:Ljava/lang/String;

.field private g:[Ljava/lang/String;

.field private h:Ls2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lb3/d2;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lb3/d2;->i:Lw2/c;

    new-instance v0, Lb3/d2$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb3/d2$b;-><init>(Lb3/d2$a;)V

    sput-object v0, Lb3/d2;->j:Lb3/d2$b;

    new-instance v0, Lb3/d2$b;

    invoke-direct {v0, v1}, Lb3/d2$b;-><init>(Lb3/d2$a;)V

    sput-object v0, Lb3/d2;->k:Lb3/d2$b;

    new-instance v0, Lb3/d2$b;

    invoke-direct {v0, v1}, Lb3/d2$b;-><init>(Lb3/d2$a;)V

    sput-object v0, Lb3/d2;->l:Lb3/d2$b;

    new-instance v0, Lb3/d2$b;

    invoke-direct {v0, v1}, Lb3/d2$b;-><init>(Lb3/d2$a;)V

    sput-object v0, Lb3/d2;->m:Lb3/d2$b;

    new-instance v0, Lb3/d2$b;

    invoke-direct {v0, v1}, Lb3/d2$b;-><init>(Lb3/d2$a;)V

    sput-object v0, Lb3/d2;->n:Lb3/d2$b;

    return-void
.end method

.method public constructor <init>(ILs2/l;)V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->g:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput p1, p0, Lb3/d2;->e:I

    sget-object p1, Lb3/d2;->j:Lb3/d2$b;

    iput-object p1, p0, Lb3/d2;->c:Lb3/d2$b;

    iput-object p2, p0, Lb3/d2;->h:Ls2/l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ls2/l;)V
    .locals 1

    .line 2
    sget-object v0, Lt2/e0;->g:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    iput-object p1, p0, Lb3/d2;->f:Ljava/lang/String;

    const/4 p1, 0x1

    iput p1, p0, Lb3/d2;->e:I

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lb3/d2;->g:[Ljava/lang/String;

    iput-object p2, p0, Lb3/d2;->h:Ls2/l;

    sget-object p1, Lb3/d2;->k:Lb3/d2$b;

    iput-object p1, p0, Lb3/d2;->c:Lb3/d2$b;

    return-void
.end method

.method private H()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    iput-object v0, p0, Lb3/d2;->d:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x0t
        0x1t
        0x3at
    .end array-data
.end method

.method private I()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lb3/d2;->e:I

    if-ge v1, v3, :cond_0

    iget-object v3, p0, Lb3/d2;->g:[Ljava/lang/String;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lb3/d2;->f:Ljava/lang/String;

    iget-object v3, p0, Lb3/d2;->h:Ls2/l;

    invoke-static {v1, v3}, Lt2/s;->a(Ljava/lang/String;Ls2/l;)[B

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x6

    add-int/2addr v3, v4

    iget v5, p0, Lb3/d2;->e:I

    mul-int/lit8 v6, v5, 0x3

    add-int/2addr v3, v6

    const/4 v6, 0x2

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v3, v2

    new-array v2, v3, [B

    iput-object v2, p0, Lb3/d2;->d:[B

    invoke-static {v5, v2, v0}, Lt2/z;->f(I[BI)V

    array-length v2, v1

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iget-object v5, p0, Lb3/d2;->d:[B

    invoke-static {v2, v5, v6}, Lt2/z;->f(I[BI)V

    iget-object v2, p0, Lb3/d2;->d:[B

    const/4 v5, 0x4

    aput-byte v0, v2, v5

    const/4 v7, 0x5

    aput-byte v3, v2, v7

    array-length v7, v1

    invoke-static {v1, v0, v2, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v1, v5

    add-int/2addr v1, v6

    :goto_1
    iget-object v2, p0, Lb3/d2;->g:[Ljava/lang/String;

    array-length v4, v2

    if-ge v0, v4, :cond_1

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v4, p0, Lb3/d2;->d:[B

    invoke-static {v2, v4, v1}, Lt2/z;->f(I[BI)V

    iget-object v2, p0, Lb3/d2;->d:[B

    add-int/lit8 v4, v1, 0x2

    aput-byte v3, v2, v4

    iget-object v4, p0, Lb3/d2;->g:[Ljava/lang/String;

    aget-object v4, v4, v0

    add-int/lit8 v5, v1, 0x3

    invoke-static {v4, v2, v5}, Lt2/d0;->e(Ljava/lang/String;[BI)V

    iget-object v2, p0, Lb3/d2;->g:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x3

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private J()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    new-array v1, v0, [B

    iput-object v1, p0, Lb3/d2;->d:[B

    iget v2, p0, Lb3/d2;->e:I

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lt2/z;->f(I[BI)V

    iget-object v1, p0, Lb3/d2;->d:[B

    const/4 v2, 0x2

    const/4 v3, 0x1

    aput-byte v3, v1, v2

    const/4 v2, 0x3

    aput-byte v0, v1, v2

    sget-object v0, Lb3/d2;->j:Lb3/d2$b;

    iput-object v0, p0, Lb3/d2;->c:Lb3/d2$b;

    return-void
.end method


# virtual methods
.method B(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb3/d2;->c:Lb3/d2$b;

    sget-object v1, Lb3/d2;->j:Lb3/d2$b;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lw2/a;->a(Z)V

    iput p1, p0, Lb3/d2;->e:I

    invoke-direct {p0}, Lb3/d2;->J()V

    return-void
.end method

.method public C()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/d2;->f:Ljava/lang/String;

    return-object v0
.end method

.method public D()I
    .locals 1

    .line 1
    iget v0, p0, Lb3/d2;->e:I

    return v0
.end method

.method public E(Ljava/lang/String;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lb3/d2;->g:[Ljava/lang/String;

    array-length v4, v3

    const/4 v5, 0x1

    if-ge v1, v4, :cond_1

    if-nez v2, :cond_1

    aget-object v3, v3, v1

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    return v0

    :cond_2
    array-length v1, v3

    add-int/2addr v1, v5

    new-array v1, v1, [Ljava/lang/String;

    array-length v2, v3

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lb3/d2;->g:[Ljava/lang/String;

    array-length v0, v0

    aput-object p1, v1, v0

    iput-object v1, p0, Lb3/d2;->g:[Ljava/lang/String;

    array-length p1, v1

    sub-int/2addr p1, v5

    return p1
.end method

.method public F(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/d2;->g:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public G()Lb3/d2$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/d2;->c:Lb3/d2$b;

    return-object v0
.end method

.method public z()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lb3/d2;->c:Lb3/d2$b;

    sget-object v1, Lb3/d2;->j:Lb3/d2$b;

    if-ne v0, v1, :cond_0

    :goto_0
    invoke-direct {p0}, Lb3/d2;->J()V

    goto :goto_1

    :cond_0
    sget-object v1, Lb3/d2;->k:Lb3/d2$b;

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lb3/d2;->I()V

    goto :goto_1

    :cond_1
    sget-object v1, Lb3/d2;->l:Lb3/d2$b;

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lb3/d2;->H()V

    goto :goto_1

    :cond_2
    sget-object v0, Lb3/d2;->i:Lw2/c;

    const-string v1, "unsupported supbook type - defaulting to internal"

    invoke-virtual {v0, v1}, Lw2/c;->e(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lb3/d2;->d:[B

    return-object v0
.end method
