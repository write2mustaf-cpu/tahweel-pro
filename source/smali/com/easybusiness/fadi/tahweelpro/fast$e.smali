.class Lcom/easybusiness/fadi/tahweelpro/fast$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/fast;->n1(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/easybusiness/fadi/tahweelpro/fast;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/fast;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$e;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/fast$e;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast$e;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$e;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$e;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    const/16 v2, 0xc8

    invoke-virtual {v1, v2}, Lcom/easybusiness/fadi/tahweelpro/fast;->S0(I)I

    move-result v1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast$e;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/fast;->A:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast$e;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/fast;->G:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast$e;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/fast;->c0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast$e;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/fast;->p0(Lcom/easybusiness/fadi/tahweelpro/fast;)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast$e;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/fast;->N0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast$e;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/fast;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast$e;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/fast;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast$e;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/fast;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast$e;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/fast;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast$e;->c:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/fast;->q0(Lcom/easybusiness/fadi/tahweelpro/fast;)V

    :cond_2
    :goto_0
    return-void
.end method
