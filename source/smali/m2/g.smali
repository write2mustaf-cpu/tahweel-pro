.class public Lm2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final k:Ljava/lang/String; = "g"


# instance fields
.field private a:Ln2/b;

.field private b:Landroid/os/HandlerThread;

.field private c:Landroid/os/Handler;

.field private d:Lm2/d;

.field private e:Landroid/os/Handler;

.field private f:Landroid/graphics/Rect;

.field private g:Z

.field private final h:Ljava/lang/Object;

.field private final i:Landroid/os/Handler$Callback;

.field private final j:Ln2/k;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ln2/b;Lm2/d;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm2/g;->g:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm2/g;->h:Ljava/lang/Object;

    new-instance v0, Lm2/g$a;

    invoke-direct {v0, p0}, Lm2/g$a;-><init>(Lm2/g;)V

    iput-object v0, p0, Lm2/g;->i:Landroid/os/Handler$Callback;

    new-instance v0, Lm2/g$b;

    invoke-direct {v0, p0}, Lm2/g$b;-><init>(Lm2/g;)V

    iput-object v0, p0, Lm2/g;->j:Ln2/k;

    invoke-static {}, Lm2/o;->a()V

    iput-object p1, p0, Lm2/g;->a:Ln2/b;

    iput-object p2, p0, Lm2/g;->d:Lm2/d;

    iput-object p3, p0, Lm2/g;->e:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lm2/g;Lm2/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm2/g;->g(Lm2/n;)V

    return-void
.end method

.method static synthetic b(Lm2/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm2/g;->h()V

    return-void
.end method

.method static synthetic c(Lm2/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lm2/g;->h:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic d(Lm2/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lm2/g;->g:Z

    return p0
.end method

.method static synthetic e(Lm2/g;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lm2/g;->c:Landroid/os/Handler;

    return-object p0
.end method

.method private g(Lm2/n;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lm2/g;->f:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Lm2/n;->i(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1}, Lm2/g;->f(Lm2/n;)Lc1/j;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lm2/g;->d:Lm2/d;

    invoke-virtual {v3, v2}, Lm2/d;->c(Lc1/j;)Lc1/q;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Lm2/g;->k:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Found barcode in "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v3, v0

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lm2/g;->e:Landroid/os/Handler;

    if-eqz v0, :cond_2

    new-instance v0, Lm2/c;

    invoke-direct {v0, v2, p1}, Lm2/c;-><init>(Lc1/q;Lm2/n;)V

    iget-object p1, p0, Lm2/g;->e:Landroid/os/Handler;

    sget v1, Lh1/g;->g:I

    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lm2/g;->e:Landroid/os/Handler;

    if-eqz p1, :cond_2

    sget v0, Lh1/g;->f:I

    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    iget-object p1, p0, Lm2/g;->e:Landroid/os/Handler;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lm2/g;->d:Lm2/d;

    invoke-virtual {p1}, Lm2/d;->d()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lm2/g;->e:Landroid/os/Handler;

    sget v1, Lh1/g;->h:I

    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_3
    invoke-direct {p0}, Lm2/g;->h()V

    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm2/g;->a:Ln2/b;

    iget-object v1, p0, Lm2/g;->j:Ln2/k;

    invoke-virtual {v0, v1}, Ln2/b;->q(Ln2/k;)V

    return-void
.end method


# virtual methods
.method protected f(Lm2/n;)Lc1/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/g;->f:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lm2/n;->a()Lc1/n;

    move-result-object p1

    return-object p1
.end method

.method public i(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/g;->f:Landroid/graphics/Rect;

    return-void
.end method

.method public j(Lm2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/g;->d:Lm2/d;

    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    invoke-static {}, Lm2/o;->a()V

    new-instance v0, Landroid/os/HandlerThread;

    sget-object v1, Lm2/g;->k:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lm2/g;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lm2/g;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Lm2/g;->i:Landroid/os/Handler$Callback;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lm2/g;->c:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm2/g;->g:Z

    invoke-direct {p0}, Lm2/g;->h()V

    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    invoke-static {}, Lm2/o;->a()V

    iget-object v0, p0, Lm2/g;->h:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lm2/g;->g:Z

    iget-object v1, p0, Lm2/g;->c:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lm2/g;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
