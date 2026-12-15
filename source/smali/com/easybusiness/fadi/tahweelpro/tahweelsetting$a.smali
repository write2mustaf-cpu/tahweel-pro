.class Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->q()Landroid/widget/CompoundButton$OnCheckedChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$a;->a:Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    const/4 p1, 0x1

    sput-boolean p1, Lcom/easybusiness/fadi/tahweelpro/q;->k:Z

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$a;->a:Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->C:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const-string p2, "1"

    const-string v0, "updatebalance"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$a;->a:Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {p1, v0, p2}, Lcom/easybusiness/fadi/tahweelpro/c;->E1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$a;->a:Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    const-string v1, "-1"

    invoke-virtual {p1, v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->E1(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$a;->a:Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->D:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const-string v0, "bluetooth"

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$a;->a:Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$a;->a:Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    const-string p2, "0"

    :goto_1
    invoke-virtual {p1, v0, p2}, Lcom/easybusiness/fadi/tahweelpro/c;->E1(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
