.class public abstract Lt2/v;
.super Lt2/h0;
.source "SourceFile"

# interfaces
.implements Lt2/p;
.implements Ly2/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt2/v$b;
    }
.end annotation


# static fields
.field public static i:Lw2/c;

.field private static j:[Ljava/lang/String;

.field public static final k:Lt2/v$b;

.field public static final l:Lt2/v$b;


# instance fields
.field private c:Z

.field private d:[B

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lt2/v;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lt2/v;->i:Lw2/c;

    const-string v1, "dd"

    const-string v2, "mm"

    const-string v3, "yy"

    const-string v4, "hh"

    const-string v5, "ss"

    const-string v6, "m/"

    const-string v7, "/d"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt2/v;->j:[Ljava/lang/String;

    new-instance v0, Lt2/v$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt2/v$b;-><init>(Lt2/v$a;)V

    sput-object v0, Lt2/v;->k:Lt2/v$b;

    new-instance v0, Lt2/v$b;

    invoke-direct {v0, v1}, Lt2/v$b;-><init>(Lt2/v$a;)V

    sput-object v0, Lt2/v;->l:Lt2/v$b;

    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->I:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt2/v;->c:Z

    return-void
.end method


# virtual methods
.method protected final B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuffer;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method protected final C(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt2/v;->f:Ljava/lang/String;

    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lt2/v;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lt2/v;

    iget-boolean v0, p0, Lt2/v;->c:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lt2/v;->c:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lt2/v;->g:Z

    iget-boolean v2, p1, Lt2/v;->g:Z

    if-ne v0, v2, :cond_3

    iget-boolean v0, p0, Lt2/v;->h:Z

    iget-boolean v2, p1, Lt2/v;->h:Z

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lt2/v;->f:Ljava/lang/String;

    iget-object p1, p1, Lt2/v;->f:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    return v1
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lt2/v;->e:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/v;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt2/v;->e:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt2/v;->c:Z

    return-void
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt2/v;->c:Z

    return v0
.end method

.method public z()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lt2/v;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v1

    new-array v0, v0, [B

    iput-object v0, p0, Lt2/v;->d:[B

    iget v2, p0, Lt2/v;->e:I

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lt2/z;->f(I[BI)V

    iget-object v0, p0, Lt2/v;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, p0, Lt2/v;->d:[B

    invoke-static {v0, v2, v1}, Lt2/z;->f(I[BI)V

    iget-object v0, p0, Lt2/v;->d:[B

    const/4 v1, 0x4

    const/4 v2, 0x1

    aput-byte v2, v0, v1

    iget-object v1, p0, Lt2/v;->f:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-static {v1, v0, v2}, Lt2/d0;->e(Ljava/lang/String;[BI)V

    iget-object v0, p0, Lt2/v;->d:[B

    return-object v0
.end method
