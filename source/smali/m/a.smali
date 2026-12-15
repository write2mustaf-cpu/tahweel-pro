.class public Lm/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm/a$b;,
        Lm/a$d;,
        Lm/a$c;,
        Lm/a$e;
    }
.end annotation


# static fields
.field static final A:[I

.field private static final B:[B

.field private static final C:[Lm/a$d;

.field private static final D:[Lm/a$d;

.field private static final E:[Lm/a$d;

.field private static final F:[Lm/a$d;

.field private static final G:[Lm/a$d;

.field private static final H:Lm/a$d;

.field private static final I:[Lm/a$d;

.field private static final J:[Lm/a$d;

.field private static final K:[Lm/a$d;

.field private static final L:[Lm/a$d;

.field static final M:[[Lm/a$d;

.field private static final N:[Lm/a$d;

.field private static final O:Lm/a$d;

.field private static final P:Lm/a$d;

.field private static final Q:[Ljava/util/HashMap;

.field private static final R:[Ljava/util/HashMap;

.field private static final S:Ljava/util/HashSet;

.field private static final T:Ljava/util/HashMap;

.field private static final U:Ljava/nio/charset/Charset;

.field static final V:[B

.field private static final W:Ljava/util/regex/Pattern;

.field private static final X:Ljava/util/regex/Pattern;

.field private static final q:Ljava/util/List;

.field private static final r:Ljava/util/List;

.field public static final s:[I

.field public static final t:[I

.field public static final u:[I

.field static final v:[B

.field private static final w:[B

.field private static final x:[B

.field private static y:Ljava/text/SimpleDateFormat;

.field static final z:[Ljava/lang/String;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/content/res/AssetManager$AssetInputStream;

.field private c:I

.field private final d:[Ljava/util/HashMap;

.field private e:Ljava/nio/ByteOrder;

.field private f:Z

.field private g:I

.field private h:I

.field private i:[B

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 42

    .line 1
    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v2

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v7, v1, v8

    const/16 v10, 0x8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v1, v6

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lm/a;->q:Ljava/util/List;

    new-array v1, v0, [Ljava/lang/Integer;

    aput-object v9, v1, v4

    const/4 v12, 0x7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v1, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v1, v8

    const/4 v14, 0x5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v1, v6

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lm/a;->r:Ljava/util/List;

    filled-new-array {v10, v10, v10}, [I

    move-result-object v1

    sput-object v1, Lm/a;->s:[I

    filled-new-array {v0}, [I

    move-result-object v1

    sput-object v1, Lm/a;->t:[I

    filled-new-array {v10}, [I

    move-result-object v1

    sput-object v1, Lm/a;->u:[I

    new-array v1, v6, [B

    fill-array-data v1, :array_0

    sput-object v1, Lm/a;->v:[B

    new-array v1, v5, [B

    fill-array-data v1, :array_1

    sput-object v1, Lm/a;->w:[B

    const/16 v1, 0xa

    new-array v12, v1, [B

    fill-array-data v12, :array_2

    sput-object v12, Lm/a;->x:[B

    const-string v16, ""

    const-string v17, "BYTE"

    const-string v18, "STRING"

    const-string v19, "USHORT"

    const-string v20, "ULONG"

    const-string v21, "URATIONAL"

    const-string v22, "SBYTE"

    const-string v23, "UNDEFINED"

    const-string v24, "SSHORT"

    const-string v25, "SLONG"

    const-string v26, "SRATIONAL"

    const-string v27, "SINGLE"

    const-string v28, "DOUBLE"

    filled-new-array/range {v16 .. v28}, [Ljava/lang/String;

    move-result-object v12

    sput-object v12, Lm/a;->z:[Ljava/lang/String;

    const/16 v12, 0xe

    new-array v1, v12, [I

    fill-array-data v1, :array_3

    sput-object v1, Lm/a;->A:[I

    new-array v1, v10, [B

    fill-array-data v1, :array_4

    sput-object v1, Lm/a;->B:[B

    const/16 v1, 0x29

    new-array v1, v1, [Lm/a$d;

    new-instance v12, Lm/a$d;

    const-string v10, "NewSubfileType"

    const/16 v5, 0xfe

    const/4 v14, 0x0

    invoke-direct {v12, v10, v5, v0, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v12, v1, v4

    new-instance v5, Lm/a$d;

    const-string v10, "SubfileType"

    const/16 v12, 0xff

    invoke-direct {v5, v10, v12, v0, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v5, v1, v2

    new-instance v5, Lm/a$d;

    const-string v22, "ImageWidth"

    const/16 v23, 0x100

    const/16 v24, 0x3

    const/16 v25, 0x4

    const/16 v26, 0x0

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v26}, Lm/a$d;-><init>(Ljava/lang/String;IIILm/a$a;)V

    aput-object v5, v1, v8

    new-instance v5, Lm/a$d;

    const-string v28, "ImageLength"

    const/16 v29, 0x101

    const/16 v30, 0x3

    const/16 v31, 0x4

    const/16 v32, 0x0

    move-object/from16 v27, v5

    invoke-direct/range {v27 .. v32}, Lm/a$d;-><init>(Ljava/lang/String;IIILm/a$a;)V

    aput-object v5, v1, v6

    new-instance v5, Lm/a$d;

    const-string v10, "BitsPerSample"

    const/16 v12, 0x102

    invoke-direct {v5, v10, v12, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v5, v1, v0

    new-instance v5, Lm/a$d;

    const-string v10, "Compression"

    const/16 v12, 0x103

    invoke-direct {v5, v10, v12, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/4 v10, 0x5

    aput-object v5, v1, v10

    new-instance v5, Lm/a$d;

    const-string v10, "PhotometricInterpretation"

    const/16 v12, 0x106

    invoke-direct {v5, v10, v12, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/4 v10, 0x6

    aput-object v5, v1, v10

    new-instance v5, Lm/a$d;

    const-string v10, "ImageDescription"

    const/16 v12, 0x10e

    invoke-direct {v5, v10, v12, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/4 v10, 0x7

    aput-object v5, v1, v10

    new-instance v5, Lm/a$d;

    const-string v10, "Make"

    const/16 v12, 0x10f

    invoke-direct {v5, v10, v12, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v10, 0x8

    aput-object v5, v1, v10

    new-instance v5, Lm/a$d;

    const-string v10, "Model"

    const/16 v12, 0x110

    invoke-direct {v5, v10, v12, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v10, 0x9

    aput-object v5, v1, v10

    new-instance v5, Lm/a$d;

    const-string v22, "StripOffsets"

    const/16 v23, 0x111

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v26}, Lm/a$d;-><init>(Ljava/lang/String;IIILm/a$a;)V

    const/16 v12, 0xa

    aput-object v5, v1, v12

    new-instance v5, Lm/a$d;

    const-string v12, "Orientation"

    const/16 v10, 0x112

    invoke-direct {v5, v12, v10, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v10, 0xb

    aput-object v5, v1, v10

    new-instance v5, Lm/a$d;

    const-string v12, "SamplesPerPixel"

    const/16 v10, 0x115

    invoke-direct {v5, v12, v10, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v10, 0xc

    aput-object v5, v1, v10

    new-instance v5, Lm/a$d;

    const-string v24, "RowsPerStrip"

    const/16 v25, 0x116

    const/16 v26, 0x3

    const/16 v27, 0x4

    const/16 v28, 0x0

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v28}, Lm/a$d;-><init>(Ljava/lang/String;IIILm/a$a;)V

    const/16 v12, 0xd

    aput-object v5, v1, v12

    new-instance v5, Lm/a$d;

    const-string v24, "StripByteCounts"

    const/16 v25, 0x117

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v28}, Lm/a$d;-><init>(Ljava/lang/String;IIILm/a$a;)V

    const/16 v17, 0xe

    aput-object v5, v1, v17

    new-instance v5, Lm/a$d;

    const-string v12, "XResolution"

    const/16 v10, 0x11a

    const/4 v2, 0x5

    invoke-direct {v5, v12, v10, v2, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v10, 0xf

    aput-object v5, v1, v10

    new-instance v5, Lm/a$d;

    const-string v12, "YResolution"

    const/16 v10, 0x11b

    invoke-direct {v5, v12, v10, v2, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v2, 0x10

    aput-object v5, v1, v2

    new-instance v5, Lm/a$d;

    const-string v10, "PlanarConfiguration"

    const/16 v12, 0x11c

    invoke-direct {v5, v10, v12, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v10, 0x11

    aput-object v5, v1, v10

    new-instance v5, Lm/a$d;

    const-string v12, "ResolutionUnit"

    const/16 v10, 0x128

    invoke-direct {v5, v12, v10, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v10, 0x12

    aput-object v5, v1, v10

    new-instance v5, Lm/a$d;

    const-string v12, "TransferFunction"

    const/16 v10, 0x12d

    invoke-direct {v5, v12, v10, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v10, 0x13

    aput-object v5, v1, v10

    new-instance v5, Lm/a$d;

    const-string v12, "Software"

    const/16 v10, 0x131

    invoke-direct {v5, v12, v10, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v10, 0x14

    aput-object v5, v1, v10

    new-instance v5, Lm/a$d;

    const-string v10, "DateTime"

    const/16 v12, 0x132

    invoke-direct {v5, v10, v12, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v10, 0x15

    aput-object v5, v1, v10

    new-instance v5, Lm/a$d;

    const-string v10, "Artist"

    const/16 v12, 0x13b

    invoke-direct {v5, v10, v12, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v10, 0x16

    aput-object v5, v1, v10

    new-instance v5, Lm/a$d;

    const-string v10, "WhitePoint"

    const/16 v12, 0x13e

    const/4 v2, 0x5

    invoke-direct {v5, v10, v12, v2, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v10, 0x17

    aput-object v5, v1, v10

    new-instance v5, Lm/a$d;

    const-string v12, "PrimaryChromaticities"

    const/16 v4, 0x13f

    invoke-direct {v5, v12, v4, v2, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v2, 0x18

    aput-object v5, v1, v2

    new-instance v2, Lm/a$d;

    const-string v4, "SubIFDPointer"

    const/16 v5, 0x14a

    invoke-direct {v2, v4, v5, v0, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x19

    aput-object v2, v1, v4

    new-instance v2, Lm/a$d;

    const-string v4, "JPEGInterchangeFormat"

    const/16 v5, 0x201

    invoke-direct {v2, v4, v5, v0, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x1a

    aput-object v2, v1, v4

    new-instance v2, Lm/a$d;

    const-string v4, "JPEGInterchangeFormatLength"

    const/16 v5, 0x202

    invoke-direct {v2, v4, v5, v0, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x1b

    aput-object v2, v1, v4

    new-instance v2, Lm/a$d;

    const-string v4, "YCbCrCoefficients"

    const/16 v5, 0x211

    const/4 v12, 0x5

    invoke-direct {v2, v4, v5, v12, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x1c

    aput-object v2, v1, v4

    new-instance v2, Lm/a$d;

    const-string v4, "YCbCrSubSampling"

    const/16 v5, 0x212

    invoke-direct {v2, v4, v5, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x1d

    aput-object v2, v1, v4

    new-instance v2, Lm/a$d;

    const-string v4, "YCbCrPositioning"

    const/16 v5, 0x213

    invoke-direct {v2, v4, v5, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x1e

    aput-object v2, v1, v4

    new-instance v2, Lm/a$d;

    const-string v4, "ReferenceBlackWhite"

    const/16 v5, 0x214

    const/4 v12, 0x5

    invoke-direct {v2, v4, v5, v12, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x1f

    aput-object v2, v1, v4

    new-instance v2, Lm/a$d;

    const-string v4, "Copyright"

    const v5, 0x8298

    invoke-direct {v2, v4, v5, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x20

    aput-object v2, v1, v4

    new-instance v2, Lm/a$d;

    const-string v4, "ExifIFDPointer"

    const v5, 0x8769

    invoke-direct {v2, v4, v5, v0, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x21

    aput-object v2, v1, v4

    new-instance v2, Lm/a$d;

    const-string v4, "GPSInfoIFDPointer"

    const v5, 0x8825

    invoke-direct {v2, v4, v5, v0, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x22

    aput-object v2, v1, v4

    new-instance v2, Lm/a$d;

    const-string v4, "SensorTopBorder"

    invoke-direct {v2, v4, v0, v0, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x23

    aput-object v2, v1, v4

    new-instance v2, Lm/a$d;

    const-string v4, "SensorLeftBorder"

    const/4 v5, 0x5

    invoke-direct {v2, v4, v5, v0, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x24

    aput-object v2, v1, v4

    new-instance v2, Lm/a$d;

    const-string v4, "SensorBottomBorder"

    const/4 v5, 0x6

    invoke-direct {v2, v4, v5, v0, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x25

    aput-object v2, v1, v4

    new-instance v2, Lm/a$d;

    const-string v4, "SensorRightBorder"

    const/4 v5, 0x7

    invoke-direct {v2, v4, v5, v0, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x26

    aput-object v2, v1, v4

    new-instance v2, Lm/a$d;

    const-string v4, "ISO"

    invoke-direct {v2, v4, v10, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x27

    aput-object v2, v1, v4

    new-instance v2, Lm/a$d;

    const-string v4, "JpgFromRaw"

    const/16 v12, 0x2e

    invoke-direct {v2, v4, v12, v5, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x28

    aput-object v2, v1, v4

    sput-object v1, Lm/a;->C:[Lm/a$d;

    const/16 v2, 0x3b

    new-array v2, v2, [Lm/a$d;

    new-instance v4, Lm/a$d;

    const-string v5, "ExposureTime"

    const v12, 0x829a

    const/4 v10, 0x5

    invoke-direct {v4, v5, v12, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-instance v4, Lm/a$d;

    const-string v5, "FNumber"

    const v12, 0x829d

    invoke-direct {v4, v5, v12, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Lm/a$d;

    const-string v5, "ExposureProgram"

    const v10, 0x8822

    invoke-direct {v4, v5, v10, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v4, v2, v8

    new-instance v4, Lm/a$d;

    const-string v5, "SpectralSensitivity"

    const v10, 0x8824

    invoke-direct {v4, v5, v10, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v4, v2, v6

    new-instance v4, Lm/a$d;

    const-string v5, "PhotographicSensitivity"

    const v10, 0x8827

    invoke-direct {v4, v5, v10, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v4, v2, v0

    new-instance v4, Lm/a$d;

    const-string v5, "OECF"

    const v10, 0x8828

    const/4 v12, 0x7

    invoke-direct {v4, v5, v10, v12, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/4 v5, 0x5

    aput-object v4, v2, v5

    new-instance v4, Lm/a$d;

    const-string v5, "ExifVersion"

    const v10, 0x9000

    invoke-direct {v4, v5, v10, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/4 v5, 0x6

    aput-object v4, v2, v5

    new-instance v4, Lm/a$d;

    const-string v5, "DateTimeOriginal"

    const v10, 0x9003

    invoke-direct {v4, v5, v10, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v4, v2, v12

    new-instance v4, Lm/a$d;

    const-string v5, "DateTimeDigitized"

    const v10, 0x9004

    invoke-direct {v4, v5, v10, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v5, 0x8

    aput-object v4, v2, v5

    new-instance v4, Lm/a$d;

    const-string v5, "ComponentsConfiguration"

    const v10, 0x9101

    invoke-direct {v4, v5, v10, v12, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v5, 0x9

    aput-object v4, v2, v5

    new-instance v4, Lm/a$d;

    const-string v5, "CompressedBitsPerPixel"

    const v10, 0x9102

    const/4 v12, 0x5

    invoke-direct {v4, v5, v10, v12, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v5, 0xa

    aput-object v4, v2, v5

    new-instance v4, Lm/a$d;

    const-string v10, "ShutterSpeedValue"

    const v0, 0x9201

    invoke-direct {v4, v10, v0, v5, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v0, 0xb

    aput-object v4, v2, v0

    new-instance v0, Lm/a$d;

    const-string v4, "ApertureValue"

    const v10, 0x9202

    invoke-direct {v0, v4, v10, v12, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0xc

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "BrightnessValue"

    const v10, 0x9203

    invoke-direct {v0, v4, v10, v5, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0xd

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "ExposureBiasValue"

    const v10, 0x9204

    invoke-direct {v0, v4, v10, v5, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0xe

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "MaxApertureValue"

    const v5, 0x9205

    const/4 v10, 0x5

    invoke-direct {v0, v4, v5, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0xf

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "SubjectDistance"

    const v5, 0x9206

    invoke-direct {v0, v4, v5, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x10

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "MeteringMode"

    const v5, 0x9207

    invoke-direct {v0, v4, v5, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x11

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "LightSource"

    const v5, 0x9208

    invoke-direct {v0, v4, v5, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x12

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "Flash"

    const v5, 0x9209

    invoke-direct {v0, v4, v5, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x13

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "FocalLength"

    const v5, 0x920a

    const/4 v10, 0x5

    invoke-direct {v0, v4, v5, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x14

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "SubjectArea"

    const v5, 0x9214

    invoke-direct {v0, v4, v5, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x15

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "MakerNote"

    const v5, 0x927c

    const/4 v10, 0x7

    invoke-direct {v0, v4, v5, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x16

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "UserComment"

    const v5, 0x9286

    invoke-direct {v0, v4, v5, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x17

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "SubSecTime"

    const v5, 0x9290

    invoke-direct {v0, v4, v5, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x18

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "SubSecTimeOriginal"

    const v5, 0x9291

    invoke-direct {v0, v4, v5, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x19

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "SubSecTimeDigitized"

    const v5, 0x9292

    invoke-direct {v0, v4, v5, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x1a

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "FlashpixVersion"

    const v5, 0xa000

    const/4 v10, 0x7

    invoke-direct {v0, v4, v5, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x1b

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "ColorSpace"

    const v5, 0xa001

    invoke-direct {v0, v4, v5, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x1c

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v34, "PixelXDimension"

    const v35, 0xa002

    const/16 v36, 0x3

    const/16 v37, 0x4

    const/16 v38, 0x0

    move-object/from16 v33, v0

    invoke-direct/range {v33 .. v38}, Lm/a$d;-><init>(Ljava/lang/String;IIILm/a$a;)V

    const/16 v4, 0x1d

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v34, "PixelYDimension"

    const v35, 0xa003

    move-object/from16 v33, v0

    invoke-direct/range {v33 .. v38}, Lm/a$d;-><init>(Ljava/lang/String;IIILm/a$a;)V

    const/16 v4, 0x1e

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "RelatedSoundFile"

    const v5, 0xa004

    invoke-direct {v0, v4, v5, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x1f

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "InteroperabilityIFDPointer"

    const v5, 0xa005

    const/4 v10, 0x4

    invoke-direct {v0, v4, v5, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x20

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "FlashEnergy"

    const v5, 0xa20b

    const/4 v10, 0x5

    invoke-direct {v0, v4, v5, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x21

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "SpatialFrequencyResponse"

    const v5, 0xa20c

    const/4 v10, 0x7

    invoke-direct {v0, v4, v5, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x22

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "FocalPlaneXResolution"

    const v5, 0xa20e

    const/4 v10, 0x5

    invoke-direct {v0, v4, v5, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x23

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "FocalPlaneYResolution"

    const v5, 0xa20f

    invoke-direct {v0, v4, v5, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x24

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "FocalPlaneResolutionUnit"

    const v5, 0xa210

    invoke-direct {v0, v4, v5, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x25

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "SubjectLocation"

    const v5, 0xa214

    invoke-direct {v0, v4, v5, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x26

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "ExposureIndex"

    const v5, 0xa215

    const/4 v10, 0x5

    invoke-direct {v0, v4, v5, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x27

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "SensingMethod"

    const v5, 0xa217

    invoke-direct {v0, v4, v5, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x28

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "FileSource"

    const v5, 0xa300

    const/4 v10, 0x7

    invoke-direct {v0, v4, v5, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x29

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "SceneType"

    const v5, 0xa301

    invoke-direct {v0, v4, v5, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x2a

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "CFAPattern"

    const v5, 0xa302

    invoke-direct {v0, v4, v5, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x2b

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "CustomRendered"

    const v5, 0xa401

    invoke-direct {v0, v4, v5, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x2c

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "ExposureMode"

    const v5, 0xa402

    invoke-direct {v0, v4, v5, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x2d

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "WhiteBalance"

    const v5, 0xa403

    invoke-direct {v0, v4, v5, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x2e

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "DigitalZoomRatio"

    const v5, 0xa404

    const/4 v10, 0x5

    invoke-direct {v0, v4, v5, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x2f

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "FocalLengthIn35mmFilm"

    const v5, 0xa405

    invoke-direct {v0, v4, v5, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x30

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "SceneCaptureType"

    const v5, 0xa406

    invoke-direct {v0, v4, v5, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x31

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "GainControl"

    const v5, 0xa407

    invoke-direct {v0, v4, v5, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x32

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "Contrast"

    const v5, 0xa408

    invoke-direct {v0, v4, v5, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x33

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "Saturation"

    const v5, 0xa409

    invoke-direct {v0, v4, v5, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x34

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "Sharpness"

    const v5, 0xa40a

    invoke-direct {v0, v4, v5, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x35

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "DeviceSettingDescription"

    const v5, 0xa40b

    const/4 v10, 0x7

    invoke-direct {v0, v4, v5, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x36

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "SubjectDistanceRange"

    const v5, 0xa40c

    invoke-direct {v0, v4, v5, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x37

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "ImageUniqueID"

    const v5, 0xa420

    invoke-direct {v0, v4, v5, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x38

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v4, "DNGVersion"

    const v5, 0xc612

    const/4 v10, 0x1

    invoke-direct {v0, v4, v5, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v4, 0x39

    aput-object v0, v2, v4

    new-instance v0, Lm/a$d;

    const-string v34, "DefaultCropSize"

    const v35, 0xc620

    move-object/from16 v33, v0

    invoke-direct/range {v33 .. v38}, Lm/a$d;-><init>(Ljava/lang/String;IIILm/a$a;)V

    const/16 v4, 0x3a

    aput-object v0, v2, v4

    sput-object v2, Lm/a;->D:[Lm/a$d;

    const/16 v0, 0x1f

    new-array v0, v0, [Lm/a$d;

    new-instance v4, Lm/a$d;

    const-string v5, "GPSVersionID"

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-direct {v4, v5, v10, v12, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v4, v0, v10

    new-instance v4, Lm/a$d;

    const-string v5, "GPSLatitudeRef"

    invoke-direct {v4, v5, v12, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v4, v0, v12

    new-instance v4, Lm/a$d;

    const-string v5, "GPSLatitude"

    const/4 v10, 0x5

    invoke-direct {v4, v5, v8, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v4, v0, v8

    new-instance v4, Lm/a$d;

    const-string v5, "GPSLongitudeRef"

    invoke-direct {v4, v5, v6, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v4, v0, v6

    new-instance v4, Lm/a$d;

    const-string v5, "GPSLongitude"

    const/4 v12, 0x4

    invoke-direct {v4, v5, v12, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v4, v0, v12

    new-instance v4, Lm/a$d;

    const-string v5, "GPSAltitudeRef"

    const/4 v12, 0x1

    invoke-direct {v4, v5, v10, v12, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v4, v0, v10

    new-instance v4, Lm/a$d;

    const-string v5, "GPSAltitude"

    const/4 v12, 0x6

    invoke-direct {v4, v5, v12, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v4, v0, v12

    new-instance v4, Lm/a$d;

    const-string v5, "GPSTimeStamp"

    const/4 v12, 0x7

    invoke-direct {v4, v5, v12, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v4, v0, v12

    new-instance v4, Lm/a$d;

    const-string v5, "GPSSatellites"

    const/16 v10, 0x8

    invoke-direct {v4, v5, v10, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v4, v0, v10

    new-instance v4, Lm/a$d;

    const-string v5, "GPSStatus"

    const/16 v10, 0x9

    invoke-direct {v4, v5, v10, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v4, v0, v10

    new-instance v4, Lm/a$d;

    const-string v5, "GPSMeasureMode"

    const/16 v10, 0xa

    invoke-direct {v4, v5, v10, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v4, v0, v10

    new-instance v4, Lm/a$d;

    const-string v5, "GPSDOP"

    const/4 v10, 0x5

    const/16 v12, 0xb

    invoke-direct {v4, v5, v12, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v4, v0, v12

    new-instance v4, Lm/a$d;

    const-string v5, "GPSSpeedRef"

    const/16 v12, 0xc

    invoke-direct {v4, v5, v12, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v4, v0, v12

    new-instance v4, Lm/a$d;

    const-string v5, "GPSSpeed"

    const/16 v12, 0xd

    invoke-direct {v4, v5, v12, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v4, v0, v12

    new-instance v4, Lm/a$d;

    const-string v5, "GPSTrackRef"

    const/16 v12, 0xe

    invoke-direct {v4, v5, v12, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v4, v0, v12

    new-instance v4, Lm/a$d;

    const-string v5, "GPSTrack"

    const/16 v12, 0xf

    invoke-direct {v4, v5, v12, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v4, v0, v12

    new-instance v4, Lm/a$d;

    const-string v5, "GPSImgDirectionRef"

    const/16 v12, 0x10

    invoke-direct {v4, v5, v12, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v4, v0, v12

    new-instance v4, Lm/a$d;

    const-string v5, "GPSImgDirection"

    const/16 v12, 0x11

    invoke-direct {v4, v5, v12, v10, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v4, v0, v12

    new-instance v4, Lm/a$d;

    const-string v5, "GPSMapDatum"

    const/16 v10, 0x12

    invoke-direct {v4, v5, v10, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v4, v0, v10

    new-instance v4, Lm/a$d;

    const-string v5, "GPSDestLatitudeRef"

    const/16 v10, 0x13

    invoke-direct {v4, v5, v10, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v4, v0, v10

    new-instance v4, Lm/a$d;

    const-string v5, "GPSDestLatitude"

    const/16 v10, 0x14

    const/4 v12, 0x5

    invoke-direct {v4, v5, v10, v12, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v5, 0x14

    aput-object v4, v0, v5

    new-instance v4, Lm/a$d;

    const-string v5, "GPSDestLongitudeRef"

    const/16 v10, 0x15

    invoke-direct {v4, v5, v10, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v5, 0x15

    aput-object v4, v0, v5

    new-instance v4, Lm/a$d;

    const-string v5, "GPSDestLongitude"

    const/16 v10, 0x16

    const/4 v12, 0x5

    invoke-direct {v4, v5, v10, v12, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v5, 0x16

    aput-object v4, v0, v5

    new-instance v4, Lm/a$d;

    const-string v5, "GPSDestBearingRef"

    const/16 v10, 0x17

    invoke-direct {v4, v5, v10, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v4, v0, v10

    new-instance v4, Lm/a$d;

    const-string v5, "GPSDestBearing"

    const/16 v10, 0x18

    invoke-direct {v4, v5, v10, v12, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v5, 0x18

    aput-object v4, v0, v5

    new-instance v4, Lm/a$d;

    const-string v5, "GPSDestDistanceRef"

    const/16 v10, 0x19

    invoke-direct {v4, v5, v10, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v5, 0x19

    aput-object v4, v0, v5

    new-instance v4, Lm/a$d;

    const-string v5, "GPSDestDistance"

    const/16 v10, 0x1a

    const/4 v12, 0x5

    invoke-direct {v4, v5, v10, v12, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v5, 0x1a

    aput-object v4, v0, v5

    new-instance v4, Lm/a$d;

    const-string v5, "GPSProcessingMethod"

    const/16 v10, 0x1b

    const/4 v12, 0x7

    invoke-direct {v4, v5, v10, v12, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v5, 0x1b

    aput-object v4, v0, v5

    new-instance v4, Lm/a$d;

    const-string v5, "GPSAreaInformation"

    const/16 v10, 0x1c

    invoke-direct {v4, v5, v10, v12, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v5, 0x1c

    aput-object v4, v0, v5

    new-instance v4, Lm/a$d;

    const-string v5, "GPSDateStamp"

    const/16 v10, 0x1d

    invoke-direct {v4, v5, v10, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v5, 0x1d

    aput-object v4, v0, v5

    new-instance v4, Lm/a$d;

    const-string v5, "GPSDifferential"

    const/16 v10, 0x1e

    invoke-direct {v4, v5, v10, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v5, 0x1e

    aput-object v4, v0, v5

    sput-object v0, Lm/a;->E:[Lm/a$d;

    const/4 v4, 0x1

    new-array v5, v4, [Lm/a$d;

    new-instance v10, Lm/a$d;

    const-string v12, "InteroperabilityIndex"

    invoke-direct {v10, v12, v4, v8, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/4 v4, 0x0

    aput-object v10, v5, v4

    sput-object v5, Lm/a;->F:[Lm/a$d;

    const/16 v10, 0x25

    new-array v10, v10, [Lm/a$d;

    new-instance v12, Lm/a$d;

    const-string v6, "NewSubfileType"

    const/16 v8, 0xfe

    move-object/from16 v35, v11

    const/4 v11, 0x4

    invoke-direct {v12, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v12, v10, v4

    new-instance v4, Lm/a$d;

    const-string v6, "SubfileType"

    const/16 v8, 0xff

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/4 v6, 0x1

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v37, "ThumbnailImageWidth"

    const/16 v38, 0x100

    const/16 v39, 0x3

    const/16 v40, 0x4

    const/16 v41, 0x0

    move-object/from16 v36, v4

    invoke-direct/range {v36 .. v41}, Lm/a$d;-><init>(Ljava/lang/String;IIILm/a$a;)V

    const/4 v6, 0x2

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v37, "ThumbnailImageLength"

    const/16 v38, 0x101

    move-object/from16 v36, v4

    invoke-direct/range {v36 .. v41}, Lm/a$d;-><init>(Ljava/lang/String;IIILm/a$a;)V

    const/4 v6, 0x3

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v8, "BitsPerSample"

    const/16 v11, 0x102

    invoke-direct {v4, v8, v11, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/4 v8, 0x4

    aput-object v4, v10, v8

    new-instance v4, Lm/a$d;

    const-string v8, "Compression"

    const/16 v11, 0x103

    invoke-direct {v4, v8, v11, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/4 v8, 0x5

    aput-object v4, v10, v8

    new-instance v4, Lm/a$d;

    const-string v8, "PhotometricInterpretation"

    const/16 v11, 0x106

    invoke-direct {v4, v8, v11, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/4 v6, 0x6

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v6, "ImageDescription"

    const/16 v8, 0x10e

    const/4 v11, 0x2

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/4 v6, 0x7

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v6, "Make"

    const/16 v8, 0x10f

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v6, 0x8

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v6, "Model"

    const/16 v8, 0x110

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v6, 0x9

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v37, "StripOffsets"

    const/16 v38, 0x111

    move-object/from16 v36, v4

    invoke-direct/range {v36 .. v41}, Lm/a$d;-><init>(Ljava/lang/String;IIILm/a$a;)V

    const/16 v6, 0xa

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v6, "Orientation"

    const/16 v8, 0x112

    const/4 v11, 0x3

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v6, 0xb

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v6, "SamplesPerPixel"

    const/16 v8, 0x115

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v6, 0xc

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v37, "RowsPerStrip"

    const/16 v38, 0x116

    move-object/from16 v36, v4

    invoke-direct/range {v36 .. v41}, Lm/a$d;-><init>(Ljava/lang/String;IIILm/a$a;)V

    const/16 v6, 0xd

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v37, "StripByteCounts"

    const/16 v38, 0x117

    move-object/from16 v36, v4

    invoke-direct/range {v36 .. v41}, Lm/a$d;-><init>(Ljava/lang/String;IIILm/a$a;)V

    const/16 v6, 0xe

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v6, "XResolution"

    const/16 v8, 0x11a

    const/4 v11, 0x5

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v6, 0xf

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v6, "YResolution"

    const/16 v8, 0x11b

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v6, 0x10

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v6, "PlanarConfiguration"

    const/16 v8, 0x11c

    const/4 v11, 0x3

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v6, 0x11

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v6, "ResolutionUnit"

    const/16 v8, 0x128

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v6, 0x12

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v6, "TransferFunction"

    const/16 v8, 0x12d

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v6, 0x13

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v6, "Software"

    const/16 v8, 0x131

    const/4 v11, 0x2

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v6, 0x14

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v6, "DateTime"

    const/16 v8, 0x132

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v6, 0x15

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v6, "Artist"

    const/16 v8, 0x13b

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v6, 0x16

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v6, "WhitePoint"

    const/16 v8, 0x13e

    const/4 v11, 0x5

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v6, 0x17

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v6, "PrimaryChromaticities"

    const/16 v8, 0x13f

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v6, 0x18

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v6, "SubIFDPointer"

    const/16 v8, 0x14a

    const/4 v11, 0x4

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v6, 0x19

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v6, "JPEGInterchangeFormat"

    const/16 v8, 0x201

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v6, 0x1a

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v6, "JPEGInterchangeFormatLength"

    const/16 v8, 0x202

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v6, 0x1b

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v6, "YCbCrCoefficients"

    const/16 v8, 0x211

    const/4 v11, 0x5

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v6, 0x1c

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v6, "YCbCrSubSampling"

    const/16 v8, 0x212

    const/4 v11, 0x3

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v6, 0x1d

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v6, "YCbCrPositioning"

    const/16 v8, 0x213

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v6, 0x1e

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v6, "ReferenceBlackWhite"

    const/16 v8, 0x214

    const/4 v11, 0x5

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v6, 0x1f

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v6, "Copyright"

    const v8, 0x8298

    const/4 v11, 0x2

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v6, 0x20

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v6, "ExifIFDPointer"

    const v8, 0x8769

    const/4 v11, 0x4

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v6, 0x21

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v6, "GPSInfoIFDPointer"

    const v8, 0x8825

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v6, 0x22

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v6, "DNGVersion"

    const v8, 0xc612

    const/4 v11, 0x1

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/16 v6, 0x23

    aput-object v4, v10, v6

    new-instance v4, Lm/a$d;

    const-string v37, "DefaultCropSize"

    const v38, 0xc620

    move-object/from16 v36, v4

    invoke-direct/range {v36 .. v41}, Lm/a$d;-><init>(Ljava/lang/String;IIILm/a$a;)V

    const/16 v6, 0x24

    aput-object v4, v10, v6

    sput-object v10, Lm/a;->G:[Lm/a$d;

    new-instance v4, Lm/a$d;

    const-string v6, "StripOffsets"

    const/16 v8, 0x111

    const/4 v11, 0x3

    invoke-direct {v4, v6, v8, v11, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    sput-object v4, Lm/a;->H:Lm/a$d;

    new-array v4, v11, [Lm/a$d;

    new-instance v6, Lm/a$d;

    const-string v8, "ThumbnailImage"

    const/16 v11, 0x100

    const/4 v12, 0x7

    invoke-direct {v6, v8, v11, v12, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/4 v8, 0x0

    aput-object v6, v4, v8

    new-instance v6, Lm/a$d;

    const-string v8, "CameraSettingsIFDPointer"

    const/16 v11, 0x2020

    const/4 v12, 0x4

    invoke-direct {v6, v8, v11, v12, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/4 v8, 0x1

    aput-object v6, v4, v8

    new-instance v6, Lm/a$d;

    const-string v8, "ImageProcessingIFDPointer"

    const/16 v11, 0x2040

    invoke-direct {v6, v8, v11, v12, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/4 v8, 0x2

    aput-object v6, v4, v8

    sput-object v4, Lm/a;->I:[Lm/a$d;

    new-array v6, v8, [Lm/a$d;

    new-instance v8, Lm/a$d;

    const-string v11, "PreviewImageStart"

    move-object/from16 v17, v13

    const/16 v13, 0x101

    invoke-direct {v8, v11, v13, v12, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/4 v11, 0x0

    aput-object v8, v6, v11

    new-instance v8, Lm/a$d;

    const-string v11, "PreviewImageLength"

    const/16 v13, 0x102

    invoke-direct {v8, v11, v13, v12, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/4 v11, 0x1

    aput-object v8, v6, v11

    sput-object v6, Lm/a;->J:[Lm/a$d;

    new-array v8, v11, [Lm/a$d;

    new-instance v12, Lm/a$d;

    const-string v13, "AspectFrame"

    const/16 v11, 0x1113

    move-object/from16 v22, v7

    const/4 v7, 0x3

    invoke-direct {v12, v13, v11, v7, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/4 v11, 0x0

    aput-object v12, v8, v11

    sput-object v8, Lm/a;->K:[Lm/a$d;

    const/4 v12, 0x1

    new-array v13, v12, [Lm/a$d;

    new-instance v12, Lm/a$d;

    const-string v11, "ColorSpace"

    move-object/from16 v23, v9

    const/16 v9, 0x37

    invoke-direct {v12, v11, v9, v7, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/4 v9, 0x0

    aput-object v12, v13, v9

    sput-object v13, Lm/a;->L:[Lm/a$d;

    const/16 v11, 0xa

    new-array v11, v11, [[Lm/a$d;

    aput-object v1, v11, v9

    const/4 v9, 0x1

    aput-object v2, v11, v9

    const/4 v2, 0x2

    aput-object v0, v11, v2

    aput-object v5, v11, v7

    const/4 v0, 0x4

    aput-object v10, v11, v0

    const/4 v2, 0x5

    aput-object v1, v11, v2

    const/4 v1, 0x6

    aput-object v4, v11, v1

    const/4 v2, 0x7

    aput-object v6, v11, v2

    const/16 v2, 0x8

    aput-object v8, v11, v2

    const/16 v2, 0x9

    aput-object v13, v11, v2

    sput-object v11, Lm/a;->M:[[Lm/a$d;

    new-array v1, v1, [Lm/a$d;

    new-instance v2, Lm/a$d;

    const-string v4, "SubIFDPointer"

    const/16 v5, 0x14a

    invoke-direct {v2, v4, v5, v0, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/4 v4, 0x0

    aput-object v2, v1, v4

    new-instance v2, Lm/a$d;

    const-string v4, "ExifIFDPointer"

    const v5, 0x8769

    invoke-direct {v2, v4, v5, v0, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-instance v2, Lm/a$d;

    const-string v4, "GPSInfoIFDPointer"

    const v5, 0x8825

    invoke-direct {v2, v4, v5, v0, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    new-instance v2, Lm/a$d;

    const-string v4, "InteroperabilityIFDPointer"

    const v5, 0xa005

    invoke-direct {v2, v4, v5, v0, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    new-instance v2, Lm/a$d;

    const-string v4, "CameraSettingsIFDPointer"

    const/16 v5, 0x2020

    const/4 v6, 0x1

    invoke-direct {v2, v4, v5, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    aput-object v2, v1, v0

    new-instance v2, Lm/a$d;

    const-string v4, "ImageProcessingIFDPointer"

    const/16 v5, 0x2040

    invoke-direct {v2, v4, v5, v6, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    const/4 v4, 0x5

    aput-object v2, v1, v4

    sput-object v1, Lm/a;->N:[Lm/a$d;

    new-instance v1, Lm/a$d;

    const-string v2, "JPEGInterchangeFormat"

    const/16 v4, 0x201

    invoke-direct {v1, v2, v4, v0, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    sput-object v1, Lm/a;->O:Lm/a$d;

    new-instance v1, Lm/a$d;

    const-string v2, "JPEGInterchangeFormatLength"

    const/16 v4, 0x202

    invoke-direct {v1, v2, v4, v0, v14}, Lm/a$d;-><init>(Ljava/lang/String;IILm/a$a;)V

    sput-object v1, Lm/a;->P:Lm/a$d;

    array-length v0, v11

    new-array v0, v0, [Ljava/util/HashMap;

    sput-object v0, Lm/a;->Q:[Ljava/util/HashMap;

    array-length v0, v11

    new-array v0, v0, [Ljava/util/HashMap;

    sput-object v0, Lm/a;->R:[Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "SubjectDistance"

    const-string v2, "GPSTimeStamp"

    const-string v4, "FNumber"

    const-string v5, "DigitalZoomRatio"

    const-string v6, "ExposureTime"

    filled-new-array {v4, v5, v6, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lm/a;->S:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lm/a;->T:Ljava/util/HashMap;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lm/a;->U:Ljava/nio/charset/Charset;

    const-string v1, "Exif\u0000\u0000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lm/a;->V:[B

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy:MM:dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/a;->y:Ljava/text/SimpleDateFormat;

    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v5, 0x0

    :goto_0
    sget-object v0, Lm/a;->M:[[Lm/a$d;

    array-length v1, v0

    if-ge v5, v1, :cond_1

    sget-object v1, Lm/a;->Q:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, v1, v5

    sget-object v1, Lm/a;->R:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, v1, v5

    aget-object v0, v0, v5

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    sget-object v6, Lm/a;->Q:[Ljava/util/HashMap;

    aget-object v6, v6, v5

    iget v7, v4, Lm/a$d;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lm/a;->R:[Ljava/util/HashMap;

    aget-object v6, v6, v5

    iget-object v7, v4, Lm/a$d;->b:Ljava/lang/String;

    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lm/a;->T:Ljava/util/HashMap;

    sget-object v1, Lm/a;->N:[Lm/a$d;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    iget v2, v2, Lm/a$d;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    aget-object v2, v1, v2

    iget v2, v2, Lm/a$d;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    aget-object v2, v1, v2

    iget v2, v2, Lm/a$d;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v23

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    aget-object v2, v1, v2

    iget v2, v2, Lm/a$d;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v22

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    aget-object v2, v1, v2

    iget v2, v2, Lm/a$d;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v17

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    iget v1, v1, Lm/a$d;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ".*[1-9].*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lm/a;->W:Ljava/util/regex/Pattern;

    const-string v0, "^([0-9][0-9]):([0-9][0-9]):([0-9][0-9])$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lm/a;->X:Ljava/util/regex/Pattern;

    return-void

    nop

    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    nop

    :array_3
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    :array_4
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lm/a;->M:[[Lm/a$d;

    array-length v0, v0

    new-array v0, v0, [Ljava/util/HashMap;

    iput-object v0, p0, Lm/a;->d:[Ljava/util/HashMap;

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lm/a;->b:Landroid/content/res/AssetManager$AssetInputStream;

    iput-object p1, p0, Lm/a;->a:Ljava/lang/String;

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0, v1}, Lm/a;->w(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lm/a;->d(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p1

    :goto_0
    invoke-static {v0}, Lm/a;->d(Ljava/io/Closeable;)V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "filename cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private A(Lm/a$b;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-static/range {p1 .. p1}, Lm/a$b;->r(Lm/a$b;)I

    move-result v3

    add-int/lit8 v3, v3, 0x2

    invoke-static/range {p1 .. p1}, Lm/a$b;->t(Lm/a$b;)I

    move-result v4

    if-le v3, v4, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lm/a$b;->readShort()S

    move-result v3

    invoke-static/range {p1 .. p1}, Lm/a$b;->r(Lm/a$b;)I

    move-result v4

    mul-int/lit8 v5, v3, 0xc

    add-int/2addr v4, v5

    invoke-static/range {p1 .. p1}, Lm/a$b;->t(Lm/a$b;)I

    move-result v5

    if-le v4, v5, :cond_1

    return-void

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1c

    invoke-virtual/range {p1 .. p1}, Lm/a$b;->readUnsignedShort()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lm/a$b;->readUnsignedShort()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lm/a$b;->readInt()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lm/a$b;->v()I

    move-result v11

    int-to-long v11, v11

    const-wide/16 v13, 0x4

    add-long/2addr v11, v13

    sget-object v15, Lm/a;->Q:[Ljava/util/HashMap;

    aget-object v15, v15, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/a$d;

    const/4 v15, 0x7

    const-wide/16 v16, 0x0

    const-string v6, "ExifInterface"

    if-nez v4, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Skip the tag entry since tag number is not defined: "

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v20, v8

    goto/16 :goto_4

    :cond_2
    if-lez v9, :cond_8

    sget-object v7, Lm/a;->A:[I

    array-length v13, v7

    if-lt v9, v13, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v4, v9}, Lm/a$d;->a(Lm/a$d;I)Z

    move-result v13

    if-nez v13, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Skip the tag entry since data format ("

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v13, Lm/a;->z:[Ljava/lang/String;

    aget-object v13, v13, v9

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ") is unexpected for tag: "

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v4, Lm/a$d;->b:Ljava/lang/String;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    if-ne v9, v15, :cond_5

    iget v9, v4, Lm/a$d;->c:I

    :cond_5
    int-to-long v13, v10

    aget v7, v7, v9

    move/from16 v20, v8

    int-to-long v7, v7

    mul-long v13, v13, v7

    cmp-long v7, v13, v16

    if-ltz v7, :cond_7

    const-wide/32 v7, 0x7fffffff

    cmp-long v21, v13, v7

    if-lez v21, :cond_6

    goto :goto_2

    :cond_6
    const/4 v7, 0x1

    goto :goto_6

    :cond_7
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Skip the tag entry since the number of components is invalid: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_8
    :goto_3
    move/from16 v20, v8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Skip the tag entry since data format is invalid: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    move-wide/from16 v13, v16

    :goto_5
    const/4 v7, 0x0

    :goto_6
    if-nez v7, :cond_9

    invoke-virtual {v1, v11, v12}, Lm/a$b;->y(J)V

    move/from16 v18, v3

    goto/16 :goto_d

    :cond_9
    const-string v7, "Compression"

    const-wide/16 v18, 0x4

    cmp-long v8, v13, v18

    if-lez v8, :cond_f

    invoke-virtual/range {p1 .. p1}, Lm/a$b;->readInt()I

    move-result v8

    move/from16 v18, v3

    iget v3, v0, Lm/a;->c:I

    if-ne v3, v15, :cond_c

    iget-object v3, v4, Lm/a$d;->b:Ljava/lang/String;

    const-string v15, "MakerNote"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iput v8, v0, Lm/a;->l:I

    goto :goto_7

    :cond_a
    const/4 v3, 0x6

    if-ne v2, v3, :cond_b

    const-string v15, "ThumbnailImage"

    iget-object v3, v4, Lm/a$d;->b:Ljava/lang/String;

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iput v8, v0, Lm/a;->m:I

    iput v10, v0, Lm/a;->n:I

    iget-object v3, v0, Lm/a;->e:Ljava/nio/ByteOrder;

    const/4 v15, 0x6

    invoke-static {v15, v3}, Lm/a$c;->g(ILjava/nio/ByteOrder;)Lm/a$c;

    move-result-object v3

    iget v15, v0, Lm/a;->m:I

    move/from16 v21, v9

    move/from16 v19, v10

    int-to-long v9, v15

    iget-object v15, v0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-static {v9, v10, v15}, Lm/a$c;->c(JLjava/nio/ByteOrder;)Lm/a$c;

    move-result-object v9

    iget v10, v0, Lm/a;->n:I

    move-wide/from16 v22, v11

    int-to-long v10, v10

    iget-object v12, v0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-static {v10, v11, v12}, Lm/a$c;->c(JLjava/nio/ByteOrder;)Lm/a$c;

    move-result-object v10

    iget-object v11, v0, Lm/a;->d:[Ljava/util/HashMap;

    const/4 v12, 0x4

    aget-object v11, v11, v12

    invoke-virtual {v11, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v3, v3, v12

    const-string v11, "JPEGInterchangeFormat"

    invoke-virtual {v3, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v3, v3, v12

    const-string v9, "JPEGInterchangeFormatLength"

    invoke-virtual {v3, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    :goto_7
    move/from16 v21, v9

    move/from16 v19, v10

    move-wide/from16 v22, v11

    goto :goto_8

    :cond_c
    move/from16 v21, v9

    move/from16 v19, v10

    move-wide/from16 v22, v11

    const/16 v9, 0xa

    if-ne v3, v9, :cond_d

    const-string v3, "JpgFromRaw"

    iget-object v9, v4, Lm/a$d;->b:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iput v8, v0, Lm/a;->o:I

    :cond_d
    :goto_8
    int-to-long v9, v8

    add-long v11, v9, v13

    invoke-static/range {p1 .. p1}, Lm/a$b;->t(Lm/a$b;)I

    move-result v3

    move-object v15, v4

    int-to-long v3, v3

    cmp-long v24, v11, v3

    if-gtz v24, :cond_e

    invoke-virtual {v1, v9, v10}, Lm/a$b;->y(J)V

    move-wide/from16 v11, v22

    goto :goto_a

    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Skip the tag entry since data offset is invalid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-wide/from16 v11, v22

    :goto_9
    invoke-virtual {v1, v11, v12}, Lm/a$b;->y(J)V

    goto/16 :goto_d

    :cond_f
    move/from16 v18, v3

    move-object v15, v4

    move/from16 v21, v9

    move/from16 v19, v10

    :goto_a
    sget-object v3, Lm/a;->T:Ljava/util/HashMap;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v4, 0x3

    move/from16 v9, v21

    if-eqz v3, :cond_15

    if-eq v9, v4, :cond_13

    const/4 v4, 0x4

    if-eq v9, v4, :cond_12

    const/16 v4, 0x8

    if-eq v9, v4, :cond_11

    const/16 v4, 0x9

    if-eq v9, v4, :cond_10

    const/16 v4, 0xd

    if-eq v9, v4, :cond_10

    const-wide/16 v7, -0x1

    goto :goto_c

    :cond_10
    invoke-virtual/range {p1 .. p1}, Lm/a$b;->readInt()I

    move-result v4

    goto :goto_b

    :cond_11
    invoke-virtual/range {p1 .. p1}, Lm/a$b;->readShort()S

    move-result v4

    goto :goto_b

    :cond_12
    invoke-virtual/range {p1 .. p1}, Lm/a$b;->w()J

    move-result-wide v7

    goto :goto_c

    :cond_13
    invoke-virtual/range {p1 .. p1}, Lm/a$b;->readUnsignedShort()I

    move-result v4

    :goto_b
    int-to-long v7, v4

    :goto_c
    cmp-long v4, v7, v16

    if-lez v4, :cond_14

    invoke-static/range {p1 .. p1}, Lm/a$b;->t(Lm/a$b;)I

    move-result v4

    int-to-long v9, v4

    cmp-long v4, v7, v9

    if-gez v4, :cond_14

    invoke-virtual {v1, v7, v8}, Lm/a$b;->y(J)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v0, v1, v3}, Lm/a;->A(Lm/a$b;I)V

    goto :goto_9

    :cond_14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Skip jump into the IFD since its offset is invalid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_15
    long-to-int v3, v13

    new-array v3, v3, [B

    invoke-virtual {v1, v3}, Lm/a$b;->readFully([B)V

    new-instance v6, Lm/a$c;

    const/4 v8, 0x0

    move/from16 v10, v19

    invoke-direct {v6, v9, v10, v3, v8}, Lm/a$c;-><init>(II[BLm/a$a;)V

    iget-object v3, v0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v3, v3, v2

    move-object v8, v15

    iget-object v9, v8, Lm/a$d;->b:Ljava/lang/String;

    invoke-virtual {v3, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "DNGVersion"

    iget-object v9, v8, Lm/a$d;->b:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    iput v4, v0, Lm/a;->c:I

    :cond_16
    const-string v3, "Make"

    iget-object v4, v8, Lm/a$d;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    const-string v3, "Model"

    iget-object v4, v8, Lm/a$d;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_17
    iget-object v3, v0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v3}, Lm/a$c;->k(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "PENTAX"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    :cond_18
    iget-object v3, v8, Lm/a$d;->b:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v3}, Lm/a$c;->j(Ljava/nio/ByteOrder;)I

    move-result v3

    const v4, 0xffff

    if-ne v3, v4, :cond_1a

    :cond_19
    const/16 v3, 0x8

    iput v3, v0, Lm/a;->c:I

    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lm/a$b;->v()I

    move-result v3

    int-to-long v3, v3

    cmp-long v6, v3, v11

    if-eqz v6, :cond_1b

    goto/16 :goto_9

    :cond_1b
    :goto_d
    add-int/lit8 v5, v5, 0x1

    int-to-short v5, v5

    move/from16 v3, v18

    goto/16 :goto_0

    :cond_1c
    invoke-virtual/range {p1 .. p1}, Lm/a$b;->v()I

    move-result v2

    const/4 v3, 0x4

    add-int/2addr v2, v3

    invoke-static/range {p1 .. p1}, Lm/a$b;->t(Lm/a$b;)I

    move-result v4

    if-gt v2, v4, :cond_1e

    invoke-virtual/range {p1 .. p1}, Lm/a$b;->readInt()I

    move-result v2

    const/16 v4, 0x8

    if-le v2, v4, :cond_1e

    invoke-static/range {p1 .. p1}, Lm/a$b;->t(Lm/a$b;)I

    move-result v4

    if-ge v2, v4, :cond_1e

    int-to-long v4, v2

    invoke-virtual {v1, v4, v5}, Lm/a$b;->y(J)V

    iget-object v2, v0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    :goto_e
    invoke-direct {v0, v1, v3}, Lm/a;->A(Lm/a$b;I)V

    goto :goto_f

    :cond_1d
    iget-object v2, v0, Lm/a;->d:[Ljava/util/HashMap;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_e

    :cond_1e
    :goto_f
    return-void
.end method

.method private B(Lm/a$b;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    const-string v1, "ImageLength"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/a$c;

    iget-object v1, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    const-string v2, "ImageWidth"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/a$c;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    const-string v1, "JPEGInterchangeFormat"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/a$c;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lm/a$c;->j(Ljava/nio/ByteOrder;)I

    move-result v0

    invoke-direct {p0, p1, v0, p2}, Lm/a;->i(Lm/a$b;II)V

    :cond_1
    return-void
.end method

.method private C(Lm/a$b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm/a;->d:[Ljava/util/HashMap;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    const-string v1, "Compression"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/a$c;

    const/4 v2, 0x6

    if-eqz v1, :cond_1

    iget-object v3, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v3}, Lm/a$c;->j(Ljava/nio/ByteOrder;)I

    move-result v1

    iput v1, p0, Lm/a;->j:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_2

    const/4 v2, 0x7

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lm/a;->u(Ljava/util/HashMap;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0, p1, v0}, Lm/a;->p(Lm/a$b;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_1
    iput v2, p0, Lm/a;->j:I

    :cond_2
    invoke-direct {p0, p1, v0}, Lm/a;->o(Lm/a$b;Ljava/util/HashMap;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private D(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    const-string v1, "ImageLength"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/a$c;

    iget-object v2, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v2, v2, p1

    const-string v3, "ImageWidth"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/a$c;

    iget-object v4, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v4, v4, p2

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/a$c;

    iget-object v4, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v4, v4, p2

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/a$c;

    if-eqz v0, :cond_3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v4}, Lm/a$c;->j(Ljava/nio/ByteOrder;)I

    move-result v0

    iget-object v4, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Lm/a$c;->j(Ljava/nio/ByteOrder;)I

    move-result v2

    iget-object v4, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v4}, Lm/a$c;->j(Ljava/nio/ByteOrder;)I

    move-result v1

    iget-object v4, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Lm/a$c;->j(Ljava/nio/ByteOrder;)I

    move-result v3

    if-ge v0, v1, :cond_3

    if-ge v2, v3, :cond_3

    iget-object v0, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v1, v0, p1

    aget-object v2, v0, p2

    aput-object v2, v0, p1

    aput-object v1, v0, p2

    :cond_3
    :goto_0
    return-void
.end method

.method private E(Lm/a$b;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    const-string v1, "DefaultCropSize"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/a$c;

    iget-object v1, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    const-string v2, "SensorTopBorder"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/a$c;

    iget-object v2, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v2, v2, p2

    const-string v3, "SensorLeftBorder"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/a$c;

    iget-object v3, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v3, v3, p2

    const-string v4, "SensorBottomBorder"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/a$c;

    iget-object v4, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v4, v4, p2

    const-string v5, "SensorRightBorder"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/a$c;

    const-string v5, "ImageLength"

    const-string v6, "ImageWidth"

    if-eqz v0, :cond_5

    iget p1, v0, Lm/a$c;->a:I

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v7, "Invalid crop size values. cropSize="

    const-string v8, "ExifInterface"

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-static {v0, p1}, Lm/a$c;->a(Lm/a$c;Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lm/a$e;

    if-eqz p1, :cond_1

    array-length v0, p1

    if-eq v0, v4, :cond_0

    goto :goto_0

    :cond_0
    aget-object v0, p1, v3

    iget-object v1, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, Lm/a$c;->e(Lm/a$e;Ljava/nio/ByteOrder;)Lm/a$c;

    move-result-object v0

    aget-object p1, p1, v2

    iget-object v1, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-static {p1, v1}, Lm/a$c;->e(Lm/a$e;Ljava/nio/ByteOrder;)Lm/a$c;

    move-result-object p1

    goto :goto_2

    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object p1, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-static {v0, p1}, Lm/a$c;->a(Lm/a$c;Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_4

    array-length v0, p1

    if-eq v0, v4, :cond_3

    goto :goto_3

    :cond_3
    aget v0, p1, v3

    iget-object v1, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, Lm/a$c;->g(ILjava/nio/ByteOrder;)Lm/a$c;

    move-result-object v0

    aget p1, p1, v2

    iget-object v1, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-static {p1, v1}, Lm/a$c;->g(ILjava/nio/ByteOrder;)Lm/a$c;

    move-result-object p1

    :goto_2
    iget-object v1, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object p2, v0, p2

    invoke-virtual {p2, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    iget-object p1, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v1, p1}, Lm/a$c;->j(Ljava/nio/ByteOrder;)I

    move-result p1

    iget-object v0, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v0}, Lm/a$c;->j(Ljava/nio/ByteOrder;)I

    move-result v0

    iget-object v1, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v1}, Lm/a$c;->j(Ljava/nio/ByteOrder;)I

    move-result v1

    iget-object v3, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Lm/a$c;->j(Ljava/nio/ByteOrder;)I

    move-result v2

    if-le v0, p1, :cond_7

    if-le v1, v2, :cond_7

    sub-int/2addr v0, p1

    sub-int/2addr v1, v2

    iget-object p1, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-static {v0, p1}, Lm/a$c;->g(ILjava/nio/ByteOrder;)Lm/a$c;

    move-result-object p1

    iget-object v0, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-static {v1, v0}, Lm/a$c;->g(ILjava/nio/ByteOrder;)Lm/a$c;

    move-result-object v0

    iget-object v1, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    invoke-virtual {v1, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object p1, p1, p2

    invoke-virtual {p1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-direct {p0, p1, p2}, Lm/a;->B(Lm/a$b;I)V

    :cond_7
    :goto_4
    return-void
.end method

.method private F(Ljava/io/InputStream;)V
    .locals 6

    .line 1
    const/4 p1, 0x0

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lm/a;->D(II)V

    const/4 v1, 0x4

    invoke-direct {p0, p1, v1}, Lm/a;->D(II)V

    invoke-direct {p0, v0, v1}, Lm/a;->D(II)V

    iget-object v2, p0, Lm/a;->d:[Ljava/util/HashMap;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    const-string v4, "PixelXDimension"

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/a$c;

    iget-object v4, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v3, v4, v3

    const-string v4, "PixelYDimension"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/a$c;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget-object v4, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v4, v4, p1

    const-string v5, "ImageWidth"

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object p1, v2, p1

    const-string v2, "ImageLength"

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object p1, p1, v0

    invoke-direct {p0, p1}, Lm/a;->v(Ljava/util/HashMap;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v2, p1, v0

    aput-object v2, p1, v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, p1, v0

    :cond_1
    iget-object p1, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object p1, p1, v1

    invoke-direct {p0, p1}, Lm/a;->v(Ljava/util/HashMap;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "ExifInterface"

    const-string v0, "No image meets the size requirements of a thumbnail image."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method static synthetic a()Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    sget-object v0, Lm/a;->U:Ljava/nio/charset/Charset;

    return-object v0
.end method

.method static synthetic b()[B
    .locals 1

    .line 1
    sget-object v0, Lm/a;->B:[B

    return-object v0
.end method

.method private c()V
    .locals 6

    .line 1
    const-string v0, "DateTimeOriginal"

    invoke-virtual {p0, v0}, Lm/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "DateTime"

    invoke-virtual {p0, v2}, Lm/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v3, v3, v1

    invoke-static {v0}, Lm/a$c;->b(Ljava/lang/String;)Lm/a$c;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "ImageWidth"

    invoke-virtual {p0, v0}, Lm/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    iget-object v5, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-static {v3, v4, v5}, Lm/a$c;->c(JLjava/nio/ByteOrder;)Lm/a$c;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "ImageLength"

    invoke-virtual {p0, v0}, Lm/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    iget-object v5, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-static {v3, v4, v5}, Lm/a$c;->c(JLjava/nio/ByteOrder;)Lm/a$c;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "Orientation"

    invoke-virtual {p0, v0}, Lm/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v1, v2, v1

    iget-object v2, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-static {v3, v4, v2}, Lm/a$c;->c(JLjava/nio/ByteOrder;)Lm/a$c;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "LightSource"

    invoke-virtual {p0, v0}, Lm/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lm/a;->d:[Ljava/util/HashMap;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object v2, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-static {v3, v4, v2}, Lm/a$c;->c(JLjava/nio/ByteOrder;)Lm/a$c;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method private static d(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    :cond_0
    :goto_0
    return-void
.end method

.method private static e(Ljava/lang/Object;)[J
    .locals 4

    .line 1
    instance-of v0, p0, [I

    if-eqz v0, :cond_1

    check-cast p0, [I

    array-length v0, p0

    new-array v0, v0, [J

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget v2, p0, v1

    int-to-long v2, v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, [J

    if-eqz v0, :cond_2

    check-cast p0, [J

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private h(Ljava/lang/String;)Lm/a$c;
    .locals 2

    .line 1
    const-string v0, "ISOSpeedRatings"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "PhotographicSensitivity"

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lm/a;->M:[[Lm/a$d;

    array-length v1, v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/a$c;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private i(Lm/a$b;II)V
    .locals 9

    .line 1
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Lm/a$b;->M(Ljava/nio/ByteOrder;)V

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lm/a$b;->y(J)V

    invoke-virtual {p1}, Lm/a$b;->readByte()B

    move-result v0

    const-string v1, "Invalid marker: "

    const/4 v2, -0x1

    if-ne v0, v2, :cond_11

    const/4 v3, 0x1

    add-int/2addr p2, v3

    invoke-virtual {p1}, Lm/a$b;->readByte()B

    move-result v4

    const/16 v5, -0x28

    if-ne v4, v5, :cond_10

    add-int/2addr p2, v3

    :goto_0
    invoke-virtual {p1}, Lm/a$b;->readByte()B

    move-result v0

    if-ne v0, v2, :cond_f

    add-int/2addr p2, v3

    invoke-virtual {p1}, Lm/a$b;->readByte()B

    move-result v0

    add-int/2addr p2, v3

    const/16 v1, -0x27

    if-eq v0, v1, :cond_e

    const/16 v1, -0x26

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lm/a$b;->readUnsignedShort()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    add-int/lit8 p2, p2, 0x2

    const-string v4, "Invalid length"

    if-ltz v1, :cond_d

    const/16 v5, -0x1f

    const/4 v6, 0x0

    const-string v7, "Invalid exif"

    if-eq v0, v5, :cond_5

    const/4 v5, -0x2

    if-eq v0, v5, :cond_2

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {p1, v3}, Lm/a$b;->skipBytes(I)I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v0, v0, p3

    invoke-virtual {p1}, Lm/a$b;->readUnsignedShort()I

    move-result v5

    int-to-long v5, v5

    iget-object v7, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-static {v5, v6, v7}, Lm/a$c;->c(JLjava/nio/ByteOrder;)Lm/a$c;

    move-result-object v5

    const-string v6, "ImageLength"

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v0, v0, p3

    invoke-virtual {p1}, Lm/a$b;->readUnsignedShort()I

    move-result v5

    int-to-long v5, v5

    iget-object v7, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-static {v5, v6, v7}, Lm/a$c;->c(JLjava/nio/ByteOrder;)Lm/a$c;

    move-result-object v5

    const-string v6, "ImageWidth"

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x5

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid SOFx"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-array v0, v1, [B

    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-ne v5, v1, :cond_4

    const-string v1, "UserComment"

    invoke-virtual {p0, v1}, Lm/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v5, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v5, v5, v3

    new-instance v7, Ljava/lang/String;

    sget-object v8, Lm/a;->U:Ljava/nio/charset/Charset;

    invoke-direct {v7, v0, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v7}, Lm/a$c;->b(Ljava/lang/String;)Lm/a$c;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const/4 v0, 0x6

    if-ge v1, v0, :cond_6

    goto :goto_2

    :cond_6
    new-array v5, v0, [B

    invoke-virtual {p1, v5}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-ne v8, v0, :cond_c

    add-int/lit8 p2, p2, 0x6

    add-int/lit8 v1, v1, -0x6

    sget-object v0, Lm/a;->V:[B

    invoke-static {v5, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    if-lez v1, :cond_b

    iput p2, p0, Lm/a;->k:I

    new-array v0, v1, [B

    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-ne v5, v1, :cond_a

    add-int/2addr p2, v1

    invoke-direct {p0, v0, p3}, Lm/a;->z([BI)V

    goto :goto_1

    :goto_2
    if-ltz v1, :cond_9

    invoke-virtual {p1, v1}, Lm/a$b;->skipBytes(I)I

    move-result v0

    if-ne v0, v1, :cond_8

    add-int/2addr p2, v1

    goto/16 :goto_0

    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid JPEG segment"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    :goto_3
    iget-object p2, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Lm/a$b;->M(Ljava/nio/ByteOrder;)V

    return-void

    :cond_f
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Invalid marker:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit16 p3, v0, 0xff

    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit16 p3, v0, 0xff

    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit16 p3, v0, 0xff

    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private j(Ljava/io/BufferedInputStream;)I
    .locals 1

    .line 1
    const/16 v0, 0x1388

    invoke-virtual {p1, v0}, Ljava/io/BufferedInputStream;->mark(I)V

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->reset()V

    invoke-static {v0}, Lm/a;->q([B)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    return p1

    :cond_0
    invoke-direct {p0, v0}, Lm/a;->s([B)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x9

    return p1

    :cond_1
    invoke-direct {p0, v0}, Lm/a;->r([B)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x7

    return p1

    :cond_2
    invoke-direct {p0, v0}, Lm/a;->t([B)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0xa

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method private k(Lm/a$b;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lm/a;->m(Lm/a$b;)V

    iget-object p1, p0, Lm/a;->d:[Ljava/util/HashMap;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    const-string v1, "MakerNote"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/a$c;

    if-eqz p1, :cond_6

    new-instance v1, Lm/a$b;

    iget-object p1, p1, Lm/a$c;->c:[B

    invoke-direct {v1, p1}, Lm/a$b;-><init>([B)V

    iget-object p1, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v1, p1}, Lm/a$b;->M(Ljava/nio/ByteOrder;)V

    sget-object p1, Lm/a;->w:[B

    array-length v2, p1

    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Lm/a$b;->readFully([B)V

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4}, Lm/a$b;->y(J)V

    sget-object v3, Lm/a;->x:[B

    array-length v4, v3

    new-array v4, v4, [B

    invoke-virtual {v1, v4}, Lm/a$b;->readFully([B)V

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2, v3}, Lm/a$b;->y(J)V

    goto :goto_1

    :cond_0
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/16 v2, 0xc

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p1, 0x6

    invoke-direct {p0, v1, p1}, Lm/a;->A(Lm/a$b;I)V

    iget-object p1, p0, Lm/a;->d:[Ljava/util/HashMap;

    const/4 v1, 0x7

    aget-object p1, p1, v1

    const-string v2, "PreviewImageStart"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/a$c;

    iget-object v2, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v1, v2, v1

    const-string v2, "PreviewImageLength"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/a$c;

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, p0, Lm/a;->d:[Ljava/util/HashMap;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    const-string v4, "JPEGInterchangeFormat"

    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object p1, p1, v3

    const-string v2, "JPEGInterchangeFormatLength"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lm/a;->d:[Ljava/util/HashMap;

    const/16 v1, 0x8

    aget-object p1, p1, v1

    const-string v1, "AspectFrame"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/a$c;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-static {p1, v1}, Lm/a$c;->a(Lm/a$c;Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_5

    array-length v1, p1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x2

    aget v1, p1, v1

    const/4 v2, 0x0

    aget v3, p1, v2

    if-le v1, v3, :cond_6

    const/4 v4, 0x3

    aget v4, p1, v4

    aget p1, p1, v0

    if-le v4, p1, :cond_6

    sub-int/2addr v1, v3

    add-int/2addr v1, v0

    sub-int/2addr v4, p1

    add-int/2addr v4, v0

    if-ge v1, v4, :cond_4

    add-int/2addr v1, v4

    sub-int v4, v1, v4

    sub-int/2addr v1, v4

    :cond_4
    iget-object p1, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-static {v1, p1}, Lm/a$c;->g(ILjava/nio/ByteOrder;)Lm/a$c;

    move-result-object p1

    iget-object v0, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-static {v4, v0}, Lm/a$c;->g(ILjava/nio/ByteOrder;)Lm/a$c;

    move-result-object v0

    iget-object v1, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v1, v1, v2

    const-string v3, "ImageWidth"

    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object p1, p1, v2

    const-string v1, "ImageLength"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid aspect frame values. frame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExifInterface"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_3
    return-void
.end method

.method private l(Lm/a$b;)V
    .locals 6

    .line 1
    const/16 v0, 0x54

    invoke-virtual {p1, v0}, Lm/a$b;->skipBytes(I)I

    const/4 v0, 0x4

    new-array v1, v0, [B

    new-array v2, v0, [B

    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {p1, v0}, Lm/a$b;->skipBytes(I)I

    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    const/4 v2, 0x5

    invoke-direct {p0, p1, v0, v2}, Lm/a;->i(Lm/a$b;II)V

    int-to-long v0, v1

    invoke-virtual {p1, v0, v1}, Lm/a$b;->y(J)V

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Lm/a$b;->M(Ljava/nio/ByteOrder;)V

    invoke-virtual {p1}, Lm/a$b;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1}, Lm/a$b;->readUnsignedShort()I

    move-result v3

    invoke-virtual {p1}, Lm/a$b;->readUnsignedShort()I

    move-result v4

    sget-object v5, Lm/a;->H:Lm/a$d;

    iget v5, v5, Lm/a$d;->a:I

    if-ne v3, v5, :cond_0

    invoke-virtual {p1}, Lm/a$b;->readShort()S

    move-result v0

    invoke-virtual {p1}, Lm/a$b;->readShort()S

    move-result p1

    iget-object v2, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-static {v0, v2}, Lm/a$c;->g(ILjava/nio/ByteOrder;)Lm/a$c;

    move-result-object v0

    iget-object v2, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-static {p1, v2}, Lm/a$c;->g(ILjava/nio/ByteOrder;)Lm/a$c;

    move-result-object p1

    iget-object v2, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    const-string v3, "ImageLength"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v0, v0, v1

    const-string v1, "ImageWidth"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1, v4}, Lm/a$b;->skipBytes(I)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private m(Lm/a$b;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lm/a$b;->available()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lm/a;->x(Lm/a$b;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lm/a;->A(Lm/a$b;I)V

    invoke-direct {p0, p1, v0}, Lm/a;->E(Lm/a$b;I)V

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lm/a;->E(Lm/a$b;I)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lm/a;->E(Lm/a$b;I)V

    invoke-direct {p0, p1}, Lm/a;->F(Ljava/io/InputStream;)V

    iget p1, p0, Lm/a;->c:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lm/a;->d:[Ljava/util/HashMap;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    const-string v1, "MakerNote"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/a$c;

    if-eqz p1, :cond_0

    new-instance v1, Lm/a$b;

    iget-object p1, p1, Lm/a$c;->c:[B

    invoke-direct {v1, p1}, Lm/a$b;-><init>([B)V

    iget-object p1, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v1, p1}, Lm/a$b;->M(Ljava/nio/ByteOrder;)V

    const-wide/16 v2, 0x6

    invoke-virtual {v1, v2, v3}, Lm/a$b;->y(J)V

    const/16 p1, 0x9

    invoke-direct {p0, v1, p1}, Lm/a;->A(Lm/a$b;I)V

    iget-object v1, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object p1, v1, p1

    const-string v1, "ColorSpace"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/a$c;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v0, v2, v0

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private n(Lm/a$b;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lm/a;->m(Lm/a$b;)V

    iget-object v0, p0, Lm/a;->d:[Ljava/util/HashMap;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string v2, "JpgFromRaw"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/a$c;

    if-eqz v0, :cond_0

    iget v0, p0, Lm/a;->o:I

    const/4 v2, 0x5

    invoke-direct {p0, p1, v0, v2}, Lm/a;->i(Lm/a$b;II)V

    :cond_0
    iget-object p1, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object p1, p1, v1

    const-string v0, "ISO"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/a$c;

    iget-object v0, p0, Lm/a;->d:[Ljava/util/HashMap;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const-string v2, "PhotographicSensitivity"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/a$c;

    if-eqz p1, :cond_1

    if-nez v0, :cond_1

    iget-object v0, p0, Lm/a;->d:[Ljava/util/HashMap;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private o(Lm/a$b;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const-string v0, "JPEGInterchangeFormat"

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/a$c;

    const-string v1, "JPEGInterchangeFormatLength"

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm/a$c;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    iget-object v1, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lm/a$c;->j(Ljava/nio/ByteOrder;)I

    move-result v0

    iget-object v1, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {p2, v1}, Lm/a$c;->j(Ljava/nio/ByteOrder;)I

    move-result p2

    invoke-virtual {p1}, Lm/a$b;->available()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget v1, p0, Lm/a;->c:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/16 v2, 0x9

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    if-ne v1, v2, :cond_2

    iget v1, p0, Lm/a;->l:I

    goto :goto_1

    :cond_1
    :goto_0
    iget v1, p0, Lm/a;->k:I

    :goto_1
    add-int/2addr v0, v1

    :cond_2
    if-lez v0, :cond_3

    if-lez p2, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lm/a;->f:Z

    iput v0, p0, Lm/a;->g:I

    iput p2, p0, Lm/a;->h:I

    iget-object v1, p0, Lm/a;->a:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, p0, Lm/a;->b:Landroid/content/res/AssetManager$AssetInputStream;

    if-nez v1, :cond_3

    new-array p2, p2, [B

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lm/a$b;->y(J)V

    invoke-virtual {p1, p2}, Lm/a$b;->readFully([B)V

    iput-object p2, p0, Lm/a;->i:[B

    :cond_3
    return-void
.end method

.method private p(Lm/a$b;Ljava/util/HashMap;)V
    .locals 12

    .line 1
    const-string v0, "StripOffsets"

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/a$c;

    const-string v1, "StripByteCounts"

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm/a$c;

    if-eqz v0, :cond_5

    if-eqz p2, :cond_5

    iget-object v1, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, Lm/a$c;->a(Lm/a$c;Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lm/a;->e(Ljava/lang/Object;)[J

    move-result-object v0

    iget-object v1, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-static {p2, v1}, Lm/a$c;->a(Lm/a$c;Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lm/a;->e(Ljava/lang/Object;)[J

    move-result-object p2

    const-string v1, "ExifInterface"

    if-nez v0, :cond_0

    const-string p1, "stripOffsets should not be null."

    :goto_0
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string p1, "stripByteCounts should not be null."

    goto :goto_0

    :cond_1
    array-length v2, p2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v2, :cond_2

    aget-wide v7, p2, v6

    add-long/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    long-to-int v2, v4

    new-array v4, v2, [B

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2
    array-length v8, v0

    if-ge v5, v8, :cond_4

    aget-wide v8, v0, v5

    long-to-int v9, v8

    aget-wide v10, p2, v5

    long-to-int v8, v10

    sub-int/2addr v9, v6

    if-gez v9, :cond_3

    const-string v10, "Invalid strip offset value"

    invoke-static {v1, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    int-to-long v10, v9

    invoke-virtual {p1, v10, v11}, Lm/a$b;->y(J)V

    add-int/2addr v6, v9

    new-array v9, v8, [B

    invoke-virtual {p1, v9}, Ljava/io/InputStream;->read([B)I

    add-int/2addr v6, v8

    invoke-static {v9, v3, v4, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v7, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x1

    iput-boolean p1, p0, Lm/a;->f:Z

    iput-object v4, p0, Lm/a;->i:[B

    iput v2, p0, Lm/a;->h:I

    :cond_5
    return-void
.end method

.method private static q([B)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lm/a;->v:[B

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-byte v3, p0, v1

    aget-byte v2, v2, v1

    if-eq v3, v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private r([B)Z
    .locals 1

    .line 1
    new-instance v0, Lm/a$b;

    invoke-direct {v0, p1}, Lm/a$b;-><init>([B)V

    invoke-direct {p0, v0}, Lm/a;->y(Lm/a$b;)Ljava/nio/ByteOrder;

    move-result-object p1

    iput-object p1, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lm/a$b;->M(Ljava/nio/ByteOrder;)V

    invoke-virtual {v0}, Lm/a$b;->readShort()S

    move-result p1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/16 v0, 0x4f52

    if-eq p1, v0, :cond_1

    const/16 v0, 0x5352

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private s([B)Z
    .locals 5

    .line 1
    const-string v0, "FUJIFILMCCD-RAW"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-byte v3, p1, v2

    aget-byte v4, v0, v2

    if-eq v3, v4, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private t([B)Z
    .locals 1

    .line 1
    new-instance v0, Lm/a$b;

    invoke-direct {v0, p1}, Lm/a$b;-><init>([B)V

    invoke-direct {p0, v0}, Lm/a;->y(Lm/a$b;)Ljava/nio/ByteOrder;

    move-result-object p1

    iput-object p1, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lm/a$b;->M(Ljava/nio/ByteOrder;)V

    invoke-virtual {v0}, Lm/a$b;->readShort()S

    move-result p1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/16 v0, 0x55

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private u(Ljava/util/HashMap;)Z
    .locals 5

    .line 1
    const-string v0, "BitsPerSample"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/a$c;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, Lm/a$c;->a(Lm/a$c;Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    sget-object v1, Lm/a;->s:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    return v3

    :cond_0
    iget v2, p0, Lm/a;->c:I

    const/4 v4, 0x3

    if-ne v2, v4, :cond_3

    const-string v2, "PhotometricInterpretation"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/a$c;

    if-eqz p1, :cond_3

    iget-object v2, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v2}, Lm/a$c;->j(Ljava/nio/ByteOrder;)I

    move-result p1

    if-ne p1, v3, :cond_1

    sget-object v2, Lm/a;->u:[I

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const/4 v2, 0x6

    if-ne p1, v2, :cond_3

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    return v3

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method private v(Ljava/util/HashMap;)Z
    .locals 2

    .line 1
    const-string v0, "ImageLength"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/a$c;

    const-string v1, "ImageWidth"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/a$c;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lm/a$c;->j(Ljava/nio/ByteOrder;)I

    move-result v0

    iget-object v1, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Lm/a$c;->j(Ljava/nio/ByteOrder;)I

    move-result p1

    const/16 v1, 0x200

    if-gt v0, v1, :cond_0

    if-gt p1, v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private w(Ljava/io/InputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    sget-object v2, Lm/a;->M:[[Lm/a$d;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lm/a;->d:[Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/BufferedInputStream;

    const/16 v2, 0x1388

    invoke-direct {v1, p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {p0, v1}, Lm/a;->j(Ljava/io/BufferedInputStream;)I

    move-result p1

    iput p1, p0, Lm/a;->c:I

    new-instance p1, Lm/a$b;

    invoke-direct {p1, v1}, Lm/a$b;-><init>(Ljava/io/InputStream;)V

    iget v1, p0, Lm/a;->c:I

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-direct {p0, p1}, Lm/a;->n(Lm/a$b;)V

    goto :goto_1

    :pswitch_1
    invoke-direct {p0, p1}, Lm/a;->l(Lm/a$b;)V

    goto :goto_1

    :pswitch_2
    invoke-direct {p0, p1}, Lm/a;->k(Lm/a$b;)V

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, p1, v0, v0}, Lm/a;->i(Lm/a$b;II)V

    goto :goto_1

    :pswitch_4
    invoke-direct {p0, p1}, Lm/a;->m(Lm/a$b;)V

    :goto_1
    invoke-direct {p0, p1}, Lm/a;->C(Lm/a$b;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm/a;->p:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    :try_start_1
    iput-boolean v0, p0, Lm/a;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-direct {p0}, Lm/a;->c()V

    return-void

    :goto_3
    invoke-direct {p0}, Lm/a;->c()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method private x(Lm/a$b;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lm/a;->y(Lm/a$b;)Ljava/nio/ByteOrder;

    move-result-object v0

    iput-object v0, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Lm/a$b;->M(Ljava/nio/ByteOrder;)V

    invoke-virtual {p1}, Lm/a$b;->readUnsignedShort()I

    move-result v0

    iget v1, p0, Lm/a;->c:I

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/16 v1, 0x2a

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid start code: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lm/a$b;->readInt()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_4

    if-ge v0, p2, :cond_4

    add-int/lit8 v0, v0, -0x8

    if-lez v0, :cond_3

    invoke-virtual {p1, v0}, Lm/a$b;->skipBytes(I)I

    move-result p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Couldn\'t jump to first Ifd: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    return-void

    :cond_4
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid first Ifd offset: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private y(Lm/a$b;)Ljava/nio/ByteOrder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lm/a$b;->readShort()S

    move-result p1

    const/16 v0, 0x4949

    if-eq p1, v0, :cond_1

    const/16 v0, 0x4d4d

    if-ne p1, v0, :cond_0

    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    return-object p1

    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid byte order: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    return-object p1
.end method

.method private z([BI)V
    .locals 1

    .line 1
    new-instance v0, Lm/a$b;

    invoke-direct {v0, p1}, Lm/a$b;-><init>([B)V

    array-length p1, p1

    invoke-direct {p0, v0, p1}, Lm/a;->x(Lm/a$b;I)V

    invoke-direct {p0, v0, p2}, Lm/a;->A(Lm/a$b;I)V

    return-void
.end method


# virtual methods
.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lm/a;->h(Ljava/lang/String;)Lm/a$c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-object v2, Lm/a;->S:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p1, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lm/a$c;->k(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v2, "GPSTimeStamp"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, v0, Lm/a$c;->a:I

    const/4 v2, 0x5

    const-string v3, "ExifInterface"

    if-eq p1, v2, :cond_1

    const/16 v2, 0xa

    if-eq p1, v2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GPS Timestamp format is not rational. format="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lm/a$c;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    iget-object p1, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-static {v0, p1}, Lm/a$c;->a(Lm/a$c;Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lm/a$e;

    if-eqz p1, :cond_3

    array-length v0, p1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v2, p1, v1

    iget-wide v3, v2, Lm/a$e;->a:J

    long-to-float v3, v3

    iget-wide v4, v2, Lm/a$e;->b:J

    long-to-float v2, v4

    div-float/2addr v3, v2

    float-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aget-object v2, p1, v1

    iget-wide v3, v2, Lm/a$e;->a:J

    long-to-float v3, v3

    iget-wide v4, v2, Lm/a$e;->b:J

    long-to-float v2, v4

    div-float/2addr v3, v2

    float-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aget-object p1, p1, v1

    iget-wide v2, p1, Lm/a$e;->a:J

    long-to-float v2, v2

    iget-wide v3, p1, Lm/a$e;->b:J

    long-to-float p1, v3

    div-float/2addr v2, p1

    float-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "%02d:%02d:%02d"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid GPS Timestamp array. array="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    :try_start_0
    iget-object p1, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lm/a$c;->i(Ljava/nio/ByteOrder;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_5
    return-object v1
.end method

.method public g(Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lm/a;->h(Ljava/lang/String;)Lm/a$c;

    move-result-object p1

    if-nez p1, :cond_0

    return p2

    :cond_0
    :try_start_0
    iget-object v0, p0, Lm/a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Lm/a$c;->j(Ljava/nio/ByteOrder;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return p2
.end method
