.class abstract Landroid/support/graphics/drawable/g$f;
.super Landroid/support/graphics/drawable/g$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/graphics/drawable/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "f"
.end annotation


# instance fields
.field protected a:[Lq/b$b;

.field b:Ljava/lang/String;

.field c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/support/graphics/drawable/g$e;-><init>(Landroid/support/graphics/drawable/g$a;)V

    iput-object v0, p0, Landroid/support/graphics/drawable/g$f;->a:[Lq/b$b;

    return-void
.end method

.method public constructor <init>(Landroid/support/graphics/drawable/g$f;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/support/graphics/drawable/g$e;-><init>(Landroid/support/graphics/drawable/g$a;)V

    iput-object v0, p0, Landroid/support/graphics/drawable/g$f;->a:[Lq/b$b;

    iget-object v0, p1, Landroid/support/graphics/drawable/g$f;->b:Ljava/lang/String;

    iput-object v0, p0, Landroid/support/graphics/drawable/g$f;->b:Ljava/lang/String;

    iget v0, p1, Landroid/support/graphics/drawable/g$f;->c:I

    iput v0, p0, Landroid/support/graphics/drawable/g$f;->c:I

    iget-object p1, p1, Landroid/support/graphics/drawable/g$f;->a:[Lq/b$b;

    invoke-static {p1}, Lq/b;->f([Lq/b$b;)[Lq/b$b;

    move-result-object p1

    iput-object p1, p0, Landroid/support/graphics/drawable/g$f;->a:[Lq/b$b;

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public d(Landroid/graphics/Path;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Landroid/support/graphics/drawable/g$f;->a:[Lq/b$b;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lq/b$b;->e([Lq/b$b;Landroid/graphics/Path;)V

    :cond_0
    return-void
.end method

.method public getPathData()[Lq/b$b;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/graphics/drawable/g$f;->a:[Lq/b$b;

    return-object v0
.end method

.method public getPathName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroid/support/graphics/drawable/g$f;->b:Ljava/lang/String;

    return-object v0
.end method

.method public setPathData([Lq/b$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/graphics/drawable/g$f;->a:[Lq/b$b;

    invoke-static {v0, p1}, Lq/b;->b([Lq/b$b;[Lq/b$b;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lq/b;->f([Lq/b$b;)[Lq/b$b;

    move-result-object p1

    iput-object p1, p0, Landroid/support/graphics/drawable/g$f;->a:[Lq/b$b;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroid/support/graphics/drawable/g$f;->a:[Lq/b$b;

    invoke-static {v0, p1}, Lq/b;->j([Lq/b$b;[Lq/b$b;)V

    :goto_0
    return-void
.end method
