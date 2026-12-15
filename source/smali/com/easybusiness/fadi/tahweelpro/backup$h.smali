.class Lcom/easybusiness/fadi/tahweelpro/backup$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/backup;->A(Landroid/net/Uri;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/backup;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/backup;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/backup$h;->a:Lcom/easybusiness/fadi/tahweelpro/backup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/backup$h;->a:Lcom/easybusiness/fadi/tahweelpro/backup;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/backup;->u:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public b(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/backup$h;->a:Lcom/easybusiness/fadi/tahweelpro/backup;

    const-string v1, "\u062a\u0645 \u0627\u0644\u0627\u0633\u062a\u0639\u0627\u062f\u0629"

    invoke-static {p1, v1, v0}, Lr2/e;->j(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/backup$h;->a:Lcom/easybusiness/fadi/tahweelpro/backup;

    const-string v1, "Copy failed!"

    invoke-static {p1, v1, v0}, Lr2/e;->d(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/backup$h;->a:Lcom/easybusiness/fadi/tahweelpro/backup;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/backup;->u:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
