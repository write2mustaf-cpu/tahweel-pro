.class Lm0/a$b;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/bluetooth/BluetoothSocket;

.field private final b:Landroid/bluetooth/BluetoothDevice;

.field private final c:Ljava/lang/String;

.field final synthetic d:Lm0/a;


# direct methods
.method public constructor <init>(Lm0/a;Landroid/bluetooth/BluetoothDevice;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lm0/a$b;->d:Lm0/a;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p2, p0, Lm0/a$b;->b:Landroid/bluetooth/BluetoothDevice;

    if-eqz p3, :cond_0

    const-string v0, "Secure"

    goto :goto_0

    :cond_0
    const-string v0, "Insecure"

    :goto_0
    iput-object v0, p0, Lm0/a$b;->c:Ljava/lang/String;

    if-eqz p3, :cond_1

    :try_start_0
    invoke-static {}, Lm0/a;->a()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/bluetooth/BluetoothDevice;->createRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object p2

    goto :goto_1

    :cond_1
    invoke-static {}, Lm0/a;->c()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/bluetooth/BluetoothDevice;->createInsecureRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 p2, 0x0

    :goto_1
    iput-object p2, p0, Lm0/a$b;->a:Landroid/bluetooth/BluetoothSocket;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lm0/a;->e(Lm0/a;I)I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lm0/a$b;->a:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ConnectThread"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm0/a$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lm0/a$b;->d:Lm0/a;

    invoke-static {v0}, Lm0/a;->b(Lm0/a;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    :try_start_0
    iget-object v0, p0, Lm0/a$b;->a:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->connect()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lm0/a$b;->d:Lm0/a;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lm0/a$b;->d:Lm0/a;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lm0/a;->g(Lm0/a;Lm0/a$b;)Lm0/a$b;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lm0/a$b;->d:Lm0/a;

    iget-object v1, p0, Lm0/a$b;->a:Landroid/bluetooth/BluetoothSocket;

    iget-object v2, p0, Lm0/a$b;->b:Landroid/bluetooth/BluetoothDevice;

    iget-object v3, p0, Lm0/a$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lm0/a;->k(Landroid/bluetooth/BluetoothSocket;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :catch_0
    :try_start_3
    iget-object v0, p0, Lm0/a$b;->a:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    iget-object v0, p0, Lm0/a$b;->d:Lm0/a;

    invoke-static {v0}, Lm0/a;->f(Lm0/a;)V

    return-void
.end method
