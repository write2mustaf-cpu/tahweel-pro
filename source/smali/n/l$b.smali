.class Ln/l$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/l;->Y(Landroid/animation/Animator;Lx/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lx/a;

.field final synthetic b:Ln/l;


# direct methods
.method constructor <init>(Ln/l;Lx/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/l$b;->b:Ln/l;

    iput-object p2, p0, Ln/l$b;->a:Lx/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/l$b;->a:Lx/a;

    invoke-virtual {v0, p1}, Lx/n;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ln/l$b;->b:Ln/l;

    iget-object v0, v0, Ln/l;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/l$b;->b:Ln/l;

    iget-object v0, v0, Ln/l;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
