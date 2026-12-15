.class Ll0/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0/b;->j(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll0/b;


# direct methods
.method constructor <init>(Ll0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll0/b$b;->a:Ll0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/b$b;->a:Ll0/b;

    invoke-static {v0, p1}, Ll0/b;->a(Ll0/b;Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Ll0/b$b;->a:Ll0/b;

    invoke-static {v0, p2}, Ll0/b;->a(Ll0/b;Ljava/lang/String;)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ll0/b$b;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method
