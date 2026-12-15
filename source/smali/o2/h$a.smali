.class Lo2/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/obsez/android/lib/filechooser/permissions/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo2/h;->w()Lo2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lo2/h;


# direct methods
.method constructor <init>(Lo2/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo2/h$a;->a:Lo2/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 6

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    aget-object v4, p1, v2

    const-string v5, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lo2/h$a;->a:Lo2/h;

    iget-boolean v2, v2, Lo2/h;->E:Z

    if-eqz v2, :cond_4

    array-length v0, p1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v0, :cond_5

    aget-object v4, p1, v2

    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    move v1, v0

    :cond_5
    :goto_3
    if-nez v1, :cond_6

    return-void

    :cond_6
    iget-object p1, p0, Lo2/h$a;->a:Lo2/h;

    iget-object p1, p1, Lo2/h;->i:Lq2/a;

    invoke-virtual {p1}, Lq2/a;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lo2/h$a;->a:Lo2/h;

    invoke-virtual {p1}, Lo2/h;->v()V

    :cond_7
    iget-object p1, p0, Lo2/h$a;->a:Lo2/h;

    invoke-static {p1}, Lo2/h;->h(Lo2/h;)V

    return-void
.end method
