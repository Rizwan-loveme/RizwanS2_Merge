.class public final Landroidx/media3/extractor/HevcConfig;
.super Ljava/lang/Object;
.source "HevcConfig.java"


# instance fields
.field public final bitdepthChroma:I

.field public final bitdepthLuma:I

.field public final codecs:Ljava/lang/String;

.field public final colorRange:I

.field public final colorSpace:I

.field public final colorTransfer:I

.field public final decodedHeight:I

.field public final decodedWidth:I

.field public final height:I

.field public final initializationData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public final maxNumReorderPics:I

.field public final maxSubLayers:I

.field public final nalUnitLengthFieldLength:I

.field public final pixelWidthHeightRatio:F

.field public final stereoMode:I

.field public final vpsData:Landroidx/media3/container/NalUnitUtil$H265VpsData;

.field public final width:I


# direct methods
.method private constructor <init>(Ljava/util/List;IIIIIIIIIIIIFILjava/lang/String;Landroidx/media3/container/NalUnitUtil$H265VpsData;)V
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;IIIIIIIIIIIIFI",
            "Ljava/lang/String;",
            "Landroidx/media3/container/NalUnitUtil$H265VpsData;",
            ")V"
        }
    .end annotation

    .line 293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 294
    iput-object p1, p0, Landroidx/media3/extractor/HevcConfig;->initializationData:Ljava/util/List;

    .line 295
    iput p2, p0, Landroidx/media3/extractor/HevcConfig;->nalUnitLengthFieldLength:I

    .line 296
    iput p3, p0, Landroidx/media3/extractor/HevcConfig;->maxSubLayers:I

    .line 297
    iput p4, p0, Landroidx/media3/extractor/HevcConfig;->width:I

    .line 298
    iput p5, p0, Landroidx/media3/extractor/HevcConfig;->height:I

    .line 299
    iput p6, p0, Landroidx/media3/extractor/HevcConfig;->decodedWidth:I

    .line 300
    iput p7, p0, Landroidx/media3/extractor/HevcConfig;->decodedHeight:I

    .line 301
    iput p8, p0, Landroidx/media3/extractor/HevcConfig;->bitdepthLuma:I

    .line 302
    iput p9, p0, Landroidx/media3/extractor/HevcConfig;->bitdepthChroma:I

    .line 303
    iput p10, p0, Landroidx/media3/extractor/HevcConfig;->colorSpace:I

    .line 304
    iput p11, p0, Landroidx/media3/extractor/HevcConfig;->colorRange:I

    .line 305
    iput p12, p0, Landroidx/media3/extractor/HevcConfig;->colorTransfer:I

    .line 306
    iput p13, p0, Landroidx/media3/extractor/HevcConfig;->stereoMode:I

    .line 307
    iput p14, p0, Landroidx/media3/extractor/HevcConfig;->pixelWidthHeightRatio:F

    .line 308
    iput p15, p0, Landroidx/media3/extractor/HevcConfig;->maxNumReorderPics:I

    move-object/from16 p1, p16

    .line 309
    iput-object p1, p0, Landroidx/media3/extractor/HevcConfig;->codecs:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 310
    iput-object p1, p0, Landroidx/media3/extractor/HevcConfig;->vpsData:Landroidx/media3/container/NalUnitUtil$H265VpsData;

    return-void
.end method

.method public static parse(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/HevcConfig;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 42
    invoke-static {p0, v0, v1}, Landroidx/media3/extractor/HevcConfig;->parseImpl(Landroidx/media3/common/util/ParsableByteArray;ZLandroidx/media3/container/NalUnitUtil$H265VpsData;)Landroidx/media3/extractor/HevcConfig;

    move-result-object p0

    return-object p0
.end method

.method private static parseImpl(Landroidx/media3/common/util/ParsableByteArray;ZLandroidx/media3/container/NalUnitUtil$H265VpsData;)Landroidx/media3/extractor/HevcConfig;
    .registers 41
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x4

    if-eqz p1, :cond_9

    .line 75
    :try_start_5
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    goto :goto_e

    :cond_9
    const/16 v2, 0x15

    .line 77
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 79
    :goto_e
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    .line 82
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v3

    .line 84
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->getPosition()I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1e
    const/4 v8, 0x1

    if-ge v6, v3, :cond_3b

    .line 86
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 87
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    move-result v8

    const/4 v9, 0x0

    :goto_29
    if-ge v9, v8, :cond_38

    .line 89
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    move-result v10

    add-int/lit8 v11, v10, 0x4

    add-int/2addr v7, v11

    .line 91
    invoke-virtual {v0, v10}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_29

    :cond_38
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    .line 96
    :cond_3b
    invoke-virtual {v0, v4}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 97
    new-array v4, v7, [B

    const/4 v6, -0x1

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object/from16 v28, p2

    move v14, v6

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v26, v24

    move/from16 v25, v9

    move-object/from16 v27, v10

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_62
    if-ge v6, v3, :cond_15f

    .line 116
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v10

    and-int/lit8 v10, v10, 0x3f

    .line 117
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    move-result v11

    move-object/from16 v12, v28

    const/4 v13, 0x0

    :goto_71
    if-ge v13, v11, :cond_151

    .line 119
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    move-result v1

    move/from16 v29, v8

    .line 120
    sget-object v8, Landroidx/media3/container/NalUnitUtil;->NAL_START_CODE:[B

    sget-object v5, Landroidx/media3/container/NalUnitUtil;->NAL_START_CODE:[B

    array-length v5, v5

    move/from16 v30, v2

    const/4 v2, 0x0

    invoke-static {v8, v2, v4, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    sget-object v2, Landroidx/media3/container/NalUnitUtil;->NAL_START_CODE:[B

    array-length v2, v2

    add-int/2addr v9, v2

    .line 128
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->getData()[B

    move-result-object v2

    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->getPosition()I

    move-result v5

    .line 127
    invoke-static {v2, v5, v4, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v2, 0x20

    if-ne v10, v2, :cond_a4

    if-nez v13, :cond_a4

    add-int v2, v9, v1

    .line 131
    invoke-static {v4, v9, v2}, Landroidx/media3/container/NalUnitUtil;->parseH265VpsNalUnit([BII)Landroidx/media3/container/NalUnitUtil$H265VpsData;

    move-result-object v12

    move/from16 v31, v3

    :cond_a1
    :goto_a1
    const/4 v5, 0x0

    goto/16 :goto_142

    :cond_a4
    const/16 v2, 0x21

    if-ne v10, v2, :cond_11b

    if-nez v13, :cond_11b

    add-int v2, v9, v1

    .line 135
    invoke-static {v4, v9, v2, v12}, Landroidx/media3/container/NalUnitUtil;->parseH265SpsNalUnit([BIILandroidx/media3/container/NalUnitUtil$H265VpsData;)Landroidx/media3/container/NalUnitUtil$H265SpsData;

    move-result-object v2

    .line 137
    iget v5, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->maxSubLayersMinus1:I

    add-int/lit8 v14, v5, 0x1

    .line 138
    iget v15, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->width:I

    .line 139
    iget v5, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->height:I

    .line 140
    iget v8, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->decodedWidth:I

    move/from16 v31, v3

    .line 141
    iget v3, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->decodedHeight:I

    move/from16 v16, v3

    .line 142
    iget v3, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->bitDepthLumaMinus8:I

    add-int/lit8 v19, v3, 0x8

    .line 143
    iget v3, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->bitDepthChromaMinus8:I

    add-int/lit8 v20, v3, 0x8

    .line 144
    iget v3, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->colorSpace:I

    move/from16 v17, v3

    .line 145
    iget v3, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->colorRange:I

    move/from16 v18, v3

    .line 146
    iget v3, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->colorTransfer:I

    move/from16 v21, v3

    .line 147
    iget v3, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->pixelWidthHeightRatio:F

    move/from16 v22, v3

    .line 148
    iget v3, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->maxNumReorderPics:I

    move/from16 v23, v3

    .line 150
    iget-object v3, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->profileTierLevel:Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;

    if-eqz v3, :cond_10a

    .line 151
    iget-object v3, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->profileTierLevel:Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;

    iget v3, v3, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;->generalProfileSpace:I

    move/from16 v32, v3

    iget-object v3, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->profileTierLevel:Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;

    iget-boolean v3, v3, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;->generalTierFlag:Z

    move/from16 v33, v3

    iget-object v3, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->profileTierLevel:Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;

    iget v3, v3, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;->generalProfileIdc:I

    move/from16 v34, v3

    iget-object v3, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->profileTierLevel:Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;

    iget v3, v3, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;->generalProfileCompatibilityFlags:I

    move/from16 v35, v3

    iget-object v3, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->profileTierLevel:Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;

    iget-object v3, v3, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;->constraintBytes:[I

    iget-object v2, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->profileTierLevel:Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;

    iget v2, v2, Landroidx/media3/container/NalUnitUtil$H265ProfileTierLevel;->generalLevelIdc:I

    move/from16 v37, v2

    move-object/from16 v36, v3

    .line 152
    invoke-static/range {v32 .. v37}, Landroidx/media3/common/util/CodecSpecificDataUtil;->buildHevcCodecString(IZII[II)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v2

    :cond_10a
    move/from16 v25, v22

    move/from16 v26, v23

    move/from16 v22, v18

    move/from16 v23, v21

    move/from16 v18, v16

    move/from16 v21, v17

    move/from16 v16, v5

    move/from16 v17, v8

    goto :goto_a1

    :cond_11b
    move/from16 v31, v3

    const/16 v2, 0x27

    if-ne v10, v2, :cond_a1

    if-nez v13, :cond_a1

    add-int v2, v9, v1

    .line 162
    invoke-static {v4, v9, v2}, Landroidx/media3/container/NalUnitUtil;->parseH265Sei3dRefDisplayInfo([BII)Landroidx/media3/container/NalUnitUtil$H265Sei3dRefDisplayInfoData;

    move-result-object v2

    if-eqz v2, :cond_a1

    if-eqz v12, :cond_a1

    .line 166
    iget v2, v2, Landroidx/media3/container/NalUnitUtil$H265Sei3dRefDisplayInfoData;->leftViewId:I

    iget-object v3, v12, Landroidx/media3/container/NalUnitUtil$H265VpsData;->layerInfos:Lcom/google/common/collect/ImmutableList;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/container/NalUnitUtil$H265LayerInfo;

    iget v3, v3, Landroidx/media3/container/NalUnitUtil$H265LayerInfo;->viewId:I

    if-ne v2, v3, :cond_13f

    const/16 v24, 0x4

    goto :goto_142

    :cond_13f
    const/4 v2, 0x5

    move/from16 v24, v2

    :goto_142
    add-int/2addr v9, v1

    .line 172
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v29

    move/from16 v2, v30

    move/from16 v3, v31

    const/4 v1, 0x4

    goto/16 :goto_71

    :cond_151
    move/from16 v30, v2

    move/from16 v31, v3

    move/from16 v29, v8

    const/4 v5, 0x0

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v28, v12

    const/4 v1, 0x4

    goto/16 :goto_62

    :cond_15f
    move/from16 v30, v2

    move/from16 v29, v8

    if-nez v7, :cond_168

    .line 177
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_16c

    :cond_168
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_16c
    move-object v12, v0

    .line 178
    new-instance v11, Landroidx/media3/extractor/HevcConfig;

    add-int/lit8 v13, v30, 0x1

    invoke-direct/range {v11 .. v28}, Landroidx/media3/extractor/HevcConfig;-><init>(Ljava/util/List;IIIIIIIIIIIIFILjava/lang/String;Landroidx/media3/container/NalUnitUtil$H265VpsData;)V
    :try_end_174
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_174} :catch_175

    return-object v11

    :catch_175
    move-exception v0

    if-eqz p1, :cond_17b

    .line 198
    const-string v1, "L-HEVC config"

    goto :goto_17d

    :cond_17b
    const-string v1, "HEVC config"

    :goto_17d
    const-string v2, "Error parsing"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 197
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public static parseLayered(Landroidx/media3/common/util/ParsableByteArray;Landroidx/media3/container/NalUnitUtil$H265VpsData;)Landroidx/media3/extractor/HevcConfig;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 56
    invoke-static {p0, v0, p1}, Landroidx/media3/extractor/HevcConfig;->parseImpl(Landroidx/media3/common/util/ParsableByteArray;ZLandroidx/media3/container/NalUnitUtil$H265VpsData;)Landroidx/media3/extractor/HevcConfig;

    move-result-object p0

    return-object p0
.end method
