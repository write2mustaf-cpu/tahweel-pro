.class final Landroid/support/v4/app/v$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v4/app/v;->m(Landroid/support/v4/app/x;Landroid/view/ViewGroup;Landroid/view/View;Lx/a;Landroid/support/v4/app/v$e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v4/app/j;

.field final synthetic b:Landroid/support/v4/app/j;

.field final synthetic c:Z

.field final synthetic d:Lx/a;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Landroid/support/v4/app/x;

.field final synthetic g:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Landroid/support/v4/app/j;Landroid/support/v4/app/j;ZLx/a;Landroid/view/View;Landroid/support/v4/app/x;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroid/support/v4/app/v$c;->a:Landroid/support/v4/app/j;

    iput-object p2, p0, Landroid/support/v4/app/v$c;->b:Landroid/support/v4/app/j;

    iput-boolean p3, p0, Landroid/support/v4/app/v$c;->c:Z

    iput-object p4, p0, Landroid/support/v4/app/v$c;->d:Lx/a;

    iput-object p5, p0, Landroid/support/v4/app/v$c;->e:Landroid/view/View;

    iput-object p6, p0, Landroid/support/v4/app/v$c;->f:Landroid/support/v4/app/x;

    iput-object p7, p0, Landroid/support/v4/app/v$c;->g:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Landroid/support/v4/app/v$c;->a:Landroid/support/v4/app/j;

    iget-object v1, p0, Landroid/support/v4/app/v$c;->b:Landroid/support/v4/app/j;

    iget-boolean v2, p0, Landroid/support/v4/app/v$c;->c:Z

    iget-object v3, p0, Landroid/support/v4/app/v$c;->d:Lx/a;

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Landroid/support/v4/app/v;->f(Landroid/support/v4/app/j;Landroid/support/v4/app/j;ZLx/a;Z)V

    iget-object v0, p0, Landroid/support/v4/app/v$c;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroid/support/v4/app/v$c;->f:Landroid/support/v4/app/x;

    iget-object v2, p0, Landroid/support/v4/app/v$c;->g:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, v2}, Landroid/support/v4/app/x;->k(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method
