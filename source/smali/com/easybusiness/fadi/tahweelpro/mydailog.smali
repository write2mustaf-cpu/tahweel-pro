.class public Lcom/easybusiness/fadi/tahweelpro/mydailog;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field b:Landroid/widget/TextView;

.field c:Landroid/widget/TextView;

.field d:Landroid/widget/TextView;

.field e:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d002c

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const p1, 0x7f0a0244

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/mydailog;->b:Landroid/widget/TextView;

    const p1, 0x7f0a004f

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/mydailog;->e:Landroid/widget/LinearLayout;

    const p1, 0x7f0a02c4

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/mydailog;->d:Landroid/widget/TextView;

    const-string p1, "msg"

    invoke-static {p1}, Lj0/u;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const v0, 0x7f0a00b1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/mydailog;->c:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/q;->r(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0xff

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/mydailog;->b:Landroid/widget/TextView;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/mydailog;->e:Landroid/widget/LinearLayout;

    const/16 v2, 0x33

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const-string v0, "\u063a\u064a\u0631 \u0645\u0633\u062c\u0644"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MMI"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u064a\u0648\u062c\u062f \u0645\u0634\u0643\u0644\u0629"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u0627\u0644\u0646\u0638\u0627\u0645 \u0644\u0627"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u062d\u062f\u062b\u062a \u0645\u0634\u0643\u0644\u0629 \u0627\u062b\u0646\u0627\u0621 \u0627\u0644\u062a\u062d\u0648\u064a\u0644 \u0648\u0627\u0644\u0646\u062a\u064a\u062c\u0629 \u063a\u064a\u0631 \u0648\u0627\u0636\u062d\u0629 \n\u064a\u0631\u062c\u0649 \u0627\u0644\u062a\u0627\u0643\u062f \u0645\u0646 \u0639\u0645\u0644\u064a\u0629 \u0627\u0644\u062a\u062d\u0648\u064a\u0644\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u0631\u062f \u0627\u0644\u0634\u0631\u0643\u0629 \u0647\u0648 \n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/mydailog;->d:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/mydailog;->e:Landroid/widget/LinearLayout;

    const/16 v2, 0x99

    invoke-static {v1, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/easybusiness/fadi/tahweelpro/q;->t:Z

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/mydailog;->e:Landroid/widget/LinearLayout;

    const/16 v2, 0xeb

    const/16 v3, 0xd7

    invoke-static {v2, v1, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/mydailog;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/mydailog;->c:Landroid/widget/TextView;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/mydailog$a;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/mydailog$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/mydailog;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/mydailog;->e:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/mydailog$b;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/mydailog$b;-><init>(Lcom/easybusiness/fadi/tahweelpro/mydailog;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
