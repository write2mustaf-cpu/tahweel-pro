.class public Lr0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lr0/r;

.field private static final c:Ljava/util/Map;

.field private static final d:Ljava/util/List;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lr0/r;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lr0/r;->d:Ljava/util/List;

    new-instance v1, Lr0/q;

    const-string v2, "post\\s+(\\d+)\\s+done\\s+(\\d+)"

    const-string v3, "\u0625\u0631\u0633\u0627\u0644 $1 \u0625\u0644\u0649 $2 \u062a\u0645\u062a"

    invoke-direct {v1, v2, v3}, Lr0/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lr0/q;

    const-string v2, "(\\d+)\\s+postpaid\\s+SYP\\s+was\\s+transferred\\s+to\\s+the\\s+number\\s+(\\d+)"

    const-string v3, "\u062a\u0645 \u062a\u0633\u062f\u064a\u062f $1 \u0644\u0627\u062d\u0642 \u0627\u0644\u062f\u0641\u0639 \u0625\u0644\u0649 \u0627\u0644\u0631\u0642\u0645 $2"

    invoke-direct {v1, v2, v3}, Lr0/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lr0/q;

    const-string v2, "(\\d+)\\s+prepaid\\s+SYP\\s+was\\s+transferred\\s+to\\s+the\\s+number\\s+(\\d+)"

    const-string v4, "\u062a\u0645 \u062a\u0633\u062f\u064a\u062f $1 \u0645\u0633\u0628\u0642 \u0627\u0644\u062f\u0641\u0639 \u0625\u0644\u0649 \u0627\u0644\u0631\u0642\u0645 $2"

    invoke-direct {v1, v2, v4}, Lr0/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lr0/q;

    const-string v2, "(\\d+)\\s+prepaid\\s+NSYP\\s+was\\s+transferred\\s+to\\s+the\\s+number\\s+(\\d+)"

    invoke-direct {v1, v2, v4}, Lr0/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lr0/q;

    const-string v2, "(\\d+)\\s+postpaid\\s+NSYP\\s+was\\s+transferred\\s+to\\s+the\\s+number\\s+(\\d+)"

    invoke-direct {v1, v2, v3}, Lr0/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lr0/r;->a:Landroid/content/Context;

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lr0/r;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lr0/r;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr0/q;

    invoke-virtual {v1, p1}, Lr0/q;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Lr0/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method private c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, ".*[\\u0600-\\u06FF]+.*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public static d()Lr0/r;
    .locals 2

    .line 1
    sget-object v0, Lr0/r;->b:Lr0/r;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ResponseTranslator not initialized. Call getInstance(Context) first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lr0/r;->b:Lr0/r;

    if-nez v0, :cond_0

    new-instance v0, Lr0/r;

    invoke-direct {v0, p0}, Lr0/r;-><init>(Landroid/content/Context;)V

    sput-object v0, Lr0/r;->b:Lr0/r;

    :cond_0
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lr0/r;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-direct {p0, p1}, Lr0/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lr0/r;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    :goto_0
    return-object p1
.end method
