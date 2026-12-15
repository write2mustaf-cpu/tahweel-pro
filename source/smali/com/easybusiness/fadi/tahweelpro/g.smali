.class public Lcom/easybusiness/fadi/tahweelpro/g;
.super Landroid/support/v7/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/easybusiness/fadi/tahweelpro/g$c;
    }
.end annotation


# static fields
.field static d:Landroid/view/View;

.field static e:Landroid/app/FragmentManager;

.field private static f:Ljava/util/List;


# instance fields
.field b:I

.field c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;ILandroid/app/FragmentManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$g;-><init>()V

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/g;->f:Ljava/util/List;

    iput p2, p0, Lcom/easybusiness/fadi/tahweelpro/g;->b:I

    sput-object p3, Lcom/easybusiness/fadi/tahweelpro/g;->e:Landroid/app/FragmentManager;

    iput-object p4, p0, Lcom/easybusiness/fadi/tahweelpro/g;->c:Ljava/lang/String;

    return-void
.end method

.method static synthetic d()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/g;->f:Ljava/util/List;

    return-object v0
.end method

.method private e(Lcom/easybusiness/fadi/tahweelpro/f;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/g$b;

    invoke-direct {v0, p0, p1}, Lcom/easybusiness/fadi/tahweelpro/g$b;-><init>(Lcom/easybusiness/fadi/tahweelpro/g;Lcom/easybusiness/fadi/tahweelpro/f;)V

    return-object v0
.end method


# virtual methods
.method public f(Lcom/easybusiness/fadi/tahweelpro/g$c;I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/g;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/f;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/f;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/f;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->c:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/easybusiness/fadi/tahweelpro/f;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/f;->f()D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->l:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/g;->e(Lcom/easybusiness/fadi/tahweelpro/f;)Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->n:Landroid/widget/ImageButton;

    invoke-direct {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/g;->e(Lcom/easybusiness/fadi/tahweelpro/f;)Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->j:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/g;->e(Lcom/easybusiness/fadi/tahweelpro/f;)Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v1, p0, Lcom/easybusiness/fadi/tahweelpro/g;->b:I

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget v1, p0, Lcom/easybusiness/fadi/tahweelpro/g;->b:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_3

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->h:Landroid/widget/TextView;

    new-instance v6, Lcom/easybusiness/fadi/tahweelpro/g$a;

    invoke-direct {v6, p0, p2, v0}, Lcom/easybusiness/fadi/tahweelpro/g$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/g;ILcom/easybusiness/fadi/tahweelpro/f;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget p2, p0, Lcom/easybusiness/fadi/tahweelpro/g;->b:I

    if-ne p2, v3, :cond_4

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->f:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->g:Landroid/widget/TextView;

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->i:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->h:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->o:Landroid/widget/ImageButton;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_4
    if-eqz p2, :cond_5

    if-ne p2, v4, :cond_d

    :cond_5
    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->h:Landroid/widget/TextView;

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->o:Landroid/widget/ImageButton;

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->f:Landroid/widget/TextView;

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->g:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->i:Landroid/widget/TextView;

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->m:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v0, Lcom/easybusiness/fadi/tahweelpro/f;->m:Ljava/lang/String;

    if-eqz p2, :cond_9

    const-string v1, "\u0632\u0628\u0648\u0646 \u0639\u0627\u0645"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/f;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/f;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/f;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/f;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/f;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    :goto_2
    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->f:Landroid/widget/TextView;

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/f;->e()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/f;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/f;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/f;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/f;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/f;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    :cond_c
    :goto_3
    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/f;->a()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    :goto_5
    iget-object p2, v0, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    if-eqz p2, :cond_f

    const-string v1, "n"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    iget p2, p0, Lcom/easybusiness/fadi/tahweelpro/g;->b:I

    if-eq p2, v4, :cond_e

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->g:Landroid/widget/TextView;

    const/high16 v1, -0x10000

    goto :goto_6

    :cond_e
    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->g:Landroid/widget/TextView;

    const/high16 v1, -0x1000000

    :goto_6
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->d:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->e:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->b:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->f:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    iget-object p2, v0, Lcom/easybusiness/fadi/tahweelpro/f;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    const/16 v1, 0x32

    const/16 v2, 0xcd

    const/16 v3, 0x9a

    if-nez p2, :cond_10

    iget-object p2, v0, Lcom/easybusiness/fadi/tahweelpro/f;->a:Ljava/lang/String;

    invoke-static {p2}, Lcom/easybusiness/fadi/tahweelpro/q;->r(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_10

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->l:Landroid/widget/LinearLayout;

    const/16 p2, 0xcb

    const/16 v0, 0xc2

    const/16 v1, 0xfe

    invoke-static {v1, p2, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result p2

    goto :goto_7

    :cond_10
    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/g$c;->l:Landroid/widget/LinearLayout;

    invoke-static {v3, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result p2

    :goto_7
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public g(Landroid/view/ViewGroup;I)Lcom/easybusiness/fadi/tahweelpro/g$c;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0058

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/g;->d:Landroid/view/View;

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/g$c;

    sget-object p2, Lcom/easybusiness/fadi/tahweelpro/g;->d:Landroid/view/View;

    invoke-direct {p1, p0, p2}, Lcom/easybusiness/fadi/tahweelpro/g$c;-><init>(Lcom/easybusiness/fadi/tahweelpro/g;Landroid/view/View;)V

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/g;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$c0;I)V
    .locals 0

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/g$c;

    invoke-virtual {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/g;->f(Lcom/easybusiness/fadi/tahweelpro/g$c;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$c0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/g;->g(Landroid/view/ViewGroup;I)Lcom/easybusiness/fadi/tahweelpro/g$c;

    move-result-object p1

    return-object p1
.end method
