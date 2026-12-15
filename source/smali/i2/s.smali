.class public abstract Li2/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Li2/m;Ljava/io/OutputStream;Lk2/e;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lk2/e;

    invoke-direct {p2}, Lk2/e;-><init>()V

    :goto_0
    invoke-virtual {p2}, Lk2/e;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Li2/m;->g()V

    :cond_1
    new-instance v0, Li2/t;

    invoke-direct {v0}, Li2/t;-><init>()V

    invoke-virtual {v0, p0, p1, p2}, Li2/t;->i(Lh2/d;Ljava/io/OutputStream;Lk2/e;)V

    return-void
.end method
