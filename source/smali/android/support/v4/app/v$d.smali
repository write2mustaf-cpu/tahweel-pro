.class final Landroid/support/v4/app/v$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v4/app/v;->l(Landroid/support/v4/app/x;Landroid/view/ViewGroup;Landroid/view/View;Lx/a;Landroid/support/v4/app/v$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v4/app/x;

.field final synthetic b:Lx/a;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Landroid/support/v4/app/v$e;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Landroid/view/View;

.field final synthetic g:Landroid/support/v4/app/j;

.field final synthetic h:Landroid/support/v4/app/j;

.field final synthetic i:Z

.field final synthetic j:Ljava/util/ArrayList;

.field final synthetic k:Ljava/lang/Object;

.field final synthetic l:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Landroid/support/v4/app/x;Lx/a;Ljava/lang/Object;Landroid/support/v4/app/v$e;Ljava/util/ArrayList;Landroid/view/View;Landroid/support/v4/app/j;Landroid/support/v4/app/j;ZLjava/util/ArrayList;Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroid/support/v4/app/v$d;->a:Landroid/support/v4/app/x;

    iput-object p2, p0, Landroid/support/v4/app/v$d;->b:Lx/a;

    iput-object p3, p0, Landroid/support/v4/app/v$d;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroid/support/v4/app/v$d;->d:Landroid/support/v4/app/v$e;

    iput-object p5, p0, Landroid/support/v4/app/v$d;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Landroid/support/v4/app/v$d;->f:Landroid/view/View;

    iput-object p7, p0, Landroid/support/v4/app/v$d;->g:Landroid/support/v4/app/j;

    iput-object p8, p0, Landroid/support/v4/app/v$d;->h:Landroid/support/v4/app/j;

    iput-boolean p9, p0, Landroid/support/v4/app/v$d;->i:Z

    iput-object p10, p0, Landroid/support/v4/app/v$d;->j:Ljava/util/ArrayList;

    iput-object p11, p0, Landroid/support/v4/app/v$d;->k:Ljava/lang/Object;

    iput-object p12, p0, Landroid/support/v4/app/v$d;->l:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Landroid/support/v4/app/v$d;->a:Landroid/support/v4/app/x;

    iget-object v1, p0, Landroid/support/v4/app/v$d;->b:Lx/a;

    iget-object v2, p0, Landroid/support/v4/app/v$d;->c:Ljava/lang/Object;

    iget-object v3, p0, Landroid/support/v4/app/v$d;->d:Landroid/support/v4/app/v$e;

    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/app/v;->h(Landroid/support/v4/app/x;Lx/a;Ljava/lang/Object;Landroid/support/v4/app/v$e;)Lx/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroid/support/v4/app/v$d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lx/a;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Landroid/support/v4/app/v$d;->e:Ljava/util/ArrayList;

    iget-object v2, p0, Landroid/support/v4/app/v$d;->f:Landroid/view/View;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Landroid/support/v4/app/v$d;->g:Landroid/support/v4/app/j;

    iget-object v2, p0, Landroid/support/v4/app/v$d;->h:Landroid/support/v4/app/j;

    iget-boolean v3, p0, Landroid/support/v4/app/v$d;->i:Z

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v0, v4}, Landroid/support/v4/app/v;->f(Landroid/support/v4/app/j;Landroid/support/v4/app/j;ZLx/a;Z)V

    iget-object v1, p0, Landroid/support/v4/app/v$d;->c:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v2, p0, Landroid/support/v4/app/v$d;->a:Landroid/support/v4/app/x;

    iget-object v3, p0, Landroid/support/v4/app/v$d;->j:Ljava/util/ArrayList;

    iget-object v4, p0, Landroid/support/v4/app/v$d;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v3, v4}, Landroid/support/v4/app/x;->z(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v1, p0, Landroid/support/v4/app/v$d;->d:Landroid/support/v4/app/v$e;

    iget-object v2, p0, Landroid/support/v4/app/v$d;->k:Ljava/lang/Object;

    iget-boolean v3, p0, Landroid/support/v4/app/v$d;->i:Z

    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/app/v;->s(Lx/a;Landroid/support/v4/app/v$e;Ljava/lang/Object;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroid/support/v4/app/v$d;->a:Landroid/support/v4/app/x;

    iget-object v2, p0, Landroid/support/v4/app/v$d;->l:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, v2}, Landroid/support/v4/app/x;->k(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method
