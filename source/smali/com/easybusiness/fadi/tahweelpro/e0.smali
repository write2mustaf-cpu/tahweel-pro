.class public Lcom/easybusiness/fadi/tahweelpro/e0;
.super Lr0/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static C:Lcom/easybusiness/fadi/tahweelpro/e0;


# instance fields
.field private A:Ljava/util/List;

.field private B:Lcom/easybusiness/fadi/tahweelpro/s;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/AutoCompleteTextView;

.field public f:Ljava/lang/Integer;

.field public g:Lcom/easybusiness/fadi/tahweelpro/c;

.field public h:Landroid/widget/RadioButton;

.field public i:Landroid/widget/RadioButton;

.field public j:Landroid/widget/RadioGroup;

.field public k:Landroid/widget/TextView;

.field public l:Lcom/easybusiness/fadi/tahweelpro/l;

.field m:Landroid/view/View;

.field n:Landroid/widget/Button;

.field o:Landroid/widget/Button;

.field p:Landroid/widget/ImageButton;

.field q:Landroid/widget/EditText;

.field r:Landroid/widget/EditText;

.field s:Landroid/widget/EditText;

.field t:Ljava/lang/Integer;

.field u:Ljava/lang/String;

.field v:Ljava/util/List;

.field w:Ljava/lang/String;

.field x:Ljava/lang/String;

.field y:Landroid/widget/Spinner;

.field private z:Lcom/easybusiness/fadi/tahweelpro/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lr0/b;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->f:Ljava/lang/Integer;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/l;-><init>()V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->l:Lcom/easybusiness/fadi/tahweelpro/l;

    return-void
.end method

.method public static synthetic a(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/e0;->k(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/q;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->B:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/s;->i:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->B:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/s;->h:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    cmpl-double v4, v0, v2

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->B:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/s;->i:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->B:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v2, v2, Lcom/easybusiness/fadi/tahweelpro/s;->h:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    div-double/2addr v0, v2

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    mul-double v2, v2, v0

    const/4 p1, 0x0

    invoke-static {v2, v3, p1}, Lcom/easybusiness/fadi/tahweelpro/q;->y(DI)D

    move-result-wide v0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->s:Landroid/widget/EditText;

    double-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->s:Landroid/widget/EditText;

    const-string v0, ""

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private c()V
    .locals 8

    .line 1
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/s;-><init>()V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->B:Lcom/easybusiness/fadi/tahweelpro/s;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->g:Lcom/easybusiness/fadi/tahweelpro/c;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->i1(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->A:Ljava/util/List;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->y:Landroid/widget/Spinner;

    new-instance v7, Lj0/e1;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const v3, 0x7f0d0086

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->A:Ljava/util/List;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lj0/e1;-><init>(Landroid/content/Context;ILjava/util/List;Landroid/view/LayoutInflater;Landroid/app/Activity;)V

    invoke-virtual {v0, v7}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->y:Landroid/widget/Spinner;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/e0$b;

    invoke-direct {v1, p0}, Lcom/easybusiness/fadi/tahweelpro/e0$b;-><init>(Lcom/easybusiness/fadi/tahweelpro/e0;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method

.method private d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->l:Lcom/easybusiness/fadi/tahweelpro/l;

    iget v1, v0, Lcom/easybusiness/fadi/tahweelpro/l;->g:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/e0;->i()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/easybusiness/fadi/tahweelpro/l;->g:I

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->l:Lcom/easybusiness/fadi/tahweelpro/l;

    iget v0, v0, Lcom/easybusiness/fadi/tahweelpro/l;->g:I

    const-string v1, "\u0627\u0633\u0645 \u0627\u0644\u062d\u0633\u0627\u0628 \u0645\u0637\u0644\u0648\u0628"

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->e:Landroid/widget/AutoCompleteTextView;

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->e:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->q:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->q:Landroid/widget/EditText;

    const-string v1, "\u0627\u0644\u0631\u0635\u064a\u062f \u0645\u0637\u0644\u0648\u0628"

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->s:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v3, "o"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->u:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->s:Landroid/widget/EditText;

    const-string v1, "\u0627\u0644\u0633\u0639\u0631 \u0645\u0637\u0644\u0648\u0628"

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->e:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/f;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/f;-><init>()V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->t:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->e:I

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->t:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/q;->n()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->z:Lcom/easybusiness/fadi/tahweelpro/f;

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/q;->n()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/easybusiness/fadi/tahweelpro/f;->i:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->z:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/f;->i:Ljava/lang/String;

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->i:Ljava/lang/String;

    :goto_2
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->l:Lcom/easybusiness/fadi/tahweelpro/l;

    iget v1, v1, Lcom/easybusiness/fadi/tahweelpro/l;->g:I

    iput v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->f:I

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->u:Ljava/lang/String;

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->u:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->s:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->q:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/easybusiness/fadi/tahweelpro/q;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->s:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->q:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->B:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->k:I

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->r:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->h:Landroid/widget/RadioButton;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const-string v3, "n"

    if-eqz v1, :cond_8

    const-string v1, "y"

    goto :goto_3

    :cond_8
    move-object v1, v3

    :goto_3
    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->u:Ljava/lang/String;

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->u:Ljava/lang/String;

    const-string v4, "h"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v5, "u"

    const/4 v6, 0x0

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->u:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_9
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->u:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "p"

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    :cond_a
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->u:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iput-object v3, v0, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    :cond_b
    iput v6, v0, Lcom/easybusiness/fadi/tahweelpro/f;->k:I

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    const-string v1, "c"

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    :cond_c
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->t:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->g:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->o0(Lcom/easybusiness/fadi/tahweelpro/f;)J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->t:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->n:Landroid/widget/Button;

    const-string v1, "\u062a\u0639\u062f\u064a\u0644"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->t:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->o:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "\u062a\u0645\u062a \u0627\u0644\u0627\u0636\u0627\u0641\u0629"

    invoke-static {v0, v1, v6}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->t:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/easybusiness/fadi/tahweelpro/q;->n:I

    goto :goto_4

    :cond_d
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->g:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->A0(Lcom/easybusiness/fadi/tahweelpro/f;)J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->t:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->o:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "\u062a\u0645 \u0627\u0644\u062a\u0639\u062f\u064a\u0644"

    invoke-static {v0, v1, v6}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    :goto_4
    sput-boolean v2, Lcom/easybusiness/fadi/tahweelpro/q;->u:Z

    :cond_e
    invoke-virtual {p0}, Landroid/app/DialogFragment;->dismiss()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->x:Ljava/lang/String;

    const-string v1, "purch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/statment_detail;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->s()V

    goto :goto_5

    :cond_f
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->x:Ljava/lang/String;

    const-string v1, "main"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :goto_5
    return-void
.end method

.method static synthetic e(Lcom/easybusiness/fadi/tahweelpro/e0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/e0;->b(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic f(Lcom/easybusiness/fadi/tahweelpro/e0;Lcom/easybusiness/fadi/tahweelpro/s;)Lcom/easybusiness/fadi/tahweelpro/s;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->B:Lcom/easybusiness/fadi/tahweelpro/s;

    return-object p1
.end method

.method static synthetic g(Lcom/easybusiness/fadi/tahweelpro/e0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->A:Ljava/util/List;

    return-object p0
.end method

.method static synthetic h(Lcom/easybusiness/fadi/tahweelpro/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/e0;->d()V

    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->m:Landroid/view/View;

    const v1, 0x7f0a01e6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->r:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->m:Landroid/view/View;

    const v1, 0x7f0a027e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->p:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->m:Landroid/view/View;

    const v1, 0x7f0a00e5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->h:Landroid/widget/RadioButton;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->m:Landroid/view/View;

    const v1, 0x7f0a019b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->i:Landroid/widget/RadioButton;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->m:Landroid/view/View;

    const v1, 0x7f0a00e6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->j:Landroid/widget/RadioGroup;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->m:Landroid/view/View;

    const v1, 0x7f0a021c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->k:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->m:Landroid/view/View;

    const v1, 0x7f0a020f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->y:Landroid/widget/Spinner;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->m:Landroid/view/View;

    const v1, 0x7f0a027f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/AutoCompleteTextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->e:Landroid/widget/AutoCompleteTextView;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->m:Landroid/view/View;

    const v1, 0x7f0a0331

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->q:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->m:Landroid/view/View;

    const v1, 0x7f0a0208

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->s:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->m:Landroid/view/View;

    const v1, 0x7f0a011f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->m:Landroid/view/View;

    const v1, 0x7f0a0259

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->n:Landroid/widget/Button;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->m:Landroid/view/View;

    const v1, 0x7f0a0128

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->o:Landroid/widget/Button;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->m:Landroid/view/View;

    const v1, 0x7f0a0173

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->c:Landroid/widget/TextView;

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/q;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->p:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->n:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->o:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static synthetic k(Lcom/easybusiness/fadi/tahweelpro/l;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static l(Ljava/lang/Integer;Ljava/lang/String;Lcom/easybusiness/fadi/tahweelpro/f;Ljava/lang/String;Ljava/lang/String;)Lcom/easybusiness/fadi/tahweelpro/e0;
    .locals 2

    .line 1
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/e0;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/e0;-><init>()V

    sput-object v0, Lcom/easybusiness/fadi/tahweelpro/e0;->C:Lcom/easybusiness/fadi/tahweelpro/e0;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/e0;->C:Lcom/easybusiness/fadi/tahweelpro/e0;

    invoke-virtual {v1, v0}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/e0;->C:Lcom/easybusiness/fadi/tahweelpro/e0;

    iput-object p2, v0, Lcom/easybusiness/fadi/tahweelpro/e0;->z:Lcom/easybusiness/fadi/tahweelpro/f;

    :cond_0
    sget-object p2, Lcom/easybusiness/fadi/tahweelpro/e0;->C:Lcom/easybusiness/fadi/tahweelpro/e0;

    iput-object p3, p2, Lcom/easybusiness/fadi/tahweelpro/e0;->w:Ljava/lang/String;

    iput-object p4, p2, Lcom/easybusiness/fadi/tahweelpro/e0;->x:Ljava/lang/String;

    iput-object p0, p2, Lcom/easybusiness/fadi/tahweelpro/e0;->t:Ljava/lang/Integer;

    iput-object p1, p2, Lcom/easybusiness/fadi/tahweelpro/e0;->u:Ljava/lang/String;

    return-object p2
.end method


# virtual methods
.method public i()Ljava/lang/Integer;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->e:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->v:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object v4, v3, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v0, v3, Lcom/easybusiness/fadi/tahweelpro/l;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/n;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v4

    const-string v5, "\u0627\u0636\u0627\u0641\u0629 \u062d\u0633\u0627\u0628"

    const-string v6, "\u0627\u0644\u062d\u0633\u0627\u0628 \u063a\u064a\u0631 \u0645\u0648\u062c\u0648\u062f \u0647\u0644 \u062a\u0631\u064a\u062f \u0627\u0636\u0627\u0641\u062a\u0647"

    const-string v7, "\u0646\u0639\u0645"

    const-string v8, "\u0644\u0627"

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/easybusiness/fadi/tahweelpro/n;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/easybusiness/fadi/tahweelpro/e0$d;

    invoke-direct {v3, p0, v0}, Lcom/easybusiness/fadi/tahweelpro/e0$d;-><init>(Lcom/easybusiness/fadi/tahweelpro/e0;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/easybusiness/fadi/tahweelpro/n;->a(Lcom/easybusiness/fadi/tahweelpro/n$d;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-object v2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0259

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/e0;->d()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0128

    if-ne v0, v1, :cond_1

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/n;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    const-string v4, "\u062d\u0630\u0641 \u0627\u0644\u0633\u062c\u0644"

    const-string v5, "\u0647\u0644 \u0627\u0646\u062a \u0645\u062a\u0627\u0643\u062f \u0645\u0646 \u0627\u0644\u062d\u0630\u0641"

    const-string v6, "\u0646\u0639\u0645"

    const-string v7, "\u0644\u0627"

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/easybusiness/fadi/tahweelpro/n;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/e0$c;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/e0$c;-><init>(Lcom/easybusiness/fadi/tahweelpro/e0;)V

    invoke-virtual {p1, v0}, Lcom/easybusiness/fadi/tahweelpro/n;->a(Lcom/easybusiness/fadi/tahweelpro/n$d;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a011f

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/easybusiness/fadi/tahweelpro/q;->v(Landroid/widget/TextView;Landroid/app/Activity;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a027e

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->v:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->e:Landroid/widget/AutoCompleteTextView;

    const-string v0, "\u0644\u0627 \u062a\u0648\u062c\u062f \u062d\u0633\u0627\u0628\u0627\u062a \u0633\u0627\u0628\u0642\u0629"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->v:Ljava/util/List;

    new-instance v0, Lj0/p0;

    invoke-direct {v0}, Lj0/p0;-><init>()V

    const-string v1, "addpurch"

    invoke-static {v1, p1, v0}, Lcom/easybusiness/fadi/tahweelpro/e;->l(Ljava/lang/String;Ljava/util/List;Lk0/c$c;)Lcom/easybusiness/fadi/tahweelpro/e;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string p3, "h"

    const v0, 0x7f0d0065

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->m:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/Window;->requestFeature(I)Z

    :try_start_0
    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/a;->a:Lcom/easybusiness/fadi/tahweelpro/a$a;

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/a$a;->C:Lcom/easybusiness/fadi/tahweelpro/a$a;

    goto :goto_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->m:Landroid/view/View;

    return-object p1

    :goto_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->g:Lcom/easybusiness/fadi/tahweelpro/c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->v:Ljava/util/List;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/e0;->j()V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/e0;->c()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->w:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-direct {p1}, Lcom/easybusiness/fadi/tahweelpro/l;-><init>()V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->l:Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->g:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/c;->L0()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->v:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object v2, v2, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->e:Landroid/widget/AutoCompleteTextView;

    new-instance v2, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    const v4, 0x1090003

    invoke-direct {v2, v3, v4, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v0, v2}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->t:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x8

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->o:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->h:Landroid/widget/RadioButton;

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->z:Lcom/easybusiness/fadi/tahweelpro/f;

    iget v2, p1, Lcom/easybusiness/fadi/tahweelpro/f;->f:I

    if-lez v2, :cond_2

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->l:Lcom/easybusiness/fadi/tahweelpro/l;

    iput v2, v3, Lcom/easybusiness/fadi/tahweelpro/l;->g:I

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/f;->m:Ljava/lang/String;

    iput-object p1, v3, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->e:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->j:Landroid/widget/RadioGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->e:Landroid/widget/AutoCompleteTextView;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->z:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v2, v2, Lcom/easybusiness/fadi/tahweelpro/f;->m:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    goto/16 :goto_2

    :cond_1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->t:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->z:Lcom/easybusiness/fadi/tahweelpro/f;

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->e:Landroid/widget/AutoCompleteTextView;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/f;->m:Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->l:Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->z:Lcom/easybusiness/fadi/tahweelpro/f;

    iget v3, v2, Lcom/easybusiness/fadi/tahweelpro/f;->f:I

    iput v3, p1, Lcom/easybusiness/fadi/tahweelpro/l;->g:I

    iget-object v3, v2, Lcom/easybusiness/fadi/tahweelpro/f;->m:Ljava/lang/String;

    iput-object v3, p1, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->r:Landroid/widget/EditText;

    iget-object v2, v2, Lcom/easybusiness/fadi/tahweelpro/f;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->q:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->z:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-wide v2, v2, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    invoke-static {v2, v3}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->s:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->z:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v2, v2, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->z:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v2, p1, Lcom/easybusiness/fadi/tahweelpro/f;->c:Ljava/lang/String;

    iput-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->u:Ljava/lang/String;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->h:Landroid/widget/RadioButton;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    const-string v3, "y"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->i:Landroid/widget/RadioButton;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->z:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v2, v2, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    const-string v3, "n"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->e:Landroid/widget/AutoCompleteTextView;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->l:Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object v2, v2, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->c:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->z:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v2, v2, Lcom/easybusiness/fadi/tahweelpro/f;->h:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->n:Landroid/widget/Button;

    const-string v2, "\u062a\u0639\u062f\u064a\u0644"

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->u:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "u"

    if-nez p1, :cond_3

    :try_start_1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->u:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->j:Landroid/widget/RadioGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->q:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->y:Landroid/widget/Spinner;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->k:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->i:Landroid/widget/RadioButton;

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->u:Ljava/lang/String;

    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->h:Landroid/widget/RadioButton;

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->u:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->q:Landroid/widget/EditText;

    const-string p3, "0"

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->s:Landroid/widget/EditText;

    const-string p3, "\u0627\u0644\u0645\u0628\u0644\u063a"

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->l:Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->p:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->p:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->l:Lcom/easybusiness/fadi/tahweelpro/l;

    iget p1, p1, Lcom/easybusiness/fadi/tahweelpro/l;->g:I

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->p:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->u:Ljava/lang/String;

    const-string p2, "o"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->s:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->e:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->j:Landroid/widget/RadioGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->q:Landroid/widget/EditText;

    new-instance p2, Lcom/easybusiness/fadi/tahweelpro/e0$a;

    invoke-direct {p2, p0}, Lcom/easybusiness/fadi/tahweelpro/e0$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/e0;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0;->m:Landroid/view/View;

    return-object p1
.end method
