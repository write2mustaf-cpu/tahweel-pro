.class Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$c;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;


# direct methods
.method private constructor <init>(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$c;->a:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$c;-><init>(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;)V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$c;->a:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->m:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/c;->Y0()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$c;->a:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-virtual {v4}, Lcom/easybusiness/fadi/tahweelpro/l;->e()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/easybusiness/fadi/tahweelpro/l;->d()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    if-nez v6, :cond_3

    invoke-virtual {v4}, Lcom/easybusiness/fadi/tahweelpro/l;->d()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    :cond_3
    invoke-virtual {v2}, Lcom/easybusiness/fadi/tahweelpro/l;->d()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v2}, Lcom/easybusiness/fadi/tahweelpro/l;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/easybusiness/fadi/tahweelpro/l;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    const/4 v6, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v2}, Lcom/easybusiness/fadi/tahweelpro/l;->a()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    invoke-virtual {v4}, Lcom/easybusiness/fadi/tahweelpro/l;->a()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    :cond_6
    invoke-virtual {v2}, Lcom/easybusiness/fadi/tahweelpro/l;->a()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v2}, Lcom/easybusiness/fadi/tahweelpro/l;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/easybusiness/fadi/tahweelpro/l;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    const/4 v5, 0x1

    :cond_8
    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    :cond_9
    if-nez v5, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$c;->a:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->m:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {p1, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->u1(Ljava/util/List;)V

    :cond_b
    const/4 p1, 0x0

    return-object p1
.end method

.method protected b(Ljava/lang/Void;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$c;->a:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->i:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$c;->a:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->d:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$c;->a:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->b:Landroid/widget/ProgressBar;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$c;->a:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;

    const-string v0, "\u062a\u0645 \u0627\u0644\u0627\u0633\u062a\u064a\u0631\u0627\u062f \u0628\u0646\u062c\u0627\u062d"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lr2/e;->j(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    sput-boolean v1, Lcom/easybusiness/fadi/tahweelpro/q;->s:Z

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$c;->a:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "mainObjs"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "tahweelpro"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tahweel_names.db"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-journal"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$c;->a([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$c;->b(Ljava/lang/Void;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$c;->a:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->b:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity$c;->a:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_old/TransferFromOldActivity;->c:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
