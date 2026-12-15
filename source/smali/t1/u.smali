.class public final Lt1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/u;


# instance fields
.field private final a:Lt1/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt1/j;

    invoke-direct {v0}, Lt1/j;-><init>()V

    iput-object v0, p0, Lt1/u;->a:Lt1/j;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lc1/a;IILjava/util/Map;)Lk1/b;
    .locals 7

    .line 1
    sget-object v0, Lc1/a;->UPC_A:Lc1/a;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, Lt1/u;->a:Lt1/j;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "0"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lc1/a;->EAN_13:Lc1/a;

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lt1/s;->a(Ljava/lang/String;Lc1/a;IILjava/util/Map;)Lk1/b;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Can only encode UPC-A, but got "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
