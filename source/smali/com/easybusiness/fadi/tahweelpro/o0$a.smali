.class Lcom/easybusiness/fadi/tahweelpro/o0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/o0;->d(Lcom/easybusiness/fadi/tahweelpro/o0$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/easybusiness/fadi/tahweelpro/o0$c;

.field final synthetic c:Lcom/easybusiness/fadi/tahweelpro/t;

.field final synthetic d:Lcom/easybusiness/fadi/tahweelpro/o0;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/o0;Lcom/easybusiness/fadi/tahweelpro/o0$c;Lcom/easybusiness/fadi/tahweelpro/t;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/o0$a;->d:Lcom/easybusiness/fadi/tahweelpro/o0;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/o0$a;->b:Lcom/easybusiness/fadi/tahweelpro/o0$c;

    iput-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/o0$a;->c:Lcom/easybusiness/fadi/tahweelpro/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/o0$a;->b:Lcom/easybusiness/fadi/tahweelpro/o0$c;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/o0$c;->c:Landroid/widget/EditText;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/q;->C(Landroid/widget/EditText;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/o0$a;->b:Lcom/easybusiness/fadi/tahweelpro/o0$c;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/o0$c;->b:Landroid/widget/EditText;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/q;->C(Landroid/widget/EditText;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/o0$a;->b:Lcom/easybusiness/fadi/tahweelpro/o0$c;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/o0$c;->c:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/o0$a;->b:Lcom/easybusiness/fadi/tahweelpro/o0$c;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/o0$c;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_1
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-wide/16 v2, 0x0

    :goto_1
    const-wide/16 v4, 0x0

    cmpl-double p1, v0, v4

    if-eqz p1, :cond_0

    cmpl-double p1, v2, v4

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/o0$a;->c:Lcom/easybusiness/fadi/tahweelpro/t;

    iput-wide v0, p1, Lcom/easybusiness/fadi/tahweelpro/t;->d:D

    iput-wide v2, p1, Lcom/easybusiness/fadi/tahweelpro/t;->c:D

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/o0$a;->d:Lcom/easybusiness/fadi/tahweelpro/o0;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/o0;->b:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v0, p1}, Lcom/easybusiness/fadi/tahweelpro/c;->j0(Lcom/easybusiness/fadi/tahweelpro/t;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/o0;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "\u062a\u0645 \u0627\u0644\u062a\u0639\u062f\u064a\u0644"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lr2/e;->j(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/easybusiness/fadi/tahweelpro/q;->e:Z

    :cond_0
    return-void
.end method
