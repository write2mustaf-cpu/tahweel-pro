.class public final synthetic Lj0/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/easybusiness/fadi/tahweelpro/p0;

.field public final synthetic c:Lcom/easybusiness/fadi/tahweelpro/t;


# direct methods
.method public synthetic constructor <init>(Lcom/easybusiness/fadi/tahweelpro/p0;Lcom/easybusiness/fadi/tahweelpro/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/d1;->b:Lcom/easybusiness/fadi/tahweelpro/p0;

    iput-object p2, p0, Lj0/d1;->c:Lcom/easybusiness/fadi/tahweelpro/t;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/d1;->b:Lcom/easybusiness/fadi/tahweelpro/p0;

    iget-object v1, p0, Lj0/d1;->c:Lcom/easybusiness/fadi/tahweelpro/t;

    invoke-static {v0, v1, p1}, Lcom/easybusiness/fadi/tahweelpro/p0;->d(Lcom/easybusiness/fadi/tahweelpro/p0;Lcom/easybusiness/fadi/tahweelpro/t;Landroid/view/View;)V

    return-void
.end method
