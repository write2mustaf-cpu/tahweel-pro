.class Lb3/b0;
.super Lt2/h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb3/b0$a;
    }
.end annotation


# instance fields
.field private c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lt2/e0;->h:Lt2/e0;

    invoke-direct {p0, v0}, Lt2/h0;-><init>(Lt2/e0;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb3/b0;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public B(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb3/b0$a;

    iget p1, p1, Lb3/b0$a;->b:I

    return p1
.end method

.method C(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lb3/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb3/b0$a;

    iget v5, v3, Lb3/b0$a;->a:I

    if-ne v5, p1, :cond_0

    iget v3, v3, Lb3/b0$a;->b:I

    if-ne v3, p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    new-instance v0, Lb3/b0$a;

    invoke-direct {v0, p1, p2, p2}, Lb3/b0$a;-><init>(III)V

    iget-object p1, p0, Lb3/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lb3/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 v2, p1, -0x1

    :cond_2
    return v2
.end method

.method public D(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb3/b0$a;

    iget p1, p1, Lb3/b0$a;->a:I

    return p1
.end method

.method E(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb3/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb3/b0$a;

    invoke-virtual {v1, p1}, Lb3/b0$a;->a(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public z()[B
    .locals 6

    .line 1
    iget-object v0, p0, Lb3/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x6

    const/4 v1, 0x2

    add-int/2addr v0, v1

    new-array v0, v0, [B

    iget-object v2, p0, Lb3/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lt2/z;->f(I[BI)V

    iget-object v2, p0, Lb3/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb3/b0$a;

    iget v4, v3, Lb3/b0$a;->a:I

    invoke-static {v4, v0, v1}, Lt2/z;->f(I[BI)V

    iget v4, v3, Lb3/b0$a;->b:I

    add-int/lit8 v5, v1, 0x2

    invoke-static {v4, v0, v5}, Lt2/z;->f(I[BI)V

    iget v3, v3, Lb3/b0$a;->c:I

    add-int/lit8 v4, v1, 0x4

    invoke-static {v3, v0, v4}, Lt2/z;->f(I[BI)V

    add-int/lit8 v1, v1, 0x6

    goto :goto_0

    :cond_0
    return-object v0
.end method
