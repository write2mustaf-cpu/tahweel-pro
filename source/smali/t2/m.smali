.class public Lt2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static h:Lw2/c;


# instance fields
.field private a:Lt2/n;

.field private b:Ljava/util/ArrayList;

.field private c:Lt2/f0;

.field private d:Lv2/t;

.field private e:Ls2/l;

.field private f:I

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lt2/m;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lt2/m;->h:Lw2/c;

    return-void
.end method

.method public constructor <init>(ILv2/t;Lt2/f0;Ls2/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lt2/m;->c:Lt2/f0;

    iput-object p2, p0, Lt2/m;->d:Lv2/t;

    iput-object p4, p0, Lt2/m;->e:Ls2/l;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lt2/m;->b:Ljava/util/ArrayList;

    iput p1, p0, Lt2/m;->f:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lt2/m;->g:Z

    return-void
.end method


# virtual methods
.method public a(Lt2/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lt2/o;->H(Lt2/m;)V

    iget-boolean p1, p0, Lt2/m;->g:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lt2/m;->a:Lt2/n;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lw2/a;->a(Z)V

    iget-object p1, p0, Lt2/m;->a:Lt2/n;

    invoke-virtual {p1}, Lt2/n;->B()V

    :cond_1
    return-void
.end method

.method public b(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt2/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt2/o;

    invoke-virtual {v1}, Lt2/o;->C()I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-virtual {v1}, Lt2/o;->E()I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-virtual {v1}, Lt2/o;->D()I

    move-result v2

    if-ne v2, p2, :cond_0

    invoke-virtual {v1}, Lt2/o;->F()I

    move-result v1

    if-ne v1, p2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object p1, p0, Lt2/m;->a:Lt2/n;

    invoke-virtual {p1}, Lt2/n;->C()V

    :cond_1
    return-void
.end method

.method public c(Lb3/c0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lt2/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v1, 0xfffd

    if-le v0, v1, :cond_1

    sget-object v0, Lt2/m;->h:Lw2/c;

    const-string v2, "Maximum number of data validations exceeded - truncating..."

    invoke-virtual {v0, v2}, Lw2/c;->e(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lt2/m;->b:Ljava/util/ArrayList;

    const v3, 0xfffc

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lt2/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v1, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v4}, Lw2/a;->a(Z)V

    :cond_1
    iget-object v0, p0, Lt2/m;->a:Lt2/n;

    if-nez v0, :cond_2

    new-instance v0, Lt2/l;

    iget v1, p0, Lt2/m;->f:I

    iget-object v2, p0, Lt2/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lt2/l;-><init>(II)V

    new-instance v1, Lt2/n;

    invoke-direct {v1, v0}, Lt2/n;-><init>(Lt2/l;)V

    iput-object v1, p0, Lt2/m;->a:Lt2/n;

    :cond_2
    iget-object v0, p0, Lt2/m;->a:Lt2/n;

    invoke-virtual {v0}, Lt2/n;->D()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lt2/m;->a:Lt2/n;

    invoke-virtual {p1, v0}, Lb3/c0;->e(Lt2/g;)V

    iget-object v0, p0, Lt2/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt2/o;

    invoke-virtual {p1, v1}, Lb3/c0;->e(Lt2/g;)V

    goto :goto_0

    :cond_4
    return-void
.end method
