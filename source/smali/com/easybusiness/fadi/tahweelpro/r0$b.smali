.class public Lcom/easybusiness/fadi/tahweelpro/r0$b;
.super Landroid/support/v7/widget/RecyclerView$c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easybusiness/fadi/tahweelpro/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public b:Landroid/widget/CheckBox;

.field final synthetic c:Lcom/easybusiness/fadi/tahweelpro/r0;


# direct methods
.method public constructor <init>(Lcom/easybusiness/fadi/tahweelpro/r0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/r0$b;->c:Lcom/easybusiness/fadi/tahweelpro/r0;

    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a020f

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/r0$b;->b:Landroid/widget/CheckBox;

    return-void
.end method
