.class Lcom/easybusiness/fadi/tahweelpro/n0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/n0;->f(Lcom/easybusiness/fadi/tahweelpro/n0$f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/easybusiness/fadi/tahweelpro/s;

.field final synthetic c:Lcom/easybusiness/fadi/tahweelpro/n0;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/n0;Lcom/easybusiness/fadi/tahweelpro/s;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/n0$e;->c:Lcom/easybusiness/fadi/tahweelpro/n0;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/n0$e;->b:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/n0$e;->c:Lcom/easybusiness/fadi/tahweelpro/n0;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/n0$e;->b:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-static {p1, v0}, Lcom/easybusiness/fadi/tahweelpro/n0;->e(Lcom/easybusiness/fadi/tahweelpro/n0;Lcom/easybusiness/fadi/tahweelpro/s;)V

    return-void
.end method
