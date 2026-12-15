.class Lcom/easybusiness/fadi/tahweelpro/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/r;->d(I[Ljava/lang/String;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Lcom/easybusiness/fadi/tahweelpro/r;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/r;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/r$a;->c:Lcom/easybusiness/fadi/tahweelpro/r;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/r$a;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 p1, -0x2

    if-eq p2, p1, :cond_1

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/r$a;->c:Lcom/easybusiness/fadi/tahweelpro/r;

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/r;->d:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/easybusiness/fadi/tahweelpro/r;->f:Ljava/lang/String;

    iget v1, p1, Lcom/easybusiness/fadi/tahweelpro/r;->g:I

    invoke-virtual {p1, p2, v0, v1}, Lcom/easybusiness/fadi/tahweelpro/r;->c(Ljava/util/ArrayList;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const-string p1, "permisson"

    const-string p2, "not fully given"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/r$a;->c:Lcom/easybusiness/fadi/tahweelpro/r;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/r;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/r$a;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/r$a;->c:Lcom/easybusiness/fadi/tahweelpro/r;

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/r;->c:Lcom/easybusiness/fadi/tahweelpro/r$b;

    iget p1, p1, Lcom/easybusiness/fadi/tahweelpro/r;->g:I

    invoke-interface {p2, p1}, Lcom/easybusiness/fadi/tahweelpro/r$b;->j(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/r$a;->c:Lcom/easybusiness/fadi/tahweelpro/r;

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/r;->c:Lcom/easybusiness/fadi/tahweelpro/r$b;

    iget p1, p1, Lcom/easybusiness/fadi/tahweelpro/r;->g:I

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/r$a;->b:Ljava/util/ArrayList;

    invoke-interface {p2, p1, v0}, Lcom/easybusiness/fadi/tahweelpro/r$b;->i(ILjava/util/ArrayList;)V

    :goto_0
    return-void
.end method
