.class public Lcom/easybusiness/fadi/tahweelpro/m0;
.super Lr0/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/easybusiness/fadi/tahweelpro/m0$a;
    }
.end annotation


# static fields
.field public static s:Lcom/easybusiness/fadi/tahweelpro/m0;


# instance fields
.field c:Landroid/view/View;

.field d:Lcom/easybusiness/fadi/tahweelpro/s;

.field e:Landroid/support/v7/widget/RecyclerView;

.field f:Lcom/easybusiness/fadi/tahweelpro/c;

.field g:Lcom/easybusiness/fadi/tahweelpro/m0$a;

.field private h:Landroid/support/v7/widget/LinearLayoutManager;

.field private i:Lcom/easybusiness/fadi/tahweelpro/p0;

.field private j:Ljava/util/List;

.field private k:Ljava/lang/String;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/RadioGroup;

.field private o:Landroid/widget/RadioButton;

.field private p:Landroid/widget/RadioButton;

.field private q:Landroid/widget/Switch;

.field private r:Lt0/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lr0/b;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/easybusiness/fadi/tahweelpro/m0;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/m0;->f(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/easybusiness/fadi/tahweelpro/m0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/m0;->e(Ljava/lang/String;)V

    return-void
.end method

.method private d(Lt0/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {p1, v0}, Lt0/a;->c(Lt0/b;Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->d:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/m0;->c(Lcom/easybusiness/fadi/tahweelpro/s;)V

    :cond_0
    return-void
.end method

.method private synthetic e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->g:Lcom/easybusiness/fadi/tahweelpro/m0$a;

    invoke-interface {v0, p1}, Lcom/easybusiness/fadi/tahweelpro/m0$a;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/DialogFragment;->dismiss()V

    return-void
.end method

.method private synthetic f(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->i:Lcom/easybusiness/fadi/tahweelpro/p0;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/easybusiness/fadi/tahweelpro/p0;->i(Z)V

    :cond_0
    return-void
.end method

.method public static g(ILcom/easybusiness/fadi/tahweelpro/s;Ljava/lang/String;Lcom/easybusiness/fadi/tahweelpro/m0$a;)Lcom/easybusiness/fadi/tahweelpro/m0;
    .locals 2

    .line 1
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/m0;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/m0;-><init>()V

    sput-object v0, Lcom/easybusiness/fadi/tahweelpro/m0;->s:Lcom/easybusiness/fadi/tahweelpro/m0;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "profile"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p0, Lcom/easybusiness/fadi/tahweelpro/m0;->s:Lcom/easybusiness/fadi/tahweelpro/m0;

    invoke-virtual {p0, v0}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object p0, Lcom/easybusiness/fadi/tahweelpro/m0;->s:Lcom/easybusiness/fadi/tahweelpro/m0;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->k:Ljava/lang/String;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->d:Lcom/easybusiness/fadi/tahweelpro/s;

    iput-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->g:Lcom/easybusiness/fadi/tahweelpro/m0$a;

    return-object p0
.end method


# virtual methods
.method public c(Lcom/easybusiness/fadi/tahweelpro/s;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->f:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/s;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->N0(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->f:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f110067

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->G0(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->f:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f110069

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->G0(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->f:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/s;->d()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/easybusiness/fadi/tahweelpro/c;->N0(I)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->j:Ljava/util/List;

    :cond_0
    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/p0;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->j:Ljava/util/List;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->k:Ljava/lang/String;

    new-instance v5, Lcom/easybusiness/fadi/tahweelpro/l0;

    invoke-direct {v5, p0}, Lcom/easybusiness/fadi/tahweelpro/l0;-><init>(Lcom/easybusiness/fadi/tahweelpro/m0;)V

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/easybusiness/fadi/tahweelpro/p0;-><init>(Ljava/util/List;Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;Lcom/easybusiness/fadi/tahweelpro/m0$a;)V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->i:Lcom/easybusiness/fadi/tahweelpro/p0;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$g;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->i:Lcom/easybusiness/fadi/tahweelpro/p0;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0077

    if-ne v0, v1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/gain_group;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "C1"

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->d:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/DialogFragment;->dismiss()V

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0098

    if-ne v0, v1, :cond_1

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/retail_prices/UpdateRetailPriceActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0234

    if-ne v0, v1, :cond_2

    sget-object p1, Lt0/b;->MTN_RETAIL_CASH:Lt0/b;

    :goto_1
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/m0;->d(Lt0/b;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0235

    if-ne p1, v0, :cond_3

    sget-object p1, Lt0/b;->MTN_RETAIL_UNIT:Lt0/b;

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0067

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->f:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/Window;->requestFeature(I)Z

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->c:Landroid/view/View;

    const p3, 0x7f0a023f

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->c:Landroid/view/View;

    const p3, 0x7f0a0077

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->l:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->c:Landroid/view/View;

    const p3, 0x7f0a0098

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->m:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->c:Landroid/view/View;

    const p3, 0x7f0a0237

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->n:Landroid/widget/RadioGroup;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->c:Landroid/view/View;

    const p3, 0x7f0a0235

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->o:Landroid/widget/RadioButton;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->c:Landroid/view/View;

    const p3, 0x7f0a0234

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->p:Landroid/widget/RadioButton;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->c:Landroid/view/View;

    const p3, 0x7f0a02a1

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Switch;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->q:Landroid/widget/Switch;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->l:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->m:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->p:Landroid/widget/RadioButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->o:Landroid/widget/RadioButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->q:Landroid/widget/Switch;

    new-instance p3, Lj0/a1;

    invoke-direct {p3, p0}, Lj0/a1;-><init>(Lcom/easybusiness/fadi/tahweelpro/m0;)V

    invoke-virtual {p1, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance p1, Landroid/support/v7/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p3

    const/4 v0, 0x2

    invoke-direct {p1, p3, v0}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->h:Landroid/support/v7/widget/LinearLayoutManager;

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p3, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$o;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->d:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt0/a;->f(Ljava/lang/String;)Lt0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->r:Lt0/b;

    sget-object p3, Lt0/b;->MTN_RETAIL_UNIT:Lt0/b;

    const/16 v0, 0x8

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->n:Landroid/widget/RadioGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->o:Landroid/widget/RadioButton;

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->n:Landroid/widget/RadioGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->d:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/m0;->c(Lcom/easybusiness/fadi/tahweelpro/s;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m0;->c:Landroid/view/View;

    return-object p1
.end method
