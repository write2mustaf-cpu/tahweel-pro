.class final Lokio/l$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokio/l;->b()Lokio/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public timeout()Lokio/v;
    .locals 1

    sget-object v0, Lokio/v;->NONE:Lokio/v;

    return-object v0
.end method

.method public write(Lokio/c;J)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Lokio/c;->m(J)V

    return-void
.end method
