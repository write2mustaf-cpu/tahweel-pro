.class Lg1/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg1/d;->a()Lk1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lg1/d;


# direct methods
.method constructor <init>(Lg1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg1/d$a;->a:Lg1/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lg1/f;Lg1/f;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lg1/f;->e()I

    move-result p1

    invoke-virtual {p2}, Lg1/f;->e()I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lg1/f;

    check-cast p2, Lg1/f;

    invoke-virtual {p0, p1, p2}, Lg1/d$a;->a(Lg1/f;Lg1/f;)I

    move-result p1

    return p1
.end method
