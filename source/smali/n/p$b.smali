.class Ln/p$b;
.super Ln/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field a:Ln/p;


# direct methods
.method constructor <init>(Ln/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln/m;-><init>()V

    iput-object p1, p0, Ln/p$b;->a:Ln/p;

    return-void
.end method


# virtual methods
.method public b(Ln/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/p$b;->a:Ln/p;

    iget v1, v0, Ln/p;->L:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Ln/p;->L:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Ln/p;->M:Z

    invoke-virtual {v0}, Ln/l;->o()V

    :cond_0
    invoke-virtual {p1, p0}, Ln/l;->V(Ln/l$f;)Ln/l;

    return-void
.end method

.method public d(Ln/l;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln/p$b;->a:Ln/p;

    iget-boolean v0, p1, Ln/p;->M:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ln/l;->g0()V

    iget-object p1, p0, Ln/p$b;->a:Ln/p;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ln/p;->M:Z

    :cond_0
    return-void
.end method
