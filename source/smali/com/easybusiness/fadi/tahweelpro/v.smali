.class public Lcom/easybusiness/fadi/tahweelpro/v;
.super Landroid/support/v7/widget/RecyclerView$g;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Filterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/easybusiness/fadi/tahweelpro/v$c;
    }
.end annotation


# static fields
.field static f:Landroid/view/View;

.field private static g:Ljava/util/List;


# instance fields
.field private final b:Lk0/c$c;

.field c:Landroid/content/Context;

.field d:Ljava/lang/String;

.field private e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;Lk0/c$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$g;-><init>()V

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/v;->g:Ljava/util/List;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/v;->e:Ljava/util/List;

    iput-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/v;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/easybusiness/fadi/tahweelpro/v;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/easybusiness/fadi/tahweelpro/v;->b:Lk0/c$c;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method static synthetic d(Lcom/easybusiness/fadi/tahweelpro/v;)Lk0/c$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/easybusiness/fadi/tahweelpro/v;->b:Lk0/c$c;

    return-object p0
.end method

.method static synthetic e(Lcom/easybusiness/fadi/tahweelpro/v;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/easybusiness/fadi/tahweelpro/v;->e:Ljava/util/List;

    return-object p0
.end method

.method static synthetic f(Lcom/easybusiness/fadi/tahweelpro/v;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/v;->e:Ljava/util/List;

    return-object p1
.end method

.method static synthetic g()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/v;->g:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public getFilter()Landroid/widget/Filter;
    .locals 1

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/v$b;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/v$b;-><init>(Lcom/easybusiness/fadi/tahweelpro/v;)V

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/v;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public h(Lcom/easybusiness/fadi/tahweelpro/v$c;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/v;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/v;->d:Ljava/lang/String;

    const-string v1, "dept"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, -0x1000000

    const/high16 v2, -0x10000

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/v;->d:Ljava/lang/String;

    const-string v5, "purchmain"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p2, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    const-string v5, "\u0639\u0631\u0636 \u0643\u0644 \u0627\u0644\u062d\u0633\u0627\u0628\u0627\u062a"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/v$c;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/v$c;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/v$c;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/v$c;->d:Landroid/widget/TextView;

    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/l;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/v$c;->c:Landroid/widget/TextView;

    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/l;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/v;->d:Ljava/lang/String;

    const-string v1, "fast"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/v$c;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_2
    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/v$c;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_3
    :goto_1
    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/v$c;->d:Landroid/widget/TextView;

    iget-object v5, p2, Lcom/easybusiness/fadi/tahweelpro/l;->e:Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/v$c;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p2, Lcom/easybusiness/fadi/tahweelpro/l;->e:Ljava/lang/String;

    const-string v5, "\u0644\u0647"

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p2, Lcom/easybusiness/fadi/tahweelpro/l;->e:Ljava/lang/String;

    const-string v5, "\u0644\u0640\u0647"

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/v$c;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_5
    :goto_2
    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/v$c;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/v;->d:Ljava/lang/String;

    const-string v1, "chooser"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/v$c;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/v$c;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/v;->d:Ljava/lang/String;

    const-string v1, "main_activity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/v$c;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/v$c;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p2}, Lcom/easybusiness/fadi/tahweelpro/l;->f()Lt0/b$a;

    move-result-object v0

    sget-object v1, Lt0/b$a;->MTN:Lt0/b$a;

    if-ne v0, v1, :cond_8

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/v$c;->f:Landroid/view/View;

    const v1, 0x7f060063

    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_5

    :cond_8
    invoke-virtual {p2}, Lcom/easybusiness/fadi/tahweelpro/l;->f()Lt0/b$a;

    move-result-object v0

    sget-object v1, Lt0/b$a;->SYRIATEL:Lt0/b$a;

    if-ne v0, v1, :cond_9

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/v$c;->f:Landroid/view/View;

    const v1, 0x7f06000b

    goto :goto_4

    :cond_9
    :goto_5
    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/v$c;->b:Landroid/widget/TextView;

    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/v$c;->e:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/v$a;

    invoke-direct {v0, p0, p2}, Lcom/easybusiness/fadi/tahweelpro/v$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/v;Lcom/easybusiness/fadi/tahweelpro/l;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public i(Landroid/view/ViewGroup;I)Lcom/easybusiness/fadi/tahweelpro/v$c;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0072

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/v;->f:Landroid/view/View;

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/v$c;

    sget-object p2, Lcom/easybusiness/fadi/tahweelpro/v;->f:Landroid/view/View;

    invoke-direct {p1, p0, p2}, Lcom/easybusiness/fadi/tahweelpro/v$c;-><init>(Lcom/easybusiness/fadi/tahweelpro/v;Landroid/view/View;)V

    return-object p1
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$c0;I)V
    .locals 0

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/v$c;

    invoke-virtual {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/v;->h(Lcom/easybusiness/fadi/tahweelpro/v$c;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$c0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/v;->i(Landroid/view/ViewGroup;I)Lcom/easybusiness/fadi/tahweelpro/v$c;

    move-result-object p1

    return-object p1
.end method
