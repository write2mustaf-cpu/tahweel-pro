.class public Lj0/k0;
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

.field private g:Lcom/easybusiness/fadi/tahweelpro/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/j;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/easybusiness/fadi/tahweelpro/l;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lj0/k0;->e(Lcom/easybusiness/fadi/tahweelpro/l;)V

    return-void
.end method

.method private c()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Lj0/j0;

    invoke-direct {v6}, Lj0/j0;-><init>()V

    invoke-static/range {v0 .. v6}, Lk0/e;->b(Lcom/easybusiness/fadi/tahweelpro/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lk0/e$a;)Lk0/e;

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
    const v0, 0x7f0a0280

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lj0/k0;->b:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0061

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lj0/k0;->c:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0278

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lj0/k0;->f:Landroid/widget/LinearLayout;

    const v0, 0x7f0a003f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lj0/k0;->d:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0040

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lj0/k0;->e:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lj0/k0;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lj0/k0;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lj0/k0;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lj0/k0;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lj0/k0;->f:Landroid/widget/LinearLayout;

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
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0280

    if-ne v0, v1, :cond_0

    const-string p1, "pay"

    const-string v0, "source"

    invoke-static {p1, v0}, Lj0/u;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/support/v4/app/j;->getActivity()Landroid/support/v4/app/k;

    move-result-object v0

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/pay_search;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {p0, p1}, Landroid/support/v4/app/j;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0061

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lj0/k0;->c()V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a003f

    const-string v2, "main"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne v0, v1, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "\u062f\u0641\u0639\u0629 \u0645\u0646 \u0627\u0644\u0632\u0628\u0648\u0646"

    :goto_1
    invoke-static {p1, v0, v4, v1, v2}, Lcom/easybusiness/fadi/tahweelpro/i0;->e(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/easybusiness/fadi/tahweelpro/f;Ljava/lang/String;Ljava/lang/String;)Lcom/easybusiness/fadi/tahweelpro/i0;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/j;->getActivity()Landroid/support/v4/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0, v4}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0040

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "\u062f\u064a\u0646 \u0644\u0646\u0627 \u0639\u0644\u0649 \u0627\u0644\u0632\u0628\u0648\u0646"

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0278

    if-ne p1, v0, :cond_4

    sget-object p1, Lj0/b;->CUSTOMER:Lj0/b;

    const-string v0, "accountType"

    invoke-static {p1, v0}, Lj0/u;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/support/v4/app/j;->getActivity()Landroid/support/v4/app/k;

    move-result-object v0

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/accountedit;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d0093

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/j;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p2

    iput-object p2, p0, Lj0/k0;->g:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-direct {p0, p1}, Lj0/k0;->d(Landroid/view/View;)V

    return-object p1
.end method
