.class Lb3/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Lw2/c;


# instance fields
.field private a:Ljava/util/ArrayList;

.field private b:La3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lb3/w0;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lb3/w0;->c:Lw2/c;

    return-void
.end method

.method public constructor <init>(La3/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb3/w0;->a:Ljava/util/ArrayList;

    iput-object p1, p0, Lb3/w0;->b:La3/i;

    return-void
.end method

.method private a()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lb3/w0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lb3/w0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Landroid/arch/lifecycle/c;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/arch/lifecycle/c;->a(Ljava/lang/Object;)V

    throw v4

    :cond_1
    iput-object v0, p0, Lb3/w0;->a:Ljava/util/ArrayList;

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lb3/w0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lb3/w0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Landroid/arch/lifecycle/c;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch La3/k; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    throw v0

    :catch_0
    invoke-static {v0}, Lw2/a;->a(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method c()[Ls2/h;
    .locals 4

    .line 1
    iget-object v0, p0, Lb3/w0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [Ls2/h;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lb3/w0;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Landroid/arch/lifecycle/c;->a(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method d(Lb3/c0;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lb3/w0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb3/w0;->b:La3/i;

    check-cast v0, Lb3/r2;

    invoke-virtual {v0}, Lb3/r2;->t()Ls2/l;

    move-result-object v0

    invoke-virtual {v0}, Ls2/l;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lb3/w0;->a()V

    invoke-direct {p0}, Lb3/w0;->b()V

    :cond_1
    iget-object v0, p0, Lb3/w0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x3fc

    if-ge v0, v1, :cond_2

    new-instance v0, Lb3/x0;

    iget-object v1, p0, Lb3/w0;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Lb3/x0;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p1, v0}, Lb3/c0;->e(Lt2/g;)V

    return-void

    :cond_2
    iget-object v0, p0, Lb3/w0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v0, :cond_4

    iget-object v5, p0, Lb3/w0;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v5, :cond_3

    iget-object v8, p0, Lb3/w0;->a:Ljava/util/ArrayList;

    add-int v9, v4, v7

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    new-instance v7, Lb3/x0;

    invoke-direct {v7, v6}, Lb3/x0;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p1, v7}, Lb3/c0;->e(Lt2/g;)V

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
