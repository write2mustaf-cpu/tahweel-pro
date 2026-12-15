.class public abstract Li2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Li2/q;->d()V

    return-void
.end method

.method private static a(Li2/o;Li2/o;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Li2/o;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Li2/o;->R()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0xcb

    const-string v2, "Mismatch between alias and base nodes"

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Li2/o;->H()I

    move-result v0

    invoke-virtual {p1}, Li2/o;->H()I

    move-result v3

    if-ne v0, v3, :cond_4

    if-nez p2, :cond_1

    invoke-virtual {p0}, Li2/o;->K()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Li2/o;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object p2

    invoke-virtual {p1}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-virtual {p2, v0}, Lk2/b;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Li2/o;->P()I

    move-result p2

    invoke-virtual {p1}, Li2/o;->P()I

    move-result v0

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lh2/c;

    invoke-direct {p0, v2, v1}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object p2

    invoke-virtual {p1}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/o;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li2/o;

    invoke-static {v1, v3, v2}, Li2/q;->a(Li2/o;Li2/o;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Li2/o;->Z()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p1}, Li2/o;->Z()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li2/o;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/o;

    invoke-static {p2, v0, v2}, Li2/q;->a(Li2/o;Li2/o;Z)V

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    new-instance p0, Lh2/c;

    invoke-direct {p0, v2, v1}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method private static b(Li2/o;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/o;

    invoke-virtual {v0}, Li2/o;->S()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static c(Li2/o;)V
    .locals 4

    .line 1
    const-string v0, "exif:GPSTimeStamp"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Li2/p;->e(Li2/o;Ljava/lang/String;Z)Li2/o;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Li2/o;->R()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lh2/g;->h(Ljava/lang/String;)Lh2/a;

    move-result-object v2

    invoke-interface {v2}, Lh2/a;->g()I

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2}, Lh2/a;->h()I

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2}, Lh2/a;->m()I

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "exif:DateTimeOriginal"

    invoke-static {p0, v3, v1}, Li2/p;->e(Li2/o;Ljava/lang/String;Z)Li2/o;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "exif:DateTimeDigitized"

    invoke-static {p0, v3, v1}, Li2/p;->e(Li2/o;Ljava/lang/String;Z)Li2/o;

    move-result-object v3

    :cond_2
    invoke-virtual {v3}, Li2/o;->R()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh2/g;->h(Ljava/lang/String;)Lh2/a;

    move-result-object p0

    invoke-interface {v2}, Lh2/a;->q()Ljava/util/Calendar;

    move-result-object v1

    invoke-interface {p0}, Lh2/a;->g()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->set(II)V

    invoke-interface {p0}, Lh2/a;->h()I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->set(II)V

    invoke-interface {p0}, Lh2/a;->m()I

    move-result p0

    const/4 v2, 0x5

    invoke-virtual {v1, v2, p0}, Ljava/util/Calendar;->set(II)V

    new-instance p0, Li2/l;

    invoke-direct {p0, v1}, Li2/l;-><init>(Ljava/util/Calendar;)V

    invoke-static {p0}, Lh2/g;->d(Lh2/a;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Li2/o;->n0(Ljava/lang/String;)V
    :try_end_0
    .catch Lh2/c; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method private static d()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Li2/q;->a:Ljava/util/Map;

    new-instance v0, Lk2/d;

    invoke-direct {v0}, Lk2/d;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lk2/d;->v(Z)Lk2/d;

    sget-object v2, Li2/q;->a:Ljava/util/Map;

    const-string v3, "dc:contributor"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Li2/q;->a:Ljava/util/Map;

    const-string v3, "dc:language"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Li2/q;->a:Ljava/util/Map;

    const-string v3, "dc:publisher"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Li2/q;->a:Ljava/util/Map;

    const-string v3, "dc:relation"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Li2/q;->a:Ljava/util/Map;

    const-string v3, "dc:subject"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Li2/q;->a:Ljava/util/Map;

    const-string v3, "dc:type"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lk2/d;

    invoke-direct {v0}, Lk2/d;-><init>()V

    invoke-virtual {v0, v1}, Lk2/d;->v(Z)Lk2/d;

    invoke-virtual {v0, v1}, Lk2/d;->y(Z)Lk2/d;

    sget-object v2, Li2/q;->a:Ljava/util/Map;

    const-string v3, "dc:creator"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Li2/q;->a:Ljava/util/Map;

    const-string v3, "dc:date"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lk2/d;

    invoke-direct {v0}, Lk2/d;-><init>()V

    invoke-virtual {v0, v1}, Lk2/d;->v(Z)Lk2/d;

    invoke-virtual {v0, v1}, Lk2/d;->y(Z)Lk2/d;

    invoke-virtual {v0, v1}, Lk2/d;->x(Z)Lk2/d;

    invoke-virtual {v0, v1}, Lk2/d;->w(Z)Lk2/d;

    sget-object v1, Li2/q;->a:Ljava/util/Map;

    const-string v2, "dc:description"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Li2/q;->a:Ljava/util/Map;

    const-string v2, "dc:rights"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Li2/q;->a:Ljava/util/Map;

    const-string v2, "dc:title"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static e(Lh2/d;Li2/o;)V
    .locals 14

    .line 1
    const-string v0, "x-default"

    :try_start_0
    move-object v1, p0

    check-cast v1, Li2/m;

    invoke-virtual {v1}, Li2/m;->c()Li2/o;

    move-result-object v1

    const-string v2, "http://purl.org/dc/elements/1.1/"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Li2/p;->j(Li2/o;Ljava/lang/String;Z)Li2/o;

    move-result-object v1

    invoke-virtual {p1}, Li2/o;->R()Ljava/lang/String;

    move-result-object v2

    const-string v4, "\n\n"

    const-string v5, "dc:rights"

    const/4 v6, 0x0

    invoke-static {v1, v5, v6}, Li2/p;->e(Li2/o;Ljava/lang/String;Z)Li2/o;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Li2/o;->S()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1, v0}, Li2/p;->m(Li2/o;Ljava/lang/String;)I

    move-result v5

    if-gez v5, :cond_1

    invoke-virtual {v1, v3}, Li2/o;->F(I)Li2/o;

    move-result-object v3

    invoke-virtual {v3}, Li2/o;->R()Ljava/lang/String;

    move-result-object v12

    const-string v8, "http://purl.org/dc/elements/1.1/"

    const-string v9, "rights"

    const-string v10, ""

    const-string v11, "x-default"

    const/4 v13, 0x0

    move-object v7, p0

    invoke-interface/range {v7 .. v13}, Lh2/d;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2/d;)V

    invoke-static {v1, v0}, Li2/p;->m(Li2/o;Ljava/lang/String;)I

    move-result v5

    :cond_1
    invoke-virtual {v1, v5}, Li2/o;->F(I)Li2/o;

    move-result-object p0

    invoke-virtual {p0}, Li2/o;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Li2/o;->n0(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v6, "http://purl.org/dc/elements/1.1/"

    const-string v7, "rights"

    const-string v8, ""

    const-string v9, "x-default"

    const/4 v11, 0x0

    move-object v5, p0

    invoke-interface/range {v5 .. v11}, Lh2/d;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2/d;)V

    :cond_4
    :goto_2
    invoke-virtual {p1}, Li2/o;->M()Li2/o;

    move-result-object p0

    invoke-virtual {p0, p1}, Li2/o;->b0(Li2/o;)V
    :try_end_0
    .catch Lh2/c; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private static f(Li2/o;Lk2/c;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Li2/o;->I()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Li2/o;->h0(Z)V

    invoke-virtual {p1}, Lk2/c;->m()Z

    move-result p1

    invoke-virtual {p0}, Li2/o;->Q()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li2/o;

    invoke-virtual {v2}, Li2/o;->I()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li2/o;

    invoke-virtual {v4}, Li2/o;->U()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v0}, Li2/o;->g0(Z)V

    invoke-static {}, Lh2/e;->c()Lh2/f;

    move-result-object v5

    invoke-virtual {v4}, Li2/o;->K()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lh2/f;->b(Ljava/lang/String;)Ll2/a;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ll2/a;->b()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {p0, v6, v7, v8}, Li2/p;->i(Li2/o;Ljava/lang/String;Ljava/lang/String;Z)Li2/o;

    move-result-object v6

    invoke-virtual {v6, v0}, Li2/o;->j0(Z)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Ll2/a;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ll2/a;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9, v0}, Li2/p;->e(Li2/o;Ljava/lang/String;Z)Li2/o;

    move-result-object v9

    if-nez v9, :cond_6

    invoke-interface {v5}, Ll2/a;->d()Lk2/a;

    move-result-object v7

    invoke-virtual {v7}, Lk2/a;->k()Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Ll2/a;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ll2/a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Li2/o;->k0(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Li2/o;->v(Li2/o;)V

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    new-instance v7, Li2/o;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Ll2/a;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ll2/a;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, Ll2/a;->d()Lk2/a;

    move-result-object v5

    invoke-virtual {v5}, Lk2/a;->n()Lk2/d;

    move-result-object v5

    invoke-direct {v7, v8, v5}, Li2/o;-><init>(Ljava/lang/String;Lk2/d;)V

    invoke-virtual {v6, v7}, Li2/o;->v(Li2/o;)V

    invoke-static {v3, v4, v7}, Li2/q;->k(Ljava/util/Iterator;Li2/o;Li2/o;)V

    goto/16 :goto_1

    :cond_6
    invoke-interface {v5}, Ll2/a;->d()Lk2/a;

    move-result-object v6

    invoke-virtual {v6}, Lk2/a;->k()Z

    move-result v6

    if-eqz v6, :cond_7

    if-eqz p1, :cond_4

    invoke-static {v4, v9, v8}, Li2/q;->a(Li2/o;Li2/o;Z)V

    goto :goto_2

    :cond_7
    invoke-interface {v5}, Ll2/a;->d()Lk2/a;

    move-result-object v5

    invoke-virtual {v5}, Lk2/a;->j()Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "x-default"

    invoke-static {v9, v5}, Li2/p;->m(Li2/o;Ljava/lang/String;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_9

    invoke-virtual {v9, v5}, Li2/o;->F(I)Li2/o;

    move-result-object v5

    move-object v7, v5

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, Li2/o;->S()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v8}, Li2/o;->F(I)Li2/o;

    move-result-object v7

    :cond_9
    :goto_3
    if-nez v7, :cond_a

    invoke-static {v3, v4, v9}, Li2/q;->k(Ljava/util/Iterator;Li2/o;Li2/o;)V

    goto/16 :goto_1

    :cond_a
    if-eqz p1, :cond_4

    invoke-static {v4, v7, v8}, Li2/q;->a(Li2/o;Li2/o;Z)V

    goto :goto_2

    :cond_b
    invoke-virtual {v2, v0}, Li2/o;->h0(Z)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method private static g(Li2/o;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0}, Li2/o;->H()I

    move-result v1

    if-gt v0, v1, :cond_3

    invoke-virtual {p0, v0}, Li2/o;->F(I)Li2/o;

    move-result-object v1

    sget-object v2, Li2/q;->a:Ljava/util/Map;

    invoke-virtual {v1}, Li2/o;->K()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk2/d;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Li2/o;->L()Lk2/d;

    move-result-object v3

    invoke-virtual {v3}, Lk2/d;->r()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Li2/o;

    invoke-virtual {v1}, Li2/o;->K()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Li2/o;-><init>(Ljava/lang/String;Lk2/d;)V

    const-string v4, "[]"

    invoke-virtual {v1, v4}, Li2/o;->k0(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Li2/o;->v(Li2/o;)V

    invoke-virtual {p0, v0, v3}, Li2/o;->f0(ILi2/o;)V

    invoke-virtual {v2}, Lk2/d;->k()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Li2/o;->L()Lk2/d;

    move-result-object v2

    invoke-virtual {v2}, Lk2/d;->i()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Li2/o;

    const-string v3, "x-default"

    const/4 v4, 0x0

    const-string v5, "xml:lang"

    invoke-direct {v2, v5, v3, v4}, Li2/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lk2/d;)V

    invoke-virtual {v1, v2}, Li2/o;->w(Li2/o;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Li2/o;->L()Lk2/d;

    move-result-object v3

    const/16 v4, 0x1e00

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lk2/b;->g(IZ)V

    invoke-virtual {v1}, Li2/o;->L()Lk2/d;

    move-result-object v3

    invoke-virtual {v3, v2}, Lk2/d;->u(Lk2/d;)V

    invoke-virtual {v2}, Lk2/d;->k()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Li2/q;->i(Li2/o;)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method static h(Li2/m;Lk2/c;)Lh2/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li2/m;->c()Li2/o;

    move-result-object v0

    invoke-static {p0}, Li2/q;->j(Li2/m;)V

    invoke-static {v0, p1}, Li2/q;->f(Li2/o;Lk2/c;)V

    invoke-static {v0}, Li2/q;->l(Li2/o;)V

    invoke-static {v0}, Li2/q;->b(Li2/o;)V

    return-object p0
.end method

.method private static i(Li2/o;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-virtual {v0}, Lk2/d;->j()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Li2/o;->L()Lk2/d;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lk2/d;->y(Z)Lk2/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lk2/d;->x(Z)Lk2/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lk2/d;->w(Z)Lk2/d;

    invoke-virtual {p0}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/o;

    invoke-virtual {v0}, Li2/o;->L()Lk2/d;

    move-result-object v1

    invoke-virtual {v1}, Lk2/d;->n()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Li2/o;->L()Lk2/d;

    move-result-object v1

    invoke-virtual {v1}, Lk2/d;->i()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Li2/o;->R()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    new-instance v1, Li2/o;

    const-string v2, "x-repair"

    const/4 v3, 0x0

    const-string v4, "xml:lang"

    invoke-direct {v1, v4, v2, v3}, Li2/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lk2/d;)V

    invoke-virtual {v0, v1}, Li2/o;->w(Li2/o;)V

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method private static j(Li2/m;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Li2/m;->c()Li2/o;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "http://purl.org/dc/elements/1.1/"

    invoke-static {v0, v2, v1}, Li2/p;->j(Li2/o;Ljava/lang/String;Z)Li2/o;

    invoke-virtual {p0}, Li2/m;->c()Li2/o;

    move-result-object v0

    invoke-virtual {v0}, Li2/o;->Y()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/o;

    invoke-virtual {v1}, Li2/o;->K()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1}, Li2/q;->g(Li2/o;)V

    goto :goto_0

    :cond_1
    const-string v3, "http://ns.adobe.com/exif/1.0/"

    invoke-virtual {v1}, Li2/o;->K()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-static {v1}, Li2/q;->c(Li2/o;)V

    const-string v3, "exif:UserComment"

    invoke-static {v1, v3, v4}, Li2/p;->e(Li2/o;Ljava/lang/String;Z)Li2/o;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_1
    invoke-static {v1}, Li2/q;->i(Li2/o;)V

    goto :goto_0

    :cond_2
    const-string v3, "http://ns.adobe.com/xmp/1.0/DynamicMedia/"

    invoke-virtual {v1}, Li2/o;->K()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "xmpDM:copyright"

    invoke-static {v1, v3, v4}, Li2/p;->e(Li2/o;Ljava/lang/String;Z)Li2/o;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, Li2/q;->e(Lh2/d;Li2/o;)V

    goto :goto_0

    :cond_3
    const-string v3, "http://ns.adobe.com/xap/1.0/rights/"

    invoke-virtual {v1}, Li2/o;->K()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "xmpRights:UsageTerms"

    invoke-static {v1, v3, v4}, Li2/p;->e(Li2/o;Ljava/lang/String;Z)Li2/o;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_4
    return-void
.end method

.method private static k(Ljava/util/Iterator;Li2/o;Li2/o;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-virtual {v0}, Lk2/d;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Li2/o;->L()Lk2/d;

    move-result-object v0

    invoke-virtual {v0}, Lk2/d;->i()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Li2/o;

    const-string v1, "x-default"

    const/4 v2, 0x0

    const-string v3, "xml:lang"

    invoke-direct {v0, v3, v1, v2}, Li2/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lk2/d;)V

    invoke-virtual {p1, v0}, Li2/o;->w(Li2/o;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lh2/c;

    const-string p1, "Alias to x-default already has a language qualifier"

    const/16 p2, 0xcb

    invoke-direct {p0, p1, p2}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    const-string p0, "[]"

    invoke-virtual {p1, p0}, Li2/o;->k0(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Li2/o;->v(Li2/o;)V

    return-void
.end method

.method private static l(Li2/o;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Li2/o;->K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Li2/o;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x24

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Li2/o;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "uuid:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Li2/k;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "http://ns.adobe.com/xap/1.0/mm/"

    const-string v3, "InstanceID"

    invoke-static {v2, v3}, Lj2/c;->a(Ljava/lang/String;Ljava/lang/String;)Lj2/b;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {p0, v2, v3, v4}, Li2/p;->g(Li2/o;Lj2/b;ZLk2/d;)Li2/o;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, Li2/o;->l0(Lk2/d;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Li2/o;->n0(Ljava/lang/String;)V

    invoke-virtual {v2}, Li2/o;->c0()V

    invoke-virtual {v2}, Li2/o;->e0()V

    invoke-virtual {p0, v4}, Li2/o;->k0(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lh2/c;

    const-string v0, "Failure creating xmpMM:InstanceID"

    const/16 v1, 0x9

    invoke-direct {p0, v0, v1}, Lh2/c;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method
