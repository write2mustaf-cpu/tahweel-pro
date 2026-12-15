.class Lcom/easybusiness/fadi/tahweelpro/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/p;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/p;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/p;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p$a;->a:Lcom/easybusiness/fadi/tahweelpro/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const/4 p1, 0x0

    const/16 v0, 0x8

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/p$a;->a:Lcom/easybusiness/fadi/tahweelpro/p;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/p;->e:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/p$a;->a:Lcom/easybusiness/fadi/tahweelpro/p;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/p;->d:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/p$a;->a:Lcom/easybusiness/fadi/tahweelpro/p;

    invoke-static {p2}, Lcom/easybusiness/fadi/tahweelpro/p;->l(Lcom/easybusiness/fadi/tahweelpro/p;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/p$a;->a:Lcom/easybusiness/fadi/tahweelpro/p;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/p;->e:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/p$a;->a:Lcom/easybusiness/fadi/tahweelpro/p;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/p;->d:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p$a;->a:Lcom/easybusiness/fadi/tahweelpro/p;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/p;->l(Lcom/easybusiness/fadi/tahweelpro/p;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
