.class public Lcom/easybusiness/fadi/tahweelpro/m$b;
.super Landroid/support/v7/widget/RecyclerView$c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easybusiness/fadi/tahweelpro/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;

.field final synthetic f:Lcom/easybusiness/fadi/tahweelpro/m;


# direct methods
.method public constructor <init>(Lcom/easybusiness/fadi/tahweelpro/m;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m$b;->f:Lcom/easybusiness/fadi/tahweelpro/m;

    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a01de

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m$b;->b:Landroid/widget/TextView;

    const p1, 0x7f0a010c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m$b;->c:Landroid/widget/TextView;

    const p1, 0x7f0a0202

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m$b;->d:Landroid/widget/TextView;

    const p1, 0x7f0a008e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m$b;->e:Landroid/widget/ImageView;

    new-instance p1, Lj0/e0;

    invoke-direct {p1, p0}, Lj0/e0;-><init>(Lcom/easybusiness/fadi/tahweelpro/m$b;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/m$b;->e:Landroid/widget/ImageView;

    new-instance p2, Lj0/f0;

    invoke-direct {p2, p0}, Lj0/f0;-><init>(Lcom/easybusiness/fadi/tahweelpro/m$b;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/easybusiness/fadi/tahweelpro/m$b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/m$b;->e(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/easybusiness/fadi/tahweelpro/m$b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/m$b;->d(Landroid/view/View;)V

    return-void
.end method

.method private synthetic d(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$c0;->getAdapterPosition()I

    move-result p1

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/m;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/l;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/m$b;->f:Lcom/easybusiness/fadi/tahweelpro/m;

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/m;->e(Lcom/easybusiness/fadi/tahweelpro/m;)Lcom/easybusiness/fadi/tahweelpro/m$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/easybusiness/fadi/tahweelpro/m$a;->b(Lcom/easybusiness/fadi/tahweelpro/l;)V

    :cond_0
    return-void
.end method

.method private synthetic e(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$c0;->getAdapterPosition()I

    move-result p1

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/m;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/l;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/m$b;->f:Lcom/easybusiness/fadi/tahweelpro/m;

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/m;->e(Lcom/easybusiness/fadi/tahweelpro/m;)Lcom/easybusiness/fadi/tahweelpro/m$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/easybusiness/fadi/tahweelpro/m$a;->a(Lcom/easybusiness/fadi/tahweelpro/l;)V

    :cond_0
    return-void
.end method
