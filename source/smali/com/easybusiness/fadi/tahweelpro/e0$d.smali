.class Lcom/easybusiness/fadi/tahweelpro/e0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/easybusiness/fadi/tahweelpro/n$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/e0;->i()Ljava/lang/Integer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/easybusiness/fadi/tahweelpro/e0;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/e0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/e0$d;->b:Lcom/easybusiness/fadi/tahweelpro/e0;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/e0$d;->a:Ljava/lang/String;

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
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/l;-><init>()V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e0$d;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/l;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e0$d;->b:Lcom/easybusiness/fadi/tahweelpro/e0;

    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/e0;->u:Ljava/lang/String;

    iput-object v2, v0, Lcom/easybusiness/fadi/tahweelpro/l;->e:Ljava/lang/String;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/e0;->g:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->w(Lcom/easybusiness/fadi/tahweelpro/l;)J

    move-result-wide v1

    long-to-int v2, v1

    iput v2, v0, Lcom/easybusiness/fadi/tahweelpro/l;->g:I

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/e0$d;->b:Lcom/easybusiness/fadi/tahweelpro/e0;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/e0;->v:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0$d;->b:Lcom/easybusiness/fadi/tahweelpro/e0;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/e0;->e:Landroid/widget/AutoCompleteTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/e0$d;->b:Lcom/easybusiness/fadi/tahweelpro/e0;

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/e0;->h(Lcom/easybusiness/fadi/tahweelpro/e0;)V

    return-void
.end method
