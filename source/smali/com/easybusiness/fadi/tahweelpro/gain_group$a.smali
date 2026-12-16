.class Lcom/easybusiness/fadi/tahweelpro/gain_group$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/gain_group;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/easybusiness/fadi/tahweelpro/gain_group;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/gain_group;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group$a;->b:Lcom/easybusiness/fadi/tahweelpro/gain_group;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group$a;->b:Lcom/easybusiness/fadi/tahweelpro/gain_group;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/gain_group;->h:Landroid/widget/EditText;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/q;->C(Landroid/widget/EditText;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group$a;->b:Lcom/easybusiness/fadi/tahweelpro/gain_group;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/gain_group;->i:Landroid/widget/EditText;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/q;->C(Landroid/widget/EditText;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/t;

    invoke-direct {p1}, Lcom/easybusiness/fadi/tahweelpro/t;-><init>()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group$a;->b:Lcom/easybusiness/fadi/tahweelpro/gain_group;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->f:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->d()I

    move-result v0

    iput v0, p1, Lcom/easybusiness/fadi/tahweelpro/t;->b:I

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group$a;->b:Lcom/easybusiness/fadi/tahweelpro/gain_group;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->i:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-wide/16 v0, 0x0

    :goto_3
    iput-wide v0, p1, Lcom/easybusiness/fadi/tahweelpro/t;->d:D

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group$a;->b:Lcom/easybusiness/fadi/tahweelpro/gain_group;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    const-wide/16 v0, 0x0

    :goto_4
    iput-wide v0, p1, Lcom/easybusiness/fadi/tahweelpro/t;->c:D

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group$a;->b:Lcom/easybusiness/fadi/tahweelpro/gain_group;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/easybusiness/fadi/tahweelpro/t;

    iget-wide v3, v1, Lcom/easybusiness/fadi/tahweelpro/t;->c:D

    iget-wide v5, p1, Lcom/easybusiness/fadi/tahweelpro/t;->c:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group$a;->b:Lcom/easybusiness/fadi/tahweelpro/gain_group;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->e:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v0, p1}, Lcom/easybusiness/fadi/tahweelpro/c;->i0(Lcom/easybusiness/fadi/tahweelpro/t;)J

    move-result-wide v0

    cmp-long p1, v0, v3

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group$a;->b:Lcom/easybusiness/fadi/tahweelpro/gain_group;

    const-string v0, "\u0645\u0648\u062c\u0648\u062f \u0645\u0633\u0628\u0642\u0627 - \u062a\u0645 \u0627\u0644\u062a\u062d\u062f\u064a\u062b"

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group$a;->b:Lcom/easybusiness/fadi/tahweelpro/gain_group;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/gain_group;->e:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v0, p1}, Lcom/easybusiness/fadi/tahweelpro/c;->h0(Lcom/easybusiness/fadi/tahweelpro/t;)J

    move-result-wide v0

    cmp-long p1, v0, v3

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group$a;->b:Lcom/easybusiness/fadi/tahweelpro/gain_group;

    const-string v0, "\u062a\u0645\u062a \u0627\u0644\u0627\u0636\u0627\u0641\u0629"

    :goto_1
    invoke-static {p1, v0, v2}, Lr2/e;->j(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/gain_group$a;->b:Lcom/easybusiness/fadi/tahweelpro/gain_group;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/gain_group;->q(Lcom/easybusiness/fadi/tahweelpro/gain_group;)V

    :cond_4
    :goto_2
    return-void
.end method
