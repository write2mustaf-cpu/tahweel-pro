.class Lv2/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/t0;


# static fields
.field private static i:Lw2/c;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lv2/s0;

.field private d:Ljava/util/Stack;

.field private e:Ls2/l;

.field private f:Lv2/t;

.field private g:Lt2/f0;

.field private h:Lv2/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lv2/a1;

    invoke-static {v0}, Lw2/c;->a(Ljava/lang/Class;)Lw2/c;

    move-result-object v0

    sput-object v0, Lv2/a1;->i:Lw2/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lv2/t;Lt2/f0;Ls2/l;Lv2/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/a1;->a:Ljava/lang/String;

    iput-object p4, p0, Lv2/a1;->e:Ls2/l;

    iput-object p2, p0, Lv2/a1;->f:Lv2/t;

    iput-object p3, p0, Lv2/a1;->g:Lt2/f0;

    iput-object p5, p0, Lv2/a1;->h:Lv2/r0;

    return-void
.end method

.method private d()Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/io/StringReader;

    iget-object v2, p0, Lv2/a1;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v2, Lv2/n1;

    invoke-direct {v2, v1}, Lv2/n1;-><init>(Ljava/io/Reader;)V

    iget-object v1, p0, Lv2/a1;->f:Lv2/t;

    invoke-virtual {v2, v1}, Lv2/n1;->b(Lv2/t;)V

    iget-object v1, p0, Lv2/a1;->g:Lt2/f0;

    invoke-virtual {v2, v1}, Lv2/n1;->c(Lt2/f0;)V

    :goto_0
    :try_start_0
    invoke-virtual {v2}, Lv2/n1;->e()Lv2/s0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lv2/v;

    sget-object v1, Lv2/v;->d:Lv2/v$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lv2/a1;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " at char  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lv2/n1;->a()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lv2/v;-><init>(Lv2/v$a;Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v1

    sget-object v2, Lv2/a1;->i:Lw2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lw2/c;->e(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method private e(Lv2/b1;Ljava/util/Iterator;Ljava/util/Stack;)V
    .locals 6

    .line 1
    invoke-direct {p0, p2}, Lv2/a1;->g(Ljava/util/Iterator;)Lv2/s0;

    move-result-object p2

    iget-object v0, p0, Lv2/a1;->e:Ls2/l;

    invoke-virtual {p1, v0}, Lv2/b1;->j(Ls2/l;)Lv2/x;

    move-result-object v0

    sget-object v1, Lv2/x;->E3:Lv2/x;

    if-eq v0, v1, :cond_e

    iget-object v0, p0, Lv2/a1;->e:Ls2/l;

    invoke-virtual {p1, v0}, Lv2/b1;->j(Ls2/l;)Lv2/x;

    move-result-object v0

    sget-object v1, Lv2/x;->j:Lv2/x;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lv2/a1;->d:Ljava/util/Stack;

    if-nez v0, :cond_0

    new-instance v0, Lv2/e;

    iget-object v1, p0, Lv2/a1;->e:Ls2/l;

    invoke-direct {v0, p1, v1}, Lv2/e;-><init>(Lv2/b1;Ls2/l;)V

    invoke-virtual {v0, p2}, Lv2/p0;->j(Lv2/s0;)V

    invoke-virtual {p3, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lv2/a1;->e:Ls2/l;

    invoke-virtual {p1, v0}, Lv2/b1;->j(Ls2/l;)Lv2/x;

    move-result-object v0

    sget-object v1, Lv2/x;->D3:Lv2/x;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    new-instance p2, Lv2/e;

    iget-object v0, p0, Lv2/a1;->e:Ls2/l;

    invoke-direct {p2, p1, v0}, Lv2/e;-><init>(Lv2/b1;Ls2/l;)V

    new-instance p1, Lv2/m1;

    iget-object v0, p0, Lv2/a1;->e:Ls2/l;

    invoke-direct {p1, v0}, Lv2/m1;-><init>(Ls2/l;)V

    iget-object v0, p0, Lv2/a1;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v1, p0, Lv2/a1;->d:Ljava/util/Stack;

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/s0;

    invoke-virtual {p1, v1}, Lv2/p0;->j(Lv2/s0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1}, Lv2/e;->t(Lv2/m1;)V

    invoke-virtual {p3, p2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, Lv2/a1;->e:Ls2/l;

    invoke-virtual {p1, v0}, Lv2/b1;->j(Ls2/l;)Lv2/x;

    move-result-object v0

    invoke-virtual {v0}, Lv2/x;->f()I

    move-result v0

    const/16 v1, 0xff

    const/4 v3, 0x1

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lv2/a1;->d:Ljava/util/Stack;

    if-nez v0, :cond_5

    if-eqz p2, :cond_3

    const/4 v2, 0x1

    :cond_3
    new-instance v0, Lv2/m1;

    iget-object v1, p0, Lv2/a1;->e:Ls2/l;

    invoke-virtual {p1, v1}, Lv2/b1;->j(Ls2/l;)Lv2/x;

    move-result-object p1

    iget-object v1, p0, Lv2/a1;->e:Ls2/l;

    invoke-direct {v0, p1, v2, v1}, Lv2/m1;-><init>(Lv2/x;ILs2/l;)V

    if-eqz p2, :cond_4

    invoke-virtual {v0, p2}, Lv2/p0;->j(Lv2/s0;)V

    :cond_4
    invoke-virtual {p3, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    new-instance v0, Lv2/m1;

    iget-object v1, p0, Lv2/a1;->e:Ls2/l;

    invoke-virtual {p1, v1}, Lv2/b1;->j(Ls2/l;)Lv2/x;

    move-result-object p1

    iget-object v1, p0, Lv2/a1;->e:Ls2/l;

    invoke-direct {v0, p1, p2, v1}, Lv2/m1;-><init>(Lv2/x;ILs2/l;)V

    new-array p1, p2, [Lv2/s0;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_6

    iget-object v4, p0, Lv2/a1;->d:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/s0;

    sub-int v5, p2, v1

    sub-int/2addr v5, v3

    aput-object v4, p1, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    if-ge v2, p2, :cond_7

    aget-object v1, p1, v2

    invoke-virtual {v0, v1}, Lv2/p0;->j(Lv2/s0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p3, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lv2/a1;->d:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    const/4 p1, 0x0

    iput-object p1, p0, Lv2/a1;->d:Ljava/util/Stack;

    :goto_3
    return-void

    :cond_8
    new-instance v0, Lv2/h;

    iget-object v1, p0, Lv2/a1;->e:Ls2/l;

    invoke-virtual {p1, v1}, Lv2/b1;->j(Ls2/l;)Lv2/x;

    move-result-object v1

    iget-object v4, p0, Lv2/a1;->e:Ls2/l;

    invoke-direct {v0, v1, v4}, Lv2/h;-><init>(Lv2/x;Ls2/l;)V

    iget-object v1, p0, Lv2/a1;->e:Ls2/l;

    invoke-virtual {p1, v1}, Lv2/b1;->j(Ls2/l;)Lv2/x;

    move-result-object p1

    invoke-virtual {p1}, Lv2/x;->f()I

    move-result p1

    if-ne p1, v3, :cond_9

    invoke-virtual {v0, p2}, Lv2/p0;->j(Lv2/s0;)V

    goto :goto_5

    :cond_9
    iget-object p2, p0, Lv2/a1;->d:Ljava/util/Stack;

    if-nez p2, :cond_a

    if-nez p1, :cond_b

    :cond_a
    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    if-ne p1, p2, :cond_b

    goto :goto_4

    :cond_b
    new-instance p1, Lv2/v;

    sget-object p2, Lv2/v;->e:Lv2/v$a;

    invoke-direct {p1, p2}, Lv2/v;-><init>(Lv2/v$a;)V

    throw p1

    :cond_c
    :goto_4
    if-ge v2, p1, :cond_d

    iget-object p2, p0, Lv2/a1;->d:Ljava/util/Stack;

    invoke-virtual {p2, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv2/s0;

    invoke-virtual {v0, p2}, Lv2/p0;->j(Lv2/s0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    :goto_5
    invoke-virtual {p3, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    new-instance p1, Lv2/v;

    sget-object p2, Lv2/v;->b:Lv2/v$a;

    invoke-direct {p1, p2}, Lv2/v;-><init>(Lv2/v$a;)V

    throw p1
.end method

.method private f(Lv2/o0;Ljava/util/Stack;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lv2/b0;

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz v0, :cond_2

    check-cast p1, Lv2/b0;

    invoke-virtual {p1}, Lv2/b0;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Lv2/q;

    invoke-virtual {p1}, Lv2/b0;->j()D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lv2/q;-><init>(D)V

    invoke-virtual {p2, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method private g(Ljava/util/Iterator;)Lv2/s0;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v4

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    if-nez v3, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv2/s0;

    iget-object v7, p0, Lv2/a1;->h:Lv2/r0;

    invoke-virtual {v6, v7}, Lv2/s0;->g(Lv2/r0;)V

    instance-of v7, v6, Lv2/o0;

    if-eqz v7, :cond_0

    move-object v5, v6

    check-cast v5, Lv2/o0;

    invoke-direct {p0, v5, v0}, Lv2/a1;->f(Lv2/o0;Ljava/util/Stack;)V

    goto/16 :goto_5

    :cond_0
    instance-of v7, v6, Lv2/b1;

    if-eqz v7, :cond_1

    move-object v5, v6

    check-cast v5, Lv2/b1;

    invoke-direct {p0, v5, p1, v0}, Lv2/a1;->e(Lv2/b1;Ljava/util/Iterator;Ljava/util/Stack;)V

    goto/16 :goto_5

    :cond_1
    instance-of v7, v6, Lv2/p0;

    if-eqz v7, :cond_8

    move-object v7, v6

    check-cast v7, Lv2/p0;

    instance-of v8, v7, Lv2/c1;

    if-eqz v8, :cond_4

    check-cast v7, Lv2/c1;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    instance-of v5, v5, Lv2/p0;

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lv2/c1;->o()Lv2/p0;

    move-result-object v7

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v7}, Lv2/c1;->p()Lv2/p0;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v5

    if-eqz v5, :cond_5

    :goto_3
    invoke-virtual {v1, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2/p0;

    invoke-virtual {v7}, Lv2/p0;->m()I

    move-result v8

    invoke-virtual {v5}, Lv2/p0;->m()I

    move-result v9

    if-ge v8, v9, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Lv2/p0;->m()I

    move-result v8

    invoke-virtual {v5}, Lv2/p0;->m()I

    move-result v9

    if-ne v8, v9, :cond_7

    instance-of v8, v7, Lv2/k1;

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    invoke-virtual {v5, v0}, Lv2/p0;->k(Ljava/util/Stack;)V

    invoke-virtual {v0, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    instance-of v5, v6, Lv2/d;

    if-eqz v5, :cond_b

    :goto_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2/p0;

    invoke-virtual {v5, v0}, Lv2/p0;->k(Ljava/util/Stack;)V

    invoke-virtual {v0, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    if-nez v4, :cond_a

    new-instance v4, Ljava/util/Stack;

    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    :cond_a
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_5

    :cond_b
    instance-of v5, v6, Lv2/n0;

    if-eqz v5, :cond_c

    invoke-direct {p0, p1}, Lv2/a1;->g(Ljava/util/Iterator;)Lv2/s0;

    move-result-object v5

    new-instance v7, Lv2/q0;

    invoke-direct {v7}, Lv2/q0;-><init>()V

    invoke-virtual {v5, v7}, Lv2/s0;->f(Lv2/s0;)V

    invoke-virtual {v7, v5}, Lv2/p0;->j(Lv2/s0;)V

    invoke-virtual {v0, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    instance-of v5, v6, Lv2/l;

    if-eqz v5, :cond_d

    const/4 v3, 0x1

    :cond_d
    :goto_5
    move-object v5, v6

    goto/16 :goto_0

    :cond_e
    :goto_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/p0;

    invoke-virtual {p1, v0}, Lv2/p0;->k(Ljava/util/Stack;)V

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lv2/s0;

    :cond_10
    if-eqz v4, :cond_11

    if-eqz v2, :cond_11

    invoke-virtual {v4, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iput-object v4, p0, Lv2/a1;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result p1

    if-nez p1, :cond_13

    :cond_12
    sget-object p1, Lv2/a1;->i:Lw2/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Formula "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv2/a1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " has a non-empty parse stack"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lw2/c;->e(Ljava/lang/Object;)V

    :cond_13
    return-object v2
.end method


# virtual methods
.method public a()[B
    .locals 5

    .line 1
    iget-object v0, p0, Lv2/a1;->c:Lv2/s0;

    invoke-virtual {v0}, Lv2/s0;->a()[B

    move-result-object v0

    iget-object v1, p0, Lv2/a1;->c:Lv2/s0;

    invoke-virtual {v1}, Lv2/s0;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    array-length v1, v0

    const/4 v2, 0x4

    add-int/2addr v1, v2

    new-array v1, v1, [B

    array-length v3, v0

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, Lv2/h1;->M:Lv2/h1;

    invoke-virtual {v0}, Lv2/h1;->a()B

    move-result v0

    aput-byte v0, v1, v4

    const/4 v0, 0x1

    aput-byte v0, v1, v0

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lv2/a1;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v1, p0, Lv2/a1;->c:Lv2/s0;

    invoke-virtual {v1, v0}, Lv2/s0;->c(Ljava/lang/StringBuffer;)V

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lv2/a1;->b:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lv2/a1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lv2/a1;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {p0, v0}, Lv2/a1;->g(Ljava/util/Iterator;)Lv2/s0;

    move-result-object v0

    iput-object v0, p0, Lv2/a1;->c:Lv2/s0;

    return-void
.end method
