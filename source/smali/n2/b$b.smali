.class Ln2/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln2/b;->q(Ln2/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ln2/k;

.field final synthetic b:Ln2/b;


# direct methods
.method constructor <init>(Ln2/b;Ln2/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/b$b;->b:Ln2/b;

    iput-object p2, p0, Ln2/b$b;->a:Ln2/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln2/b$b;->b:Ln2/b;

    invoke-static {v0}, Ln2/b;->b(Ln2/b;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ln2/b;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera is closed, not requesting preview"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Ln2/b$b;->b:Ln2/b;

    invoke-static {v0}, Ln2/b;->d(Ln2/b;)Ln2/f;

    move-result-object v0

    new-instance v1, Ln2/b$b$a;

    invoke-direct {v1, p0}, Ln2/b$b$a;-><init>(Ln2/b$b;)V

    invoke-virtual {v0, v1}, Ln2/f;->c(Ljava/lang/Runnable;)V

    return-void
.end method
