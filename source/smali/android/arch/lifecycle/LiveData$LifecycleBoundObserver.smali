.class Landroid/arch/lifecycle/LiveData$LifecycleBoundObserver;
.super Landroid/arch/lifecycle/LiveData$b;
.source "SourceFile"

# interfaces
.implements Landroid/arch/lifecycle/GenericLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/arch/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "LifecycleBoundObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/arch/lifecycle/LiveData.b;",
        "Landroid/arch/lifecycle/GenericLifecycleObserver;"
    }
.end annotation


# instance fields
.field final d:Landroid/arch/lifecycle/b;


# virtual methods
.method b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/arch/lifecycle/LiveData$LifecycleBoundObserver;->d:Landroid/arch/lifecycle/b;

    invoke-interface {v0}, Landroid/arch/lifecycle/b;->getLifecycle()Landroid/arch/lifecycle/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/arch/lifecycle/a;->a()Landroid/arch/lifecycle/a$b;

    move-result-object v0

    sget-object v1, Landroid/arch/lifecycle/a$b;->STARTED:Landroid/arch/lifecycle/a$b;

    invoke-virtual {v0, v1}, Landroid/arch/lifecycle/a$b;->isAtLeast(Landroid/arch/lifecycle/a$b;)Z

    move-result v0

    return v0
.end method
