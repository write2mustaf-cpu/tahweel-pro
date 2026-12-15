.class Lcom/easybusiness/fadi/tahweelpro/f0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/easybusiness/fadi/tahweelpro/n$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/f0;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/easybusiness/fadi/tahweelpro/f0;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/f0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/f0$a;->b:Lcom/easybusiness/fadi/tahweelpro/f0;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/f0$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0$a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0$a;->b:Lcom/easybusiness/fadi/tahweelpro/f0;

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/f0;->f(Lcom/easybusiness/fadi/tahweelpro/f0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0$a;->b:Lcom/easybusiness/fadi/tahweelpro/f0;

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/f0;->h(Lcom/easybusiness/fadi/tahweelpro/f0;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tel:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/f0$a;->b:Lcom/easybusiness/fadi/tahweelpro/f0;

    invoke-static {v3}, Lcom/easybusiness/fadi/tahweelpro/f0;->h(Lcom/easybusiness/fadi/tahweelpro/f0;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/f0$a;->b:Lcom/easybusiness/fadi/tahweelpro/f0;

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/f0;->f(Lcom/easybusiness/fadi/tahweelpro/f0;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/f0$a;->a:Ljava/lang/String;

    const/4 v4, 0x2

    aput-object v1, v2, v4

    const/4 v4, 0x3

    aput-object v1, v2, v4

    const-string v1, "*150*4*%s*%s*%s*%s#"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/f0$a;->b:Lcom/easybusiness/fadi/tahweelpro/f0;

    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/f0;->h:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/easybusiness/fadi/tahweelpro/q;->d(Ljava/lang/String;Ljava/lang/Integer;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0$a;->b:Lcom/easybusiness/fadi/tahweelpro/f0;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/f0$a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/f0;->g(Lcom/easybusiness/fadi/tahweelpro/f0;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0$a;->b:Lcom/easybusiness/fadi/tahweelpro/f0;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/f0;->i:Ljava/lang/String;

    const-string v1, "r"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0$a;->b:Lcom/easybusiness/fadi/tahweelpro/f0;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/f0;->e()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0$a;->b:Lcom/easybusiness/fadi/tahweelpro/f0;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/f0;->k:Lcom/easybusiness/fadi/tahweelpro/c;

    const-string v1, "lastchange_m"

    :goto_0
    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/q;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/easybusiness/fadi/tahweelpro/c;->E1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0$a;->b:Lcom/easybusiness/fadi/tahweelpro/f0;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/f0;->i:Ljava/lang/String;

    const-string v1, "w"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0$a;->b:Lcom/easybusiness/fadi/tahweelpro/f0;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/f0;->d()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0$a;->b:Lcom/easybusiness/fadi/tahweelpro/f0;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/f0;->k:Lcom/easybusiness/fadi/tahweelpro/c;

    const-string v1, "lastchange_j"

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0$a;->b:Lcom/easybusiness/fadi/tahweelpro/f0;

    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "\u0642\u0645 \u0628\u0639\u0645\u0644\u064a\u0629 \u0637\u0644\u0628 \u0631\u0635\u064a\u062f \u0644\u0644\u062a\u0627\u0643\u062f \u0645\u0646 \u0646\u062c\u0627\u062d \u0627\u0644\u0639\u0645\u0644\u064a\u0629"

    invoke-static {v0, v1, v3}, Lr2/e;->j(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0$a;->b:Lcom/easybusiness/fadi/tahweelpro/f0;

    invoke-virtual {v0}, Landroid/app/DialogFragment;->dismiss()V

    return-void

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/f0$a;->b:Lcom/easybusiness/fadi/tahweelpro/f0;

    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v2, "\u064a\u0631\u062c\u0649 \u062a\u063a\u064a\u0631 \u0627\u0644\u0631\u0645\u0632 \u0627\u0644\u0633\u0631\u064a \u0628\u0634\u0643\u0644 \u064a\u062f\u0648\u064a"

    invoke-static {v0, v2, v1}, Lr2/e;->d(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
