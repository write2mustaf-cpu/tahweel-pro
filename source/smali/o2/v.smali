.class public final synthetic Lo2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo2/w;

.field public final synthetic b:Lo2/w$b;


# direct methods
.method public synthetic constructor <init>(Lo2/w;Lo2/w$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/v;->a:Lo2/w;

    iput-object p2, p0, Lo2/v;->b:Lo2/w$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo2/v;->a:Lo2/w;

    iget-object v1, p0, Lo2/v;->b:Lo2/w$b;

    invoke-static {v0, v1}, Lo2/w;->a(Lo2/w;Lo2/w$b;)V

    return-void
.end method
