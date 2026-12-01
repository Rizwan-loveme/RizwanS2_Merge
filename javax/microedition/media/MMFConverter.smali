.class public Ljavax/microedition/media/MMFConverter;
.super Ljava/lang/Object;
.source "MMFConverter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/microedition/media/MMFConverter$NoteMessage;,
        Ljavax/microedition/media/MMFConverter$ControlChange;,
        Ljavax/microedition/media/MMFConverter$ProgramChange;,
        Ljavax/microedition/media/MMFConverter$PitchBend;,
        Ljavax/microedition/media/MMFConverter$NOPMessage;,
        Ljavax/microedition/media/MMFConverter$EOSMessage;,
        Ljavax/microedition/media/MMFConverter$TrackEvent;
    }
.end annotation


# static fields
.field static final FORMAT_TYPE_HANDY_PHONE:B = 0x0t

.field static final FORMAT_TYPE_MOBILE_STANDARD_COMPRESS:B = 0x1t

.field static final FORMAT_TYPE_MOBILE_STANDARD_NO_COMPRESS:B = 0x2t


# instance fields
.field timeBaseD:I

.field timeBaseG:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$parseMTR$0(Ljavax/microedition/media/MMFConverter$TrackEvent;Ljavax/microedition/media/MMFConverter$TrackEvent;)I
    .registers 2

    .line 380
    invoke-virtual {p0}, Ljavax/microedition/media/MMFConverter$TrackEvent;->getTimestamp()I

    move-result p0

    invoke-virtual {p1}, Ljavax/microedition/media/MMFConverter$TrackEvent;->getTimestamp()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method convertTimebase(B)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "timebase"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1d

    if-eq p1, v0, :cond_1b

    const/4 v0, 0x3

    if-eq p1, v0, :cond_19

    packed-switch p1, :pswitch_data_1e

    return v1

    :pswitch_d
    const/16 p1, 0x32

    return p1

    :pswitch_10
    const/16 p1, 0x28

    return p1

    :pswitch_13
    const/16 p1, 0x14

    return p1

    :pswitch_16
    const/16 p1, 0xa

    return p1

    :cond_19
    const/4 p1, 0x5

    return p1

    :cond_1b
    const/4 p1, 0x4

    return p1

    :cond_1d
    return v0

    :pswitch_data_1e
    .packed-switch 0x10
        :pswitch_16
        :pswitch_13
        :pswitch_10
        :pswitch_d
    .end packed-switch
.end method

.method public convertToMDI([B)[B
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "Signature is not match MTR: "

    const-string v1, "Signature is not match OPDA: "

    const-string v2, "Signature is not match CNTI: "

    const-string v3, "Signature is not match MMMD: "

    const/4 v4, 0x4

    .line 410
    new-array v5, v4, [B

    .line 411
    :try_start_b
    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_10} :catch_117

    .line 412
    :try_start_10
    new-instance p1, Ljava/io/DataInputStream;

    invoke-direct {p1, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_15
    .catchall {:try_start_10 .. :try_end_15} :catchall_10d

    const/4 v7, 0x0

    .line 413
    :try_start_16
    invoke-virtual {p1, v5, v7, v4}, Ljava/io/DataInputStream;->read([BII)I

    .line 414
    const-string v8, "MMMD"

    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    move-result-object v8

    invoke-static {v5, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_ed

    .line 417
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 418
    invoke-virtual {p1, v5, v7, v4}, Ljava/io/DataInputStream;->read([BII)I

    .line 419
    const-string v3, "CNTI"

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-static {v5, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_d7

    .line 422
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    .line 423
    new-array v3, v2, [B

    .line 424
    invoke-virtual {p1, v3, v7, v2}, Ljava/io/DataInputStream;->read([BII)I

    .line 426
    invoke-virtual {p1, v5, v7, v4}, Ljava/io/DataInputStream;->read([BII)I

    .line 427
    const-string v2, "OPDA"

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v5, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_c1

    .line 430
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    .line 431
    new-array v2, v1, [B

    .line 432
    invoke-virtual {p1, v2, v7, v1}, Ljava/io/DataInputStream;->read([BII)I

    .line 434
    invoke-virtual {p1, v5, v7, v4}, Ljava/io/DataInputStream;->read([BII)I

    const/4 v1, 0x3

    .line 435
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    const-string v2, "MTR"

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_b2

    .line 438
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 439
    new-array v1, v0, [B

    .line 440
    invoke-virtual {p1, v1, v7, v0}, Ljava/io/DataInputStream;->read([BII)I

    move-result v2

    if-ne v2, v0, :cond_aa

    .line 443
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_7d
    .catchall {:try_start_16 .. :try_end_7d} :catchall_103

    .line 444
    :try_start_7d
    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_82
    .catchall {:try_start_7d .. :try_end_82} :catchall_a0

    .line 445
    :try_start_82
    invoke-virtual {p0, v1, v2}, Ljavax/microedition/media/MMFConverter;->parseMTR([BLjava/io/DataOutputStream;)V

    .line 446
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_89
    .catchall {:try_start_82 .. :try_end_89} :catchall_96

    .line 447
    :try_start_89
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_8c
    .catchall {:try_start_89 .. :try_end_8c} :catchall_a0

    :try_start_8c
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8f
    .catchall {:try_start_8c .. :try_end_8f} :catchall_103

    .line 449
    :try_start_8f
    invoke-virtual {p1}, Ljava/io/DataInputStream;->close()V
    :try_end_92
    .catchall {:try_start_8f .. :try_end_92} :catchall_10d

    :try_start_92
    invoke-virtual {v6}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_95
    .catch Ljava/io/IOException; {:try_start_92 .. :try_end_95} :catch_117

    return-object v1

    :catchall_96
    move-exception v1

    .line 443
    :try_start_97
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_9a
    .catchall {:try_start_97 .. :try_end_9a} :catchall_9b

    goto :goto_9f

    :catchall_9b
    move-exception v2

    :try_start_9c
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9f
    throw v1
    :try_end_a0
    .catchall {:try_start_9c .. :try_end_a0} :catchall_a0

    :catchall_a0
    move-exception v1

    :try_start_a1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a4
    .catchall {:try_start_a1 .. :try_end_a4} :catchall_a5

    goto :goto_a9

    :catchall_a5
    move-exception v0

    :try_start_a6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a9
    throw v1

    .line 441
    :cond_aa
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "blockSize does not match"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    .line 436
    :cond_b2
    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    .line 428
    :cond_c1
    new-instance v0, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    .line 420
    :cond_d7
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    .line 415
    :cond_ed
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_103
    .catchall {:try_start_a6 .. :try_end_103} :catchall_103

    :catchall_103
    move-exception v0

    .line 411
    :try_start_104
    invoke-virtual {p1}, Ljava/io/DataInputStream;->close()V
    :try_end_107
    .catchall {:try_start_104 .. :try_end_107} :catchall_108

    goto :goto_10c

    :catchall_108
    move-exception p1

    :try_start_109
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_10c
    throw v0
    :try_end_10d
    .catchall {:try_start_109 .. :try_end_10d} :catchall_10d

    :catchall_10d
    move-exception p1

    :try_start_10e
    invoke-virtual {v6}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_111
    .catchall {:try_start_10e .. :try_end_111} :catchall_112

    goto :goto_116

    :catchall_112
    move-exception v0

    :try_start_113
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_116
    throw p1
    :try_end_117
    .catch Ljava/io/IOException; {:try_start_113 .. :try_end_117} :catch_117

    :catch_117
    move-exception p1

    .line 450
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 453
    new-instance p1, Ljava/lang/Exception;

    const-string/jumbo v0, "track is not found"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method parseMTR([BLjava/io/DataOutputStream;)V
    .registers 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "data",
            "dos"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 334
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_18d

    .line 335
    :try_start_5
    new-instance p1, Ljava/io/DataInputStream;

    invoke-direct {p1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_183

    .line 336
    :try_start_a
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    .line 337
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 338
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    invoke-virtual {p0, v2}, Ljavax/microedition/media/MMFConverter;->convertTimebase(B)I

    move-result v2

    iput v2, p0, Ljavax/microedition/media/MMFConverter;->timeBaseD:I

    .line 339
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    invoke-virtual {p0, v2}, Ljavax/microedition/media/MMFConverter;->convertTimebase(B)I

    move-result v2

    iput v2, p0, Ljavax/microedition/media/MMFConverter;->timeBaseG:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v1, v2, :cond_33

    if-ne v1, v3, :cond_2d

    goto :goto_33

    .line 348
    :cond_2d
    new-array v1, v3, [B

    .line 349
    invoke-virtual {p1, v1, v4, v3}, Ljava/io/DataInputStream;->read([BII)I

    goto :goto_3a

    :cond_33
    :goto_33
    const/16 v1, 0x10

    .line 345
    new-array v2, v1, [B

    .line 346
    invoke-virtual {p1, v2, v4, v1}, Ljava/io/DataInputStream;->read([BII)I

    :goto_3a
    const/4 v1, 0x4

    .line 352
    new-array v2, v1, [B

    .line 353
    :cond_3d
    :goto_3d
    invoke-virtual {p1, v2, v4, v1}, Ljava/io/DataInputStream;->read([BII)I

    move-result v5

    if-ne v5, v1, :cond_172

    .line 357
    const-string v5, "Mtsq"

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-static {v2, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5
    :try_end_4d
    .catchall {:try_start_a .. :try_end_4d} :catchall_179

    const-string v6, "chunkSize is not match: "

    if-eqz v5, :cond_114

    .line 358
    :try_start_51
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    .line 359
    new-array v7, v5, [B

    .line 360
    invoke-virtual {p1, v7, v4, v5}, Ljava/io/DataInputStream;->read([BII)I

    move-result v8

    if-ne v8, v5, :cond_ff

    .line 362
    invoke-virtual {p0, v7}, Ljavax/microedition/media/MMFConverter;->parseSequenceDataChunk([B)Ljava/util/ArrayList;

    move-result-object v5

    .line 363
    const-string v6, "MThd"

    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/io/DataOutputStream;->write([B)V

    const/4 v6, 0x6

    .line 364
    invoke-virtual {p2, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 365
    new-array v6, v3, [B

    fill-array-data v6, :array_192

    invoke-virtual {p2, v6}, Ljava/io/DataOutputStream;->write([B)V

    .line 366
    new-array v6, v3, [B

    fill-array-data v6, :array_198

    invoke-virtual {p2, v6}, Ljava/io/DataOutputStream;->write([B)V

    .line 367
    new-array v6, v3, [B

    fill-array-data v6, :array_19e

    invoke-virtual {p2, v6}, Ljava/io/DataOutputStream;->write([B)V

    .line 368
    const-string v6, "MTrk"

    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/io/DataOutputStream;->write([B)V

    .line 370
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_94
    .catchall {:try_start_51 .. :try_end_94} :catchall_179

    .line 371
    :try_start_94
    new-instance v7, Ljava/io/DataOutputStream;

    invoke-direct {v7, v6}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_99
    .catchall {:try_start_94 .. :try_end_99} :catchall_f5

    .line 374
    :try_start_99
    iget v8, p0, Ljavax/microedition/media/MMFConverter;->timeBaseD:I

    const v9, 0x75300

    mul-int/2addr v9, v8

    .line 375
    new-array v8, v1, [B

    fill-array-data v8, :array_1a4

    invoke-virtual {v7, v8}, Ljava/io/DataOutputStream;->write([B)V

    ushr-int/lit8 v8, v9, 0x10

    .line 376
    invoke-virtual {v7, v8}, Ljava/io/DataOutputStream;->writeByte(I)V

    ushr-int/lit8 v8, v9, 0x8

    .line 377
    invoke-virtual {v7, v8}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 378
    invoke-virtual {v7, v9}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 380
    new-instance v8, Ljavax/microedition/media/MMFConverter$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Ljavax/microedition/media/MMFConverter$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v5, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 383
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v8, v4

    :goto_c1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljavax/microedition/media/MMFConverter$TrackEvent;

    .line 384
    invoke-virtual {v9, v7, v8}, Ljavax/microedition/media/MMFConverter$TrackEvent;->output(Ljava/io/DataOutputStream;I)V

    .line 385
    invoke-virtual {v9}, Ljavax/microedition/media/MMFConverter$TrackEvent;->getTimestamp()I

    move-result v8

    goto :goto_c1

    .line 387
    :cond_d5
    invoke-virtual {v7}, Ljava/io/DataOutputStream;->size()I

    move-result v5

    invoke-virtual {p2, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 388
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/io/DataOutputStream;->write([B)V
    :try_end_e3
    .catchall {:try_start_99 .. :try_end_e3} :catchall_eb

    .line 389
    :try_start_e3
    invoke-virtual {v7}, Ljava/io/DataOutputStream;->close()V
    :try_end_e6
    .catchall {:try_start_e3 .. :try_end_e6} :catchall_f5

    :try_start_e6
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_e9
    .catchall {:try_start_e6 .. :try_end_e9} :catchall_179

    goto/16 :goto_3d

    :catchall_eb
    move-exception p2

    .line 370
    :try_start_ec
    invoke-virtual {v7}, Ljava/io/DataOutputStream;->close()V
    :try_end_ef
    .catchall {:try_start_ec .. :try_end_ef} :catchall_f0

    goto :goto_f4

    :catchall_f0
    move-exception v1

    :try_start_f1
    invoke-virtual {p2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f4
    throw p2
    :try_end_f5
    .catchall {:try_start_f1 .. :try_end_f5} :catchall_f5

    :catchall_f5
    move-exception p2

    :try_start_f6
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_f9
    .catchall {:try_start_f6 .. :try_end_f9} :catchall_fa

    goto :goto_fe

    :catchall_fa
    move-exception v1

    :try_start_fb
    invoke-virtual {p2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_fe
    throw p2

    .line 361
    :cond_ff
    new-instance p2, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2

    .line 390
    :cond_114
    const-string v5, "MspI"

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-static {v2, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_143

    .line 391
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    .line 392
    new-array v7, v5, [B

    .line 393
    invoke-virtual {p1, v7, v4, v5}, Ljava/io/DataInputStream;->read([BII)I

    move-result v7

    if-ne v7, v5, :cond_12e

    goto/16 :goto_3d

    .line 394
    :cond_12e
    new-instance p2, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2

    .line 395
    :cond_143
    const-string v5, "Mtsu"

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-static {v2, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_3d

    .line 396
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    .line 397
    new-array v7, v5, [B

    .line 398
    invoke-virtual {p1, v7, v4, v5}, Ljava/io/DataInputStream;->read([BII)I

    move-result v7

    if-ne v7, v5, :cond_15d

    goto/16 :goto_3d

    .line 399
    :cond_15d
    new-instance p2, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_172
    .catchall {:try_start_fb .. :try_end_172} :catchall_179

    .line 404
    :cond_172
    :try_start_172
    invoke-virtual {p1}, Ljava/io/DataInputStream;->close()V
    :try_end_175
    .catchall {:try_start_172 .. :try_end_175} :catchall_183

    :try_start_175
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_178
    .catch Ljava/io/IOException; {:try_start_175 .. :try_end_178} :catch_18d

    return-void

    :catchall_179
    move-exception p2

    .line 334
    :try_start_17a
    invoke-virtual {p1}, Ljava/io/DataInputStream;->close()V
    :try_end_17d
    .catchall {:try_start_17a .. :try_end_17d} :catchall_17e

    goto :goto_182

    :catchall_17e
    move-exception p1

    :try_start_17f
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_182
    throw p2
    :try_end_183
    .catchall {:try_start_17f .. :try_end_183} :catchall_183

    :catchall_183
    move-exception p1

    :try_start_184
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_187
    .catchall {:try_start_184 .. :try_end_187} :catchall_188

    goto :goto_18c

    :catchall_188
    move-exception p2

    :try_start_189
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_18c
    throw p1
    :try_end_18d
    .catch Ljava/io/IOException; {:try_start_189 .. :try_end_18d} :catch_18d

    :catch_18d
    move-exception p1

    .line 405
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    return-void

    :array_192
    .array-data 1
        0x0t
        0x1t
    .end array-data

    nop

    :array_198
    .array-data 1
        0x0t
        0x1t
    .end array-data

    nop

    :array_19e
    .array-data 1
        0x1t
        -0x20t
    .end array-data

    nop

    :array_1a4
    .array-data 1
        0x0t
        -0x1t
        0x51t
        0x3t
    .end array-data
.end method

.method parseSequenceDataChunk([B)Ljava/util/ArrayList;
    .registers 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/ArrayList<",
            "Ljavax/microedition/media/MMFConverter$TrackEvent;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 192
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 193
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 195
    :try_start_c
    new-instance v10, Ljava/io/ByteArrayInputStream;

    move-object/from16 v0, p1

    invoke-direct {v10, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_13} :catch_19d

    .line 196
    :try_start_13
    new-instance v11, Ljava/io/DataInputStream;

    invoke-direct {v11, v10}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_18
    .catchall {:try_start_13 .. :try_end_18} :catchall_192

    const/4 v12, 0x1

    .line 198
    :try_start_19
    new-array v13, v12, [B

    const/4 v14, 0x0

    move v0, v14

    .line 200
    :goto_1d
    invoke-virtual {v11, v13, v14, v12}, Ljava/io/DataInputStream;->read([BII)I

    move-result v2

    if-ne v2, v12, :cond_180

    .line 201
    aget-byte v2, v13, v14

    and-int/lit8 v3, v2, 0x7f

    const/16 v4, 0x80

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_35

    shl-int/lit8 v2, v3, 0x7

    .line 204
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    and-int/lit8 v3, v3, 0x7f

    add-int/2addr v3, v2

    .line 208
    :cond_35
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readByte()B

    move-result v2
    :try_end_39
    .catchall {:try_start_19 .. :try_end_39} :catchall_187

    add-int/2addr v0, v3

    and-int/lit16 v3, v2, 0xff

    ushr-int/lit8 v3, v3, 0x4

    .line 211
    const-string v4, "Not Implemented"

    packed-switch v3, :pswitch_data_1a2

    .line 299
    :try_start_43
    new-instance v0, Ljava/lang/Exception;

    goto/16 :goto_166

    :pswitch_47
    const/16 v3, -0x10

    if-ne v2, v3, :cond_68

    .line 274
    invoke-virtual {v1, v11}, Ljavax/microedition/media/MMFConverter;->readVariableLengthValue(Ljava/io/DataInputStream;)I

    move-result v2

    .line 275
    new-array v3, v2, [B

    .line 276
    invoke-virtual {v11, v3, v14, v2}, Ljava/io/DataInputStream;->read([BII)I

    move-result v4

    if-ne v4, v2, :cond_60

    add-int/lit8 v2, v2, -0x1

    aget-byte v2, v3, v2

    const/16 v3, -0x9

    if-ne v2, v3, :cond_60

    goto :goto_99

    .line 277
    :cond_60
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "Malformed"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_68
    const/4 v3, -0x1

    if-ne v2, v3, :cond_99

    .line 281
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    if-nez v2, :cond_7a

    .line 283
    new-instance v2, Ljavax/microedition/media/MMFConverter$NOPMessage;

    invoke-direct {v2, v0}, Ljavax/microedition/media/MMFConverter$NOPMessage;-><init>(I)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_99

    :cond_7a
    const/16 v3, 0x2f

    if-ne v3, v2, :cond_93

    .line 285
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    if-nez v2, :cond_8d

    .line 286
    new-instance v2, Ljavax/microedition/media/MMFConverter$EOSMessage;

    invoke-direct {v2, v1, v0}, Ljavax/microedition/media/MMFConverter$EOSMessage;-><init>(Ljavax/microedition/media/MMFConverter;I)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_99

    .line 288
    :cond_8d
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    .line 291
    :cond_93
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_99
    :goto_99
    move v15, v0

    goto/16 :goto_163

    .line 266
    :pswitch_9c
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    and-int/lit8 v2, v2, 0x7f

    .line 267
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    and-int/lit8 v3, v3, 0x7f

    .line 268
    new-instance v4, Ljavax/microedition/media/MMFConverter$PitchBend;

    invoke-direct {v4, v0, v2, v3}, Ljavax/microedition/media/MMFConverter$PitchBend;-><init>(III)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_99

    .line 260
    :pswitch_b1
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b7
    and-int/lit8 v2, v2, 0xf

    .line 254
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    and-int/lit8 v3, v3, 0x7f

    .line 255
    new-instance v4, Ljavax/microedition/media/MMFConverter$ProgramChange;

    invoke-direct {v4, v1, v0, v2, v3}, Ljavax/microedition/media/MMFConverter$ProgramChange;-><init>(Ljavax/microedition/media/MMFConverter;III)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_99

    :pswitch_c8
    and-int/lit8 v2, v2, 0xf

    .line 246
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    and-int/lit8 v3, v3, 0x7f

    .line 247
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    and-int/lit8 v4, v4, 0x7f

    .line 248
    new-instance v5, Ljavax/microedition/media/MMFConverter$ControlChange;

    invoke-direct {v5, v0, v2, v3, v4}, Ljavax/microedition/media/MMFConverter$ControlChange;-><init>(IIII)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_99

    .line 240
    :pswitch_df
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e5
    and-int/lit8 v4, v2, 0xf

    .line 230
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    and-int/lit8 v5, v2, 0x7f

    .line 231
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    and-int/lit8 v6, v2, 0x7f

    .line 232
    invoke-virtual {v1, v11}, Ljavax/microedition/media/MMFConverter;->readVariableLengthValue(Ljava/io/DataInputStream;)I

    move-result v7

    .line 233
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v0

    .line 234
    new-instance v0, Ljavax/microedition/media/MMFConverter$NoteMessage;

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v7}, Ljavax/microedition/media/MMFConverter$NoteMessage;-><init>(Ljavax/microedition/media/MMFConverter;IZIIII)V
    :try_end_109
    .catchall {:try_start_43 .. :try_end_109} :catchall_187

    move v15, v2

    :try_start_10a
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    new-instance v0, Ljavax/microedition/media/MMFConverter$NoteMessage;
    :try_end_10f
    .catchall {:try_start_10a .. :try_end_10f} :catchall_11c

    add-int v2, v15, v7

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    :try_start_115
    invoke-direct/range {v0 .. v7}, Ljavax/microedition/media/MMFConverter$NoteMessage;-><init>(Ljavax/microedition/media/MMFConverter;IZIIII)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_163

    :catchall_11c
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_188

    :pswitch_120
    move v15, v0

    and-int/lit8 v4, v2, 0xf

    .line 215
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    and-int/lit8 v5, v0, 0x7f

    .line 217
    invoke-virtual {v1, v11}, Ljavax/microedition/media/MMFConverter;->readVariableLengthValue(Ljava/io/DataInputStream;)I

    move-result v7

    .line 218
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_146

    const/16 v0, 0x40

    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 221
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    :cond_146
    new-instance v2, Ljavax/microedition/media/MMFConverter$NoteMessage;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v3, 0x1

    move-object v0, v2

    move v2, v15

    invoke-direct/range {v0 .. v7}, Ljavax/microedition/media/MMFConverter$NoteMessage;-><init>(Ljavax/microedition/media/MMFConverter;IZIIII)V
    :try_end_152
    .catchall {:try_start_115 .. :try_end_152} :catchall_187

    :try_start_152
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    new-instance v0, Ljavax/microedition/media/MMFConverter$NoteMessage;
    :try_end_157
    .catchall {:try_start_152 .. :try_end_157} :catchall_11c

    add-int v2, v15, v7

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    :try_start_15d
    invoke-direct/range {v0 .. v7}, Ljavax/microedition/media/MMFConverter$NoteMessage;-><init>(Ljavax/microedition/media/MMFConverter;IZIIII)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_163
    move v0, v15

    goto/16 :goto_1d

    .line 299
    :goto_166
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Not Implemented: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-byte v3, v3

    invoke-virtual {v1, v3}, Ljavax/microedition/media/MMFConverter;->toHex(B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_180
    .catchall {:try_start_15d .. :try_end_180} :catchall_187

    .line 302
    :cond_180
    :try_start_180
    invoke-virtual {v11}, Ljava/io/DataInputStream;->close()V
    :try_end_183
    .catchall {:try_start_180 .. :try_end_183} :catchall_192

    :try_start_183
    invoke-virtual {v10}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_186
    .catch Ljava/io/IOException; {:try_start_183 .. :try_end_186} :catch_19d

    return-object v8

    :catchall_187
    move-exception v0

    :goto_188
    move-object v2, v0

    .line 195
    :try_start_189
    invoke-virtual {v11}, Ljava/io/DataInputStream;->close()V
    :try_end_18c
    .catchall {:try_start_189 .. :try_end_18c} :catchall_18d

    goto :goto_191

    :catchall_18d
    move-exception v0

    :try_start_18e
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_191
    throw v2
    :try_end_192
    .catchall {:try_start_18e .. :try_end_192} :catchall_192

    :catchall_192
    move-exception v0

    move-object v2, v0

    :try_start_194
    invoke-virtual {v10}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_197
    .catchall {:try_start_194 .. :try_end_197} :catchall_198

    goto :goto_19c

    :catchall_198
    move-exception v0

    :try_start_199
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_19c
    throw v2
    :try_end_19d
    .catch Ljava/io/IOException; {:try_start_199 .. :try_end_19d} :catch_19d

    :catch_19d
    move-exception v0

    .line 303
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    return-object v8

    :pswitch_data_1a2
    .packed-switch 0x8
        :pswitch_120
        :pswitch_e5
        :pswitch_df
        :pswitch_c8
        :pswitch_b7
        :pswitch_b1
        :pswitch_9c
        :pswitch_47
    .end packed-switch
.end method

.method readVariableLengthValue(Ljava/io/DataInputStream;)I
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dis"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v3, v0

    :goto_3
    move v2, v1

    :goto_4
    if-eqz v2, :cond_17

    .line 162
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    shl-int/lit8 v3, v3, 0x7

    and-int/lit8 v4, v2, 0x7f

    add-int/2addr v3, v4

    const/16 v4, -0x80

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_15

    goto :goto_3

    :cond_15
    move v2, v0

    goto :goto_4

    :cond_17
    return v3
.end method

.method toHex(B)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 184
    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    and-int/lit16 v1, p1, 0xff

    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "0x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    ushr-int/lit8 v1, v1, 0x4

    aget-char v1, v0, v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 187
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit8 p1, p1, 0xf

    aget-char p1, v0, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method writeVariableLengthValue(ILjava/io/DataOutputStream;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "val",
            "dos"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 170
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v1, p1, 0x7f

    int-to-byte v1, v1

    .line 172
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f
    ushr-int/lit8 p1, p1, 0x7

    if-lez p1, :cond_20

    and-int/lit8 v1, p1, 0x7f

    or-int/lit8 v1, v1, -0x80

    int-to-byte v1, v1

    .line 174
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 176
    :cond_20
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 177
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    .line 178
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    invoke-virtual {p2, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto :goto_27

    :cond_3b
    return-void
.end method
