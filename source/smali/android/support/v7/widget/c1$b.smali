.class Landroid/support/v7/widget/c1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/c1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Landroid/support/v7/widget/c1;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/c1;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v7/widget/c1$b;->a:Landroid/support/v7/widget/c1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/c1$b;->a:Landroid/support/v7/widget/c1;

    invoke-virtual {v0}, Landroid/support/v7/widget/c1;->e()V

    return-void
.end method
