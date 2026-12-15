.class public Lm2/j;
.super Lm2/d;
.source "SourceFile"


# instance fields
.field private c:Z


# direct methods
.method public constructor <init>(Lc1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm2/d;-><init>(Lc1/o;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm2/j;->c:Z

    return-void
.end method


# virtual methods
.method protected e(Lc1/j;)Lc1/c;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm2/j;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm2/j;->c:Z

    new-instance v0, Lc1/c;

    new-instance v1, Lk1/j;

    invoke-virtual {p1}, Lc1/j;->e()Lc1/j;

    move-result-object p1

    invoke-direct {v1, p1}, Lk1/j;-><init>(Lc1/j;)V

    invoke-direct {v0, v1}, Lc1/c;-><init>(Lc1/b;)V

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lm2/j;->c:Z

    new-instance v0, Lc1/c;

    new-instance v1, Lk1/j;

    invoke-direct {v1, p1}, Lk1/j;-><init>(Lc1/j;)V

    invoke-direct {v0, v1}, Lc1/c;-><init>(Lc1/b;)V

    return-object v0
.end method
