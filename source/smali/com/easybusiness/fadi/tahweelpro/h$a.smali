.class Lcom/easybusiness/fadi/tahweelpro/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/easybusiness/fadi/tahweelpro/n$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/h;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/h;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/h;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/h$a;->a:Lcom/easybusiness/fadi/tahweelpro/h;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/h$a;->a:Lcom/easybusiness/fadi/tahweelpro/h;

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/h;->f(Lcom/easybusiness/fadi/tahweelpro/h;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object v0

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/h;->D:Lcom/easybusiness/fadi/tahweelpro/f;

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->M(Lcom/easybusiness/fadi/tahweelpro/f;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/h$a;->a:Lcom/easybusiness/fadi/tahweelpro/h;

    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "\u062a\u0645 \u0627\u0644\u062d\u0630\u0641 \u0628\u0646\u062c\u0627\u062d"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/h$a;->a:Lcom/easybusiness/fadi/tahweelpro/h;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/h;->d()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/h$a;->a:Lcom/easybusiness/fadi/tahweelpro/h;

    invoke-virtual {v0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
