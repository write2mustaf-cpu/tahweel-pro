.class public final Ls2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:Z

.field private d:Z

.field private e:Ly2/c;

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls2/e;->d:Z

    iput-boolean v0, p0, Ls2/e;->c:Z

    const/4 v1, 0x1

    iput v1, p0, Ls2/e;->a:I

    iput v1, p0, Ls2/e;->b:I

    iput-boolean v0, p0, Ls2/e;->f:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/e;->c:Z

    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Ls2/e;->a:I

    return v0
.end method

.method public c()Ly2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/e;->e:Ly2/c;

    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Ls2/e;->b:I

    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/e;->f:Z

    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/e;->d:Z

    return v0
.end method

.method public g(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls2/e;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls2/e;->c:Z

    return-void
.end method

.method public h(Ly2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls2/e;->e:Ly2/c;

    return-void
.end method

.method public i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls2/e;->d:Z

    return-void
.end method

.method public j(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls2/e;->b:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Ls2/e;->c:Z

    return-void
.end method
