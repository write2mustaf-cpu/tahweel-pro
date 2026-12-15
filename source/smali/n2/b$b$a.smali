.class Ln2/b$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln2/b$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ln2/b$b;


# direct methods
.method constructor <init>(Ln2/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/b$b$a;->a:Ln2/b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln2/b$b$a;->a:Ln2/b$b;

    iget-object v0, v0, Ln2/b$b;->b:Ln2/b;

    invoke-static {v0}, Ln2/b;->a(Ln2/b;)Ln2/c;

    move-result-object v0

    iget-object v1, p0, Ln2/b$b$a;->a:Ln2/b$b;

    iget-object v1, v1, Ln2/b$b;->a:Ln2/k;

    invoke-virtual {v0, v1}, Ln2/c;->l(Ln2/k;)V

    return-void
.end method
