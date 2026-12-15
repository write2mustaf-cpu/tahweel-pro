.class final Lw1/k;
.super Lw1/j;
.source "SourceFile"


# direct methods
.method constructor <init>(Lk1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lw1/j;-><init>(Lk1/a;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lw1/j;->b()Lw1/s;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v0, v2}, Lw1/s;->a(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
