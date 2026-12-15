.class Lcom/easybusiness/fadi/tahweelpro/s0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/s0;->d(Lcom/easybusiness/fadi/tahweelpro/s0$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/easybusiness/fadi/tahweelpro/s0$d;

.field final synthetic c:Lcom/easybusiness/fadi/tahweelpro/f;

.field final synthetic d:Lcom/easybusiness/fadi/tahweelpro/s0;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/s0;Lcom/easybusiness/fadi/tahweelpro/s0$d;Lcom/easybusiness/fadi/tahweelpro/f;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/s0$b;->d:Lcom/easybusiness/fadi/tahweelpro/s0;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/s0$b;->b:Lcom/easybusiness/fadi/tahweelpro/s0$d;

    iput-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/s0$b;->c:Lcom/easybusiness/fadi/tahweelpro/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/s0$b;->d:Lcom/easybusiness/fadi/tahweelpro/s0;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/s0$b;->b:Lcom/easybusiness/fadi/tahweelpro/s0$d;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/s0$d;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/s0$b;->c:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v2, p1, Lcom/easybusiness/fadi/tahweelpro/f;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/easybusiness/fadi/tahweelpro/f;->h:Ljava/lang/String;

    iget-object v4, p1, Lcom/easybusiness/fadi/tahweelpro/f;->i:Ljava/lang/String;

    iget-wide v5, p1, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    const-wide/16 v7, 0x0

    const-string p1, "-"

    const-string v9, " \u0644.\u0633"

    cmpl-double v10, v5, v7

    if-nez v10, :cond_0

    move-object v5, p1

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/s0$b;->c:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-wide v6, v6, Lcom/easybusiness/fadi/tahweelpro/f;->j:D

    invoke-static {v6, v7}, Lcom/easybusiness/fadi/tahweelpro/q;->j(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/s0$b;->c:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v6, v6, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/s0$b;->c:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v6, v6, Lcom/easybusiness/fadi/tahweelpro/f;->d:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v6, p1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/s0$b;->c:Lcom/easybusiness/fadi/tahweelpro/f;

    iget-object v7, p1, Lcom/easybusiness/fadi/tahweelpro/f;->a:Ljava/lang/String;

    invoke-static {v7}, Lcom/easybusiness/fadi/tahweelpro/q;->r(Ljava/lang/String;)Z

    move-result v8

    invoke-virtual/range {v0 .. v8}, Lcom/easybusiness/fadi/tahweelpro/s0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
