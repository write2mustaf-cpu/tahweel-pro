.class Lv0/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv0/i;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lv0/i;


# direct methods
.method constructor <init>(Lv0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv0/i$a;->a:Lv0/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/i$a;->a:Lv0/i;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lv0/i;->e(Lv0/i;Ljava/util/List;Ljava/lang/Integer;)V

    return-void
.end method
