.class Lcom/easybusiness/fadi/tahweelpro/eventmain$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/eventmain;->H()Landroid/widget/CompoundButton$OnCheckedChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/eventmain;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/eventmain;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$b;->a:Lcom/easybusiness/fadi/tahweelpro/eventmain;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$b;->a:Lcom/easybusiness/fadi/tahweelpro/eventmain;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->p:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$b;->a:Lcom/easybusiness/fadi/tahweelpro/eventmain;

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->p:Landroid/widget/RadioButton;

    if-ne p1, v1, :cond_0

    const-string p1, " "

    :goto_0
    invoke-static {v0, p1}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->E(Lcom/easybusiness/fadi/tahweelpro/eventmain;Ljava/lang/String;)Ljava/lang/String;

    :goto_1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$b;->a:Lcom/easybusiness/fadi/tahweelpro/eventmain;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->s()V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$b;->a:Lcom/easybusiness/fadi/tahweelpro/eventmain;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->q:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$b;->a:Lcom/easybusiness/fadi/tahweelpro/eventmain;

    iget-object v1, v0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->q:Landroid/widget/RadioButton;

    if-ne p1, v1, :cond_1

    const-string p1, " AND result = 1 "

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$b;->a:Lcom/easybusiness/fadi/tahweelpro/eventmain;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/eventmain;->r:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/eventmain$b;->a:Lcom/easybusiness/fadi/tahweelpro/eventmain;

    iget-object v0, p2, Lcom/easybusiness/fadi/tahweelpro/eventmain;->r:Landroid/widget/RadioButton;

    if-ne p1, v0, :cond_2

    const-string p1, " AND result = 0 "

    invoke-static {p2, p1}, Lcom/easybusiness/fadi/tahweelpro/eventmain;->E(Lcom/easybusiness/fadi/tahweelpro/eventmain;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method
