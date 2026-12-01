.class final Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;
.super Ljava/lang/Object;
.source "DrmResourceInputStream.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nokia/mid/payment/DrmResourceInputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Parser"
.end annotation


# instance fields
.field private final data:[B

.field private final parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;


# direct methods
.method constructor <init>([B)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 173
    new-instance v0, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;-><init>(Lcom/nokia/mid/payment/DrmResourceInputStream-IA;)V

    iput-object v0, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    .line 176
    iput-object p1, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->data:[B

    .line 177
    array-length p1, p1

    int-to-long v1, p1

    iput-wide v1, v0, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->fileLength:J

    return-void
.end method

.method private parseGrpi(Lcom/nokia/mid/payment/DrmResourceInputStream$Box;)V
    .registers 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "grpi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 284
    iget-wide v2, v1, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->dataOffset:J

    const-wide/16 v4, 0x4

    add-long/2addr v4, v2

    const-wide/16 v6, 0x9

    add-long/2addr v6, v2

    .line 285
    invoke-virtual {v1}, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->end()J

    move-result-wide v8

    cmp-long v8, v6, v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-gtz v8, :cond_18

    move v8, v9

    goto :goto_19

    :cond_18
    move v8, v10

    :goto_19
    const-string v11, "Truncated grpi fields"

    invoke-direct {v0, v8, v11}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->require(ZLjava/lang/String;)V

    .line 287
    invoke-direct {v0, v4, v5}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readUInt16(J)I

    move-result v4

    .line 288
    iget-object v5, v0, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    const-wide/16 v11, 0x6

    add-long/2addr v11, v2

    invoke-direct {v0, v11, v12}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readUInt8(J)I

    move-result v8

    iput v8, v5, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->groupKeyEncryptionMethod:I

    const-wide/16 v11, 0x7

    add-long/2addr v2, v11

    .line 289
    invoke-direct {v0, v2, v3}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readUInt16(J)I

    move-result v2

    int-to-long v11, v4

    add-long/2addr v11, v6

    int-to-long v13, v2

    add-long/2addr v13, v11

    .line 292
    invoke-virtual {v1}, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->end()J

    move-result-wide v15

    cmp-long v1, v13, v15

    if-gtz v1, :cond_41

    goto :goto_42

    :cond_41
    move v9, v10

    :goto_42
    const-string v1, "GRPI data extends beyond the box"

    invoke-direct {v0, v9, v1}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->require(ZLjava/lang/String;)V

    .line 294
    iget-object v1, v0, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    invoke-direct {v0, v6, v7, v4}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readString(JI)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->groupId:Ljava/lang/String;

    .line 296
    iget-object v1, v0, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    invoke-direct {v0, v11, v12, v2}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readBytes(JI)[B

    move-result-object v2

    iput-object v2, v1, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->encryptedGroupKey:[B

    return-void
.end method

.method private parseOdda(Lcom/nokia/mid/payment/DrmResourceInputStream$Box;)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "odda"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 300
    iget-wide v0, p1, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->dataOffset:J

    const-wide/16 v2, 0x4

    add-long/2addr v2, v0

    const-wide/16 v4, 0xc

    add-long/2addr v0, v4

    .line 301
    invoke-virtual {p1}, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->end()J

    move-result-wide v4

    cmp-long v4, v0, v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-gtz v4, :cond_14

    move v4, v5

    goto :goto_15

    :cond_14
    move v4, v6

    :goto_15
    const-string v7, "Truncated odda data length"

    invoke-direct {p0, v4, v7}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->require(ZLjava/lang/String;)V

    .line 303
    iget-object v4, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    invoke-direct {p0, v2, v3}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readUInt64(J)J

    move-result-wide v2

    iput-wide v2, v4, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->encryptedDataLength:J

    .line 304
    iget-object v2, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iput-wide v0, v2, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->payloadOffset:J

    .line 305
    iget-object v0, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-wide v0, v0, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->payloadOffset:J

    iget-object v2, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-wide v2, v2, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->encryptedDataLength:J

    add-long/2addr v0, v2

    .line 306
    invoke-virtual {p1}, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->end()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gtz p1, :cond_38

    goto :goto_39

    :cond_38
    move v5, v6

    :goto_39
    const-string p1, "ODDA data length exceeds its box"

    .line 305
    invoke-direct {p0, v5, p1}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->require(ZLjava/lang/String;)V

    return-void
.end method

.method private parseOdhe(Lcom/nokia/mid/payment/DrmResourceInputStream$Box;)V
    .registers 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "odhe"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 232
    iget-wide v0, p1, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->dataOffset:J

    const-wide/16 v2, 0x4

    add-long/2addr v2, v0

    .line 233
    invoke-virtual {p1}, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->end()J

    move-result-wide v4

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-gez v4, :cond_11

    move v4, v6

    goto :goto_12

    :cond_11
    move v4, v5

    :goto_12
    const-string v7, "Truncated odhe box"

    invoke-direct {p0, v4, v7}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->require(ZLjava/lang/String;)V

    const-wide/16 v7, 0x5

    add-long/2addr v0, v7

    .line 235
    invoke-direct {p0, v2, v3}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readUInt8(J)I

    move-result v2

    int-to-long v3, v2

    add-long/2addr v3, v0

    .line 236
    invoke-virtual {p1}, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->end()J

    move-result-wide v7

    cmp-long v7, v3, v7

    if-gtz v7, :cond_29

    move v5, v6

    :cond_29
    const-string v7, "Invalid MIME type length"

    invoke-direct {p0, v5, v7}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->require(ZLjava/lang/String;)V

    .line 238
    iget-object v5, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    invoke-direct {p0, v0, v1, v2}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readString(JI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->mimeType:Ljava/lang/String;

    move-wide v8, v3

    .line 241
    :goto_37
    invoke-virtual {p1}, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->end()J

    move-result-wide v0

    cmp-long v0, v8, v0

    if-gez v0, :cond_5e

    .line 242
    iget v0, p1, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->depth:I

    add-int/lit8 v10, v0, 0x1

    invoke-virtual {p1}, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->end()J

    move-result-wide v11

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readBox(JIJ)Lcom/nokia/mid/payment/DrmResourceInputStream$Box;

    move-result-object v0

    .line 243
    const-string v1, "ohdr"

    iget-object v2, v0, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->type:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    .line 244
    invoke-direct {p0, v0}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parseOhdr(Lcom/nokia/mid/payment/DrmResourceInputStream$Box;)V

    .line 246
    :cond_59
    invoke-virtual {v0}, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->end()J

    move-result-wide v8

    goto :goto_37

    :cond_5e
    move-object v7, p0

    return-void
.end method

.method private parseOdrm(Lcom/nokia/mid/payment/DrmResourceInputStream$Box;)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "odrm"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 219
    iget-wide v0, p1, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->dataOffset:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    move-wide v3, v0

    .line 220
    :goto_6
    invoke-virtual {p1}, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->end()J

    move-result-wide v0

    cmp-long v0, v3, v0

    if-gez v0, :cond_3b

    .line 221
    iget v0, p1, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->depth:I

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {p1}, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->end()J

    move-result-wide v6

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readBox(JIJ)Lcom/nokia/mid/payment/DrmResourceInputStream$Box;

    move-result-object v0

    .line 222
    const-string v1, "odhe"

    iget-object v3, v0, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->type:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    .line 223
    invoke-direct {p0, v0}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parseOdhe(Lcom/nokia/mid/payment/DrmResourceInputStream$Box;)V

    goto :goto_36

    .line 224
    :cond_29
    const-string v1, "odda"

    iget-object v3, v0, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->type:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    .line 225
    invoke-direct {p0, v0}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parseOdda(Lcom/nokia/mid/payment/DrmResourceInputStream$Box;)V

    .line 227
    :cond_36
    :goto_36
    invoke-virtual {v0}, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->end()J

    move-result-wide v3

    goto :goto_6

    :cond_3b
    move-object v2, p0

    return-void
.end method

.method private parseOhdr(Lcom/nokia/mid/payment/DrmResourceInputStream$Box;)V
    .registers 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ohdr"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    .line 251
    iget-wide v1, v6, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->dataOffset:J

    const-wide/16 v3, 0x4

    add-long/2addr v3, v1

    const-wide/16 v7, 0x14

    add-long v9, v1, v7

    .line 252
    invoke-virtual {v6}, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->end()J

    move-result-wide v11

    cmp-long v5, v9, v11

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-gtz v5, :cond_19

    move v5, v10

    goto :goto_1a

    :cond_19
    move v5, v9

    :goto_1a
    const-string v11, "Truncated ohdr fixed fields"

    invoke-direct {v0, v5, v11}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->require(ZLjava/lang/String;)V

    .line 255
    iget-object v5, v0, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    const-wide/16 v11, 0x5

    add-long/2addr v11, v1

    invoke-direct {v0, v3, v4}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readUInt8(J)I

    move-result v3

    iput v3, v5, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->encryptionMethod:I

    .line 256
    iget-object v3, v0, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    const-wide/16 v4, 0x6

    add-long/2addr v4, v1

    invoke-direct {v0, v11, v12}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readUInt8(J)I

    move-result v11

    iput v11, v3, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->paddingMethod:I

    .line 257
    iget-object v3, v0, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    invoke-direct {v0, v4, v5}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readUInt64(J)J

    move-result-wide v4

    iput-wide v4, v3, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->plainTextLength:J

    const-wide/16 v3, 0xe

    add-long/2addr v3, v1

    .line 260
    invoke-direct {v0, v3, v4}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readUInt16(J)I

    move-result v3

    const-wide/16 v4, 0x10

    add-long/2addr v4, v1

    .line 261
    invoke-direct {v0, v4, v5}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readUInt16(J)I

    move-result v4

    const-wide/16 v11, 0x12

    add-long/2addr v11, v1

    .line 262
    invoke-direct {v0, v11, v12}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readUInt16(J)I

    move-result v5

    add-long/2addr v1, v7

    int-to-long v7, v3

    add-long/2addr v7, v1

    int-to-long v11, v4

    add-long/2addr v11, v7

    int-to-long v13, v5

    add-long/2addr v13, v11

    .line 266
    invoke-virtual {v6}, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->end()J

    move-result-wide v15

    cmp-long v15, v13, v15

    if-gtz v15, :cond_62

    move v9, v10

    :cond_62
    const-string v15, "OHDR strings extend beyond the box"

    .line 265
    invoke-direct {v0, v9, v15}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->require(ZLjava/lang/String;)V

    .line 267
    iget-object v9, v0, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    invoke-direct {v0, v1, v2, v3}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readString(JI)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->contentId:Ljava/lang/String;

    .line 269
    iget-object v1, v0, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    invoke-direct {v0, v7, v8, v4}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readString(JI)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->rightsIssuerUrl:Ljava/lang/String;

    .line 271
    iget-object v1, v0, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    invoke-direct {v0, v11, v12, v5}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readBytes(JI)[B

    move-result-object v2

    iput-object v2, v1, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->textualHeaders:[B

    move-wide v1, v13

    .line 274
    :goto_80
    invoke-virtual {v6}, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->end()J

    move-result-wide v3

    cmp-long v3, v1, v3

    if-gez v3, :cond_a5

    .line 275
    iget v3, v6, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->depth:I

    add-int/2addr v3, v10

    invoke-virtual {v6}, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->end()J

    move-result-wide v4

    invoke-direct/range {v0 .. v5}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readBox(JIJ)Lcom/nokia/mid/payment/DrmResourceInputStream$Box;

    move-result-object v1

    .line 276
    const-string v2, "grpi"

    iget-object v3, v1, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->type:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a0

    .line 277
    invoke-direct {v0, v1}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parseGrpi(Lcom/nokia/mid/payment/DrmResourceInputStream$Box;)V

    .line 279
    :cond_a0
    invoke-virtual {v1}, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->end()J

    move-result-wide v1

    goto :goto_80

    :cond_a5
    return-void
.end method

.method private readBox(JIJ)Lcom/nokia/mid/payment/DrmResourceInputStream$Box;
    .registers 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "offset",
            "depth",
            "parentEnd"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-wide v2, p1

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    const-wide/16 v5, 0x8

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ltz v4, :cond_13

    add-long v9, v2, v5

    cmp-long v4, v9, p4

    if-gtz v4, :cond_13

    move v4, v7

    goto :goto_14

    :cond_13
    move v4, v8

    .line 311
    :goto_14
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Truncated box at "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {p0, v4, v9}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->require(ZLjava/lang/String;)V

    .line 313
    invoke-direct/range {p0 .. p2}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readUInt32(J)J

    move-result-wide v9

    const-wide/16 v11, 0x4

    add-long/2addr v11, v2

    const/4 v4, 0x4

    .line 314
    invoke-direct {p0, v11, v12, v4}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readString(JI)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v11, 0x1

    cmp-long v11, v9, v11

    if-nez v11, :cond_5c

    const-wide/16 v0, 0x10

    add-long/2addr v0, v2

    cmp-long v0, v0, p4

    if-gtz v0, :cond_40

    move v0, v7

    goto :goto_41

    :cond_40
    move v0, v8

    .line 319
    :goto_41
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v9, "Truncated extended box at "

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->require(ZLjava/lang/String;)V

    add-long v0, v2, v5

    .line 321
    invoke-direct {p0, v0, v1}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readUInt64(J)J

    move-result-wide v9

    const/16 v0, 0x10

    move v6, v0

    goto :goto_65

    :cond_5c
    cmp-long v0, v9, v0

    const/16 v1, 0x8

    if-nez v0, :cond_64

    sub-long v9, p4, v2

    :cond_64
    move v6, v1

    :goto_65
    int-to-long v0, v6

    cmp-long v0, v9, v0

    if-ltz v0, :cond_6c

    move v0, v7

    goto :goto_6d

    :cond_6c
    move v0, v8

    .line 329
    :goto_6d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Invalid "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " box size at "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->require(ZLjava/lang/String;)V

    sub-long v0, p4, v2

    cmp-long v0, v9, v0

    if-gtz v0, :cond_8d

    goto :goto_8e

    :cond_8d
    move v7, v8

    .line 331
    :goto_8e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " box exceeds its parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v7, v0}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->require(ZLjava/lang/String;)V

    .line 334
    new-instance v0, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;

    move/from16 v7, p3

    move-object v1, v4

    move-wide v4, v9

    invoke-direct/range {v0 .. v7}, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;-><init>(Ljava/lang/String;JJII)V

    .line 335
    iget-object v1, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-object v1, v1, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->boxes:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private readBytes(JI)[B
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "offset",
            "length"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p3, :cond_6

    move v2, v0

    goto :goto_7

    :cond_6
    move v2, v1

    .line 371
    :goto_7
    const-string v3, "Negative byte count"

    invoke-direct {p0, v2, v3}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->require(ZLjava/lang/String;)V

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-ltz v2, :cond_1d

    int-to-long v2, p3

    add-long/2addr v2, p1

    .line 372
    iget-object v4, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->data:[B

    array-length v4, v4

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1d

    goto :goto_1e

    :cond_1d
    move v0, v1

    :goto_1e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected EOF at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->require(ZLjava/lang/String;)V

    .line 374
    iget-object v0, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->data:[B

    long-to-int p1, p1

    add-int/2addr p3, p1

    invoke-static {v0, p1, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    return-object p1
.end method

.method private readString(JI)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "offset",
            "length"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 366
    new-instance v0, Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readBytes(JI)[B

    move-result-object p1

    invoke-static {}, Lcom/nokia/mid/payment/DrmResourceInputStream;->-$$Nest$sfgetASCII()Ljava/nio/charset/Charset;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method private readUInt16(J)I
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "offset"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 346
    invoke-direct {p0, p1, p2}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readUInt8(J)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    const-wide/16 v1, 0x1

    add-long/2addr p1, v1

    invoke-direct {p0, p1, p2}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readUInt8(J)I

    move-result p1

    or-int/2addr p1, v0

    return p1
.end method

.method private readUInt32(J)J
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "offset"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 350
    invoke-direct {p0, p1, p2}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readUInt8(J)I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x18

    shl-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v2, p1

    .line 351
    invoke-direct {p0, v2, v3}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readUInt8(J)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    const-wide/16 v2, 0x2

    add-long/2addr v2, p1

    .line 352
    invoke-direct {p0, v2, v3}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readUInt8(J)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    const-wide/16 v2, 0x3

    add-long/2addr p1, v2

    .line 353
    invoke-direct {p0, p1, p2}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readUInt8(J)I

    move-result p1

    int-to-long p1, p1

    or-long/2addr p1, v0

    return-wide p1
.end method

.method private readUInt64(J)J
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "offset"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 357
    invoke-direct {p0, p1, p2}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readUInt32(J)J

    move-result-wide v0

    const-wide/16 v2, 0x4

    add-long/2addr p1, v2

    .line 358
    invoke-direct {p0, p1, p2}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readUInt32(J)J

    move-result-wide p1

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_14

    const/4 v2, 0x1

    goto :goto_15

    :cond_14
    const/4 v2, 0x0

    .line 359
    :goto_15
    const-string v3, "64-bit value is too large for Java long"

    invoke-direct {p0, v2, v3}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->require(ZLjava/lang/String;)V

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    or-long/2addr p1, v0

    return-wide p1
.end method

.method private readUInt8(J)I
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "offset"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_10

    .line 340
    iget-object v0, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->data:[B

    array-length v0, v0

    int-to-long v0, v0

    cmp-long v0, p1, v0

    if-gez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected EOF at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->require(ZLjava/lang/String;)V

    .line 342
    iget-object v0, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->data:[B

    long-to-int p1, p1

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method private require(ZLjava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "condition",
            "message"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_3

    return-void

    .line 380
    :cond_3
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method parse()Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 181
    iget-object v0, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->data:[B

    array-length v0, v0

    const/16 v1, 0x14

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_b

    move v0, v2

    goto :goto_c

    :cond_b
    move v0, v3

    :goto_c
    const-string v1, "File is too small for an OMA2 DCF header"

    invoke-direct {p0, v0, v1}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->require(ZLjava/lang/String;)V

    .line 184
    iget-object v0, p0, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->data:[B

    array-length v0, v0

    int-to-long v8, v0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readBox(JIJ)Lcom/nokia/mid/payment/DrmResourceInputStream$Box;

    move-result-object v0

    .line 185
    const-string v1, "ftyp"

    iget-object v5, v0, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->type:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v5, "Expected ftyp box at offset 0"

    invoke-direct {p0, v1, v5}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->require(ZLjava/lang/String;)V

    .line 187
    iget-wide v5, v0, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->size:J

    const-wide/16 v7, 0x10

    cmp-long v1, v5, v7

    if-ltz v1, :cond_34

    move v1, v2

    goto :goto_35

    :cond_34
    move v1, v3

    :goto_35
    const-string v5, "Invalid ftyp box"

    invoke-direct {p0, v1, v5}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->require(ZLjava/lang/String;)V

    .line 188
    iget-object v1, v4, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-wide v5, v0, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->dataOffset:J

    const/4 v7, 0x4

    invoke-direct {p0, v5, v6, v7}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readString(JI)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->majorBrand:Ljava/lang/String;

    .line 189
    iget-object v1, v4, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-wide v5, v0, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->dataOffset:J

    const-wide/16 v7, 0x4

    add-long/2addr v5, v7

    invoke-direct {p0, v5, v6}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readUInt32(J)J

    move-result-wide v5

    iput-wide v5, v1, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->dcfVersion:J

    .line 191
    invoke-virtual {v0}, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->end()J

    move-result-wide v0

    move-wide v5, v0

    move v0, v3

    .line 193
    :goto_58
    iget-object v1, v4, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->data:[B

    array-length v7, v1

    int-to-long v7, v7

    cmp-long v7, v5, v7

    if-gez v7, :cond_7a

    .line 194
    array-length v1, v1

    int-to-long v8, v1

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->readBox(JIJ)Lcom/nokia/mid/payment/DrmResourceInputStream$Box;

    move-result-object v1

    .line 195
    const-string v5, "odrm"

    iget-object v6, v1, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->type:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_75

    .line 196
    invoke-direct {p0, v1}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parseOdrm(Lcom/nokia/mid/payment/DrmResourceInputStream$Box;)V

    move v0, v2

    .line 199
    :cond_75
    invoke-virtual {v1}, Lcom/nokia/mid/payment/DrmResourceInputStream$Box;->end()J

    move-result-wide v5

    goto :goto_58

    .line 202
    :cond_7a
    const-string v1, "No odrm container found"

    invoke-direct {p0, v0, v1}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->require(ZLjava/lang/String;)V

    .line 203
    iget-object v0, v4, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-wide v0, v0, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->payloadOffset:J

    const-wide/16 v5, 0x0

    cmp-long v0, v0, v5

    if-ltz v0, :cond_8b

    move v0, v2

    goto :goto_8c

    :cond_8b
    move v0, v3

    :goto_8c
    const-string v1, "No odda content object found"

    invoke-direct {p0, v0, v1}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->require(ZLjava/lang/String;)V

    .line 205
    iget-object v0, v4, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-wide v0, v0, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->encryptedDataLength:J

    cmp-long v0, v0, v5

    if-ltz v0, :cond_9b

    move v0, v2

    goto :goto_9c

    :cond_9b
    move v0, v3

    :goto_9c
    const-string v1, "Invalid odda data length"

    invoke-direct {p0, v0, v1}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->require(ZLjava/lang/String;)V

    .line 207
    iget-object v0, v4, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-wide v0, v0, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->encryptedDataLength:J

    const-wide/32 v5, 0x7fffffff

    cmp-long v0, v0, v5

    if-gtz v0, :cond_ae

    move v0, v2

    goto :goto_af

    :cond_ae
    move v0, v3

    :goto_af
    const-string v1, "ODDA payload is too large"

    invoke-direct {p0, v0, v1}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->require(ZLjava/lang/String;)V

    .line 209
    iget-object v0, v4, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-wide v0, v0, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->payloadOffset:J

    iget-object v5, v4, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-wide v5, v5, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->encryptedDataLength:J

    add-long/2addr v0, v5

    iget-object v5, v4, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->data:[B

    array-length v5, v5

    int-to-long v5, v5

    cmp-long v0, v0, v5

    if-gtz v0, :cond_c6

    goto :goto_c7

    :cond_c6
    move v2, v3

    :goto_c7
    const-string v0, "ODDA payload extends beyond the file"

    invoke-direct {p0, v2, v0}, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->require(ZLjava/lang/String;)V

    .line 212
    iget-object v0, v4, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-wide v0, v0, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->payloadOffset:J

    long-to-int v0, v0

    .line 213
    iget-object v1, v4, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-wide v1, v1, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->encryptedDataLength:J

    long-to-int v1, v1

    add-int/2addr v1, v0

    .line 214
    iget-object v2, v4, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    iget-object v3, v4, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->data:[B

    invoke-static {v3, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    iput-object v0, v2, Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;->payload:[B

    .line 215
    iget-object v0, v4, Lcom/nokia/mid/payment/DrmResourceInputStream$Parser;->parsed:Lcom/nokia/mid/payment/DrmResourceInputStream$DRMInfo;

    return-object v0
.end method
