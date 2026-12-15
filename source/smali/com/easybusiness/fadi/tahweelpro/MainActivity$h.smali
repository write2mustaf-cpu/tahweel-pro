.class Lcom/easybusiness/fadi/tahweelpro/MainActivity$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/easybusiness/fadi/tahweelpro/MainActivity;->N0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/easybusiness/fadi/tahweelpro/MainActivity;


# direct methods
.method constructor <init>(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$h;->b:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "-"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    const-string p3, ""

    const-string p4, "[^\\d.]"

    const/4 p5, 0x0

    if-lez p2, :cond_0

    aget-object p2, p1, p5

    invoke-virtual {p2, p4, p3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$h;->b:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object v0, v0, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    array-length p2, p1

    const/4 v0, 0x1

    if-le p2, v0, :cond_3

    aget-object p2, p1, v0

    invoke-static {p2}, Lcom/easybusiness/fadi/tahweelpro/q;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aget-object p1, p1, p5

    invoke-virtual {p1, p4, p3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$h;->b:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object p4, p3, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->H:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {p4, p2, p1}, Lcom/easybusiness/fadi/tahweelpro/c;->c1(Ljava/lang/String;Ljava/lang/String;)Lcom/easybusiness/fadi/tahweelpro/l;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->X(Lcom/easybusiness/fadi/tahweelpro/MainActivity;Lcom/easybusiness/fadi/tahweelpro/l;)Lcom/easybusiness/fadi/tahweelpro/l;

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$h;->b:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->V(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)Lcom/easybusiness/fadi/tahweelpro/l;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$h;->b:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->V(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)Lcom/easybusiness/fadi/tahweelpro/l;

    move-result-object p1

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/l;->e:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$h;->b:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->V(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)Lcom/easybusiness/fadi/tahweelpro/l;

    move-result-object p1

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/l;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$h;->b:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object p2, p1, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->i:Landroid/widget/AutoCompleteTextView;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->V(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)Lcom/easybusiness/fadi/tahweelpro/l;

    move-result-object p1

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/l;->e:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$h;->b:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object p1, p1, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->k:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_1
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$h;->b:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-static {p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->c0(Lcom/easybusiness/fadi/tahweelpro/MainActivity;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$h;->b:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    iget-object p2, p2, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->j:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/MainActivity$h;->b:Lcom/easybusiness/fadi/tahweelpro/MainActivity;

    invoke-virtual {p2, p1}, Lcom/easybusiness/fadi/tahweelpro/MainActivity;->E(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
