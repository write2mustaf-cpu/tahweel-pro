.class Lv0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv0/a;->h(Lv0/a$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lv0/a$b;

.field final synthetic c:Lv0/a;


# direct methods
.method constructor <init>(Lv0/a;Lv0/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv0/a$a;->c:Lv0/a;

    iput-object p2, p0, Lv0/a$a;->b:Lv0/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lv0/a$a;->b:Lv0/a$b;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$c0;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lv0/a$a;->c:Lv0/a;

    invoke-static {v0}, Lv0/a;->d(Lv0/a;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lv0/a$a;->c:Lv0/a;

    invoke-static {v0}, Lv0/a;->d(Lv0/a;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lv0/a$a;->c:Lv0/a;

    invoke-static {v0}, Lv0/a;->d(Lv0/a;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lv0/a$a;->c:Lv0/a;

    invoke-virtual {v0}, Lv0/a;->g()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lv0/a$a;->c:Lv0/a;

    invoke-static {v1}, Lv0/a;->e(Lv0/a;)Lv0/a$c;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lv0/a$a;->c:Lv0/a;

    invoke-static {v1}, Lv0/a;->e(Lv0/a;)Lv0/a$c;

    move-result-object v1

    iget-object v2, p0, Lv0/a$a;->c:Lv0/a;

    invoke-static {v2}, Lv0/a;->f(Lv0/a;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v0, v2}, Lv0/a$c;->a(Ljava/util/List;I)V

    :cond_2
    iget-object v0, p0, Lv0/a$a;->c:Lv0/a;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView$g;->notifyItemChanged(I)V

    return-void
.end method
