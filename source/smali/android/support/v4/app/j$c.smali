.class Landroid/support/v4/app/j$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/arch/lifecycle/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v4/app/j;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/support/v4/app/j;


# direct methods
.method constructor <init>(Landroid/support/v4/app/j;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/app/j$c;->b:Landroid/support/v4/app/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLifecycle()Landroid/arch/lifecycle/a;
    .locals 3

    iget-object v0, p0, Landroid/support/v4/app/j$c;->b:Landroid/support/v4/app/j;

    iget-object v1, v0, Landroid/support/v4/app/j;->mViewLifecycleRegistry:Landroid/arch/lifecycle/d;

    if-nez v1, :cond_0

    new-instance v1, Landroid/arch/lifecycle/d;

    iget-object v2, v0, Landroid/support/v4/app/j;->mViewLifecycleOwner:Landroid/arch/lifecycle/b;

    invoke-direct {v1, v2}, Landroid/arch/lifecycle/d;-><init>(Landroid/arch/lifecycle/b;)V

    iput-object v1, v0, Landroid/support/v4/app/j;->mViewLifecycleRegistry:Landroid/arch/lifecycle/d;

    :cond_0
    iget-object v0, p0, Landroid/support/v4/app/j$c;->b:Landroid/support/v4/app/j;

    iget-object v0, v0, Landroid/support/v4/app/j;->mViewLifecycleRegistry:Landroid/arch/lifecycle/d;

    return-object v0
.end method
