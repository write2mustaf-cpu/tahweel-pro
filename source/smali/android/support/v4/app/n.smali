.class public abstract Landroid/support/v4/app/n;
.super Landroid/support/v4/app/l;
.source "SourceFile"


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Landroid/content/Context;

.field private final c:Landroid/os/Handler;

.field private final d:I

.field final e:Landroid/support/v4/app/p;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v4/app/l;-><init>()V

    new-instance v0, Landroid/support/v4/app/p;

    invoke-direct {v0}, Landroid/support/v4/app/p;-><init>()V

    iput-object v0, p0, Landroid/support/v4/app/n;->e:Landroid/support/v4/app/p;

    iput-object p1, p0, Landroid/support/v4/app/n;->a:Landroid/app/Activity;

    const-string p1, "context == null"

    invoke-static {p2, p1}, Lx/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Landroid/support/v4/app/n;->b:Landroid/content/Context;

    const-string p1, "handler == null"

    invoke-static {p3, p1}, Lx/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    iput-object p1, p0, Landroid/support/v4/app/n;->c:Landroid/os/Handler;

    iput p4, p0, Landroid/support/v4/app/n;->d:I

    return-void
.end method

.method constructor <init>(Landroid/support/v4/app/k;)V
    .locals 2

    .line 2
    iget-object v0, p1, Landroid/support/v4/app/k;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-direct {p0, p1, p1, v0, v1}, Landroid/support/v4/app/n;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;I)V

    return-void
.end method


# virtual methods
.method d()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/app/n;->a:Landroid/app/Activity;

    return-object v0
.end method

.method e()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/app/n;->b:Landroid/content/Context;

    return-object v0
.end method

.method f()Landroid/support/v4/app/p;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/app/n;->e:Landroid/support/v4/app/p;

    return-object v0
.end method

.method g()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/app/n;->c:Landroid/os/Handler;

    return-object v0
.end method

.method abstract h(Landroid/support/v4/app/j;)V
.end method

.method public abstract i(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method

.method public abstract j()Ljava/lang/Object;
.end method

.method public abstract k()Landroid/view/LayoutInflater;
.end method

.method public abstract l()I
.end method

.method public abstract m()Z
.end method

.method public abstract n(Landroid/support/v4/app/j;[Ljava/lang/String;I)V
.end method

.method public abstract o(Landroid/support/v4/app/j;)Z
.end method

.method public abstract p(Ljava/lang/String;)Z
.end method

.method public abstract q(Landroid/support/v4/app/j;Landroid/content/Intent;ILandroid/os/Bundle;)V
.end method

.method public abstract r(Landroid/support/v4/app/j;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
.end method

.method public abstract s()V
.end method
