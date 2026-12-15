.class public Lcom/itextpdf/text/pdf/CFFFont;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/itextpdf/text/pdf/CFFFont$Font;,
        Lcom/itextpdf/text/pdf/CFFFont$MarkerItem;,
        Lcom/itextpdf/text/pdf/CFFFont$DictNumberItem;,
        Lcom/itextpdf/text/pdf/CFFFont$StringItem;,
        Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;,
        Lcom/itextpdf/text/pdf/CFFFont$UInt16Item;,
        Lcom/itextpdf/text/pdf/CFFFont$UInt32Item;,
        Lcom/itextpdf/text/pdf/CFFFont$UInt24Item;,
        Lcom/itextpdf/text/pdf/CFFFont$DictOffsetItem;,
        Lcom/itextpdf/text/pdf/CFFFont$SubrMarkerItem;,
        Lcom/itextpdf/text/pdf/CFFFont$IndexMarkerItem;,
        Lcom/itextpdf/text/pdf/CFFFont$IndexBaseItem;,
        Lcom/itextpdf/text/pdf/CFFFont$IndexOffsetItem;,
        Lcom/itextpdf/text/pdf/CFFFont$RangeItem;,
        Lcom/itextpdf/text/pdf/CFFFont$OffsetItem;,
        Lcom/itextpdf/text/pdf/CFFFont$Item;
    }
.end annotation


# static fields
.field static final operatorNames:[Ljava/lang/String;

.field static final standardStrings:[Ljava/lang/String;


# instance fields
.field protected arg_count:I

.field protected args:[Ljava/lang/Object;

.field protected buf:Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;

.field protected fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

.field protected gsubrIndexOffset:I

.field protected gsubrOffsets:[I

.field protected key:Ljava/lang/String;

.field protected nameIndexOffset:I

.field protected nameOffsets:[I

.field nextIndexOffset:I

.field private offSize:I

.field protected stringIndexOffset:I

.field protected stringOffsets:[I

.field protected topdictIndexOffset:I

.field protected topdictOffsets:[I


# direct methods
.method static constructor <clinit>()V
    .locals 71

    const-string v0, "version"

    const-string v1, "Notice"

    const-string v2, "FullName"

    const-string v3, "FamilyName"

    const-string v4, "Weight"

    const-string v5, "FontBBox"

    const-string v6, "BlueValues"

    const-string v7, "OtherBlues"

    const-string v8, "FamilyBlues"

    const-string v9, "FamilyOtherBlues"

    const-string v10, "StdHW"

    const-string v11, "StdVW"

    const-string v12, "UNKNOWN_12"

    const-string v13, "UniqueID"

    const-string v14, "XUID"

    const-string v15, "charset"

    const-string v16, "Encoding"

    const-string v17, "CharStrings"

    const-string v18, "Private"

    const-string v19, "Subrs"

    const-string v20, "defaultWidthX"

    const-string v21, "nominalWidthX"

    const-string v22, "UNKNOWN_22"

    const-string v23, "UNKNOWN_23"

    const-string v24, "UNKNOWN_24"

    const-string v25, "UNKNOWN_25"

    const-string v26, "UNKNOWN_26"

    const-string v27, "UNKNOWN_27"

    const-string v28, "UNKNOWN_28"

    const-string v29, "UNKNOWN_29"

    const-string v30, "UNKNOWN_30"

    const-string v31, "UNKNOWN_31"

    const-string v32, "Copyright"

    const-string v33, "isFixedPitch"

    const-string v34, "ItalicAngle"

    const-string v35, "UnderlinePosition"

    const-string v36, "UnderlineThickness"

    const-string v37, "PaintType"

    const-string v38, "CharstringType"

    const-string v39, "FontMatrix"

    const-string v40, "StrokeWidth"

    const-string v41, "BlueScale"

    const-string v42, "BlueShift"

    const-string v43, "BlueFuzz"

    const-string v44, "StemSnapH"

    const-string v45, "StemSnapV"

    const-string v46, "ForceBold"

    const-string v47, "UNKNOWN_12_15"

    const-string v48, "UNKNOWN_12_16"

    const-string v49, "LanguageGroup"

    const-string v50, "ExpansionFactor"

    const-string v51, "initialRandomSeed"

    const-string v52, "SyntheticBase"

    const-string v53, "PostScript"

    const-string v54, "BaseFontName"

    const-string v55, "BaseFontBlend"

    const-string v56, "UNKNOWN_12_24"

    const-string v57, "UNKNOWN_12_25"

    const-string v58, "UNKNOWN_12_26"

    const-string v59, "UNKNOWN_12_27"

    const-string v60, "UNKNOWN_12_28"

    const-string v61, "UNKNOWN_12_29"

    const-string v62, "ROS"

    const-string v63, "CIDFontVersion"

    const-string v64, "CIDFontRevision"

    const-string v65, "CIDFontType"

    const-string v66, "CIDCount"

    const-string v67, "UIDBase"

    const-string v68, "FDArray"

    const-string v69, "FDSelect"

    const-string v70, "FontName"

    filled-new-array/range {v0 .. v70}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/itextpdf/text/pdf/CFFFont;->operatorNames:[Ljava/lang/String;

    const/16 v0, 0x187

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, ".notdef"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "space"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "exclam"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "quotedbl"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "numbersign"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "dollar"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "percent"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "ampersand"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "quoteright"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "parenleft"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "parenright"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "asterisk"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "plus"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "comma"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "hyphen"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "period"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "slash"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "zero"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "one"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "two"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "three"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "four"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "five"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "six"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "seven"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "eight"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, "nine"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string v2, "colon"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    const-string v2, "semicolon"

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    const-string v2, "less"

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    const-string v2, "equal"

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    const-string v2, "greater"

    aput-object v2, v0, v1

    const/16 v1, 0x20

    const-string v2, "question"

    aput-object v2, v0, v1

    const/16 v1, 0x21

    const-string v2, "at"

    aput-object v2, v0, v1

    const/16 v1, 0x22

    const-string v2, "A"

    aput-object v2, v0, v1

    const/16 v1, 0x23

    const-string v2, "B"

    aput-object v2, v0, v1

    const/16 v1, 0x24

    const-string v2, "C"

    aput-object v2, v0, v1

    const/16 v1, 0x25

    const-string v2, "D"

    aput-object v2, v0, v1

    const/16 v1, 0x26

    const-string v2, "E"

    aput-object v2, v0, v1

    const/16 v1, 0x27

    const-string v2, "F"

    aput-object v2, v0, v1

    const/16 v1, 0x28

    const-string v2, "G"

    aput-object v2, v0, v1

    const/16 v1, 0x29

    const-string v2, "H"

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    const-string v2, "I"

    aput-object v2, v0, v1

    const/16 v1, 0x2b

    const-string v2, "J"

    aput-object v2, v0, v1

    const/16 v1, 0x2c

    const-string v2, "K"

    aput-object v2, v0, v1

    const/16 v1, 0x2d

    const-string v2, "L"

    aput-object v2, v0, v1

    const/16 v1, 0x2e

    const-string v2, "M"

    aput-object v2, v0, v1

    const/16 v1, 0x2f

    const-string v2, "N"

    aput-object v2, v0, v1

    const/16 v1, 0x30

    const-string v2, "O"

    aput-object v2, v0, v1

    const/16 v1, 0x31

    const-string v2, "P"

    aput-object v2, v0, v1

    const/16 v1, 0x32

    const-string v2, "Q"

    aput-object v2, v0, v1

    const/16 v1, 0x33

    const-string v2, "R"

    aput-object v2, v0, v1

    const/16 v1, 0x34

    const-string v2, "S"

    aput-object v2, v0, v1

    const/16 v1, 0x35

    const-string v2, "T"

    aput-object v2, v0, v1

    const/16 v1, 0x36

    const-string v2, "U"

    aput-object v2, v0, v1

    const/16 v1, 0x37

    const-string v2, "V"

    aput-object v2, v0, v1

    const/16 v1, 0x38

    const-string v2, "W"

    aput-object v2, v0, v1

    const/16 v1, 0x39

    const-string v2, "X"

    aput-object v2, v0, v1

    const/16 v1, 0x3a

    const-string v2, "Y"

    aput-object v2, v0, v1

    const/16 v1, 0x3b

    const-string v2, "Z"

    aput-object v2, v0, v1

    const/16 v1, 0x3c

    const-string v2, "bracketleft"

    aput-object v2, v0, v1

    const/16 v1, 0x3d

    const-string v2, "backslash"

    aput-object v2, v0, v1

    const/16 v1, 0x3e

    const-string v2, "bracketright"

    aput-object v2, v0, v1

    const/16 v1, 0x3f

    const-string v2, "asciicircum"

    aput-object v2, v0, v1

    const/16 v1, 0x40

    const-string v2, "underscore"

    aput-object v2, v0, v1

    const/16 v1, 0x41

    const-string v2, "quoteleft"

    aput-object v2, v0, v1

    const/16 v1, 0x42

    const-string v2, "a"

    aput-object v2, v0, v1

    const/16 v1, 0x43

    const-string v2, "b"

    aput-object v2, v0, v1

    const/16 v1, 0x44

    const-string v2, "c"

    aput-object v2, v0, v1

    const/16 v1, 0x45

    const-string v2, "d"

    aput-object v2, v0, v1

    const/16 v1, 0x46

    const-string v2, "e"

    aput-object v2, v0, v1

    const/16 v1, 0x47

    const-string v2, "f"

    aput-object v2, v0, v1

    const/16 v1, 0x48

    const-string v2, "g"

    aput-object v2, v0, v1

    const/16 v1, 0x49

    const-string v2, "h"

    aput-object v2, v0, v1

    const/16 v1, 0x4a

    const-string v2, "i"

    aput-object v2, v0, v1

    const/16 v1, 0x4b

    const-string v2, "j"

    aput-object v2, v0, v1

    const/16 v1, 0x4c

    const-string v2, "k"

    aput-object v2, v0, v1

    const/16 v1, 0x4d

    const-string v2, "l"

    aput-object v2, v0, v1

    const/16 v1, 0x4e

    const-string v2, "m"

    aput-object v2, v0, v1

    const/16 v1, 0x4f

    const-string v2, "n"

    aput-object v2, v0, v1

    const/16 v1, 0x50

    const-string v2, "o"

    aput-object v2, v0, v1

    const/16 v1, 0x51

    const-string v2, "p"

    aput-object v2, v0, v1

    const/16 v1, 0x52

    const-string v2, "q"

    aput-object v2, v0, v1

    const/16 v1, 0x53

    const-string v2, "r"

    aput-object v2, v0, v1

    const/16 v1, 0x54

    const-string v2, "s"

    aput-object v2, v0, v1

    const/16 v1, 0x55

    const-string v2, "t"

    aput-object v2, v0, v1

    const/16 v1, 0x56

    const-string v2, "u"

    aput-object v2, v0, v1

    const/16 v1, 0x57

    const-string v2, "v"

    aput-object v2, v0, v1

    const/16 v1, 0x58

    const-string v2, "w"

    aput-object v2, v0, v1

    const/16 v1, 0x59

    const-string v2, "x"

    aput-object v2, v0, v1

    const/16 v1, 0x5a

    const-string v2, "y"

    aput-object v2, v0, v1

    const/16 v1, 0x5b

    const-string v2, "z"

    aput-object v2, v0, v1

    const/16 v1, 0x5c

    const-string v2, "braceleft"

    aput-object v2, v0, v1

    const/16 v1, 0x5d

    const-string v2, "bar"

    aput-object v2, v0, v1

    const/16 v1, 0x5e

    const-string v2, "braceright"

    aput-object v2, v0, v1

    const/16 v1, 0x5f

    const-string v2, "asciitilde"

    aput-object v2, v0, v1

    const/16 v1, 0x60

    const-string v2, "exclamdown"

    aput-object v2, v0, v1

    const/16 v1, 0x61

    const-string v2, "cent"

    aput-object v2, v0, v1

    const/16 v1, 0x62

    const-string v2, "sterling"

    aput-object v2, v0, v1

    const/16 v1, 0x63

    const-string v2, "fraction"

    aput-object v2, v0, v1

    const/16 v1, 0x64

    const-string v2, "yen"

    aput-object v2, v0, v1

    const/16 v1, 0x65

    const-string v2, "florin"

    aput-object v2, v0, v1

    const/16 v1, 0x66

    const-string v2, "section"

    aput-object v2, v0, v1

    const/16 v1, 0x67

    const-string v2, "currency"

    aput-object v2, v0, v1

    const/16 v1, 0x68

    const-string v2, "quotesingle"

    aput-object v2, v0, v1

    const/16 v1, 0x69

    const-string v2, "quotedblleft"

    aput-object v2, v0, v1

    const/16 v1, 0x6a

    const-string v2, "guillemotleft"

    aput-object v2, v0, v1

    const/16 v1, 0x6b

    const-string v2, "guilsinglleft"

    aput-object v2, v0, v1

    const/16 v1, 0x6c

    const-string v2, "guilsinglright"

    aput-object v2, v0, v1

    const/16 v1, 0x6d

    const-string v2, "fi"

    aput-object v2, v0, v1

    const/16 v1, 0x6e

    const-string v2, "fl"

    aput-object v2, v0, v1

    const/16 v1, 0x6f

    const-string v2, "endash"

    aput-object v2, v0, v1

    const/16 v1, 0x70

    const-string v2, "dagger"

    aput-object v2, v0, v1

    const/16 v1, 0x71

    const-string v2, "daggerdbl"

    aput-object v2, v0, v1

    const/16 v1, 0x72

    const-string v2, "periodcentered"

    aput-object v2, v0, v1

    const/16 v1, 0x73

    const-string v2, "paragraph"

    aput-object v2, v0, v1

    const/16 v1, 0x74

    const-string v2, "bullet"

    aput-object v2, v0, v1

    const/16 v1, 0x75

    const-string v2, "quotesinglbase"

    aput-object v2, v0, v1

    const/16 v1, 0x76

    const-string v2, "quotedblbase"

    aput-object v2, v0, v1

    const/16 v1, 0x77

    const-string v2, "quotedblright"

    aput-object v2, v0, v1

    const/16 v1, 0x78

    const-string v2, "guillemotright"

    aput-object v2, v0, v1

    const/16 v1, 0x79

    const-string v2, "ellipsis"

    aput-object v2, v0, v1

    const/16 v1, 0x7a

    const-string v2, "perthousand"

    aput-object v2, v0, v1

    const/16 v1, 0x7b

    const-string v2, "questiondown"

    aput-object v2, v0, v1

    const/16 v1, 0x7c

    const-string v2, "grave"

    aput-object v2, v0, v1

    const/16 v1, 0x7d

    const-string v2, "acute"

    aput-object v2, v0, v1

    const/16 v1, 0x7e

    const-string v2, "circumflex"

    aput-object v2, v0, v1

    const/16 v1, 0x7f

    const-string v2, "tilde"

    aput-object v2, v0, v1

    const/16 v1, 0x80

    const-string v2, "macron"

    aput-object v2, v0, v1

    const/16 v1, 0x81

    const-string v2, "breve"

    aput-object v2, v0, v1

    const/16 v1, 0x82

    const-string v2, "dotaccent"

    aput-object v2, v0, v1

    const/16 v1, 0x83

    const-string v2, "dieresis"

    aput-object v2, v0, v1

    const/16 v1, 0x84

    const-string v2, "ring"

    aput-object v2, v0, v1

    const/16 v1, 0x85

    const-string v2, "cedilla"

    aput-object v2, v0, v1

    const/16 v1, 0x86

    const-string v2, "hungarumlaut"

    aput-object v2, v0, v1

    const/16 v1, 0x87

    const-string v2, "ogonek"

    aput-object v2, v0, v1

    const/16 v1, 0x88

    const-string v2, "caron"

    aput-object v2, v0, v1

    const/16 v1, 0x89

    const-string v2, "emdash"

    aput-object v2, v0, v1

    const/16 v1, 0x8a

    const-string v2, "AE"

    aput-object v2, v0, v1

    const/16 v1, 0x8b

    const-string v2, "ordfeminine"

    aput-object v2, v0, v1

    const/16 v1, 0x8c

    const-string v2, "Lslash"

    aput-object v2, v0, v1

    const/16 v1, 0x8d

    const-string v2, "Oslash"

    aput-object v2, v0, v1

    const/16 v1, 0x8e

    const-string v2, "OE"

    aput-object v2, v0, v1

    const/16 v1, 0x8f

    const-string v2, "ordmasculine"

    aput-object v2, v0, v1

    const/16 v1, 0x90

    const-string v2, "ae"

    aput-object v2, v0, v1

    const/16 v1, 0x91

    const-string v2, "dotlessi"

    aput-object v2, v0, v1

    const/16 v1, 0x92

    const-string v2, "lslash"

    aput-object v2, v0, v1

    const/16 v1, 0x93

    const-string v2, "oslash"

    aput-object v2, v0, v1

    const/16 v1, 0x94

    const-string v2, "oe"

    aput-object v2, v0, v1

    const/16 v1, 0x95

    const-string v2, "germandbls"

    aput-object v2, v0, v1

    const/16 v1, 0x96

    const-string v2, "onesuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x97

    const-string v2, "logicalnot"

    aput-object v2, v0, v1

    const/16 v1, 0x98

    const-string v2, "mu"

    aput-object v2, v0, v1

    const/16 v1, 0x99

    const-string v2, "trademark"

    aput-object v2, v0, v1

    const/16 v1, 0x9a

    const-string v2, "Eth"

    aput-object v2, v0, v1

    const/16 v1, 0x9b

    const-string v2, "onehalf"

    aput-object v2, v0, v1

    const/16 v1, 0x9c

    const-string v2, "plusminus"

    aput-object v2, v0, v1

    const/16 v1, 0x9d

    const-string v2, "Thorn"

    aput-object v2, v0, v1

    const/16 v1, 0x9e

    const-string v2, "onequarter"

    aput-object v2, v0, v1

    const/16 v1, 0x9f

    const-string v2, "divide"

    aput-object v2, v0, v1

    const/16 v1, 0xa0

    const-string v2, "brokenbar"

    aput-object v2, v0, v1

    const/16 v1, 0xa1

    const-string v2, "degree"

    aput-object v2, v0, v1

    const/16 v1, 0xa2

    const-string v2, "thorn"

    aput-object v2, v0, v1

    const/16 v1, 0xa3

    const-string v2, "threequarters"

    aput-object v2, v0, v1

    const/16 v1, 0xa4

    const-string v2, "twosuperior"

    aput-object v2, v0, v1

    const/16 v1, 0xa5

    const-string v2, "registered"

    aput-object v2, v0, v1

    const/16 v1, 0xa6

    const-string v2, "minus"

    aput-object v2, v0, v1

    const/16 v1, 0xa7

    const-string v2, "eth"

    aput-object v2, v0, v1

    const/16 v1, 0xa8

    const-string v2, "multiply"

    aput-object v2, v0, v1

    const/16 v1, 0xa9

    const-string v2, "threesuperior"

    aput-object v2, v0, v1

    const/16 v1, 0xaa

    const-string v2, "copyright"

    aput-object v2, v0, v1

    const/16 v1, 0xab

    const-string v2, "Aacute"

    aput-object v2, v0, v1

    const/16 v1, 0xac

    const-string v2, "Acircumflex"

    aput-object v2, v0, v1

    const/16 v1, 0xad

    const-string v2, "Adieresis"

    aput-object v2, v0, v1

    const/16 v1, 0xae

    const-string v2, "Agrave"

    aput-object v2, v0, v1

    const/16 v1, 0xaf

    const-string v2, "Aring"

    aput-object v2, v0, v1

    const/16 v1, 0xb0

    const-string v2, "Atilde"

    aput-object v2, v0, v1

    const/16 v1, 0xb1

    const-string v2, "Ccedilla"

    aput-object v2, v0, v1

    const/16 v1, 0xb2

    const-string v2, "Eacute"

    aput-object v2, v0, v1

    const/16 v1, 0xb3

    const-string v2, "Ecircumflex"

    aput-object v2, v0, v1

    const/16 v1, 0xb4

    const-string v2, "Edieresis"

    aput-object v2, v0, v1

    const/16 v1, 0xb5

    const-string v2, "Egrave"

    aput-object v2, v0, v1

    const/16 v1, 0xb6

    const-string v2, "Iacute"

    aput-object v2, v0, v1

    const/16 v1, 0xb7

    const-string v2, "Icircumflex"

    aput-object v2, v0, v1

    const/16 v1, 0xb8

    const-string v2, "Idieresis"

    aput-object v2, v0, v1

    const/16 v1, 0xb9

    const-string v2, "Igrave"

    aput-object v2, v0, v1

    const/16 v1, 0xba

    const-string v2, "Ntilde"

    aput-object v2, v0, v1

    const/16 v1, 0xbb

    const-string v2, "Oacute"

    aput-object v2, v0, v1

    const/16 v1, 0xbc

    const-string v2, "Ocircumflex"

    aput-object v2, v0, v1

    const/16 v1, 0xbd

    const-string v2, "Odieresis"

    aput-object v2, v0, v1

    const/16 v1, 0xbe

    const-string v2, "Ograve"

    aput-object v2, v0, v1

    const/16 v1, 0xbf

    const-string v2, "Otilde"

    aput-object v2, v0, v1

    const/16 v1, 0xc0

    const-string v2, "Scaron"

    aput-object v2, v0, v1

    const/16 v1, 0xc1

    const-string v2, "Uacute"

    aput-object v2, v0, v1

    const/16 v1, 0xc2

    const-string v2, "Ucircumflex"

    aput-object v2, v0, v1

    const/16 v1, 0xc3

    const-string v2, "Udieresis"

    aput-object v2, v0, v1

    const/16 v1, 0xc4

    const-string v2, "Ugrave"

    aput-object v2, v0, v1

    const/16 v1, 0xc5

    const-string v2, "Yacute"

    aput-object v2, v0, v1

    const/16 v1, 0xc6

    const-string v2, "Ydieresis"

    aput-object v2, v0, v1

    const/16 v1, 0xc7

    const-string v2, "Zcaron"

    aput-object v2, v0, v1

    const/16 v1, 0xc8

    const-string v2, "aacute"

    aput-object v2, v0, v1

    const/16 v1, 0xc9

    const-string v2, "acircumflex"

    aput-object v2, v0, v1

    const/16 v1, 0xca

    const-string v2, "adieresis"

    aput-object v2, v0, v1

    const/16 v1, 0xcb

    const-string v2, "agrave"

    aput-object v2, v0, v1

    const/16 v1, 0xcc

    const-string v2, "aring"

    aput-object v2, v0, v1

    const/16 v1, 0xcd

    const-string v2, "atilde"

    aput-object v2, v0, v1

    const/16 v1, 0xce

    const-string v2, "ccedilla"

    aput-object v2, v0, v1

    const/16 v1, 0xcf

    const-string v2, "eacute"

    aput-object v2, v0, v1

    const/16 v1, 0xd0

    const-string v2, "ecircumflex"

    aput-object v2, v0, v1

    const/16 v1, 0xd1

    const-string v2, "edieresis"

    aput-object v2, v0, v1

    const/16 v1, 0xd2

    const-string v2, "egrave"

    aput-object v2, v0, v1

    const/16 v1, 0xd3

    const-string v2, "iacute"

    aput-object v2, v0, v1

    const/16 v1, 0xd4

    const-string v2, "icircumflex"

    aput-object v2, v0, v1

    const/16 v1, 0xd5

    const-string v2, "idieresis"

    aput-object v2, v0, v1

    const/16 v1, 0xd6

    const-string v2, "igrave"

    aput-object v2, v0, v1

    const/16 v1, 0xd7

    const-string v2, "ntilde"

    aput-object v2, v0, v1

    const/16 v1, 0xd8

    const-string v2, "oacute"

    aput-object v2, v0, v1

    const/16 v1, 0xd9

    const-string v2, "ocircumflex"

    aput-object v2, v0, v1

    const/16 v1, 0xda

    const-string v2, "odieresis"

    aput-object v2, v0, v1

    const/16 v1, 0xdb

    const-string v2, "ograve"

    aput-object v2, v0, v1

    const/16 v1, 0xdc

    const-string v2, "otilde"

    aput-object v2, v0, v1

    const/16 v1, 0xdd

    const-string v2, "scaron"

    aput-object v2, v0, v1

    const/16 v1, 0xde

    const-string v2, "uacute"

    aput-object v2, v0, v1

    const/16 v1, 0xdf

    const-string v2, "ucircumflex"

    aput-object v2, v0, v1

    const/16 v1, 0xe0

    const-string v2, "udieresis"

    aput-object v2, v0, v1

    const/16 v1, 0xe1

    const-string v2, "ugrave"

    aput-object v2, v0, v1

    const/16 v1, 0xe2

    const-string v2, "yacute"

    aput-object v2, v0, v1

    const/16 v1, 0xe3

    const-string v2, "ydieresis"

    aput-object v2, v0, v1

    const/16 v1, 0xe4

    const-string v2, "zcaron"

    aput-object v2, v0, v1

    const/16 v1, 0xe5

    const-string v2, "exclamsmall"

    aput-object v2, v0, v1

    const/16 v1, 0xe6

    const-string v2, "Hungarumlautsmall"

    aput-object v2, v0, v1

    const/16 v1, 0xe7

    const-string v2, "dollaroldstyle"

    aput-object v2, v0, v1

    const/16 v1, 0xe8

    const-string v2, "dollarsuperior"

    aput-object v2, v0, v1

    const/16 v1, 0xe9

    const-string v2, "ampersandsmall"

    aput-object v2, v0, v1

    const/16 v1, 0xea

    const-string v2, "Acutesmall"

    aput-object v2, v0, v1

    const/16 v1, 0xeb

    const-string v2, "parenleftsuperior"

    aput-object v2, v0, v1

    const/16 v1, 0xec

    const-string v2, "parenrightsuperior"

    aput-object v2, v0, v1

    const/16 v1, 0xed

    const-string v2, "twodotenleader"

    aput-object v2, v0, v1

    const/16 v1, 0xee

    const-string v2, "onedotenleader"

    aput-object v2, v0, v1

    const/16 v1, 0xef

    const-string v2, "zerooldstyle"

    aput-object v2, v0, v1

    const/16 v1, 0xf0

    const-string v2, "oneoldstyle"

    aput-object v2, v0, v1

    const/16 v1, 0xf1

    const-string v2, "twooldstyle"

    aput-object v2, v0, v1

    const/16 v1, 0xf2

    const-string v2, "threeoldstyle"

    aput-object v2, v0, v1

    const/16 v1, 0xf3

    const-string v2, "fouroldstyle"

    aput-object v2, v0, v1

    const/16 v1, 0xf4

    const-string v2, "fiveoldstyle"

    aput-object v2, v0, v1

    const/16 v1, 0xf5

    const-string v2, "sixoldstyle"

    aput-object v2, v0, v1

    const/16 v1, 0xf6

    const-string v2, "sevenoldstyle"

    aput-object v2, v0, v1

    const/16 v1, 0xf7

    const-string v2, "eightoldstyle"

    aput-object v2, v0, v1

    const/16 v1, 0xf8

    const-string v2, "nineoldstyle"

    aput-object v2, v0, v1

    const/16 v1, 0xf9

    const-string v2, "commasuperior"

    aput-object v2, v0, v1

    const/16 v1, 0xfa

    const-string v2, "threequartersemdash"

    aput-object v2, v0, v1

    const/16 v1, 0xfb

    const-string v2, "periodsuperior"

    aput-object v2, v0, v1

    const/16 v1, 0xfc

    const-string v2, "questionsmall"

    aput-object v2, v0, v1

    const/16 v1, 0xfd

    const-string v2, "asuperior"

    aput-object v2, v0, v1

    const/16 v1, 0xfe

    const-string v2, "bsuperior"

    aput-object v2, v0, v1

    const/16 v1, 0xff

    const-string v2, "centsuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x100

    const-string v2, "dsuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x101

    const-string v2, "esuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x102

    const-string v2, "isuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x103

    const-string v2, "lsuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x104

    const-string v2, "msuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x105

    const-string v2, "nsuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x106

    const-string v2, "osuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x107

    const-string v2, "rsuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x108

    const-string v2, "ssuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x109

    const-string v2, "tsuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x10a

    const-string v2, "ff"

    aput-object v2, v0, v1

    const/16 v1, 0x10b

    const-string v2, "ffi"

    aput-object v2, v0, v1

    const/16 v1, 0x10c

    const-string v2, "ffl"

    aput-object v2, v0, v1

    const/16 v1, 0x10d

    const-string v2, "parenleftinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x10e

    const-string v2, "parenrightinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x10f

    const-string v2, "Circumflexsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x110

    const-string v2, "hyphensuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x111

    const-string v2, "Gravesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x112

    const-string v2, "Asmall"

    aput-object v2, v0, v1

    const/16 v1, 0x113

    const-string v2, "Bsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x114

    const-string v2, "Csmall"

    aput-object v2, v0, v1

    const/16 v1, 0x115

    const-string v2, "Dsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x116

    const-string v2, "Esmall"

    aput-object v2, v0, v1

    const/16 v1, 0x117

    const-string v2, "Fsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x118

    const-string v2, "Gsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x119

    const-string v2, "Hsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x11a

    const-string v2, "Ismall"

    aput-object v2, v0, v1

    const/16 v1, 0x11b

    const-string v2, "Jsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x11c

    const-string v2, "Ksmall"

    aput-object v2, v0, v1

    const/16 v1, 0x11d

    const-string v2, "Lsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x11e

    const-string v2, "Msmall"

    aput-object v2, v0, v1

    const/16 v1, 0x11f

    const-string v2, "Nsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x120

    const-string v2, "Osmall"

    aput-object v2, v0, v1

    const/16 v1, 0x121

    const-string v2, "Psmall"

    aput-object v2, v0, v1

    const/16 v1, 0x122

    const-string v2, "Qsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x123

    const-string v2, "Rsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x124

    const-string v2, "Ssmall"

    aput-object v2, v0, v1

    const/16 v1, 0x125

    const-string v2, "Tsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x126

    const-string v2, "Usmall"

    aput-object v2, v0, v1

    const/16 v1, 0x127

    const-string v2, "Vsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x128

    const-string v2, "Wsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x129

    const-string v2, "Xsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x12a

    const-string v2, "Ysmall"

    aput-object v2, v0, v1

    const/16 v1, 0x12b

    const-string v2, "Zsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x12c

    const-string v2, "colonmonetary"

    aput-object v2, v0, v1

    const/16 v1, 0x12d

    const-string v2, "onefitted"

    aput-object v2, v0, v1

    const/16 v1, 0x12e

    const-string v2, "rupiah"

    aput-object v2, v0, v1

    const/16 v1, 0x12f

    const-string v2, "Tildesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x130

    const-string v2, "exclamdownsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x131

    const-string v2, "centoldstyle"

    aput-object v2, v0, v1

    const/16 v1, 0x132

    const-string v2, "Lslashsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x133

    const-string v2, "Scaronsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x134

    const-string v2, "Zcaronsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x135

    const-string v2, "Dieresissmall"

    aput-object v2, v0, v1

    const/16 v1, 0x136

    const-string v2, "Brevesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x137

    const-string v2, "Caronsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x138

    const-string v2, "Dotaccentsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x139

    const-string v2, "Macronsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x13a

    const-string v2, "figuredash"

    aput-object v2, v0, v1

    const/16 v1, 0x13b

    const-string v2, "hypheninferior"

    aput-object v2, v0, v1

    const/16 v1, 0x13c

    const-string v2, "Ogoneksmall"

    aput-object v2, v0, v1

    const/16 v1, 0x13d

    const-string v2, "Ringsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x13e

    const-string v2, "Cedillasmall"

    aput-object v2, v0, v1

    const/16 v1, 0x13f

    const-string v2, "questiondownsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x140

    const-string v2, "oneeighth"

    aput-object v2, v0, v1

    const/16 v1, 0x141

    const-string v2, "threeeighths"

    aput-object v2, v0, v1

    const/16 v1, 0x142

    const-string v2, "fiveeighths"

    aput-object v2, v0, v1

    const/16 v1, 0x143

    const-string v2, "seveneighths"

    aput-object v2, v0, v1

    const/16 v1, 0x144

    const-string v2, "onethird"

    aput-object v2, v0, v1

    const/16 v1, 0x145

    const-string v2, "twothirds"

    aput-object v2, v0, v1

    const/16 v1, 0x146

    const-string v2, "zerosuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x147

    const-string v2, "foursuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x148

    const-string v2, "fivesuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x149

    const-string v2, "sixsuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x14a

    const-string v2, "sevensuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x14b

    const-string v2, "eightsuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x14c

    const-string v2, "ninesuperior"

    aput-object v2, v0, v1

    const/16 v1, 0x14d

    const-string v2, "zeroinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x14e

    const-string v2, "oneinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x14f

    const-string v2, "twoinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x150

    const-string v2, "threeinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x151

    const-string v2, "fourinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x152

    const-string v2, "fiveinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x153

    const-string v2, "sixinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x154

    const-string v2, "seveninferior"

    aput-object v2, v0, v1

    const/16 v1, 0x155

    const-string v2, "eightinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x156

    const-string v2, "nineinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x157

    const-string v2, "centinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x158

    const-string v2, "dollarinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x159

    const-string v2, "periodinferior"

    aput-object v2, v0, v1

    const/16 v1, 0x15a

    const-string v2, "commainferior"

    aput-object v2, v0, v1

    const/16 v1, 0x15b

    const-string v2, "Agravesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x15c

    const-string v2, "Aacutesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x15d

    const-string v2, "Acircumflexsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x15e

    const-string v2, "Atildesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x15f

    const-string v2, "Adieresissmall"

    aput-object v2, v0, v1

    const/16 v1, 0x160

    const-string v2, "Aringsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x161

    const-string v2, "AEsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x162

    const-string v2, "Ccedillasmall"

    aput-object v2, v0, v1

    const/16 v1, 0x163

    const-string v2, "Egravesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x164

    const-string v2, "Eacutesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x165

    const-string v2, "Ecircumflexsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x166

    const-string v2, "Edieresissmall"

    aput-object v2, v0, v1

    const/16 v1, 0x167

    const-string v2, "Igravesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x168

    const-string v2, "Iacutesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x169

    const-string v2, "Icircumflexsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x16a

    const-string v2, "Idieresissmall"

    aput-object v2, v0, v1

    const/16 v1, 0x16b

    const-string v2, "Ethsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x16c

    const-string v2, "Ntildesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x16d

    const-string v2, "Ogravesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x16e

    const-string v2, "Oacutesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x16f

    const-string v2, "Ocircumflexsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x170

    const-string v2, "Otildesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x171

    const-string v2, "Odieresissmall"

    aput-object v2, v0, v1

    const/16 v1, 0x172

    const-string v2, "OEsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x173

    const-string v2, "Oslashsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x174

    const-string v2, "Ugravesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x175

    const-string v2, "Uacutesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x176

    const-string v2, "Ucircumflexsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x177

    const-string v2, "Udieresissmall"

    aput-object v2, v0, v1

    const/16 v1, 0x178

    const-string v2, "Yacutesmall"

    aput-object v2, v0, v1

    const/16 v1, 0x179

    const-string v2, "Thornsmall"

    aput-object v2, v0, v1

    const/16 v1, 0x17a

    const-string v2, "Ydieresissmall"

    aput-object v2, v0, v1

    const/16 v1, 0x17b

    const-string v2, "001.000"

    aput-object v2, v0, v1

    const/16 v1, 0x17c

    const-string v2, "001.001"

    aput-object v2, v0, v1

    const/16 v1, 0x17d

    const-string v2, "001.002"

    aput-object v2, v0, v1

    const/16 v1, 0x17e

    const-string v2, "001.003"

    aput-object v2, v0, v1

    const/16 v1, 0x17f

    const-string v2, "Black"

    aput-object v2, v0, v1

    const/16 v1, 0x180

    const-string v2, "Bold"

    aput-object v2, v0, v1

    const/16 v1, 0x181

    const-string v2, "Book"

    aput-object v2, v0, v1

    const/16 v1, 0x182

    const-string v2, "Light"

    aput-object v2, v0, v1

    const/16 v1, 0x183

    const-string v2, "Medium"

    aput-object v2, v0, v1

    const/16 v1, 0x184

    const-string v2, "Regular"

    aput-object v2, v0, v1

    const/16 v1, 0x185

    const-string v2, "Roman"

    aput-object v2, v0, v1

    const/16 v1, 0x186

    const-string v2, "Semibold"

    aput-object v2, v0, v1

    sput-object v0, Lcom/itextpdf/text/pdf/CFFFont;->standardStrings:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x30

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/CFFFont;->args:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/itextpdf/text/pdf/CFFFont;->arg_count:I

    iput-object p1, p0, Lcom/itextpdf/text/pdf/CFFFont;->buf:Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/CFFFont;->seek(I)V

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/CFFFont;->getCard8()C

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/CFFFont;->getCard8()C

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/CFFFont;->getCard8()C

    move-result p1

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/CFFFont;->getCard8()C

    move-result v1

    iput v1, p0, Lcom/itextpdf/text/pdf/CFFFont;->offSize:I

    iput p1, p0, Lcom/itextpdf/text/pdf/CFFFont;->nameIndexOffset:I

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/CFFFont;->getIndex(I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/CFFFont;->nameOffsets:[I

    array-length v1, p1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    aget p1, p1, v1

    iput p1, p0, Lcom/itextpdf/text/pdf/CFFFont;->topdictIndexOffset:I

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/CFFFont;->getIndex(I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/CFFFont;->topdictOffsets:[I

    array-length v1, p1

    sub-int/2addr v1, v2

    aget p1, p1, v1

    iput p1, p0, Lcom/itextpdf/text/pdf/CFFFont;->stringIndexOffset:I

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/CFFFont;->getIndex(I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/CFFFont;->stringOffsets:[I

    array-length v1, p1

    sub-int/2addr v1, v2

    aget p1, p1, v1

    iput p1, p0, Lcom/itextpdf/text/pdf/CFFFont;->gsubrIndexOffset:I

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/CFFFont;->getIndex(I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/CFFFont;->gsubrOffsets:[I

    iget-object p1, p0, Lcom/itextpdf/text/pdf/CFFFont;->nameOffsets:[I

    array-length p1, p1

    sub-int/2addr p1, v2

    new-array p1, p1, [Lcom/itextpdf/text/pdf/CFFFont$Font;

    iput-object p1, p0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/CFFFont;->nameOffsets:[I

    array-length v1, v1

    sub-int/2addr v1, v2

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    new-instance v3, Lcom/itextpdf/text/pdf/CFFFont$Font;

    invoke-direct {v3, p0}, Lcom/itextpdf/text/pdf/CFFFont$Font;-><init>(Lcom/itextpdf/text/pdf/CFFFont;)V

    aput-object v3, v1, p1

    iget-object v1, p0, Lcom/itextpdf/text/pdf/CFFFont;->nameOffsets:[I

    aget v1, v1, p1

    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/CFFFont;->seek(I)V

    iget-object v1, p0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v1, v1, p1

    const-string v3, ""

    iput-object v3, v1, Lcom/itextpdf/text/pdf/CFFFont$Font;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/CFFFont;->nameOffsets:[I

    aget v1, v1, p1

    :goto_1
    iget-object v3, p0, Lcom/itextpdf/text/pdf/CFFFont;->nameOffsets:[I

    add-int/lit8 v4, p1, 0x1

    aget v3, v3, v4

    if-ge v1, v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v4, v4, p1

    iget-object v5, v4, Lcom/itextpdf/text/pdf/CFFFont$Font;->name:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/CFFFont;->getCard8()C

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/itextpdf/text/pdf/CFFFont$Font;->name:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    move p1, v4

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/CFFFont;->topdictOffsets:[I

    array-length v3, v1

    sub-int/2addr v3, v2

    if-ge p1, v3, :cond_10

    aget v1, v1, p1

    :goto_3
    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/CFFFont;->seek(I)V

    :cond_2
    :goto_4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/CFFFont;->getPosition()I

    move-result v1

    iget-object v3, p0, Lcom/itextpdf/text/pdf/CFFFont;->topdictOffsets:[I

    add-int/lit8 v4, p1, 0x1

    aget v3, v3, v4

    const-string v5, "Private"

    if-ge v1, v3, :cond_a

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/CFFFont;->getDictItem()V

    iget-object v1, p0, Lcom/itextpdf/text/pdf/CFFFont;->key:Ljava/lang/String;

    const-string v3, "FullName"

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v1, v1, p1

    iget-object v3, p0, Lcom/itextpdf/text/pdf/CFFFont;->args:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-char v3, v3

    invoke-virtual {p0, v3}, Lcom/itextpdf/text/pdf/CFFFont;->getString(C)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/itextpdf/text/pdf/CFFFont$Font;->fullName:Ljava/lang/String;

    goto :goto_4

    :cond_3
    const-string v3, "ROS"

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v1, v1, p1

    iput-boolean v2, v1, Lcom/itextpdf/text/pdf/CFFFont$Font;->isCID:Z

    goto :goto_4

    :cond_4
    if-ne v1, v5, :cond_5

    iget-object v1, p0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v1, v1, p1

    iget-object v3, p0, Lcom/itextpdf/text/pdf/CFFFont;->args:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v1, Lcom/itextpdf/text/pdf/CFFFont$Font;->privateLength:I

    iget-object v1, p0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v1, v1, p1

    iget-object v3, p0, Lcom/itextpdf/text/pdf/CFFFont;->args:[Ljava/lang/Object;

    aget-object v3, v3, v2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v1, Lcom/itextpdf/text/pdf/CFFFont$Font;->privateOffset:I

    goto :goto_4

    :cond_5
    const-string v3, "charset"

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v1, v1, p1

    iget-object v3, p0, Lcom/itextpdf/text/pdf/CFFFont;->args:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v1, Lcom/itextpdf/text/pdf/CFFFont$Font;->charsetOffset:I

    goto :goto_4

    :cond_6
    const-string v3, "CharStrings"

    if-ne v1, v3, :cond_7

    iget-object v1, p0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v1, v1, p1

    iget-object v3, p0, Lcom/itextpdf/text/pdf/CFFFont;->args:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v1, Lcom/itextpdf/text/pdf/CFFFont$Font;->charstringsOffset:I

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/CFFFont;->getPosition()I

    move-result v1

    iget-object v3, p0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v3, v3, p1

    iget v4, v3, Lcom/itextpdf/text/pdf/CFFFont$Font;->charstringsOffset:I

    invoke-virtual {p0, v4}, Lcom/itextpdf/text/pdf/CFFFont;->getIndex(I)[I

    move-result-object v4

    iput-object v4, v3, Lcom/itextpdf/text/pdf/CFFFont$Font;->charstringsOffsets:[I

    goto/16 :goto_3

    :cond_7
    const-string v3, "FDArray"

    if-ne v1, v3, :cond_8

    iget-object v1, p0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v1, v1, p1

    iget-object v3, p0, Lcom/itextpdf/text/pdf/CFFFont;->args:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v1, Lcom/itextpdf/text/pdf/CFFFont$Font;->fdarrayOffset:I

    goto/16 :goto_4

    :cond_8
    const-string v3, "FDSelect"

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v1, v1, p1

    iget-object v3, p0, Lcom/itextpdf/text/pdf/CFFFont;->args:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v1, Lcom/itextpdf/text/pdf/CFFFont$Font;->fdselectOffset:I

    goto/16 :goto_4

    :cond_9
    const-string v3, "CharstringType"

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v1, v1, p1

    iget-object v3, p0, Lcom/itextpdf/text/pdf/CFFFont;->args:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v1, Lcom/itextpdf/text/pdf/CFFFont$Font;->CharstringType:I

    goto/16 :goto_4

    :cond_a
    iget-object v1, p0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v1, v1, p1

    iget v1, v1, Lcom/itextpdf/text/pdf/CFFFont$Font;->privateOffset:I

    if-ltz v1, :cond_c

    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/CFFFont;->seek(I)V

    :cond_b
    :goto_5
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/CFFFont;->getPosition()I

    move-result v1

    iget-object v3, p0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v3, v3, p1

    iget v6, v3, Lcom/itextpdf/text/pdf/CFFFont$Font;->privateOffset:I

    iget v3, v3, Lcom/itextpdf/text/pdf/CFFFont$Font;->privateLength:I

    add-int/2addr v6, v3

    if-ge v1, v6, :cond_c

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/CFFFont;->getDictItem()V

    iget-object v1, p0, Lcom/itextpdf/text/pdf/CFFFont;->key:Ljava/lang/String;

    const-string v3, "Subrs"

    if-ne v1, v3, :cond_b

    iget-object v1, p0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v1, v1, p1

    iget-object v3, p0, Lcom/itextpdf/text/pdf/CFFFont;->args:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v6, p0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v6, v6, p1

    iget v6, v6, Lcom/itextpdf/text/pdf/CFFFont$Font;->privateOffset:I

    add-int/2addr v3, v6

    iput v3, v1, Lcom/itextpdf/text/pdf/CFFFont$Font;->privateSubrs:I

    goto :goto_5

    :cond_c
    iget-object v1, p0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v1, v1, p1

    iget v1, v1, Lcom/itextpdf/text/pdf/CFFFont$Font;->fdarrayOffset:I

    if-ltz v1, :cond_f

    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/CFFFont;->getIndex(I)[I

    move-result-object v1

    iget-object v3, p0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v3, v3, p1

    array-length v6, v1

    sub-int/2addr v6, v2

    new-array v6, v6, [I

    iput-object v6, v3, Lcom/itextpdf/text/pdf/CFFFont$Font;->fdprivateOffsets:[I

    array-length v6, v1

    sub-int/2addr v6, v2

    new-array v6, v6, [I

    iput-object v6, v3, Lcom/itextpdf/text/pdf/CFFFont$Font;->fdprivateLengths:[I

    const/4 v3, 0x0

    :goto_6
    array-length v6, v1

    sub-int/2addr v6, v2

    if-ge v3, v6, :cond_f

    aget v6, v1, v3

    invoke-virtual {p0, v6}, Lcom/itextpdf/text/pdf/CFFFont;->seek(I)V

    :cond_d
    :goto_7
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/CFFFont;->getPosition()I

    move-result v6

    add-int/lit8 v7, v3, 0x1

    aget v8, v1, v7

    if-ge v6, v8, :cond_e

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/CFFFont;->getDictItem()V

    iget-object v6, p0, Lcom/itextpdf/text/pdf/CFFFont;->key:Ljava/lang/String;

    if-ne v6, v5, :cond_d

    iget-object v6, p0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v6, v6, p1

    iget-object v6, v6, Lcom/itextpdf/text/pdf/CFFFont$Font;->fdprivateLengths:[I

    iget-object v7, p0, Lcom/itextpdf/text/pdf/CFFFont;->args:[Ljava/lang/Object;

    aget-object v7, v7, v0

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aput v7, v6, v3

    iget-object v6, p0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v6, v6, p1

    iget-object v6, v6, Lcom/itextpdf/text/pdf/CFFFont$Font;->fdprivateOffsets:[I

    iget-object v7, p0, Lcom/itextpdf/text/pdf/CFFFont;->args:[Ljava/lang/Object;

    aget-object v7, v7, v2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aput v7, v6, v3

    goto :goto_7

    :cond_e
    move v3, v7

    goto :goto_6

    :cond_f
    move p1, v4

    goto/16 :goto_2

    :cond_10
    return-void
.end method


# virtual methods
.method ReadEncoding(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/CFFFont;->seek(I)V

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/CFFFont;->getCard8()C

    return-void
.end method

.method public exists(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    iget-object v2, v2, Lcom/itextpdf/text/pdf/CFFFont$Font;->name:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public getCID(Ljava/lang/String;)[B
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget-object v3, v3, v2

    iget-object v3, v3, Lcom/itextpdf/text/pdf/CFFFont$Font;->name:Ljava/lang/String;

    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v3, v0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    array-length v3, v3

    if-ne v2, v3, :cond_2

    const/4 v1, 0x0

    return-object v1

    :cond_2
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/CFFFont;->seek(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/CFFFont;->getCard8()C

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/CFFFont;->getCard8()C

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/CFFFont;->getCard8()C

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/CFFFont;->getCard8()C

    iput v4, v0, Lcom/itextpdf/text/pdf/CFFFont;->nextIndexOffset:I

    new-instance v5, Lcom/itextpdf/text/pdf/CFFFont$RangeItem;

    iget-object v6, v0, Lcom/itextpdf/text/pdf/CFFFont;->buf:Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;

    invoke-direct {v5, v6, v1, v4}, Lcom/itextpdf/text/pdf/CFFFont$RangeItem;-><init>(Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;II)V

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v4, v4, v2

    iget-boolean v5, v4, Lcom/itextpdf/text/pdf/CFFFont$Font;->isCID:Z

    if-nez v5, :cond_3

    iget v4, v4, Lcom/itextpdf/text/pdf/CFFFont$Font;->charstringsOffset:I

    invoke-virtual {v0, v4}, Lcom/itextpdf/text/pdf/CFFFont;->seek(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/CFFFont;->getCard16()C

    move-result v4

    iget v5, v0, Lcom/itextpdf/text/pdf/CFFFont;->stringIndexOffset:I

    invoke-virtual {v0, v5}, Lcom/itextpdf/text/pdf/CFFFont;->seek(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/CFFFont;->getCard16()C

    move-result v5

    sget-object v6, Lcom/itextpdf/text/pdf/CFFFont;->standardStrings:[Ljava/lang/String;

    array-length v6, v6

    add-int/2addr v5, v6

    goto :goto_2

    :cond_3
    const/4 v4, -0x1

    const/4 v5, -0x1

    :goto_2
    new-instance v6, Lcom/itextpdf/text/pdf/CFFFont$UInt16Item;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lcom/itextpdf/text/pdf/CFFFont$UInt16Item;-><init>(C)V

    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v6, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;

    invoke-direct {v6, v7}, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;-><init>(C)V

    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v6, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;

    invoke-direct {v6, v7}, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;-><init>(C)V

    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v6, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;

    iget-object v8, v0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v8, v8, v2

    iget-object v8, v8, Lcom/itextpdf/text/pdf/CFFFont$Font;->name:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v7

    int-to-char v8, v8

    invoke-direct {v6, v8}, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;-><init>(C)V

    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v6, Lcom/itextpdf/text/pdf/CFFFont$StringItem;

    iget-object v8, v0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v8, v8, v2

    iget-object v8, v8, Lcom/itextpdf/text/pdf/CFFFont$Font;->name:Ljava/lang/String;

    invoke-direct {v6, v8}, Lcom/itextpdf/text/pdf/CFFFont$StringItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v6, Lcom/itextpdf/text/pdf/CFFFont$UInt16Item;

    invoke-direct {v6, v7}, Lcom/itextpdf/text/pdf/CFFFont$UInt16Item;-><init>(C)V

    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v6, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;

    const/4 v8, 0x2

    invoke-direct {v6, v8}, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;-><init>(C)V

    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v6, Lcom/itextpdf/text/pdf/CFFFont$UInt16Item;

    invoke-direct {v6, v7}, Lcom/itextpdf/text/pdf/CFFFont$UInt16Item;-><init>(C)V

    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v6, Lcom/itextpdf/text/pdf/CFFFont$IndexOffsetItem;

    invoke-direct {v6, v8}, Lcom/itextpdf/text/pdf/CFFFont$IndexOffsetItem;-><init>(I)V

    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v9, Lcom/itextpdf/text/pdf/CFFFont$IndexBaseItem;

    invoke-direct {v9}, Lcom/itextpdf/text/pdf/CFFFont$IndexBaseItem;-><init>()V

    invoke-virtual {v3, v9}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v10, Lcom/itextpdf/text/pdf/CFFFont$DictOffsetItem;

    invoke-direct {v10}, Lcom/itextpdf/text/pdf/CFFFont$DictOffsetItem;-><init>()V

    new-instance v11, Lcom/itextpdf/text/pdf/CFFFont$DictOffsetItem;

    invoke-direct {v11}, Lcom/itextpdf/text/pdf/CFFFont$DictOffsetItem;-><init>()V

    new-instance v12, Lcom/itextpdf/text/pdf/CFFFont$DictOffsetItem;

    invoke-direct {v12}, Lcom/itextpdf/text/pdf/CFFFont$DictOffsetItem;-><init>()V

    new-instance v13, Lcom/itextpdf/text/pdf/CFFFont$DictOffsetItem;

    invoke-direct {v13}, Lcom/itextpdf/text/pdf/CFFFont$DictOffsetItem;-><init>()V

    iget-object v14, v0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v14, v14, v2

    iget-boolean v14, v14, Lcom/itextpdf/text/pdf/CFFFont$Font;->isCID:Z

    const/16 v15, 0xc

    if-nez v14, :cond_4

    new-instance v14, Lcom/itextpdf/text/pdf/CFFFont$DictNumberItem;

    invoke-direct {v14, v5}, Lcom/itextpdf/text/pdf/CFFFont$DictNumberItem;-><init>(I)V

    invoke-virtual {v3, v14}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v14, Lcom/itextpdf/text/pdf/CFFFont$DictNumberItem;

    add-int/2addr v5, v7

    invoke-direct {v14, v5}, Lcom/itextpdf/text/pdf/CFFFont$DictNumberItem;-><init>(I)V

    invoke-virtual {v3, v14}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v5, Lcom/itextpdf/text/pdf/CFFFont$DictNumberItem;

    invoke-direct {v5, v1}, Lcom/itextpdf/text/pdf/CFFFont$DictNumberItem;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v5, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;

    invoke-direct {v5, v15}, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;-><init>(C)V

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v5, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;

    const/16 v14, 0x1e

    invoke-direct {v5, v14}, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;-><init>(C)V

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v5, Lcom/itextpdf/text/pdf/CFFFont$DictNumberItem;

    invoke-direct {v5, v4}, Lcom/itextpdf/text/pdf/CFFFont$DictNumberItem;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v5, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;

    invoke-direct {v5, v15}, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;-><init>(C)V

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v5, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;

    const/16 v14, 0x22

    invoke-direct {v5, v14}, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;-><init>(C)V

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v3, v12}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v5, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;

    invoke-direct {v5, v15}, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;-><init>(C)V

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v5, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;

    const/16 v14, 0x24

    invoke-direct {v5, v14}, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;-><init>(C)V

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v3, v13}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v5, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;

    invoke-direct {v5, v15}, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;-><init>(C)V

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v5, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;

    const/16 v14, 0x25

    invoke-direct {v5, v14}, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;-><init>(C)V

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v5, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;

    const/16 v14, 0xf

    invoke-direct {v5, v14}, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;-><init>(C)V

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v3, v11}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v5, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;

    const/16 v14, 0x11

    invoke-direct {v5, v14}, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;-><init>(C)V

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/itextpdf/text/pdf/CFFFont;->topdictOffsets:[I

    aget v5, v5, v2

    invoke-virtual {v0, v5}, Lcom/itextpdf/text/pdf/CFFFont;->seek(I)V

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/CFFFont;->getPosition()I

    move-result v5

    iget-object v14, v0, Lcom/itextpdf/text/pdf/CFFFont;->topdictOffsets:[I

    add-int/lit8 v15, v2, 0x1

    aget v14, v14, v15

    if-ge v5, v14, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/CFFFont;->getPosition()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/CFFFont;->getDictItem()V

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/CFFFont;->getPosition()I

    move-result v14

    iget-object v15, v0, Lcom/itextpdf/text/pdf/CFFFont;->key:Ljava/lang/String;

    const-string v8, "Encoding"

    if-eq v15, v8, :cond_6

    const-string v8, "Private"

    if-eq v15, v8, :cond_6

    const-string v8, "FDSelect"

    if-eq v15, v8, :cond_6

    const-string v8, "FDArray"

    if-eq v15, v8, :cond_6

    const-string v8, "charset"

    if-eq v15, v8, :cond_6

    const-string v8, "CharStrings"

    if-ne v15, v8, :cond_5

    goto :goto_4

    :cond_5
    new-instance v8, Lcom/itextpdf/text/pdf/CFFFont$RangeItem;

    iget-object v15, v0, Lcom/itextpdf/text/pdf/CFFFont;->buf:Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;

    sub-int/2addr v14, v5

    invoke-direct {v8, v15, v5, v14}, Lcom/itextpdf/text/pdf/CFFFont$RangeItem;-><init>(Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;II)V

    invoke-virtual {v3, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    const/4 v8, 0x2

    goto :goto_3

    :cond_7
    new-instance v5, Lcom/itextpdf/text/pdf/CFFFont$IndexMarkerItem;

    invoke-direct {v5, v6, v9}, Lcom/itextpdf/text/pdf/CFFFont$IndexMarkerItem;-><init>(Lcom/itextpdf/text/pdf/CFFFont$OffsetItem;Lcom/itextpdf/text/pdf/CFFFont$IndexBaseItem;)V

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v5, v5, v2

    iget-boolean v5, v5, Lcom/itextpdf/text/pdf/CFFFont$Font;->isCID:Z

    if-eqz v5, :cond_8

    iget v5, v0, Lcom/itextpdf/text/pdf/CFFFont;->stringIndexOffset:I

    invoke-virtual {v0, v5}, Lcom/itextpdf/text/pdf/CFFFont;->getEntireIndexRange(I)Lcom/itextpdf/text/pdf/CFFFont$RangeItem;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v8, v8, v2

    iget-object v8, v8, Lcom/itextpdf/text/pdf/CFFFont$Font;->name:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "-OneRange"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x7f

    if-le v8, v9, :cond_9

    invoke-virtual {v5, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "AdobeIdentity"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/itextpdf/text/pdf/CFFFont;->stringOffsets:[I

    array-length v14, v9

    sub-int/2addr v14, v7

    aget v14, v9, v14

    aget v9, v9, v1

    sub-int/2addr v14, v9

    sub-int/2addr v9, v7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v15, v14

    const/16 v1, 0xff

    if-gt v15, v1, :cond_a

    const/4 v1, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v14

    const v15, 0xffff

    if-gt v1, v15, :cond_b

    const/4 v1, 0x2

    goto :goto_5

    :cond_b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v14

    const v15, 0xffffff

    if-gt v1, v15, :cond_c

    const/4 v1, 0x3

    goto :goto_5

    :cond_c
    const/4 v1, 0x4

    :goto_5
    new-instance v15, Lcom/itextpdf/text/pdf/CFFFont$UInt16Item;

    iget-object v6, v0, Lcom/itextpdf/text/pdf/CFFFont;->stringOffsets:[I

    array-length v6, v6

    sub-int/2addr v6, v7

    const/16 v16, 0x3

    add-int/lit8 v6, v6, 0x3

    int-to-char v6, v6

    invoke-direct {v15, v6}, Lcom/itextpdf/text/pdf/CFFFont$UInt16Item;-><init>(C)V

    invoke-virtual {v3, v15}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v6, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;

    int-to-char v15, v1

    invoke-direct {v6, v15}, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;-><init>(C)V

    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/itextpdf/text/pdf/CFFFont;->stringOffsets:[I

    array-length v15, v6

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v15, :cond_d

    aget v17, v6, v7

    move-object/from16 v18, v6

    new-instance v6, Lcom/itextpdf/text/pdf/CFFFont$IndexOffsetItem;

    move/from16 v19, v15

    sub-int v15, v17, v9

    invoke-direct {v6, v1, v15}, Lcom/itextpdf/text/pdf/CFFFont$IndexOffsetItem;-><init>(II)V

    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v6, v18

    move/from16 v15, v19

    goto :goto_6

    :cond_d
    iget-object v6, v0, Lcom/itextpdf/text/pdf/CFFFont;->stringOffsets:[I

    array-length v7, v6

    const/4 v15, 0x1

    sub-int/2addr v7, v15

    aget v6, v6, v7

    sub-int/2addr v6, v9

    add-int/lit8 v6, v6, 0x5

    new-instance v7, Lcom/itextpdf/text/pdf/CFFFont$IndexOffsetItem;

    invoke-direct {v7, v1, v6}, Lcom/itextpdf/text/pdf/CFFFont$IndexOffsetItem;-><init>(II)V

    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x8

    new-instance v7, Lcom/itextpdf/text/pdf/CFFFont$IndexOffsetItem;

    invoke-direct {v7, v1, v6}, Lcom/itextpdf/text/pdf/CFFFont$IndexOffsetItem;-><init>(II)V

    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v6, v5

    new-instance v5, Lcom/itextpdf/text/pdf/CFFFont$IndexOffsetItem;

    invoke-direct {v5, v1, v6}, Lcom/itextpdf/text/pdf/CFFFont$IndexOffsetItem;-><init>(II)V

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v1, Lcom/itextpdf/text/pdf/CFFFont$RangeItem;

    iget-object v5, v0, Lcom/itextpdf/text/pdf/CFFFont;->buf:Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;

    iget-object v6, v0, Lcom/itextpdf/text/pdf/CFFFont;->stringOffsets:[I

    const/4 v7, 0x0

    aget v6, v6, v7

    invoke-direct {v1, v5, v6, v14}, Lcom/itextpdf/text/pdf/CFFFont$RangeItem;-><init>(Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;II)V

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v1, Lcom/itextpdf/text/pdf/CFFFont$StringItem;

    invoke-direct {v1, v8}, Lcom/itextpdf/text/pdf/CFFFont$StringItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :goto_7
    iget v1, v0, Lcom/itextpdf/text/pdf/CFFFont;->gsubrIndexOffset:I

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/CFFFont;->getEntireIndexRange(I)Lcom/itextpdf/text/pdf/CFFFont$RangeItem;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v1, v1, v2

    iget-boolean v1, v1, Lcom/itextpdf/text/pdf/CFFFont$Font;->isCID:Z

    if-eqz v1, :cond_e

    goto/16 :goto_8

    :cond_e
    new-instance v1, Lcom/itextpdf/text/pdf/CFFFont$MarkerItem;

    invoke-direct {v1, v13}, Lcom/itextpdf/text/pdf/CFFFont$MarkerItem;-><init>(Lcom/itextpdf/text/pdf/CFFFont$OffsetItem;)V

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v1, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;

    const/4 v5, 0x3

    invoke-direct {v1, v5}, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;-><init>(C)V

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v1, Lcom/itextpdf/text/pdf/CFFFont$UInt16Item;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Lcom/itextpdf/text/pdf/CFFFont$UInt16Item;-><init>(C)V

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v1, Lcom/itextpdf/text/pdf/CFFFont$UInt16Item;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Lcom/itextpdf/text/pdf/CFFFont$UInt16Item;-><init>(C)V

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v1, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;

    invoke-direct {v1, v5}, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;-><init>(C)V

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v1, Lcom/itextpdf/text/pdf/CFFFont$UInt16Item;

    int-to-char v5, v4

    invoke-direct {v1, v5}, Lcom/itextpdf/text/pdf/CFFFont$UInt16Item;-><init>(C)V

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v1, Lcom/itextpdf/text/pdf/CFFFont$MarkerItem;

    invoke-direct {v1, v10}, Lcom/itextpdf/text/pdf/CFFFont$MarkerItem;-><init>(Lcom/itextpdf/text/pdf/CFFFont$OffsetItem;)V

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v1, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;

    const/4 v5, 0x2

    invoke-direct {v1, v5}, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;-><init>(C)V

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v1, Lcom/itextpdf/text/pdf/CFFFont$UInt16Item;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Lcom/itextpdf/text/pdf/CFFFont$UInt16Item;-><init>(C)V

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v1, Lcom/itextpdf/text/pdf/CFFFont$UInt16Item;

    sub-int/2addr v4, v5

    int-to-char v4, v4

    invoke-direct {v1, v4}, Lcom/itextpdf/text/pdf/CFFFont$UInt16Item;-><init>(C)V

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v1, Lcom/itextpdf/text/pdf/CFFFont$MarkerItem;

    invoke-direct {v1, v12}, Lcom/itextpdf/text/pdf/CFFFont$MarkerItem;-><init>(Lcom/itextpdf/text/pdf/CFFFont$OffsetItem;)V

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v1, Lcom/itextpdf/text/pdf/CFFFont$UInt16Item;

    invoke-direct {v1, v5}, Lcom/itextpdf/text/pdf/CFFFont$UInt16Item;-><init>(C)V

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v1, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;

    invoke-direct {v1, v5}, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;-><init>(C)V

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v1, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;

    invoke-direct {v1, v5}, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;-><init>(C)V

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v1, Lcom/itextpdf/text/pdf/CFFFont$IndexOffsetItem;

    invoke-direct {v1, v5}, Lcom/itextpdf/text/pdf/CFFFont$IndexOffsetItem;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v4, Lcom/itextpdf/text/pdf/CFFFont$IndexBaseItem;

    invoke-direct {v4}, Lcom/itextpdf/text/pdf/CFFFont$IndexBaseItem;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v5, Lcom/itextpdf/text/pdf/CFFFont$DictNumberItem;

    iget-object v6, v0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v6, v6, v2

    iget v6, v6, Lcom/itextpdf/text/pdf/CFFFont$Font;->privateLength:I

    invoke-direct {v5, v6}, Lcom/itextpdf/text/pdf/CFFFont$DictNumberItem;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v5, Lcom/itextpdf/text/pdf/CFFFont$DictOffsetItem;

    invoke-direct {v5}, Lcom/itextpdf/text/pdf/CFFFont$DictOffsetItem;-><init>()V

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v6, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;

    const/16 v7, 0x12

    invoke-direct {v6, v7}, Lcom/itextpdf/text/pdf/CFFFont$UInt8Item;-><init>(C)V

    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v6, Lcom/itextpdf/text/pdf/CFFFont$IndexMarkerItem;

    invoke-direct {v6, v1, v4}, Lcom/itextpdf/text/pdf/CFFFont$IndexMarkerItem;-><init>(Lcom/itextpdf/text/pdf/CFFFont$OffsetItem;Lcom/itextpdf/text/pdf/CFFFont$IndexBaseItem;)V

    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v1, Lcom/itextpdf/text/pdf/CFFFont$MarkerItem;

    invoke-direct {v1, v5}, Lcom/itextpdf/text/pdf/CFFFont$MarkerItem;-><init>(Lcom/itextpdf/text/pdf/CFFFont$OffsetItem;)V

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    new-instance v1, Lcom/itextpdf/text/pdf/CFFFont$RangeItem;

    iget-object v4, v0, Lcom/itextpdf/text/pdf/CFFFont;->buf:Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;

    iget-object v5, v0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v5, v5, v2

    iget v6, v5, Lcom/itextpdf/text/pdf/CFFFont$Font;->privateOffset:I

    iget v5, v5, Lcom/itextpdf/text/pdf/CFFFont$Font;->privateLength:I

    invoke-direct {v1, v4, v6, v5}, Lcom/itextpdf/text/pdf/CFFFont$RangeItem;-><init>(Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;II)V

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v1, v1, v2

    iget v1, v1, Lcom/itextpdf/text/pdf/CFFFont$Font;->privateSubrs:I

    if-ltz v1, :cond_f

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/CFFFont;->getEntireIndexRange(I)Lcom/itextpdf/text/pdf/CFFFont$RangeItem;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :cond_f
    :goto_8
    new-instance v1, Lcom/itextpdf/text/pdf/CFFFont$MarkerItem;

    invoke-direct {v1, v11}, Lcom/itextpdf/text/pdf/CFFFont$MarkerItem;-><init>(Lcom/itextpdf/text/pdf/CFFFont$OffsetItem;)V

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object v1, v1, v2

    iget v1, v1, Lcom/itextpdf/text/pdf/CFFFont$Font;->charstringsOffset:I

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/CFFFont;->getEntireIndexRange(I)Lcom/itextpdf/text/pdf/CFFFont$RangeItem;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    const/4 v1, 0x0

    filled-new-array {v1}, [I

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/itextpdf/text/pdf/CFFFont$Item;

    invoke-virtual {v4, v2}, Lcom/itextpdf/text/pdf/CFFFont$Item;->increment([I)V

    goto :goto_9

    :cond_10
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/itextpdf/text/pdf/CFFFont$Item;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/CFFFont$Item;->xref()V

    goto :goto_a

    :cond_11
    const/4 v4, 0x0

    aget v1, v2, v4

    new-array v1, v1, [B

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/CFFFont$Item;

    invoke-virtual {v3, v1}, Lcom/itextpdf/text/pdf/CFFFont$Item;->emit([B)V

    goto :goto_b

    :cond_12
    return-object v1
.end method

.method getCard16()C
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/CFFFont;->buf:Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;->readChar()C

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method getCard8()C
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/CFFFont;->buf:Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;->readByte()B

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 v0, v0, 0xff

    int-to-char v0, v0

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method protected getDictItem()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/itextpdf/text/pdf/CFFFont;->arg_count:I

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/itextpdf/text/pdf/CFFFont;->args:[Ljava/lang/Object;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/itextpdf/text/pdf/CFFFont;->arg_count:I

    iput-object v3, p0, Lcom/itextpdf/text/pdf/CFFFont;->key:Ljava/lang/String;

    const/4 v1, 0x0

    :cond_1
    :goto_1
    if-nez v1, :cond_e

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/CFFFont;->getCard8()C

    move-result v2

    const/16 v3, 0x1d

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/CFFFont;->getInt()I

    move-result v2

    iget-object v3, p0, Lcom/itextpdf/text/pdf/CFFFont;->args:[Ljava/lang/Object;

    iget v5, p0, Lcom/itextpdf/text/pdf/CFFFont;->arg_count:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v5

    :goto_2
    iget v2, p0, Lcom/itextpdf/text/pdf/CFFFont;->arg_count:I

    add-int/2addr v2, v4

    iput v2, p0, Lcom/itextpdf/text/pdf/CFFFont;->arg_count:I

    goto :goto_1

    :cond_2
    const/16 v3, 0x1c

    if-ne v2, v3, :cond_3

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/CFFFont;->getShort()S

    move-result v2

    iget-object v3, p0, Lcom/itextpdf/text/pdf/CFFFont;->args:[Ljava/lang/Object;

    iget v5, p0, Lcom/itextpdf/text/pdf/CFFFont;->arg_count:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v5

    goto :goto_2

    :cond_3
    const/16 v3, 0x20

    if-lt v2, v3, :cond_4

    const/16 v5, 0xf6

    if-gt v2, v5, :cond_4

    add-int/lit16 v2, v2, -0x8b

    int-to-byte v2, v2

    iget-object v3, p0, Lcom/itextpdf/text/pdf/CFFFont;->args:[Ljava/lang/Object;

    iget v5, p0, Lcom/itextpdf/text/pdf/CFFFont;->arg_count:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v5

    goto :goto_2

    :cond_4
    const/16 v5, 0xf7

    if-lt v2, v5, :cond_5

    const/16 v5, 0xfa

    if-gt v2, v5, :cond_5

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/CFFFont;->getCard8()C

    move-result v3

    add-int/lit16 v2, v2, -0xf7

    mul-int/lit16 v2, v2, 0x100

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x6c

    int-to-short v2, v2

    iget-object v3, p0, Lcom/itextpdf/text/pdf/CFFFont;->args:[Ljava/lang/Object;

    iget v5, p0, Lcom/itextpdf/text/pdf/CFFFont;->arg_count:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v5

    goto :goto_2

    :cond_5
    const/16 v5, 0xfb

    if-lt v2, v5, :cond_6

    const/16 v5, 0xfe

    if-gt v2, v5, :cond_6

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/CFFFont;->getCard8()C

    move-result v3

    add-int/lit16 v2, v2, -0xfb

    neg-int v2, v2

    mul-int/lit16 v2, v2, 0x100

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x6c

    int-to-short v2, v2

    iget-object v3, p0, Lcom/itextpdf/text/pdf/CFFFont;->args:[Ljava/lang/Object;

    iget v5, p0, Lcom/itextpdf/text/pdf/CFFFont;->arg_count:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v5

    goto :goto_2

    :cond_6
    const/16 v5, 0x1e

    if-ne v2, v5, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_3
    if-nez v3, :cond_b

    const/4 v8, 0x2

    if-nez v5, :cond_7

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/CFFFont;->getCard8()C

    move-result v6

    const/4 v5, 0x2

    :cond_7
    if-ne v5, v4, :cond_8

    div-int/lit8 v7, v6, 0x10

    add-int/lit8 v5, v5, -0x1

    int-to-byte v5, v5

    :cond_8
    if-ne v5, v8, :cond_9

    rem-int/lit8 v7, v6, 0x10

    add-int/lit8 v5, v5, -0x1

    int-to-byte v5, v5

    :cond_9
    packed-switch v7, :pswitch_data_0

    :pswitch_0
    if-ltz v7, :cond_a

    const/16 v8, 0x9

    if-gt v7, v8, :cond_a

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :goto_4
    :pswitch_1
    const/4 v3, 0x1

    goto :goto_3

    :pswitch_2
    const-string v8, "-"

    goto :goto_5

    :pswitch_3
    const-string v8, "E-"

    goto :goto_5

    :pswitch_4
    const-string v8, "E"

    goto :goto_5

    :pswitch_5
    const-string v8, "."

    :goto_5
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_a
    const-string v3, "<NIBBLE ERROR: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x3e

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_b
    iget-object v3, p0, Lcom/itextpdf/text/pdf/CFFFont;->args:[Ljava/lang/Object;

    iget v5, p0, Lcom/itextpdf/text/pdf/CFFFont;->arg_count:I

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v5

    goto/16 :goto_2

    :cond_c
    const/16 v5, 0x15

    if-gt v2, v5, :cond_1

    const/16 v1, 0xc

    if-eq v2, v1, :cond_d

    sget-object v1, Lcom/itextpdf/text/pdf/CFFFont;->operatorNames:[Ljava/lang/String;

    aget-object v1, v1, v2

    goto :goto_6

    :cond_d
    sget-object v1, Lcom/itextpdf/text/pdf/CFFFont;->operatorNames:[Ljava/lang/String;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/CFFFont;->getCard8()C

    move-result v2

    add-int/2addr v2, v3

    aget-object v1, v1, v2

    :goto_6
    iput-object v1, p0, Lcom/itextpdf/text/pdf/CFFFont;->key:Ljava/lang/String;

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_e
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected getEntireIndexRange(I)Lcom/itextpdf/text/pdf/CFFFont$RangeItem;
    .locals 5

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/CFFFont;->seek(I)V

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/CFFFont;->getCard16()C

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/itextpdf/text/pdf/CFFFont$RangeItem;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/CFFFont;->buf:Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p1, v2}, Lcom/itextpdf/text/pdf/CFFFont$RangeItem;-><init>(Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;II)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/CFFFont;->getCard8()C

    move-result v1

    add-int/lit8 v2, p1, 0x2

    add-int/lit8 v2, v2, 0x1

    mul-int v3, v0, v1

    add-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lcom/itextpdf/text/pdf/CFFFont;->seek(I)V

    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/CFFFont;->getOffset(I)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    new-instance v3, Lcom/itextpdf/text/pdf/CFFFont$RangeItem;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/CFFFont;->buf:Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;

    add-int/lit8 v0, v0, 0x1

    mul-int v0, v0, v1

    add-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v2

    invoke-direct {v3, v4, p1, v0}, Lcom/itextpdf/text/pdf/CFFFont$RangeItem;-><init>(Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;II)V

    return-object v3
.end method

.method getIndex(I)[I
    .locals 7

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/CFFFont;->seek(I)V

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/CFFFont;->getCard16()C

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    aput p1, v2, v3

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/CFFFont;->getCard8()C

    move-result v4

    :goto_0
    if-gt v3, v0, :cond_1

    add-int/lit8 v5, p1, 0x2

    add-int/lit8 v5, v5, 0x1

    mul-int v6, v1, v4

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {p0, v4}, Lcom/itextpdf/text/pdf/CFFFont;->getOffset(I)I

    move-result v6

    add-int/2addr v5, v6

    aput v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method getInt()I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/CFFFont;->buf:Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;->readInt()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method public getNames()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    iget-object v2, v2, Lcom/itextpdf/text/pdf/CFFFont$Font;->name:Ljava/lang/String;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method getOffset(I)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    mul-int/lit16 v1, v1, 0x100

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/CFFFont;->getCard8()C

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method getPosition()I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/CFFFont;->buf:Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;->getFilePointer()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-int v1, v0

    return v1

    :catch_0
    move-exception v0

    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method getShort()S
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/CFFFont;->buf:Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;->readShort()S

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method public getString(C)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/itextpdf/text/pdf/CFFFont;->standardStrings:[Ljava/lang/String;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    array-length v1, v0

    iget-object v2, p0, Lcom/itextpdf/text/pdf/CFFFont;->stringOffsets:[I

    array-length v2, v2

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    if-lt p1, v1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    array-length v0, v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/CFFFont;->getPosition()I

    move-result v0

    iget-object v1, p0, Lcom/itextpdf/text/pdf/CFFFont;->stringOffsets:[I

    aget v1, v1, p1

    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/CFFFont;->seek(I)V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v2, p0, Lcom/itextpdf/text/pdf/CFFFont;->stringOffsets:[I

    aget v2, v2, p1

    :goto_0
    iget-object v3, p0, Lcom/itextpdf/text/pdf/CFFFont;->stringOffsets:[I

    add-int/lit8 v4, p1, 0x1

    aget v3, v3, v4

    if-ge v2, v3, :cond_2

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/CFFFont;->getCard8()C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/CFFFont;->seek(I)V

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public isCID(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    iget-object v2, v2, Lcom/itextpdf/text/pdf/CFFFont$Font;->name:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/itextpdf/text/pdf/CFFFont;->fonts:[Lcom/itextpdf/text/pdf/CFFFont$Font;

    aget-object p1, p1, v1

    iget-boolean p1, p1, Lcom/itextpdf/text/pdf/CFFFont$Font;->isCID:Z

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method seek(I)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/CFFFont;->buf:Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/RandomAccessFileOrArray;->seek(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method
