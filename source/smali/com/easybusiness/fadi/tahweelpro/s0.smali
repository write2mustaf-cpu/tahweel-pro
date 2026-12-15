.class public Lcom/easybusiness/fadi/tahweelpro/s0;
.super Landroid/support/v7/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/easybusiness/fadi/tahweelpro/s0$d;
    }
.end annotation


# static fields
.field static e:Landroid/view/View;

.field private static f:Ljava/util/List;


# instance fields
.field public b:Ljava/lang/String;

.field c:Landroid/app/FragmentManager;

.field d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/app/Activity;Landroid/content/Context;Landroid/app/FragmentManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$g;-><init>()V

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/s0;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/s0;->d:Landroid/content/Context;

    iput-object p4, p0, Lcom/easybusiness/fadi/tahweelpro/s0;->c:Landroid/app/FragmentManager;

    iput-object p5, p0, Lcom/easybusiness/fadi/tahweelpro/s0;->b:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method


# virtual methods
.method public d(Lcom/easybusiness/fadi/tahweelpro/s0$d;I)V
    .locals 9

    .line 1
    const-string v0, "p"

    :try_start_0
    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/s0;->f:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/easybusiness/fadi/tahweelpro/f;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->b:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/f;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v2, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/f;->h:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v2, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/f;->i:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v2, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v2, p2, Lcom/easybusiness/fadi/tahweelpro/f;->o:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/f;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->g:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p2, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lcom/easybusiness/fadi/tahweelpro/f;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/f;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->g:Landroid/widget/TextView;

    iget-object v2, p2, Lcom/easybusiness/fadi/tahweelpro/f;->o:Ljava/lang/String;

    goto :goto_0

    :cond_6
    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/f;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->g:Landroid/widget/TextView;

    iget-object v2, p2, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    goto :goto_0

    :cond_7
    :goto_1
    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/f;->m:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v2, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->h:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/f;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-nez v1, :cond_9

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->n:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->o:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->n:Landroid/widget/TextView;

    iget-object v4, p2, Lcom/easybusiness/fadi/tahweelpro/f;->q:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_9
    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->n:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->o:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->n:Landroid/widget/TextView;

    const-string v4, ""

    goto :goto_2

    :goto_3
    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->d:Landroid/widget/TextView;

    iget-wide v4, p2, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    const-wide/16 v6, 0x0

    cmpl-double v8, v4, v6

    if-nez v8, :cond_a

    const-string v4, "-"

    goto :goto_4

    :cond_a
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lcom/easybusiness/fadi/tahweelpro/q;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "\u062f\u064a\u0646 \u0633\u0627\u0628\u0642"

    const/4 v5, -0x1

    const v6, -0xffff01

    if-eqz v1, :cond_b

    :try_start_1
    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/f;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v7, 0x1

    if-ne v1, v7, :cond_b

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->i:Landroid/widget/TextView;

    const-string v7, "\u062f\u0641\u0639\u0629"

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->i:Landroid/widget/TextView;

    :goto_5
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    :cond_b
    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/f;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_c

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->i:Landroid/widget/TextView;

    goto :goto_5

    :cond_c
    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    const-string v7, "y"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->i:Landroid/widget/TextView;

    const-string v7, "\u0646\u0642\u062f\u064a"

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->i:Landroid/widget/TextView;

    goto :goto_5

    :cond_d
    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    const-string v6, "n"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->i:Landroid/widget/TextView;

    const-string v6, " \u0628\u0627\u0644\u062f\u064a\u0646"

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->i:Landroid/widget/TextView;

    const/high16 v6, -0x10000

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    :goto_6
    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->j:Landroid/widget/TextView;

    iget-object v6, p2, Lcom/easybusiness/fadi/tahweelpro/f;->c:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->l:Landroid/widget/LinearLayout;

    iget-object v6, p2, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    const/16 v6, 0x8

    goto :goto_7

    :cond_f
    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    const-string v6, "c"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v6, "o"

    if-nez v1, :cond_10

    :try_start_2
    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p2, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p2, Lcom/easybusiness/fadi/tahweelpro/f;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_11

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    iget-object v0, p2, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->c:Landroid/widget/TextView;

    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/f;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0x8

    :cond_13
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p2, Lcom/easybusiness/fadi/tahweelpro/f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/16 v1, 0x32

    const/16 v2, 0xcd

    const/16 v3, 0x9a

    if-nez v0, :cond_15

    iget-object v0, p2, Lcom/easybusiness/fadi/tahweelpro/f;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->c:Landroid/widget/TextView;

    const/16 v1, 0xcb

    const/16 v2, 0xc2

    const/16 v3, 0xfe

    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    :goto_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_9

    :cond_14
    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->c:Landroid/widget/TextView;

    invoke-static {v3, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    goto :goto_8

    :cond_15
    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->c:Landroid/widget/TextView;

    invoke-static {v3, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    goto :goto_8

    :goto_9
    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->c:Landroid/widget/TextView;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/s0$a;

    invoke-direct {v1, p0, p2}, Lcom/easybusiness/fadi/tahweelpro/s0$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/s0;Lcom/easybusiness/fadi/tahweelpro/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->k:Landroid/widget/ImageView;

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/s0$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/s0$b;-><init>(Lcom/easybusiness/fadi/tahweelpro/s0;Lcom/easybusiness/fadi/tahweelpro/s0$d;Lcom/easybusiness/fadi/tahweelpro/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->m:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/s0$c;

    invoke-direct {v0, p0, p2}, Lcom/easybusiness/fadi/tahweelpro/s0$c;-><init>(Lcom/easybusiness/fadi/tahweelpro/s0;Lcom/easybusiness/fadi/tahweelpro/f;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_a

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_a
    return-void
.end method

.method public e(Landroid/view/ViewGroup;I)Lcom/easybusiness/fadi/tahweelpro/s0$d;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0090

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/s0;->e:Landroid/view/View;

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;

    sget-object p2, Lcom/easybusiness/fadi/tahweelpro/s0;->e:Landroid/view/View;

    invoke-direct {p1, p0, p2}, Lcom/easybusiness/fadi/tahweelpro/s0$d;-><init>(Lcom/easybusiness/fadi/tahweelpro/s0;Landroid/view/View;)V

    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p8}, Lu0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lu0/a;

    move-result-object p1

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/s0;->c:Landroid/app/FragmentManager;

    const-string p3, "ImageShareDialog"

    invoke-virtual {p1, p2, p3}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/s0;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$c0;I)V
    .locals 0

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;

    invoke-virtual {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/s0;->d(Lcom/easybusiness/fadi/tahweelpro/s0$d;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$c0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/s0;->e(Landroid/view/ViewGroup;I)Lcom/easybusiness/fadi/tahweelpro/s0$d;

    move-result-object p1

    return-object p1
.end method
