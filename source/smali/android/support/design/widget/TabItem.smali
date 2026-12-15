.class public Landroid/support/design/widget/TabItem;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/CharSequence;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lh/j;->b1:[I

    invoke-static {p1, p2, v0}, Landroid/support/v7/widget/a2;->t(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/support/v7/widget/a2;

    move-result-object p1

    sget p2, Lh/j;->e1:I

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/a2;->p(I)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Landroid/support/design/widget/TabItem;->b:Ljava/lang/CharSequence;

    sget p2, Lh/j;->c1:I

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/a2;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Landroid/support/design/widget/TabItem;->c:Landroid/graphics/drawable/Drawable;

    sget p2, Lh/j;->d1:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/support/v7/widget/a2;->n(II)I

    move-result p2

    iput p2, p0, Landroid/support/design/widget/TabItem;->d:I

    invoke-virtual {p1}, Landroid/support/v7/widget/a2;->v()V

    return-void
.end method
