.class Lx/a$a;
.super Lx/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx/a;->n()Lx/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lx/a;


# direct methods
.method constructor <init>(Lx/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx/a$a;->d:Lx/a;

    invoke-direct {p0}, Lx/h;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx/a$a;->d:Lx/a;

    invoke-virtual {v0}, Lx/n;->clear()V

    return-void
.end method

.method protected b(II)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lx/a$a;->d:Lx/a;

    iget-object v0, v0, Lx/n;->b:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p1, p2

    aget-object p1, v0, p1

    return-object p1
.end method

.method protected c()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lx/a$a;->d:Lx/a;

    return-object v0
.end method

.method protected d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx/a$a;->d:Lx/a;

    iget v0, v0, Lx/n;->c:I

    return v0
.end method

.method protected e(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lx/a$a;->d:Lx/a;

    invoke-virtual {v0, p1}, Lx/n;->f(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method protected f(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lx/a$a;->d:Lx/a;

    invoke-virtual {v0, p1}, Lx/n;->h(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method protected g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx/a$a;->d:Lx/a;

    invoke-virtual {v0, p1, p2}, Lx/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx/a$a;->d:Lx/a;

    invoke-virtual {v0, p1}, Lx/n;->k(I)Ljava/lang/Object;

    return-void
.end method

.method protected i(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lx/a$a;->d:Lx/a;

    invoke-virtual {v0, p1, p2}, Lx/n;->l(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
