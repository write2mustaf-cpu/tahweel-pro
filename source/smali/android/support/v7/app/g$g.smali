.class final Landroid/support/v7/app/g$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/support/v7/view/menu/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/app/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "g"
.end annotation


# instance fields
.field final synthetic b:Landroid/support/v7/app/g;


# direct methods
.method constructor <init>(Landroid/support/v7/app/g;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v7/app/g$g;->b:Landroid/support/v7/app/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/support/v7/view/menu/e;Z)V
    .locals 0

    .line 1
    iget-object p2, p0, Landroid/support/v7/app/g$g;->b:Landroid/support/v7/app/g;

    invoke-virtual {p2, p1}, Landroid/support/v7/app/g;->E(Landroid/support/v7/view/menu/e;)V

    return-void
.end method

.method public b(Landroid/support/v7/view/menu/e;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/app/g$g;->b:Landroid/support/v7/app/g;

    invoke-virtual {v0}, Landroid/support/v7/app/g;->U()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
