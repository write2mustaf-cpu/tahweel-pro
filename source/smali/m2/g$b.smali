.class Lm2/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln2/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lm2/g;


# direct methods
.method constructor <init>(Lm2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/g$b;->a:Lm2/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lm2/g$b;->a:Lm2/g;

    invoke-static {p1}, Lm2/g;->c(Lm2/g;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lm2/g$b;->a:Lm2/g;

    invoke-static {v0}, Lm2/g;->d(Lm2/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm2/g$b;->a:Lm2/g;

    invoke-static {v0}, Lm2/g;->e(Lm2/g;)Landroid/os/Handler;

    move-result-object v0

    sget v1, Lh1/g;->i:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public b(Lm2/n;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm2/g$b;->a:Lm2/g;

    invoke-static {v0}, Lm2/g;->c(Lm2/g;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm2/g$b;->a:Lm2/g;

    invoke-static {v1}, Lm2/g;->d(Lm2/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lm2/g$b;->a:Lm2/g;

    invoke-static {v1}, Lm2/g;->e(Lm2/g;)Landroid/os/Handler;

    move-result-object v1

    sget v2, Lh1/g;->e:I

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
