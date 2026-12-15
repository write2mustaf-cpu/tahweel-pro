.class Ln/c$j;
.super Ln/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/c;->m(Landroid/view/ViewGroup;Ln/s;Ln/s;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:Ln/c;


# direct methods
.method constructor <init>(Ln/c;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/c$j;->c:Ln/c;

    iput-object p2, p0, Ln/c$j;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ln/m;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ln/c$j;->a:Z

    return-void
.end method


# virtual methods
.method public a(Ln/l;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln/c$j;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ln/w;->b(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public b(Ln/l;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ln/c$j;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ln/c$j;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ln/w;->b(Landroid/view/ViewGroup;Z)V

    :cond_0
    invoke-virtual {p1, p0}, Ln/l;->V(Ln/l$f;)Ln/l;

    return-void
.end method

.method public c(Ln/l;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln/c$j;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ln/w;->b(Landroid/view/ViewGroup;Z)V

    return-void
.end method
