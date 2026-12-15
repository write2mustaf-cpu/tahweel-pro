.class Lz0/g$b$a;
.super Lz0/g$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/g$b;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lz0/g$b;


# direct methods
.method constructor <init>(Lz0/g$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz0/g$b$a;->e:Lz0/g$b;

    iget-object p1, p1, Lz0/g$b;->a:Lz0/g;

    invoke-direct {p0, p1}, Lz0/g$d;-><init>(Lz0/g;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/util/Map$Entry;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz0/g$d;->a()Lz0/g$e;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz0/g$b$a;->b()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method
