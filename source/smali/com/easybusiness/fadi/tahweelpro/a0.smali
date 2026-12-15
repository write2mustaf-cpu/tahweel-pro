.class public final synthetic Lcom/easybusiness/fadi/tahweelpro/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/easybusiness/fadi/tahweelpro/backup$f;


# direct methods
.method public synthetic constructor <init>(Lcom/easybusiness/fadi/tahweelpro/backup$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/a0;->a:Lcom/easybusiness/fadi/tahweelpro/backup$f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/a0;->a:Lcom/easybusiness/fadi/tahweelpro/backup$f;

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/backup$f;->c(Lcom/easybusiness/fadi/tahweelpro/backup$f;)V

    return-void
.end method
