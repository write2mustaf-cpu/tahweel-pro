.class Lb3/r2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb3/r2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lb3/r2$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb3/r2$b;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    instance-of v0, p1, Lb3/l;

    invoke-static {v0}, Lw2/a;->a(Z)V

    instance-of v0, p2, Lb3/l;

    invoke-static {v0}, Lw2/a;->a(Z)V

    check-cast p1, Lb3/l;

    check-cast p2, Lb3/l;

    invoke-virtual {p1}, Lb3/l;->r()I

    move-result p1

    invoke-virtual {p2}, Lb3/l;->r()I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
