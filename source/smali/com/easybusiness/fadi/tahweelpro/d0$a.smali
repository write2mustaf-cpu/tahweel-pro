.class Lcom/easybusiness/fadi/tahweelpro/d0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/easybusiness/fadi/tahweelpro/n$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/d0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/d0;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/d0$a;->a:Lcom/easybusiness/fadi/tahweelpro/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/d0;->c()Lj0/a;

    move-result-object v0

    iget-object v0, v0, Lj0/a;->f:Ljava/lang/String;

    const-string v1, "\u0645\u0648\u0631\u062f"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/d0$a;->a:Lcom/easybusiness/fadi/tahweelpro/d0;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/d0;->l:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/d0;->c()Lj0/a;

    move-result-object v1

    iget-object v1, v1, Lj0/a;->a:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->v(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/d0;->c()Lj0/a;

    move-result-object v0

    iget-object v0, v0, Lj0/a;->f:Ljava/lang/String;

    const-string v1, "\u0632\u0628\u0648\u0646"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/d0$a;->a:Lcom/easybusiness/fadi/tahweelpro/d0;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/d0;->l:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-static {}, Lcom/easybusiness/fadi/tahweelpro/d0;->c()Lj0/a;

    move-result-object v1

    iget-object v1, v1, Lj0/a;->a:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->r0(Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/d0$a;->a:Lcom/easybusiness/fadi/tahweelpro/d0;

    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "\u062a\u0645 \u0627\u0644\u062d\u0630\u0641"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/easybusiness/fadi/tahweelpro/q;->s:Z

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/d0$a;->a:Lcom/easybusiness/fadi/tahweelpro/d0;

    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/easybusiness/fadi/tahweelpro/accountedit;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/accountedit;->p()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/d0$a;->a:Lcom/easybusiness/fadi/tahweelpro/d0;

    invoke-virtual {v0}, Landroid/app/DialogFragment;->dismiss()V

    return-void
.end method
