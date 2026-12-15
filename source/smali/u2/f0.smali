.class Lu2/f0;
.super Lu2/p;
.source "SourceFile"


# instance fields
.field private d:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lu2/t;->l:Lu2/t;

    invoke-direct {p0, v0}, Lu2/p;-><init>(Lu2/t;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lu2/r;->l(I)V

    const/16 v0, 0x10

    new-array v0, v0, [B

    iput-object v0, p0, Lu2/f0;->d:[B

    return-void
.end method

.method public constructor <init>(Lu2/s;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lu2/p;-><init>(Lu2/s;)V

    return-void
.end method


# virtual methods
.method b()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/f0;->d:[B

    invoke-virtual {p0, v0}, Lu2/r;->j([B)[B

    move-result-object v0

    return-object v0
.end method
