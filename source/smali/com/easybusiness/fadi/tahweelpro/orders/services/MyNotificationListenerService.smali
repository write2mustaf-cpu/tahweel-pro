.class public Lcom/easybusiness/fadi/tahweelpro/orders/services/MyNotificationListenerService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field private b:Lp0/d;

.field private c:Landroid/app/NotificationManager;

.field private final d:Landroid/content/BroadcastReceiver;

.field private e:Lo/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/orders/services/MyNotificationListenerService$a;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/orders/services/MyNotificationListenerService$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/orders/services/MyNotificationListenerService;)V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/orders/services/MyNotificationListenerService;->d:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method static synthetic a(Lcom/easybusiness/fadi/tahweelpro/orders/services/MyNotificationListenerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/orders/services/MyNotificationListenerService;->b()V

    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    invoke-static {p0}, Lq0/a;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u0646\u0638\u0627\u0645 \u0627\u0644\u0637\u0644\u0628\u0627\u062a \u064a\u0639\u0645\u0644"

    goto :goto_0

    :cond_0
    const-string v0, "\u0646\u0638\u0627\u0645 \u0627\u0644\u0637\u0644\u0628\u0627\u062a \u0645\u062a\u0648\u0642\u0641"

    :goto_0
    new-instance v1, Landroid/support/v4/app/b0$c;

    const-string v2, "MyServiceChannel"

    invoke-direct {v1, p0, v2}, Landroid/support/v4/app/b0$c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v2, "\u062a\u0637\u0628\u064a\u0642 \u0627\u0644\u062a\u062d\u0648\u064a\u0644"

    invoke-virtual {v1, v2}, Landroid/support/v4/app/b0$c;->g(Ljava/lang/CharSequence;)Landroid/support/v4/app/b0$c;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/support/v4/app/b0$c;->f(Ljava/lang/CharSequence;)Landroid/support/v4/app/b0$c;

    move-result-object v0

    const v1, 0x7f0800c7

    invoke-virtual {v0, v1}, Landroid/support/v4/app/b0$c;->k(I)Landroid/support/v4/app/b0$c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/app/b0$c;->a()Landroid/app/Notification;

    move-result-object v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/orders/services/MyNotificationListenerService;->c:Landroid/app/NotificationManager;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    new-instance v0, Landroid/support/v4/app/b0$c;

    const-string v1, "MyServiceChannel"

    invoke-direct {v0, p0, v1}, Landroid/support/v4/app/b0$c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "\u062a\u0637\u0628\u064a\u0642 \u0627\u0644\u062a\u062d\u0648\u064a\u0644"

    invoke-virtual {v0, v1}, Landroid/support/v4/app/b0$c;->g(Ljava/lang/CharSequence;)Landroid/support/v4/app/b0$c;

    move-result-object v0

    const-string v1, "\u0646\u0638\u0627\u0645 \u0627\u0644\u0637\u0644\u0628\u0627\u062a \u064a\u0639\u0645\u0644"

    invoke-virtual {v0, v1}, Landroid/support/v4/app/b0$c;->f(Ljava/lang/CharSequence;)Landroid/support/v4/app/b0$c;

    move-result-object v0

    const v1, 0x7f0800c7

    invoke-virtual {v0, v1}, Landroid/support/v4/app/b0$c;->k(I)Landroid/support/v4/app/b0$c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/app/b0$c;->a()Landroid/app/Notification;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {p0}, Lo/d;->b(Landroid/content/Context;)Lo/d;

    move-result-object v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/orders/services/MyNotificationListenerService;->d:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "ServiceEnabled"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lo/d;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    new-instance v0, Lp0/d;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lp0/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/orders/services/MyNotificationListenerService;->b:Lp0/d;

    invoke-static {p0}, Lo/d;->b(Landroid/content/Context;)Lo/d;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/orders/services/MyNotificationListenerService;->e:Lo/d;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const-string v0, "My Service"

    const/4 v1, 0x3

    const-string v2, "MyServiceChannel"

    invoke-static {v2, v0, v1}, Lp0/c;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    move-result-object v0

    const-class v1, Landroid/app/NotificationManager;

    invoke-static {p0, v1}, Lp0/a;->a(Lcom/easybusiness/fadi/tahweelpro/orders/services/MyNotificationListenerService;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    invoke-static {v1, v0}, Lp0/b;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :cond_0
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/orders/services/MyNotificationListenerService;->c:Landroid/app/NotificationManager;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/orders/services/MyNotificationListenerService;->c()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    invoke-static {p0}, Lo/d;->b(Landroid/content/Context;)Lo/d;

    move-result-object v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/orders/services/MyNotificationListenerService;->d:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Lo/d;->d(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
