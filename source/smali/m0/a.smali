.class public Lm0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm0/a$b;,
        Lm0/a$c;,
        Lm0/a$a;
    }
.end annotation


# static fields
.field private static final i:Ljava/util/UUID;

.field private static final j:Ljava/util/UUID;


# instance fields
.field private final a:Landroid/bluetooth/BluetoothAdapter;

.field private final b:Landroid/os/Handler;

.field private c:Lm0/a$a;

.field private d:Lm0/a$a;

.field private e:Lm0/a$b;

.field private f:Lm0/a$c;

.field private g:I

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "fa87c0d0-afac-11de-8a39-0800200c9a66"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lm0/a;->i:Ljava/util/UUID;

    const-string v0, "8ce255c0-200a-11e0-ac64-0800200c9a66"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lm0/a;->j:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    iput-object p1, p0, Lm0/a;->a:Landroid/bluetooth/BluetoothAdapter;

    const/4 p1, 0x0

    iput p1, p0, Lm0/a;->g:I

    iput p1, p0, Lm0/a;->h:I

    iput-object p2, p0, Lm0/a;->b:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a()Ljava/util/UUID;
    .locals 1

    .line 1
    sget-object v0, Lm0/a;->i:Ljava/util/UUID;

    return-object v0
.end method

.method static synthetic b(Lm0/a;)Landroid/bluetooth/BluetoothAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lm0/a;->a:Landroid/bluetooth/BluetoothAdapter;

    return-object p0
.end method

.method static synthetic c()Ljava/util/UUID;
    .locals 1

    .line 1
    sget-object v0, Lm0/a;->j:Ljava/util/UUID;

    return-object v0
.end method

.method static synthetic d(Lm0/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lm0/a;->g:I

    return p0
.end method

.method static synthetic e(Lm0/a;I)I
    .locals 0

    .line 1
    iput p1, p0, Lm0/a;->g:I

    return p1
.end method

.method static synthetic f(Lm0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm0/a;->l()V

    return-void
.end method

.method static synthetic g(Lm0/a;Lm0/a$b;)Lm0/a$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/a;->e:Lm0/a$b;

    return-object p1
.end method

.method static synthetic h(Lm0/a;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lm0/a;->b:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic i(Lm0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm0/a;->m()V

    return-void
.end method

.method private l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm0/a;->b:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "toast"

    const-string v3, "Unable to connect device"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v1, p0, Lm0/a;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v0, 0x0

    iput v0, p0, Lm0/a;->g:I

    invoke-direct {p0}, Lm0/a;->q()V

    invoke-virtual {p0}, Lm0/a;->o()V

    return-void
.end method

.method private m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm0/a;->b:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "toast"

    const-string v3, "Device connection was lost"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v1, p0, Lm0/a;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v0, 0x0

    iput v0, p0, Lm0/a;->g:I

    invoke-direct {p0}, Lm0/a;->q()V

    invoke-virtual {p0}, Lm0/a;->o()V

    return-void
.end method

.method private declared-synchronized q()V
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lm0/a;->n()I

    move-result v0

    iput v0, p0, Lm0/a;->g:I

    iput v0, p0, Lm0/a;->h:I

    iget-object v1, p0, Lm0/a;->b:Landroid/os/Handler;

    const/4 v2, -0x1

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public declared-synchronized j(Landroid/bluetooth/BluetoothDevice;Z)V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lm0/a;->g:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lm0/a;->e:Lm0/a$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm0/a$b;->a()V

    iput-object v2, p0, Lm0/a;->e:Lm0/a$b;

    :cond_0
    iget-object v0, p0, Lm0/a;->f:Lm0/a$c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm0/a$c;->a()V

    iput-object v2, p0, Lm0/a;->f:Lm0/a$c;

    :cond_1
    new-instance v0, Lm0/a$b;

    invoke-direct {v0, p0, p1, p2}, Lm0/a$b;-><init>(Lm0/a;Landroid/bluetooth/BluetoothDevice;Z)V

    iput-object v0, p0, Lm0/a;->e:Lm0/a$b;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-direct {p0}, Lm0/a;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized k(Landroid/bluetooth/BluetoothSocket;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm0/a;->e:Lm0/a$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm0/a$b;->a()V

    iput-object v1, p0, Lm0/a;->e:Lm0/a$b;

    :cond_0
    iget-object v0, p0, Lm0/a;->f:Lm0/a$c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm0/a$c;->a()V

    iput-object v1, p0, Lm0/a;->f:Lm0/a$c;

    :cond_1
    iget-object v0, p0, Lm0/a;->c:Lm0/a$a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lm0/a$a;->a()V

    iput-object v1, p0, Lm0/a;->c:Lm0/a$a;

    :cond_2
    iget-object v0, p0, Lm0/a;->d:Lm0/a$a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lm0/a$a;->a()V

    iput-object v1, p0, Lm0/a;->d:Lm0/a$a;

    :cond_3
    new-instance v0, Lm0/a$c;

    invoke-direct {v0, p0, p1, p3}, Lm0/a$c;-><init>(Lm0/a;Landroid/bluetooth/BluetoothSocket;Ljava/lang/String;)V

    iput-object v0, p0, Lm0/a;->f:Lm0/a$c;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object p1, p0, Lm0/a;->b:Landroid/os/Handler;

    const/4 p3, 0x4

    invoke-virtual {p1, p3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "device_name"

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p2, p0, Lm0/a;->b:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-direct {p0}, Lm0/a;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized n()I
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lm0/a;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized o()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm0/a;->e:Lm0/a$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm0/a$b;->a()V

    iput-object v1, p0, Lm0/a;->e:Lm0/a$b;

    :cond_0
    iget-object v0, p0, Lm0/a;->f:Lm0/a$c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm0/a$c;->a()V

    iput-object v1, p0, Lm0/a;->f:Lm0/a$c;

    :cond_1
    iget-object v0, p0, Lm0/a;->c:Lm0/a$a;

    if-nez v0, :cond_2

    new-instance v0, Lm0/a$a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm0/a$a;-><init>(Lm0/a;Z)V

    iput-object v0, p0, Lm0/a;->c:Lm0/a$a;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    iget-object v0, p0, Lm0/a;->d:Lm0/a$a;

    if-nez v0, :cond_3

    new-instance v0, Lm0/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm0/a$a;-><init>(Lm0/a;Z)V

    iput-object v0, p0, Lm0/a;->d:Lm0/a$a;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_3
    invoke-direct {p0}, Lm0/a;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized p()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm0/a;->e:Lm0/a$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm0/a$b;->a()V

    iput-object v1, p0, Lm0/a;->e:Lm0/a$b;

    :cond_0
    iget-object v0, p0, Lm0/a;->f:Lm0/a$c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm0/a$c;->a()V

    iput-object v1, p0, Lm0/a;->f:Lm0/a$c;

    :cond_1
    iget-object v0, p0, Lm0/a;->c:Lm0/a$a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lm0/a$a;->a()V

    iput-object v1, p0, Lm0/a;->c:Lm0/a$a;

    :cond_2
    iget-object v0, p0, Lm0/a;->d:Lm0/a$a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lm0/a$a;->a()V

    iput-object v1, p0, Lm0/a;->d:Lm0/a$a;

    :cond_3
    const/4 v0, 0x0

    iput v0, p0, Lm0/a;->g:I

    invoke-direct {p0}, Lm0/a;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public r([B)V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lm0/a;->g:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iget-object v0, p0, Lm0/a;->f:Lm0/a$c;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p1}, Lm0/a$c;->b([B)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
