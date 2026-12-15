.class Lcom/easybusiness/fadi/tahweelpro/s0$a;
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

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/s0$a;->c:Lcom/easybusiness/fadi/tahweelpro/s0;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/s0$a;->b:Lcom/easybusiness/fadi/tahweelpro/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/s0$a;->b:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/f;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/f;->p:Ljava/lang/String;

    const-string v1, "p"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "\u0645\u0644\u0627\u062d\u0638\u0627\u062a"

    goto :goto_0

    :cond_0
    const-string p1, "\u0631\u062f \u0627\u0644\u0634\u0631\u0643\u0629"

    :goto_0
    const-string v1, "\u062a\u0645"

    const-string v2, ""

    invoke-static {v0, p1, v1, v2}, Lj0/s0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lj0/s0;

    move-result-object p1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/s0$a;->c:Lcom/easybusiness/fadi/tahweelpro/s0;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/s0;->c:Landroid/app/FragmentManager;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
