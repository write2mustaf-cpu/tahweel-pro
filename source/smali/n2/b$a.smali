.class Ln2/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln2/b;->v(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ln2/b;


# direct methods
.method constructor <init>(Ln2/b;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/b$a;->b:Ln2/b;

    iput-boolean p2, p0, Ln2/b$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln2/b$a;->b:Ln2/b;

    invoke-static {v0}, Ln2/b;->a(Ln2/b;)Ln2/c;

    move-result-object v0

    iget-boolean v1, p0, Ln2/b$a;->a:Z

    invoke-virtual {v0, v1}, Ln2/c;->s(Z)V

    return-void
.end method
