.class Lcom/easybusiness/fadi/tahweelpro/MainActivity$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/MainActivity;->C0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/easybusiness/fadi/tahweelpro/MainActivity;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$l;->c:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$l;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$l;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$l;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$l;->c:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    const/16 v2, 0xc8

    invoke-virtual {v1, v2}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->q0(I)I

    move-result v1

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$l;->c:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$l;->c:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$l;->c:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->k:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$l;->c:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->N:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$l;->c:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-virtual {v0}, Landroid/support/v7/app/d;->getSupportActionBar()Landroid/support/v7/app/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$l;->c:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-virtual {v0}, Landroid/support/v7/app/d;->getSupportActionBar()Landroid/support/v7/app/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v7/app/a;->l()V

    :cond_1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$l;->c:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->d0(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$l;->c:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->d0(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$l;->c:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->e0(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$l;->c:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    const/16 v3, 0x19

    invoke-virtual {v2, v3}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->q0(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$l;->c:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->K:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$l;->c:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->f0(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    :cond_3
    :goto_0
    return-void
.end method
