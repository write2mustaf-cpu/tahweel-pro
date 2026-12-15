.class Lj0/t0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj0/t0;->h(Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;

.field final synthetic c:Lj0/t0;


# direct methods
.method constructor <init>(Lj0/t0;Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj0/t0$a;->c:Lj0/t0;

    iput-object p2, p0, Lj0/t0$a;->b:Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lj0/t0$a;->c:Lj0/t0;

    iget-object v0, p0, Lj0/t0$a;->b:Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/dodo/Agent;->mobile:Ljava/lang/String;

    invoke-static {p1, v0}, Lj0/t0;->d(Lj0/t0;Ljava/lang/String;)V

    return-void
.end method
