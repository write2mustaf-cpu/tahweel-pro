.class Ln/n$a$a;
.super Ln/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/n$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lx/a;

.field final synthetic b:Ln/n$a;


# direct methods
.method constructor <init>(Ln/n$a;Lx/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/n$a$a;->b:Ln/n$a;

    iput-object p2, p0, Ln/n$a$a;->a:Lx/a;

    invoke-direct {p0}, Ln/m;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ln/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/n$a$a;->a:Lx/a;

    iget-object v1, p0, Ln/n$a$a;->b:Ln/n$a;

    iget-object v1, v1, Ln/n$a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lx/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
