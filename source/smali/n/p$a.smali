.class Ln/p$a;
.super Ln/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/p;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ln/l;

.field final synthetic b:Ln/p;


# direct methods
.method constructor <init>(Ln/p;Ln/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/p$a;->b:Ln/p;

    iput-object p2, p0, Ln/p$a;->a:Ln/l;

    invoke-direct {p0}, Ln/m;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ln/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/p$a;->a:Ln/l;

    invoke-virtual {v0}, Ln/l;->Z()V

    invoke-virtual {p1, p0}, Ln/l;->V(Ln/l$f;)Ln/l;

    return-void
.end method
