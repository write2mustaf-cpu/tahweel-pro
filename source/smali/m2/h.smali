.class public Lm2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/e;


# instance fields
.field private a:Ljava/util/Collection;

.field private b:Ljava/util/Map;

.field private c:Ljava/lang/String;

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/h;->a:Ljava/util/Collection;

    iput-object p2, p0, Lm2/h;->b:Ljava/util/Map;

    iput-object p3, p0, Lm2/h;->c:Ljava/lang/String;

    iput p4, p0, Lm2/h;->d:I

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)Lm2/d;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lc1/e;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p1, p0, Lm2/h;->b:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object p1, p0, Lm2/h;->a:Ljava/util/Collection;

    if-eqz p1, :cond_1

    sget-object v1, Lc1/e;->POSSIBLE_FORMATS:Lc1/e;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lm2/h;->c:Ljava/lang/String;

    if-eqz p1, :cond_2

    sget-object v1, Lc1/e;->CHARACTER_SET:Lc1/e;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance p1, Lc1/k;

    invoke-direct {p1}, Lc1/k;-><init>()V

    invoke-virtual {p1, v0}, Lc1/k;->f(Ljava/util/Map;)V

    iget v0, p0, Lm2/h;->d:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    new-instance v0, Lm2/d;

    invoke-direct {v0, p1}, Lm2/d;-><init>(Lc1/o;)V

    return-object v0

    :cond_3
    new-instance v0, Lm2/j;

    invoke-direct {v0, p1}, Lm2/j;-><init>(Lc1/o;)V

    return-object v0

    :cond_4
    new-instance v0, Lm2/i;

    invoke-direct {v0, p1}, Lm2/i;-><init>(Lc1/o;)V

    return-object v0

    :cond_5
    new-instance v0, Lm2/d;

    invoke-direct {v0, p1}, Lm2/d;-><init>(Lc1/o;)V

    return-object v0
.end method
