.class Ln/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Lx/a;

.field final b:Landroid/util/SparseArray;

.field final c:Lx/f;

.field final d:Lx/a;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx/a;

    invoke-direct {v0}, Lx/a;-><init>()V

    iput-object v0, p0, Ln/t;->a:Lx/a;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ln/t;->b:Landroid/util/SparseArray;

    new-instance v0, Lx/f;

    invoke-direct {v0}, Lx/f;-><init>()V

    iput-object v0, p0, Ln/t;->c:Lx/f;

    new-instance v0, Lx/a;

    invoke-direct {v0}, Lx/a;-><init>()V

    iput-object v0, p0, Ln/t;->d:Lx/a;

    return-void
.end method
