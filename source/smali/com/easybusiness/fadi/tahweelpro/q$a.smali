.class Lcom/easybusiness/fadi/tahweelpro/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easybusiness/fadi/tahweelpro/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    :goto_0
    if-ge p2, p3, :cond_b

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p4

    const/16 p5, 0x660

    if-ne p4, p5, :cond_0

    const-string p1, "0"

    return-object p1

    :cond_0
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p4

    const/16 p5, 0x661

    if-ne p4, p5, :cond_1

    const-string p1, "1"

    return-object p1

    :cond_1
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p4

    const/16 p5, 0x662

    if-ne p4, p5, :cond_2

    const-string p1, "2"

    return-object p1

    :cond_2
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p4

    const/16 p5, 0x663

    if-ne p4, p5, :cond_3

    const-string p1, "3"

    return-object p1

    :cond_3
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p4

    const/16 p5, 0x664

    if-ne p4, p5, :cond_4

    const-string p1, "4"

    return-object p1

    :cond_4
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p4

    const/16 p5, 0x665

    if-ne p4, p5, :cond_5

    const-string p1, "5"

    return-object p1

    :cond_5
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p4

    const/16 p5, 0x666

    if-ne p4, p5, :cond_6

    const-string p1, "6"

    return-object p1

    :cond_6
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p4

    const/16 p5, 0x667

    if-ne p4, p5, :cond_7

    const-string p1, "7"

    return-object p1

    :cond_7
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p4

    const/16 p5, 0x668

    if-ne p4, p5, :cond_8

    const-string p1, "8"

    return-object p1

    :cond_8
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p4

    const/16 p5, 0x669

    if-ne p4, p5, :cond_9

    const-string p1, "9"

    return-object p1

    :cond_9
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p4

    const/16 p5, 0x66b

    if-ne p4, p5, :cond_a

    const-string p1, "."

    return-object p1

    :cond_a
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_b
    const/4 p1, 0x0

    return-object p1
.end method
