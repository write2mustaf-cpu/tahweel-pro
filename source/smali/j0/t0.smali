.class public Lj0/t0;
.super Landroid/support/v7/widget/RecyclerView$g;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Filterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0/t0$c;
    }
.end annotation


# static fields
.field static d:Landroid/view/View;

.field private static e:Ljava/util/List;


# instance fields
.field b:Landroid/content/Context;

.field private c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$g;-><init>()V

    sput-object p1, Lj0/t0;->e:Ljava/util/List;

    iput-object p1, p0, Lj0/t0;->c:Ljava/util/List;

    iput-object p2, p0, Lj0/t0;->b:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method static synthetic d(Lj0/t0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj0/t0;->k(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic e(Lj0/t0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lj0/t0;->c:Ljava/util/List;

    return-object p0
.end method

.method static synthetic f(Lj0/t0;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lj0/t0;->c:Ljava/util/List;

    return-object p1
.end method

.method static synthetic g()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lj0/t0;->e:Ljava/util/List;

    return-object v0
.end method

.method private h(Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lj0/t0$a;

    invoke-direct {v0, p0, p1}, Lj0/t0$a;-><init>(Lj0/t0;Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;)V

    return-object v0
.end method

.method private k(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "\u0627\u0631\u064a\u062f \u0634\u0631\u0627\u0621 \u062a\u0637\u0628\u064a\u0642 \u062a\u062d\u0648\u064a\u0644 \u0627\u0644\u0631\u0635\u064a\u062f Pro"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u0627\u0644\u0627\u0635\u062f\u0627\u063178"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const-string v1, " "

    const-string v2, "%20"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://api.whatsapp.com/send?phone=963"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&text="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, Lj0/t0;->b:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private l(Landroid/view/View;IIII)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getFilter()Landroid/widget/Filter;
    .locals 1

    .line 1
    new-instance v0, Lj0/t0$b;

    invoke-direct {v0, p0}, Lj0/t0$b;-><init>(Lj0/t0;)V

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/t0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public i(Lj0/t0$c;I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lj0/t0;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;

    iget-object v0, p1, Lj0/t0$c;->b:Landroid/widget/TextView;

    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;->company_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lj0/t0$c;->c:Landroid/widget/TextView;

    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;->city:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lj0/t0$c;->e:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lj0/t0$c;->d:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;->getTown()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lj0/t0$c;->f:Landroid/widget/TextView;

    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;->mobile:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;->city:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, Lj0/t0$c;->h:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    const/16 v4, 0x2a

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lj0/t0;->l(Landroid/view/View;IIII)V

    goto :goto_0

    :cond_0
    iget-object v8, p1, Lj0/t0$c;->h:Landroid/widget/LinearLayout;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lj0/t0;->l(Landroid/view/View;IIII)V

    :goto_0
    iget-object v0, p1, Lj0/t0$c;->h:Landroid/widget/LinearLayout;

    invoke-direct {p0, p2}, Lj0/t0;->h(Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;)Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lj0/t0$c;->g:Landroid/widget/ImageView;

    invoke-direct {p0, p2}, Lj0/t0;->h(Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;)Landroid/view/View$OnClickListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public j(Landroid/view/ViewGroup;I)Lj0/t0$c;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0089

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sput-object p1, Lj0/t0;->d:Landroid/view/View;

    new-instance p1, Lj0/t0$c;

    sget-object p2, Lj0/t0;->d:Landroid/view/View;

    invoke-direct {p1, p0, p2}, Lj0/t0$c;-><init>(Lj0/t0;Landroid/view/View;)V

    return-object p1
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lj0/t0$c;

    invoke-virtual {p0, p1, p2}, Lj0/t0;->i(Lj0/t0$c;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lj0/t0;->j(Landroid/view/ViewGroup;I)Lj0/t0$c;

    move-result-object p1

    return-object p1
.end method
