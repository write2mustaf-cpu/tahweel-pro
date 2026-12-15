.class Lcom/easybusiness/fadi/tahweelpro/eventlist$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/eventlist;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/io/File;

.field final synthetic c:Lcom/easybusiness/fadi/tahweelpro/eventlist;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/eventlist;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist$a;->c:Lcom/easybusiness/fadi/tahweelpro/eventlist;

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist$a;->b:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist$a;->c:Lcom/easybusiness/fadi/tahweelpro/eventlist;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/eventlist;->q()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist$a;->b:Ljava/io/File;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/data.xls"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist$a;->c:Lcom/easybusiness/fadi/tahweelpro/eventlist;

    invoke-static {p1, v0}, Lcom/easybusiness/fadi/tahweelpro/q;->z(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method
