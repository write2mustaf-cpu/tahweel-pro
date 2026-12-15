.class Lcom/easybusiness/fadi/tahweelpro/p$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/easybusiness/fadi/tahweelpro/n$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/p;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/p;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/p;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/p$c;->a:Lcom/easybusiness/fadi/tahweelpro/p;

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
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p$c;->a:Lcom/easybusiness/fadi/tahweelpro/p;

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/p;->l:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/p;->g:Lcom/easybusiness/fadi/tahweelpro/l;

    invoke-virtual {v1, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->q0(Lcom/easybusiness/fadi/tahweelpro/l;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/p$c;->a:Lcom/easybusiness/fadi/tahweelpro/p;

    invoke-virtual {v0}, Landroid/app/DialogFragment;->dismiss()V

    return-void
.end method
