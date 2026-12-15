.class public Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;
.super Landroid/support/v7/app/d;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$c;,
        Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$d;,
        Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$b;
    }
.end annotation


# instance fields
.field b:Landroid/widget/ProgressBar;

.field c:Landroid/widget/TextView;

.field d:Landroid/widget/TextView;

.field e:Landroid/widget/TextView;

.field f:Landroid/widget/TextView;

.field g:Landroid/widget/LinearLayout;

.field h:Landroid/widget/LinearLayout;

.field i:Landroid/widget/LinearLayout;

.field j:Landroid/widget/LinearLayout;

.field k:Ljava/util/List;

.field l:Lt0/b$b;

.field m:Lcom/easybusiness/fadi/tahweelpro/c;

.field private n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v7/app/d;-><init>()V

    sget-object v0, Lt0/b$b;->RETAIL:Lt0/b$b;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->l:Lt0/b$b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->n:Z

    return-void
.end method

.method static synthetic p(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->n:Z

    return p0
.end method

.method private q(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$d;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance p3, Ljava/io/FileOutputStream;

    invoke-direct {p3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 p2, 0x400

    new-array p2, p2, [B

    :goto_0
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p3, p2, v0, v1}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    invoke-interface {p4}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$d;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, v0}, Lr2/e;->d(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-interface {p4}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$d;->b()V

    :cond_3
    :goto_1
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    const v0, 0x7f0a007a

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->c:Landroid/widget/TextView;

    const v0, 0x7f0a0090

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->f:Landroid/widget/TextView;

    const v0, 0x7f0a030e

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->d:Landroid/widget/TextView;

    const v0, 0x7f0a0079

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->e:Landroid/widget/TextView;

    const v0, 0x7f0a021f

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->b:Landroid/widget/ProgressBar;

    const v0, 0x7f0a009a

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->h:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0088

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->g:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a01a8

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->i:Landroid/widget/LinearLayout;

    const v0, 0x7f0a01a6

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->j:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->i:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private s(Landroid/net/Uri;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, ".db"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method private t()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x4d2

    invoke-virtual {p0, v0, v1}, Landroid/support/v4/app/k;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->m:Lcom/easybusiness/fadi/tahweelpro/c;

    const-string v1, "INSERT INTO settings(id,name,value) SELECT 8, \'fastfirst\' ,1 WHERE NOT EXISTS(SELECT 1 FROM settings WHERE id = 8 );"

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->G0(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->m:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->l:Lt0/b$b;

    sget-object v2, Lt0/b$b;->RETAIL:Lt0/b$b;

    if-ne v1, v2, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    const-string v2, "fastfirst"

    invoke-virtual {v0, v2, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->E1(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {p0}, Lr0/s;->i(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/k;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x4d2

    if-ne p1, v0, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->s(Landroid/net/Uri;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ljava/io/File;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "tahweelpro"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tahweel_names.db"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->mkdir()Z

    :cond_0
    new-instance p2, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$a;

    invoke-direct {p2, p0, p3}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;Ljava/lang/String;)V

    invoke-direct {p0, p0, p1, p3, p2}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->q(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$d;)V

    goto :goto_0

    :cond_1
    const-string p1, "\u064a\u0631\u062c\u0649 \u062a\u062d\u062f\u064a\u062f \u0645\u0644\u0641 \u0642\u0627\u0639\u062f\u0629 \u0628\u064a\u0627\u0646\u0627\u062a"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lr2/e;->d(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->c:Landroid/widget/TextView;

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$c;-><init>(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$a;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->g:Landroid/widget/LinearLayout;

    const v1, 0x7f080072

    const v2, 0x7f080071

    if-ne p1, v0, :cond_1

    sget-object p1, Lt0/b$b;->RETAIL:Lt0/b$b;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->l:Lt0/b$b;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->h:Landroid/widget/LinearLayout;

    if-ne p1, v3, :cond_2

    sget-object p1, Lt0/b$b;->WHOLESALE:Lt0/b$b;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->l:Lt0/b$b;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->f:Landroid/widget/TextView;

    if-ne p1, v0, :cond_3

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->u()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->e:Landroid/widget/TextView;

    if-ne p1, v0, :cond_4

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->t()V

    :cond_4
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v7/app/d;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0035

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->setContentView(I)V

    invoke-static {p0}, Lj0/h0;->a(Landroid/app/Activity;)V

    new-instance p1, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "tahweelpro"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/q;->d:Ljava/lang/String;

    invoke-static {p0}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->m:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->r()V

    const-string p1, "isImportOnly"

    invoke-static {p1}, Lj0/u;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->n:Z

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->j:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->i:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->b:Landroid/widget/ProgressBar;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->e:Landroid/widget/TextView;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
