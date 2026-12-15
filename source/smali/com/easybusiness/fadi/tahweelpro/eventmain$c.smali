.class Lcom/easybusiness/fadi/tahweelpro/eventmain$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/eventmain;->w(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/easybusiness/fadi/tahweelpro/eventmain;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/eventmain;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$c;->b:Lcom/easybusiness/fadi/tahweelpro/eventmain;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$c;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$c;->b:Lcom/easybusiness/fadi/tahweelpro/eventmain;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$c;->b:Lcom/easybusiness/fadi/tahweelpro/eventmain;

    const-string v4, "com.easybusiness.fadi.tahweelpro.fileprovider"

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$c;->a:Ljava/io/File;

    invoke-static {v3, v4, v1}, Landroid/support/v4/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "application/pdf"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const v1, 0x4000001

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "\u0641\u062a\u062d \u0627\u0644\u0645\u0644\u0641"

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$c;->b:Lcom/easybusiness/fadi/tahweelpro/eventmain;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$c;->b:Lcom/easybusiness/fadi/tahweelpro/eventmain;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lr2/e;->d(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :catch_1
    :goto_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$c;->b:Lcom/easybusiness/fadi/tahweelpro/eventmain;

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->F(Lcom/easybusiness/fadi/tahweelpro/eventmain;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
