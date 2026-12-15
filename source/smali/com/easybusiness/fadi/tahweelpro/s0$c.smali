.class Lcom/easybusiness/fadi/tahweelpro/s0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/s0;->d(Lcom/easybusiness/fadi/tahweelpro/s0$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/easybusiness/fadi/tahweelpro/f;

.field final synthetic c:Lcom/easybusiness/fadi/tahweelpro/s0;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/s0;Lcom/easybusiness/fadi/tahweelpro/f;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/s0$c;->c:Lcom/easybusiness/fadi/tahweelpro/s0;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/s0$c;->b:Lcom/easybusiness/fadi/tahweelpro/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/s0$c;->b:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    const-string v0, "c"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    const-string v2, "p"

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/s0$c;->b:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/s0$c;->b:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    const-string v3, "o"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/s0$c;->b:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "pay"

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/s0$c;->b:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/f;->b:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/s0$c;->b:Lcom/easybusiness/fadi/tahweelpro/f;

    iget p1, p1, Lcom/easybusiness/fadi/tahweelpro/f;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/s0$c;->b:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v3, v2, Lcom/easybusiness/fadi/tahweelpro/f;->b:Ljava/lang/Integer;

    const-string v4, "\u062f\u0641\u0639\u0629 \u0645\u0646 \u0627\u0644\u0632\u0628\u0648\u0646"

    :goto_0
    invoke-static {p1, v3, v2, v4, v0}, Lcom/easybusiness/fadi/tahweelpro/i0;->e(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/easybusiness/fadi/tahweelpro/f;Ljava/lang/String;Ljava/lang/String;)Lcom/easybusiness/fadi/tahweelpro/i0;

    move-result-object p1

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/i0;->h:Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/s0$c;->b:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v3, v2, Lcom/easybusiness/fadi/tahweelpro/f;->m:Ljava/lang/String;

    iput-object v3, v0, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    iget v2, v2, Lcom/easybusiness/fadi/tahweelpro/f;->e:I

    iput v2, v0, Lcom/easybusiness/fadi/tahweelpro/l;->g:I

    goto/16 :goto_3

    :cond_1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/s0$c;->b:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/s0$c;->b:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/f;->b:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/s0$c;->b:Lcom/easybusiness/fadi/tahweelpro/f;

    iget p1, p1, Lcom/easybusiness/fadi/tahweelpro/f;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/s0$c;->b:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v3, v2, Lcom/easybusiness/fadi/tahweelpro/f;->b:Ljava/lang/Integer;

    const-string v4, "\u062f\u064a\u0646 \u0644\u0646\u0627 \u0639\u0644\u0649 \u0627\u0644\u0632\u0628\u0648\u0646"

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/s0$c;->b:Lcom/easybusiness/fadi/tahweelpro/f;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/s0$c;->c:Lcom/easybusiness/fadi/tahweelpro/s0;

    iget-object v2, v2, Lcom/easybusiness/fadi/tahweelpro/s0;->b:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v3, p1, v0, v2}, Lcom/easybusiness/fadi/tahweelpro/h;->i(Ljava/lang/String;Lcom/easybusiness/fadi/tahweelpro/f;Ljava/lang/Integer;Ljava/lang/String;)Lcom/easybusiness/fadi/tahweelpro/h;

    move-result-object p1

    goto :goto_3

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/s0$c;->b:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/s0$c;->b:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v3, v3, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string p1, "u"

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/s0$c;->b:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v2, v2, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/s0$c;->b:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    const-string v2, "n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "h"

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/s0$c;->b:Lcom/easybusiness/fadi/tahweelpro/f;

    iput-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->c:Ljava/lang/String;

    iget v0, v0, Lcom/easybusiness/fadi/tahweelpro/f;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/s0$c;->b:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v3, v2, Lcom/easybusiness/fadi/tahweelpro/f;->m:Ljava/lang/String;

    const-string v4, "purch"

    invoke-static {v0, p1, v2, v3, v4}, Lcom/easybusiness/fadi/tahweelpro/e0;->l(Ljava/lang/Integer;Ljava/lang/String;Lcom/easybusiness/fadi/tahweelpro/f;Ljava/lang/String;Ljava/lang/String;)Lcom/easybusiness/fadi/tahweelpro/e0;

    move-result-object p1

    :goto_3
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/s0$c;->c:Lcom/easybusiness/fadi/tahweelpro/s0;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/s0;->c:Landroid/app/FragmentManager;

    invoke-virtual {p1, v0, v1}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
