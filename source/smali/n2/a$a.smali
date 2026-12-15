.class Ln2/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ln2/a;


# direct methods
.method constructor <init>(Ln2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/a$a;->a:Ln2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Ln2/a$a;->a:Ln2/a;

    invoke-static {v0}, Ln2/a;->a(Ln2/a;)I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ln2/a$a;->a:Ln2/a;

    invoke-static {p1}, Ln2/a;->b(Ln2/a;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
