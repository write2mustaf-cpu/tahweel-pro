.class Lcom/easybusiness/fadi/tahweelpro/e0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/easybusiness/fadi/tahweelpro/n$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/e0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/e0;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/e0;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0$c;->a:Lcom/easybusiness/fadi/tahweelpro/e0;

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
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0$c;->a:Lcom/easybusiness/fadi/tahweelpro/e0;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/e0;->g:Lcom/easybusiness/fadi/tahweelpro/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "delete from purch where ID = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/e0$c;->a:Lcom/easybusiness/fadi/tahweelpro/e0;

    iget-object v2, v2, Lcom/easybusiness/fadi/tahweelpro/e0;->t:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->G0(Ljava/lang/String;)Z

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/e0;->C:Lcom/easybusiness/fadi/tahweelpro/e0;

    invoke-virtual {v0}, Landroid/app/DialogFragment;->dismiss()V

    const/4 v0, 0x1

    sput v0, Lcom/easybusiness/fadi/tahweelpro/q;->n:I

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e0$c;->a:Lcom/easybusiness/fadi/tahweelpro/e0;

    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Lcom/easybusiness/fadi/tahweelpro/statment_detail;

    invoke-virtual {v1}, Lcom/easybusiness/fadi/tahweelpro/statment_detail;->s()V

    sput-boolean v0, Lcom/easybusiness/fadi/tahweelpro/q;->u:Z

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0$c;->a:Lcom/easybusiness/fadi/tahweelpro/e0;

    invoke-virtual {v0}, Landroid/app/DialogFragment;->dismiss()V

    return-void
.end method
