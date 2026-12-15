.class public Ln2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final n:Ljava/lang/String; = "b"


# instance fields
.field private a:Ln2/f;

.field private b:Ln2/e;

.field private c:Ln2/c;

.field private d:Landroid/os/Handler;

.field private e:Ln2/h;

.field private f:Z

.field private g:Z

.field private h:Landroid/os/Handler;

.field private i:Ln2/d;

.field private j:Ljava/lang/Runnable;

.field private k:Ljava/lang/Runnable;

.field private l:Ljava/lang/Runnable;

.field private m:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln2/b;->f:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln2/b;->g:Z

    new-instance v0, Ln2/d;

    invoke-direct {v0}, Ln2/d;-><init>()V

    iput-object v0, p0, Ln2/b;->i:Ln2/d;

    new-instance v0, Ln2/b$c;

    invoke-direct {v0, p0}, Ln2/b$c;-><init>(Ln2/b;)V

    iput-object v0, p0, Ln2/b;->j:Ljava/lang/Runnable;

    new-instance v0, Ln2/b$d;

    invoke-direct {v0, p0}, Ln2/b$d;-><init>(Ln2/b;)V

    iput-object v0, p0, Ln2/b;->k:Ljava/lang/Runnable;

    new-instance v0, Ln2/b$e;

    invoke-direct {v0, p0}, Ln2/b$e;-><init>(Ln2/b;)V

    iput-object v0, p0, Ln2/b;->l:Ljava/lang/Runnable;

    new-instance v0, Ln2/b$f;

    invoke-direct {v0, p0}, Ln2/b$f;-><init>(Ln2/b;)V

    iput-object v0, p0, Ln2/b;->m:Ljava/lang/Runnable;

    invoke-static {}, Lm2/o;->a()V

    invoke-static {}, Ln2/f;->d()Ln2/f;

    move-result-object v0

    iput-object v0, p0, Ln2/b;->a:Ln2/f;

    new-instance v0, Ln2/c;

    invoke-direct {v0, p1}, Ln2/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ln2/b;->c:Ln2/c;

    iget-object p1, p0, Ln2/b;->i:Ln2/d;

    invoke-virtual {v0, p1}, Ln2/c;->n(Ln2/d;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Ln2/b;->h:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Ln2/b;)Ln2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ln2/b;->c:Ln2/c;

    return-object p0
.end method

.method static synthetic b(Ln2/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln2/b;->f:Z

    return p0
.end method

.method static synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ln2/b;->n:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic d(Ln2/b;)Ln2/f;
    .locals 0

    .line 1
    iget-object p0, p0, Ln2/b;->a:Ln2/f;

    return-object p0
.end method

.method static synthetic e(Ln2/b;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln2/b;->o(Ljava/lang/Exception;)V

    return-void
.end method

.method static synthetic f(Ln2/b;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ln2/b;->d:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic g(Ln2/b;)Lm2/m;
    .locals 0

    .line 1
    invoke-direct {p0}, Ln2/b;->m()Lm2/m;

    move-result-object p0

    return-object p0
.end method

.method static synthetic h(Ln2/b;)Ln2/e;
    .locals 0

    .line 1
    iget-object p0, p0, Ln2/b;->b:Ln2/e;

    return-object p0
.end method

.method static synthetic i(Ln2/b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ln2/b;->g:Z

    return p1
.end method

.method private m()Lm2/m;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/b;->c:Ln2/c;

    invoke-virtual {v0}, Ln2/c;->g()Lm2/m;

    move-result-object v0

    return-object v0
.end method

.method private o(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln2/b;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget v1, Lh1/g;->d:I

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method private x()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ln2/b;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CameraInstance is not open"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public j()V
    .locals 2

    .line 1
    invoke-static {}, Lm2/o;->a()V

    iget-boolean v0, p0, Ln2/b;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln2/b;->a:Ln2/f;

    iget-object v1, p0, Ln2/b;->m:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ln2/f;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ln2/b;->g:Z

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ln2/b;->f:Z

    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    invoke-static {}, Lm2/o;->a()V

    invoke-direct {p0}, Ln2/b;->x()V

    iget-object v0, p0, Ln2/b;->a:Ln2/f;

    iget-object v1, p0, Ln2/b;->k:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ln2/f;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public l()Ln2/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/b;->e:Ln2/h;

    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln2/b;->g:Z

    return v0
.end method

.method public p()V
    .locals 2

    .line 1
    invoke-static {}, Lm2/o;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln2/b;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln2/b;->g:Z

    iget-object v0, p0, Ln2/b;->a:Ln2/f;

    iget-object v1, p0, Ln2/b;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ln2/f;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public q(Ln2/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln2/b;->h:Landroid/os/Handler;

    new-instance v1, Ln2/b$b;

    invoke-direct {v1, p0, p1}, Ln2/b$b;-><init>(Ln2/b;Ln2/k;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public r(Ln2/d;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln2/b;->f:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Ln2/b;->i:Ln2/d;

    iget-object v0, p0, Ln2/b;->c:Ln2/c;

    invoke-virtual {v0, p1}, Ln2/c;->n(Ln2/d;)V

    :cond_0
    return-void
.end method

.method public s(Ln2/h;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ln2/b;->e:Ln2/h;

    iget-object v0, p0, Ln2/b;->c:Ln2/c;

    invoke-virtual {v0, p1}, Ln2/c;->p(Ln2/h;)V

    return-void
.end method

.method public t(Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/b;->d:Landroid/os/Handler;

    return-void
.end method

.method public u(Ln2/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/b;->b:Ln2/e;

    return-void
.end method

.method public v(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lm2/o;->a()V

    iget-boolean v0, p0, Ln2/b;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln2/b;->a:Ln2/f;

    new-instance v1, Ln2/b$a;

    invoke-direct {v1, p0, p1}, Ln2/b$a;-><init>(Ln2/b;Z)V

    invoke-virtual {v0, v1}, Ln2/f;->c(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    invoke-static {}, Lm2/o;->a()V

    invoke-direct {p0}, Ln2/b;->x()V

    iget-object v0, p0, Ln2/b;->a:Ln2/f;

    iget-object v1, p0, Ln2/b;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ln2/f;->c(Ljava/lang/Runnable;)V

    return-void
.end method
