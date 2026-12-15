.class public Lcom/easybusiness/fadi/tahweelpro/fast_setting;
.super Landroid/support/v7/app/d;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field b:Ljava/util/List;

.field c:Landroid/widget/ImageButton;

.field d:Landroid/widget/TextView;

.field e:Lcom/easybusiness/fadi/tahweelpro/c;

.field private f:Ljava/util/List;

.field private g:Landroid/widget/Spinner;

.field private h:Landroid/widget/Spinner;

.field private i:Landroid/widget/Spinner;

.field private j:Landroid/widget/Spinner;

.field private k:Landroid/widget/Spinner;

.field private l:Landroid/widget/Spinner;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/app/d;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a025a

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a025b

    if-ne p1, v0, :cond_1

    :cond_0
    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {p1}, Lcom/easybusiness/fadi/tahweelpro/s;-><init>()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->g:Landroid/widget/Spinner;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/s;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const-string p1, "Update settings set value = %s  WHERE ID = %s ; "

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->e:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v4, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->G0(Ljava/lang/String;)Z

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->h:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/easybusiness/fadi/tahweelpro/s;

    new-array v4, v0, [Ljava/lang/Object;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    aput-object v1, v4, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->e:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v4, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->G0(Ljava/lang/String;)Z

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->i:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/easybusiness/fadi/tahweelpro/s;

    new-array v4, v0, [Ljava/lang/Object;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    aput-object v1, v4, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->e:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v4, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->G0(Ljava/lang/String;)Z

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->j:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/easybusiness/fadi/tahweelpro/s;

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->e:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v0, p1}, Lcom/easybusiness/fadi/tahweelpro/c;->G0(Ljava/lang/String;)Z

    const-string p1, "\u062a\u0645 \u0627\u0644\u062d\u0641\u0638 \u0628\u0646\u062c\u0627\u062d"

    invoke-static {p0, p1, v2}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/support/v7/app/d;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0027

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->setContentView(I)V

    const p1, 0x7f0a020a

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->g:Landroid/widget/Spinner;

    const p1, 0x7f0a020b

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->h:Landroid/widget/Spinner;

    const p1, 0x7f0a020c

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->i:Landroid/widget/Spinner;

    const p1, 0x7f0a020d

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->j:Landroid/widget/Spinner;

    const p1, 0x7f0a0214

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->k:Landroid/widget/Spinner;

    const p1, 0x7f0a0215

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->l:Landroid/widget/Spinner;

    const p1, 0x7f0a025a

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->c:Landroid/widget/ImageButton;

    const p1, 0x7f0a025b

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->d:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->c:Landroid/widget/ImageButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->f:Ljava/util/List;

    invoke-static {p0}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->e:Lcom/easybusiness/fadi/tahweelpro/c;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->i1(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->f:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->b:Ljava/util/List;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->e:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/c;->f0()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->b:Ljava/util/List;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->g:Landroid/widget/Spinner;

    new-instance v6, Lj0/e1;

    const v2, 0x7f0d0086

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->f:Ljava/util/List;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    move-object v0, v6

    move-object v1, p0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lj0/e1;-><init>(Landroid/content/Context;ILjava/util/List;Landroid/view/LayoutInflater;Landroid/app/Activity;)V

    invoke-virtual {p1, v6}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->h:Landroid/widget/Spinner;

    new-instance v6, Lj0/e1;

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->f:Ljava/util/List;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lj0/e1;-><init>(Landroid/content/Context;ILjava/util/List;Landroid/view/LayoutInflater;Landroid/app/Activity;)V

    invoke-virtual {p1, v6}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->i:Landroid/widget/Spinner;

    new-instance v6, Lj0/e1;

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->f:Ljava/util/List;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lj0/e1;-><init>(Landroid/content/Context;ILjava/util/List;Landroid/view/LayoutInflater;Landroid/app/Activity;)V

    invoke-virtual {p1, v6}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->j:Landroid/widget/Spinner;

    new-instance v6, Lj0/e1;

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->f:Ljava/util/List;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lj0/e1;-><init>(Landroid/content/Context;ILjava/util/List;Landroid/view/LayoutInflater;Landroid/app/Activity;)V

    invoke-virtual {p1, v6}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->k:Landroid/widget/Spinner;

    new-instance v6, Lj0/e1;

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->f:Ljava/util/List;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lj0/e1;-><init>(Landroid/content/Context;ILjava/util/List;Landroid/view/LayoutInflater;Landroid/app/Activity;)V

    invoke-virtual {p1, v6}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->l:Landroid/widget/Spinner;

    new-instance v6, Lj0/e1;

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->f:Ljava/util/List;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lj0/e1;-><init>(Landroid/content/Context;ILjava/util/List;Landroid/view/LayoutInflater;Landroid/app/Activity;)V

    invoke-virtual {p1, v6}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->g:Landroid/widget/Spinner;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->p(Landroid/widget/Spinner;I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->h:Landroid/widget/Spinner;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->p(Landroid/widget/Spinner;I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->i:Landroid/widget/Spinner;

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->p(Landroid/widget/Spinner;I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->j:Landroid/widget/Spinner;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->p(Landroid/widget/Spinner;I)V

    return-void
.end method

.method public p(Landroid/widget/Spinner;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/fast_setting;->b:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj0/r;

    iget-object v2, v2, Lj0/r;->c:Ljava/lang/Integer;

    if-ne v1, v2, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
