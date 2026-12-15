.class public Lj0/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lj0/u;


# instance fields
.field private final a:Ljava/util/Hashtable;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lj0/u;->a:Ljava/util/Hashtable;

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lj0/u;->b()Lj0/u;

    move-result-object v0

    iget-object v0, v0, Lj0/u;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p1, p0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static b()Lj0/u;
    .locals 1

    .line 1
    sget-object v0, Lj0/u;->b:Lj0/u;

    if-nez v0, :cond_0

    new-instance v0, Lj0/u;

    invoke-direct {v0}, Lj0/u;-><init>()V

    sput-object v0, Lj0/u;->b:Lj0/u;

    :cond_0
    sget-object v0, Lj0/u;->b:Lj0/u;

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lj0/u;->b()Lj0/u;

    move-result-object v0

    iget-object v1, v0, Lj0/u;->a:Ljava/util/Hashtable;

    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lj0/u;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lj0/u;->b()Lj0/u;

    move-result-object v0

    iget-object v1, v0, Lj0/u;->a:Ljava/util/Hashtable;

    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lj0/u;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method
