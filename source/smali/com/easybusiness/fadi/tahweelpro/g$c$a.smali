.class Lcom/easybusiness/fadi/tahweelpro/g$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/g$c;-><init>(Lcom/easybusiness/fadi/tahweelpro/g;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/easybusiness/fadi/tahweelpro/g;

.field final synthetic c:Lcom/easybusiness/fadi/tahweelpro/g$c;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/g$c;Lcom/easybusiness/fadi/tahweelpro/g;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/g$c$a;->c:Lcom/easybusiness/fadi/tahweelpro/g$c;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/g$c$a;->b:Lcom/easybusiness/fadi/tahweelpro/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/g$c$a;->c:Lcom/easybusiness/fadi/tahweelpro/g$c;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$c0;->getAdapterPosition()I

    move-result p1

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/g;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/f;->m:Ljava/lang/String;

    const-string v1, "\u0632\u0628\u0648\u0646 \u0639\u0627\u0645"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/g$c$a;->c:Lcom/easybusiness/fadi/tahweelpro/g$c;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/g$c;->q:Lcom/easybusiness/fadi/tahweelpro/g;

    iget v0, v0, Lcom/easybusiness/fadi/tahweelpro/g;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/g$c$a;->c:Lcom/easybusiness/fadi/tahweelpro/g$c;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/g$c;->q:Lcom/easybusiness/fadi/tahweelpro/g;

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/g;->c:Ljava/lang/String;

    iget v0, v0, Lcom/easybusiness/fadi/tahweelpro/g;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "event"

    invoke-static {v1, p1, v0, v2}, Lcom/easybusiness/fadi/tahweelpro/h;->i(Ljava/lang/String;Lcom/easybusiness/fadi/tahweelpro/f;Ljava/lang/Integer;Ljava/lang/String;)Lcom/easybusiness/fadi/tahweelpro/h;

    move-result-object p1

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/g;->e:Landroid/app/FragmentManager;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
