.class public abstract Lt2/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt2/u;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(Lt2/t;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lt2/t;->s()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lt2/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    invoke-virtual {p1, v0}, Lt2/t;->q(I)V

    iget-object v0, p0, Lt2/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public b(I)Lt2/t;
    .locals 1

    .line 1
    const/4 v0, 0x4

    if-le p1, v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    iget-object v0, p0, Lt2/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt2/t;

    return-object p1
.end method

.method c()Lt2/y;
    .locals 12

    .line 1
    new-instance v0, Lt2/y;

    iget-object v1, p0, Lt2/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Lt2/y;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x4

    if-ge v4, v5, :cond_0

    iget-object v5, p0, Lt2/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt2/t;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lt2/t;->B()I

    move-result v6

    invoke-virtual {v5}, Lt2/t;->B()I

    move-result v5

    invoke-virtual {v0, v6, v5}, Lt2/y;->b(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    const/4 v6, 0x0

    :goto_1
    iget-object v7, p0, Lt2/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_5

    iget-object v7, p0, Lt2/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt2/t;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :cond_1
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    if-nez v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt2/t;

    invoke-virtual {v7, v10}, Lt2/t;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v7}, Lt2/t;->B()I

    move-result v9

    invoke-virtual {v10}, Lt2/t;->B()I

    move-result v10

    invoke-virtual {v0, v10}, Lt2/y;->a(I)I

    move-result v10

    invoke-virtual {v0, v9, v10}, Lt2/y;->b(II)V

    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    if-nez v9, :cond_4

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lt2/t;->B()I

    move-result v8

    sub-int/2addr v8, v6

    if-le v8, v5, :cond_3

    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    invoke-static {v9}, Lw2/a;->a(Z)V

    invoke-virtual {v7}, Lt2/t;->B()I

    move-result v7

    invoke-virtual {v0, v7, v8}, Lt2/y;->b(II)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt2/t;

    invoke-virtual {v3}, Lt2/t;->B()I

    move-result v4

    invoke-virtual {v0, v4}, Lt2/y;->a(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lt2/t;->q(I)V

    goto :goto_4

    :cond_6
    iput-object v1, p0, Lt2/u;->a:Ljava/util/ArrayList;

    return-object v0
.end method

.method public d(Lb3/c0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt2/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt2/t;

    invoke-virtual {p1, v1}, Lb3/c0;->e(Lt2/g;)V

    goto :goto_0

    :cond_0
    return-void
.end method
