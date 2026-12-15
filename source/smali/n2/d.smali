.class public Ln2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln2/d$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Ln2/d$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ln2/d;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln2/d;->b:Z

    iput-boolean v0, p0, Ln2/d;->c:Z

    iput-boolean v0, p0, Ln2/d;->d:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Ln2/d;->e:Z

    iput-boolean v0, p0, Ln2/d;->f:Z

    iput-boolean v0, p0, Ln2/d;->g:Z

    iput-boolean v0, p0, Ln2/d;->h:Z

    sget-object v0, Ln2/d$a;->AUTO:Ln2/d$a;

    iput-object v0, p0, Ln2/d;->i:Ln2/d$a;

    return-void
.end method


# virtual methods
.method public a()Ln2/d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/d;->i:Ln2/d$a;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Ln2/d;->a:I

    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln2/d;->e:Z

    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln2/d;->h:Z

    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln2/d;->c:Z

    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln2/d;->g:Z

    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln2/d;->d:Z

    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln2/d;->b:Z

    return v0
.end method

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln2/d;->a:I

    return-void
.end method
