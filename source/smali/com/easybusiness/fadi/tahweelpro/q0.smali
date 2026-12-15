.class public Lcom/easybusiness/fadi/tahweelpro/q0;
.super Landroid/support/v7/widget/RecyclerView$g;
.source "SourceFile"

# interfaces
.implements Lcom/easybusiness/fadi/tahweelpro/j$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/easybusiness/fadi/tahweelpro/q0$a;
    }
.end annotation


# static fields
.field static c:Landroid/app/FragmentManager;

.field private static d:Ljava/util/List;


# instance fields
.field public b:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/app/FragmentManager;)V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$g;-><init>()V

    sput-object p1, Lcom/easybusiness/fadi/tahweelpro/q0;->d:Ljava/util/List;

    sput-object p2, Lcom/easybusiness/fadi/tahweelpro/q0;->c:Landroid/app/FragmentManager;

    return-void
.end method

.method static synthetic d()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q0;->d:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/easybusiness/fadi/tahweelpro/q0$a;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/q0$a;->q:Landroid/widget/LinearLayout;

    const v0, -0x777778

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public b(Lcom/easybusiness/fadi/tahweelpro/q0$a;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/q0$a;->q:Landroid/widget/LinearLayout;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public c(II)V
    .locals 3

    .line 1
    move v0, p1

    if-ge p1, p2, :cond_0

    :goto_0
    if-ge v0, p2, :cond_1

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/q0;->d:Ljava/util/List;

    add-int/lit8 v2, v0, 0x1

    invoke-static {v1, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v0, v2

    goto :goto_0

    :cond_0
    :goto_1
    if-le v0, p2, :cond_1

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/q0;->d:Ljava/util/List;

    add-int/lit8 v2, v0, -0x1

    invoke-static {v1, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$g;->notifyItemMoved(II)V

    return-void
.end method

.method public e(Lcom/easybusiness/fadi/tahweelpro/q0$a;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q0;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/q0$a;->b:Landroid/widget/EditText;

    invoke-virtual {p2}, Lcom/easybusiness/fadi/tahweelpro/s;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/q0$a;->c:Landroid/widget/EditText;

    invoke-virtual {p2}, Lcom/easybusiness/fadi/tahweelpro/s;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/q0$a;->d:Landroid/widget/EditText;

    invoke-virtual {p2}, Lcom/easybusiness/fadi/tahweelpro/s;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/q0$a;->h:Landroid/widget/RadioGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/q0$a;->d:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/q0$a;->s:Landroid/widget/EditText;

    iget-object v1, p2, Lcom/easybusiness/fadi/tahweelpro/s;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/q0$a;->m:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/easybusiness/fadi/tahweelpro/s;->i()Ljava/lang/String;

    move-result-object p2

    const-string v0, "0"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/squareup/picasso/t;->g()Lcom/squareup/picasso/t;

    move-result-object p2

    const v0, 0x7f0f0037

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/squareup/picasso/t;->g()Lcom/squareup/picasso/t;

    move-result-object p2

    const v0, 0x7f0f0038

    :goto_0
    invoke-virtual {p2, v0}, Lcom/squareup/picasso/t;->i(I)Lcom/squareup/picasso/x;

    move-result-object p2

    invoke-virtual {p2}, Lcom/squareup/picasso/x;->d()Lcom/squareup/picasso/x;

    move-result-object p2

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p2, v0}, Lcom/squareup/picasso/x;->b(Landroid/graphics/Bitmap$Config;)Lcom/squareup/picasso/x;

    move-result-object p2

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/q0$a;->m:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Lcom/squareup/picasso/x;->f(Landroid/widget/ImageView;)V

    return-void
.end method

.method public f(Landroid/view/ViewGroup;I)Lcom/easybusiness/fadi/tahweelpro/q0$a;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0088

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/q0;->b:Landroid/view/View;

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/q0$a;

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/q0;->b:Landroid/view/View;

    invoke-direct {p1, p2}, Lcom/easybusiness/fadi/tahweelpro/q0$a;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/q0;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$c0;I)V
    .locals 0

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/q0$a;

    invoke-virtual {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/q0;->e(Lcom/easybusiness/fadi/tahweelpro/q0$a;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$c0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/q0;->f(Landroid/view/ViewGroup;I)Lcom/easybusiness/fadi/tahweelpro/q0$a;

    move-result-object p1

    return-object p1
.end method
