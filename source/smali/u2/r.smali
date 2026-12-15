.class abstract Lu2/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lw2/c;


# instance fields
.field private a:Lu2/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lu2/r;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lu2/r;->b:Lw2/c;

    return-void
.end method

.method protected constructor <init>(Lu2/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/r;->a:Lu2/s;

    return-void
.end method

.method protected constructor <init>(Lu2/t;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu2/s;

    invoke-direct {v0, p1}, Lu2/s;-><init>(Lu2/t;)V

    iput-object v0, p0, Lu2/r;->a:Lu2/s;

    return-void
.end method


# virtual methods
.method a()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/r;->a:Lu2/s;

    invoke-virtual {v0}, Lu2/s;->a()[B

    move-result-object v0

    return-object v0
.end method

.method abstract b()[B
.end method

.method protected final c()Lu2/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/r;->a:Lu2/s;

    invoke-virtual {v0}, Lu2/s;->b()Lu2/u;

    move-result-object v0

    return-object v0
.end method

.method protected final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/r;->a:Lu2/s;

    invoke-virtual {v0}, Lu2/s;->c()I

    move-result v0

    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/r;->a:Lu2/s;

    invoke-virtual {v0}, Lu2/s;->d()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    return v0
.end method

.method protected final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/r;->a:Lu2/s;

    invoke-virtual {v0}, Lu2/s;->e()I

    move-result v0

    return v0
.end method

.method protected g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/r;->a:Lu2/s;

    invoke-virtual {v0}, Lu2/s;->f()I

    move-result v0

    return v0
.end method

.method public h()Lu2/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/r;->a:Lu2/s;

    invoke-virtual {v0}, Lu2/s;->g()Lu2/t;

    move-result-object v0

    return-object v0
.end method

.method protected i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/r;->a:Lu2/s;

    invoke-virtual {v0, p1}, Lu2/s;->i(Z)V

    return-void
.end method

.method final j([B)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/r;->a:Lu2/s;

    invoke-virtual {v0, p1}, Lu2/s;->j([B)[B

    move-result-object p1

    return-object p1
.end method

.method protected final k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/r;->a:Lu2/s;

    invoke-virtual {v0, p1}, Lu2/s;->k(I)V

    return-void
.end method

.method protected final l(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/r;->a:Lu2/s;

    invoke-virtual {v0, p1}, Lu2/s;->l(I)V

    return-void
.end method
