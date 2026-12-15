.class public abstract Lc1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lc1/j;


# direct methods
.method protected constructor <init>(Lc1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/b;->a:Lc1/j;

    return-void
.end method


# virtual methods
.method public abstract a(Lc1/j;)Lc1/b;
.end method

.method public abstract b()Lk1/b;
.end method

.method public abstract c(ILk1/a;)Lk1/a;
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/b;->a:Lc1/j;

    invoke-virtual {v0}, Lc1/j;->a()I

    move-result v0

    return v0
.end method

.method public final e()Lc1/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/b;->a:Lc1/j;

    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/b;->a:Lc1/j;

    invoke-virtual {v0}, Lc1/j;->d()I

    move-result v0

    return v0
.end method
