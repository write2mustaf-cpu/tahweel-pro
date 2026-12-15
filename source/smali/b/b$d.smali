.class Lb/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lb/b;


# direct methods
.method private constructor <init>(Lb/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb/b$d;->b:Lb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/b$d;->a:Z

    return-void
.end method

.method synthetic constructor <init>(Lb/b;Lb/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lb/b$d;-><init>(Lb/b;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map$Entry;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb/b$d;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/b$d;->a:Z

    iget-object v0, p0, Lb/b$d;->b:Lb/b;

    invoke-static {v0}, Lb/b;->a(Lb/b;)Lb/b$c;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb/b$d;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b$d;->b:Lb/b;

    invoke-static {v0}, Lb/b;->a(Lb/b;)Lb/b$c;

    :cond_0
    return v1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb/b$d;->a()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method
