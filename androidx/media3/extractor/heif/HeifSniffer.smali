.class final Landroidx/media3/extractor/heif/HeifSniffer;
.super Ljava/lang/Object;
.source "HeifSniffer.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static sniff(Landroidx/media3/extractor/ExtractorInput;Z)Z
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 47
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    const/4 v2, 0x1

    move v3, v2

    :cond_9
    :goto_9
    const/16 v4, 0x8

    .line 52
    invoke-virtual {v0, v4}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 54
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->getData()[B

    move-result-object v5

    const/4 v6, 0x0

    .line 53
    invoke-interface {p0, v5, v6, v4, v2}, Landroidx/media3/extractor/ExtractorInput;->peekFully([BIIZ)Z

    move-result v5

    if-nez v5, :cond_1a

    return v6

    .line 61
    :cond_1a
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    move-result-wide v7

    .line 62
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v5

    const-wide/16 v9, 0x1

    cmp-long v9, v7, v9

    if-nez v9, :cond_39

    .line 67
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->getData()[B

    move-result-object v7

    .line 66
    invoke-interface {p0, v7, v4, v4, v2}, Landroidx/media3/extractor/ExtractorInput;->peekFully([BIIZ)Z

    move-result v7

    if-nez v7, :cond_33

    return v6

    .line 73
    :cond_33
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLongToLong()J

    move-result-wide v7

    move v9, v1

    goto :goto_3a

    :cond_39
    move v9, v4

    :goto_3a
    int-to-long v9, v9

    cmp-long v11, v7, v9

    if-gez v11, :cond_40

    return v6

    :cond_40
    sub-long/2addr v7, v9

    long-to-int v7, v7

    if-eqz v3, :cond_6c

    const v3, 0x66747970

    if-ne v5, v3, :cond_6b

    if-ge v7, v4, :cond_4c

    goto :goto_6b

    :cond_4c
    const/4 v3, 0x4

    .line 86
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 87
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->getData()[B

    move-result-object v4

    invoke-interface {p0, v4, v6, v3}, Landroidx/media3/extractor/ExtractorInput;->peekFully([BII)V

    .line 88
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v3

    const v4, 0x68656963

    if-eq v3, v4, :cond_61

    return v6

    :cond_61
    if-nez p1, :cond_64

    return v2

    :cond_64
    add-int/lit8 v7, v7, -0x4

    .line 94
    invoke-interface {p0, v7}, Landroidx/media3/extractor/ExtractorInput;->advancePeekPosition(I)V

    move v3, v6

    goto :goto_9

    :cond_6b
    :goto_6b
    return v6

    :cond_6c
    const v4, 0x6d707664

    if-ne v5, v4, :cond_72

    return v2

    :cond_72
    if-eqz v7, :cond_9

    .line 99
    invoke-interface {p0, v7}, Landroidx/media3/extractor/ExtractorInput;->advancePeekPosition(I)V

    goto :goto_9
.end method
