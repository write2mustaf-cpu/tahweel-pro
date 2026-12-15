.class Lm2/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lm2/g;


# direct methods
.method constructor <init>(Lm2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/g$a;->a:Lm2/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lh1/g;->e:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lm2/g$a;->a:Lm2/g;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lm2/n;

    invoke-static {v0, p1}, Lm2/g;->a(Lm2/g;Lm2/n;)V

    goto :goto_0

    :cond_0
    sget p1, Lh1/g;->i:I

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lm2/g$a;->a:Lm2/g;

    invoke-static {p1}, Lm2/g;->b(Lm2/g;)V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
