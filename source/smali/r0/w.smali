.class public Lr0/w;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0/w$b;
    }
.end annotation


# instance fields
.field private final b:Lr0/w$b;

.field private final c:Ljava/util/List;

.field private final d:Ljava/util/List;

.field private e:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/List;Lr0/w$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object p4, p0, Lr0/w;->b:Lr0/w$b;

    iput-object p3, p0, Lr0/w;->c:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lr0/w;->d:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lr0/w;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr0/w;->i(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lr0/w;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr0/w;->h(ILandroid/view/View;)V

    return-void
.end method

.method static synthetic c(Lr0/w;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lr0/w;->e:Ljava/util/List;

    return-object p0
.end method

.method static synthetic d(Lr0/w;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lr0/w;->e:Ljava/util/List;

    return-object p1
.end method

.method static synthetic e(Lr0/w;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lr0/w;->c:Ljava/util/List;

    return-object p0
.end method

.method static synthetic f(Lr0/w;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lr0/w;->d:Ljava/util/List;

    return-object p0
.end method

.method private synthetic h(ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lr0/w;->g(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lr0/w;->b:Lr0/w$b;

    invoke-interface {p2, p1}, Lr0/w$b;->b(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic i(ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lr0/w;->g(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lr0/w;->b:Lr0/w$b;

    invoke-interface {p2, p1}, Lr0/w$b;->d(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public g(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/w;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/w;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getFilter()Landroid/widget/Filter;
    .locals 1

    .line 1
    new-instance v0, Lr0/w$a;

    invoke-direct {v0, p0}, Lr0/w$a;-><init>(Lr0/w;)V

    return-object v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lr0/w;->g(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d0091

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    const p3, 0x7f0a0205

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const v1, 0x7f0a0129

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lr0/w;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lcom/easybusiness/fadi/tahweelpro/q;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/easybusiness/fadi/tahweelpro/q;->t(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v0, Lr0/u;

    invoke-direct {v0, p0, p1}, Lr0/u;-><init>(Lr0/w;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    new-instance v0, Lr0/v;

    invoke-direct {v0, p0, p1}, Lr0/v;-><init>(Lr0/w;I)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
