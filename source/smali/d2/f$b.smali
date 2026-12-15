.class final Ld2/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ld2/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld2/f$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld2/d;Ld2/d;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ld2/d;->i()F

    move-result p1

    invoke-virtual {p2}, Ld2/d;->i()F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ld2/d;

    check-cast p2, Ld2/d;

    invoke-virtual {p0, p1, p2}, Ld2/f$b;->a(Ld2/d;Ld2/d;)I

    move-result p1

    return p1
.end method
