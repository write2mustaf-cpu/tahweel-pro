.class Lm2/l$a;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm2/l;->e(Landroid/content/Context;Lm2/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lm2/l;


# direct methods
.method constructor <init>(Lm2/l;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/l$a;->a:Lm2/l;

    invoke-direct {p0, p2, p3}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lm2/l$a;->a:Lm2/l;

    invoke-static {p1}, Lm2/l;->a(Lm2/l;)Landroid/view/WindowManager;

    move-result-object p1

    iget-object v0, p0, Lm2/l$a;->a:Lm2/l;

    invoke-static {v0}, Lm2/l;->b(Lm2/l;)Lm2/k;

    move-result-object v0

    iget-object v1, p0, Lm2/l$a;->a:Lm2/l;

    invoke-static {v1}, Lm2/l;->a(Lm2/l;)Landroid/view/WindowManager;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    iget-object v1, p0, Lm2/l$a;->a:Lm2/l;

    invoke-static {v1}, Lm2/l;->c(Lm2/l;)I

    move-result v1

    if-eq p1, v1, :cond_0

    iget-object v1, p0, Lm2/l$a;->a:Lm2/l;

    invoke-static {v1, p1}, Lm2/l;->d(Lm2/l;I)I

    invoke-interface {v0, p1}, Lm2/k;->a(I)V

    :cond_0
    return-void
.end method
