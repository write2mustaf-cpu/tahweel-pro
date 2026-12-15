.class public Lcom/itextpdf/text/pdf/codec/TiffImage;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static ProcessExtraSamples(Ljava/util/zip/DeflaterOutputStream;Ljava/util/zip/DeflaterOutputStream;[BIIII)Lcom/itextpdf/text/Image;
    .locals 6

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-ne p4, v0, :cond_2

    mul-int p5, p5, p6

    new-array p4, p5, [B

    mul-int p5, p5, p3

    const/4 p6, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge p6, p5, :cond_1

    const/4 v3, 0x0

    :goto_1
    add-int/lit8 v4, p3, -0x1

    if-ge v3, v4, :cond_0

    add-int/lit8 v4, v0, 0x1

    add-int v5, p6, v3

    aget-byte v5, p2, v5

    aput-byte v5, p2, v0

    add-int/lit8 v3, v3, 0x1

    move v0, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v2, 0x1

    add-int/2addr p6, p3

    add-int/lit8 v4, p6, -0x1

    aget-byte v4, p2, v4

    aput-byte v4, p4, v2

    move v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, v1, v0}, Ljava/util/zip/DeflaterOutputStream;->write([BII)V

    invoke-virtual {p1, p4, v1, v2}, Ljava/util/zip/DeflaterOutputStream;->write([BII)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "extra.samples.are.not.supported"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/itextpdf/text/error_messages/MessageLocalization;->getComposedMessage(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static applyPredictor([BIIII)V
    .locals 4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ge p1, p3, :cond_2

    mul-int v0, p1, p2

    add-int/lit8 v0, v0, 0x1

    mul-int v0, v0, p4

    move v1, p4

    :goto_1
    mul-int v2, p2, p4

    if-ge v1, v2, :cond_1

    aget-byte v2, p0, v0

    sub-int v3, v0, p4

    aget-byte v3, p0, v3

    add-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, p0, v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static decodePackbits([B[B)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    array-length v3, p1

    if-ge v1, v3, :cond_4

    add-int/lit8 v3, v2, 0x1

    aget-byte v2, p0, v2

    if-ltz v2, :cond_1

    const/16 v4, 0x7f

    if-gt v2, v4, :cond_1

    const/4 v4, 0x0

    :goto_1
    add-int/lit8 v5, v2, 0x1

    if-ge v4, v5, :cond_0

    add-int/lit8 v5, v1, 0x1

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, p0, v3

    aput-byte v3, p1, v1

    add-int/lit8 v4, v4, 0x1

    move v1, v5

    move v3, v6

    goto :goto_1

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    if-gt v2, v4, :cond_3

    const/16 v4, -0x7f

    if-lt v2, v4, :cond_3

    add-int/lit8 v4, v3, 0x1

    aget-byte v3, p0, v3

    const/4 v5, 0x0

    :goto_2
    neg-int v6, v2

    add-int/lit8 v6, v6, 0x1

    if-ge v5, v6, :cond_2

    add-int/lit8 v6, v1, 0x1

    aput-byte v3, p1, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    move v1, v6

    goto :goto_2

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    :catch_0
    :cond_4
    return-void
.end method

.method static getArrayLongShort(Lcom/itextpdf/text/pdf/codec/TIFFDirectory;I)[J
    .locals 3

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getField(I)Lcom/itextpdf/text/pdf/codec/TIFFField;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/codec/TIFFField;->getType()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/codec/TIFFField;->getAsLongs()[J

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/codec/TIFFField;->getAsChars()[C

    move-result-object p0

    array-length p1, p0

    new-array p1, p1, [J

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_2

    aget-char v1, p0, v0

    int-to-long v1, v1

    aput-wide v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move-object p0, p1

    :goto_1
    return-object p0
.end method

.method static getDpi(Lcom/itextpdf/text/pdf/codec/TIFFField;I)I
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/codec/TIFFField;->getAsRational(I)[J

    move-result-object p0

    aget-wide v1, p0, v0

    long-to-float v1, v1

    const/4 v2, 0x1

    aget-wide v3, p0, v2

    long-to-float p0, v3

    div-float/2addr v1, p0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    if-eq p1, v2, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    goto :goto_1

    :cond_1
    float-to-double p0, v1

    const-wide v0, 0x400451eb851eb852L    # 2.54

    mul-double p0, p0, v0

    goto :goto_0

    :cond_2
    float-to-double p0, v1

    :goto_0
    add-double/2addr p0, v3

    double-to-int v0, p0

    :goto_1
    return v0
.end method

.method public static getNumberOfPages(Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getNumDirectories(Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v0, p0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method

.method public static getTiffImage(Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;I)Lcom/itextpdf/text/Image;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/itextpdf/text/pdf/codec/TiffImage;->getTiffImage(Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;IZ)Lcom/itextpdf/text/Image;

    move-result-object p0

    return-object p0
.end method

.method public static getTiffImage(Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;IZ)Lcom/itextpdf/text/Image;
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lcom/itextpdf/text/pdf/codec/TiffImage;->getTiffImage(Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;ZIZ)Lcom/itextpdf/text/Image;

    move-result-object p0

    return-object p0
.end method

.method public static getTiffImage(Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;ZI)Lcom/itextpdf/text/Image;
    .locals 1

    .line 3
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/itextpdf/text/pdf/codec/TiffImage;->getTiffImage(Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;ZIZ)Lcom/itextpdf/text/Image;

    move-result-object p0

    return-object p0
.end method

.method public static getTiffImage(Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;ZIZ)Lcom/itextpdf/text/Image;
    .locals 46

    .line 4
    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v0, p2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt v0, v4, :cond_25

    :try_start_0
    new-instance v5, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;

    sub-int/2addr v0, v4

    invoke-direct {v5, v1, v0}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;-><init>(Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;I)V

    const/16 v0, 0x142

    invoke-virtual {v5, v0}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->isTagPresent(I)Z

    move-result v0

    if-nez v0, :cond_24

    const/16 v0, 0x103

    invoke-virtual {v5, v0}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getFieldAsLong(I)J

    move-result-wide v6

    long-to-int v7, v6

    const v6, 0x8003

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eq v7, v10, :cond_0

    if-eq v7, v9, :cond_0

    if-eq v7, v8, :cond_0

    if-eq v7, v6, :cond_0

    invoke-static {v5, v1}, Lcom/itextpdf/text/pdf/codec/TiffImage;->getTiffImageColor(Lcom/itextpdf/text/pdf/codec/TIFFDirectory;Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;)Lcom/itextpdf/text/Image;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x112

    invoke-virtual {v5, v0}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->isTagPresent(I)Z

    move-result v11

    const/16 v12, 0x8

    const/4 v13, 0x5

    if-eqz v11, :cond_6

    invoke-virtual {v5, v0}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getFieldAsLong(I)J

    move-result-wide v14

    long-to-int v0, v14

    if-eq v0, v9, :cond_5

    if-ne v0, v8, :cond_1

    goto :goto_1

    :cond_1
    if-eq v0, v13, :cond_4

    if-ne v0, v12, :cond_2

    goto :goto_0

    :cond_2
    const/4 v11, 0x6

    if-eq v0, v11, :cond_3

    const/4 v11, 0x7

    if-ne v0, v11, :cond_6

    :cond_3
    const v0, -0x4036f025

    const v11, -0x4036f025

    goto :goto_2

    :cond_4
    :goto_0
    const v0, 0x3fc90fdb

    const v11, 0x3fc90fdb

    goto :goto_2

    :cond_5
    :goto_1
    const v0, 0x40490fdb    # (float)Math.PI

    const v11, 0x40490fdb    # (float)Math.PI

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    :goto_2
    const/16 v0, 0x101

    invoke-virtual {v5, v0}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getFieldAsLong(I)J

    move-result-wide v14

    long-to-int v15, v14

    const/16 v14, 0x100

    invoke-virtual {v5, v14}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getFieldAsLong(I)J

    move-result-wide v12

    long-to-int v13, v12

    const/16 v12, 0x128

    invoke-virtual {v5, v12}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->isTagPresent(I)Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-virtual {v5, v12}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getFieldAsLong(I)J

    move-result-wide v0

    long-to-int v1, v0

    goto :goto_3

    :cond_7
    const/4 v1, 0x2

    :goto_3
    const/16 v0, 0x11a

    invoke-virtual {v5, v0}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getField(I)Lcom/itextpdf/text/pdf/codec/TIFFField;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/itextpdf/text/pdf/codec/TiffImage;->getDpi(Lcom/itextpdf/text/pdf/codec/TIFFField;I)I

    move-result v0

    const/16 v12, 0x11b

    invoke-virtual {v5, v12}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getField(I)Lcom/itextpdf/text/pdf/codec/TIFFField;

    move-result-object v12

    invoke-static {v12, v1}, Lcom/itextpdf/text/pdf/codec/TiffImage;->getDpi(Lcom/itextpdf/text/pdf/codec/TIFFField;I)I

    move-result v12

    if-ne v1, v4, :cond_9

    if-eqz v12, :cond_8

    int-to-float v0, v0

    int-to-float v1, v12

    div-float/2addr v0, v1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    move v12, v0

    const/4 v1, 0x0

    const/4 v14, 0x0

    goto :goto_5

    :cond_9
    move v1, v0

    move v14, v12

    const/4 v12, 0x0

    :goto_5
    const/16 v0, 0x116

    invoke-virtual {v5, v0}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->isTagPresent(I)Z

    move-result v19

    if-eqz v19, :cond_a

    invoke-virtual {v5, v0}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getFieldAsLong(I)J

    move-result-wide v8

    long-to-int v0, v8

    goto :goto_6

    :cond_a
    move v0, v15

    :goto_6
    if-lez v0, :cond_c

    if-le v0, v15, :cond_b

    goto :goto_7

    :cond_b
    move v8, v0

    goto :goto_8

    :cond_c
    :goto_7
    move v8, v15

    :goto_8
    const/16 v0, 0x111

    invoke-static {v5, v0}, Lcom/itextpdf/text/pdf/codec/TiffImage;->getArrayLongShort(Lcom/itextpdf/text/pdf/codec/TIFFDirectory;I)[J

    move-result-object v9

    const/16 v0, 0x117

    invoke-static {v5, v0}, Lcom/itextpdf/text/pdf/codec/TiffImage;->getArrayLongShort(Lcom/itextpdf/text/pdf/codec/TIFFDirectory;I)[J

    move-result-object v0

    const-wide/16 v22, 0x0

    if-eqz v0, :cond_d

    array-length v6, v0

    if-ne v6, v4, :cond_e

    aget-wide v24, v0, v3

    cmp-long v6, v24, v22

    if-eqz v6, :cond_d

    aget-wide v26, v9, v3

    add-long v24, v24, v26

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;->length()J

    move-result-wide v26

    cmp-long v6, v24, v26

    if-lez v6, :cond_e

    :cond_d
    if-ne v15, v8, :cond_e

    new-array v0, v4, [J

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;->length()J

    move-result-wide v24

    move/from16 v26, v11

    aget-wide v10, v9, v3

    long-to-int v11, v10

    int-to-long v10, v11

    sub-long v24, v24, v10

    aput-wide v24, v0, v3

    goto :goto_9

    :cond_e
    move/from16 v26, v11

    :goto_9
    move-object v10, v0

    const/16 v0, 0x10a

    invoke-virtual {v5, v0}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getField(I)Lcom/itextpdf/text/pdf/codec/TIFFField;

    move-result-object v0

    const-wide/16 v24, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3}, Lcom/itextpdf/text/pdf/codec/TIFFField;->getAsLong(I)J

    move-result-wide v27

    move-wide/from16 v3, v27

    goto :goto_a

    :cond_f
    move-wide/from16 v3, v24

    :goto_a
    const-wide/16 v28, 0x2

    cmp-long v0, v3, v28

    const/16 v0, 0x106

    invoke-virtual {v5, v0}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->isTagPresent(I)Z

    move-result v28

    if-eqz v28, :cond_10

    invoke-virtual {v5, v0}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getFieldAsLong(I)J

    move-result-wide v28

    cmp-long v0, v28, v24

    if-nez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    :goto_b
    const-wide/16 v28, 0x4

    const/4 v6, 0x2

    if-eq v7, v6, :cond_16

    const/4 v6, 0x3

    if-eq v7, v6, :cond_13

    const/4 v6, 0x4

    if-eq v7, v6, :cond_11

    const v6, 0x8003

    if-eq v7, v6, :cond_16

    move-wide/from16 v24, v22

    move-wide/from16 v30, v24

    const/4 v6, 0x0

    :goto_c
    move/from16 v22, v0

    goto :goto_f

    :cond_11
    const/16 v6, 0x125

    invoke-virtual {v5, v6}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getField(I)Lcom/itextpdf/text/pdf/codec/TIFFField;

    move-result-object v6

    if-eqz v6, :cond_12

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lcom/itextpdf/text/pdf/codec/TIFFField;->getAsLong(I)J

    move-result-wide v24

    move-wide/from16 v30, v22

    goto :goto_d

    :cond_12
    move-wide/from16 v24, v22

    move-wide/from16 v30, v24

    :goto_d
    const/16 v6, 0x100

    goto :goto_c

    :cond_13
    or-int/lit8 v0, v0, 0xc

    const/16 v6, 0x124

    invoke-virtual {v5, v6}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getField(I)Lcom/itextpdf/text/pdf/codec/TIFFField;

    move-result-object v6

    if-eqz v6, :cond_17

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lcom/itextpdf/text/pdf/codec/TIFFField;->getAsLong(I)J

    move-result-wide v30

    and-long v24, v30, v24

    cmp-long v6, v24, v22

    if-eqz v6, :cond_14

    const/16 v6, 0x102

    const/16 v17, 0x102

    goto :goto_e

    :cond_14
    const/16 v17, 0x101

    :goto_e
    and-long v24, v30, v28

    cmp-long v6, v24, v22

    if-eqz v6, :cond_15

    or-int/lit8 v0, v0, 0x2

    :cond_15
    move/from16 v6, v17

    move-wide/from16 v24, v22

    goto :goto_c

    :cond_16
    or-int/lit8 v0, v0, 0xa

    :cond_17
    move-wide/from16 v24, v22

    move-wide/from16 v30, v24

    const/16 v6, 0x101

    goto :goto_c

    :goto_f
    if-eqz p3, :cond_18

    if-ne v8, v15, :cond_18

    const/4 v11, 0x0

    aget-wide v2, v10, v11

    long-to-int v0, v2

    new-array v0, v0, [B

    aget-wide v2, v9, v11

    move-object/from16 v4, p0

    invoke-virtual {v4, v2, v3}, Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;->seek(J)V

    invoke-virtual {v4, v0}, Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;->readFully([B)V

    const/16 v18, 0x0

    move/from16 v16, v13

    move/from16 v17, v15

    move/from16 v19, v6

    move/from16 v20, v22

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v21}, Lcom/itextpdf/text/Image;->getInstance(IIZII[B)Lcom/itextpdf/text/Image;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/Image;->setInverted(Z)V

    move v2, v1

    move-object/from16 v23, v5

    move v9, v12

    move v7, v14

    move/from16 v10, v26

    goto/16 :goto_18

    :cond_18
    move-object/from16 v11, p0

    move-object/from16 v23, v5

    new-instance v5, Lcom/itextpdf/text/pdf/codec/CCITTG4Encoder;

    invoke-direct {v5, v13}, Lcom/itextpdf/text/pdf/codec/CCITTG4Encoder;-><init>(I)V

    move/from16 v40, v1

    move/from16 v39, v12

    move v1, v15

    move-wide/from16 v17, v30

    const/4 v12, 0x0

    :goto_10
    array-length v0, v9

    if-ge v12, v0, :cond_21

    move/from16 v41, v14

    move/from16 v42, v15

    aget-wide v14, v10, v12

    long-to-int v0, v14

    new-array v14, v0, [B

    move-object/from16 v43, v5

    move v15, v6

    aget-wide v5, v9, v12

    invoke-virtual {v11, v5, v6}, Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;->seek(J)V

    invoke-virtual {v11, v14}, Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;->readFully([B)V

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v6, Lcom/itextpdf/text/pdf/codec/TIFFFaxDecoder;

    invoke-direct {v6, v3, v4, v13, v5}, Lcom/itextpdf/text/pdf/codec/TIFFFaxDecoder;-><init>(JII)V

    invoke-virtual {v6, v2}, Lcom/itextpdf/text/pdf/codec/TIFFFaxDecoder;->setRecoverFromImageError(Z)V

    add-int/lit8 v0, v13, 0x7

    const/16 v16, 0x8

    div-int/lit8 v0, v0, 0x8

    mul-int v0, v0, v5

    move-wide/from16 v44, v3

    new-array v3, v0, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v4, 0x2

    if-eq v7, v4, :cond_20

    const/4 v4, 0x3

    if-eq v7, v4, :cond_1c

    const/4 v4, 0x4

    if-eq v7, v4, :cond_1a

    const v4, 0x8003

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move/from16 v10, v26

    move/from16 v9, v39

    move/from16 v2, v40

    if-eq v7, v4, :cond_19

    move-object/from16 v4, v43

    goto/16 :goto_15

    :cond_19
    move-object/from16 v4, v43

    const/4 v11, 0x0

    move/from16 v26, v7

    move/from16 v7, v41

    goto/16 :goto_16

    :cond_1a
    const v4, 0x8003

    const/16 v35, 0x0

    move-object/from16 v32, v6

    move-object/from16 v33, v3

    move-object/from16 v34, v14

    move/from16 v36, v5

    move-wide/from16 v37, v24

    :try_start_1
    invoke-virtual/range {v32 .. v38}, Lcom/itextpdf/text/pdf/codec/TIFFFaxDecoder;->decodeT6([B[BIIJ)V
    :try_end_1
    .catch Lcom/itextpdf/text/exceptions/InvalidImageException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :goto_11
    move-object/from16 v6, v43

    goto :goto_12

    :catch_0
    move-exception v0

    move-object v6, v0

    if-eqz v2, :cond_1b

    goto :goto_11

    :goto_12
    :try_start_2
    invoke-virtual {v6, v3, v5}, Lcom/itextpdf/text/pdf/codec/CCITTG4Encoder;->fax4Encode([BI)V

    move-object v4, v6

    goto :goto_14

    :cond_1b
    throw v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :cond_1c
    move-object/from16 v4, v43

    const/16 v33, 0x0

    move-object/from16 v30, v6

    move-object/from16 v31, v3

    move-object/from16 v32, v14

    move/from16 v34, v5

    move-wide/from16 v35, v17

    :try_start_3
    invoke-virtual/range {v30 .. v36}, Lcom/itextpdf/text/pdf/codec/TIFFFaxDecoder;->decode2D([B[BIIJ)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_13

    :catch_1
    move-exception v0

    move-object/from16 v37, v0

    xor-long v17, v17, v28

    const/16 v33, 0x0

    move-object/from16 v30, v6

    move-object/from16 v31, v3

    move-object/from16 v32, v14

    move/from16 v34, v5

    move-wide/from16 v35, v17

    :try_start_4
    invoke-virtual/range {v30 .. v36}, Lcom/itextpdf/text/pdf/codec/TIFFFaxDecoder;->decode2D([B[BIIJ)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :goto_13
    :try_start_5
    invoke-virtual {v4, v3, v5}, Lcom/itextpdf/text/pdf/codec/CCITTG4Encoder;->fax4Encode([BI)V

    :goto_14
    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move/from16 v10, v26

    move/from16 v9, v39

    move/from16 v2, v40

    :goto_15
    move/from16 v26, v7

    move/from16 v7, v41

    goto :goto_17

    :catch_2
    if-eqz v2, :cond_1f

    const/4 v1, 0x1

    if-eq v8, v1, :cond_1e

    const/4 v1, 0x0

    aget-wide v2, v10, v1

    long-to-int v0, v2

    new-array v0, v0, [B

    aget-wide v1, v9, v1

    invoke-virtual {v11, v1, v2}, Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;->seek(J)V

    invoke-virtual {v11, v0}, Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;->readFully([B)V

    const/16 v18, 0x0

    move/from16 v16, v13

    move/from16 v17, v42

    move/from16 v19, v15

    move/from16 v20, v22

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v21}, Lcom/itextpdf/text/Image;->getInstance(IIZII[B)Lcom/itextpdf/text/Image;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/Image;->setInverted(Z)V

    move/from16 v1, v40

    move/from16 v2, v41

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/Image;->setDpi(II)V

    move/from16 v1, v39

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/Image;->setXYRatio(F)V

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/Image;->setOriginalType(I)V

    const/4 v1, 0x0

    cmpl-float v1, v26, v1

    if-eqz v1, :cond_1d

    move/from16 v1, v26

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/Image;->setInitialRotation(F)V

    :cond_1d
    return-object v0

    :cond_1e
    throw v37

    :cond_1f
    throw v37

    :cond_20
    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move/from16 v10, v26

    move/from16 v9, v39

    move/from16 v2, v40

    move-object/from16 v4, v43

    move/from16 v26, v7

    move/from16 v7, v41

    const/4 v11, 0x0

    :goto_16
    invoke-virtual {v6, v3, v14, v11, v5}, Lcom/itextpdf/text/pdf/codec/TIFFFaxDecoder;->decode1D([B[BII)V

    invoke-virtual {v4, v3, v5}, Lcom/itextpdf/text/pdf/codec/CCITTG4Encoder;->fax4Encode([BI)V

    :goto_17
    sub-int/2addr v1, v8

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v11, p0

    move/from16 v40, v2

    move-object v5, v4

    move v14, v7

    move/from16 v39, v9

    move v6, v15

    move/from16 v7, v26

    move-object/from16 v9, v30

    move/from16 v15, v42

    move-wide/from16 v3, v44

    move/from16 v2, p1

    move/from16 v26, v10

    move-object/from16 v10, v31

    goto/16 :goto_10

    :cond_21
    move-object v4, v5

    move v7, v14

    move/from16 v42, v15

    move/from16 v10, v26

    move/from16 v9, v39

    move/from16 v2, v40

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/codec/CCITTG4Encoder;->close()[B

    move-result-object v21

    const/16 v18, 0x0

    const/16 v19, 0x100

    const/4 v1, 0x1

    and-int/lit8 v20, v22, 0x1

    move/from16 v16, v13

    move/from16 v17, v42

    invoke-static/range {v16 .. v21}, Lcom/itextpdf/text/Image;->getInstance(IIZII[B)Lcom/itextpdf/text/Image;

    move-result-object v0

    :goto_18
    invoke-virtual {v0, v2, v7}, Lcom/itextpdf/text/Image;->setDpi(II)V

    invoke-virtual {v0, v9}, Lcom/itextpdf/text/Image;->setXYRatio(F)V

    const v1, 0x8773

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->isTagPresent(I)Z

    move-result v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    if-eqz v3, :cond_22

    :try_start_6
    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getField(I)Lcom/itextpdf/text/pdf/codec/TIFFField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/codec/TIFFField;->getAsBytes()[B

    move-result-object v1

    invoke-static {v1}, Lcom/itextpdf/text/pdf/ICC_Profile;->getInstance([B)Lcom/itextpdf/text/pdf/ICC_Profile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/ICC_Profile;->getNumComponents()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_22

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/Image;->tagICC(Lcom/itextpdf/text/pdf/ICC_Profile;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_3
    :cond_22
    const/4 v1, 0x5

    :try_start_7
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/Image;->setOriginalType(I)V

    const/4 v1, 0x0

    cmpl-float v1, v10, v1

    if-eqz v1, :cond_23

    invoke-virtual {v0, v10}, Lcom/itextpdf/text/Image;->setInitialRotation(F)V

    :cond_23
    return-object v0

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "tiles.are.not.supported"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/itextpdf/text/error_messages/MessageLocalization;->getComposedMessage(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v0

    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1

    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "the.page.number.must.be.gt.eq.1"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/itextpdf/text/error_messages/MessageLocalization;->getComposedMessage(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected static getTiffImageColor(Lcom/itextpdf/text/pdf/codec/TIFFDirectory;Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;)Lcom/itextpdf/text/Image;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x103

    :try_start_0
    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getFieldAsLong(I)J

    move-result-wide v2

    long-to-int v3, v2

    const v2, 0x8005

    const v4, 0x80b2

    const/4 v5, 0x6

    const/4 v6, 0x7

    const/4 v7, 0x5

    const/16 v8, 0x8

    const/4 v9, 0x1

    if-eq v3, v9, :cond_1

    if-eq v3, v2, :cond_1

    if-eq v3, v4, :cond_1

    if-eq v3, v7, :cond_1

    if-eq v3, v5, :cond_1

    if-eq v3, v6, :cond_1

    if-ne v3, v8, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "the.compression.1.is.not.supported"

    invoke-static {v1, v3}, Lcom/itextpdf/text/error_messages/MessageLocalization;->getComposedMessage(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/16 v10, 0x106

    invoke-virtual {v0, v10}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getFieldAsLong(I)J

    move-result-wide v10

    long-to-int v11, v10

    const/4 v10, 0x3

    const/4 v12, 0x2

    if-eqz v11, :cond_3

    if-eq v11, v9, :cond_3

    if-eq v11, v12, :cond_3

    if-eq v11, v10, :cond_3

    if-eq v11, v7, :cond_3

    if-eq v3, v5, :cond_3

    if-ne v3, v6, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "the.photometric.1.is.not.supported"

    invoke-static {v1, v11}, Lcom/itextpdf/text/error_messages/MessageLocalization;->getComposedMessage(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    const/16 v13, 0x112

    invoke-virtual {v0, v13}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->isTagPresent(I)Z

    move-result v14

    const/4 v15, 0x4

    const/16 v16, 0x0

    if-eqz v14, :cond_9

    invoke-virtual {v0, v13}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getFieldAsLong(I)J

    move-result-wide v13

    long-to-int v14, v13

    if-eq v14, v10, :cond_8

    if-ne v14, v15, :cond_4

    goto :goto_3

    :cond_4
    if-eq v14, v7, :cond_7

    if-ne v14, v8, :cond_5

    goto :goto_2

    :cond_5
    if-eq v14, v5, :cond_6

    if-ne v14, v6, :cond_9

    :cond_6
    const v13, -0x4036f025

    goto :goto_4

    :cond_7
    :goto_2
    const v13, 0x3fc90fdb

    goto :goto_4

    :cond_8
    :goto_3
    const v13, 0x40490fdb    # (float)Math.PI

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    :goto_4
    const/16 v14, 0x11c

    invoke-virtual {v0, v14}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->isTagPresent(I)Z

    move-result v17

    const/4 v2, 0x0

    if-eqz v17, :cond_b

    invoke-virtual {v0, v14}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getFieldAsLong(I)J

    move-result-wide v18

    const-wide/16 v20, 0x2

    cmp-long v14, v18, v20

    if-eqz v14, :cond_a

    goto :goto_5

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "planar.images.are.not.supported"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/itextpdf/text/error_messages/MessageLocalization;->getComposedMessage(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_5
    const/16 v14, 0x152

    invoke-virtual {v0, v14}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->isTagPresent(I)Z

    move-result v14

    const/16 v6, 0x115

    invoke-virtual {v0, v6}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->isTagPresent(I)Z

    move-result v18

    if-eqz v18, :cond_c

    invoke-virtual {v0, v6}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getFieldAsLong(I)J

    move-result-wide v5

    long-to-int v6, v5

    goto :goto_6

    :cond_c
    const/4 v6, 0x1

    :goto_6
    const/16 v5, 0x102

    invoke-virtual {v0, v5}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->isTagPresent(I)Z

    move-result v19

    if-eqz v19, :cond_d

    move/from16 v26, v11

    invoke-virtual {v0, v5}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getFieldAsLong(I)J

    move-result-wide v10

    long-to-int v5, v10

    goto :goto_7

    :cond_d
    move/from16 v26, v11

    const/4 v5, 0x1

    :goto_7
    if-eq v5, v9, :cond_f

    if-eq v5, v12, :cond_f

    if-eq v5, v15, :cond_f

    if-ne v5, v8, :cond_e

    goto :goto_8

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "bits.per.sample.1.is.not.supported"

    invoke-static {v1, v5}, Lcom/itextpdf/text/error_messages/MessageLocalization;->getComposedMessage(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    :goto_8
    const/16 v10, 0x101

    invoke-virtual {v0, v10}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getFieldAsLong(I)J

    move-result-wide v10

    long-to-int v11, v10

    const/16 v10, 0x100

    move/from16 v27, v5

    invoke-virtual {v0, v10}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getFieldAsLong(I)J

    move-result-wide v4

    long-to-int v5, v4

    const/16 v4, 0x128

    invoke-virtual {v0, v4}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->isTagPresent(I)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v0, v4}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getFieldAsLong(I)J

    move-result-wide v7

    long-to-int v4, v7

    goto :goto_9

    :cond_10
    const/4 v4, 0x2

    :goto_9
    const/16 v7, 0x11a

    invoke-virtual {v0, v7}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getField(I)Lcom/itextpdf/text/pdf/codec/TIFFField;

    move-result-object v7

    invoke-static {v7, v4}, Lcom/itextpdf/text/pdf/codec/TiffImage;->getDpi(Lcom/itextpdf/text/pdf/codec/TIFFField;I)I

    move-result v7

    const/16 v8, 0x11b

    invoke-virtual {v0, v8}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getField(I)Lcom/itextpdf/text/pdf/codec/TIFFField;

    move-result-object v8

    invoke-static {v8, v4}, Lcom/itextpdf/text/pdf/codec/TiffImage;->getDpi(Lcom/itextpdf/text/pdf/codec/TIFFField;I)I

    move-result v4

    const/16 v8, 0x10a

    invoke-virtual {v0, v8}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getField(I)Lcom/itextpdf/text/pdf/codec/TIFFField;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8, v2}, Lcom/itextpdf/text/pdf/codec/TIFFField;->getAsInt(I)I

    move-result v8

    goto :goto_a

    :cond_11
    const/4 v8, 0x1

    :goto_a
    if-ne v8, v12, :cond_12

    const/4 v8, 0x1

    goto :goto_b

    :cond_12
    const/4 v8, 0x0

    :goto_b
    const/16 v10, 0x116

    invoke-virtual {v0, v10}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->isTagPresent(I)Z

    move-result v20

    if-eqz v20, :cond_13

    move/from16 v28, v13

    invoke-virtual {v0, v10}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getFieldAsLong(I)J

    move-result-wide v12

    long-to-int v10, v12

    goto :goto_c

    :cond_13
    move/from16 v28, v13

    move v10, v11

    :goto_c
    if-lez v10, :cond_15

    if-le v10, v11, :cond_14

    goto :goto_d

    :cond_14
    move v12, v10

    goto :goto_e

    :cond_15
    :goto_d
    move v12, v11

    :goto_e
    const/16 v10, 0x111

    invoke-static {v0, v10}, Lcom/itextpdf/text/pdf/codec/TiffImage;->getArrayLongShort(Lcom/itextpdf/text/pdf/codec/TIFFDirectory;I)[J

    move-result-object v13

    const/16 v10, 0x117

    invoke-static {v0, v10}, Lcom/itextpdf/text/pdf/codec/TiffImage;->getArrayLongShort(Lcom/itextpdf/text/pdf/codec/TIFFDirectory;I)[J

    move-result-object v10

    if-eqz v10, :cond_16

    array-length v15, v10

    if-ne v15, v9, :cond_17

    aget-wide v22, v10, v2

    const-wide/16 v24, 0x0

    cmp-long v15, v22, v24

    if-eqz v15, :cond_16

    aget-wide v24, v13, v2

    add-long v22, v22, v24

    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;->length()J

    move-result-wide v24

    cmp-long v15, v22, v24

    if-lez v15, :cond_17

    :cond_16
    if-ne v11, v12, :cond_17

    new-array v10, v9, [J

    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;->length()J

    move-result-wide v22

    move-object v15, v10

    aget-wide v9, v13, v2

    long-to-int v10, v9

    int-to-long v9, v10

    sub-long v22, v22, v9

    aput-wide v22, v15, v2

    move-object v9, v15

    goto :goto_f

    :cond_17
    move-object v9, v10

    :goto_f
    const/4 v10, 0x5

    if-eq v3, v10, :cond_18

    const v15, 0x80b2

    if-eq v3, v15, :cond_18

    const/16 v10, 0x8

    if-ne v3, v10, :cond_1d

    :cond_18
    const/16 v10, 0x13d

    invoke-virtual {v0, v10}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getField(I)Lcom/itextpdf/text/pdf/codec/TIFFField;

    move-result-object v10

    if-eqz v10, :cond_1d

    invoke-virtual {v10, v2}, Lcom/itextpdf/text/pdf/codec/TIFFField;->getAsInt(I)I

    move-result v10

    const/4 v15, 0x1

    if-eq v10, v15, :cond_1a

    const/4 v15, 0x2

    if-ne v10, v15, :cond_19

    goto :goto_10

    :cond_19
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "illegal.value.for.predictor.in.tiff.file"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/itextpdf/text/error_messages/MessageLocalization;->getComposedMessage(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    const/4 v15, 0x2

    :goto_10
    if-ne v10, v15, :cond_1c

    move/from16 v15, v27

    const/16 v2, 0x8

    if-ne v15, v2, :cond_1b

    goto :goto_11

    :cond_1b
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "1.bit.samples.are.not.supported.for.horizontal.differencing.predictor"

    invoke-static {v1, v15}, Lcom/itextpdf/text/error_messages/MessageLocalization;->getComposedMessage(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    move/from16 v15, v27

    :goto_11
    move v2, v10

    goto :goto_12

    :cond_1d
    move/from16 v15, v27

    const/4 v2, 0x1

    :goto_12
    const/16 v29, 0x0

    const/4 v10, 0x5

    if-ne v3, v10, :cond_1e

    new-instance v10, Lcom/itextpdf/text/pdf/codec/TIFFLZWDecoder;

    invoke-direct {v10, v5, v2, v6}, Lcom/itextpdf/text/pdf/codec/TIFFLZWDecoder;-><init>(III)V

    goto :goto_13

    :cond_1e
    move-object/from16 v10, v29

    :goto_13
    if-lez v14, :cond_1f

    move-object/from16 v22, v10

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move/from16 v30, v4

    new-instance v4, Ljava/util/zip/DeflaterOutputStream;

    invoke-direct {v4, v10}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;)V

    move-object/from16 v31, v10

    goto :goto_14

    :cond_1f
    move/from16 v30, v4

    move-object/from16 v22, v10

    move-object/from16 v4, v29

    move-object/from16 v31, v4

    :goto_14
    const/4 v10, 0x1

    if-ne v15, v10, :cond_20

    if-ne v6, v10, :cond_20

    move/from16 v10, v26

    move/from16 v26, v7

    const/4 v7, 0x3

    if-eq v10, v7, :cond_21

    new-instance v7, Lcom/itextpdf/text/pdf/codec/CCITTG4Encoder;

    invoke-direct {v7, v5}, Lcom/itextpdf/text/pdf/codec/CCITTG4Encoder;-><init>(I)V

    move/from16 v32, v11

    move-object/from16 v33, v29

    move-object/from16 v34, v33

    move-object v11, v7

    goto :goto_15

    :cond_20
    move/from16 v10, v26

    move/from16 v26, v7

    :cond_21
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move/from16 v32, v11

    const/4 v11, 0x6

    if-eq v3, v11, :cond_22

    const/4 v11, 0x7

    if-eq v3, v11, :cond_22

    new-instance v11, Ljava/util/zip/DeflaterOutputStream;

    invoke-direct {v11, v7}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;)V

    move-object/from16 v34, v7

    move-object/from16 v33, v11

    move-object/from16 v11, v29

    goto :goto_15

    :cond_22
    move-object/from16 v34, v7

    move-object/from16 v11, v29

    move-object/from16 v33, v11

    :goto_15
    const/4 v7, 0x6

    if-ne v3, v7, :cond_25

    const/16 v2, 0x201

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->isTagPresent(I)Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getFieldAsLong(I)J

    move-result-wide v7

    long-to-int v2, v7

    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;->length()J

    move-result-wide v7

    long-to-int v8, v7

    sub-int/2addr v8, v2

    const/16 v7, 0x202

    invoke-virtual {v0, v7}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->isTagPresent(I)Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-virtual {v0, v7}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getFieldAsLong(I)J

    move-result-wide v7

    long-to-int v8, v7

    const/4 v7, 0x0

    aget-wide v11, v9, v7

    long-to-int v7, v11

    add-int/2addr v8, v7

    :cond_23
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;->length()J

    move-result-wide v11

    long-to-int v7, v11

    sub-int/2addr v7, v2

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-array v7, v7, [B

    int-to-long v8, v2

    invoke-virtual {v1, v8, v9}, Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;->seek(J)V

    invoke-virtual {v1, v7}, Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;->readFully([B)V

    new-instance v1, Lcom/itextpdf/text/Jpeg;

    invoke-direct {v1, v7}, Lcom/itextpdf/text/Jpeg;-><init>([B)V

    goto/16 :goto_17

    :cond_24
    new-instance v0, Ljava/io/IOException;

    const-string v1, "missing.tag.s.for.ojpeg.compression"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/itextpdf/text/error_messages/MessageLocalization;->getComposedMessage(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    const/4 v7, 0x7

    if-ne v3, v7, :cond_2b

    array-length v2, v9

    const/4 v7, 0x1

    if-gt v2, v7, :cond_2a

    const/4 v2, 0x0

    aget-wide v7, v9, v2

    long-to-int v8, v7

    new-array v7, v8, [B

    aget-wide v11, v13, v2

    invoke-virtual {v1, v11, v12}, Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;->seek(J)V

    invoke-virtual {v1, v7}, Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;->readFully([B)V

    const/16 v1, 0x15b

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getField(I)Lcom/itextpdf/text/pdf/codec/TIFFField;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/codec/TIFFField;->getAsBytes()[B

    move-result-object v1

    array-length v2, v1

    const/4 v9, 0x0

    aget-byte v11, v1, v9

    const/4 v9, -0x1

    if-ne v11, v9, :cond_26

    const/4 v9, 0x1

    aget-byte v11, v1, v9

    const/16 v9, -0x28

    if-ne v11, v9, :cond_26

    add-int/lit8 v2, v2, -0x2

    const/4 v9, 0x2

    goto :goto_16

    :cond_26
    const/4 v9, 0x0

    :goto_16
    array-length v11, v1

    const/4 v12, 0x2

    sub-int/2addr v11, v12

    aget-byte v11, v1, v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_27

    array-length v11, v1

    const/4 v12, 0x1

    sub-int/2addr v11, v12

    aget-byte v11, v1, v11

    const/16 v12, -0x27

    if-ne v11, v12, :cond_27

    add-int/lit8 v2, v2, -0x2

    :cond_27
    new-array v11, v2, [B

    const/4 v12, 0x0

    invoke-static {v1, v9, v11, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v1, v8, v2

    new-array v1, v1, [B

    const/4 v9, 0x2

    invoke-static {v7, v12, v1, v12, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11, v12, v1, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v9

    sub-int/2addr v8, v9

    invoke-static {v7, v9, v1, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v7, v1

    :cond_28
    new-instance v1, Lcom/itextpdf/text/Jpeg;

    invoke-direct {v1, v7}, Lcom/itextpdf/text/Jpeg;-><init>([B)V

    const/4 v2, 0x2

    if-ne v10, v2, :cond_29

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lcom/itextpdf/text/Image;->setColorTransform(I)V

    goto :goto_17

    :cond_29
    const/4 v7, 0x0

    :goto_17
    move-object v2, v1

    move-object/from16 v35, v4

    move v0, v5

    move v1, v10

    goto/16 :goto_20

    :cond_2a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "compression.jpeg.is.only.supported.with.a.single.strip.this.image.has.1.strips"

    array-length v2, v9

    invoke-static {v1, v2}, Lcom/itextpdf/text/error_messages/MessageLocalization;->getComposedMessage(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    const/4 v7, 0x0

    move/from16 v20, v10

    move/from16 v10, v32

    :goto_18
    array-length v0, v13

    if-ge v7, v0, :cond_35

    move-object/from16 v35, v4

    move v0, v5

    aget-wide v4, v9, v7

    long-to-int v5, v4

    new-array v4, v5, [B

    move v5, v8

    move-object/from16 v36, v9

    aget-wide v8, v13, v7

    invoke-virtual {v1, v8, v9}, Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;->seek(J)V

    invoke-virtual {v1, v4}, Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;->readFully([B)V

    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v9, 0x1

    if-eq v3, v9, :cond_2c

    mul-int v9, v0, v15

    mul-int v9, v9, v6

    const/16 v17, 0x7

    add-int/lit8 v9, v9, 0x7

    const/16 v23, 0x8

    div-int/lit8 v9, v9, 0x8

    mul-int v9, v9, v8

    new-array v9, v9, [B

    goto :goto_19

    :cond_2c
    move-object/from16 v9, v29

    :goto_19
    if-eqz v5, :cond_2d

    invoke-static {v4}, Lcom/itextpdf/text/pdf/codec/TIFFFaxDecoder;->reverseBits([B)V

    :cond_2d
    const/4 v1, 0x1

    if-eq v3, v1, :cond_32

    const/4 v1, 0x5

    if-eq v3, v1, :cond_31

    move/from16 v37, v5

    move-object/from16 v38, v13

    move/from16 v1, v20

    move-object/from16 v5, v22

    const/16 v13, 0x8

    if-eq v3, v13, :cond_2f

    const v13, 0x8005

    if-eq v3, v13, :cond_2e

    const v13, 0x80b2

    if-eq v3, v13, :cond_30

    goto :goto_1a

    :cond_2e
    const v13, 0x80b2

    invoke-static {v4, v9}, Lcom/itextpdf/text/pdf/codec/TiffImage;->decodePackbits([B[B)V

    goto :goto_1a

    :cond_2f
    const v13, 0x80b2

    :cond_30
    invoke-static {v4, v9}, Lcom/itextpdf/text/pdf/codec/TiffImage;->inflate([B[B)V

    invoke-static {v9, v2, v0, v8, v6}, Lcom/itextpdf/text/pdf/codec/TiffImage;->applyPredictor([BIIII)V

    goto :goto_1a

    :cond_31
    move/from16 v37, v5

    move-object/from16 v38, v13

    move/from16 v1, v20

    move-object/from16 v5, v22

    const v13, 0x80b2

    invoke-virtual {v5, v4, v9, v8}, Lcom/itextpdf/text/pdf/codec/TIFFLZWDecoder;->decode([B[BI)[B

    :goto_1a
    move-object v4, v9

    :goto_1b
    const/4 v9, 0x1

    goto :goto_1c

    :cond_32
    move/from16 v37, v5

    move-object/from16 v38, v13

    move/from16 v1, v20

    move-object/from16 v5, v22

    const v13, 0x80b2

    goto :goto_1b

    :goto_1c
    if-ne v15, v9, :cond_33

    if-ne v6, v9, :cond_33

    const/4 v9, 0x3

    if-eq v1, v9, :cond_33

    invoke-virtual {v11, v4, v8}, Lcom/itextpdf/text/pdf/codec/CCITTG4Encoder;->fax4Encode([BI)V

    goto :goto_1d

    :cond_33
    if-lez v14, :cond_34

    move-object/from16 v19, v33

    move-object/from16 v20, v35

    move-object/from16 v21, v4

    move/from16 v22, v6

    move/from16 v23, v15

    move/from16 v24, v0

    move/from16 v25, v8

    invoke-static/range {v19 .. v25}, Lcom/itextpdf/text/pdf/codec/TiffImage;->ProcessExtraSamples(Ljava/util/zip/DeflaterOutputStream;Ljava/util/zip/DeflaterOutputStream;[BIIII)Lcom/itextpdf/text/Image;

    :goto_1d
    move-object/from16 v8, v33

    goto :goto_1e

    :cond_34
    move-object/from16 v8, v33

    invoke-virtual {v8, v4}, Ljava/io/OutputStream;->write([B)V

    :goto_1e
    sub-int/2addr v10, v12

    add-int/lit8 v7, v7, 0x1

    move/from16 v20, v1

    move-object/from16 v22, v5

    move-object/from16 v33, v8

    move-object/from16 v4, v35

    move-object/from16 v9, v36

    move/from16 v8, v37

    move-object/from16 v13, v38

    move-object/from16 v1, p1

    move v5, v0

    goto/16 :goto_18

    :cond_35
    move-object/from16 v35, v4

    move v0, v5

    move/from16 v1, v20

    move-object/from16 v8, v33

    const/4 v2, 0x1

    if-ne v15, v2, :cond_37

    if-ne v6, v2, :cond_37

    const/4 v4, 0x3

    if-eq v1, v4, :cond_37

    const/16 v21, 0x0

    const/16 v22, 0x100

    if-ne v1, v2, :cond_36

    const/16 v23, 0x1

    goto :goto_1f

    :cond_36
    const/16 v23, 0x0

    :goto_1f
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/codec/CCITTG4Encoder;->close()[B

    move-result-object v24

    move/from16 v19, v0

    move/from16 v20, v32

    invoke-static/range {v19 .. v24}, Lcom/itextpdf/text/Image;->getInstance(IIZII[B)Lcom/itextpdf/text/Image;

    move-result-object v2

    goto :goto_20

    :cond_37
    invoke-virtual {v8}, Ljava/util/zip/DeflaterOutputStream;->close()V

    new-instance v2, Lcom/itextpdf/text/ImgRaw;

    sub-int v22, v6, v14

    invoke-virtual/range {v34 .. v34}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v24

    move-object/from16 v19, v2

    move/from16 v20, v0

    move/from16 v21, v32

    move/from16 v23, v15

    invoke-direct/range {v19 .. v24}, Lcom/itextpdf/text/ImgRaw;-><init>(IIII[B)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lcom/itextpdf/text/Image;->setDeflated(Z)V

    :goto_20
    move/from16 v4, v26

    move/from16 v5, v30

    invoke-virtual {v2, v4, v5}, Lcom/itextpdf/text/Image;->setDpi(II)V

    const/4 v4, 0x6

    if-eq v3, v4, :cond_3e

    const/4 v4, 0x7

    if-eq v3, v4, :cond_3e

    const v3, 0x8773

    move-object/from16 v4, p0

    invoke-virtual {v4, v3}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->isTagPresent(I)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v5, :cond_38

    :try_start_1
    invoke-virtual {v4, v3}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getField(I)Lcom/itextpdf/text/pdf/codec/TIFFField;

    move-result-object v3

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/codec/TIFFField;->getAsBytes()[B

    move-result-object v3

    invoke-static {v3}, Lcom/itextpdf/text/pdf/ICC_Profile;->getInstance([B)Lcom/itextpdf/text/pdf/ICC_Profile;

    move-result-object v3

    sub-int/2addr v6, v14

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/ICC_Profile;->getNumComponents()I

    move-result v5

    if-ne v6, v5, :cond_38

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/Image;->tagICC(Lcom/itextpdf/text/pdf/ICC_Profile;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_38
    const/16 v3, 0x140

    :try_start_2
    invoke-virtual {v4, v3}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->isTagPresent(I)Z

    move-result v3

    if-eqz v3, :cond_3d

    const/16 v3, 0x140

    invoke-virtual {v4, v3}, Lcom/itextpdf/text/pdf/codec/TIFFDirectory;->getField(I)Lcom/itextpdf/text/pdf/codec/TIFFField;

    move-result-object v3

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/codec/TIFFField;->getAsChars()[C

    move-result-object v3

    array-length v4, v3

    new-array v5, v4, [B

    array-length v6, v3

    const/4 v7, 0x3

    div-int/2addr v6, v7

    mul-int/lit8 v7, v6, 0x2

    const/4 v8, 0x0

    :goto_21
    if-ge v8, v6, :cond_39

    mul-int/lit8 v9, v8, 0x3

    aget-char v10, v3, v8

    const/16 v11, 0x8

    ushr-int/2addr v10, v11

    int-to-byte v10, v10

    aput-byte v10, v5, v9

    add-int/lit8 v10, v9, 0x1

    add-int v12, v8, v6

    aget-char v12, v3, v12

    ushr-int/2addr v12, v11

    int-to-byte v12, v12

    aput-byte v12, v5, v10

    add-int/lit8 v9, v9, 0x2

    add-int v10, v8, v7

    aget-char v10, v3, v10

    ushr-int/2addr v10, v11

    int-to-byte v10, v10

    aput-byte v10, v5, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_21

    :cond_39
    const/4 v8, 0x0

    :goto_22
    if-ge v8, v4, :cond_3b

    aget-byte v9, v5, v8

    if-eqz v9, :cond_3a

    const/4 v4, 0x0

    goto :goto_23

    :cond_3a
    add-int/lit8 v8, v8, 0x1

    goto :goto_22

    :cond_3b
    const/4 v4, 0x1

    :goto_23
    if-eqz v4, :cond_3c

    const/4 v4, 0x0

    :goto_24
    if-ge v4, v6, :cond_3c

    mul-int/lit8 v8, v4, 0x3

    aget-char v9, v3, v4

    int-to-byte v9, v9

    aput-byte v9, v5, v8

    add-int/lit8 v9, v8, 0x1

    add-int v10, v4, v6

    aget-char v10, v3, v10

    int-to-byte v10, v10

    aput-byte v10, v5, v9

    add-int/lit8 v8, v8, 0x2

    add-int v9, v4, v7

    aget-char v9, v3, v9

    int-to-byte v9, v9

    aput-byte v9, v5, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    :cond_3c
    new-instance v3, Lcom/itextpdf/text/pdf/PdfArray;

    invoke-direct {v3}, Lcom/itextpdf/text/pdf/PdfArray;-><init>()V

    sget-object v4, Lcom/itextpdf/text/pdf/PdfName;->INDEXED:Lcom/itextpdf/text/pdf/PdfName;

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/PdfArray;->add(Lcom/itextpdf/text/pdf/PdfObject;)Z

    sget-object v4, Lcom/itextpdf/text/pdf/PdfName;->DEVICERGB:Lcom/itextpdf/text/pdf/PdfName;

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/PdfArray;->add(Lcom/itextpdf/text/pdf/PdfObject;)Z

    new-instance v4, Lcom/itextpdf/text/pdf/PdfNumber;

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    invoke-direct {v4, v6}, Lcom/itextpdf/text/pdf/PdfNumber;-><init>(I)V

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/PdfArray;->add(Lcom/itextpdf/text/pdf/PdfObject;)Z

    new-instance v4, Lcom/itextpdf/text/pdf/PdfString;

    invoke-direct {v4, v5}, Lcom/itextpdf/text/pdf/PdfString;-><init>([B)V

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/PdfArray;->add(Lcom/itextpdf/text/pdf/PdfObject;)Z

    new-instance v4, Lcom/itextpdf/text/pdf/PdfDictionary;

    invoke-direct {v4}, Lcom/itextpdf/text/pdf/PdfDictionary;-><init>()V

    sget-object v5, Lcom/itextpdf/text/pdf/PdfName;->COLORSPACE:Lcom/itextpdf/text/pdf/PdfName;

    invoke-virtual {v4, v5, v3}, Lcom/itextpdf/text/pdf/PdfDictionary;->put(Lcom/itextpdf/text/pdf/PdfName;Lcom/itextpdf/text/pdf/PdfObject;)V

    invoke-virtual {v2, v4}, Lcom/itextpdf/text/Image;->setAdditional(Lcom/itextpdf/text/pdf/PdfDictionary;)V

    :cond_3d
    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/Image;->setOriginalType(I)V

    :cond_3e
    if-nez v1, :cond_3f

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/itextpdf/text/Image;->setInverted(Z)V

    :cond_3f
    cmpl-float v1, v28, v16

    if-eqz v1, :cond_40

    move/from16 v13, v28

    invoke-virtual {v2, v13}, Lcom/itextpdf/text/Image;->setInitialRotation(F)V

    :cond_40
    if-lez v14, :cond_41

    invoke-virtual/range {v35 .. v35}, Ljava/util/zip/DeflaterOutputStream;->close()V

    invoke-virtual/range {v31 .. v31}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    move/from16 v3, v32

    const/4 v4, 0x1

    invoke-static {v0, v3, v4, v15, v1}, Lcom/itextpdf/text/Image;->getInstance(IIII[B)Lcom/itextpdf/text/Image;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/Image;->makeMask()V

    invoke-virtual {v0, v4}, Lcom/itextpdf/text/Image;->setDeflated(Z)V

    invoke-virtual {v2, v0}, Lcom/itextpdf/text/Image;->setImageMask(Lcom/itextpdf/text/Image;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_41
    return-object v2

    :catch_1
    move-exception v0

    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method public static inflate([B[B)V
    .locals 1

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/zip/Inflater;->setInput([B)V

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/zip/Inflater;->inflate([B)I
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {p1, p0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw p1
.end method
