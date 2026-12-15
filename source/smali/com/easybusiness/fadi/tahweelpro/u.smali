.class public Lcom/easybusiness/fadi/tahweelpro/u;
.super Landroid/support/v4/app/j;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field b:Landroid/widget/LinearLayout;

.field c:Landroid/widget/LinearLayout;

.field d:Landroid/widget/LinearLayout;

.field e:Landroid/widget/LinearLayout;

.field f:Landroid/widget/LinearLayout;

.field g:Landroid/widget/LinearLayout;

.field h:Landroid/widget/LinearLayout;

.field i:Landroid/widget/LinearLayout;

.field private j:Lcom/easybusiness/fadi/tahweelpro/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/j;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/easybusiness/fadi/tahweelpro/l;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/easybusiness/fadi/tahweelpro/u;->e(Lcom/easybusiness/fadi/tahweelpro/l;)V

    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    new-instance v0, Lj0/l0;

    invoke-direct {v0}, Lj0/l0;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lk0/f;->a(Ljava/lang/String;Lk0/f$a;)Lk0/f;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v4/app/j;->getActivity()Landroid/support/v4/app/k;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    const-string v2, "createAccount"

    invoke-virtual {v0, v1, v2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private d(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a0038

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/u;->b:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0061

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/u;->i:Landroid/widget/LinearLayout;

    const v0, 0x7f0a01f3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/u;->c:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0284

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/u;->d:Landroid/widget/LinearLayout;

    const v0, 0x7f0a003f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/u;->e:Landroid/widget/LinearLayout;

    const v0, 0x7f0a003e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/u;->f:Landroid/widget/LinearLayout;

    const v0, 0x7f0a027a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/u;->g:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0282

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/u;->h:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/u;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/u;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/u;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/u;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/u;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/u;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/u;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/u;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static synthetic e(Lcom/easybusiness/fadi/tahweelpro/l;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0038

    const-string v2, ""

    const/4 v3, 0x0

    const-string v4, "main"

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ne v0, v1, :cond_0

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/f;

    invoke-direct {p1}, Lcom/easybusiness/fadi/tahweelpro/f;-><init>()V

    iput v5, p1, Lcom/easybusiness/fadi/tahweelpro/f;->f:I

    iput v5, p1, Lcom/easybusiness/fadi/tahweelpro/f;->e:I

    iput-object v2, p1, Lcom/easybusiness/fadi/tahweelpro/f;->m:Ljava/lang/String;

    const-string v0, "p"

    const-string v1, "\u0634\u0631\u0627\u0621 "

    :goto_0
    invoke-static {v6, v0, p1, v1, v4}, Lcom/easybusiness/fadi/tahweelpro/e0;->l(Ljava/lang/Integer;Ljava/lang/String;Lcom/easybusiness/fadi/tahweelpro/f;Ljava/lang/String;Ljava/lang/String;)Lcom/easybusiness/fadi/tahweelpro/e0;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/j;->getActivity()Landroid/support/v4/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a01f3

    if-ne v0, v1, :cond_1

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/f;

    invoke-direct {p1}, Lcom/easybusiness/fadi/tahweelpro/f;-><init>()V

    const/4 v0, 0x1

    iput v0, p1, Lcom/easybusiness/fadi/tahweelpro/f;->f:I

    const-string v0, "\u0631\u0635\u064a\u062f \u0627\u0641\u062a\u062a\u0627\u062d\u064a"

    iput-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/f;->m:Ljava/lang/String;

    const-string v0, "o"

    const-string v1, "\u0627\u0636\u0627\u0641\u0629 \u0631\u0635\u064a\u062f \u0627\u0641\u062a\u062a\u0627\u062d\u064a"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0284

    const-string v7, "source"

    if-ne v0, v1, :cond_2

    const-string p1, "purch"

    invoke-static {p1, v7}, Lj0/u;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/support/v4/app/j;->getActivity()Landroid/support/v4/app/k;

    move-result-object v0

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/pay_search;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_1
    invoke-virtual {p0, p1}, Landroid/support/v4/app/j;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a003f

    if-ne v0, v1, :cond_3

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/f;

    invoke-direct {p1}, Lcom/easybusiness/fadi/tahweelpro/f;-><init>()V

    iput v5, p1, Lcom/easybusiness/fadi/tahweelpro/f;->f:I

    iput v5, p1, Lcom/easybusiness/fadi/tahweelpro/f;->e:I

    iput-object v2, p1, Lcom/easybusiness/fadi/tahweelpro/f;->m:Ljava/lang/String;

    const-string v0, "u"

    const-string v1, "\u0627\u0636\u0627\u0641\u0629 \u062f\u0641\u0639\u0629 \u0644\u0644\u0645\u0648\u0632\u0639"

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a003e

    if-ne v0, v1, :cond_4

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/f;

    invoke-direct {p1}, Lcom/easybusiness/fadi/tahweelpro/f;-><init>()V

    iput v5, p1, Lcom/easybusiness/fadi/tahweelpro/f;->f:I

    iput v5, p1, Lcom/easybusiness/fadi/tahweelpro/f;->e:I

    iput-object v2, p1, Lcom/easybusiness/fadi/tahweelpro/f;->m:Ljava/lang/String;

    const-string v0, "h"

    const-string v1, "\u062f\u064a\u0646 \u0633\u0627\u0628\u0642 \u0644\u0644\u0645\u0648\u0632\u0639"

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a027a

    if-ne v0, v1, :cond_5

    sget-object p1, Lj0/b;->SUPPLIER:Lj0/b;

    const-string v0, "accountType"

    invoke-static {p1, v0}, Lj0/u;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/support/v4/app/j;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/accountedit;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0282

    if-ne v0, v1, :cond_6

    const-string p1, "AND tp.type = \'o\'"

    const-string v0, "where"

    invoke-static {p1, v0}, Lj0/u;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "open"

    invoke-static {p1, v7}, Lj0/u;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/support/v4/app/j;->getActivity()Landroid/support/v4/app/k;

    move-result-object v0

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0061

    if-ne p1, v0, :cond_7

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/u;->c()V

    :cond_7
    :goto_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0094

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/j;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p2

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/u;->j:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/u;->d(Landroid/view/View;)V

    return-object p1
.end method
