.class public abstract Lt2/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static f:Lw2/c;


# instance fields
.field private a:Ljava/util/HashMap;

.field private b:Ljava/util/ArrayList;

.field private c:Ljava/util/ArrayList;

.field private d:I

.field private e:Lt2/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lt2/w;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lt2/w;->f:Lw2/c;

    return-void
.end method

.method public constructor <init>(Lt2/u;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lt2/w;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lt2/w;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lt2/w;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lt2/w;->e:Lt2/u;

    const/16 p1, 0xa4

    iput p1, p0, Lt2/w;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lt2/p;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lt2/p;->s()Z

    move-result v0

    const/16 v1, 0x1b9

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lt2/p;->h()I

    move-result v0

    if-lt v0, v1, :cond_0

    sget-object v0, Lt2/w;->f:Lw2/c;

    const-string v2, "Format index exceeds Excel maximum - assigning custom number"

    invoke-virtual {v0, v2}, Lw2/c;->e(Ljava/lang/Object;)V

    iget v0, p0, Lt2/w;->d:I

    invoke-interface {p1, v0}, Lt2/p;->q(I)V

    iget v0, p0, Lt2/w;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lt2/w;->d:I

    :cond_0
    invoke-interface {p1}, Lt2/p;->s()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lt2/w;->d:I

    invoke-interface {p1, v0}, Lt2/p;->q(I)V

    iget v0, p0, Lt2/w;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lt2/w;->d:I

    :cond_1
    iget v0, p0, Lt2/w;->d:I

    if-gt v0, v1, :cond_4

    invoke-interface {p1}, Lt2/p;->h()I

    move-result v0

    iget v1, p0, Lt2/w;->d:I

    if-lt v0, v1, :cond_2

    invoke-interface {p1}, Lt2/p;->h()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lt2/w;->d:I

    :cond_2
    invoke-interface {p1}, Lt2/p;->d()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lt2/w;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt2/w;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/Integer;

    invoke-interface {p1}, Lt2/p;->h()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iput v1, p0, Lt2/w;->d:I

    new-instance p1, Lt2/a0;

    invoke-direct {p1}, Lt2/a0;-><init>()V

    throw p1
.end method

.method public final b(Lt2/j0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lt2/j0;->s()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lt2/w;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lt2/w;->e:Lt2/u;

    invoke-virtual {p1, v0, p0, v1}, Lt2/j0;->G(ILt2/w;Lt2/u;)V

    :goto_0
    iget-object v0, p0, Lt2/w;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lt2/j0;->F()I

    move-result v0

    iget-object v1, p0, Lt2/w;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method protected final c()Lt2/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/w;->e:Lt2/u;

    return-object v0
.end method

.method d(I)Lt2/v;
    .locals 2

    .line 1
    iget-object v0, p0, Lt2/w;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt2/v;

    return-object p1
.end method

.method public e()Lt2/b0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public f(Lt2/y;Lt2/y;)Lt2/y;
    .locals 8

    .line 1
    iget-object v0, p0, Lt2/w;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt2/j0;

    invoke-virtual {v1}, Lt2/j0;->C()I

    move-result v2

    const/16 v3, 0xa4

    if-lt v2, v3, :cond_0

    invoke-virtual {v1}, Lt2/j0;->C()I

    move-result v2

    invoke-virtual {p2, v2}, Lt2/y;->a(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lt2/j0;->L(I)V

    :cond_0
    invoke-virtual {v1}, Lt2/j0;->B()I

    move-result v2

    invoke-virtual {p1, v2}, Lt2/y;->a(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lt2/j0;->K(I)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lt2/y;

    iget-object v1, p0, Lt2/w;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lt2/y;-><init>(I)V

    iget-object v1, p0, Lt2/w;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_2

    iget-object v4, p0, Lt2/w;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3, v3}, Lt2/y;->b(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-ge v1, p2, :cond_3

    sget-object p1, Lt2/w;->f:Lw2/c;

    const-string p2, "There are less than the expected minimum number of XF records"

    invoke-virtual {p1, p2}, Lw2/c;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    :goto_2
    iget-object v3, p0, Lt2/w;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p2, v3, :cond_7

    iget-object v3, p0, Lt2/w;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt2/j0;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    if-nez v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt2/j0;

    invoke-virtual {v6, v3}, Lt2/j0;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Lt2/j0;->F()I

    move-result v5

    invoke-virtual {v0, v5}, Lt2/y;->a(I)I

    move-result v5

    invoke-virtual {v0, p2, v5}, Lt2/y;->b(II)V

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    if-nez v5, :cond_6

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-int v3, p2, v1

    invoke-virtual {v0, p2, v3}, Lt2/y;->b(II)V

    :cond_6
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_7
    iget-object p2, p0, Lt2/w;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt2/j0;

    invoke-virtual {v1, v0}, Lt2/j0;->I(Lt2/y;)V

    goto :goto_4

    :cond_8
    iput-object p1, p0, Lt2/w;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public g()Lt2/y;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lt2/y;

    iget v2, p0, Lt2/w;->d:I

    invoke-direct {v1, v2}, Lt2/y;-><init>(I)V

    iget-object v2, p0, Lt2/w;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt2/p;

    invoke-interface {v5}, Lt2/p;->d()Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    invoke-static {v6}, Lw2/a;->a(Z)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    if-nez v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt2/p;

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v5}, Lt2/p;->h()I

    move-result v8

    invoke-interface {v9}, Lt2/p;->h()I

    move-result v9

    invoke-virtual {v1, v9}, Lt2/y;->a(I)I

    move-result v9

    invoke-virtual {v1, v8, v9}, Lt2/y;->b(II)V

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    if-nez v8, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Lt2/p;->h()I

    move-result v6

    sub-int/2addr v6, v4

    const/16 v7, 0x1b9

    if-le v6, v7, :cond_3

    sget-object v6, Lt2/w;->f:Lw2/c;

    const-string v7, "Too many number formats - using default format."

    invoke-virtual {v6, v7}, Lw2/c;->e(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v5}, Lt2/p;->h()I

    move-result v6

    invoke-interface {v5}, Lt2/p;->h()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {v1, v6, v5}, Lt2/y;->b(II)V

    goto :goto_0

    :cond_4
    iput-object v0, p0, Lt2/w;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt2/p;

    invoke-interface {v2}, Lt2/p;->h()I

    move-result v3

    invoke-virtual {v1, v3}, Lt2/y;->a(I)I

    move-result v3

    invoke-interface {v2, v3}, Lt2/p;->q(I)V

    goto :goto_2

    :cond_5
    return-object v1
.end method

.method public h()Lt2/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/w;->e:Lt2/u;

    invoke-virtual {v0}, Lt2/u;->c()Lt2/y;

    move-result-object v0

    return-object v0
.end method

.method public i(Lb3/c0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt2/w;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt2/v;

    invoke-virtual {p1, v1}, Lb3/c0;->e(Lt2/g;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt2/w;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt2/j0;

    invoke-virtual {p1, v1}, Lb3/c0;->e(Lt2/g;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lt2/e;

    const/16 v1, 0x10

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lt2/e;-><init>(II)V

    invoke-virtual {p1, v0}, Lb3/c0;->e(Lt2/g;)V

    new-instance v0, Lt2/e;

    const/16 v1, 0x11

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lt2/e;-><init>(II)V

    invoke-virtual {p1, v0}, Lb3/c0;->e(Lt2/g;)V

    new-instance v0, Lt2/e;

    const/16 v1, 0x12

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lt2/e;-><init>(II)V

    invoke-virtual {p1, v0}, Lb3/c0;->e(Lt2/g;)V

    new-instance v0, Lt2/e;

    const/16 v1, 0x13

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lt2/e;-><init>(II)V

    invoke-virtual {p1, v0}, Lb3/c0;->e(Lt2/g;)V

    new-instance v0, Lt2/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lt2/e;-><init>(II)V

    invoke-virtual {p1, v0}, Lb3/c0;->e(Lt2/g;)V

    new-instance v0, Lt2/e;

    const/16 v1, 0x14

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lt2/e;-><init>(II)V

    invoke-virtual {p1, v0}, Lb3/c0;->e(Lt2/g;)V

    return-void
.end method
