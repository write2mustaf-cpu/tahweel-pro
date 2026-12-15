.class Lq/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/n$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq/n;->e(Lp/c$b;I)Lp/c$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lq/n;


# direct methods
.method constructor <init>(Lq/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq/n$b;->a:Lq/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lp/c$c;

    invoke-virtual {p0, p1}, Lq/n$b;->c(Lp/c$c;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lp/c$c;

    invoke-virtual {p0, p1}, Lq/n$b;->d(Lp/c$c;)Z

    move-result p1

    return p1
.end method

.method public c(Lp/c$c;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lp/c$c;->e()I

    move-result p1

    return p1
.end method

.method public d(Lp/c$c;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lp/c$c;->f()Z

    move-result p1

    return p1
.end method
