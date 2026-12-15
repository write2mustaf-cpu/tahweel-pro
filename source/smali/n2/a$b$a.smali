.class Ln2/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln2/a$b;->onAutoFocus(ZLandroid/hardware/Camera;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ln2/a$b;


# direct methods
.method constructor <init>(Ln2/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/a$b$a;->a:Ln2/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln2/a$b$a;->a:Ln2/a$b;

    iget-object v0, v0, Ln2/a$b;->a:Ln2/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ln2/a;->c(Ln2/a;Z)Z

    iget-object v0, p0, Ln2/a$b$a;->a:Ln2/a$b;

    iget-object v0, v0, Ln2/a$b;->a:Ln2/a;

    invoke-static {v0}, Ln2/a;->d(Ln2/a;)V

    return-void
.end method
