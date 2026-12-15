.class Ld0/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0/c;->g(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ld0/c;


# direct methods
.method constructor <init>(Ld0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld0/c$a;->a:Ld0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld0/c$a;->a:Ld0/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld0/c;->a(Z)V

    iget-object v0, p0, Ld0/c$a;->a:Ld0/c;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
