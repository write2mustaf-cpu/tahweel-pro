.class public Lcom/easybusiness/fadi/tahweelpro/o0$c;
.super Landroid/support/v7/widget/RecyclerView$c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easybusiness/fadi/tahweelpro/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public b:Landroid/widget/EditText;

.field public c:Landroid/widget/EditText;

.field public d:Landroid/widget/ImageButton;

.field public e:Landroid/widget/ImageButton;

.field final synthetic f:Lcom/easybusiness/fadi/tahweelpro/o0;


# direct methods
.method public constructor <init>(Lcom/easybusiness/fadi/tahweelpro/o0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/o0$c;->f:Lcom/easybusiness/fadi/tahweelpro/o0;

    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a00d9

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/o0$c;->c:Landroid/widget/EditText;

    const p1, 0x7f0a00da

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/o0$c;->b:Landroid/widget/EditText;

    const p1, 0x7f0a00a5

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/o0$c;->d:Landroid/widget/ImageButton;

    const p1, 0x7f0a00a7

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/o0$c;->e:Landroid/widget/ImageButton;

    return-void
.end method
