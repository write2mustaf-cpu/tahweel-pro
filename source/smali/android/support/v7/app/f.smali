.class public abstract Landroid/support/v7/app/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Landroid/app/Activity;Landroid/support/v7/app/e;)Landroid/support/v7/app/f;
    .locals 2

    .line 1
    new-instance v0, Landroid/support/v7/app/g;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Landroid/support/v7/app/g;-><init>(Landroid/content/Context;Landroid/view/Window;Landroid/support/v7/app/e;)V

    return-object v0
.end method

.method public static f(Landroid/app/Dialog;Landroid/support/v7/app/e;)Landroid/support/v7/app/f;
    .locals 2

    .line 1
    new-instance v0, Landroid/support/v7/app/g;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-direct {v0, v1, p0, p1}, Landroid/support/v7/app/g;-><init>(Landroid/content/Context;Landroid/view/Window;Landroid/support/v7/app/e;)V

    return-object v0
.end method

.method public static h()I
    .locals 1

    .line 1
    sget v0, Landroid/support/v7/app/f;->b:I

    return v0
.end method


# virtual methods
.method public abstract A(Ljava/lang/CharSequence;)V
.end method

.method public abstract B(Lf0/b$a;)Lf0/b;
.end method

.method public abstract c(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract d()Z
.end method

.method public abstract g(I)Landroid/view/View;
.end method

.method public abstract i()Landroid/support/v7/app/b$b;
.end method

.method public abstract j()Landroid/view/MenuInflater;
.end method

.method public abstract k()Landroid/support/v7/app/a;
.end method

.method public abstract l()V
.end method

.method public abstract m()V
.end method

.method public abstract n(Landroid/content/res/Configuration;)V
.end method

.method public abstract o(Landroid/os/Bundle;)V
.end method

.method public abstract p()V
.end method

.method public abstract q(Landroid/os/Bundle;)V
.end method

.method public abstract r()V
.end method

.method public abstract s(Landroid/os/Bundle;)V
.end method

.method public abstract t()V
.end method

.method public abstract u()V
.end method

.method public abstract v(I)Z
.end method

.method public abstract w(I)V
.end method

.method public abstract x(Landroid/view/View;)V
.end method

.method public abstract y(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract z(Landroid/support/v7/widget/Toolbar;)V
.end method
