.class Lh1/e$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh1/e$b;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lh1/e$b;


# direct methods
.method constructor <init>(Lh1/e$b;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh1/e$b$a;->b:Lh1/e$b;

    iput-boolean p2, p0, Lh1/e$b$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh1/e$b$a;->b:Lh1/e$b;

    iget-object v0, v0, Lh1/e$b;->a:Lh1/e;

    iget-boolean v1, p0, Lh1/e$b$a;->a:Z

    invoke-static {v0, v1}, Lh1/e;->a(Lh1/e;Z)V

    return-void
.end method
