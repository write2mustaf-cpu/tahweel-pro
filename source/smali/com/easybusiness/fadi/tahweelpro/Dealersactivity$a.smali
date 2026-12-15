.class Lcom/easybusiness/fadi/tahweelpro/Dealersactivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity$a;->a:Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity$a;->a:Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->n:Ll0/b;

    invoke-virtual {v0, p1}, Ll0/b;->i(Ljava/util/List;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity$a;->a:Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->n:Ll0/b;

    invoke-virtual {v0}, Ll0/b;->d()Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->k:Ljava/util/List;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity$a;->a:Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->p(Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity$a;->a:Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->q(Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity$a;->a:Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;

    const-string v0, "\u064a\u0631\u062c\u0649 \u0627\u0644\u062a\u0627\u0643\u062f \u0645\u0646 \u0627\u0644\u0627\u062a\u0635\u0627\u0644 \u0628\u0627\u0644\u0627\u0646\u062a\u0631\u0646\u062a"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity$a;->a:Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/Dealersactivity;->j:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
