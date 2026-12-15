.class public Lcom/easybusiness/fadi/tahweelpro/p0$a;
.super Landroid/support/v7/widget/RecyclerView$c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easybusiness/fadi/tahweelpro/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/LinearLayout;

.field final synthetic f:Lcom/easybusiness/fadi/tahweelpro/p0;


# direct methods
.method public constructor <init>(Lcom/easybusiness/fadi/tahweelpro/p0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p0$a;->f:Lcom/easybusiness/fadi/tahweelpro/p0;

    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a032c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p0$a;->b:Landroid/widget/TextView;

    const p1, 0x7f0a0208

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p0$a;->c:Landroid/widget/TextView;

    const p1, 0x7f0a004f

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p0$a;->e:Landroid/widget/LinearLayout;

    const p1, 0x7f0a0318

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p0$a;->d:Landroid/widget/TextView;

    return-void
.end method
