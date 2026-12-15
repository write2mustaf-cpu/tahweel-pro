.class public abstract Landroid/support/v4/app/b0$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/app/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation


# instance fields
.field protected a:Landroid/support/v4/app/b0$c;

.field b:Ljava/lang/CharSequence;

.field c:Ljava/lang/CharSequence;

.field d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/app/b0$d;->d:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract b(Landroid/support/v4/app/a0;)V
.end method

.method public c(Landroid/support/v4/app/a0;)Landroid/widget/RemoteViews;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Landroid/support/v4/app/a0;)Landroid/widget/RemoteViews;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public e(Landroid/support/v4/app/a0;)Landroid/widget/RemoteViews;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public f(Landroid/support/v4/app/b0$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/app/b0$d;->a:Landroid/support/v4/app/b0$c;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Landroid/support/v4/app/b0$d;->a:Landroid/support/v4/app/b0$c;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/support/v4/app/b0$c;->l(Landroid/support/v4/app/b0$d;)Landroid/support/v4/app/b0$c;

    :cond_0
    return-void
.end method
