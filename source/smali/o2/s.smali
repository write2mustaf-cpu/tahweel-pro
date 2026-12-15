.class Lo2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/h$e;


# static fields
.field private static final d:Lo2/h$e;

.field private static final e:Lo2/h$e;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;

.field b:Lo2/h$e;

.field c:Lo2/h$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo2/r;

    invoke-direct {v0}, Lo2/r;-><init>()V

    sput-object v0, Lo2/s;->d:Lo2/h$e;

    new-instance v0, Lo2/r;

    invoke-direct {v0}, Lo2/r;-><init>()V

    sput-object v0, Lo2/s;->e:Lo2/h$e;

    return-void
.end method

.method constructor <init>(Lo2/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lo2/s;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic b(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/appcompat/app/AlertDialog;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo2/s;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/h;

    iget-object v0, v0, Lo2/h;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lo2/s;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/h;

    iget-object v0, v0, Lo2/h;->h:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo2/s;->b:Lo2/h$e;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lo2/s;->e:Lo2/h$e;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lo2/s;->c:Lo2/h$e;

    if-eqz v0, :cond_2

    :goto_0
    goto :goto_1

    :cond_2
    sget-object v0, Lo2/s;->d:Lo2/h$e;

    :goto_1
    invoke-interface {v0, p1}, Lo2/h$e;->a(Landroidx/appcompat/app/AlertDialog;)V

    return-void
.end method
