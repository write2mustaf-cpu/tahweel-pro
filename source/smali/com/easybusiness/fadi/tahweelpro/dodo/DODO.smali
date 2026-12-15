.class public Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# instance fields
.field public agent:Ljava/lang/String;

.field public appversoin:Ljava/lang/String;

.field public code:Ljava/lang/String;

.field public created_at:Ljava/lang/String;

.field public devicename:Ljava/lang/String;

.field public deviceversion:Ljava/lang/String;

.field public id:Ljava/lang/Integer;

.field public imei:Ljava/lang/String;

.field public price:Ljava/lang/String;

.field public sendNoifty:Ljava/lang/String;

.field public simid:Ljava/lang/String;

.field public sn:Ljava/lang/String;

.field public sn1:Ljava/lang/String;

.field public source:Ljava/lang/String;

.field public stamp:Ljava/lang/String;

.field public storeName:Ljava/lang/String;

.field public storeOwner:Ljava/lang/String;

.field public type:Ljava/lang/String;

.field public uc:Ljava/lang/String;

.field public updated_at:Ljava/lang/String;

.field public user_id:Ljava/lang/Integer;

.field public whatsapp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/easybusiness/fadi/tahweelpro/dodo/DODO;->code:Ljava/lang/String;

    const-string v1, "-"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
