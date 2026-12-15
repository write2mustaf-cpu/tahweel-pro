.class public Lm2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/t;


# instance fields
.field private a:Lc1/o;

.field private b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lc1/o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm2/d;->b:Ljava/util/List;

    iput-object p1, p0, Lm2/d;->a:Lc1/o;

    return-void
.end method


# virtual methods
.method public a(Lc1/s;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/d;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected b(Lc1/c;)Lc1/q;
    .locals 2

    .line 1
    iget-object v0, p0, Lm2/d;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :try_start_0
    iget-object v0, p0, Lm2/d;->a:Lc1/o;

    instance-of v1, v0, Lc1/k;

    if-eqz v1, :cond_0

    check-cast v0, Lc1/k;

    invoke-virtual {v0, p1}, Lc1/k;->e(Lc1/c;)Lc1/q;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lm2/d;->a:Lc1/o;

    invoke-interface {v0}, Lc1/o;->c()V

    return-object p1

    :cond_0
    :try_start_1
    invoke-interface {v0, p1}, Lc1/o;->b(Lc1/c;)Lc1/q;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lm2/d;->a:Lc1/o;

    invoke-interface {v0}, Lc1/o;->c()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lm2/d;->a:Lc1/o;

    invoke-interface {v0}, Lc1/o;->c()V

    throw p1

    :catch_0
    iget-object p1, p0, Lm2/d;->a:Lc1/o;

    invoke-interface {p1}, Lc1/o;->c()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public c(Lc1/j;)Lc1/q;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm2/d;->e(Lc1/j;)Lc1/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm2/d;->b(Lc1/c;)Lc1/q;

    move-result-object p1

    return-object p1
.end method

.method public d()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lm2/d;->b:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method protected e(Lc1/j;)Lc1/c;
    .locals 2

    .line 1
    new-instance v0, Lc1/c;

    new-instance v1, Lk1/j;

    invoke-direct {v1, p1}, Lk1/j;-><init>(Lc1/j;)V

    invoke-direct {v0, v1}, Lc1/c;-><init>(Lc1/b;)V

    return-object v0
.end method
