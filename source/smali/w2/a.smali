.class public abstract Lw2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lw2/b;

    invoke-direct {p0}, Lw2/b;-><init>()V

    throw p0
.end method

.method public static b(ZLjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lw2/b;

    invoke-direct {p0, p1}, Lw2/b;-><init>(Ljava/lang/String;)V

    throw p0
.end method
