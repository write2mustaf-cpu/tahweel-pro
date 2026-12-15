.class Lu2/d0;
.super Lu2/p;
.source "SourceFile"


# static fields
.field private static h:Lw2/c;


# instance fields
.field private d:[B

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lu2/d0;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lu2/d0;->h:Lw2/c;

    return-void
.end method

.method public constructor <init>(Lu2/b0;II)V
    .locals 1

    .line 2
    sget-object v0, Lu2/t;->m:Lu2/t;

    invoke-direct {p0, v0}, Lu2/p;-><init>(Lu2/t;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lu2/r;->l(I)V

    invoke-virtual {p1}, Lu2/b0;->a()I

    move-result p1

    iput p1, p0, Lu2/d0;->e:I

    iput p2, p0, Lu2/d0;->f:I

    iput p3, p0, Lu2/d0;->g:I

    invoke-virtual {p0, p1}, Lu2/r;->k(I)V

    return-void
.end method

.method public constructor <init>(Lu2/s;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lu2/p;-><init>(Lu2/s;)V

    invoke-virtual {p0}, Lu2/r;->d()I

    move-result p1

    iput p1, p0, Lu2/d0;->e:I

    invoke-virtual {p0}, Lu2/r;->a()[B

    move-result-object p1

    const/4 v0, 0x0

    aget-byte v0, p1, v0

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v0, v1, v2, v3}, Lt2/z;->d(BBBB)I

    move-result v0

    iput v0, p0, Lu2/d0;->f:I

    const/4 v0, 0x4

    aget-byte v0, p1, v0

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    const/4 v3, 0x7

    aget-byte p1, p1, v3

    invoke-static {v0, v1, v2, p1}, Lt2/z;->d(BBBB)I

    move-result p1

    iput p1, p0, Lu2/d0;->g:I

    return-void
.end method


# virtual methods
.method b()[B
    .locals 3

    .line 1
    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lu2/d0;->d:[B

    iget v1, p0, Lu2/d0;->f:I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lt2/z;->a(I[BI)V

    iget v0, p0, Lu2/d0;->g:I

    iget-object v1, p0, Lu2/d0;->d:[B

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lt2/z;->a(I[BI)V

    iget-object v0, p0, Lu2/d0;->d:[B

    invoke-virtual {p0, v0}, Lu2/r;->j([B)[B

    move-result-object v0

    return-object v0
.end method
