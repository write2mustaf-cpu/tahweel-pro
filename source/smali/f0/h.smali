.class public Lf0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Ljava/util/ArrayList;

.field private b:J

.field private c:Landroid/view/animation/Interpolator;

.field d:Landroid/support/v4/view/n0;

.field private e:Z

.field private final f:Landroid/support/v4/view/o0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lf0/h;->b:J

    new-instance v0, Lf0/h$a;

    invoke-direct {v0, p0}, Lf0/h$a;-><init>(Lf0/h;)V

    iput-object v0, p0, Lf0/h;->f:Landroid/support/v4/view/o0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf0/h;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lf0/h;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf0/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/view/m0;

    invoke-virtual {v1}, Landroid/support/v4/view/m0;->b()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lf0/h;->e:Z

    return-void
.end method

.method b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lf0/h;->e:Z

    return-void
.end method

.method public c(Landroid/support/v4/view/m0;)Lf0/h;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf0/h;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lf0/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public d(Landroid/support/v4/view/m0;Landroid/support/v4/view/m0;)Lf0/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lf0/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/support/v4/view/m0;->c()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Landroid/support/v4/view/m0;->h(J)Landroid/support/v4/view/m0;

    iget-object p1, p0, Lf0/h;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public e(J)Lf0/h;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf0/h;->e:Z

    if-nez v0, :cond_0

    iput-wide p1, p0, Lf0/h;->b:J

    :cond_0
    return-object p0
.end method

.method public f(Landroid/view/animation/Interpolator;)Lf0/h;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf0/h;->e:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lf0/h;->c:Landroid/view/animation/Interpolator;

    :cond_0
    return-object p0
.end method

.method public g(Landroid/support/v4/view/n0;)Lf0/h;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf0/h;->e:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lf0/h;->d:Landroid/support/v4/view/n0;

    :cond_0
    return-object p0
.end method

.method public h()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lf0/h;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf0/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/view/m0;

    iget-wide v2, p0, Lf0/h;->b:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_1

    invoke-virtual {v1, v2, v3}, Landroid/support/v4/view/m0;->d(J)Landroid/support/v4/view/m0;

    :cond_1
    iget-object v2, p0, Lf0/h;->c:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Landroid/support/v4/view/m0;->e(Landroid/view/animation/Interpolator;)Landroid/support/v4/view/m0;

    :cond_2
    iget-object v2, p0, Lf0/h;->d:Landroid/support/v4/view/n0;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lf0/h;->f:Landroid/support/v4/view/o0;

    invoke-virtual {v1, v2}, Landroid/support/v4/view/m0;->f(Landroid/support/v4/view/n0;)Landroid/support/v4/view/m0;

    :cond_3
    invoke-virtual {v1}, Landroid/support/v4/view/m0;->j()V

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lf0/h;->e:Z

    return-void
.end method
