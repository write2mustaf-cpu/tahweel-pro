.class public abstract Landroid/support/v4/view/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/view/c$b;,
        Landroid/support/v4/view/c$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Landroid/support/v4/view/c$a;

.field private c:Landroid/support/v4/view/c$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/support/v4/view/c;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c(Landroid/view/MenuItem;)Landroid/view/View;
.end method

.method public abstract d()Z
.end method

.method public abstract e(Landroid/view/SubMenu;)V
.end method

.method public abstract f()Z
.end method

.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v4/view/c;->c:Landroid/support/v4/view/c$b;

    iput-object v0, p0, Landroid/support/v4/view/c;->b:Landroid/support/v4/view/c$a;

    return-void
.end method

.method public h(Landroid/support/v4/view/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroid/support/v4/view/c;->b:Landroid/support/v4/view/c$a;

    return-void
.end method

.method public abstract i(Landroid/support/v4/view/c$b;)V
.end method
