.class Lcom/easybusiness/fadi/tahweelpro/r0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/r0;->d(Lcom/easybusiness/fadi/tahweelpro/r0$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/s;

.field final synthetic b:Lcom/easybusiness/fadi/tahweelpro/r0;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/r0;Lcom/easybusiness/fadi/tahweelpro/s;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/r0$a;->b:Lcom/easybusiness/fadi/tahweelpro/r0;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/r0$a;->a:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/r0$a;->b:Lcom/easybusiness/fadi/tahweelpro/r0;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/r0;->d:Ljava/lang/String;

    const-string v0, "search"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/r0$a;->b:Lcom/easybusiness/fadi/tahweelpro/r0;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/r0;->c:Landroid/content/Context;

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/pay_search;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/pay_search;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/r0$a;->a:Lcom/easybusiness/fadi/tahweelpro/s;

    if-eqz p2, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/r0$a;->b:Lcom/easybusiness/fadi/tahweelpro/r0;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/r0;->c:Landroid/content/Context;

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/pay_search;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/pay_search;->u()V

    :cond_1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/r0$a;->b:Lcom/easybusiness/fadi/tahweelpro/r0;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/r0;->d:Ljava/lang/String;

    const-string v0, "event"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_2

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/g0;->y:Lcom/easybusiness/fadi/tahweelpro/g0;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/g0;->d:Ljava/util/List;

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/r0$a;->a:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/4 p1, 0x0

    :goto_1
    sget-object p2, Lcom/easybusiness/fadi/tahweelpro/g0;->y:Lcom/easybusiness/fadi/tahweelpro/g0;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/g0;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    sget-object p2, Lcom/easybusiness/fadi/tahweelpro/g0;->y:Lcom/easybusiness/fadi/tahweelpro/g0;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/g0;->d:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/r0$a;->a:Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    if-ne p2, v0, :cond_3

    sget-object p2, Lcom/easybusiness/fadi/tahweelpro/g0;->y:Lcom/easybusiness/fadi/tahweelpro/g0;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/g0;->d:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/g0;->y:Lcom/easybusiness/fadi/tahweelpro/g0;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/g0;->d:Ljava/util/List;

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/r0$a;->a:Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    return-void
.end method
