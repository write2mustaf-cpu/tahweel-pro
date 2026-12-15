.class public Lcom/easybusiness/fadi/tahweelpro/m;
.super Landroid/support/v7/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/easybusiness/fadi/tahweelpro/m$a;,
        Lcom/easybusiness/fadi/tahweelpro/m$b;
    }
.end annotation


# static fields
.field static e:Landroid/view/View;

.field private static f:Ljava/util/List;


# instance fields
.field private final b:Lcom/easybusiness/fadi/tahweelpro/m$a;

.field private final c:Landroid/content/Context;

.field d:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/easybusiness/fadi/tahweelpro/m$a;)V
    .locals 1

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$g;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/m;->d:Ljava/util/List;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m;->c:Landroid/content/Context;

    sput-object p2, Lcom/easybusiness/fadi/tahweelpro/m;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/m;->b:Lcom/easybusiness/fadi/tahweelpro/m$a;

    return-void
.end method

.method static synthetic d()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/m;->f:Ljava/util/List;

    return-object v0
.end method

.method static synthetic e(Lcom/easybusiness/fadi/tahweelpro/m;)Lcom/easybusiness/fadi/tahweelpro/m$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/easybusiness/fadi/tahweelpro/m;->b:Lcom/easybusiness/fadi/tahweelpro/m$a;

    return-object p0
.end method


# virtual methods
.method public f(Lcom/easybusiness/fadi/tahweelpro/m$b;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/m;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/m$b;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/easybusiness/fadi/tahweelpro/l;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/m$b;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/easybusiness/fadi/tahweelpro/l;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/m$b;->d:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/easybusiness/fadi/tahweelpro/l;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public g(Landroid/view/ViewGroup;I)Lcom/easybusiness/fadi/tahweelpro/m$b;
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

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/m;->e:Landroid/view/View;

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/m$b;

    sget-object p2, Lcom/easybusiness/fadi/tahweelpro/m;->e:Landroid/view/View;

    invoke-direct {p1, p0, p2}, Lcom/easybusiness/fadi/tahweelpro/m$b;-><init>(Lcom/easybusiness/fadi/tahweelpro/m;Landroid/view/View;)V

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/m;->d:Ljava/util/List;

    const v0, 0x7f0f0014

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/m;->d:Ljava/util/List;

    const v0, 0x7f0f0015

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/m;->d:Ljava/util/List;

    const v0, 0x7f0f0016

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/m;->d:Ljava/util/List;

    const v0, 0x7f0f0017

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/m;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$c0;I)V
    .locals 0

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/m$b;

    invoke-virtual {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/m;->f(Lcom/easybusiness/fadi/tahweelpro/m$b;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$c0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/m;->g(Landroid/view/ViewGroup;I)Lcom/easybusiness/fadi/tahweelpro/m$b;

    move-result-object p1

    return-object p1
.end method
