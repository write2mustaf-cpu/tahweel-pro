.class Lz0/c$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/c;->c(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lz0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lz0/c;


# direct methods
.method constructor <init>(Lz0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz0/c$l;->a:Lz0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    return-object v0
.end method
