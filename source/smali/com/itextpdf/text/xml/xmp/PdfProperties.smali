.class public Lcom/itextpdf/text/xml/xmp/PdfProperties;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final KEYWORDS:Ljava/lang/String; = "Keywords"

.field public static final PART:Ljava/lang/String; = "part"

.field public static final PRODUCER:Ljava/lang/String; = "Producer"

.field public static final VERSION:Ljava/lang/String; = "PDFVersion"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setKeywords(Lh2/d;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "http://ns.adobe.com/pdf/1.3/"

    const-string v1, "Keywords"

    invoke-interface {p0, v0, v1, p1}, Lh2/d;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static setProducer(Lh2/d;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "http://ns.adobe.com/pdf/1.3/"

    const-string v1, "Producer"

    invoke-interface {p0, v0, v1, p1}, Lh2/d;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static setVersion(Lh2/d;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "http://ns.adobe.com/pdf/1.3/"

    const-string v1, "PDFVersion"

    invoke-interface {p0, v0, v1, p1}, Lh2/d;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
