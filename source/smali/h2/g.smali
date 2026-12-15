.class public abstract Lh2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lh2/d;Lh2/d;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lh2/g;->b(Lh2/d;Lh2/d;ZZZ)V

    return-void
.end method

.method public static b(Lh2/d;Lh2/d;ZZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li2/u;->a(Lh2/d;Lh2/d;ZZZ)V

    return-void
.end method

.method public static c(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    const-string p0, "True"

    goto :goto_0

    :cond_0
    const-string p0, "False"

    :goto_0
    return-object p0
.end method

.method public static d(Lh2/a;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Li2/e;->c(Lh2/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(D)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;)Lh2/a;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Li2/e;->a(Ljava/lang/String;)Lh2/a;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lh2/c;

    const-string v0, "Empty convert-string"

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public static i([B)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    invoke-static {p0}, Li2/a;->a([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method

.method public static j(Lh2/d;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li2/u;->d(Lh2/d;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
