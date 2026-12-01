.class public final Landroidx/media3/extractor/Ac4Util;
.super Ljava/lang/Object;
.source "Ac4Util.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/Ac4Util$Ac4Presentation;,
        Landroidx/media3/extractor/Ac4Util$SyncFrameInfo;
    }
.end annotation


# static fields
.field public static final AC40_SYNCWORD:I = 0xac40

.field public static final AC41_SYNCWORD:I = 0xac41

.field private static final CHANNEL_COUNT_2:I = 0x2

.field private static final CHANNEL_MODE_22_2:I = 0xf

.field private static final CHANNEL_MODE_3_0:I = 0x2

.field private static final CHANNEL_MODE_5_0:I = 0x3

.field private static final CHANNEL_MODE_5_1:I = 0x4

.field private static final CHANNEL_MODE_7_0_322:I = 0x9

.field private static final CHANNEL_MODE_7_0_34:I = 0x5

.field private static final CHANNEL_MODE_7_0_4:I = 0xb

.field private static final CHANNEL_MODE_7_0_52:I = 0x7

.field private static final CHANNEL_MODE_7_1_322:I = 0xa

.field private static final CHANNEL_MODE_7_1_34:I = 0x6

.field private static final CHANNEL_MODE_7_1_4:I = 0xc

.field private static final CHANNEL_MODE_7_1_52:I = 0x8

.field private static final CHANNEL_MODE_9_0_4:I = 0xd

.field private static final CHANNEL_MODE_9_1_4:I = 0xe

.field private static final CHANNEL_MODE_MONO:I = 0x0

.field private static final CHANNEL_MODE_STEREO:I = 0x1

.field private static final CHANNEL_MODE_UNKNOWN:I = -0x1

.field public static final HEADER_SIZE_FOR_PARSER:I = 0x10

.field public static final MAX_RATE_BYTES_PER_SECOND:I = 0x52080

.field private static final SAMPLE_COUNT:[I

.field public static final SAMPLE_HEADER_SIZE:I = 0x7

.field private static final TAG:Ljava/lang/String; = "Ac4Util"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xe

    .line 145
    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Landroidx/media3/extractor/Ac4Util;->SAMPLE_COUNT:[I

    return-void

    :array_a
    .array-data 4
        0x7d2
        0x7d0
        0x780
        0x641
        0x640
        0x3e9
        0x3e8
        0x3c0
        0x320
        0x320
        0x1e0
        0x190
        0x190
        0x800
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    .line 840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static createCodecsString(III)Ljava/lang/String;
    .registers 3

    .line 687
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 686
    const-string p1, "ac-4.%02d.%02d.%02d"

    invoke-static {p1, p0}, Landroidx/media3/common/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getAc4SampleHeader(ILandroidx/media3/common/util/ParsableByteArray;)V
    .registers 4

    const/4 v0, 0x7

    .line 795
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 796
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->getData()[B

    move-result-object p1

    const/4 v0, 0x0

    const/16 v1, -0x54

    .line 797
    aput-byte v1, p1, v0

    const/4 v0, 0x1

    const/16 v1, 0x40

    .line 798
    aput-byte v1, p1, v0

    const/4 v0, 0x2

    const/4 v1, -0x1

    .line 799
    aput-byte v1, p1, v0

    const/4 v0, 0x3

    .line 800
    aput-byte v1, p1, v0

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x4

    .line 801
    aput-byte v0, p1, v1

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x5

    .line 802
    aput-byte v0, p1, v1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v0, 0x6

    .line 803
    aput-byte p0, p1, v0

    return-void
.end method

.method private static getAdjustedChannelCount(IZI)I
    .registers 5

    .line 617
    invoke-static {p0}, Landroidx/media3/extractor/Ac4Util;->getChannelCountFromChannelMode(I)I

    move-result v0

    const/16 v1, 0xb

    if-eq p0, v1, :cond_16

    const/16 v1, 0xc

    if-eq p0, v1, :cond_16

    const/16 v1, 0xd

    if-eq p0, v1, :cond_16

    const/16 v1, 0xe

    if-ne p0, v1, :cond_15

    goto :goto_16

    :cond_15
    return v0

    :cond_16
    :goto_16
    if-nez p1, :cond_1a

    add-int/lit8 v0, v0, -0x2

    :cond_1a
    if-eqz p2, :cond_23

    const/4 p0, 0x1

    if-eq p2, p0, :cond_20

    return v0

    :cond_20
    add-int/lit8 v0, v0, -0x2

    return v0

    :cond_23
    add-int/lit8 v0, v0, -0x4

    return v0
.end method

.method private static getChannelCountFromChannelMode(I)I
    .registers 1

    packed-switch p0, :pswitch_data_24

    const/4 p0, -0x1

    return p0

    :pswitch_5
    const/16 p0, 0x18

    return p0

    :pswitch_8
    const/16 p0, 0xe

    return p0

    :pswitch_b
    const/16 p0, 0xd

    return p0

    :pswitch_e
    const/16 p0, 0xc

    return p0

    :pswitch_11
    const/16 p0, 0xb

    return p0

    :pswitch_14
    const/16 p0, 0x8

    return p0

    :pswitch_17
    const/4 p0, 0x7

    return p0

    :pswitch_19
    const/4 p0, 0x6

    return p0

    :pswitch_1b
    const/4 p0, 0x5

    return p0

    :pswitch_1d
    const/4 p0, 0x3

    return p0

    :pswitch_1f
    const/4 p0, 0x2

    return p0

    :pswitch_21
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_21
        :pswitch_1f
        :pswitch_1d
        :pswitch_1b
        :pswitch_19
        :pswitch_17
        :pswitch_14
        :pswitch_17
        :pswitch_14
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public static parseAc4AnnexEFormat(Landroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;Ljava/lang/String;Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/Format;
    .registers 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    .line 182
    new-instance v0, Landroidx/media3/common/util/ParsableBitArray;

    invoke-direct {v0}, Landroidx/media3/common/util/ParsableBitArray;-><init>()V

    move-object/from16 v1, p0

    .line 183
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableBitArray;->reset(Landroidx/media3/common/util/ParsableByteArray;)V

    .line 185
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->bitsLeft()I

    move-result v1

    const/4 v2, 0x3

    .line 186
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_312

    const/4 v5, 0x7

    .line 192
    invoke-virtual {v0, v5}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v6

    .line 193
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    move-result v7

    if-eqz v7, :cond_25

    const v7, 0xbb80

    goto :goto_28

    :cond_25
    const v7, 0xac44

    :goto_28
    const/4 v8, 0x4

    .line 194
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    const/16 v9, 0x9

    .line 195
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v9

    const/16 v10, 0x10

    if-le v6, v4, :cond_60

    if-eqz v3, :cond_4d

    .line 202
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    move-result v11

    if-eqz v11, :cond_60

    .line 203
    invoke-virtual {v0, v10}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 204
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    move-result v11

    if-eqz v11, :cond_60

    const/16 v11, 0x80

    .line 205
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    goto :goto_60

    .line 199
    :cond_4d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_60
    :goto_60
    if-ne v3, v4, :cond_73

    .line 211
    invoke-static {v0}, Landroidx/media3/extractor/Ac4Util;->skipDsiBitrate(Landroidx/media3/common/util/ParsableBitArray;)Z

    move-result v11

    if-eqz v11, :cond_6c

    .line 214
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->byteAlign()V

    goto :goto_73

    .line 212
    :cond_6c
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 217
    :cond_73
    :goto_73
    new-instance v11, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;-><init>(Landroidx/media3/extractor/Ac4Util$1;)V

    const/4 v13, 0x0

    :goto_7a
    const/4 v15, 0x6

    const/16 v12, 0x8

    const/4 v5, 0x2

    if-ge v13, v9, :cond_275

    const/4 v8, 0x5

    if-nez v3, :cond_99

    .line 227
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    move-result v9

    .line 228
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v16

    .line 229
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v17

    move/from16 v18, v12

    move/from16 v14, v16

    move/from16 v5, v17

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    goto :goto_d1

    .line 231
    :cond_99
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v14

    .line 232
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v4

    move/from16 v18, v12

    const/16 v12, 0xff

    if-ne v4, v12, :cond_ac

    .line 234
    invoke-virtual {v0, v10}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v12

    add-int/2addr v4, v12

    :cond_ac
    if-le v14, v5, :cond_b9

    mul-int/lit8 v4, v4, 0x8

    .line 237
    invoke-virtual {v0, v4}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x7

    const/4 v8, 0x4

    goto :goto_7a

    .line 241
    :cond_b9
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->bitsLeft()I

    move-result v9

    sub-int v9, v1, v9

    div-int/lit8 v9, v9, 0x8

    .line 244
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v12

    const/16 v10, 0x1f

    if-ne v12, v10, :cond_cb

    const/4 v10, 0x1

    goto :goto_cc

    :cond_cb
    const/4 v10, 0x0

    :goto_cc
    move v5, v14

    move v14, v12

    move v12, v10

    move v10, v9

    const/4 v9, 0x0

    .line 247
    :goto_d1
    iput v5, v11, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->version:I

    const/16 v8, 0xf

    if-nez v9, :cond_de

    if-nez v12, :cond_de

    if-ne v14, v15, :cond_de

    const/4 v2, 0x1

    goto/16 :goto_1ed

    .line 253
    :cond_de
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v15

    iput v15, v11, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->level:I

    .line 255
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    move-result v15

    if-eqz v15, :cond_ee

    const/4 v15, 0x5

    .line 256
    invoke-virtual {v0, v15}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    :cond_ee
    const/4 v15, 0x2

    .line 259
    invoke-virtual {v0, v15}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    const/4 v2, 0x1

    if-ne v3, v2, :cond_fc

    if-eq v5, v2, :cond_f9

    if-ne v5, v15, :cond_fc

    .line 261
    :cond_f9
    invoke-virtual {v0, v15}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    :cond_fc
    const/4 v15, 0x5

    .line 263
    invoke-virtual {v0, v15}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    const/16 v15, 0xa

    .line 264
    invoke-virtual {v0, v15}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    if-ne v3, v2, :cond_16f

    if-lez v5, :cond_10f

    .line 268
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    move-result v15

    iput-boolean v15, v11, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->isChannelCoded:Z

    .line 271
    :cond_10f
    iget-boolean v15, v11, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->isChannelCoded:Z

    if-eqz v15, :cond_141

    if-eq v5, v2, :cond_118

    const/4 v15, 0x2

    if-ne v5, v15, :cond_13a

    :cond_118
    const/4 v15, 0x5

    .line 273
    invoke-virtual {v0, v15}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v2

    if-ltz v2, :cond_123

    if-gt v2, v8, :cond_123

    .line 275
    iput v2, v11, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->channelMode:I

    :cond_123
    const/16 v15, 0xb

    if-lt v2, v15, :cond_139

    const/16 v15, 0xe

    if-gt v2, v15, :cond_139

    .line 280
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    move-result v2

    iput-boolean v2, v11, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->hasBackChannels:Z

    const/4 v15, 0x2

    .line 282
    invoke-virtual {v0, v15}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v2

    iput v2, v11, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->topChannelPairs:I

    goto :goto_13a

    :cond_139
    const/4 v15, 0x2

    :cond_13a
    :goto_13a
    const/16 v2, 0x18

    .line 286
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    const/4 v2, 0x1

    goto :goto_142

    :cond_141
    const/4 v15, 0x2

    :goto_142
    if-eq v5, v2, :cond_146

    if-ne v5, v15, :cond_16f

    .line 290
    :cond_146
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    move-result v2

    if-eqz v2, :cond_155

    .line 291
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    move-result v2

    if-eqz v2, :cond_155

    .line 292
    invoke-virtual {v0, v15}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 295
    :cond_155
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    move-result v2

    if-eqz v2, :cond_16f

    .line 298
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->skipBit()V

    move/from16 v2, v18

    .line 299
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v15

    const/4 v8, 0x0

    :goto_165
    if-ge v8, v15, :cond_16f

    .line 301
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    add-int/lit8 v8, v8, 0x1

    const/16 v2, 0x8

    goto :goto_165

    :cond_16f
    if-nez v9, :cond_1dd

    if-eqz v12, :cond_175

    goto/16 :goto_1dd

    .line 315
    :cond_175
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->skipBit()V

    if-eqz v14, :cond_1c7

    const/4 v2, 0x1

    if-eq v14, v2, :cond_1c7

    const/4 v15, 0x2

    if-eq v14, v15, :cond_1c7

    const/4 v2, 0x3

    if-eq v14, v2, :cond_1b1

    const/4 v2, 0x4

    if-eq v14, v2, :cond_1b1

    const/4 v15, 0x5

    if-eq v14, v15, :cond_199

    const/4 v2, 0x7

    .line 355
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v8

    const/4 v2, 0x0

    :goto_18f
    if-ge v2, v8, :cond_1e6

    const/16 v9, 0x8

    .line 357
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_18f

    :cond_199
    if-nez v5, :cond_19f

    .line 344
    invoke-static {v0, v11}, Landroidx/media3/extractor/Ac4Util;->parseDsiSubstream(Landroidx/media3/common/util/ParsableBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    goto :goto_1e6

    :cond_19f
    const/4 v2, 0x3

    .line 346
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v8

    const/4 v2, 0x0

    :goto_1a5
    const/16 v19, 0x2

    add-int/lit8 v9, v8, 0x2

    if-ge v2, v9, :cond_1e6

    .line 350
    invoke-static {v0, v11}, Landroidx/media3/extractor/Ac4Util;->parseDsiSubstreamGroup(Landroidx/media3/common/util/ParsableBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a5

    :cond_1b1
    if-nez v5, :cond_1bd

    const/4 v2, 0x0

    const/4 v8, 0x3

    :goto_1b5
    if-ge v2, v8, :cond_1e6

    .line 334
    invoke-static {v0, v11}, Landroidx/media3/extractor/Ac4Util;->parseDsiSubstream(Landroidx/media3/common/util/ParsableBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b5

    :cond_1bd
    const/4 v2, 0x0

    :goto_1be
    const/4 v8, 0x3

    if-ge v2, v8, :cond_1e6

    .line 338
    invoke-static {v0, v11}, Landroidx/media3/extractor/Ac4Util;->parseDsiSubstreamGroup(Landroidx/media3/common/util/ParsableBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1be

    :cond_1c7
    if-nez v5, :cond_1d3

    const/4 v2, 0x0

    const/4 v15, 0x2

    :goto_1cb
    if-ge v2, v15, :cond_1e6

    .line 322
    invoke-static {v0, v11}, Landroidx/media3/extractor/Ac4Util;->parseDsiSubstream(Landroidx/media3/common/util/ParsableBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1cb

    :cond_1d3
    const/4 v2, 0x0

    :goto_1d4
    const/4 v15, 0x2

    if-ge v2, v15, :cond_1e6

    .line 326
    invoke-static {v0, v11}, Landroidx/media3/extractor/Ac4Util;->parseDsiSubstreamGroup(Landroidx/media3/common/util/ParsableBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d4

    :cond_1dd
    :goto_1dd
    if-nez v5, :cond_1e3

    .line 309
    invoke-static {v0, v11}, Landroidx/media3/extractor/Ac4Util;->parseDsiSubstream(Landroidx/media3/common/util/ParsableBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    goto :goto_1e6

    .line 311
    :cond_1e3
    invoke-static {v0, v11}, Landroidx/media3/extractor/Ac4Util;->parseDsiSubstreamGroup(Landroidx/media3/common/util/ParsableBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    .line 362
    :cond_1e6
    :goto_1e6
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->skipBit()V

    .line 363
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    move-result v2

    :goto_1ed
    if-eqz v2, :cond_1ff

    const/4 v2, 0x7

    .line 366
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v2

    const/4 v8, 0x0

    :goto_1f5
    if-ge v8, v2, :cond_1ff

    const/16 v9, 0xf

    .line 368
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1f5

    :cond_1ff
    if-lez v5, :cond_23b

    .line 373
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    move-result v2

    if-eqz v2, :cond_215

    .line 374
    invoke-static {v0}, Landroidx/media3/extractor/Ac4Util;->skipDsiBitrate(Landroidx/media3/common/util/ParsableBitArray;)Z

    move-result v2

    if-eqz v2, :cond_20e

    goto :goto_215

    .line 375
    :cond_20e
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 379
    :cond_215
    :goto_215
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    move-result v2

    if-eqz v2, :cond_23b

    .line 380
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->byteAlign()V

    const/16 v2, 0x10

    .line 381
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v2

    .line 382
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableBitArray;->skipBytes(I)V

    const/4 v15, 0x5

    .line 384
    invoke-virtual {v0, v15}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v2

    const/4 v12, 0x0

    :goto_22d
    if-ge v12, v2, :cond_23b

    const/4 v8, 0x3

    .line 386
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    const/16 v9, 0x8

    .line 387
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_22d

    :cond_23b
    const/16 v9, 0x8

    .line 392
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->byteAlign()V

    const/4 v2, 0x1

    if-ne v3, v2, :cond_258

    .line 395
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->bitsLeft()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/2addr v1, v9

    sub-int/2addr v1, v10

    if-lt v4, v1, :cond_251

    sub-int/2addr v4, v1

    .line 402
    invoke-virtual {v0, v4}, Landroidx/media3/common/util/ParsableBitArray;->skipBytes(I)V

    goto :goto_258

    .line 398
    :cond_251
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 406
    :cond_258
    :goto_258
    iget-boolean v0, v11, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->isChannelCoded:Z

    if-eqz v0, :cond_276

    iget v0, v11, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->channelMode:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_262

    goto :goto_276

    .line 407
    :cond_262
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t determine channel mode of presentation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_275
    move v9, v12

    .line 414
    :cond_276
    :goto_276
    iget-boolean v0, v11, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->isChannelCoded:Z

    if-eqz v0, :cond_285

    .line 415
    iget v0, v11, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->channelMode:I

    iget-boolean v1, v11, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->hasBackChannels:Z

    iget v2, v11, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->topChannelPairs:I

    .line 416
    invoke-static {v0, v1, v2}, Landroidx/media3/extractor/Ac4Util;->getAdjustedChannelCount(IZI)I

    move-result v14

    goto :goto_2d3

    .line 421
    :cond_285
    iget v0, v11, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->numOfUmxObjects:I

    if-lez v0, :cond_29c

    .line 432
    iget v0, v11, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->numOfUmxObjects:I

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    .line 437
    iget v1, v11, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->level:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_29a

    const/16 v1, 0x11

    if-ne v0, v1, :cond_29a

    const/16 v0, 0x15

    :cond_29a
    move v14, v0

    goto :goto_2d3

    .line 446
    :cond_29c
    iget v0, v11, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->level:I

    if-eqz v0, :cond_2d1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2cf

    const/4 v15, 0x2

    if-eq v0, v15, :cond_2cd

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2ca

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2c7

    .line 466
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AC-4 level "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v11, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->level:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has not been defined."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ac4Util"

    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d2

    :cond_2c7
    const/16 v14, 0xc

    goto :goto_2d3

    :cond_2ca
    const/16 v14, 0xa

    goto :goto_2d3

    :cond_2cd
    move v14, v9

    goto :goto_2d3

    :cond_2cf
    const/4 v14, 0x6

    goto :goto_2d3

    :cond_2d1
    const/4 v15, 0x2

    :goto_2d2
    move v14, v15

    :goto_2d3
    if-lez v14, :cond_30b

    .line 478
    iget v0, v11, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->version:I

    iget v1, v11, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->level:I

    .line 479
    invoke-static {v6, v0, v1}, Landroidx/media3/extractor/Ac4Util;->createCodecsString(III)Ljava/lang/String;

    move-result-object v0

    .line 481
    new-instance v1, Landroidx/media3/common/Format$Builder;

    invoke-direct {v1}, Landroidx/media3/common/Format$Builder;-><init>()V

    move-object/from16 v2, p1

    .line 482
    invoke-virtual {v1, v2}, Landroidx/media3/common/Format$Builder;->setId(Ljava/lang/String;)Landroidx/media3/common/Format$Builder;

    move-result-object v1

    const-string v2, "audio/ac4"

    .line 483
    invoke-virtual {v1, v2}, Landroidx/media3/common/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Landroidx/media3/common/Format$Builder;

    move-result-object v1

    .line 484
    invoke-virtual {v1, v14}, Landroidx/media3/common/Format$Builder;->setChannelCount(I)Landroidx/media3/common/Format$Builder;

    move-result-object v1

    .line 485
    invoke-virtual {v1, v7}, Landroidx/media3/common/Format$Builder;->setSampleRate(I)Landroidx/media3/common/Format$Builder;

    move-result-object v1

    move-object/from16 v2, p3

    .line 486
    invoke-virtual {v1, v2}, Landroidx/media3/common/Format$Builder;->setDrmInitData(Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/Format$Builder;

    move-result-object v1

    move-object/from16 v2, p2

    .line 487
    invoke-virtual {v1, v2}, Landroidx/media3/common/Format$Builder;->setLanguage(Ljava/lang/String;)Landroidx/media3/common/Format$Builder;

    move-result-object v1

    .line 488
    invoke-virtual {v1, v0}, Landroidx/media3/common/Format$Builder;->setCodecs(Ljava/lang/String;)Landroidx/media3/common/Format$Builder;

    move-result-object v0

    .line 489
    invoke-virtual {v0}, Landroidx/media3/common/Format$Builder;->build()Landroidx/media3/common/Format;

    move-result-object v0

    return-object v0

    .line 474
    :cond_30b
    const-string v0, "Cannot determine channel count of presentation."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 188
    :cond_312
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public static parseAc4SyncframeAudioSampleCount(Ljava/nio/ByteBuffer;)I
    .registers 3

    const/16 v0, 0x10

    .line 785
    new-array v0, v0, [B

    .line 786
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    .line 787
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 788
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 789
    new-instance p0, Landroidx/media3/common/util/ParsableBitArray;

    invoke-direct {p0, v0}, Landroidx/media3/common/util/ParsableBitArray;-><init>([B)V

    invoke-static {p0}, Landroidx/media3/extractor/Ac4Util;->parseAc4SyncframeInfo(Landroidx/media3/common/util/ParsableBitArray;)Landroidx/media3/extractor/Ac4Util$SyncFrameInfo;

    move-result-object p0

    iget p0, p0, Landroidx/media3/extractor/Ac4Util$SyncFrameInfo;->sampleCount:I

    return p0
.end method

.method public static parseAc4SyncframeInfo(Landroidx/media3/common/util/ParsableBitArray;)Landroidx/media3/extractor/Ac4Util$SyncFrameInfo;
    .registers 12

    const/16 v0, 0x10

    .line 699
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v1

    .line 701
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v0

    const v2, 0xffff

    const/4 v3, 0x4

    if-ne v0, v2, :cond_18

    const/16 v0, 0x18

    .line 704
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v0

    const/4 v2, 0x7

    goto :goto_19

    :cond_18
    move v2, v3

    :goto_19
    add-int/2addr v0, v2

    const v2, 0xac41

    if-ne v1, v2, :cond_21

    add-int/lit8 v0, v0, 0x2

    :cond_21
    move v8, v0

    const/4 v0, 0x2

    .line 711
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2f

    .line 713
    invoke-static {p0, v0}, Landroidx/media3/extractor/Ac4Util;->readVariableBits(Landroidx/media3/common/util/ParsableBitArray;I)I

    move-result v4

    add-int/2addr v1, v4

    :cond_2f
    move v5, v1

    const/16 v1, 0xa

    .line 715
    invoke-virtual {p0, v1}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v1

    .line 716
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    move-result v4

    if-eqz v4, :cond_45

    .line 717
    invoke-virtual {p0, v2}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v4

    if-lez v4, :cond_45

    .line 718
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 721
    :cond_45
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    move-result v4

    const v6, 0xbb80

    const v7, 0xac44

    if-eqz v4, :cond_54

    move v4, v7

    move v7, v6

    goto :goto_55

    :cond_54
    move v4, v7

    .line 722
    :goto_55
    invoke-virtual {p0, v3}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result p0

    if-ne v7, v4, :cond_64

    const/16 v4, 0xd

    if-ne p0, v4, :cond_64

    .line 725
    sget-object v0, Landroidx/media3/extractor/Ac4Util;->SAMPLE_COUNT:[I

    aget p0, v0, p0

    goto :goto_94

    :cond_64
    if-ne v7, v6, :cond_93

    .line 726
    sget-object v4, Landroidx/media3/extractor/Ac4Util;->SAMPLE_COUNT:[I

    array-length v6, v4

    if-ge p0, v6, :cond_93

    .line 727
    aget v4, v4, p0

    .line 728
    rem-int/lit8 v1, v1, 0x5

    const/16 v6, 0x8

    const/4 v9, 0x1

    if-eq v1, v9, :cond_89

    const/16 v9, 0xb

    if-eq v1, v0, :cond_84

    if-eq v1, v2, :cond_89

    if-eq v1, v3, :cond_7d

    goto :goto_8e

    :cond_7d
    if-eq p0, v2, :cond_90

    if-eq p0, v6, :cond_90

    if-ne p0, v9, :cond_8e

    goto :goto_90

    :cond_84
    if-eq p0, v6, :cond_90

    if-ne p0, v9, :cond_8e

    goto :goto_90

    :cond_89
    if-eq p0, v2, :cond_90

    if-ne p0, v6, :cond_8e

    goto :goto_90

    :cond_8e
    :goto_8e
    move v9, v4

    goto :goto_95

    :cond_90
    :goto_90
    add-int/lit8 p0, v4, 0x1

    goto :goto_94

    :cond_93
    const/4 p0, 0x0

    :goto_94
    move v9, p0

    .line 749
    :goto_95
    new-instance v4, Landroidx/media3/extractor/Ac4Util$SyncFrameInfo;

    const/4 v6, 0x2

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Landroidx/media3/extractor/Ac4Util$SyncFrameInfo;-><init>(IIIIILandroidx/media3/extractor/Ac4Util$1;)V

    return-object v4
.end method

.method public static parseAc4SyncframeSize([BI)I
    .registers 6

    .line 760
    array-length v0, p0

    const/4 v1, 0x7

    if-ge v0, v1, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    const/4 v0, 0x2

    .line 764
    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    const/4 v2, 0x3

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v0, v2

    const v2, 0xffff

    const/4 v3, 0x4

    if-ne v0, v2, :cond_2e

    .line 767
    aget-byte v0, p0, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    const/4 v2, 0x5

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    const/4 v2, 0x6

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    or-int/2addr v0, p0

    goto :goto_2f

    :cond_2e
    move v1, v3

    :goto_2f
    const p0, 0xac41

    if-ne p1, p0, :cond_36

    add-int/lit8 v1, v1, 0x2

    :cond_36
    add-int/2addr v0, v1

    return v0
.end method

.method private static parseDsiSubstream(Landroidx/media3/common/util/ParsableBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    const/4 v0, 0x5

    .line 505
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v1

    const/4 v2, 0x2

    .line 506
    invoke-virtual {p0, v2}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 508
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 509
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    :cond_12
    const/4 v0, 0x7

    if-lt v1, v0, :cond_1c

    const/16 v0, 0xa

    if-gt v1, v0, :cond_1c

    .line 512
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableBitArray;->skipBit()V

    .line 515
    :cond_1c
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    move-result v0

    if-eqz v0, :cond_42

    const/4 v0, 0x3

    .line 516
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v0

    .line 520
    iget v2, p1, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->channelMode:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_39

    if-ltz v1, :cond_39

    const/16 v2, 0xf

    if-gt v1, v2, :cond_39

    if-eqz v0, :cond_37

    const/4 v2, 0x1

    if-ne v0, v2, :cond_39

    .line 523
    :cond_37
    iput v1, p1, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->channelMode:I

    .line 526
    :cond_39
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    move-result p1

    if-eqz p1, :cond_42

    .line 527
    invoke-static {p0}, Landroidx/media3/extractor/Ac4Util;->skipDsiLanguage(Landroidx/media3/common/util/ParsableBitArray;)V

    :cond_42
    return-void
.end method

.method private static parseDsiSubstreamGroup(Landroidx/media3/common/util/ParsableBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 545
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 546
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    move-result v1

    const/16 v2, 0x8

    .line 547
    invoke-virtual {p0, v2}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_45

    .line 550
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 551
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v4, 0x5

    .line 552
    invoke-virtual {p0, v4}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    :cond_1e
    if-eqz v1, :cond_26

    const/16 v4, 0x18

    .line 555
    invoke-virtual {p0, v4}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    goto :goto_42

    .line 557
    :cond_26
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_3f

    .line 558
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    move-result v4

    if-nez v4, :cond_36

    .line 559
    invoke-virtual {p0, v5}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    :cond_36
    const/4 v4, 0x6

    .line 561
    invoke-virtual {p0, v4}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    iput v4, p1, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->numOfUmxObjects:I

    .line 563
    :cond_3f
    invoke-virtual {p0, v5}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    :goto_42
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    .line 567
    :cond_45
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    move-result p1

    if-eqz p1, :cond_58

    const/4 p1, 0x3

    .line 568
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 570
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    move-result p1

    if-eqz p1, :cond_58

    .line 571
    invoke-static {p0}, Landroidx/media3/extractor/Ac4Util;->skipDsiLanguage(Landroidx/media3/common/util/ParsableBitArray;)V

    :cond_58
    return-void
.end method

.method private static readVariableBits(Landroidx/media3/common/util/ParsableBitArray;I)I
    .registers 4

    const/4 v0, 0x0

    .line 809
    :goto_1
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 810
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    move-result v1

    if-nez v1, :cond_d

    return v0

    :cond_d
    add-int/lit8 v0, v0, 0x1

    shl-int/2addr v0, p1

    goto :goto_1
.end method

.method private static skipDsiBitrate(Landroidx/media3/common/util/ParsableBitArray;)Z
    .registers 3

    .line 608
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableBitArray;->bitsLeft()I

    move-result v0

    const/16 v1, 0x42

    if-ge v0, v1, :cond_a

    const/4 p0, 0x0

    return p0

    .line 611
    :cond_a
    invoke-virtual {p0, v1}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    const/4 p0, 0x1

    return p0
.end method

.method private static skipDsiLanguage(Landroidx/media3/common/util/ParsableBitArray;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    const/4 v0, 0x6

    .line 586
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_12

    const/16 v1, 0x2a

    if-gt v0, v1, :cond_12

    mul-int/lit8 v0, v0, 0x8

    .line 594
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    return-void

    .line 591
    :cond_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 589
    const-string v0, "Invalid language tag bytes number: %d. Must be between 2 and 42."

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 588
    invoke-static {p0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method
