.class public final synthetic Lj0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lcom/easybusiness/fadi/tahweelpro/b;


# direct methods
.method public synthetic constructor <init>(Lcom/easybusiness/fadi/tahweelpro/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/l;->b:Lcom/easybusiness/fadi/tahweelpro/b;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/l;->b:Lcom/easybusiness/fadi/tahweelpro/b;

    invoke-static {v0, p1}, Lcom/easybusiness/fadi/tahweelpro/b;->c(Lcom/easybusiness/fadi/tahweelpro/b;Landroid/content/DialogInterface;)V

    return-void
.end method
