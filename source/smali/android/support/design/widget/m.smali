.class Landroid/support/design/widget/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/design/widget/m$c;,
        Landroid/support/design/widget/m$b;
    }
.end annotation


# static fields
.field private static c:Landroid/support/design/widget/m;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroid/support/design/widget/m;->a:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Landroid/support/design/widget/m$a;

    invoke-direct {v2, p0}, Landroid/support/design/widget/m$a;-><init>(Landroid/support/design/widget/m;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Landroid/support/design/widget/m;->b:Landroid/os/Handler;

    return-void
.end method

.method private a(Landroid/support/design/widget/m$c;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    throw p1
.end method

.method static b()Landroid/support/design/widget/m;
    .locals 1

    .line 1
    sget-object v0, Landroid/support/design/widget/m;->c:Landroid/support/design/widget/m;

    if-nez v0, :cond_0

    new-instance v0, Landroid/support/design/widget/m;

    invoke-direct {v0}, Landroid/support/design/widget/m;-><init>()V

    sput-object v0, Landroid/support/design/widget/m;->c:Landroid/support/design/widget/m;

    :cond_0
    sget-object v0, Landroid/support/design/widget/m;->c:Landroid/support/design/widget/m;

    return-object v0
.end method

.method private d(Landroid/support/design/widget/m$b;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method c(Landroid/support/design/widget/m$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/design/widget/m;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x2

    :try_start_0
    invoke-direct {p0, p1, v1}, Landroid/support/design/widget/m;->a(Landroid/support/design/widget/m$c;I)Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public e(Landroid/support/design/widget/m$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/design/widget/m;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Landroid/support/design/widget/m;->d(Landroid/support/design/widget/m$b;)Z

    move-result p1

    if-nez p1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public f(Landroid/support/design/widget/m$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/design/widget/m;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Landroid/support/design/widget/m;->d(Landroid/support/design/widget/m$b;)Z

    move-result p1

    if-nez p1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
