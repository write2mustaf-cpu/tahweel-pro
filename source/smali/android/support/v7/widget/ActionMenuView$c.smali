.class public Landroid/support/v7/widget/ActionMenuView$c;
.super Landroid/support/v7/widget/f1$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/ActionMenuView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public c:Z

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field h:Z


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/f1$a;-><init>(II)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroid/support/v7/widget/ActionMenuView$c;->c:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/f1$a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/support/v7/widget/ActionMenuView$c;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Landroid/support/v7/widget/f1$a;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean p1, p1, Landroid/support/v7/widget/ActionMenuView$c;->c:Z

    iput-boolean p1, p0, Landroid/support/v7/widget/ActionMenuView$c;->c:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Landroid/support/v7/widget/f1$a;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
