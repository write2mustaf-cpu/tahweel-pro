.class public Ln/b;
.super Ln/p;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln/p;-><init>()V

    invoke-direct {p0}, Ln/b;->u0()V

    return-void
.end method

.method private u0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ln/p;->r0(I)Ln/p;

    new-instance v1, Ln/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ln/d;-><init>(I)V

    invoke-virtual {p0, v1}, Ln/p;->k0(Ln/l;)Ln/p;

    move-result-object v1

    new-instance v2, Ln/c;

    invoke-direct {v2}, Ln/c;-><init>()V

    invoke-virtual {v1, v2}, Ln/p;->k0(Ln/l;)Ln/p;

    move-result-object v1

    new-instance v2, Ln/d;

    invoke-direct {v2, v0}, Ln/d;-><init>(I)V

    invoke-virtual {v1, v2}, Ln/p;->k0(Ln/l;)Ln/p;

    return-void
.end method
