.class final Ln2/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private a:Ln2/k;

.field private b:Lm2/m;

.field final synthetic c:Ln2/c;


# direct methods
.method public constructor <init>(Ln2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/c$a;->c:Ln2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ln2/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/c$a;->a:Ln2/k;

    return-void
.end method

.method public b(Lm2/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/c$a;->b:Lm2/m;

    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ln2/c$a;->b:Lm2/m;

    iget-object v1, p0, Ln2/c$a;->a:Ln2/k;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p2

    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    move-result v6

    new-instance p2, Lm2/n;

    iget v4, v0, Lm2/m;->a:I

    iget v5, v0, Lm2/m;->b:I

    iget-object v0, p0, Ln2/c$a;->c:Ln2/c;

    invoke-virtual {v0}, Ln2/c;->e()I

    move-result v7

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lm2/n;-><init>([BIIII)V

    invoke-interface {v1, p2}, Ln2/k;->b(Lm2/n;)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "No preview data received"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {}, Ln2/c;->a()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Camera preview failed"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_1
    invoke-static {}, Ln2/c;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Got preview callback, but no handler or resolution available"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_2

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "No resolution available"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1, p1}, Ln2/k;->a(Ljava/lang/Exception;)V

    :cond_2
    :goto_2
    return-void
.end method
