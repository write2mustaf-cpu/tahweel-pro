.class Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final b:Landroid/graphics/Rect;

.field private c:I

.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$c;->e:Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$c;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$c;->b:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$c;->d:Landroid/view/View;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$c;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$c;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$c;->c:I

    if-eqz v1, :cond_1

    add-int/lit16 v2, v0, 0x96

    if-le v1, v2, :cond_0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$c;->e:Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->P:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    add-int/lit16 v1, v1, 0x96

    if-ge v1, v0, :cond_1

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$c;->e:Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->P:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    iput v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$c;->c:I

    return-void
.end method
