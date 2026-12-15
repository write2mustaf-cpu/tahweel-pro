.class Landroid/support/graphics/drawable/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/graphics/drawable/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:[Lq/b$b;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F[Lq/b$b;[Lq/b$b;)[Lq/b$b;
    .locals 4

    .line 1
    invoke-static {p2, p3}, Lq/b;->b([Lq/b$b;[Lq/b$b;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroid/support/graphics/drawable/d$a;->a:[Lq/b$b;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, Lq/b;->b([Lq/b$b;[Lq/b$b;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p2}, Lq/b;->f([Lq/b$b;)[Lq/b$b;

    move-result-object v0

    iput-object v0, p0, Landroid/support/graphics/drawable/d$a;->a:[Lq/b$b;

    :cond_1
    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Landroid/support/graphics/drawable/d$a;->a:[Lq/b$b;

    aget-object v1, v1, v0

    aget-object v2, p2, v0

    aget-object v3, p3, v0

    invoke-virtual {v1, v2, v3, p1}, Lq/b$b;->d(Lq/b$b;Lq/b$b;F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Landroid/support/graphics/drawable/d$a;->a:[Lq/b$b;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Can\'t interpolate between two incompatible pathData"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, [Lq/b$b;

    check-cast p3, [Lq/b$b;

    invoke-virtual {p0, p1, p2, p3}, Landroid/support/graphics/drawable/d$a;->a(F[Lq/b$b;[Lq/b$b;)[Lq/b$b;

    move-result-object p1

    return-object p1
.end method
