.class public abstract Lh2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lh2/f;

.field private static b:Lh2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li2/r;

    invoke-direct {v0}, Li2/r;-><init>()V

    sput-object v0, Lh2/e;->a:Lh2/f;

    const/4 v0, 0x0

    sput-object v0, Lh2/e;->b:Lh2/h;

    return-void
.end method

.method private static a(Lh2/d;)V
    .locals 1

    .line 1
    instance-of p0, p0, Li2/m;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "The serializing service works onlywith the XMPMeta implementation of this library"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b()Lh2/d;
    .locals 1

    .line 1
    new-instance v0, Li2/m;

    invoke-direct {v0}, Li2/m;-><init>()V

    return-object v0
.end method

.method public static c()Lh2/f;
    .locals 1

    .line 1
    sget-object v0, Lh2/e;->a:Lh2/f;

    return-object v0
.end method

.method public static declared-synchronized d()Lh2/h;
    .locals 3

    .line 1
    const-class v0, Lh2/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lh2/e;->b:Lh2/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    :try_start_1
    new-instance v1, Lh2/e$a;

    invoke-direct {v1}, Lh2/e$a;-><init>()V

    sput-object v1, Lh2/e;->b:Lh2/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lh2/e;->b:Lh2/h;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static e([B)Lh2/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lh2/e;->f([BLk2/c;)Lh2/d;

    move-result-object p0

    return-object p0
.end method

.method public static f([BLk2/c;)Lh2/d;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li2/n;->c(Ljava/lang/Object;Lk2/c;)Lh2/d;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/String;)Lh2/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lh2/e;->h(Ljava/lang/String;Lk2/c;)Lh2/d;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;Lk2/c;)Lh2/d;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li2/n;->c(Ljava/lang/Object;Lk2/c;)Lh2/d;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lh2/d;Ljava/io/OutputStream;Lk2/e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lh2/e;->a(Lh2/d;)V

    check-cast p0, Li2/m;

    invoke-static {p0, p1, p2}, Li2/s;->a(Li2/m;Ljava/io/OutputStream;Lk2/e;)V

    return-void
.end method
