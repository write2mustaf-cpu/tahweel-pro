.class Lcom/easybusiness/fadi/tahweelpro/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/g;->f(Lcom/easybusiness/fadi/tahweelpro/g$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Lcom/easybusiness/fadi/tahweelpro/f;

.field final synthetic d:Lcom/easybusiness/fadi/tahweelpro/g;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/g;ILcom/easybusiness/fadi/tahweelpro/f;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/g$a;->d:Lcom/easybusiness/fadi/tahweelpro/g;

    iput p2, p0, Lcom/easybusiness/fadi/tahweelpro/g$a;->b:I

    iput-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/g$a;->c:Lcom/easybusiness/fadi/tahweelpro/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-direct {p1}, Lcom/easybusiness/fadi/tahweelpro/l;-><init>()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/g$a;->c:Lcom/easybusiness/fadi/tahweelpro/f;

    iget v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->f:I

    iput v1, p1, Lcom/easybusiness/fadi/tahweelpro/l;->g:I

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->o:Ljava/lang/String;

    iput-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/l;->d:Ljava/lang/String;

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->n:Ljava/lang/String;

    iput-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/l;->e:Ljava/lang/String;

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/f;->m:Ljava/lang/String;

    iput-object v1, p1, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    const-string v1, "mainObj"

    invoke-static {v0, v1}, Lj0/u;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/g$a;->c:Lcom/easybusiness/fadi/tahweelpro/f;

    iget v0, v0, Lcom/easybusiness/fadi/tahweelpro/f;->k:I

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/easybusiness/fadi/tahweelpro/p;->o(ILcom/easybusiness/fadi/tahweelpro/l;Lcom/easybusiness/fadi/tahweelpro/s;)Lcom/easybusiness/fadi/tahweelpro/p;

    move-result-object p1

    const-string v0, "event"

    iput-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/p;->r:Ljava/lang/String;

    sget-object v0, Lcom/easybusiness/fadi/tahweelpro/g;->e:Landroid/app/FragmentManager;

    invoke-virtual {p1, v0, v1}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
