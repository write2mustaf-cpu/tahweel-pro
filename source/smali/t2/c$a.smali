.class public Lt2/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:[B

.field final synthetic j:Lt2/c;


# direct methods
.method public constructor <init>(Lt2/c;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lt2/c$a;->j:Lt2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x80

    new-array p1, p1, [B

    iput-object p1, p0, Lt2/c$a;->i:[B

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x20

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lw2/a;->a(Z)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v2

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lt2/c$a;->i:[B

    const/16 v2, 0x40

    invoke-static {p1, v0, v2}, Lt2/z;->f(I[BI)V

    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-ge v1, p1, :cond_1

    iget-object p1, p0, Lt2/c$a;->i:[B

    mul-int/lit8 v0, v1, 0x2

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, p1, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iput p1, p0, Lt2/c$a;->h:I

    iget-object v0, p0, Lt2/c$a;->i:[B

    const/16 v1, 0x4c

    invoke-static {p1, v0, v1}, Lt2/z;->a(I[BI)V

    return-void
.end method

.method public b(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput p1, p0, Lt2/c$a;->c:I

    iget-object v0, p0, Lt2/c$a;->i:[B

    const/16 v1, 0x43

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void
.end method

.method public c(I)V
    .locals 2

    .line 1
    iput p1, p0, Lt2/c$a;->g:I

    iget-object v0, p0, Lt2/c$a;->i:[B

    const/16 v1, 0x48

    invoke-static {p1, v0, v1}, Lt2/z;->a(I[BI)V

    return-void
.end method

.method public d(I)V
    .locals 2

    .line 1
    iput p1, p0, Lt2/c$a;->f:I

    iget-object v0, p0, Lt2/c$a;->i:[B

    const/16 v1, 0x44

    invoke-static {p1, v0, v1}, Lt2/z;->a(I[BI)V

    return-void
.end method

.method public e(I)V
    .locals 2

    .line 1
    iput p1, p0, Lt2/c$a;->e:I

    iget-object v0, p0, Lt2/c$a;->i:[B

    const/16 v1, 0x78

    invoke-static {p1, v0, v1}, Lt2/z;->a(I[BI)V

    return-void
.end method

.method public f(I)V
    .locals 2

    .line 1
    iput p1, p0, Lt2/c$a;->d:I

    iget-object v0, p0, Lt2/c$a;->i:[B

    const/16 v1, 0x74

    invoke-static {p1, v0, v1}, Lt2/z;->a(I[BI)V

    return-void
.end method

.method public g(I)V
    .locals 2

    .line 1
    iput p1, p0, Lt2/c$a;->b:I

    iget-object v0, p0, Lt2/c$a;->i:[B

    const/16 v1, 0x42

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void
.end method
