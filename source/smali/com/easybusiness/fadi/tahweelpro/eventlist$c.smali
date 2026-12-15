.class Lcom/easybusiness/fadi/tahweelpro/eventlist$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/eventlist;->x()Landroid/widget/CompoundButton$OnCheckedChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/eventlist;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/eventlist;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist$c;->a:Lcom/easybusiness/fadi/tahweelpro/eventlist;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist$c;->a:Lcom/easybusiness/fadi/tahweelpro/eventlist;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->n:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist$c;->a:Lcom/easybusiness/fadi/tahweelpro/eventlist;

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->n:Landroid/widget/RadioButton;

    if-ne p1, v1, :cond_0

    const-string p1, "all"

    :goto_0
    iput-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->N:Ljava/lang/String;

    iget-object p1, v0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/easybusiness/fadi/tahweelpro/eventlist;->u(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist$c;->a:Lcom/easybusiness/fadi/tahweelpro/eventlist;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->o:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist$c;->a:Lcom/easybusiness/fadi/tahweelpro/eventlist;

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->o:Landroid/widget/RadioButton;

    if-ne p1, v1, :cond_1

    const-string p1, "ok"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist$c;->a:Lcom/easybusiness/fadi/tahweelpro/eventlist;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/eventlist;->p:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/eventlist$c;->a:Lcom/easybusiness/fadi/tahweelpro/eventlist;

    iget-object v0, p2, Lcom/easybusiness/fadi/tahweelpro/eventlist;->p:Landroid/widget/RadioButton;

    if-ne p1, v0, :cond_2

    const-string p1, "fail"

    iput-object p1, p2, Lcom/easybusiness/fadi/tahweelpro/eventlist;->N:Ljava/lang/String;

    iget-object p1, p2, Lcom/easybusiness/fadi/tahweelpro/eventlist;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/easybusiness/fadi/tahweelpro/eventlist;->u(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
