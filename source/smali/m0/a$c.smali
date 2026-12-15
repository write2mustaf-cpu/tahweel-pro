.class Lm0/a$c;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private final a:Landroid/bluetooth/BluetoothSocket;

.field private final b:Ljava/io/InputStream;

.field private final c:Ljava/io/OutputStream;

.field final synthetic d:Lm0/a;


# direct methods
.method public constructor <init>(Lm0/a;Landroid/bluetooth/BluetoothSocket;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lm0/a$c;->d:Lm0/a;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p2, p0, Lm0/a$c;->a:Landroid/bluetooth/BluetoothSocket;

    const/4 p3, 0x0

    :try_start_0
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-object v0, p3

    :catch_1
    :goto_0
    iput-object v0, p0, Lm0/a$c;->b:Ljava/io/InputStream;

    iput-object p3, p0, Lm0/a$c;->c:Ljava/io/OutputStream;

    const/4 p2, 0x3

    invoke-static {p1, p2}, Lm0/a;->e(Lm0/a;I)I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lm0/a$c;->a:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public b([B)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lm0/a$c;->c:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Lm0/a$c;->d:Lm0/a;

    invoke-static {v0}, Lm0/a;->h(Lm0/a;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    const/16 v0, 0x400

    new-array v0, v0, [B

    :goto_0
    iget-object v1, p0, Lm0/a$c;->d:Lm0/a;

    invoke-static {v1}, Lm0/a;->d(Lm0/a;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    :try_start_0
    iget-object v1, p0, Lm0/a$c;->b:Ljava/io/InputStream;

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    iget-object v2, p0, Lm0/a$c;->d:Lm0/a;

    invoke-static {v2}, Lm0/a;->h(Lm0/a;)Landroid/os/Handler;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lm0/a$c;->d:Lm0/a;

    invoke-static {v0}, Lm0/a;->i(Lm0/a;)V

    :cond_0
    return-void
.end method
