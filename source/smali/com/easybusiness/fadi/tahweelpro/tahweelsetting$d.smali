.class Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/easybusiness/fadi/tahweelpro/n$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$d;->a:Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$d;->a:Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->n:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$d;->a:Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->o:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$d;->a:Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->B(Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$d;->a:Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->C(Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;Z)V

    return-void
.end method
