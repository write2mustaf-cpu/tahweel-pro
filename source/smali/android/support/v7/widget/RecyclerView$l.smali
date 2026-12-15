.class public abstract Landroid/support/v7/widget/RecyclerView$l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/RecyclerView$l$c;,
        Landroid/support/v7/widget/RecyclerView$l$a;,
        Landroid/support/v7/widget/RecyclerView$l$b;
    }
.end annotation


# instance fields
.field private a:Landroid/support/v7/widget/RecyclerView$l$b;

.field private b:Ljava/util/ArrayList;

.field private c:J

.field private d:J

.field private e:J

.field private f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView$l;->a:Landroid/support/v7/widget/RecyclerView$l$b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView$l;->b:Ljava/util/ArrayList;

    const-wide/16 v0, 0x78

    iput-wide v0, p0, Landroid/support/v7/widget/RecyclerView$l;->c:J

    iput-wide v0, p0, Landroid/support/v7/widget/RecyclerView$l;->d:J

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, Landroid/support/v7/widget/RecyclerView$l;->e:J

    iput-wide v0, p0, Landroid/support/v7/widget/RecyclerView$l;->f:J

    return-void
.end method

.method static e(Landroid/support/v7/widget/RecyclerView$c0;)I
    .locals 3

    .line 1
    iget v0, p0, Landroid/support/v7/widget/RecyclerView$c0;->mFlags:I

    and-int/lit8 v0, v0, 0xe

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$c0;->isInvalid()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$c0;->getOldPosition()I

    move-result v1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$c0;->getAdapterPosition()I

    move-result p0

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    if-eq p0, v2, :cond_1

    if-eq v1, p0, :cond_1

    or-int/lit16 v0, v0, 0x800

    :cond_1
    return v0
.end method


# virtual methods
.method public abstract a(Landroid/support/v7/widget/RecyclerView$c0;Landroid/support/v7/widget/RecyclerView$l$c;Landroid/support/v7/widget/RecyclerView$l$c;)Z
.end method

.method public abstract b(Landroid/support/v7/widget/RecyclerView$c0;Landroid/support/v7/widget/RecyclerView$c0;Landroid/support/v7/widget/RecyclerView$l$c;Landroid/support/v7/widget/RecyclerView$l$c;)Z
.end method

.method public abstract c(Landroid/support/v7/widget/RecyclerView$c0;Landroid/support/v7/widget/RecyclerView$l$c;Landroid/support/v7/widget/RecyclerView$l$c;)Z
.end method

.method public abstract d(Landroid/support/v7/widget/RecyclerView$c0;Landroid/support/v7/widget/RecyclerView$l$c;Landroid/support/v7/widget/RecyclerView$l$c;)Z
.end method

.method public abstract f(Landroid/support/v7/widget/RecyclerView$c0;)Z
.end method

.method public g(Landroid/support/v7/widget/RecyclerView$c0;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView$l;->f(Landroid/support/v7/widget/RecyclerView$c0;)Z

    move-result p1

    return p1
.end method

.method public final h(Landroid/support/v7/widget/RecyclerView$c0;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView$l;->s(Landroid/support/v7/widget/RecyclerView$c0;)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$l;->a:Landroid/support/v7/widget/RecyclerView$l$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/support/v7/widget/RecyclerView$l$b;->a(Landroid/support/v7/widget/RecyclerView$c0;)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$l;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$l;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$l;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/arch/lifecycle/c;->a(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract j(Landroid/support/v7/widget/RecyclerView$c0;)V
.end method

.method public abstract k()V
.end method

.method public l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroid/support/v7/widget/RecyclerView$l;->c:J

    return-wide v0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroid/support/v7/widget/RecyclerView$l;->f:J

    return-wide v0
.end method

.method public n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroid/support/v7/widget/RecyclerView$l;->e:J

    return-wide v0
.end method

.method public o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroid/support/v7/widget/RecyclerView$l;->d:J

    return-wide v0
.end method

.method public abstract p()Z
.end method

.method public final q(Landroid/support/v7/widget/RecyclerView$l$a;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$l;->p()Z

    move-result v0

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    invoke-interface {p1}, Landroid/support/v7/widget/RecyclerView$l$a;->a()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView$l;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return v0
.end method

.method public r()Landroid/support/v7/widget/RecyclerView$l$c;
    .locals 1

    .line 1
    new-instance v0, Landroid/support/v7/widget/RecyclerView$l$c;

    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView$l$c;-><init>()V

    return-object v0
.end method

.method public s(Landroid/support/v7/widget/RecyclerView$c0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t(Landroid/support/v7/widget/RecyclerView$z;Landroid/support/v7/widget/RecyclerView$c0;)Landroid/support/v7/widget/RecyclerView$l$c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$l;->r()Landroid/support/v7/widget/RecyclerView$l$c;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView$l$c;->a(Landroid/support/v7/widget/RecyclerView$c0;)Landroid/support/v7/widget/RecyclerView$l$c;

    move-result-object p1

    return-object p1
.end method

.method public u(Landroid/support/v7/widget/RecyclerView$z;Landroid/support/v7/widget/RecyclerView$c0;ILjava/util/List;)Landroid/support/v7/widget/RecyclerView$l$c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$l;->r()Landroid/support/v7/widget/RecyclerView$l$c;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView$l$c;->a(Landroid/support/v7/widget/RecyclerView$c0;)Landroid/support/v7/widget/RecyclerView$l$c;

    move-result-object p1

    return-object p1
.end method

.method public abstract v()V
.end method

.method w(Landroid/support/v7/widget/RecyclerView$l$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView$l;->a:Landroid/support/v7/widget/RecyclerView$l$b;

    return-void
.end method
