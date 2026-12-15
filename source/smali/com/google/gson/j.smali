.class public final Lcom/google/gson/j;
.super Lcom/google/gson/g;
.source "SourceFile"


# instance fields
.field private final a:Lz0/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/gson/g;-><init>()V

    new-instance v0, Lz0/g;

    invoke-direct {v0}, Lz0/g;-><init>()V

    iput-object v0, p0, Lcom/google/gson/j;->a:Lz0/g;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Lcom/google/gson/j;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/gson/j;

    iget-object p1, p1, Lcom/google/gson/j;->a:Lz0/g;

    iget-object v0, p0, Lcom/google/gson/j;->a:Lz0/g;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public h(Ljava/lang/String;Lcom/google/gson/g;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    sget-object p2, Lcom/google/gson/i;->a:Lcom/google/gson/i;

    :cond_0
    iget-object v0, p0, Lcom/google/gson/j;->a:Lz0/g;

    invoke-virtual {v0, p1, p2}, Lz0/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/gson/j;->a:Lz0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/gson/j;->a:Lz0/g;

    invoke-virtual {v0}, Lz0/g;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
