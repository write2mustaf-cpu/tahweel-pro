.class Lcom/easybusiness/fadi/tahweelpro/fast$i;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easybusiness/fadi/tahweelpro/fast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/fast;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/fast;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$i;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast$i;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "toast"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v3}, Lr2/e;->j(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast$i;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "device_name"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/easybusiness/fadi/tahweelpro/fast;->c0(Lcom/easybusiness/fadi/tahweelpro/fast;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$i;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u062a\u0645 \u0627\u0644\u0627\u062a\u0635\u0627\u0644 \u0628\u0627\u0644\u062c\u0647\u0627\u0632 \u0627\u0644\u0645\u0644\u062d\u0642 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$i;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/fast;->b0(Lcom/easybusiness/fadi/tahweelpro/fast;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3}, Lr2/e;->j(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, [B

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    goto/16 :goto_2

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast$i;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    if-eqz v0, :cond_8

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, [B

    new-instance v1, Ljava/lang/String;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-direct {v1, v0, v3, p1}, Ljava/lang/String;-><init>([BII)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$i;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p1, v1}, Lcom/easybusiness/fadi/tahweelpro/fast;->z0(Lcom/easybusiness/fadi/tahweelpro/fast;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$i;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/fast;->c:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$i;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/fast;->c:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$i;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/fast;->E0(Lcom/easybusiness/fadi/tahweelpro/fast;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$i;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/fast;->A:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const-string p1, "#"

    invoke-virtual {v1, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast$i;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/fast;->A:Landroid/widget/AutoCompleteTextView;

    aget-object v1, p1, v3

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    array-length v0, p1

    if-le v0, v4, :cond_8

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast$i;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/fast;->G:Landroid/widget/EditText;

    aget-object p1, p1, v4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :cond_4
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_7

    if-eq p1, v4, :cond_7

    if-eq p1, v2, :cond_6

    if-eq p1, v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$i;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/fast;->b0(Lcom/easybusiness/fadi/tahweelpro/fast;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const v1, 0x7f110095

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/easybusiness/fadi/tahweelpro/fast;->d0(Lcom/easybusiness/fadi/tahweelpro/fast;Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$i;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    const v0, 0x7f110096

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$i;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    const v0, 0x7f110097

    :goto_1
    invoke-static {p1, v0}, Lcom/easybusiness/fadi/tahweelpro/fast;->o0(Lcom/easybusiness/fadi/tahweelpro/fast;I)V

    :cond_8
    :goto_2
    return-void
.end method
