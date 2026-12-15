.class Lcom/easybusiness/fadi/tahweelpro/o0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/o0;->d(Lcom/easybusiness/fadi/tahweelpro/o0$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/easybusiness/fadi/tahweelpro/t;

.field final synthetic c:Lcom/easybusiness/fadi/tahweelpro/s;

.field final synthetic d:Lcom/easybusiness/fadi/tahweelpro/o0;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/o0;Lcom/easybusiness/fadi/tahweelpro/t;Lcom/easybusiness/fadi/tahweelpro/s;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/o0$b;->d:Lcom/easybusiness/fadi/tahweelpro/o0;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/o0$b;->b:Lcom/easybusiness/fadi/tahweelpro/t;

    iput-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/o0$b;->c:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/o0$b;->d:Lcom/easybusiness/fadi/tahweelpro/o0;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/o0;->b:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/o0$b;->b:Lcom/easybusiness/fadi/tahweelpro/t;

    invoke-virtual {p1, v0}, Lcom/easybusiness/fadi/tahweelpro/c;->g0(Lcom/easybusiness/fadi/tahweelpro/t;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/o0$b;->d:Lcom/easybusiness/fadi/tahweelpro/o0;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/o0;->d:Landroid/content/Context;

    instance-of v0, p1, Lcom/easybusiness/fadi/tahweelpro/gain_group;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/gain_group;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/o0$b;->c:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {p1, v0}, Lcom/easybusiness/fadi/tahweelpro/gain_group;->p(Lcom/easybusiness/fadi/tahweelpro/s;)V

    :cond_0
    return-void
.end method
