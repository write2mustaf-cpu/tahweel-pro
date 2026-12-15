.class public final synthetic Lv0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lv0/i;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lv0/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/h;->a:Lv0/i;

    iput p2, p0, Lv0/h;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/h;->a:Lv0/i;

    iget v1, p0, Lv0/h;->b:I

    invoke-static {v0, v1}, Lv0/i;->b(Lv0/i;I)V

    return-void
.end method
