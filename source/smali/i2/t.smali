.class public Li2/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final g:Ljava/util/Set;


# instance fields
.field private a:Li2/m;

.field private b:Li2/c;

.field private c:Ljava/io/OutputStreamWriter;

.field private d:Lk2/e;

.field private e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    const-string v1, "rdf:bagID"

    const-string v2, "rdf:nodeID"

    const-string v3, "xml:lang"

    const-string v4, "rdf:resource"

    const-string v5, "rdf:ID"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Li2/t;->g:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Li2/t;->e:I

    return-void
.end method

.method private A()V
    .locals 3

    .line 1
    const/16 v0, 0x22

    invoke-direct {p0, v0}, Li2/t;->v(I)V

    iget-object v1, p0, Li2/t;->a:Li2/m;

    invoke-virtual {v1}, Li2/m;->c()Li2/o;

    move-result-object v1

    invoke-virtual {v1}, Li2/o;->K()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Li2/t;->b(Ljava/lang/String;Z)V

    :cond_0
    invoke-direct {p0, v0}, Li2/t;->v(I)V

    return-void
.end method

.method private a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {v0}, Lk2/e;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Li2/t;->b:Li2/c;

    invoke-virtual {v0}, Li2/c;->r()I

    move-result v0

    iget v1, p0, Li2/t;->e:I

    mul-int p1, p1, v1

    add-int/2addr v0, p1

    iget p1, p0, Li2/t;->f:I

    if-gt v0, p1, :cond_0

    sub-int/2addr p1, v0

    iput p1, p0, Li2/t;->f:I

    goto :goto_0

    :cond_0
    new-instance p1, Lh2/c;

    const-string v0, "Can\'t fit into specified packet size"

    const/16 v1, 0x6b

    invoke-direct {p1, v0, v1}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_1
    :goto_0
    iget p1, p0, Li2/t;->f:I

    iget v0, p0, Li2/t;->e:I

    div-int/2addr p1, v0

    iput p1, p0, Li2/t;->f:I

    iget-object p1, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {p1}, Lk2/e;->p()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget v0, p0, Li2/t;->f:I

    const/16 v1, 0x20

    if-lt v0, p1, :cond_3

    sub-int/2addr v0, p1

    :goto_1
    iput v0, p0, Li2/t;->f:I

    iget v0, p0, Li2/t;->f:I

    const/16 v2, 0x64

    add-int/lit8 v3, p1, 0x64

    if-lt v0, v3, :cond_2

    invoke-direct {p0, v2, v1}, Li2/t;->x(IC)V

    invoke-direct {p0}, Li2/t;->z()V

    iget v0, p0, Li2/t;->f:I

    sub-int/2addr v0, v3

    goto :goto_1

    :cond_2
    invoke-direct {p0, v0, v1}, Li2/t;->x(IC)V

    invoke-direct {p0}, Li2/t;->z()V

    goto :goto_2

    :cond_3
    invoke-direct {p0, v0, v1}, Li2/t;->x(IC)V

    :goto_2
    return-void
.end method

.method private b(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Li2/k;->b(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Li2/t;->w(Ljava/lang/String;)V

    return-void
.end method

.method private c(Li2/o;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Li2/o;->T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-virtual {v0}, Lk2/d;->t()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-virtual {v0}, Lk2/d;->n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Li2/o;->L()Lk2/d;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Lk2/b;->c(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[]"

    invoke-virtual {p1}, Li2/o;->K()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V
    .locals 2

    .line 1
    if-nez p2, :cond_1

    new-instance p2, Li2/j;

    invoke-direct {p2, p1}, Li2/j;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Li2/j;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Li2/j;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lh2/e;->c()Lh2/f;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lh2/f;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, Li2/t;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Li2/t;->z()V

    invoke-direct {p0, p4}, Li2/t;->y(I)V

    const-string p4, "xmlns:"

    invoke-direct {p0, p4}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Li2/t;->w(Ljava/lang/String;)V

    const-string p4, "=\""

    invoke-direct {p0, p4}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Li2/t;->w(Ljava/lang/String;)V

    const/16 p2, 0x22

    invoke-direct {p0, p2}, Li2/t;->v(I)V

    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private f(Li2/o;Ljava/util/Set;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-virtual {v0}, Lk2/d;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Li2/o;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Li2/o;->R()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Li2/o;->K()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2, p2, p3}, Li2/t;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-virtual {v0}, Lk2/d;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li2/o;

    invoke-virtual {v2}, Li2/o;->K()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v1, p2, p3}, Li2/t;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li2/o;

    invoke-direct {p0, v2, p2, p3}, Li2/t;->f(Li2/o;Ljava/util/Set;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Li2/o;->Z()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/o;

    invoke-virtual {v0}, Li2/o;->K()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v1, p2, p3}, Li2/t;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-direct {p0, v0, p2, p3}, Li2/t;->f(Li2/o;Ljava/util/Set;I)V

    goto :goto_3

    :cond_3
    return-void
.end method

.method private g(Li2/o;ZI)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    invoke-virtual {p1}, Li2/o;->S()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-direct {p0, p3}, Li2/t;->y(I)V

    if-eqz p2, :cond_1

    const-string p3, "<rdf:"

    goto :goto_0

    :cond_1
    const-string p3, "</rdf:"

    :goto_0
    invoke-direct {p0, p3}, Li2/t;->w(Ljava/lang/String;)V

    invoke-virtual {p1}, Li2/o;->L()Lk2/d;

    move-result-object p3

    invoke-virtual {p3}, Lk2/d;->l()Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "Alt"

    :goto_1
    invoke-direct {p0, p3}, Li2/t;->w(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Li2/o;->L()Lk2/d;

    move-result-object p3

    invoke-virtual {p3}, Lk2/d;->m()Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "Seq"

    goto :goto_1

    :cond_3
    const-string p3, "Bag"

    goto :goto_1

    :goto_2
    if-eqz p2, :cond_4

    invoke-virtual {p1}, Li2/o;->S()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "/>"

    goto :goto_3

    :cond_4
    const-string p1, ">"

    :goto_3
    invoke-direct {p0, p1}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Li2/t;->z()V

    :cond_5
    return-void
.end method

.method private h(I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Li2/t;->y(I)V

    const-string p1, "</rdf:Description>"

    invoke-direct {p0, p1}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Li2/t;->z()V

    return-void
.end method

.method private j()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {v0}, Lk2/e;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Li2/t;->y(I)V

    const-string v0, "<?xpacket begin=\"\ufeff\" id=\"W5M0MpCehiHzreSzNTczkc9d\"?>"

    invoke-direct {p0, v0}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Li2/t;->z()V

    :cond_0
    iget-object v0, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {v0}, Lk2/e;->s()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v1}, Li2/t;->y(I)V

    const-string v0, "<x:xmpmeta xmlns:x=\"adobe:ns:meta/\" x:xmptk=\""

    invoke-direct {p0, v0}, Li2/t;->w(Ljava/lang/String;)V

    iget-object v0, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {v0}, Lk2/e;->r()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lh2/e;->d()Lh2/h;

    move-result-object v0

    invoke-interface {v0}, Lh2/h;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Li2/t;->w(Ljava/lang/String;)V

    :cond_1
    const-string v0, "\">"

    invoke-direct {p0, v0}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Li2/t;->z()V

    const/4 v1, 0x1

    :cond_2
    invoke-direct {p0, v1}, Li2/t;->y(I)V

    const-string v0, "<rdf:RDF xmlns:rdf=\"http://www.w3.org/1999/02/22-rdf-syntax-ns#\">"

    invoke-direct {p0, v0}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Li2/t;->z()V

    iget-object v0, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {v0}, Lk2/e;->w()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v1}, Li2/t;->m(I)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v1}, Li2/t;->r(I)V

    :goto_0
    invoke-direct {p0, v1}, Li2/t;->y(I)V

    const-string v0, "</rdf:RDF>"

    invoke-direct {p0, v0}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Li2/t;->z()V

    iget-object v0, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {v0}, Lk2/e;->s()Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, -0x1

    invoke-direct {p0, v1}, Li2/t;->y(I)V

    const-string v0, "</x:xmpmeta>"

    invoke-direct {p0, v0}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Li2/t;->z()V

    :cond_4
    iget-object v0, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {v0}, Lk2/e;->q()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_7

    iget-object v0, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {v0}, Lk2/e;->i()I

    move-result v0

    :goto_1
    if-lez v0, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {v1}, Lk2/e;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<?xpacket end=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {v0}, Lk2/e;->u()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x72

    goto :goto_2

    :cond_6
    const/16 v0, 0x77

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"?>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_7
    return-object v1
.end method

.method private k(Li2/o;ZZI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    invoke-virtual/range {p1 .. p1}, Li2/o;->K()Ljava/lang/String;

    move-result-object v4

    if-eqz p3, :cond_0

    const-string v4, "rdf:value"

    goto :goto_0

    :cond_0
    const-string v5, "[]"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v4, "rdf:li"

    :cond_1
    :goto_0
    invoke-direct {v0, v3}, Li2/t;->y(I)V

    const/16 v5, 0x3c

    invoke-direct {v0, v5}, Li2/t;->v(I)V

    invoke-direct {v0, v4}, Li2/t;->w(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Li2/o;->Z()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v10, 0x22

    const-string v11, "=\""

    const/16 v12, 0x20

    const/4 v13, 0x1

    if-eqz v9, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li2/o;

    sget-object v14, Li2/t;->g:Ljava/util/Set;

    invoke-virtual {v9}, Li2/o;->K()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const-string v8, "rdf:resource"

    invoke-virtual {v9}, Li2/o;->K()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez p3, :cond_2

    invoke-direct {v0, v12}, Li2/t;->v(I)V

    invoke-virtual {v9}, Li2/o;->K()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v12}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct {v0, v11}, Li2/t;->w(Ljava/lang/String;)V

    invoke-virtual {v9}, Li2/o;->R()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9, v13}, Li2/t;->b(Ljava/lang/String;Z)V

    invoke-direct {v0, v10}, Li2/t;->v(I)V

    goto :goto_1

    :cond_4
    const-string v5, "</rdf:Description>"

    const-string v9, "<rdf:Description"

    const-string v14, " rdf:parseType=\"Resource\">"

    const/16 v15, 0xca

    const/16 v10, 0x3e

    const-string v12, ">"

    if-eqz v7, :cond_9

    if-nez p3, :cond_9

    if-nez v8, :cond_8

    if-eqz v2, :cond_5

    invoke-direct {v0, v12}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Li2/t;->z()V

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v0, v3}, Li2/t;->y(I)V

    invoke-direct {v0, v9}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct {v0, v12}, Li2/t;->w(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-direct {v0, v14}, Li2/t;->w(Ljava/lang/String;)V

    :goto_2
    invoke-direct/range {p0 .. p0}, Li2/t;->z()V

    add-int/lit8 v7, v3, 0x1

    invoke-direct {v0, v1, v2, v13, v7}, Li2/t;->k(Li2/o;ZZI)V

    invoke-virtual/range {p1 .. p1}, Li2/o;->Z()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li2/o;

    sget-object v9, Li2/t;->g:Ljava/util/Set;

    invoke-virtual {v8}, Li2/o;->K()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-direct {v0, v8, v2, v6, v7}, Li2/t;->k(Li2/o;ZZI)V

    goto :goto_3

    :cond_7
    if-eqz v2, :cond_10

    :goto_4
    invoke-direct {v0, v3}, Li2/t;->y(I)V

    invoke-direct {v0, v5}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Li2/t;->z()V

    add-int/lit8 v1, v3, -0x1

    move v3, v1

    goto/16 :goto_9

    :cond_8
    new-instance v1, Lh2/c;

    const-string v2, "Can\'t mix rdf:resource and general qualifiers"

    invoke-direct {v1, v2, v15}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_9
    invoke-virtual/range {p1 .. p1}, Li2/o;->L()Lk2/d;

    move-result-object v7

    invoke-virtual {v7}, Lk2/d;->n()Z

    move-result v7

    const-string v15, "/>"

    if-nez v7, :cond_d

    invoke-virtual/range {p1 .. p1}, Li2/o;->L()Lk2/d;

    move-result-object v2

    invoke-virtual {v2}, Lk2/d;->t()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, " rdf:resource=\""

    invoke-direct {v0, v2}, Li2/t;->w(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Li2/o;->R()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v13}, Li2/t;->b(Ljava/lang/String;Z)V

    const-string v1, "\"/>"

    :goto_5
    invoke-direct {v0, v1}, Li2/t;->w(Ljava/lang/String;)V

    :goto_6
    invoke-direct/range {p0 .. p0}, Li2/t;->z()V

    goto/16 :goto_d

    :cond_a
    invoke-virtual/range {p1 .. p1}, Li2/o;->R()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v2, ""

    invoke-virtual/range {p1 .. p1}, Li2/o;->R()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_7

    :cond_b
    invoke-direct {v0, v10}, Li2/t;->v(I)V

    invoke-virtual/range {p1 .. p1}, Li2/o;->R()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v6}, Li2/t;->b(Ljava/lang/String;Z)V

    const/4 v6, 0x1

    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_c
    :goto_7
    invoke-direct {v0, v15}, Li2/t;->w(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-virtual/range {p1 .. p1}, Li2/o;->L()Lk2/d;

    move-result-object v7

    invoke-virtual {v7}, Lk2/d;->j()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-direct {v0, v10}, Li2/t;->v(I)V

    invoke-direct/range {p0 .. p0}, Li2/t;->z()V

    add-int/lit8 v5, v3, 0x1

    invoke-direct {v0, v1, v13, v5}, Li2/t;->g(Li2/o;ZI)V

    invoke-virtual/range {p1 .. p1}, Li2/o;->L()Lk2/d;

    move-result-object v7

    invoke-virtual {v7}, Lk2/d;->k()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static/range {p1 .. p1}, Li2/p;->o(Li2/o;)V

    :cond_e
    invoke-virtual/range {p1 .. p1}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li2/o;

    add-int/lit8 v9, v3, 0x2

    invoke-direct {v0, v8, v2, v6, v9}, Li2/t;->k(Li2/o;ZZI)V

    goto :goto_8

    :cond_f
    invoke-direct {v0, v1, v6, v5}, Li2/t;->g(Li2/o;ZI)V

    :cond_10
    :goto_9
    const/4 v6, 0x1

    goto/16 :goto_d

    :cond_11
    if-nez v8, :cond_16

    invoke-virtual/range {p1 .. p1}, Li2/o;->S()Z

    move-result v7

    if-nez v7, :cond_13

    if-eqz v2, :cond_12

    invoke-direct {v0, v12}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Li2/t;->z()V

    add-int/lit8 v1, v3, 0x1

    invoke-direct {v0, v1}, Li2/t;->y(I)V

    const-string v1, "<rdf:Description/>"

    invoke-direct {v0, v1}, Li2/t;->w(Ljava/lang/String;)V

    const/4 v6, 0x1

    goto/16 :goto_6

    :cond_12
    const-string v1, " rdf:parseType=\"Resource\"/>"

    goto/16 :goto_5

    :cond_13
    if-eqz v2, :cond_14

    invoke-direct {v0, v12}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Li2/t;->z()V

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v0, v3}, Li2/t;->y(I)V

    invoke-direct {v0, v9}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct {v0, v12}, Li2/t;->w(Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    invoke-direct {v0, v14}, Li2/t;->w(Ljava/lang/String;)V

    :goto_a
    invoke-direct/range {p0 .. p0}, Li2/t;->z()V

    invoke-virtual/range {p1 .. p1}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li2/o;

    add-int/lit8 v8, v3, 0x1

    invoke-direct {v0, v7, v2, v6, v8}, Li2/t;->k(Li2/o;ZZI)V

    goto :goto_b

    :cond_15
    if-eqz v2, :cond_10

    goto/16 :goto_4

    :cond_16
    invoke-virtual/range {p1 .. p1}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li2/o;

    invoke-direct {v0, v2}, Li2/t;->c(Li2/o;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-direct/range {p0 .. p0}, Li2/t;->z()V

    add-int/lit8 v5, v3, 0x1

    invoke-direct {v0, v5}, Li2/t;->y(I)V

    const/16 v5, 0x20

    invoke-direct {v0, v5}, Li2/t;->v(I)V

    invoke-virtual {v2}, Li2/o;->K()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct {v0, v11}, Li2/t;->w(Ljava/lang/String;)V

    invoke-virtual {v2}, Li2/o;->R()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v13}, Li2/t;->b(Ljava/lang/String;Z)V

    const/16 v2, 0x22

    invoke-direct {v0, v2}, Li2/t;->v(I)V

    goto :goto_c

    :cond_17
    new-instance v1, Lh2/c;

    const-string v2, "Can\'t mix rdf:resource and complex fields"

    const/16 v3, 0xca

    invoke-direct {v1, v2, v3}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw v1

    :goto_d
    if-eqz v6, :cond_19

    if-eqz v13, :cond_18

    invoke-direct {v0, v3}, Li2/t;->y(I)V

    :cond_18
    const-string v1, "</"

    invoke-direct {v0, v1}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct {v0, v4}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct {v0, v10}, Li2/t;->v(I)V

    invoke-direct/range {p0 .. p0}, Li2/t;->z()V

    :cond_19
    return-void
.end method

.method private l(Li2/o;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/o;

    iget-object v1, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {v1}, Lk2/e;->w()Z

    move-result v1

    add-int/lit8 v2, p2, 0x2

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v3, v2}, Li2/t;->k(Li2/o;ZZI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private m(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/t;->a:Li2/m;

    invoke-virtual {v0}, Li2/m;->c()Li2/o;

    move-result-object v0

    invoke-virtual {v0}, Li2/o;->H()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Li2/t;->a:Li2/m;

    invoke-virtual {v0}, Li2/m;->c()Li2/o;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Li2/t;->u(Li2/o;I)V

    iget-object v0, p0, Li2/t;->a:Li2/m;

    invoke-virtual {v0}, Li2/m;->c()Li2/o;

    move-result-object v0

    invoke-virtual {v0}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/o;

    invoke-direct {p0, v1, p1}, Li2/t;->l(Li2/o;I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Li2/t;->h(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Li2/t;->y(I)V

    const-string p1, "<rdf:Description rdf:about="

    invoke-direct {p0, p1}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Li2/t;->A()V

    const-string p1, "/>"

    invoke-direct {p0, p1}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Li2/t;->z()V

    :goto_1
    return-void
.end method

.method private n(Li2/o;I)V
    .locals 2

    .line 1
    const/16 v0, 0x3e

    invoke-direct {p0, v0}, Li2/t;->v(I)V

    invoke-direct {p0}, Li2/t;->z()V

    add-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1, v0}, Li2/t;->g(Li2/o;ZI)V

    invoke-virtual {p1}, Li2/o;->L()Lk2/d;

    move-result-object v1

    invoke-virtual {v1}, Lk2/d;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Li2/p;->o(Li2/o;)V

    :cond_0
    add-int/lit8 p2, p2, 0x2

    invoke-direct {p0, p1, p2}, Li2/t;->p(Li2/o;I)V

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, v0}, Li2/t;->g(Li2/o;ZI)V

    return-void
.end method

.method private o(Li2/o;I)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li2/o;

    invoke-direct {p0, v2}, Li2/t;->c(Li2/o;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0}, Li2/t;->z()V

    invoke-direct {p0, p2}, Li2/t;->y(I)V

    invoke-virtual {v2}, Li2/o;->K()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Li2/t;->w(Ljava/lang/String;)V

    const-string v3, "=\""

    invoke-direct {p0, v3}, Li2/t;->w(Ljava/lang/String;)V

    invoke-virtual {v2}, Li2/o;->R()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v0}, Li2/t;->b(Ljava/lang/String;Z)V

    const/16 v2, 0x22

    invoke-direct {p0, v2}, Li2/t;->v(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method private p(Li2/o;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/o;

    invoke-direct {p0, v0}, Li2/t;->c(Li2/o;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Li2/o;->K()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[]"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "rdf:li"

    :cond_2
    invoke-direct {p0, p2}, Li2/t;->y(I)V

    const/16 v2, 0x3c

    invoke-direct {p0, v2}, Li2/t;->v(I)V

    invoke-direct {p0, v1}, Li2/t;->w(Ljava/lang/String;)V

    invoke-virtual {v0}, Li2/o;->Z()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li2/o;

    sget-object v8, Li2/t;->g:Ljava/util/Set;

    invoke-virtual {v6}, Li2/o;->K()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const-string v5, "rdf:resource"

    invoke-virtual {v6}, Li2/o;->K()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0x20

    invoke-direct {p0, v8}, Li2/t;->v(I)V

    invoke-virtual {v6}, Li2/o;->K()Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0, v8}, Li2/t;->w(Ljava/lang/String;)V

    const-string v8, "=\""

    invoke-direct {p0, v8}, Li2/t;->w(Ljava/lang/String;)V

    invoke-virtual {v6}, Li2/o;->R()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v6, v7}, Li2/t;->b(Ljava/lang/String;Z)V

    const/16 v6, 0x22

    invoke-direct {p0, v6}, Li2/t;->v(I)V

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    invoke-direct {p0, p2, v0}, Li2/t;->q(ILi2/o;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Li2/o;->L()Lk2/d;

    move-result-object v2

    invoke-virtual {v2}, Lk2/d;->n()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-direct {p0, v0}, Li2/t;->s(Li2/o;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    aget-object v0, v0, v7

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move v0, v7

    move v7, v2

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Li2/o;->L()Lk2/d;

    move-result-object v2

    invoke-virtual {v2}, Lk2/d;->j()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-direct {p0, v0, p2}, Li2/t;->n(Li2/o;I)V

    :goto_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    invoke-direct {p0, v0, p2, v5}, Li2/t;->t(Li2/o;IZ)Z

    move-result v0

    move v7, v0

    goto :goto_2

    :goto_3
    if-eqz v7, :cond_0

    if-eqz v0, :cond_8

    invoke-direct {p0, p2}, Li2/t;->y(I)V

    :cond_8
    const-string v0, "</"

    invoke-direct {p0, v0}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Li2/t;->w(Ljava/lang/String;)V

    const/16 v0, 0x3e

    invoke-direct {p0, v0}, Li2/t;->v(I)V

    invoke-direct {p0}, Li2/t;->z()V

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method private q(ILi2/o;)V
    .locals 2

    .line 1
    const-string v0, " rdf:parseType=\"Resource\">"

    invoke-direct {p0, v0}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Li2/t;->z()V

    const/4 v0, 0x1

    add-int/2addr p1, v0

    const/4 v1, 0x0

    invoke-direct {p0, p2, v1, v0, p1}, Li2/t;->k(Li2/o;ZZI)V

    invoke-virtual {p2}, Li2/o;->Z()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/o;

    invoke-direct {p0, v0, v1, v1, p1}, Li2/t;->k(Li2/o;ZZI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private r(I)V
    .locals 5

    .line 1
    add-int/lit8 v0, p1, 0x1

    invoke-direct {p0, v0}, Li2/t;->y(I)V

    const-string v1, "<rdf:Description rdf:about="

    invoke-direct {p0, v1}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Li2/t;->A()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v2, "xml"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v2, "rdf"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Li2/t;->a:Li2/m;

    invoke-virtual {v2}, Li2/m;->c()Li2/o;

    move-result-object v2

    invoke-virtual {v2}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li2/o;

    add-int/lit8 v4, p1, 0x3

    invoke-direct {p0, v3, v1, v4}, Li2/t;->f(Li2/o;Ljava/util/Set;I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Li2/t;->a:Li2/m;

    invoke-virtual {v1}, Li2/m;->c()Li2/o;

    move-result-object v1

    invoke-virtual {v1}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li2/o;

    add-int/lit8 v4, p1, 0x2

    invoke-direct {p0, v3, v4}, Li2/t;->o(Li2/o;I)Z

    move-result v3

    and-int/2addr v2, v3

    goto :goto_1

    :cond_1
    if-nez v2, :cond_3

    const/16 v1, 0x3e

    invoke-direct {p0, v1}, Li2/t;->v(I)V

    invoke-direct {p0}, Li2/t;->z()V

    iget-object v1, p0, Li2/t;->a:Li2/m;

    invoke-virtual {v1}, Li2/m;->c()Li2/o;

    move-result-object v1

    invoke-virtual {v1}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li2/o;

    add-int/lit8 v3, p1, 0x2

    invoke-direct {p0, v2, v3}, Li2/t;->p(Li2/o;I)V

    goto :goto_2

    :cond_2
    invoke-direct {p0, v0}, Li2/t;->y(I)V

    const-string p1, "</rdf:Description>"

    :goto_3
    invoke-direct {p0, p1}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Li2/t;->z()V

    return-void

    :cond_3
    const-string p1, "/>"

    goto :goto_3
.end method

.method private s(Li2/o;)[Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Li2/o;->L()Lk2/d;

    move-result-object v1

    invoke-virtual {v1}, Lk2/d;->t()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const-string v1, " rdf:resource=\""

    invoke-direct {p0, v1}, Li2/t;->w(Ljava/lang/String;)V

    invoke-virtual {p1}, Li2/o;->R()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Li2/t;->b(Ljava/lang/String;Z)V

    const-string p1, "\"/>"

    :goto_0
    invoke-direct {p0, p1}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Li2/t;->z()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Li2/o;->R()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Li2/o;->R()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x3e

    invoke-direct {p0, v1}, Li2/t;->v(I)V

    invoke-virtual {p1}, Li2/o;->R()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Li2/t;->b(Ljava/lang/String;Z)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    :goto_1
    const-string p1, "/>"

    goto :goto_0

    :goto_2
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    aput-object p1, v1, v3

    return-object v1
.end method

.method private t(Li2/o;IZ)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li2/o;

    invoke-direct {p0, v4}, Li2/t;->c(Li2/o;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    :cond_2
    if-eqz p3, :cond_4

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Lh2/c;

    const-string p2, "Can\'t mix rdf:resource qualifier and element fields"

    const/16 p3, 0xca

    invoke-direct {p1, p2, p3}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_4
    :goto_1
    invoke-virtual {p1}, Li2/o;->S()Z

    move-result p3

    if-nez p3, :cond_5

    const-string p1, " rdf:parseType=\"Resource\"/>"

    :goto_2
    invoke-direct {p0, p1}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Li2/t;->z()V

    goto :goto_4

    :cond_5
    if-nez v3, :cond_6

    add-int/2addr p2, v5

    invoke-direct {p0, p1, p2}, Li2/t;->o(Li2/o;I)Z

    const-string p1, "/>"

    goto :goto_2

    :cond_6
    if-nez v2, :cond_7

    const-string p3, " rdf:parseType=\"Resource\">"

    invoke-direct {p0, p3}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Li2/t;->z()V

    add-int/2addr p2, v5

    invoke-direct {p0, p1, p2}, Li2/t;->p(Li2/o;I)V

    goto :goto_3

    :cond_7
    const/16 p3, 0x3e

    invoke-direct {p0, p3}, Li2/t;->v(I)V

    invoke-direct {p0}, Li2/t;->z()V

    add-int/lit8 p3, p2, 0x1

    invoke-direct {p0, p3}, Li2/t;->y(I)V

    const-string v0, "<rdf:Description"

    invoke-direct {p0, v0}, Li2/t;->w(Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x2

    invoke-direct {p0, p1, p2}, Li2/t;->o(Li2/o;I)Z

    const-string p2, ">"

    invoke-direct {p0, p2}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Li2/t;->z()V

    invoke-direct {p0, p1, p3}, Li2/t;->p(Li2/o;I)V

    invoke-direct {p0, p3}, Li2/t;->y(I)V

    const-string p1, "</rdf:Description>"

    invoke-direct {p0, p1}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Li2/t;->z()V

    :goto_3
    const/4 v1, 0x1

    :goto_4
    return v1
.end method

.method private u(Li2/o;I)V
    .locals 2

    .line 1
    add-int/lit8 v0, p2, 0x1

    invoke-direct {p0, v0}, Li2/t;->y(I)V

    const-string v0, "<rdf:Description rdf:about="

    invoke-direct {p0, v0}, Li2/t;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Li2/t;->A()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "xml"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "rdf"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x3

    invoke-direct {p0, p1, v0, p2}, Li2/t;->f(Li2/o;Ljava/util/Set;I)V

    const/16 p1, 0x3e

    invoke-direct {p0, p1}, Li2/t;->v(I)V

    invoke-direct {p0}, Li2/t;->z()V

    return-void
.end method

.method private v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Li2/t;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {v0, p1}, Ljava/io/OutputStreamWriter;->write(I)V

    return-void
.end method

.method private w(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li2/t;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method private x(IC)V
    .locals 1

    .line 1
    :goto_0
    if-lez p1, :cond_0

    iget-object v0, p0, Li2/t;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {v0, p2}, Ljava/io/OutputStreamWriter;->write(I)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private y(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {v0}, Lk2/e;->i()I

    move-result v0

    add-int/2addr v0, p1

    :goto_0
    if-lez v0, :cond_0

    iget-object p1, p0, Li2/t;->c:Ljava/io/OutputStreamWriter;

    iget-object v1, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {v1}, Lk2/e;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/t;->c:Ljava/io/OutputStreamWriter;

    iget-object v1, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {v1}, Lk2/e;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected d()V
    .locals 4

    .line 1
    iget-object v0, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {v0}, Lk2/e;->j()Z

    move-result v0

    iget-object v1, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {v1}, Lk2/e;->k()Z

    move-result v1

    or-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Li2/t;->e:I

    :cond_0
    iget-object v0, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {v0}, Lk2/e;->m()Z

    move-result v0

    const/16 v1, 0x67

    if-eqz v0, :cond_3

    iget-object v0, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {v0}, Lk2/e;->q()Z

    move-result v0

    iget-object v2, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {v2}, Lk2/e;->n()Z

    move-result v2

    or-int/2addr v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {v0}, Lk2/e;->t()I

    move-result v0

    iget v2, p0, Li2/t;->e:I

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v0, v2

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v0, Lh2/c;

    const-string v2, "Exact size must be a multiple of the Unicode element"

    invoke-direct {v0, v2, v1}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_2
    new-instance v0, Lh2/c;

    const-string v2, "Inconsistent options for exact size serialize"

    invoke-direct {v0, v2, v1}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_3
    iget-object v0, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {v0}, Lk2/e;->u()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {v0}, Lk2/e;->q()Z

    move-result v0

    iget-object v3, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {v3}, Lk2/e;->n()Z

    move-result v3

    or-int/2addr v0, v3

    if-nez v0, :cond_4

    :goto_0
    iput v2, p0, Li2/t;->f:I

    goto :goto_1

    :cond_4
    new-instance v0, Lh2/c;

    const-string v2, "Inconsistent options for read-only packet"

    invoke-direct {v0, v2, v1}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_5
    iget-object v0, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {v0}, Lk2/e;->q()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {v0}, Lk2/e;->n()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    new-instance v0, Lh2/c;

    const-string v2, "Inconsistent options for non-packet serialize"

    invoke-direct {v0, v2, v1}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_7
    iget v0, p0, Li2/t;->f:I

    if-nez v0, :cond_8

    iget v0, p0, Li2/t;->e:I

    mul-int/lit16 v0, v0, 0x800

    iput v0, p0, Li2/t;->f:I

    :cond_8
    iget-object v0, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {v0}, Lk2/e;->n()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Li2/t;->a:Li2/m;

    const-string v1, "http://ns.adobe.com/xap/1.0/"

    const-string v2, "Thumbnails"

    invoke-virtual {v0, v1, v2}, Li2/m;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, p0, Li2/t;->f:I

    iget v1, p0, Li2/t;->e:I

    mul-int/lit16 v1, v1, 0x2710

    add-int/2addr v0, v1

    iput v0, p0, Li2/t;->f:I

    :cond_9
    :goto_1
    return-void
.end method

.method public i(Lh2/d;Ljava/io/OutputStream;Lk2/e;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Li2/c;

    invoke-direct {v0, p2}, Li2/c;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Li2/t;->b:Li2/c;

    new-instance p2, Ljava/io/OutputStreamWriter;

    iget-object v0, p0, Li2/t;->b:Li2/c;

    invoke-virtual {p3}, Lk2/e;->l()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    iput-object p2, p0, Li2/t;->c:Ljava/io/OutputStreamWriter;

    check-cast p1, Li2/m;

    iput-object p1, p0, Li2/t;->a:Li2/m;

    iput-object p3, p0, Li2/t;->d:Lk2/e;

    invoke-virtual {p3}, Lk2/e;->t()I

    move-result p1

    iput p1, p0, Li2/t;->f:I

    new-instance p1, Ljava/io/OutputStreamWriter;

    iget-object p2, p0, Li2/t;->b:Li2/c;

    invoke-virtual {p3}, Lk2/e;->l()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    iput-object p1, p0, Li2/t;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {p0}, Li2/t;->d()V

    invoke-direct {p0}, Li2/t;->j()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Li2/t;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {p2}, Ljava/io/OutputStreamWriter;->flush()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-direct {p0, p2}, Li2/t;->a(I)V

    invoke-direct {p0, p1}, Li2/t;->w(Ljava/lang/String;)V

    iget-object p1, p0, Li2/t;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {p1}, Ljava/io/OutputStreamWriter;->flush()V

    iget-object p1, p0, Li2/t;->b:Li2/c;

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Lh2/c;

    const-string p2, "Error writing to the OutputStream"

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p1
.end method
