.class public Lcom/easybusiness/fadi/tahweelpro/addNew;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static s:I = 0x7fffffff


# instance fields
.field b:Landroid/widget/Button;

.field c:Lcom/easybusiness/fadi/tahweelpro/c;

.field d:Landroid/widget/AutoCompleteTextView;

.field e:Landroid/widget/EditText;

.field f:Landroid/widget/EditText;

.field g:Landroid/widget/EditText;

.field h:Landroid/widget/EditText;

.field i:Lcom/easybusiness/fadi/tahweelpro/s;

.field j:Landroid/widget/ImageButton;

.field k:Ljava/util/List;

.field l:Landroid/widget/LinearLayout;

.field m:Landroid/widget/RadioGroup;

.field n:Landroid/widget/RadioButton;

.field o:Landroid/widget/RadioButton;

.field p:Landroid/widget/RadioButton;

.field private q:Ljava/lang/String;

.field private r:Lcom/easybusiness/fadi/tahweelpro/f;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/addNew;->f(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V

    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/addNew;->g()V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/addNew;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/l;-><init>()V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->f:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/l;->h(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->d:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/l;->j(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->g:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/easybusiness/fadi/tahweelpro/l;->a:D

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->h:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/easybusiness/fadi/tahweelpro/l;->b:D

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->e:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/l;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->i:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/l;->l(I)V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->c:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->v1(Lcom/easybusiness/fadi/tahweelpro/l;)J

    move-result-wide v0

    long-to-int v1, v0

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/addNew;->d()V

    :cond_1
    return-void
.end method

.method private c()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, "0"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->h:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->g:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->d:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->d:Landroid/widget/AutoCompleteTextView;

    const-string v2, "\u0627\u0644\u0627\u0633\u0645 \u0645\u0637\u0644\u0648\u0628"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->d:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return v1

    :cond_2
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->i:Lcom/easybusiness/fadi/tahweelpro/s;

    if-nez v0, :cond_3

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/s;-><init>()V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->i:Lcom/easybusiness/fadi/tahweelpro/s;

    const-string v2, ""

    iput-object v2, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->i:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object v0

    const-string v2, "p"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->e:Landroid/widget/EditText;

    const-string v2, "\u0627\u0644\u0631\u0642\u0645 \u0645\u0637\u0644\u0648\u0628"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return v1

    :cond_4
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->i:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object v0

    const-string v2, "c"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->f:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->f:Landroid/widget/EditText;

    const-string v2, "\u0627\u0644\u0643\u0648\u062f \u0645\u0637\u0644\u0648\u0628"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->f:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return v1

    :cond_5
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->d:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->e:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/easybusiness/fadi/tahweelpro/q;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->f:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/easybusiness/fadi/tahweelpro/q;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->c:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v4, v0, v2, v3}, Lcom/easybusiness/fadi/tahweelpro/c;->p1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    const-string v0, "\u0627\u0644\u0627\u0633\u0645 \u0648\u0627\u0644\u0631\u0642\u0645 \u0645\u0648\u062c\u0648\u062f\u064a\u0646 \u0645\u0633\u0628\u0642\u0627"

    invoke-static {p0, v0, v2}, Lr2/e;->d(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return v1

    :cond_6
    return v2
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->q:Ljava/lang/String;

    const-string v1, "event"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->q:Ljava/lang/String;

    const-string v1, "pay"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/h;->C:Lcom/easybusiness/fadi/tahweelpro/h;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/h;->d()V

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/h;->C:Lcom/easybusiness/fadi/tahweelpro/h;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/h;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->d:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/h;->C:Lcom/easybusiness/fadi/tahweelpro/h;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/h;->s:Landroid/widget/ImageButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/h;->C:Lcom/easybusiness/fadi/tahweelpro/h;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/h;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/easybusiness/fadi/tahweelpro/q;->s:Z

    const-string v0, "\u062a\u0645\u062a \u0627\u0644\u0627\u0636\u0627\u0641\u0629 \u0628\u0646\u062c\u0627\u062d"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lr2/e;->j(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private e(Lt0/b$a;)Lcom/easybusiness/fadi/tahweelpro/s;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->n:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lt0/b$a;->SYRIATEL:Lt0/b$a;

    if-ne p1, v0, :cond_0

    sget-object p1, Lt0/b;->SYRIATEL_RETAIL_UNIT:Lt0/b;

    goto :goto_0

    :cond_0
    sget-object p1, Lt0/b;->MTN_RETAIL_UNIT:Lt0/b;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->o:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lt0/b$a;->SYRIATEL:Lt0/b$a;

    if-ne p1, v0, :cond_2

    sget-object p1, Lt0/b;->SYRIATEL_RETAIL_BILL:Lt0/b;

    goto :goto_0

    :cond_2
    sget-object p1, Lt0/b;->MTN_RETAIL_BILL:Lt0/b;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->p:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lt0/b$a;->SYRIATEL:Lt0/b$a;

    if-ne p1, v0, :cond_4

    sget-object p1, Lt0/b;->SYRIATEL_RETAIL_CASH:Lt0/b;

    goto :goto_0

    :cond_4
    sget-object p1, Lt0/b;->MTN_RETAIL_CASH:Lt0/b;

    goto :goto_0

    :cond_5
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_6

    invoke-static {p1, p0}, Lt0/a;->c(Lt0/b;Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object v1

    :cond_6
    return-object v1
.end method

.method private static synthetic f(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->q:Ljava/lang/String;

    const-string v1, "fast"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->i:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt0/a;->e(Ljava/lang/String;)Lt0/b$a;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/addNew;->e(Lt0/b$a;)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->i:Lcom/easybusiness/fadi/tahweelpro/s;

    :cond_2
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a003d

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/addNew;->b()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a027e

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->k:Ljava/util/List;

    new-instance v0, Lj0/n0;

    invoke-direct {v0}, Lj0/n0;-><init>()V

    const-string v1, "addnew"

    invoke-static {v1, p1, v0}, Lcom/easybusiness/fadi/tahweelpro/e;->l(Ljava/lang/String;Ljava/util/List;Lk0/c$c;)Lcom/easybusiness/fadi/tahweelpro/e;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d001f

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-static {p0}, Lj0/h0;->a(Landroid/app/Activity;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->k:Ljava/util/List;

    const-string p1, "addSource"

    invoke-static {p1}, Lj0/u;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->q:Ljava/lang/String;

    invoke-static {p0}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->c:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/c;->P0()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "\u0632\u0628\u0648\u0646 \u0639\u0627\u0645"

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object v2, v0, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->k:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object v3, v2, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v2, v2, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const v0, 0x7f0a0155

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->m:Landroid/widget/RadioGroup;

    const v0, 0x7f0a032c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->n:Landroid/widget/RadioButton;

    const v0, 0x7f0a005a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->o:Landroid/widget/RadioButton;

    const v0, 0x7f0a0236

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->p:Landroid/widget/RadioButton;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->q:Ljava/lang/String;

    const-string v1, "fast"

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->q:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->m:Landroid/widget/RadioGroup;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->q:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a003d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->b:Landroid/widget/Button;

    const v0, 0x7f0a003a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/AutoCompleteTextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->d:Landroid/widget/AutoCompleteTextView;

    const v0, 0x7f0a003b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->e:Landroid/widget/EditText;

    const v0, 0x7f0a0039

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->f:Landroid/widget/EditText;

    const v0, 0x7f0a0258

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->g:Landroid/widget/EditText;

    const v0, 0x7f0a0257

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->h:Landroid/widget/EditText;

    const v0, 0x7f0a0208

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a027e

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->j:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->d:Landroid/widget/AutoCompleteTextView;

    new-instance v2, Landroid/widget/ArrayAdapter;

    const v5, 0x1090003

    invoke-direct {v2, p0, v5, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v0, v2}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "profile"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/s;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->i:Lcom/easybusiness/fadi/tahweelpro/s;

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/f;

    invoke-direct {p1}, Lcom/easybusiness/fadi/tahweelpro/f;-><init>()V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->r:Lcom/easybusiness/fadi/tahweelpro/f;

    const-string p1, "callObj"

    invoke-static {p1}, Lj0/u;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/f;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->r:Lcom/easybusiness/fadi/tahweelpro/f;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->e:Landroid/widget/EditText;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    const-string v2, ""

    if-nez p1, :cond_6

    move-object p1, v2

    :cond_6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->f:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->r:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/f;->o:Ljava/lang/String;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, v0

    :goto_2
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->i:Lcom/easybusiness/fadi/tahweelpro/s;

    if-eqz p1, :cond_d

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->e:Landroid/widget/EditText;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v2, "p"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 p1, 0x0

    goto :goto_3

    :cond_9
    const/16 p1, 0x8

    :goto_3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->f:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->i:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v5, "c"

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/16 v0, 0x8

    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->l:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->i:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    const/16 v0, 0x8

    :goto_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->m:Landroid/widget/RadioGroup;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->i:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->i:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    const/16 v3, 0x8

    :goto_6
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/addNew;->b:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
