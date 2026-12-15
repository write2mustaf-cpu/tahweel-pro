.class Lm0/a$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/bluetooth/BluetoothServerSocket;

.field private final b:Ljava/lang/String;

.field final synthetic c:Lm0/a;


# direct methods
.method public constructor <init>(Lm0/a;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lm0/a$a;->c:Lm0/a;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    if-eqz p2, :cond_0

    const-string v0, "Secure"

    goto :goto_0

    :cond_0
    const-string v0, "Insecure"

    :goto_0
    iput-object v0, p0, Lm0/a$a;->b:Ljava/lang/String;

    if-eqz p2, :cond_1

    :try_start_0
    invoke-static {p1}, Lm0/a;->b(Lm0/a;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object p2

    const-string v0, "BluetoothChatSecure"

    invoke-static {}, Lm0/a;->a()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/bluetooth/BluetoothAdapter;->listenUsingRfcommWithServiceRecord(Ljava/lang/String;Ljava/util/UUID;)Landroid/bluetooth/BluetoothServerSocket;

    move-result-object p2

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lm0/a;->b(Lm0/a;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object p2

    const-string v0, "BluetoothChatInsecure"

    invoke-static {}, Lm0/a;->c()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/bluetooth/BluetoothAdapter;->listenUsingInsecureRfcommWithServiceRecord(Ljava/lang/String;Ljava/util/UUID;)Landroid/bluetooth/BluetoothServerSocket;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 p2, 0x0

    :goto_1
    iput-object p2, p0, Lm0/a$a;->a:Landroid/bluetooth/BluetoothServerSocket;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lm0/a;->e(Lm0/a;I)I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lm0/a$a;->a:Landroid/bluetooth/BluetoothServerSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lm0/a$a;->c:Lm0/a;

    invoke-static {v0}, Lm0/a;->d(Lm0/a;)I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    :try_start_0
    iget-object v0, p0, Lm0/a$a;->a:Landroid/bluetooth/BluetoothServerSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothServerSocket;->accept()Landroid/bluetooth/BluetoothSocket;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lm0/a$a;->c:Lm0/a;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, Lm0/a$a;->c:Lm0/a;

    invoke-static {v3}, Lm0/a;->d(Lm0/a;)I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    if-eq v3, v1, :cond_2

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lm0/a$a;->c:Lm0/a;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->getRemoteDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    iget-object v4, p0, Lm0/a$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v4}, Lm0/a;->k(Landroid/bluetooth/BluetoothSocket;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :goto_1
    :try_start_3
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catch_1
    :cond_3
    return-void
.end method
