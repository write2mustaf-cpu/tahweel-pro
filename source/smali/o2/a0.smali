.class public final synthetic Lo2/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lo2/w$c$a;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lo2/w$c$a;Landroid/widget/EditText;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/a0;->b:Lo2/w$c$a;

    iput-object p2, p0, Lo2/a0;->c:Landroid/widget/EditText;

    iput-object p3, p0, Lo2/a0;->d:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo2/a0;->b:Lo2/w$c$a;

    iget-object v1, p0, Lo2/a0;->c:Landroid/widget/EditText;

    iget-object v2, p0, Lo2/a0;->d:Landroid/widget/FrameLayout;

    invoke-static {v0, v1, v2, p1}, Lo2/w$c$a;->a(Lo2/w$c$a;Landroid/widget/EditText;Landroid/widget/FrameLayout;Landroid/view/View;)V

    return-void
.end method
