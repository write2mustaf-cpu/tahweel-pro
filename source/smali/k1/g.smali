.class public Lk1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lk1/b;

.field private final b:[Lc1/s;


# direct methods
.method public constructor <init>(Lk1/b;[Lc1/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/g;->a:Lk1/b;

    iput-object p2, p0, Lk1/g;->b:[Lc1/s;

    return-void
.end method


# virtual methods
.method public final a()Lk1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/g;->a:Lk1/b;

    return-object v0
.end method

.method public final b()[Lc1/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/g;->b:[Lc1/s;

    return-object v0
.end method
