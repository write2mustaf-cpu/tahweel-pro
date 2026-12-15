.class public final synthetic Lo2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lo2/h;


# direct methods
.method public synthetic constructor <init>(Lo2/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/c;->b:Lo2/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/c;->b:Lo2/h;

    invoke-static {v0, p1, p2}, Lo2/h;->c(Lo2/h;Landroid/content/DialogInterface;I)V

    return-void
.end method
