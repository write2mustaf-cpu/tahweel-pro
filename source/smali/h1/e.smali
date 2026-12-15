.class public final Lh1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh1/e$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/content/BroadcastReceiver;

.field private c:Z

.field private d:Landroid/os/Handler;

.field private e:Ljava/lang/Runnable;

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh1/e;->c:Z

    iput-object p1, p0, Lh1/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lh1/e;->e:Ljava/lang/Runnable;

    new-instance p1, Lh1/e$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lh1/e$b;-><init>(Lh1/e;Lh1/e$a;)V

    iput-object p1, p0, Lh1/e;->b:Landroid/content/BroadcastReceiver;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lh1/e;->d:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lh1/e;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh1/e;->f(Z)V

    return-void
.end method

.method static synthetic b(Lh1/e;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lh1/e;->d:Landroid/os/Handler;

    return-object p0
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh1/e;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method private f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh1/e;->f:Z

    iget-boolean p1, p0, Lh1/e;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lh1/e;->c()V

    :cond_0
    return-void
.end method

.method private g()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lh1/e;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lh1/e;->a:Landroid/content/Context;

    iget-object v1, p0, Lh1/e;->b:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh1/e;->c:Z

    :cond_0
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lh1/e;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1/e;->a:Landroid/content/Context;

    iget-object v1, p0, Lh1/e;->b:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh1/e;->c:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lh1/e;->e()V

    iget-boolean v0, p0, Lh1/e;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1/e;->d:Landroid/os/Handler;

    iget-object v1, p0, Lh1/e;->e:Ljava/lang/Runnable;

    const-wide/32 v2, 0x493e0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh1/e;->e()V

    invoke-direct {p0}, Lh1/e;->i()V

    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh1/e;->g()V

    invoke-virtual {p0}, Lh1/e;->c()V

    return-void
.end method
