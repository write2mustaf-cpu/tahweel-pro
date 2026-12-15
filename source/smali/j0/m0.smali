.class public Lj0/m0;
.super Landroid/support/v7/widget/RecyclerView$g;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Filterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0/m0$c;
    }
.end annotation


# static fields
.field static d:Landroid/view/View;

.field static e:Landroid/app/FragmentManager;

.field private static f:Ljava/util/List;


# instance fields
.field b:Landroid/content/Context;

.field private c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/app/Activity;Landroid/content/Context;Landroid/app/FragmentManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$g;-><init>()V

    sput-object p1, Lj0/m0;->f:Ljava/util/List;

    iput-object p1, p0, Lj0/m0;->c:Ljava/util/List;

    iput-object p3, p0, Lj0/m0;->b:Landroid/content/Context;

    sput-object p4, Lj0/m0;->e:Landroid/app/FragmentManager;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method static synthetic d(Lj0/m0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lj0/m0;->c:Ljava/util/List;

    return-object p0
.end method

.method static synthetic e(Lj0/m0;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lj0/m0;->c:Ljava/util/List;

    return-object p1
.end method

.method static synthetic f()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lj0/m0;->f:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public g(Lj0/m0$c;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/m0;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj0/a;

    iget-object v0, p1, Lj0/m0$c;->b:Landroid/widget/TextView;

    iget-object v1, p2, Lj0/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lj0/m0$c;->e:Landroid/widget/TextView;

    iget-object v1, p2, Lj0/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lj0/m0$c;->f:Landroid/widget/TextView;

    iget-object v1, p2, Lj0/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lj0/m0$c;->g:Landroid/widget/TextView;

    iget-object v1, p2, Lj0/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lj0/m0$c;->h:Landroid/widget/TextView;

    iget-object v1, p2, Lj0/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lj0/a;->f:Ljava/lang/String;

    const-string v1, "\u0632\u0628\u0648\u0646"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lj0/m0$c;->d:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p2, Lj0/a;->f:Ljava/lang/String;

    const-string v1, "\u0645\u0648\u0631\u062f"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lj0/m0$c;->d:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p1, Lj0/m0$c;->c:Landroid/widget/LinearLayout;

    new-instance v0, Lj0/m0$a;

    invoke-direct {v0, p0, p2}, Lj0/m0$a;-><init>(Lj0/m0;Lj0/a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getFilter()Landroid/widget/Filter;
    .locals 1

    .line 1
    new-instance v0, Lj0/m0$b;

    invoke-direct {v0, p0}, Lj0/m0$b;-><init>(Lj0/m0;)V

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/m0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public h(Landroid/view/ViewGroup;I)Lj0/m0$c;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d001c

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sput-object p1, Lj0/m0;->d:Landroid/view/View;

    new-instance p1, Lj0/m0$c;

    sget-object p2, Lj0/m0;->d:Landroid/view/View;

    invoke-direct {p1, p0, p2}, Lj0/m0$c;-><init>(Lj0/m0;Landroid/view/View;)V

    return-object p1
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lj0/m0$c;

    invoke-virtual {p0, p1, p2}, Lj0/m0;->g(Lj0/m0$c;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lj0/m0;->h(Landroid/view/ViewGroup;I)Lj0/m0$c;

    move-result-object p1

    return-object p1
.end method
