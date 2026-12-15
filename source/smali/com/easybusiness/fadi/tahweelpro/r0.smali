.class public Lcom/easybusiness/fadi/tahweelpro/r0;
.super Landroid/support/v7/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/easybusiness/fadi/tahweelpro/r0$b;
    }
.end annotation


# static fields
.field static e:Landroid/view/View;

.field private static f:Ljava/util/List;


# instance fields
.field private final b:Ljava/util/List;

.field c:Landroid/content/Context;

.field d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$g;-><init>()V

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/r0;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/r0;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/easybusiness/fadi/tahweelpro/r0;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/easybusiness/fadi/tahweelpro/r0;->b:Ljava/util/List;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method


# virtual methods
.method public d(Lcom/easybusiness/fadi/tahweelpro/r0$b;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/r0;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/r0$b;->b:Landroid/widget/CheckBox;

    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/s;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/r0$b;->b:Landroid/widget/CheckBox;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/r0$b;->b:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/r0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v2, v2, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    iget-object v3, p2, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/r0$b;->b:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/r0$b;->b:Landroid/widget/CheckBox;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/r0$a;

    invoke-direct {v0, p0, p2}, Lcom/easybusiness/fadi/tahweelpro/r0$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/r0;Lcom/easybusiness/fadi/tahweelpro/s;)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public e(Landroid/view/ViewGroup;I)Lcom/easybusiness/fadi/tahweelpro/r0$b;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d008b

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/r0;->e:Landroid/view/View;

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/r0$b;

    sget-object p2, Lcom/easybusiness/fadi/tahweelpro/r0;->e:Landroid/view/View;

    invoke-direct {p1, p0, p2}, Lcom/easybusiness/fadi/tahweelpro/r0$b;-><init>(Lcom/easybusiness/fadi/tahweelpro/r0;Landroid/view/View;)V

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/r0;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$c0;I)V
    .locals 0

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/r0$b;

    invoke-virtual {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/r0;->d(Lcom/easybusiness/fadi/tahweelpro/r0$b;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$c0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/r0;->e(Landroid/view/ViewGroup;I)Lcom/easybusiness/fadi/tahweelpro/r0$b;

    move-result-object p1

    return-object p1
.end method
