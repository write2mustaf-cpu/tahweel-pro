.class public final synthetic Lo2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lo2/w$c;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Landroid/widget/Button;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lo2/w$c;Ljava/lang/Runnable;Landroid/widget/Button;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/x;->b:Lo2/w$c;

    iput-object p2, p0, Lo2/x;->c:Ljava/lang/Runnable;

    iput-object p3, p0, Lo2/x;->d:Landroid/widget/Button;

    iput p4, p0, Lo2/x;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo2/x;->b:Lo2/w$c;

    iget-object v1, p0, Lo2/x;->c:Ljava/lang/Runnable;

    iget-object v2, p0, Lo2/x;->d:Landroid/widget/Button;

    iget v3, p0, Lo2/x;->e:I

    invoke-static {v0, v1, v2, v3, p1}, Lo2/w$c;->a(Lo2/w$c;Ljava/lang/Runnable;Landroid/widget/Button;ILandroid/view/View;)V

    return-void
.end method
