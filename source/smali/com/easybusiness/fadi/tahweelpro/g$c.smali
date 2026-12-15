.class public Lcom/easybusiness/fadi/tahweelpro/g$c;
.super Landroid/support/v7/widget/RecyclerView$c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easybusiness/fadi/tahweelpro/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/LinearLayout;

.field public l:Landroid/widget/LinearLayout;

.field public m:Landroid/widget/LinearLayout;

.field public n:Landroid/widget/ImageButton;

.field public o:Landroid/widget/ImageButton;

.field public p:Landroid/widget/TableLayout;

.field final synthetic q:Lcom/easybusiness/fadi/tahweelpro/g;


# direct methods
.method public constructor <init>(Lcom/easybusiness/fadi/tahweelpro/g;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/g$c;->q:Lcom/easybusiness/fadi/tahweelpro/g;

    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a02d7

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/g$c;->b:Landroid/widget/TextView;

    const v0, 0x7f0a004f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TableLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/g$c;->p:Landroid/widget/TableLayout;

    const v0, 0x7f0a02b5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/g$c;->d:Landroid/widget/TextView;

    const v0, 0x7f0a02e0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/g$c;->e:Landroid/widget/TextView;

    const v0, 0x7f0a02d5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/g$c;->f:Landroid/widget/TextView;

    const v0, 0x7f0a0242

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/g$c;->h:Landroid/widget/TextView;

    const v0, 0x7f0a02aa

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/g$c;->i:Landroid/widget/TextView;

    const v0, 0x7f0a0243

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/g$c;->o:Landroid/widget/ImageButton;

    const v0, 0x7f0a0244

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/g$c;->c:Landroid/widget/TextView;

    const v0, 0x7f0a00be

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/g$c;->j:Landroid/widget/TextView;

    const v0, 0x7f0a00bd

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/g$c;->n:Landroid/widget/ImageButton;

    const v0, 0x7f0a01ee

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/g$c;->k:Landroid/widget/LinearLayout;

    const v0, 0x7f0a027d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/g$c;->l:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0245

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/g$c;->m:Landroid/widget/LinearLayout;

    const v0, 0x7f0a02c9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/g$c;->g:Landroid/widget/TextView;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/g$c$a;

    invoke-direct {v0, p0, p1}, Lcom/easybusiness/fadi/tahweelpro/g$c$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/g$c;Lcom/easybusiness/fadi/tahweelpro/g;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
