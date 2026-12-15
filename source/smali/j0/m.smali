.class public final synthetic Lj0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/easybusiness/fadi/tahweelpro/c;

.field public final synthetic b:Lcom/easybusiness/fadi/tahweelpro/c$a;


# direct methods
.method public synthetic constructor <init>(Lcom/easybusiness/fadi/tahweelpro/c;Lcom/easybusiness/fadi/tahweelpro/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/m;->a:Lcom/easybusiness/fadi/tahweelpro/c;

    iput-object p2, p0, Lj0/m;->b:Lcom/easybusiness/fadi/tahweelpro/c$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/m;->a:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object v1, p0, Lj0/m;->b:Lcom/easybusiness/fadi/tahweelpro/c$a;

    invoke-static {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->r(Lcom/easybusiness/fadi/tahweelpro/c;Lcom/easybusiness/fadi/tahweelpro/c$a;)V

    return-void
.end method
