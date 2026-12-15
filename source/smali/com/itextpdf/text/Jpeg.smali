.class public Lcom/itextpdf/text/Jpeg;
.super Lcom/itextpdf/text/Image;
.source "SourceFile"


# static fields
.field public static final JFIF_ID:[B

.field public static final M_APP0:I = 0xe0

.field public static final M_APP2:I = 0xe2

.field public static final M_APPD:I = 0xed

.field public static final M_APPE:I = 0xee

.field public static final NOPARAM_MARKER:I = 0x2

.field public static final NOPARAM_MARKERS:[I

.field public static final NOT_A_MARKER:I = -0x1

.field public static final PS_8BIM_RESO:[B

.field public static final UNSUPPORTED_MARKER:I = 0x1

.field public static final UNSUPPORTED_MARKERS:[I

.field public static final VALID_MARKER:I

.field public static final VALID_MARKERS:[I


# instance fields
.field private icc:[[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xc1

    const/16 v1, 0xc2

    const/16 v2, 0xc0

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/itextpdf/text/Jpeg;->VALID_MARKERS:[I

    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/itextpdf/text/Jpeg;->UNSUPPORTED_MARKERS:[I

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/itextpdf/text/Jpeg;->NOPARAM_MARKERS:[I

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lcom/itextpdf/text/Jpeg;->JFIF_ID:[B

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    sput-object v0, Lcom/itextpdf/text/Jpeg;->PS_8BIM_RESO:[B

    return-void

    nop

    :array_0
    .array-data 4
        0xc3
        0xc5
        0xc6
        0xc7
        0xc8
        0xc9
        0xca
        0xcb
        0xcd
        0xce
        0xcf
    .end array-data

    :array_1
    .array-data 4
        0xd0
        0xd1
        0xd2
        0xd3
        0xd4
        0xd5
        0xd6
        0xd7
        0xd8
        0x1
    .end array-data

    :array_2
    .array-data 1
        0x4at
        0x46t
        0x49t
        0x46t
        0x0t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x38t
        0x42t
        0x49t
        0x4dt
        0x3t
        -0x13t
    .end array-data
.end method

.method constructor <init>(Lcom/itextpdf/text/Image;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/itextpdf/text/Image;-><init>(Lcom/itextpdf/text/Image;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/itextpdf/text/Image;-><init>(Ljava/net/URL;)V

    invoke-direct {p0}, Lcom/itextpdf/text/Jpeg;->processParameters()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/itextpdf/text/Image;-><init>(Ljava/net/URL;)V

    iput-object p1, p0, Lcom/itextpdf/text/Image;->rawData:[B

    iput-object p1, p0, Lcom/itextpdf/text/Image;->originalData:[B

    invoke-direct {p0}, Lcom/itextpdf/text/Jpeg;->processParameters()V

    return-void
.end method

.method public constructor <init>([BFF)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/itextpdf/text/Jpeg;-><init>([B)V

    iput p2, p0, Lcom/itextpdf/text/Image;->scaledWidth:F

    iput p3, p0, Lcom/itextpdf/text/Image;->scaledHeight:F

    return-void
.end method

.method private static final getShort(Ljava/io/InputStream;)I
    .locals 1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method private static final marker(I)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/itextpdf/text/Jpeg;->VALID_MARKERS:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget v2, v2, v1

    if-ne p0, v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    sget-object v2, Lcom/itextpdf/text/Jpeg;->NOPARAM_MARKERS:[I

    array-length v3, v2

    if-ge v1, v3, :cond_3

    aget v2, v2, v1

    if-ne p0, v2, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    sget-object v1, Lcom/itextpdf/text/Jpeg;->UNSUPPORTED_MARKERS:[I

    array-length v2, v1

    if-ge v0, v2, :cond_5

    aget v1, v1, v0

    if-ne p0, v1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    const/4 p0, -0x1

    return p0
.end method

.method private processParameters()V
    .locals 16

    move-object/from16 v1, p0

    const/16 v0, 0x20

    iput v0, v1, Lcom/itextpdf/text/Image;->type:I

    const/4 v0, 0x1

    iput v0, v1, Lcom/itextpdf/text/Image;->originalType:I

    :try_start_0
    iget-object v3, v1, Lcom/itextpdf/text/Image;->rawData:[B

    if-nez v3, :cond_0

    iget-object v3, v1, Lcom/itextpdf/text/Image;->url:Ljava/net/URL;

    invoke-virtual {v3}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v1, Lcom/itextpdf/text/Image;->url:Ljava/net/URL;

    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v3

    goto/16 :goto_11

    :cond_0
    :try_start_2
    new-instance v3, Ljava/io/ByteArrayInputStream;

    iget-object v4, v1, Lcom/itextpdf/text/Image;->rawData:[B

    invoke-direct {v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v4, "Byte array"

    :goto_0
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v5

    const/16 v6, 0xff

    const/4 v7, 0x0

    if-ne v5, v6, :cond_2a

    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v5

    const/16 v8, 0xd8

    if-ne v5, v8, :cond_2a

    const/4 v5, 0x1

    :goto_1
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v8

    if-ltz v8, :cond_29

    if-ne v8, v6, :cond_27

    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v8

    const/16 v9, 0x10

    const/high16 v10, 0x3f000000    # 0.5f

    const v11, 0x40228f5c    # 2.54f

    const/4 v12, 0x2

    if-eqz v5, :cond_8

    const/16 v13, 0xe0

    if-ne v8, v13, :cond_8

    invoke-static {v3}, Lcom/itextpdf/text/Jpeg;->getShort(Ljava/io/InputStream;)I

    move-result v5

    if-ge v5, v9, :cond_1

    add-int/lit8 v5, v5, -0x2

    invoke-static {v3, v5}, Lcom/itextpdf/text/Utilities;->skip(Ljava/io/InputStream;I)V

    goto :goto_5

    :cond_1
    sget-object v8, Lcom/itextpdf/text/Jpeg;->JFIF_ID:[B

    array-length v8, v8

    new-array v9, v8, [B

    invoke-virtual {v3, v9}, Ljava/io/InputStream;->read([B)I

    move-result v13

    if-ne v13, v8, :cond_7

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v8, :cond_3

    aget-byte v14, v9, v13

    sget-object v15, Lcom/itextpdf/text/Jpeg;->JFIF_ID:[B

    aget-byte v15, v15, v13

    if-eq v14, v15, :cond_2

    const/4 v9, 0x0

    goto :goto_3

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_3
    const/4 v9, 0x1

    :goto_3
    if-nez v9, :cond_4

    add-int/lit8 v5, v5, -0x2

    sub-int/2addr v5, v8

    invoke-static {v3, v5}, Lcom/itextpdf/text/Utilities;->skip(Ljava/io/InputStream;I)V

    goto :goto_5

    :cond_4
    invoke-static {v3, v12}, Lcom/itextpdf/text/Utilities;->skip(Ljava/io/InputStream;I)V

    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v9

    invoke-static {v3}, Lcom/itextpdf/text/Jpeg;->getShort(Ljava/io/InputStream;)I

    move-result v13

    invoke-static {v3}, Lcom/itextpdf/text/Jpeg;->getShort(Ljava/io/InputStream;)I

    move-result v14

    if-ne v9, v0, :cond_5

    iput v13, v1, Lcom/itextpdf/text/Image;->dpiX:I

    iput v14, v1, Lcom/itextpdf/text/Image;->dpiY:I

    goto :goto_4

    :cond_5
    if-ne v9, v12, :cond_6

    int-to-float v9, v13

    mul-float v9, v9, v11

    add-float/2addr v9, v10

    float-to-int v9, v9

    iput v9, v1, Lcom/itextpdf/text/Image;->dpiX:I

    int-to-float v9, v14

    mul-float v9, v9, v11

    add-float/2addr v9, v10

    float-to-int v9, v9

    iput v9, v1, Lcom/itextpdf/text/Image;->dpiY:I

    :cond_6
    :goto_4
    add-int/lit8 v5, v5, -0x2

    sub-int/2addr v5, v8

    add-int/lit8 v5, v5, -0x7

    invoke-static {v3, v5}, Lcom/itextpdf/text/Utilities;->skip(Ljava/io/InputStream;I)V

    :goto_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    new-instance v2, Lcom/itextpdf/text/BadElementException;

    const-string v5, "1.corrupted.jfif.marker"

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, v7

    invoke-static {v5, v0}, Lcom/itextpdf/text/error_messages/MessageLocalization;->getComposedMessage(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/itextpdf/text/BadElementException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    const/16 v13, 0xee

    const-string v14, "ISO-8859-1"

    const/16 v15, 0xc

    if-ne v8, v13, :cond_a

    :try_start_4
    invoke-static {v3}, Lcom/itextpdf/text/Jpeg;->getShort(Ljava/io/InputStream;)I

    move-result v8

    sub-int/2addr v8, v12

    new-array v9, v8, [B

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v8, :cond_9

    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_9
    if-lt v8, v15, :cond_28

    new-instance v8, Ljava/lang/String;

    const/4 v10, 0x5

    invoke-direct {v8, v9, v7, v10, v14}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    const-string v9, "Adobe"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28

    iput-boolean v0, v1, Lcom/itextpdf/text/Image;->invert:Z

    goto/16 :goto_10

    :cond_a
    const/16 v13, 0xe2

    const/16 v2, 0xe

    if-ne v8, v13, :cond_f

    invoke-static {v3}, Lcom/itextpdf/text/Jpeg;->getShort(Ljava/io/InputStream;)I

    move-result v8

    sub-int/2addr v8, v12

    new-array v9, v8, [B

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v8, :cond_b

    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_b
    if-lt v8, v2, :cond_28

    new-instance v2, Ljava/lang/String;

    const/16 v8, 0xb

    invoke-direct {v2, v9, v7, v8, v14}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    const-string v8, "ICC_PROFILE"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    aget-byte v2, v9, v15

    and-int/2addr v2, v6

    const/16 v8, 0xd

    aget-byte v8, v9, v8

    and-int/2addr v8, v6

    if-ge v2, v0, :cond_c

    const/4 v2, 0x1

    :cond_c
    if-ge v8, v0, :cond_d

    const/4 v8, 0x1

    :cond_d
    iget-object v10, v1, Lcom/itextpdf/text/Jpeg;->icc:[[B

    if-nez v10, :cond_e

    new-array v8, v8, [[B

    iput-object v8, v1, Lcom/itextpdf/text/Jpeg;->icc:[[B

    :cond_e
    iget-object v8, v1, Lcom/itextpdf/text/Jpeg;->icc:[[B

    sub-int/2addr v2, v0

    aput-object v9, v8, v2

    goto/16 :goto_10

    :cond_f
    const/16 v13, 0xed

    const/16 v14, 0x8

    if-ne v8, v13, :cond_1e

    invoke-static {v3}, Lcom/itextpdf/text/Jpeg;->getShort(Ljava/io/InputStream;)I

    move-result v2

    sub-int/2addr v2, v12

    new-array v8, v2, [B

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v2, :cond_10

    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v15

    int-to-byte v15, v15

    aput-byte v15, v8, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_10
    const/4 v13, 0x0

    :goto_9
    sget-object v15, Lcom/itextpdf/text/Jpeg;->PS_8BIM_RESO:[B

    array-length v15, v15

    sub-int v15, v2, v15

    if-ge v13, v15, :cond_14

    const/4 v15, 0x0

    :goto_a
    sget-object v7, Lcom/itextpdf/text/Jpeg;->PS_8BIM_RESO:[B

    array-length v10, v7

    if-ge v15, v10, :cond_12

    add-int v10, v13, v15

    aget-byte v10, v8, v10

    aget-byte v7, v7, v15

    if-eq v10, v7, :cond_11

    const/4 v7, 0x0

    goto :goto_b

    :cond_11
    add-int/lit8 v15, v15, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    goto :goto_a

    :cond_12
    const/4 v7, 0x1

    :goto_b
    if-eqz v7, :cond_13

    goto :goto_c

    :cond_13
    add-int/lit8 v13, v13, 0x1

    const/4 v7, 0x0

    const/high16 v10, 0x3f000000    # 0.5f

    goto :goto_9

    :cond_14
    :goto_c
    sget-object v7, Lcom/itextpdf/text/Jpeg;->PS_8BIM_RESO:[B

    array-length v10, v7

    add-int/2addr v13, v10

    array-length v7, v7

    sub-int/2addr v2, v7

    if-ge v13, v2, :cond_28

    aget-byte v2, v8, v13

    add-int/2addr v2, v0

    int-to-byte v2, v2

    rem-int/lit8 v7, v2, 0x2

    if-ne v7, v0, :cond_15

    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    :cond_15
    add-int/2addr v13, v2

    aget-byte v2, v8, v13

    shl-int/lit8 v2, v2, 0x18

    add-int/lit8 v7, v13, 0x1

    aget-byte v7, v8, v7

    shl-int/2addr v7, v9

    add-int/2addr v2, v7

    add-int/lit8 v7, v13, 0x2

    aget-byte v7, v8, v7

    shl-int/2addr v7, v14

    add-int/2addr v2, v7

    add-int/lit8 v7, v13, 0x3

    aget-byte v7, v8, v7

    add-int/2addr v2, v7

    if-eq v2, v9, :cond_16

    goto/16 :goto_10

    :cond_16
    add-int/lit8 v13, v13, 0x4

    aget-byte v2, v8, v13

    shl-int/2addr v2, v14

    add-int/lit8 v7, v13, 0x1

    aget-byte v7, v8, v7

    and-int/2addr v7, v6

    add-int/2addr v2, v7

    add-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v12

    aget-byte v7, v8, v13

    shl-int/2addr v7, v14

    add-int/lit8 v9, v13, 0x1

    aget-byte v9, v8, v9

    and-int/2addr v9, v6

    add-int/2addr v7, v9

    add-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v12

    aget-byte v9, v8, v13

    shl-int/2addr v9, v14

    add-int/lit8 v10, v13, 0x1

    aget-byte v10, v8, v10

    and-int/2addr v10, v6

    add-int/2addr v9, v10

    add-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v12

    aget-byte v10, v8, v13

    shl-int/2addr v10, v14

    add-int/lit8 v13, v13, 0x1

    aget-byte v8, v8, v13

    and-int/2addr v8, v6

    add-int/2addr v10, v8

    if-eq v7, v0, :cond_17

    if-ne v7, v12, :cond_1a

    :cond_17
    if-ne v7, v12, :cond_18

    int-to-float v2, v2

    mul-float v2, v2, v11

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v2, v7

    float-to-int v2, v2

    :cond_18
    iget v7, v1, Lcom/itextpdf/text/Image;->dpiX:I

    if-eqz v7, :cond_19

    if-eq v7, v2, :cond_19

    goto :goto_d

    :cond_19
    iput v2, v1, Lcom/itextpdf/text/Image;->dpiX:I

    :cond_1a
    :goto_d
    if-eq v10, v0, :cond_1b

    if-ne v10, v12, :cond_28

    :cond_1b
    if-ne v10, v12, :cond_1c

    int-to-float v2, v9

    mul-float v2, v2, v11

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v2, v7

    float-to-int v9, v2

    :cond_1c
    iget v2, v1, Lcom/itextpdf/text/Image;->dpiY:I

    if-eqz v2, :cond_1d

    if-eq v2, v9, :cond_1d

    goto/16 :goto_10

    :cond_1d
    iput v9, v1, Lcom/itextpdf/text/Image;->dpiY:I

    goto/16 :goto_10

    :cond_1e
    invoke-static {v8}, Lcom/itextpdf/text/Jpeg;->marker(I)I

    move-result v5

    if-nez v5, :cond_24

    invoke-static {v3, v12}, Lcom/itextpdf/text/Utilities;->skip(Ljava/io/InputStream;I)V

    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v5

    if-ne v5, v14, :cond_23

    invoke-static {v3}, Lcom/itextpdf/text/Jpeg;->getShort(Ljava/io/InputStream;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lcom/itextpdf/text/Image;->scaledHeight:F

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/Rectangle;->setTop(F)V

    invoke-static {v3}, Lcom/itextpdf/text/Jpeg;->getShort(Ljava/io/InputStream;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lcom/itextpdf/text/Image;->scaledWidth:F

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/Rectangle;->setRight(F)V

    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v0

    iput v0, v1, Lcom/itextpdf/text/Image;->colorspace:I

    iput v14, v1, Lcom/itextpdf/text/Image;->bpc:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/Rectangle;->getWidth()F

    move-result v0

    iput v0, v1, Lcom/itextpdf/text/Image;->plainWidth:F

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/Rectangle;->getHeight()F

    move-result v0

    iput v0, v1, Lcom/itextpdf/text/Image;->plainHeight:F

    iget-object v0, v1, Lcom/itextpdf/text/Jpeg;->icc:[[B

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_e
    iget-object v4, v1, Lcom/itextpdf/text/Jpeg;->icc:[[B

    array-length v5, v4

    if-ge v0, v5, :cond_20

    aget-object v4, v4, v0

    if-nez v4, :cond_1f

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/itextpdf/text/Jpeg;->icc:[[B

    return-void

    :cond_1f
    array-length v4, v4

    sub-int/2addr v4, v2

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_20
    new-array v0, v3, [B

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_f
    iget-object v4, v1, Lcom/itextpdf/text/Jpeg;->icc:[[B

    array-length v5, v4

    if-ge v7, v5, :cond_21

    aget-object v4, v4, v7

    array-length v5, v4

    sub-int/2addr v5, v2

    invoke-static {v4, v2, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v1, Lcom/itextpdf/text/Jpeg;->icc:[[B

    aget-object v4, v4, v7

    array-length v4, v4

    sub-int/2addr v4, v2

    add-int/2addr v3, v4

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_21
    :try_start_5
    iget v2, v1, Lcom/itextpdf/text/Image;->colorspace:I

    invoke-static {v0, v2}, Lcom/itextpdf/text/pdf/ICC_Profile;->getInstance([BI)Lcom/itextpdf/text/pdf/ICC_Profile;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/Image;->tagICC(Lcom/itextpdf/text/pdf/ICC_Profile;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    const/4 v2, 0x0

    iput-object v2, v1, Lcom/itextpdf/text/Jpeg;->icc:[[B

    :cond_22
    return-void

    :cond_23
    :try_start_6
    new-instance v2, Lcom/itextpdf/text/BadElementException;

    const-string v5, "1.must.have.8.bits.per.component"

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v4, v0, v6

    invoke-static {v5, v0}, Lcom/itextpdf/text/error_messages/MessageLocalization;->getComposedMessage(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/itextpdf/text/BadElementException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_24
    const/4 v2, 0x0

    if-eq v5, v0, :cond_26

    if-eq v5, v12, :cond_25

    invoke-static {v3}, Lcom/itextpdf/text/Jpeg;->getShort(Ljava/io/InputStream;)I

    move-result v5

    sub-int/2addr v5, v12

    invoke-static {v3, v5}, Lcom/itextpdf/text/Utilities;->skip(Ljava/io/InputStream;I)V

    :cond_25
    const/4 v5, 0x0

    goto :goto_10

    :cond_26
    new-instance v2, Lcom/itextpdf/text/BadElementException;

    const-string v5, "1.unsupported.jpeg.marker.2"

    new-array v6, v12, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v0

    invoke-static {v5, v6}, Lcom/itextpdf/text/error_messages/MessageLocalization;->getComposedMessage(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/itextpdf/text/BadElementException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_27
    const/4 v2, 0x0

    :cond_28
    :goto_10
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_29
    new-instance v0, Ljava/io/IOException;

    const-string v2, "premature.eof.while.reading.jpg"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v4}, Lcom/itextpdf/text/error_messages/MessageLocalization;->getComposedMessage(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v2, Lcom/itextpdf/text/BadElementException;

    const-string v5, "1.is.not.a.valid.jpeg.file"

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v4, v0, v6

    invoke-static {v5, v0}, Lcom/itextpdf/text/error_messages/MessageLocalization;->getComposedMessage(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/itextpdf/text/BadElementException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    :goto_11
    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_2b
    throw v0
.end method
