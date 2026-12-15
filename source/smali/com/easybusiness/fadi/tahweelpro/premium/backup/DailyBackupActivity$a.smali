.class Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity$a;->a:Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity$a;->a:Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity;->b:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public b(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity$a;->a:Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity;->b:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity$a;->a:Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity;

    invoke-static {p1}, Lr0/a;->c(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity$a;->a:Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity;

    const-string v1, "\u062a\u0645 \u0627\u0644\u0646\u0633\u062e \u0627\u0644\u0627\u062d\u062a\u064a\u0627\u0637\u064a \u0627\u0644\u064a\u0648\u0645\u064a \u0628\u0646\u062c\u0627\u062d"

    invoke-static {p1, v1, v0}, Lr2/e;->j(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity$a;->a:Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity$a;->a:Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity;

    const-string v1, "\u0641\u0634\u0644\u062a \u0639\u0645\u0644\u064a\u0629 \u0627\u0644\u0646\u0633\u062e"

    invoke-static {p1, v1, v0}, Lr2/e;->d(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
