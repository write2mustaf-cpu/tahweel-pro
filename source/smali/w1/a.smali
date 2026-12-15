.class final Lw1/a;
.super Lw1/f;
.source "SourceFile"


# direct methods
.method constructor <init>(Lk1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lw1/f;-><init>(Lk1/a;)V

    return-void
.end method


# virtual methods
.method protected h(Ljava/lang/StringBuilder;I)V
    .locals 0

    .line 1
    const-string p2, "(3103)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method protected i(I)I
    .locals 0

    .line 1
    return p1
.end method
