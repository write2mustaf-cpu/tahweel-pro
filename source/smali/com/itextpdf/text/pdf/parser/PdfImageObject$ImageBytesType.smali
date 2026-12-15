.class public final enum Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/itextpdf/text/pdf/parser/PdfImageObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ImageBytesType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;

.field public static final enum CCITT:Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;

.field public static final enum JBIG2:Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;

.field public static final enum JP2:Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;

.field public static final enum JPG:Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;

.field public static final enum PNG:Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;


# instance fields
.field private final fileExtension:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;

    const-string v1, "png"

    const-string v2, "PNG"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;->PNG:Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;

    new-instance v1, Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;

    const-string v2, "jpg"

    const-string v4, "JPG"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;->JPG:Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;

    new-instance v2, Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;

    const-string v4, "jp2"

    const-string v6, "JP2"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;->JP2:Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;

    new-instance v4, Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;

    const-string v6, "tif"

    const-string v8, "CCITT"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;->CCITT:Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;

    new-instance v6, Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;

    const-string v8, "jbig2"

    const-string v10, "JBIG2"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;->JBIG2:Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;

    const/4 v8, 0x5

    new-array v8, v8, [Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;

    aput-object v0, v8, v3

    aput-object v1, v8, v5

    aput-object v2, v8, v7

    aput-object v4, v8, v9

    aput-object v6, v8, v11

    sput-object v8, Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;->$VALUES:[Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;->fileExtension:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;
    .locals 1

    const-class v0, Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;

    return-object p0
.end method

.method public static values()[Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;
    .locals 1

    sget-object v0, Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;->$VALUES:[Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;

    invoke-virtual {v0}, [Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;

    return-object v0
.end method


# virtual methods
.method public getFileExtension()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/itextpdf/text/pdf/parser/PdfImageObject$ImageBytesType;->fileExtension:Ljava/lang/String;

    return-object v0
.end method
