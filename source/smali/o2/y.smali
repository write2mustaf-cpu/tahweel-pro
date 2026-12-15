.class public final synthetic Lo2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo2/w$c;

.field public final synthetic b:Landroid/widget/Button;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lo2/w$c;Landroid/widget/Button;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/y;->a:Lo2/w$c;

    iput-object p2, p0, Lo2/y;->b:Landroid/widget/Button;

    iput p3, p0, Lo2/y;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo2/y;->a:Lo2/w$c;

    iget-object v1, p0, Lo2/y;->b:Landroid/widget/Button;

    iget v2, p0, Lo2/y;->c:I

    invoke-static {v0, v1, v2}, Lo2/w$c;->b(Lo2/w$c;Landroid/widget/Button;I)V

    return-void
.end method
