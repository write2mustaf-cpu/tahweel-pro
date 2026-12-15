.class public Ll0/d;
.super Landroid/support/v7/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll0/d$b;,
        Ll0/d$a;
    }
.end annotation


# instance fields
.field private b:Ljava/util/List;

.field private c:Landroid/content/Context;

.field private d:I

.field private e:Ll0/d$b;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Ll0/d$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$g;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll0/d;->d:I

    iput-object p1, p0, Ll0/d;->b:Ljava/util/List;

    iput-object p2, p0, Ll0/d;->c:Landroid/content/Context;

    iput-object p3, p0, Ll0/d;->e:Ll0/d$b;

    return-void
.end method

.method public static synthetic d(Ll0/d;Ll0/d$a;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll0/d;->e(Ll0/d$a;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private synthetic e(Ll0/d$a;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    iget p3, p0, Ll0/d;->d:I

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$c0;->getAdapterPosition()I

    move-result p1

    iput p1, p0, Ll0/d;->d:I

    invoke-virtual {p0, p3}, Landroid/support/v7/widget/RecyclerView$g;->notifyItemChanged(I)V

    iget p1, p0, Ll0/d;->d:I

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView$g;->notifyItemChanged(I)V

    iget-object p1, p0, Ll0/d;->e:Ll0/d$b;

    if-eqz p1, :cond_0

    iget p3, p0, Ll0/d;->d:I

    invoke-interface {p1, p2, p3}, Ll0/d$b;->k(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public f(Ll0/d$a;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll0/d;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Ll0/d$a;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p0, Ll0/d;->d:I

    if-ne p2, v1, :cond_0

    iget-object p2, p1, Ll0/d$a;->b:Landroid/widget/TextView;

    const v1, 0x7f08009f

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p2, p1, Ll0/d$a;->b:Landroid/widget/TextView;

    iget-object v1, p0, Ll0/d;->c:Landroid/content/Context;

    const v2, 0x7f060088

    goto :goto_0

    :cond_0
    iget-object p2, p1, Ll0/d$a;->b:Landroid/widget/TextView;

    const v1, 0x7f0800a0

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p2, p1, Ll0/d$a;->b:Landroid/widget/TextView;

    iget-object v1, p0, Ll0/d;->c:Landroid/content/Context;

    const v2, 0x7f060007

    :goto_0
    invoke-static {v1, v2}, Lo/c;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    new-instance v1, Ll0/c;

    invoke-direct {v1, p0, p1, v0}, Ll0/c;-><init>(Ll0/d;Ll0/d$a;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public g(Landroid/view/ViewGroup;I)Ll0/d$a;
    .locals 2

    .line 1
    iget-object p2, p0, Ll0/d;->c:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d006d

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ll0/d$a;

    invoke-direct {p2, p1}, Ll0/d$a;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/d;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public h(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll0/d;->b:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Ll0/d;->d:I

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Ll0/d$a;

    invoke-virtual {p0, p1, p2}, Ll0/d;->f(Ll0/d$a;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll0/d;->g(Landroid/view/ViewGroup;I)Ll0/d$a;

    move-result-object p1

    return-object p1
.end method
