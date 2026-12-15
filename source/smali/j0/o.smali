.class public final synthetic Lj0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/easybusiness/fadi/tahweelpro/e;


# direct methods
.method public synthetic constructor <init>(Lcom/easybusiness/fadi/tahweelpro/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/o;->a:Lcom/easybusiness/fadi/tahweelpro/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/o;->a:Lcom/easybusiness/fadi/tahweelpro/e;

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/e;->a(Lcom/easybusiness/fadi/tahweelpro/e;)V

    return-void
.end method
