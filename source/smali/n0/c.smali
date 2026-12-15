.class public final synthetic Ln0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ln0/d$a;

.field public final synthetic b:Landroid/text/Editable;


# direct methods
.method public synthetic constructor <init>(Ln0/d$a;Landroid/text/Editable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0/c;->a:Ln0/d$a;

    iput-object p2, p0, Ln0/c;->b:Landroid/text/Editable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln0/c;->a:Ln0/d$a;

    iget-object v1, p0, Ln0/c;->b:Landroid/text/Editable;

    invoke-static {v0, v1}, Ln0/d$a;->a(Ln0/d$a;Landroid/text/Editable;)V

    return-void
.end method
