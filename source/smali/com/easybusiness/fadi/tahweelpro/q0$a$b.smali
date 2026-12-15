.class Lcom/easybusiness/fadi/tahweelpro/q0$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/q0$a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/easybusiness/fadi/tahweelpro/q0$a;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/q0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/q0$a$b;->b:Lcom/easybusiness/fadi/tahweelpro/q0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/q0$a$b;->b:Lcom/easybusiness/fadi/tahweelpro/q0$a;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$c0;->getAdapterPosition()I

    move-result v0

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/q0;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/q0$a$b;->b:Lcom/easybusiness/fadi/tahweelpro/q0$a;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/q0$a;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/s;->l(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/q0$a$b;->b:Lcom/easybusiness/fadi/tahweelpro/q0$a;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/q0$a;->c:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/s;->n(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/q0$a$b;->b:Lcom/easybusiness/fadi/tahweelpro/q0$a;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/q0$a;->d:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/s;->k(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->v0(Lcom/easybusiness/fadi/tahweelpro/s;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez v5, :cond_0

    const-string v0, "\u062a\u0645 \u0627\u0644\u062a\u0639\u062f\u064a\u0644 \u0628\u0646\u062c\u0627\u062d"

    invoke-static {p1, v0, v4}, Lr2/e;->d(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/easybusiness/fadi/tahweelpro/q;->e:Z

    goto :goto_0

    :cond_0
    const-string v0, "\u062e\u0637\u0623 \u0641\u064a \u0627\u0644\u0627\u062a\u0635\u0627\u0644"

    invoke-static {p1, v0, v4}, Lr2/e;->d(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
