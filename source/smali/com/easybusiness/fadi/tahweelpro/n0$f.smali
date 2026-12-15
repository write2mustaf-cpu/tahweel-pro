.class public Lcom/easybusiness/fadi/tahweelpro/n0$f;
.super Landroid/support/v7/widget/RecyclerView$c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easybusiness/fadi/tahweelpro/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/RadioButton;

.field public d:Landroid/widget/RadioButton;

.field public e:Landroid/widget/EditText;

.field public f:Landroid/widget/EditText;

.field public g:Landroid/widget/EditText;

.field public h:Landroid/widget/EditText;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/LinearLayout;

.field public n:Landroid/widget/LinearLayout;

.field public o:Landroid/widget/LinearLayout;

.field public p:Landroid/widget/ImageView;

.field final synthetic q:Lcom/easybusiness/fadi/tahweelpro/n0;


# direct methods
.method public constructor <init>(Lcom/easybusiness/fadi/tahweelpro/n0;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f;->q:Lcom/easybusiness/fadi/tahweelpro/n0;

    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0216

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f;->b:Landroid/widget/TextView;

    const v0, 0x7f0a00da

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f;->e:Landroid/widget/EditText;

    const v0, 0x7f0a00d9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f;->f:Landroid/widget/EditText;

    const v0, 0x7f0a0258

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f;->g:Landroid/widget/EditText;

    const v0, 0x7f0a0257

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f;->h:Landroid/widget/EditText;

    const v0, 0x7f0a00bb

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f;->k:Landroid/widget/ImageView;

    const v0, 0x7f0a00b4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f;->l:Landroid/widget/ImageView;

    const v0, 0x7f0a00bc

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f;->i:Landroid/widget/TextView;

    const v0, 0x7f0a00b5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f;->j:Landroid/widget/TextView;

    const v0, 0x7f0a01ae

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f;->m:Landroid/widget/LinearLayout;

    const v0, 0x7f0a000b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f;->n:Landroid/widget/LinearLayout;

    const v0, 0x7f0a00c1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f;->o:Landroid/widget/LinearLayout;

    const v0, 0x7f0a02d8

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f;->c:Landroid/widget/RadioButton;

    const v0, 0x7f0a02da

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f;->d:Landroid/widget/RadioButton;

    const v0, 0x7f0a00c0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f;->p:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f;->n:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f;->p:Landroid/widget/ImageView;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/n0$f$a;

    invoke-direct {v0, p0, p1}, Lcom/easybusiness/fadi/tahweelpro/n0$f$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/n0$f;Lcom/easybusiness/fadi/tahweelpro/n0;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f;->o:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/n0$f$b;

    invoke-direct {v0, p0, p1}, Lcom/easybusiness/fadi/tahweelpro/n0$f$b;-><init>(Lcom/easybusiness/fadi/tahweelpro/n0$f;Lcom/easybusiness/fadi/tahweelpro/n0;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f;->b:Landroid/widget/TextView;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/n0$f$c;

    invoke-direct {v0, p0, p1}, Lcom/easybusiness/fadi/tahweelpro/n0$f$c;-><init>(Lcom/easybusiness/fadi/tahweelpro/n0$f;Lcom/easybusiness/fadi/tahweelpro/n0;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f;->d:Landroid/widget/RadioButton;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/n0$f$d;

    invoke-direct {v0, p0, p1}, Lcom/easybusiness/fadi/tahweelpro/n0$f$d;-><init>(Lcom/easybusiness/fadi/tahweelpro/n0$f;Lcom/easybusiness/fadi/tahweelpro/n0;)V

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f;->c:Landroid/widget/RadioButton;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/n0$f$e;

    invoke-direct {v0, p0, p1}, Lcom/easybusiness/fadi/tahweelpro/n0$f$e;-><init>(Lcom/easybusiness/fadi/tahweelpro/n0$f;Lcom/easybusiness/fadi/tahweelpro/n0;)V

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f;->n:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/squareup/picasso/t;->g()Lcom/squareup/picasso/t;

    move-result-object v0

    const v1, 0x7f0f0010

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f;->n:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/squareup/picasso/t;->g()Lcom/squareup/picasso/t;

    move-result-object v0

    const v1, 0x7f0f003b

    :goto_0
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/t;->i(I)Lcom/squareup/picasso/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/picasso/x;->d()Lcom/squareup/picasso/x;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v1}, Lcom/squareup/picasso/x;->b(Landroid/graphics/Bitmap$Config;)Lcom/squareup/picasso/x;

    move-result-object v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/n0$f;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/squareup/picasso/x;->f(Landroid/widget/ImageView;)V

    return-void
.end method
