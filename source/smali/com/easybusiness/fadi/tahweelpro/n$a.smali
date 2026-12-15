.class Lcom/easybusiness/fadi/tahweelpro/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/n;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/easybusiness/fadi/tahweelpro/n;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/n;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/n$a;->b:Lcom/easybusiness/fadi/tahweelpro/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/n$a;->b:Lcom/easybusiness/fadi/tahweelpro/n;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/n;->f:Lcom/easybusiness/fadi/tahweelpro/n$d;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/easybusiness/fadi/tahweelpro/n$d;->a()V

    :cond_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/n$a;->b:Lcom/easybusiness/fadi/tahweelpro/n;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
