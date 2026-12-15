.class Lu2/b;
.super Lu2/p;
.source "SourceFile"


# static fields
.field private static i:Lw2/c;


# instance fields
.field private d:Lu2/c;

.field private e:[B

.field private f:I

.field private g:I

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lu2/b;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lu2/b;->i:Lw2/c;

    return-void
.end method

.method public constructor <init>(Lu2/s;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lu2/p;-><init>(Lu2/s;)V

    invoke-virtual {p0}, Lu2/r;->d()I

    move-result p1

    invoke-static {p1}, Lu2/c;->a(I)Lu2/c;

    move-result-object p1

    iput-object p1, p0, Lu2/b;->d:Lu2/c;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lu2/b;->h:Z

    invoke-virtual {p0}, Lu2/r;->a()[B

    move-result-object p1

    const/16 v0, 0x18

    aget-byte v0, p1, v0

    const/16 v1, 0x19

    aget-byte v1, p1, v1

    const/16 v2, 0x1a

    aget-byte v2, p1, v2

    const/16 v3, 0x1b

    aget-byte p1, p1, v3

    invoke-static {v0, v1, v2, p1}, Lt2/z;->d(BBBB)I

    move-result p1

    iput p1, p0, Lu2/b;->g:I

    return-void
.end method


# virtual methods
.method public b()[B
    .locals 5

    .line 1
    iget-boolean v0, p0, Lu2/b;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu2/b;->e:[B

    iget-object v1, p0, Lu2/b;->d:Lu2/c;

    invoke-virtual {v1}, Lu2/c;->b()I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    iget-object v0, p0, Lu2/b;->e:[B

    iget-object v1, p0, Lu2/b;->d:Lu2/c;

    invoke-virtual {v1}, Lu2/c;->b()I

    move-result v1

    int-to-byte v1, v1

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    iget v0, p0, Lu2/b;->f:I

    add-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x11

    iget-object v1, p0, Lu2/b;->e:[B

    const/16 v4, 0x14

    invoke-static {v0, v1, v4}, Lt2/z;->a(I[BI)V

    iget v0, p0, Lu2/b;->g:I

    iget-object v1, p0, Lu2/b;->e:[B

    const/16 v4, 0x18

    invoke-static {v0, v1, v4}, Lt2/z;->a(I[BI)V

    iget-object v0, p0, Lu2/b;->e:[B

    const/16 v1, 0x1c

    invoke-static {v2, v0, v1}, Lt2/z;->a(I[BI)V

    iget-object v0, p0, Lu2/b;->e:[B

    const/16 v1, 0x20

    aput-byte v2, v0, v1

    const/16 v1, 0x21

    aput-byte v2, v0, v1

    const/16 v1, 0x22

    const/16 v4, 0x7e

    aput-byte v4, v0, v1

    const/16 v1, 0x23

    aput-byte v3, v0, v1

    const/16 v1, 0x24

    aput-byte v2, v0, v1

    const/16 v1, 0x25

    const/16 v2, 0x6e

    aput-byte v2, v0, v1

    const v1, 0xf01e

    const/16 v2, 0x26

    invoke-static {v1, v0, v2}, Lt2/z;->f(I[BI)V

    iget v0, p0, Lu2/b;->f:I

    add-int/lit8 v0, v0, 0x11

    iget-object v1, p0, Lu2/b;->e:[B

    const/16 v2, 0x28

    invoke-static {v0, v1, v2}, Lt2/z;->a(I[BI)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lu2/r;->a()[B

    move-result-object v0

    iput-object v0, p0, Lu2/b;->e:[B

    :goto_0
    iget-object v0, p0, Lu2/b;->e:[B

    invoke-virtual {p0, v0}, Lu2/r;->j([B)[B

    move-result-object v0

    return-object v0
.end method
