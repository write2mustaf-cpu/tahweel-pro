.class public final synthetic Lr0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lr0/w;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lr0/w;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/v;->b:Lr0/w;

    iput p2, p0, Lr0/v;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/v;->b:Lr0/w;

    iget v1, p0, Lr0/v;->c:I

    invoke-static {v0, v1, p1}, Lr0/w;->a(Lr0/w;ILandroid/view/View;)V

    return-void
.end method
