.class public final Ld2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ld2/d;

.field private final b:Ld2/d;

.field private final c:Ld2/d;


# direct methods
.method public constructor <init>([Ld2/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    aget-object v0, p1, v0

    iput-object v0, p0, Ld2/g;->a:Ld2/d;

    const/4 v0, 0x1

    aget-object v0, p1, v0

    iput-object v0, p0, Ld2/g;->b:Ld2/d;

    const/4 v0, 0x2

    aget-object p1, p1, v0

    iput-object p1, p0, Ld2/g;->c:Ld2/d;

    return-void
.end method


# virtual methods
.method public a()Ld2/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/g;->a:Ld2/d;

    return-object v0
.end method

.method public b()Ld2/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/g;->b:Ld2/d;

    return-object v0
.end method

.method public c()Ld2/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/g;->c:Ld2/d;

    return-object v0
.end method
