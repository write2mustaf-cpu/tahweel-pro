.class public Lcom/easybusiness/fadi/tahweelpro/splash2;
.super Landroid/support/v7/app/d;
.source "SourceFile"


# instance fields
.field b:Landroid/widget/TextView;

.field c:Landroid/widget/TextView;

.field d:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/app/d;-><init>()V

    return-void
.end method

.method private q()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/splash2$a;

    invoke-direct {v1, p0}, Lcom/easybusiness/fadi/tahweelpro/splash2$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/splash2;)V

    const/16 v2, 0x1f4

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v7/app/d;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0032

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->setContentView(I)V

    const p1, 0x7f0a0332

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/splash2;->b:Landroid/widget/TextView;

    const p1, 0x7f0a017d

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/splash2;->d:Landroid/widget/ImageView;

    const p1, 0x7f0a031c

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/splash2;->c:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/splash2;->b:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " \u0627\u0635\u062f\u0627\u0631 \u0631\u0642\u0645 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/splash2;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/q;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/splash2;->c:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/splash2;->d:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/splash2;->q()V

    return-void
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "78.6"

    return-object v0
.end method
