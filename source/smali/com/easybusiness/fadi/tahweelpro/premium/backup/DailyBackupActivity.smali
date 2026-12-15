.class public Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity;
.super Landroid/support/v7/app/d;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field b:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/app/d;-><init>()V

    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity;->q()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lr0/c;

    new-instance v2, Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity$a;

    invoke-direct {v2, p0}, Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity;)V

    invoke-direct {v1, p0, v2}, Lr0/c;-><init>(Landroid/content/Context;Lr0/c$b;)V

    invoke-virtual {v1, v0}, Lr0/c;->c(Ljava/lang/String;)V

    return-void
.end method

.method private q()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "dd-MM-yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "daily_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".db"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/support/v7/app/d;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0021

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->setContentView(I)V

    const p1, 0x7f0a021f

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity;->b:Landroid/widget/ProgressBar;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/premium/backup/DailyBackupActivity;->p()V

    return-void
.end method
