.class public final synthetic Lj0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/easybusiness/fadi/tahweelpro/c;


# direct methods
.method public synthetic constructor <init>(Lcom/easybusiness/fadi/tahweelpro/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/n;->a:Lcom/easybusiness/fadi/tahweelpro/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/n;->a:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/c;->t(Lcom/easybusiness/fadi/tahweelpro/c;)V

    return-void
.end method
