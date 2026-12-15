.class Lcom/easybusiness/fadi/tahweelpro/fast$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/fast;->w1(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/fast;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/fast;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/fast$m;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast$m;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/fast;->e:Landroid/media/ToneGenerator;

    if-eqz v0, :cond_0

    const-string v0, "BluetoothChatFragment"

    const-string v1, "ToneGenerator released"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast$m;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/fast;->e:Landroid/media/ToneGenerator;

    invoke-virtual {v0}, Landroid/media/ToneGenerator;->release()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/fast$m;->a:Lcom/easybusiness/fadi/tahweelpro/fast;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/fast;->e:Landroid/media/ToneGenerator;

    :cond_0
    return-void
.end method
