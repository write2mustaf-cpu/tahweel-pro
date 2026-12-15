.class abstract Lv2/f1;
.super Lv2/o0;
.source "SourceFile"


# instance fields
.field private g:I

.field private h:[Lv2/s0;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lv2/o0;-><init>()V

    return-void
.end method


# virtual methods
.method a()[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lv2/f1;->g:I

    return v0
.end method

.method protected k()[Lv2/s0;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/f1;->h:[Lv2/s0;

    return-object v0
.end method

.method public l([BI)I
    .locals 1

    .line 1
    aget-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    aget-byte p1, p1, p2

    invoke-static {v0, p1}, Lt2/z;->c(BB)I

    move-result p1

    iput p1, p0, Lv2/f1;->g:I

    const/4 p1, 0x2

    return p1
.end method

.method protected final m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv2/f1;->g:I

    return-void
.end method

.method public n([Lv2/s0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv2/f1;->h:[Lv2/s0;

    return-void
.end method
