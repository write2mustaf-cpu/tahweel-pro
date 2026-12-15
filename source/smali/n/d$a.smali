.class Ln/d$a;
.super Ln/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/d;->p0(Landroid/view/View;FF)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ln/d;


# direct methods
.method constructor <init>(Ln/d;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/d$a;->b:Ln/d;

    iput-object p2, p0, Ln/d$a;->a:Landroid/view/View;

    invoke-direct {p0}, Ln/m;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ln/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/d$a;->a:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ln/a0;->h(Landroid/view/View;F)V

    iget-object v0, p0, Ln/d$a;->a:Landroid/view/View;

    invoke-static {v0}, Ln/a0;->a(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Ln/l;->V(Ln/l$f;)Ln/l;

    return-void
.end method
