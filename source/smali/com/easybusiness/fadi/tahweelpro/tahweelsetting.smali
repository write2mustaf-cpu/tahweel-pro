.class public Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;
.super Landroid/support/v7/app/d;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field A:Landroid/widget/LinearLayout;

.field B:Landroid/widget/LinearLayout;

.field C:Landroid/widget/CheckBox;

.field D:Landroid/widget/CheckBox;

.field E:Landroid/widget/CheckBox;

.field F:Landroid/widget/CheckBox;

.field G:Landroid/widget/CheckBox;

.field H:Landroid/widget/CheckBox;

.field I:Landroid/widget/CheckBox;

.field J:Landroid/widget/CheckBox;

.field K:Landroid/widget/CheckBox;

.field L:Landroid/widget/CheckBox;

.field M:Landroid/widget/CheckBox;

.field N:Landroid/widget/CheckBox;

.field O:Landroid/widget/TextView;

.field P:Landroid/widget/LinearLayout;

.field Q:Lcom/easybusiness/fadi/tahweelpro/c;

.field R:Ljava/util/List;

.field private S:Ljava/util/List;

.field private T:Ljava/lang/String;

.field private U:Ljava/lang/String;

.field private V:Ljava/lang/String;

.field private W:Ljava/lang/String;

.field private X:Ljava/lang/String;

.field private Y:Ljava/lang/String;

.field private Z:Ljava/lang/String;

.field private a0:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field private b0:Ljava/lang/String;

.field c:Landroid/widget/TextView;

.field private c0:Z

.field d:Landroid/widget/TextView;

.field private d0:Z

.field e:Landroid/widget/TextView;

.field private e0:Z

.field f:Landroid/widget/TextView;

.field private f0:Z

.field g:Landroid/widget/RadioButton;

.field private g0:Z

.field h:Landroid/widget/RadioButton;

.field private h0:Z

.field i:Landroid/widget/RadioButton;

.field private i0:Z

.field j:Landroid/widget/RadioButton;

.field private j0:Z

.field k:Landroid/widget/RadioButton;

.field private k0:Ljava/lang/Integer;

.field l:Landroid/widget/RadioButton;

.field private l0:Lt0/b$b;

.field m:Landroid/widget/EditText;

.field n:Landroid/widget/EditText;

.field o:Landroid/widget/EditText;

.field p:Landroid/widget/EditText;

.field q:Landroid/widget/EditText;

.field r:Landroid/widget/TextView;

.field s:Landroid/widget/LinearLayout;

.field t:Landroid/widget/TextView;

.field u:Landroid/widget/TextView;

.field v:Landroid/widget/LinearLayout;

.field w:Landroid/widget/LinearLayout;

.field x:Landroid/widget/LinearLayout;

.field y:Landroid/widget/LinearLayout;

.field z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v7/app/d;-><init>()V

    const-string v0, "r"

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->b:Ljava/lang/String;

    sget-object v0, Lt0/b$b;->RETAIL:Lt0/b$b;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->l0:Lt0/b$b;

    return-void
.end method

.method static synthetic B(Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->D()V

    return-void
.end method

.method static synthetic C(Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->w(Z)V

    return-void
.end method

.method private D()V
    .locals 8

    .line 1
    const-string v0, "android.permission.READ_CONTACTS"

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    invoke-static {p0, v0}, Lo/c;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p0, v2, v1}, Landroid/support/v4/app/c;->l(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    :cond_0
    new-instance v0, Landroid/content/CursorLoader;

    sget-object v3, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Landroid/content/CursorLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/CursorLoader;->loadInBackground()Landroid/database/Cursor;

    move-result-object v0

    const-string v1, "data1"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "*150*"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x3

    const-string v5, "\\*"

    if-eqz v3, :cond_2

    :try_start_1
    const-string v3, "*1*"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "*2*"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v6, v3

    if-lt v6, v4, :cond_2

    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->m:Landroid/widget/EditText;

    const/4 v7, 0x2

    aget-object v3, v3, v7

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const-string v3, "*150*2*"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v5, 0x5

    if-lt v3, v5, :cond_1

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->n:Landroid/widget/EditText;

    const/4 v5, 0x4

    aget-object v5, v2, v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->o:Landroid/widget/EditText;

    aget-object v2, v2, v4

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    const v0, 0x7f0a0160

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->P:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0033

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->O:Landroid/widget/TextView;

    const v0, 0x7f0a0247

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->s:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->O:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a032f

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->C:Landroid/widget/CheckBox;

    const v0, 0x7f0a0104

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->E:Landroid/widget/CheckBox;

    const v0, 0x7f0a00fc

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->F:Landroid/widget/CheckBox;

    const v0, 0x7f0a00fe

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->G:Landroid/widget/CheckBox;

    const v0, 0x7f0a00f7

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->H:Landroid/widget/CheckBox;

    const v0, 0x7f0a00f9

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->I:Landroid/widget/CheckBox;

    const v0, 0x7f0a0141

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->D:Landroid/widget/CheckBox;

    const v0, 0x7f0a00ff

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->J:Landroid/widget/CheckBox;

    const v0, 0x7f0a00fd

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->K:Landroid/widget/CheckBox;

    const v0, 0x7f0a00fb

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->L:Landroid/widget/CheckBox;

    const v0, 0x7f0a00f8

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->M:Landroid/widget/CheckBox;

    const v0, 0x7f0a00fa

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->N:Landroid/widget/CheckBox;

    const v0, 0x7f0a0246

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->c:Landroid/widget/TextView;

    const v0, 0x7f0a0338

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->d:Landroid/widget/TextView;

    const v0, 0x7f0a01b7

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->e:Landroid/widget/TextView;

    const v0, 0x7f0a0283

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->E:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0255

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->g:Landroid/widget/RadioButton;

    const v0, 0x7f0a0256

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->h:Landroid/widget/RadioButton;

    const v0, 0x7f0a01ba

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->i:Landroid/widget/RadioButton;

    const v0, 0x7f0a01bb

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->j:Landroid/widget/RadioButton;

    const v0, 0x7f0a0125

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->k:Landroid/widget/RadioButton;

    const v0, 0x7f0a0126

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->l:Landroid/widget/RadioButton;

    const v0, 0x7f0a01b9

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->m:Landroid/widget/EditText;

    const v0, 0x7f0a01b5

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->q:Landroid/widget/EditText;

    const v0, 0x7f0a0254

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->n:Landroid/widget/EditText;

    const v0, 0x7f0a0252

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->o:Landroid/widget/EditText;

    const v0, 0x7f0a01b6

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->p:Landroid/widget/EditText;

    const v0, 0x7f0a0259

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->r:Landroid/widget/TextView;

    const v0, 0x7f0a004e

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->t:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a00f2

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->u:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a00b8

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->v:Landroid/widget/LinearLayout;

    const v0, 0x7f0a00a9

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->w:Landroid/widget/LinearLayout;

    const v0, 0x7f0a00a3

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->x:Landroid/widget/LinearLayout;

    const v0, 0x7f0a009e

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->y:Landroid/widget/LinearLayout;

    const v0, 0x7f0a01bc

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->z:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0253

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->B:Landroid/widget/LinearLayout;

    const v0, 0x7f0a01b8

    invoke-virtual {p0, v0}, Landroid/support/v7/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->A:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->r:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->v:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->H:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->I:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->F:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->G:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->J:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->K:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->L:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->M:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->N:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->D:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->C:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->G()V

    return-void
.end method

.method private G()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$c;

    invoke-direct {v2, p0, v0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$c;-><init>(Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private H(Landroid/content/Context;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/easybusiness/fadi/tahweelpro/USSDService;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "accessibility_enabled"

    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    const/4 v2, 0x0

    :goto_0
    new-instance v3, Landroid/text/TextUtils$SimpleStringSplitter;

    const/16 v4, 0x3a

    invoke-direct {v3, v4}, Landroid/text/TextUtils$SimpleStringSplitter;-><init>(C)V

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "enabled_accessibility_services"

    invoke-static {p1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v3, p1}, Landroid/text/TextUtils$SimpleStringSplitter;->setString(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Landroid/text/TextUtils$SimpleStringSplitter;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Landroid/text/TextUtils$SimpleStringSplitter;->next()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v4

    :cond_1
    return v1
.end method

.method private I()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->H:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const-string v2, "0"

    const-string v3, "1"

    if-eqz v1, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v4, "showMtnCashRetail"

    invoke-virtual {v0, v4, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->E1(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->I:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v4, "showMtnFoateerRetail"

    invoke-virtual {v0, v4, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->E1(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->F:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    const-string v4, "showSyriatelCashRetail"

    invoke-virtual {v0, v4, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->E1(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->G:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, v3

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    const-string v4, "showSyriatelFoateerRetail"

    invoke-virtual {v0, v4, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->E1(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->M:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, v3

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    const-string v4, "showMtnCashWholesale"

    invoke-virtual {v0, v4, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->E1(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->N:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v1, v3

    goto :goto_5

    :cond_5
    move-object v1, v2

    :goto_5
    const-string v4, "showMtnFoateerWholesale"

    invoke-virtual {v0, v4, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->E1(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->L:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v1, v3

    goto :goto_6

    :cond_6
    move-object v1, v2

    :goto_6
    const-string v4, "showMtnUnitWholesale"

    invoke-virtual {v0, v4, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->E1(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->K:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v1, v3

    goto :goto_7

    :cond_7
    move-object v1, v2

    :goto_7
    const-string v4, "showSyriatelCashWholesale"

    invoke-virtual {v0, v4, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->E1(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->J:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v1, v3

    goto :goto_8

    :cond_8
    move-object v1, v2

    :goto_8
    const-string v4, "showSyriatelUnitWholesale"

    invoke-virtual {v0, v4, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->E1(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->D:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const-string v1, "bluetooth"

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v0, v1, v3}, Lcom/easybusiness/fadi/tahweelpro/c;->E1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v0, v1, v2}, Lcom/easybusiness/fadi/tahweelpro/c;->E1(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->C:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const-string v1, "updatebalance"

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v0, v1, v3}, Lcom/easybusiness/fadi/tahweelpro/c;->E1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    const-string v2, "-1"

    invoke-virtual {v0, v1, v2}, Lcom/easybusiness/fadi/tahweelpro/c;->E1(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    const/4 v0, 0x1

    sput-boolean v0, Lcom/easybusiness/fadi/tahweelpro/q;->e:Z

    sput-boolean v0, Lcom/easybusiness/fadi/tahweelpro/q;->k:Z

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/q;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1}, Lcom/easybusiness/fadi/tahweelpro/c;->X()Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/easybusiness/fadi/tahweelpro/q;->i:Ljava/util/List;

    sput-boolean v0, Lcom/easybusiness/fadi/tahweelpro/q;->C:Z

    sput-boolean v0, Lcom/easybusiness/fadi/tahweelpro/q;->l:Z

    return-void
.end method

.method private J(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string v1, "showOnlyWholesale"

    invoke-virtual {v0, v1, p1}, Lcom/easybusiness/fadi/tahweelpro/c;->E1(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/easybusiness/fadi/tahweelpro/q;->e:Z

    return-void
.end method

.method private K()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->t:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "r"

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v7/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06003e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v7/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060088

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->o:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->T:Ljava/lang/String;

    const-string v3, "&"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v4, ""

    if-eqz v2, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->T:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->n:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->U:Ljava/lang/String;

    const-string v5, "$"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v4

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->U:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->m:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->V:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v4

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->V:Ljava/lang/String;

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->q:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->X:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v4

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->X:Ljava/lang/String;

    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->p:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->W:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->W:Ljava/lang/String;

    :goto_4
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->i:Landroid/widget/RadioButton;

    iget-boolean v2, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->c0:Z

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->j:Landroid/widget/RadioButton;

    iget-boolean v2, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->d0:Z

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->g:Landroid/widget/RadioButton;

    iget-boolean v2, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->e0:Z

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->h:Landroid/widget/RadioButton;

    iget-boolean v2, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->f0:Z

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->H:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->I:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->F:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->G:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->J:Landroid/widget/CheckBox;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->K:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->L:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->M:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->N:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->p()V

    return-void
.end method

.method private L()V
    .locals 3

    .line 1
    const-string v0, "w"

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v7/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06003e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v7/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060088

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->u()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->H:Landroid/widget/CheckBox;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->I:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->F:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->G:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->J:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->K:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->L:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->M:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->N:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->k0:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    const/16 v2, 0x8

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->p:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private q()Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$a;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$a;-><init>(Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;)V

    return-object v0
.end method

.method private r()Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$b;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$b;-><init>(Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;)V

    return-object v0
.end method

.method private s()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->S:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->R:Ljava/util/List;

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/easybusiness/fadi/tahweelpro/c;->i1(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v3, "*150*3*"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v3, "*c*c*1*m#"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lj0/r;

    invoke-direct {v2, p0}, Lj0/r;-><init>(Landroid/content/Context;)V

    const-string v3, "w_syriatel_unit"

    :goto_1
    iput-object v3, v2, Lj0/r;->b:Ljava/lang/String;

    iget-object v3, v1, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    iput-object v3, v2, Lj0/r;->c:Ljava/lang/Integer;

    iget-object v1, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    iput-object v1, v2, Lj0/r;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->S:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v3, "*150*13*"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v3, "*c*c*3*m#"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lj0/r;

    invoke-direct {v2, p0}, Lj0/r;-><init>(Landroid/content/Context;)V

    const-string v3, "w_syriatel_cash"

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v3, "*150*1*"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v4, "*1*m*p*p#"

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lj0/r;

    invoke-direct {v2, p0}, Lj0/r;-><init>(Landroid/content/Context;)V

    const-string v3, "r_syriatel_unit"

    goto :goto_1

    :cond_3
    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v5, "*150*10*"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lj0/r;

    invoke-direct {v2, p0}, Lj0/r;-><init>(Landroid/content/Context;)V

    const-string v3, "r_syriatel_cash"

    goto :goto_1

    :cond_4
    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v3, "*5*m*p*p#"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lj0/r;

    invoke-direct {v2, p0}, Lj0/r;-><init>(Landroid/content/Context;)V

    const-string v3, "r_syriatel_bell"

    goto :goto_1

    :cond_5
    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v3, "*150*"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v4, "*c*p*m#"

    if-eqz v2, :cond_6

    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Lj0/r;

    invoke-direct {v2, p0}, Lj0/r;-><init>(Landroid/content/Context;)V

    const-string v3, "w_mtn_unit"

    goto/16 :goto_1

    :cond_6
    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v5, "*154*"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Lj0/r;

    invoke-direct {v2, p0}, Lj0/r;-><init>(Landroid/content/Context;)V

    const-string v3, "w_mtn_bell"

    goto/16 :goto_1

    :cond_7
    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v6, "*151*2*"

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Lj0/r;

    invoke-direct {v2, p0}, Lj0/r;-><init>(Landroid/content/Context;)V

    const-string v3, "w_mtn_cash"

    goto/16 :goto_1

    :cond_8
    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v4, "*p*m#"

    if-eqz v2, :cond_9

    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Lj0/r;

    invoke-direct {v2, p0}, Lj0/r;-><init>(Landroid/content/Context;)V

    const-string v3, "r_mtn_bell"

    goto/16 :goto_1

    :cond_9
    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Lj0/r;

    invoke-direct {v2, p0}, Lj0/r;-><init>(Landroid/content/Context;)V

    const-string v3, "r_mtn_unit"

    goto/16 :goto_1

    :cond_a
    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v3, "*151*1*"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, Lj0/r;

    invoke-direct {v2, p0}, Lj0/r;-><init>(Landroid/content/Context;)V

    const-string v3, "r_mtn_cash"

    goto/16 :goto_1

    :cond_b
    iget-object v2, v1, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v3, "*160*"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lj0/r;

    invoke-direct {v2, p0}, Lj0/r;-><init>(Landroid/content/Context;)V

    const-string v3, "mtn_adsl"

    goto/16 :goto_1

    :cond_c
    return-void
.end method

.method private v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->D:Landroid/widget/CheckBox;

    const-string v1, "bluetooth"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->C:Landroid/widget/CheckBox;

    const-string v1, "updatebalance"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "-1"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const-string v0, "fastfirst"

    invoke-static {v0}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->k:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->l:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->k:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->l:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->H:Landroid/widget/CheckBox;

    const-string v1, "showMtnCashRetail"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->I:Landroid/widget/CheckBox;

    const-string v1, "showMtnFoateerRetail"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->F:Landroid/widget/CheckBox;

    const-string v1, "showSyriatelCashRetail"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->G:Landroid/widget/CheckBox;

    const-string v1, "showSyriatelFoateerRetail"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->E:Landroid/widget/CheckBox;

    const-string v1, "showOnlyWholesale"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->M:Landroid/widget/CheckBox;

    const-string v1, "showMtnCashWholesale"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->N:Landroid/widget/CheckBox;

    const-string v1, "showMtnFoateerWholesale"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->L:Landroid/widget/CheckBox;

    const-string v1, "showMtnUnitWholesale"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->K:Landroid/widget/CheckBox;

    const-string v1, "showSyriatelCashWholesale"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->J:Landroid/widget/CheckBox;

    const-string v1, "showSyriatelUnitWholesale"

    invoke-static {v1}, Lcom/easybusiness/fadi/tahweelpro/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method private w(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->b:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "r"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->l0:Lt0/b$b;

    sget-object v2, Lt0/b$b;->RETAIL:Lt0/b$b;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "w"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->l0:Lt0/b$b;

    sget-object v1, Lt0/b$b;->WHOLESALE:Lt0/b$b;

    if-ne v0, v1, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->y()V

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->z()V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->x()V

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->A()V

    :cond_3
    :goto_1
    const-string v0, "\u062a\u0645 \u0627\u0644\u062a\u0639\u062f\u064a\u0644 \u0628\u0646\u062c\u0627\u062d"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/easybusiness/fadi/tahweelpro/q;->e:Z

    sput-boolean v0, Lcom/easybusiness/fadi/tahweelpro/q;->k:Z

    sget-object v1, Lcom/easybusiness/fadi/tahweelpro/q;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v1}, Lcom/easybusiness/fadi/tahweelpro/c;->X()Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/easybusiness/fadi/tahweelpro/q;->i:Ljava/util/List;

    sput-boolean v0, Lcom/easybusiness/fadi/tahweelpro/q;->C:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void
.end method


# virtual methods
.method public A()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->n:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->o:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "r_syriatel_unit"

    invoke-virtual {p0, v2}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "r_syriatel_bell"

    invoke-virtual {p0, v3}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "r_syriatel_cash"

    invoke-virtual {p0, v4}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->R:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v7, v6, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {v7, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "0"

    const-string v9, "1"

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v7, :cond_2

    new-instance v7, Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {v7}, Lcom/easybusiness/fadi/tahweelpro/s;-><init>()V

    new-array v7, v12, [Ljava/lang/Object;

    aput-object v0, v7, v11

    const-string v13, "*150*1*%s*1*m*p*p#"

    invoke-static {v13, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    new-array v7, v10, [Ljava/lang/Object;

    aput-object v1, v7, v11

    aput-object v0, v7, v12

    const-string v10, "*150*2*%s*%s*1#"

    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/easybusiness/fadi/tahweelpro/s;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->g:Landroid/widget/RadioButton;

    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    move-object v8, v9

    :goto_1
    iput-object v8, v6, Lcom/easybusiness/fadi/tahweelpro/s;->m:Ljava/lang/String;

    iget-object v7, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v7, v6}, Lcom/easybusiness/fadi/tahweelpro/c;->v0(Lcom/easybusiness/fadi/tahweelpro/s;)J

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->U:Ljava/lang/String;

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->T:Ljava/lang/String;

    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->g:Landroid/widget/RadioButton;

    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v6

    iput-boolean v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->e0:Z

    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->h:Landroid/widget/RadioButton;

    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v6

    iput-boolean v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->f0:Z

    goto :goto_0

    :cond_2
    iget-object v7, v6, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {v7, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {v7}, Lcom/easybusiness/fadi/tahweelpro/s;-><init>()V

    new-array v7, v12, [Ljava/lang/Object;

    aput-object v0, v7, v11

    const-string v13, "*150*1*%s*5*m*p*p#"

    invoke-static {v13, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    new-array v7, v10, [Ljava/lang/Object;

    aput-object v1, v7, v11

    aput-object v0, v7, v12

    const-string v10, "*150*2*%s*%s*5#"

    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/easybusiness/fadi/tahweelpro/s;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->g:Landroid/widget/RadioButton;

    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    move-object v8, v9

    :goto_2
    iput-object v8, v6, Lcom/easybusiness/fadi/tahweelpro/s;->m:Ljava/lang/String;

    iget-object v7, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v7, v6}, Lcom/easybusiness/fadi/tahweelpro/c;->v0(Lcom/easybusiness/fadi/tahweelpro/s;)J

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->U:Ljava/lang/String;

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->T:Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    iget-object v7, v6, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {v7, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {v7}, Lcom/easybusiness/fadi/tahweelpro/s;-><init>()V

    new-array v7, v12, [Ljava/lang/Object;

    aput-object v0, v7, v11

    const-string v13, "*150*10*%s*1*m*p*p#"

    invoke-static {v13, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    new-array v7, v10, [Ljava/lang/Object;

    aput-object v1, v7, v11

    aput-object v0, v7, v12

    const-string v10, "*150*12*%s*%s*3#"

    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/easybusiness/fadi/tahweelpro/s;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->g:Landroid/widget/RadioButton;

    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_5
    return-void
.end method

.method public E(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj0/r;

    iget-object v2, v1, Lj0/r;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, v1, Lj0/r;->c:Ljava/lang/Integer;

    return-object p1

    :cond_1
    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0033

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/support/v4/app/k;->startActivityForResult(Landroid/content/Intent;I)V

    const-string p1, "\u0641\u0639\u0644 \u062a\u062d\u0648\u064a\u0644 \u0645\u0646 \u0627\u0644\u062e\u062f\u0645\u0627\u062a \u0641\u064a \u0627\u0644\u0627\u0633\u0641\u0644"

    invoke-static {p0, p1, v2}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    const-string p1, "\u0628\u0639\u062f \u0627\u0644\u062a\u0641\u0639\u064a\u0644 \u0627\u0639\u062f \u062a\u0634\u063a\u064a\u0644 \u0627\u0644\u062c\u0647\u0627\u0632"

    invoke-static {p0, p1, v2}, Lcom/easybusiness/fadi/tahweelpro/q;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0246

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->K()V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0338

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->L()V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00f2

    if-ne v0, v1, :cond_4

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->n:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const-string v0, "\u0627\u0644\u062d\u0642\u0644 \u0645\u0637\u0644\u0648\u0628"

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->n:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->o:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->o:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a004e

    if-ne v0, v1, :cond_5

    new-instance p1, Lcom/easybusiness/fadi/tahweelpro/n;

    const-string v5, "\u0642\u0631\u0627\u0621\u0629 \u0627\u0644\u0631\u0645\u0632 \u0627\u0644\u0633\u0631\u064a \u0648\u0643\u0648\u062f \u0627\u0644\u0645\u0648\u0632\u0639 \u0645\u0646 \u0627\u0644\u0634\u0631\u0627\u0626\u062d"

    const-string v6, "\u0627\u0646\u062a\u0628\u0627\u0647 !! \n \u0627\u0633\u062a\u062e\u062f\u0645 \u0647\u0630\u0647 \u0627\u0644\u0645\u064a\u0632\u0629 \u0627\u0630\u0627 \u0643\u0646\u062a \u062a\u0633\u062a\u062e\u062f\u0645 \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0644\u0623\u0648\u0644 \u0645\u0631\u0629 \u0641\u0642\u0637"

    const-string v7, "\u0645\u062a\u0627\u0628\u0639\u0629"

    const-string v8, "\u0627\u0644\u063a\u0627\u0621"

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/easybusiness/fadi/tahweelpro/n;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$d;

    invoke-direct {v0, p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting$d;-><init>(Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;)V

    invoke-virtual {p1, v0}, Lcom/easybusiness/fadi/tahweelpro/n;->a(Lcom/easybusiness/fadi/tahweelpro/n$d;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0259

    if-ne v0, v1, :cond_6

    invoke-direct {p0, v2}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->w(Z)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00b8

    if-ne v0, v1, :cond_7

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/easybusiness/fadi/tahweelpro/settingapp;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00a9

    if-ne v0, v1, :cond_8

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/easybusiness/fadi/tahweelpro/gain_detail;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00a3

    if-ne v0, v1, :cond_9

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/easybusiness/fadi/tahweelpro/accountedit;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a009e

    if-ne v0, v1, :cond_a

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/easybusiness/fadi/tahweelpro/backup;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0283

    if-ne v0, v1, :cond_b

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/easybusiness/fadi/tahweelpro/ProfileListActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0104

    if-ne v0, v1, :cond_c

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->E:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->J(Z)V

    goto :goto_2

    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00f7

    if-eq v0, v1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00f9

    if-eq v0, v1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00fc

    if-eq v0, v1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00fe

    if-eq v0, v1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00fd

    if-eq v0, v1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00ff

    if-eq v0, v1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00f8

    if-eq v0, v1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00fb

    if-eq v0, v1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00fa

    if-eq v0, v1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0141

    if-eq v0, v1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a032f

    if-ne p1, v0, :cond_e

    :cond_d
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->I()V

    :cond_e
    :goto_2
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v7/app/d;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0034

    invoke-virtual {p0, p1}, Landroid/support/v7/app/d;->setContentView(I)V

    invoke-static {p0}, Lcom/easybusiness/fadi/tahweelpro/c;->W0(Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/c;

    move-result-object p1

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    const-string p1, ""

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->T:Ljava/lang/String;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->U:Ljava/lang/String;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->V:Ljava/lang/String;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->X:Ljava/lang/String;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->W:Ljava/lang/String;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Y:Ljava/lang/String;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Z:Ljava/lang/String;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->a0:Ljava/lang/String;

    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->b0:Ljava/lang/String;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->F()V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->s()V

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->t()V

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->v()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->k:Landroid/widget/RadioButton;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->r()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->l:Landroid/widget/RadioButton;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->r()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-direct {p0, p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->H(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->O:Landroid/widget/TextView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->O:Landroid/widget/TextView;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->C:Landroid/widget/CheckBox;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->q()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->D:Landroid/widget/CheckBox;

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->q()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const-string p1, "source"

    invoke-static {p1}, Lj0/u;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "wholesale"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lt0/b$b;->WHOLESALE:Lt0/b$b;

    goto :goto_1

    :cond_1
    sget-object p1, Lt0/b$b;->RETAIL:Lt0/b$b;

    :goto_1
    iput-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->l0:Lt0/b$b;

    sget-object v0, Lt0/b$b;->RETAIL:Lt0/b$b;

    const/4 v1, 0x4

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->K()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->d:Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->L()V

    iget-object p1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->c:Landroid/widget/TextView;

    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    array-length p1, p3

    const/4 p2, 0x0

    if-lez p1, :cond_0

    aget p1, p3, p2

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->D()V

    goto :goto_0

    :cond_0
    const-string p1, "No Permissions "

    invoke-static {p0, p1, p2}, Lr2/e;->d(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onStart()V
    .locals 2

    invoke-super {p0}, Landroid/support/v7/app/d;->onStart()V

    sget-boolean v0, Lcom/easybusiness/fadi/tahweelpro/q;->e:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->s()V

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->b:Ljava/lang/String;

    const-string v1, "r"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->t()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->b:Ljava/lang/String;

    const-string v1, "w"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->u()V

    :cond_1
    :goto_0
    return-void
.end method

.method public t()V
    .locals 13

    .line 1
    const-string v0, "r_mtn_unit"

    invoke-virtual {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lt0/b;->MTN_RETAIL_CASH:Lt0/b;

    invoke-static {v1, p0}, Lt0/a;->c(Lt0/b;Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object v2

    const-string v3, "r_syriatel_unit"

    invoke-virtual {p0, v3}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "mtn_adsl"

    invoke-virtual {p0, v4}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->k0:Ljava/lang/Integer;

    const-string v4, "$"

    const-string v5, ""

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lt0/b;->getUssdCodePrefix()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lt0/b;->getUssdCodeSuffix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->X:Ljava/lang/String;

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->q:Landroid/widget/EditText;

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v5

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->X:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-direct {p0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->p()V

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v6, v2, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "0"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_5

    iget-object v6, v2, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v10, "*150*"

    invoke-virtual {v6, v10, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    const-string v10, "*p*m#"

    invoke-virtual {v6, v10, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->V:Ljava/lang/String;

    iget-object v10, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->m:Landroid/widget/EditText;

    invoke-virtual {v6, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v6, v5

    goto :goto_2

    :cond_3
    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->V:Ljava/lang/String;

    :goto_2
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v2, Lcom/easybusiness/fadi/tahweelpro/s;->m:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->i:Landroid/widget/RadioButton;

    invoke-virtual {v6, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->j:Landroid/widget/RadioButton;

    invoke-virtual {v6, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput-boolean v8, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->c0:Z

    iput-boolean v9, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->d0:Z

    goto :goto_3

    :cond_4
    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->i:Landroid/widget/RadioButton;

    invoke-virtual {v6, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->j:Landroid/widget/RadioButton;

    invoke-virtual {v6, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput-boolean v9, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->c0:Z

    iput-boolean v8, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->d0:Z

    :cond_5
    :goto_3
    iget-object v6, v2, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    iget-object v10, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->k0:Ljava/lang/Integer;

    invoke-virtual {v6, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v10, "&"

    if-eqz v6, :cond_7

    iget-object v6, v2, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v11, "*160*"

    invoke-virtual {v6, v11, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    const-string v11, "*m#"

    invoke-virtual {v6, v11, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->W:Ljava/lang/String;

    const-string v11, "\\*"

    invoke-virtual {v6, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v6, v6

    if-lez v6, :cond_7

    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->W:Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v9

    iput-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->W:Ljava/lang/String;

    iget-object v11, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->p:Landroid/widget/EditText;

    invoke-virtual {v6, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v6, v5

    goto :goto_4

    :cond_6
    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->W:Ljava/lang/String;

    :goto_4
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v6, v2, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {v6, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v2, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v11, "*150*1*"

    invoke-virtual {v6, v11, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    const-string v11, "*1*m*p*p#"

    invoke-virtual {v6, v11, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->U:Ljava/lang/String;

    iget-object v11, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->n:Landroid/widget/EditText;

    invoke-virtual {v6, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object v6, v5

    goto :goto_5

    :cond_8
    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->U:Ljava/lang/String;

    :goto_5
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v2, Lcom/easybusiness/fadi/tahweelpro/s;->f:Ljava/lang/String;

    const-string v11, "*150*2*"

    invoke-virtual {v6, v11, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    const-string v11, "*1#"

    invoke-virtual {v6, v11, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "*"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->U:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->T:Ljava/lang/String;

    iget-object v11, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->o:Landroid/widget/EditText;

    invoke-virtual {v6, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object v6, v5

    goto :goto_6

    :cond_9
    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->T:Ljava/lang/String;

    :goto_6
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v2, Lcom/easybusiness/fadi/tahweelpro/s;->m:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->g:Landroid/widget/RadioButton;

    invoke-virtual {v2, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->h:Landroid/widget/RadioButton;

    invoke-virtual {v2, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput-boolean v8, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->e0:Z

    iput-boolean v9, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->f0:Z

    goto/16 :goto_1

    :cond_a
    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->g:Landroid/widget/RadioButton;

    invoke-virtual {v2, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->h:Landroid/widget/RadioButton;

    invoke-virtual {v2, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput-boolean v9, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->e0:Z

    iput-boolean v8, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->f0:Z

    goto/16 :goto_1

    :cond_b
    return-void
.end method

.method public u()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->t:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "w_mtn_unit"

    invoke-virtual {p0, v0}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "w_syriatel_unit"

    invoke-virtual {p0, v2}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, ""

    iput-object v3, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->b0:Ljava/lang/String;

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->p:Landroid/widget/EditText;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->e:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lt0/b;->MTN_WHOLESALE_CASH:Lt0/b;

    invoke-static {v1, p0}, Lt0/a;->c(Lt0/b;Landroid/content/Context;)Lcom/easybusiness/fadi/tahweelpro/s;

    move-result-object v4

    const-string v5, "$"

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lt0/b;->getUssdCodePrefix()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lt0/b;->getUssdCodeSuffix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->q:Landroid/widget/EditText;

    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v1, v3

    :cond_0
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v6, v4, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    const-string v7, "0"

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v6, v0, :cond_5

    iget-object v6, v4, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v10, "*150*"

    invoke-virtual {v6, v10, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    const-string v10, "*c*p*m#"

    invoke-virtual {v6, v10, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->a0:Ljava/lang/String;

    iget-object v10, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->m:Landroid/widget/EditText;

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v6, v3

    goto :goto_1

    :cond_3
    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->a0:Ljava/lang/String;

    :goto_1
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v4, Lcom/easybusiness/fadi/tahweelpro/s;->m:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->i:Landroid/widget/RadioButton;

    invoke-virtual {v6, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->j:Landroid/widget/RadioButton;

    invoke-virtual {v6, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput-boolean v9, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->g0:Z

    iput-boolean v8, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->h0:Z

    goto :goto_2

    :cond_4
    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->i:Landroid/widget/RadioButton;

    invoke-virtual {v6, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->j:Landroid/widget/RadioButton;

    invoke-virtual {v6, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput-boolean v8, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->g0:Z

    iput-boolean v9, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->h0:Z

    :cond_5
    :goto_2
    iget-object v6, v4, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    if-ne v6, v2, :cond_2

    iget-object v6, v4, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    const-string v10, "*150*3*"

    invoke-virtual {v6, v10, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    const-string v10, "*c*c*1*m#"

    invoke-virtual {v6, v10, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    const-string v10, "\\*"

    invoke-virtual {v6, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    array-length v11, v11

    if-le v11, v9, :cond_7

    invoke-virtual {v6, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    aget-object v11, v11, v9

    iput-object v11, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Z:Ljava/lang/String;

    iget-object v12, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->n:Landroid/widget/EditText;

    invoke-virtual {v11, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_6

    move-object v11, v3

    goto :goto_3

    :cond_6
    iget-object v11, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Z:Ljava/lang/String;

    :goto_3
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {v6, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    array-length v11, v11

    if-lez v11, :cond_9

    invoke-virtual {v6, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v8

    iput-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Y:Ljava/lang/String;

    iget-object v10, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->o:Landroid/widget/EditText;

    const-string v11, "&"

    invoke-virtual {v6, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object v6, v3

    goto :goto_4

    :cond_8
    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Y:Ljava/lang/String;

    :goto_4
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v4, v4, Lcom/easybusiness/fadi/tahweelpro/s;->m:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->g:Landroid/widget/RadioButton;

    invoke-virtual {v4, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->h:Landroid/widget/RadioButton;

    invoke-virtual {v4, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput-boolean v9, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->i0:Z

    iput-boolean v8, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->j0:Z

    goto/16 :goto_0

    :cond_a
    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->g:Landroid/widget/RadioButton;

    invoke-virtual {v4, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->h:Landroid/widget/RadioButton;

    invoke-virtual {v4, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput-boolean v8, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->i0:Z

    iput-boolean v9, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->j0:Z

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public x()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->m:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "$$$$$"

    :cond_0
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->q:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "$$$$"

    :cond_1
    const-string v2, "mtn_adsl"

    invoke-virtual {p0, v2}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "r_mtn_bell"

    invoke-virtual {p0, v3}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "r_mtn_unit"

    invoke-virtual {p0, v4}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "r_mtn_cash"

    invoke-virtual {p0, v5}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->R:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/easybusiness/fadi/tahweelpro/s;

    iget-object v8, v7, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {v8, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "0"

    const-string v10, "1"

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v8, :cond_4

    new-instance v8, Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {v8}, Lcom/easybusiness/fadi/tahweelpro/s;-><init>()V

    new-array v8, v12, [Ljava/lang/Object;

    aput-object v0, v8, v11

    const-string v13, "*150*%s*p*m#"

    invoke-static {v13, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    iget-object v8, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->i:Landroid/widget/RadioButton;

    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v8, v9

    goto :goto_1

    :cond_3
    move-object v8, v10

    :goto_1
    iput-object v8, v7, Lcom/easybusiness/fadi/tahweelpro/s;->m:Ljava/lang/String;

    iget-object v8, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v8, v7}, Lcom/easybusiness/fadi/tahweelpro/c;->v0(Lcom/easybusiness/fadi/tahweelpro/s;)J

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->V:Ljava/lang/String;

    iget-object v8, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->i:Landroid/widget/RadioButton;

    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v8

    iput-boolean v8, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->c0:Z

    iget-object v8, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->j:Landroid/widget/RadioButton;

    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v8

    iput-boolean v8, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->d0:Z

    goto :goto_4

    :cond_4
    iget-object v8, v7, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {v8, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v8, Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {v8}, Lcom/easybusiness/fadi/tahweelpro/s;-><init>()V

    new-array v8, v12, [Ljava/lang/Object;

    aput-object v0, v8, v11

    const-string v13, "*154*%s*p*m#"

    invoke-static {v13, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    iget-object v8, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->i:Landroid/widget/RadioButton;

    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v8

    if-eqz v8, :cond_5

    move-object v8, v9

    goto :goto_2

    :cond_5
    move-object v8, v10

    :goto_2
    iput-object v8, v7, Lcom/easybusiness/fadi/tahweelpro/s;->m:Ljava/lang/String;

    iget-object v8, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v8, v7}, Lcom/easybusiness/fadi/tahweelpro/c;->v0(Lcom/easybusiness/fadi/tahweelpro/s;)J

    iput-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->V:Ljava/lang/String;

    goto :goto_4

    :cond_6
    iget-object v8, v7, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {v8, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    new-instance v8, Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {v8}, Lcom/easybusiness/fadi/tahweelpro/s;-><init>()V

    new-array v8, v12, [Ljava/lang/Object;

    aput-object v1, v8, v11

    const-string v13, "*151*1*%s*p*m#"

    invoke-static {v13, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    iget-object v8, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->i:Landroid/widget/RadioButton;

    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v8

    if-eqz v8, :cond_7

    move-object v8, v9

    goto :goto_3

    :cond_7
    move-object v8, v10

    :goto_3
    iput-object v8, v7, Lcom/easybusiness/fadi/tahweelpro/s;->m:Ljava/lang/String;

    iget-object v8, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v8, v7}, Lcom/easybusiness/fadi/tahweelpro/c;->v0(Lcom/easybusiness/fadi/tahweelpro/s;)J

    iput-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->X:Ljava/lang/String;

    :cond_8
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v13, -0x1

    if-eq v8, v13, :cond_2

    iget-object v8, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->p:Landroid/widget/EditText;

    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    iget-object v8, v7, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-static {v8, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance v8, Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {v8}, Lcom/easybusiness/fadi/tahweelpro/s;-><init>()V

    new-array v8, v12, [Ljava/lang/Object;

    iget-object v12, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->p:Landroid/widget/EditText;

    invoke-virtual {v12}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v11

    const-string v11, "*160*%s*963p*m#"

    invoke-static {v11, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    iget-object v8, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->i:Landroid/widget/RadioButton;

    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_5

    :cond_9
    move-object v9, v10

    :goto_5
    iput-object v9, v7, Lcom/easybusiness/fadi/tahweelpro/s;->m:Ljava/lang/String;

    iget-object v8, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v8, v7}, Lcom/easybusiness/fadi/tahweelpro/c;->v0(Lcom/easybusiness/fadi/tahweelpro/s;)J

    iget-object v7, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->p:Landroid/widget/EditText;

    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->W:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public y()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->m:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "$$$$$"

    :cond_0
    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->q:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "$$$$"

    :cond_1
    const-string v2, "w_mtn_unit"

    invoke-virtual {p0, v2}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "w_mtn_bell"

    invoke-virtual {p0, v3}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "w_mtn_cash"

    invoke-virtual {p0, v4}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->R:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v8, "0"

    const-string v9, "1"

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, -0x1

    if-eq v7, v12, :cond_4

    iget-object v7, v6, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {v7, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {v7}, Lcom/easybusiness/fadi/tahweelpro/s;-><init>()V

    new-array v7, v11, [Ljava/lang/Object;

    aput-object v0, v7, v10

    const-string v13, "*150*%s*c*p*m#"

    invoke-static {v13, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->i:Landroid/widget/RadioButton;

    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v7

    if-eqz v7, :cond_3

    move-object v7, v8

    goto :goto_1

    :cond_3
    move-object v7, v9

    :goto_1
    iput-object v7, v6, Lcom/easybusiness/fadi/tahweelpro/s;->m:Ljava/lang/String;

    iget-object v7, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v7, v6}, Lcom/easybusiness/fadi/tahweelpro/c;->v0(Lcom/easybusiness/fadi/tahweelpro/s;)J

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v12, :cond_6

    iget-object v7, v6, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {v7, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v7, Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {v7}, Lcom/easybusiness/fadi/tahweelpro/s;-><init>()V

    new-array v7, v11, [Ljava/lang/Object;

    aput-object v0, v7, v10

    const-string v13, "*154*%s*c*p*m#"

    invoke-static {v13, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->i:Landroid/widget/RadioButton;

    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v7

    if-eqz v7, :cond_5

    move-object v7, v8

    goto :goto_2

    :cond_5
    move-object v7, v9

    :goto_2
    iput-object v7, v6, Lcom/easybusiness/fadi/tahweelpro/s;->m:Ljava/lang/String;

    iget-object v7, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v7, v6}, Lcom/easybusiness/fadi/tahweelpro/c;->v0(Lcom/easybusiness/fadi/tahweelpro/s;)J

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v12, :cond_2

    iget-object v7, v6, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {v7, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {v7}, Lcom/easybusiness/fadi/tahweelpro/s;-><init>()V

    new-array v7, v11, [Ljava/lang/Object;

    aput-object v1, v7, v10

    const-string v10, "*151*2*%s*c*p*m#"

    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->i:Landroid/widget/RadioButton;

    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_7
    move-object v8, v9

    :goto_3
    iput-object v8, v6, Lcom/easybusiness/fadi/tahweelpro/s;->m:Ljava/lang/String;

    iget-object v7, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v7, v6}, Lcom/easybusiness/fadi/tahweelpro/c;->v0(Lcom/easybusiness/fadi/tahweelpro/s;)J

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public z()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->n:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->o:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "w_syriatel_unit"

    invoke-virtual {p0, v2}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "w_syriatel_cash"

    invoke-virtual {p0, v3}, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->R:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v7, "0"

    const-string v8, "1"

    const/4 v9, -0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    if-eq v6, v9, :cond_2

    iget-object v6, v5, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {v6, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {v6}, Lcom/easybusiness/fadi/tahweelpro/s;-><init>()V

    new-array v6, v12, [Ljava/lang/Object;

    aput-object v1, v6, v11

    aput-object v0, v6, v10

    const-string v13, "*150*3*%s*%s*c*c*1*m#"

    invoke-static {v13, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    new-array v6, v12, [Ljava/lang/Object;

    aput-object v1, v6, v11

    aput-object v0, v6, v10

    const-string v13, "*150*2*%s*%s*1#"

    invoke-static {v13, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/easybusiness/fadi/tahweelpro/s;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->g:Landroid/widget/RadioButton;

    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v6, v7

    goto :goto_1

    :cond_1
    move-object v6, v8

    :goto_1
    iput-object v6, v5, Lcom/easybusiness/fadi/tahweelpro/s;->m:Ljava/lang/String;

    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v6, v5}, Lcom/easybusiness/fadi/tahweelpro/c;->v0(Lcom/easybusiness/fadi/tahweelpro/s;)J

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v9, :cond_0

    iget-object v6, v5, Lcom/easybusiness/fadi/tahweelpro/s;->c:Ljava/lang/Integer;

    invoke-virtual {v6, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Lcom/easybusiness/fadi/tahweelpro/s;

    invoke-direct {v6}, Lcom/easybusiness/fadi/tahweelpro/s;-><init>()V

    new-array v6, v12, [Ljava/lang/Object;

    aput-object v1, v6, v11

    aput-object v0, v6, v10

    const-string v9, "*150*13*%s*%s*c*c*3*m#"

    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/easybusiness/fadi/tahweelpro/s;->e:Ljava/lang/String;

    new-array v6, v12, [Ljava/lang/Object;

    aput-object v1, v6, v11

    aput-object v0, v6, v10

    const-string v9, "*150*12*%s*%s*3#"

    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/easybusiness/fadi/tahweelpro/s;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->g:Landroid/widget/RadioButton;

    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    move-object v7, v8

    :goto_2
    iput-object v7, v5, Lcom/easybusiness/fadi/tahweelpro/s;->m:Ljava/lang/String;

    iget-object v6, p0, Lcom/easybusiness/fadi/tahweelpro/tahweelsetting;->Q:Lcom/easybusiness/fadi/tahweelpro/c;

    invoke-virtual {v6, v5}, Lcom/easybusiness/fadi/tahweelpro/c;->v0(Lcom/easybusiness/fadi/tahweelpro/s;)J

    goto/16 :goto_0

    :cond_4
    return-void
.end method
