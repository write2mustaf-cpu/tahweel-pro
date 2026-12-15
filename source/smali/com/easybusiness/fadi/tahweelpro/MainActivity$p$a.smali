.class Lcom/easybusiness/fadi/tahweelpro/MainActivity$p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/easybusiness/fadi/tahweelpro/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/MainActivity$p;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

.field final synthetic b:Lcom/easybusiness/fadi/tahweelpro/MainActivity$p;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity$p;Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$p$a;->b:Lcom/easybusiness/fadi/tahweelpro/MainActivity$p;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$p$a;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/easybusiness/fadi/tahweelpro/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$p$a;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget v1, v0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->R:I

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->S:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-static {v1, p1, v0}, Lcom/easybusiness/fadi/tahweelpro/p;->o(ILcom/easybusiness/fadi/tahweelpro/l;Lcom/easybusiness/fadi/tahweelpro/s;)Lcom/easybusiness/fadi/tahweelpro/p;

    move-result-object p1

    const-string v0, "main"

    iput-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/p;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$p$a;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->I:Landroid/app/FragmentManager;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/easybusiness/fadi/tahweelpro/l;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/l;->d:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$p$a;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object v2, v2, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/l;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$p$a;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0, v1, v3}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$p$a;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->F()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$p$a;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-static {v0, p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->X(Lcom/easybusiness/fadi/tahweelpro/MainActivity;Lcom/easybusiness/fadi/tahweelpro/l;)Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$p$a;->a:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->c0(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    return-void
.end method
