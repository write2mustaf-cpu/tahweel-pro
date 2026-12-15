.class Lcom/easybusiness/fadi/tahweelpro/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/g;->e(Lcom/easybusiness/fadi/tahweelpro/f;)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/easybusiness/fadi/tahweelpro/f;

.field final synthetic c:Lcom/easybusiness/fadi/tahweelpro/g;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/g;Lcom/easybusiness/fadi/tahweelpro/f;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/g$b;->c:Lcom/easybusiness/fadi/tahweelpro/g;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/g$b;->b:Lcom/easybusiness/fadi/tahweelpro/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/g$b;->b:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/f;->a:Ljava/lang/String;

    const-string v0, "\u062a\u0645"

    const-string v1, ""

    const-string v2, "\u0631\u062f \u0627\u0644\u0634\u0631\u0643\u0629"

    invoke-static {p1, v2, v0, v1}, Lj0/s0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lj0/s0;

    move-result-object p1

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/g;->e:Landroid/app/FragmentManager;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
