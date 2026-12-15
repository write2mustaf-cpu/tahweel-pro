.class public final La2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lk1/b;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lk1/b;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/b;->a:Lk1/b;

    iput-object p2, p0, La2/b;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Lk1/b;
    .locals 1

    .line 1
    iget-object v0, p0, La2/b;->a:Lk1/b;

    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, La2/b;->b:Ljava/util/List;

    return-object v0
.end method
