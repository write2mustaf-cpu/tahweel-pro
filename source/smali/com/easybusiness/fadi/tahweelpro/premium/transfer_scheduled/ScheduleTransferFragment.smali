.class public Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;
.super Landroid/support/v4/app/j;
.source "SourceFile"

# interfaces
.implements Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$OnTransferNumberListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment$OnTransferActionListener;
    }
.end annotation


# instance fields
.field private adapter:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter;

.field private callback:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment$OnTransferActionListener;

.field private manager:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;

.field private tvClearAll:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/j;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->lambda$setupViews$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->lambda$setupViews$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic d(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->lambda$setupViews$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;Landroid/widget/AutoCompleteTextView;Landroid/widget/AutoCompleteTextView;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/widget/RadioGroup;Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;Landroid/support/v7/app/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->lambda$showAddDialog$4(Landroid/widget/AutoCompleteTextView;Landroid/widget/AutoCompleteTextView;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/widget/RadioGroup;Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;Landroid/support/v7/app/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->lambda$showOptionsDialog$5(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic g(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->lambda$setupViews$3(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$setupViews$0(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->showAddDialog(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;)V

    return-void
.end method

.method private synthetic lambda$setupViews$1(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->showAddDialog(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;)V

    return-void
.end method

.method private synthetic lambda$setupViews$2(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->manager:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;->deleteAll()V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->loadNumbers()V

    return-void
.end method

.method private synthetic lambda$setupViews$3(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/support/v7/app/c$a;

    invoke-virtual {p0}, Landroid/support/v4/app/j;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/support/v7/app/c$a;-><init>(Landroid/content/Context;)V

    const-string v0, "\u0645\u0633\u062d \u0627\u0644\u0643\u0644"

    invoke-virtual {p1, v0}, Landroid/support/v7/app/c$a;->k(Ljava/lang/CharSequence;)Landroid/support/v7/app/c$a;

    move-result-object p1

    const-string v0, "\u0647\u0644 \u062a\u0631\u064a\u062f \u0645\u0633\u062d \u062c\u0645\u064a\u0639 \u0627\u0644\u0623\u0631\u0642\u0627\u0645\u061f"

    invoke-virtual {p1, v0}, Landroid/support/v7/app/c$a;->g(Ljava/lang/CharSequence;)Landroid/support/v7/app/c$a;

    move-result-object p1

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/e;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/e;-><init>(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;)V

    const-string v1, "\u0646\u0639\u0645"

    invoke-virtual {p1, v1, v0}, Landroid/support/v7/app/c$a;->j(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/support/v7/app/c$a;

    move-result-object p1

    const-string v0, "\u0644\u0627"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/support/v7/app/c$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/support/v7/app/c$a;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/app/c$a;->m()Landroid/support/v7/app/c;

    return-void
.end method

.method private synthetic lambda$showAddDialog$4(Landroid/widget/AutoCompleteTextView;Landroid/widget/AutoCompleteTextView;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/widget/RadioGroup;Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;Landroid/support/v7/app/c;Landroid/view/View;)V
    .locals 7

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v6

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/j;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "\u0631\u0642\u0645 \u0627\u0644\u0645\u0648\u0628\u0627\u064a\u0644 \u0645\u0637\u0644\u0648\u0628"

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-virtual {p5}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;->CASH:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    goto :goto_0

    :pswitch_0
    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;->PREPAID:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;->POSTPAID:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    :goto_0
    move-object v4, p1

    if-nez p6, :cond_1

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->manager:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;

    new-instance p2, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;

    move-object v0, p2

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;Ljava/lang/String;Z)V

    invoke-virtual {p1, p2}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;->addNumber(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;

    invoke-virtual {p6}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->getId()Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;Ljava/lang/String;Z)V

    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->manager:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;

    invoke-virtual {p2, p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;->updateNumber(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;)V

    :goto_1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->loadNumbers()V

    invoke-virtual {p7}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->callback:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment$OnTransferActionListener;

    invoke-interface {p1, p6}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment$OnTransferActionListener;->onSavedTransfer(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a023b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic lambda$showOptionsDialog$5(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;Landroid/content/DialogInterface;I)V
    .locals 0

    if-nez p3, :cond_0

    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->showAddDialog(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->manager:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;->deleteNumber(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->loadNumbers()V

    :goto_0
    return-void
.end method

.method private loadNumbers()V
    .locals 2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->manager:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;

    invoke-virtual {v0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;->getNumbersSorted()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->adapter:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter;

    invoke-virtual {v1, v0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter;->updateNumbers(Ljava/util/List;)V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->tvClearAll:Landroid/widget/TextView;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static newInstance()Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;
    .locals 1

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;

    invoke-direct {v0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;-><init>()V

    return-object v0
.end method

.method private setupViews(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0a023e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/j;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$o;)V

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v2, p0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter;-><init>(Ljava/util/List;Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter$OnTransferNumberListener;)V

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->adapter:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberAdapter;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$g;)V

    const v0, 0x7f0a0190

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/a;

    invoke-direct {v1, p0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/a;-><init>(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a018f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/b;

    invoke-direct {v1, p0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/b;-><init>(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a02e4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->tvClearAll:Landroid/widget/TextView;

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/c;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/c;-><init>(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private showAddDialog(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;)V
    .locals 12

    new-instance v0, Landroid/support/v7/app/c$a;

    invoke-virtual {p0}, Landroid/support/v4/app/j;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v7/app/c$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/support/v4/app/j;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0054

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/support/v7/app/c$a;->l(Landroid/view/View;)Landroid/support/v7/app/c$a;

    const v2, 0x7f0a0149

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/AutoCompleteTextView;

    const v2, 0x7f0a014b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/AutoCompleteTextView;

    const v2, 0x7f0a0148

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/EditText;

    const v2, 0x7f0a0249

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/RadioGroup;

    const v2, 0x7f0a00e7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/CheckBox;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->getPhone()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->getNote()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment$1;->$SwitchMap$com$easybusiness$fadi$tahweelpro$premium$transfer_scheduled$TransferNumber$TransferType:[I

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->getType()Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber$TransferType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const v2, 0x7f0a023c

    goto :goto_0

    :cond_1
    const v2, 0x7f0a023b

    goto :goto_0

    :cond_2
    const v2, 0x7f0a023a

    :goto_0
    invoke-virtual {v9, v2}, Landroid/widget/RadioGroup;->check(I)V

    :goto_1
    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->isSaveAsFavorite()Z

    move-result v2

    invoke-virtual {v8, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_3
    invoke-virtual {v0}, Landroid/support/v7/app/c$a;->a()Landroid/support/v7/app/c;

    move-result-object v0

    const v2, 0x7f0a008b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/d;

    move-object v3, v2

    move-object v4, p0

    move-object v10, p1

    move-object v11, v0

    invoke-direct/range {v3 .. v11}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/d;-><init>(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;Landroid/widget/AutoCompleteTextView;Landroid/widget/AutoCompleteTextView;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/widget/RadioGroup;Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;Landroid/support/v7/app/c;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private showOptionsDialog(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;)V
    .locals 3

    new-instance v0, Landroid/support/v7/app/c$a;

    invoke-virtual {p0}, Landroid/support/v4/app/j;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v7/app/c$a;-><init>(Landroid/content/Context;)V

    const-string v1, "\u062a\u0639\u062f\u064a\u0644"

    const-string v2, "\u062d\u0630\u0641"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/f;

    invoke-direct {v2, p0, p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/f;-><init>(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;)V

    invoke-virtual {v0, v1, v2}, Landroid/support/v7/app/c$a;->f([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/support/v7/app/c$a;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/app/c$a;->m()Landroid/support/v7/app/c;

    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v4/app/j;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment$OnTransferActionListener;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment$OnTransferActionListener;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->callback:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment$OnTransferActionListener;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must implement OnTransferActionListener"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0062

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDetach()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/j;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->callback:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment$OnTransferActionListener;

    return-void
.end method

.method public onItemEditClick(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->showOptionsDialog(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;)V

    return-void
.end method

.method public onItemSelectClick(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;)V
    .locals 1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->callback:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment$OnTransferActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment$OnTransferActionListener;->onTransferItemSelected(Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;)V

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->isSaveAsFavorite()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->manager:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;

    invoke-virtual {p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumber;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;->deleteNumber(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->loadNumbers()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/support/v4/app/j;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;

    invoke-virtual {p0}, Landroid/support/v4/app/j;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->manager:Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/TransferNumberManager;

    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->setupViews(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/premium/transfer_scheduled/ScheduleTransferFragment;->loadNumbers()V

    return-void
.end method
