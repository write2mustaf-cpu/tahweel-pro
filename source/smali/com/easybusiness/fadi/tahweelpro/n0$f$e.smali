.class Lcom/easybusiness/fadi/tahweelpro/n0$f$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/n0$f;-><init>(Lcom/easybusiness/fadi/tahweelpro/n0;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/n0;

.field final synthetic b:Lcom/easybusiness/fadi/tahweelpro/n0$f;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/n0$f;Lcom/easybusiness/fadi/tahweelpro/n0;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f$e;->b:Lcom/easybusiness/fadi/tahweelpro/n0$f;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f$e;->a:Lcom/easybusiness/fadi/tahweelpro/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f$e;->b:Lcom/easybusiness/fadi/tahweelpro/n0$f;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/n0$f;->m:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f$e;->b:Lcom/easybusiness/fadi/tahweelpro/n0$f;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/n0$f;->k:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f$e;->b:Lcom/easybusiness/fadi/tahweelpro/n0$f;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/n0$f;->i:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f$e;->b:Lcom/easybusiness/fadi/tahweelpro/n0$f;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/n0$f;->m:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f$e;->b:Lcom/easybusiness/fadi/tahweelpro/n0$f;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/n0$f;->k:Landroid/widget/ImageView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f$e;->b:Lcom/easybusiness/fadi/tahweelpro/n0$f;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/n0$f;->i:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
