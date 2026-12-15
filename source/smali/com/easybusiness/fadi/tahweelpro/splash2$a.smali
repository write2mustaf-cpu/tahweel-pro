.class Lcom/easybusiness/fadi/tahweelpro/splash2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/splash2;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/splash2;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/splash2;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/splash2$a;->a:Lcom/easybusiness/fadi/tahweelpro/splash2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/splash2$a;->a:Lcom/easybusiness/fadi/tahweelpro/splash2;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/splash2$a;->a:Lcom/easybusiness/fadi/tahweelpro/splash2;

    const-class v3, Lcom/easybusiness/fadi/tahweelpro/welcome;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/splash2$a;->a:Lcom/easybusiness/fadi/tahweelpro/splash2;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/splash2$a;->a:Lcom/easybusiness/fadi/tahweelpro/splash2;

    const-class v3, Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/splash2$a;->a:Lcom/easybusiness/fadi/tahweelpro/splash2;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
