.class Ln2/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ln2/b;


# direct methods
.method constructor <init>(Ln2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/b$d;->a:Ln2/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ln2/b;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Configuring camera"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ln2/b$d;->a:Ln2/b;

    invoke-static {v0}, Ln2/b;->a(Ln2/b;)Ln2/c;

    move-result-object v0

    invoke-virtual {v0}, Ln2/c;->d()V

    iget-object v0, p0, Ln2/b$d;->a:Ln2/b;

    invoke-static {v0}, Ln2/b;->f(Ln2/b;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln2/b$d;->a:Ln2/b;

    invoke-static {v0}, Ln2/b;->f(Ln2/b;)Landroid/os/Handler;

    move-result-object v0

    sget v1, Lh1/g;->j:I

    iget-object v2, p0, Ln2/b$d;->a:Ln2/b;

    invoke-static {v2}, Ln2/b;->g(Ln2/b;)Lm2/m;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Ln2/b$d;->a:Ln2/b;

    invoke-static {v1, v0}, Ln2/b;->e(Ln2/b;Ljava/lang/Exception;)V

    invoke-static {}, Ln2/b;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to configure camera"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method
