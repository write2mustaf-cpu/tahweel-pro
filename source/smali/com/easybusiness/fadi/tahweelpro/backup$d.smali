.class Lcom/easybusiness/fadi/tahweelpro/backup$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/h$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/backup;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/backup;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/backup;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/backup$d;->a:Lcom/easybusiness/fadi/tahweelpro/backup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/backup$d;->a:Lcom/easybusiness/fadi/tahweelpro/backup;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/backup;->q:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
