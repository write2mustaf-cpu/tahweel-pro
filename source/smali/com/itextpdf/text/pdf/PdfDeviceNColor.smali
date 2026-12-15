.class public Lcom/itextpdf/text/pdf/PdfDeviceNColor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/itextpdf/text/pdf/ICachedColorSpace;
.implements Lcom/itextpdf/text/pdf/IPdfSpecialColorSpace;


# instance fields
.field colorantsDetails:[Lcom/itextpdf/text/pdf/ColorDetails;

.field spotColors:[Lcom/itextpdf/text/pdf/PdfSpotColor;


# direct methods
.method public constructor <init>([Lcom/itextpdf/text/pdf/PdfSpotColor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/itextpdf/text/pdf/PdfDeviceNColor;->spotColors:[Lcom/itextpdf/text/pdf/PdfSpotColor;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/itextpdf/text/pdf/PdfDeviceNColor;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/itextpdf/text/pdf/PdfDeviceNColor;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/PdfDeviceNColor;->spotColors:[Lcom/itextpdf/text/pdf/PdfSpotColor;

    iget-object p1, p1, Lcom/itextpdf/text/pdf/PdfDeviceNColor;->spotColors:[Lcom/itextpdf/text/pdf/PdfSpotColor;

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getColorantDetails(Lcom/itextpdf/text/pdf/PdfWriter;)[Lcom/itextpdf/text/pdf/ColorDetails;
    .locals 6

    iget-object v0, p0, Lcom/itextpdf/text/pdf/PdfDeviceNColor;->colorantsDetails:[Lcom/itextpdf/text/pdf/ColorDetails;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/itextpdf/text/pdf/PdfDeviceNColor;->spotColors:[Lcom/itextpdf/text/pdf/PdfSpotColor;

    array-length v1, v0

    new-array v1, v1, [Lcom/itextpdf/text/pdf/ColorDetails;

    iput-object v1, p0, Lcom/itextpdf/text/pdf/PdfDeviceNColor;->colorantsDetails:[Lcom/itextpdf/text/pdf/ColorDetails;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/itextpdf/text/pdf/PdfDeviceNColor;->colorantsDetails:[Lcom/itextpdf/text/pdf/ColorDetails;

    invoke-virtual {p1, v4}, Lcom/itextpdf/text/pdf/PdfWriter;->addSimple(Lcom/itextpdf/text/pdf/ICachedColorSpace;)Lcom/itextpdf/text/pdf/ColorDetails;

    move-result-object v4

    aput-object v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/itextpdf/text/pdf/PdfDeviceNColor;->colorantsDetails:[Lcom/itextpdf/text/pdf/ColorDetails;

    return-object p1
.end method

.method public getNumberOfColorants()I
    .locals 1

    iget-object v0, p0, Lcom/itextpdf/text/pdf/PdfDeviceNColor;->spotColors:[Lcom/itextpdf/text/pdf/PdfSpotColor;

    array-length v0, v0

    return v0
.end method

.method public getPdfObject(Lcom/itextpdf/text/pdf/PdfWriter;)Lcom/itextpdf/text/pdf/PdfObject;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lcom/itextpdf/text/pdf/PdfArray;

    sget-object v3, Lcom/itextpdf/text/pdf/PdfName;->DEVICEN:Lcom/itextpdf/text/pdf/PdfName;

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/PdfArray;-><init>(Lcom/itextpdf/text/pdf/PdfObject;)V

    new-instance v3, Lcom/itextpdf/text/pdf/PdfArray;

    invoke-direct {v3}, Lcom/itextpdf/text/pdf/PdfArray;-><init>()V

    iget-object v4, v0, Lcom/itextpdf/text/pdf/PdfDeviceNColor;->spotColors:[Lcom/itextpdf/text/pdf/PdfSpotColor;

    array-length v4, v4

    const/4 v5, 0x2

    mul-int/lit8 v4, v4, 0x2

    new-array v4, v4, [F

    new-instance v6, Lcom/itextpdf/text/pdf/PdfDictionary;

    invoke-direct {v6}, Lcom/itextpdf/text/pdf/PdfDictionary;-><init>()V

    iget-object v7, v0, Lcom/itextpdf/text/pdf/PdfDeviceNColor;->spotColors:[Lcom/itextpdf/text/pdf/PdfSpotColor;

    array-length v7, v7

    const/4 v8, 0x4

    filled-new-array {v8, v7}, [I

    move-result-object v8

    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[F

    const-string v9, ""

    move-object v12, v9

    const/4 v11, 0x0

    :goto_0
    const/4 v13, 0x1

    if-ge v11, v7, :cond_7

    iget-object v14, v0, Lcom/itextpdf/text/pdf/PdfDeviceNColor;->spotColors:[Lcom/itextpdf/text/pdf/PdfSpotColor;

    aget-object v14, v14, v11

    mul-int/lit8 v15, v11, 0x2

    const/16 v16, 0x0

    aput v16, v4, v15

    add-int/2addr v15, v13

    const/high16 v17, 0x3f800000    # 1.0f

    aput v17, v4, v15

    invoke-virtual {v14}, Lcom/itextpdf/text/pdf/PdfSpotColor;->getName()Lcom/itextpdf/text/pdf/PdfName;

    move-result-object v15

    invoke-virtual {v3, v15}, Lcom/itextpdf/text/pdf/PdfArray;->add(Lcom/itextpdf/text/pdf/PdfObject;)Z

    invoke-virtual {v14}, Lcom/itextpdf/text/pdf/PdfSpotColor;->getName()Lcom/itextpdf/text/pdf/PdfName;

    move-result-object v15

    invoke-virtual {v6, v15}, Lcom/itextpdf/text/pdf/PdfDictionary;->get(Lcom/itextpdf/text/pdf/PdfName;)Lcom/itextpdf/text/pdf/PdfObject;

    move-result-object v15

    if-nez v15, :cond_6

    iget-object v15, v0, Lcom/itextpdf/text/pdf/PdfDeviceNColor;->colorantsDetails:[Lcom/itextpdf/text/pdf/ColorDetails;

    if-eqz v15, :cond_0

    invoke-virtual {v14}, Lcom/itextpdf/text/pdf/PdfSpotColor;->getName()Lcom/itextpdf/text/pdf/PdfName;

    move-result-object v15

    iget-object v10, v0, Lcom/itextpdf/text/pdf/PdfDeviceNColor;->colorantsDetails:[Lcom/itextpdf/text/pdf/ColorDetails;

    aget-object v10, v10, v11

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/ColorDetails;->getIndirectReference()Lcom/itextpdf/text/pdf/PdfIndirectReference;

    move-result-object v10

    invoke-virtual {v6, v15, v10}, Lcom/itextpdf/text/pdf/PdfDictionary;->put(Lcom/itextpdf/text/pdf/PdfName;Lcom/itextpdf/text/pdf/PdfObject;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v14}, Lcom/itextpdf/text/pdf/PdfSpotColor;->getName()Lcom/itextpdf/text/pdf/PdfName;

    move-result-object v10

    invoke-virtual {v14, v1}, Lcom/itextpdf/text/pdf/PdfSpotColor;->getPdfObject(Lcom/itextpdf/text/pdf/PdfWriter;)Lcom/itextpdf/text/pdf/PdfObject;

    move-result-object v15

    invoke-virtual {v6, v10, v15}, Lcom/itextpdf/text/pdf/PdfDictionary;->put(Lcom/itextpdf/text/pdf/PdfName;Lcom/itextpdf/text/pdf/PdfObject;)V

    :goto_1
    invoke-virtual {v14}, Lcom/itextpdf/text/pdf/PdfSpotColor;->getAlternativeCS()Lcom/itextpdf/text/BaseColor;

    move-result-object v10

    instance-of v14, v10, Lcom/itextpdf/text/pdf/ExtendedColor;

    if-eqz v14, :cond_4

    move-object v14, v10

    check-cast v14, Lcom/itextpdf/text/pdf/ExtendedColor;

    iget v14, v14, Lcom/itextpdf/text/pdf/ExtendedColor;->type:I

    if-eq v14, v13, :cond_3

    if-eq v14, v5, :cond_2

    const/4 v15, 0x7

    if-ne v14, v15, :cond_1

    check-cast v10, Lcom/itextpdf/text/pdf/LabColor;

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/LabColor;->toCmyk()Lcom/itextpdf/text/pdf/CMYKColor;

    move-result-object v10

    const/4 v14, 0x0

    aget-object v15, v8, v14

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/CMYKColor;->getCyan()F

    move-result v14

    aput v14, v15, v11

    aget-object v13, v8, v13

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/CMYKColor;->getMagenta()F

    move-result v14

    aput v14, v13, v11

    aget-object v13, v8, v5

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/CMYKColor;->getYellow()F

    move-result v14

    aput v14, v13, v11

    const/4 v13, 0x3

    aget-object v13, v8, v13

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/CMYKColor;->getBlack()F

    move-result v10

    aput v10, v13, v11

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "only.rgb.gray.and.cmyk.are.supported.as.alternative.color.spaces"

    const/4 v14, 0x0

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/itextpdf/text/error_messages/MessageLocalization;->getComposedMessage(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const/4 v14, 0x0

    aget-object v15, v8, v14

    check-cast v10, Lcom/itextpdf/text/pdf/CMYKColor;

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/CMYKColor;->getCyan()F

    move-result v14

    aput v14, v15, v11

    aget-object v13, v8, v13

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/CMYKColor;->getMagenta()F

    move-result v14

    aput v14, v13, v11

    aget-object v13, v8, v5

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/CMYKColor;->getYellow()F

    move-result v14

    aput v14, v13, v11

    const/4 v14, 0x3

    aget-object v13, v8, v14

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/CMYKColor;->getBlack()F

    move-result v10

    aput v10, v13, v11

    goto :goto_3

    :cond_3
    const/4 v14, 0x3

    const/4 v15, 0x0

    aget-object v19, v8, v15

    aput v16, v19, v11

    aget-object v13, v8, v13

    aput v16, v13, v11

    aget-object v13, v8, v5

    aput v16, v13, v11

    aget-object v13, v8, v14

    check-cast v10, Lcom/itextpdf/text/pdf/GrayColor;

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/GrayColor;->getGray()F

    move-result v10

    sub-float v17, v17, v10

    aput v17, v13, v11

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Lcom/itextpdf/text/BaseColor;->getRed()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v10}, Lcom/itextpdf/text/BaseColor;->getGreen()I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v10}, Lcom/itextpdf/text/BaseColor;->getBlue()I

    move-result v10

    int-to-float v10, v10

    cmpl-float v20, v14, v16

    if-nez v20, :cond_5

    cmpl-float v20, v15, v16

    if-nez v20, :cond_5

    cmpl-float v20, v10, v16

    if-nez v20, :cond_5

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_2

    :cond_5
    const/high16 v16, 0x437f0000    # 255.0f

    div-float v14, v14, v16

    sub-float v14, v17, v14

    div-float v15, v15, v16

    sub-float v15, v17, v15

    div-float v10, v10, v16

    sub-float v10, v17, v10

    invoke-static {v15, v10}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    sub-float/2addr v14, v5

    sub-float v17, v17, v5

    div-float v14, v14, v17

    sub-float/2addr v15, v5

    div-float v15, v15, v17

    sub-float/2addr v10, v5

    div-float v10, v10, v17

    move/from16 v17, v5

    const/4 v5, 0x0

    :goto_2
    aget-object v20, v8, v5

    aput v14, v20, v11

    aget-object v5, v8, v13

    aput v15, v5, v11

    const/4 v5, 0x2

    aget-object v13, v8, v5

    aput v10, v13, v11

    const/4 v5, 0x3

    aget-object v5, v8, v5

    aput v17, v5, v11

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "pop "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "devicen.component.names.shall.be.different"

    const/4 v5, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/itextpdf/text/error_messages/MessageLocalization;->getComposedMessage(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const/4 v5, 0x0

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/PdfArray;->add(Lcom/itextpdf/text/pdf/PdfObject;)Z

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v10, v13, [Ljava/lang/Object;

    add-int/lit8 v11, v7, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v5

    const-string v5, "1.000000 %d 1 roll "

    invoke-static {v3, v5, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/itextpdf/text/pdf/PdfName;->DEVICECMYK:Lcom/itextpdf/text/pdf/PdfName;

    invoke-virtual {v2, v5}, Lcom/itextpdf/text/pdf/PdfArray;->add(Lcom/itextpdf/text/pdf/PdfObject;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v5, v7, 0x4

    move v10, v5

    :goto_4
    if-le v10, v7, :cond_9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x0

    aput-object v15, v14, v17

    const-string v15, "%d -1 roll "

    invoke-static {v9, v15, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move v11, v7

    :goto_5
    if-lez v11, :cond_8

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v15, 0x2

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x0

    aput-object v17, v13, v18

    sub-int v17, v5, v10

    aget-object v17, v8, v17

    sub-int v19, v7, v11

    aget v17, v17, v19

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v16, 0x1

    aput-object v17, v13, v16

    const-string v15, "%d index %f mul 1.000000 cvr exch sub mul "

    invoke-static {v9, v15, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v11, v11, -0x1

    const/4 v13, 0x1

    goto :goto_5

    :cond_8
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v15, v14, v16

    const-string v15, "1.000000 cvr exch sub %d 1 roll "

    invoke-static {v9, v15, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v10, v10, -0x1

    goto/16 :goto_4

    :cond_9
    const/16 v5, 0x8

    new-array v5, v5, [F

    fill-array-data v5, :array_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "{ "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "}"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v4, v5, v3}, Lcom/itextpdf/text/pdf/PdfFunction;->type4(Lcom/itextpdf/text/pdf/PdfWriter;[F[FLjava/lang/String;)Lcom/itextpdf/text/pdf/PdfFunction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/PdfFunction;->getReference()Lcom/itextpdf/text/pdf/PdfIndirectReference;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/PdfArray;->add(Lcom/itextpdf/text/pdf/PdfObject;)Z

    new-instance v1, Lcom/itextpdf/text/pdf/PdfDictionary;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/PdfDictionary;-><init>()V

    sget-object v3, Lcom/itextpdf/text/pdf/PdfName;->SUBTYPE:Lcom/itextpdf/text/pdf/PdfName;

    sget-object v4, Lcom/itextpdf/text/pdf/PdfName;->NCHANNEL:Lcom/itextpdf/text/pdf/PdfName;

    invoke-virtual {v1, v3, v4}, Lcom/itextpdf/text/pdf/PdfDictionary;->put(Lcom/itextpdf/text/pdf/PdfName;Lcom/itextpdf/text/pdf/PdfObject;)V

    sget-object v3, Lcom/itextpdf/text/pdf/PdfName;->COLORANTS:Lcom/itextpdf/text/pdf/PdfName;

    invoke-virtual {v1, v3, v6}, Lcom/itextpdf/text/pdf/PdfDictionary;->put(Lcom/itextpdf/text/pdf/PdfName;Lcom/itextpdf/text/pdf/PdfObject;)V

    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/PdfArray;->add(Lcom/itextpdf/text/pdf/PdfObject;)Z

    return-object v2

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getSpotColors()[Lcom/itextpdf/text/pdf/PdfSpotColor;
    .locals 1

    iget-object v0, p0, Lcom/itextpdf/text/pdf/PdfDeviceNColor;->spotColors:[Lcom/itextpdf/text/pdf/PdfSpotColor;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/itextpdf/text/pdf/PdfDeviceNColor;->spotColors:[Lcom/itextpdf/text/pdf/PdfSpotColor;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
