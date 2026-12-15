.class Lu2/l;
.super Lu2/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/l$a;
    }
.end annotation


# static fields
.field private static j:Lw2/c;


# instance fields
.field private d:[B

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lu2/l;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lu2/l;->j:Lw2/c;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 1
    sget-object v0, Lu2/t;->i:Lu2/t;

    invoke-direct {p0, v0}, Lu2/p;-><init>(Lu2/t;)V

    iput p1, p0, Lu2/l;->g:I

    iput p2, p0, Lu2/l;->h:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu2/l;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lu2/s;)V
    .locals 6

    .line 2
    invoke-direct {p0, p1}, Lu2/p;-><init>(Lu2/s;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu2/l;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lu2/r;->a()[B

    move-result-object p1

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v1, v2, v3, v4}, Lt2/z;->d(BBBB)I

    move-result v1

    iput v1, p0, Lu2/l;->f:I

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    const/4 v5, 0x7

    aget-byte v5, p1, v5

    invoke-static {v2, v3, v4, v5}, Lt2/z;->d(BBBB)I

    move-result v2

    iput v2, p0, Lu2/l;->e:I

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    const/16 v5, 0xb

    aget-byte v5, p1, v5

    invoke-static {v2, v3, v4, v5}, Lt2/z;->d(BBBB)I

    move-result v2

    iput v2, p0, Lu2/l;->g:I

    const/16 v2, 0xc

    aget-byte v2, p1, v2

    const/16 v3, 0xd

    aget-byte v3, p1, v3

    const/16 v4, 0xe

    aget-byte v4, p1, v4

    const/16 v5, 0xf

    aget-byte v5, p1, v5

    invoke-static {v2, v3, v4, v5}, Lt2/z;->d(BBBB)I

    move-result v2

    iput v2, p0, Lu2/l;->h:I

    const/16 v2, 0x10

    :goto_0
    iget v3, p0, Lu2/l;->e:I

    if-ge v0, v3, :cond_0

    aget-byte v3, p1, v2

    add-int/lit8 v4, v2, 0x1

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lt2/z;->c(BB)I

    move-result v3

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, p1, v4

    add-int/lit8 v5, v2, 0x3

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lt2/z;->c(BB)I

    move-result v4

    new-instance v5, Lu2/l$a;

    invoke-direct {v5, v3, v4}, Lu2/l$a;-><init>(II)V

    iget-object v3, p0, Lu2/l;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method b()[B
    .locals 6

    .line 1
    iget-object v0, p0, Lu2/l;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lu2/l;->e:I

    const/4 v1, 0x4

    mul-int/lit8 v0, v0, 0x4

    const/16 v2, 0x10

    add-int/2addr v0, v2

    new-array v0, v0, [B

    iput-object v0, p0, Lu2/l;->d:[B

    iget v3, p0, Lu2/l;->g:I

    add-int/lit16 v3, v3, 0x400

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Lt2/z;->a(I[BI)V

    iget v0, p0, Lu2/l;->e:I

    iget-object v3, p0, Lu2/l;->d:[B

    invoke-static {v0, v3, v1}, Lt2/z;->a(I[BI)V

    iget v0, p0, Lu2/l;->g:I

    iget-object v3, p0, Lu2/l;->d:[B

    const/16 v5, 0x8

    invoke-static {v0, v3, v5}, Lt2/z;->a(I[BI)V

    iget-object v0, p0, Lu2/l;->d:[B

    const/16 v3, 0xc

    const/4 v5, 0x1

    invoke-static {v5, v0, v3}, Lt2/z;->a(I[BI)V

    :goto_0
    iget v0, p0, Lu2/l;->e:I

    if-ge v4, v0, :cond_0

    iget-object v0, p0, Lu2/l;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/l$a;

    iget v3, v0, Lu2/l$a;->a:I

    iget-object v5, p0, Lu2/l;->d:[B

    invoke-static {v3, v5, v2}, Lt2/z;->f(I[BI)V

    iget v0, v0, Lu2/l$a;->b:I

    iget-object v3, p0, Lu2/l;->d:[B

    add-int/lit8 v5, v2, 0x2

    invoke-static {v0, v3, v5}, Lt2/z;->f(I[BI)V

    add-int/2addr v2, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu2/l;->d:[B

    invoke-virtual {p0, v0}, Lu2/r;->j([B)[B

    move-result-object v0

    return-object v0
.end method

.method m(II)V
    .locals 1

    .line 1
    new-instance v0, Lu2/l$a;

    invoke-direct {v0, p1, p2}, Lu2/l$a;-><init>(II)V

    iget-object p1, p0, Lu2/l;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method n(I)Lu2/l$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/l;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu2/l$a;

    return-object p1
.end method
