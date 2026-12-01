.class public final Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;
.super Ljava/lang/Object;
.source "DefaultSubtitleParserFactory.java"

# interfaces
.implements Landroidx/media3/extractor/text/SubtitleParser$Factory;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Landroidx/media3/common/Format;)Landroidx/media3/extractor/text/SubtitleParser;
    .registers 5

    .line 99
    iget-object v0, p1, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    if-eqz v0, :cond_ba

    .line 101
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_ce

    goto/16 :goto_78

    :sswitch_11
    const-string v1, "application/ttml+xml"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_78

    :cond_1b
    const/16 v2, 0x8

    goto/16 :goto_78

    :sswitch_1f
    const-string v1, "application/x-subrip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_78

    :cond_28
    const/4 v2, 0x7

    goto :goto_78

    :sswitch_2a
    const-string v1, "application/vobsub"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_78

    :cond_33
    const/4 v2, 0x6

    goto :goto_78

    :sswitch_35
    const-string/jumbo v1, "text/x-ssa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    goto :goto_78

    :cond_3f
    const/4 v2, 0x5

    goto :goto_78

    :sswitch_41
    const-string v1, "application/x-quicktime-tx3g"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    goto :goto_78

    :cond_4a
    const/4 v2, 0x4

    goto :goto_78

    :sswitch_4c
    const-string/jumbo v1, "text/vtt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    goto :goto_78

    :cond_56
    const/4 v2, 0x3

    goto :goto_78

    :sswitch_58
    const-string v1, "application/x-mp4-vtt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_61

    goto :goto_78

    :cond_61
    const/4 v2, 0x2

    goto :goto_78

    :sswitch_63
    const-string v1, "application/pgs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6c

    goto :goto_78

    :cond_6c
    const/4 v2, 0x1

    goto :goto_78

    :sswitch_6e
    const-string v1, "application/dvbsubs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_77

    goto :goto_78

    :cond_77
    const/4 v2, 0x0

    :goto_78
    packed-switch v2, :pswitch_data_f4

    goto :goto_ba

    .line 119
    :pswitch_7c
    new-instance p1, Landroidx/media3/extractor/text/ttml/TtmlParser;

    invoke-direct {p1}, Landroidx/media3/extractor/text/ttml/TtmlParser;-><init>()V

    return-object p1

    .line 109
    :pswitch_82
    new-instance p1, Landroidx/media3/extractor/text/subrip/SubripParser;

    invoke-direct {p1}, Landroidx/media3/extractor/text/subrip/SubripParser;-><init>()V

    return-object p1

    .line 115
    :pswitch_88
    new-instance v0, Landroidx/media3/extractor/text/vobsub/VobsubParser;

    iget-object p1, p1, Landroidx/media3/common/Format;->initializationData:Ljava/util/List;

    invoke-direct {v0, p1}, Landroidx/media3/extractor/text/vobsub/VobsubParser;-><init>(Ljava/util/List;)V

    return-object v0

    .line 103
    :pswitch_90
    new-instance v0, Landroidx/media3/extractor/text/ssa/SsaParser;

    iget-object p1, p1, Landroidx/media3/common/Format;->initializationData:Ljava/util/List;

    invoke-direct {v0, p1}, Landroidx/media3/extractor/text/ssa/SsaParser;-><init>(Ljava/util/List;)V

    return-object v0

    .line 111
    :pswitch_98
    new-instance v0, Landroidx/media3/extractor/text/tx3g/Tx3gParser;

    iget-object p1, p1, Landroidx/media3/common/Format;->initializationData:Ljava/util/List;

    invoke-direct {v0, p1}, Landroidx/media3/extractor/text/tx3g/Tx3gParser;-><init>(Ljava/util/List;)V

    return-object v0

    .line 105
    :pswitch_a0
    new-instance p1, Landroidx/media3/extractor/text/webvtt/WebvttParser;

    invoke-direct {p1}, Landroidx/media3/extractor/text/webvtt/WebvttParser;-><init>()V

    return-object p1

    .line 107
    :pswitch_a6
    new-instance p1, Landroidx/media3/extractor/text/webvtt/Mp4WebvttParser;

    invoke-direct {p1}, Landroidx/media3/extractor/text/webvtt/Mp4WebvttParser;-><init>()V

    return-object p1

    .line 113
    :pswitch_ac
    new-instance p1, Landroidx/media3/extractor/text/pgs/PgsParser;

    invoke-direct {p1}, Landroidx/media3/extractor/text/pgs/PgsParser;-><init>()V

    return-object p1

    .line 117
    :pswitch_b2
    new-instance v0, Landroidx/media3/extractor/text/dvb/DvbParser;

    iget-object p1, p1, Landroidx/media3/common/Format;->initializationData:Ljava/util/List;

    invoke-direct {v0, p1}, Landroidx/media3/extractor/text/dvb/DvbParser;-><init>(Ljava/util/List;)V

    return-object v0

    .line 124
    :cond_ba
    :goto_ba
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported MIME type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_data_ce
    .sparse-switch
        -0x5091057c -> :sswitch_6e
        -0x4a6813e3 -> :sswitch_63
        -0x3d28a9ba -> :sswitch_58
        -0x3be2f26c -> :sswitch_4c
        0x2935f49f -> :sswitch_41
        0x310bebca -> :sswitch_35
        0x45059676 -> :sswitch_2a
        0x63771bad -> :sswitch_1f
        0x64f8068a -> :sswitch_11
    .end sparse-switch

    :pswitch_data_f4
    .packed-switch 0x0
        :pswitch_b2
        :pswitch_ac
        :pswitch_a6
        :pswitch_a0
        :pswitch_98
        :pswitch_90
        :pswitch_88
        :pswitch_82
        :pswitch_7c
    .end packed-switch
.end method

.method public getCueReplacementBehavior(Landroidx/media3/common/Format;)I
    .registers 6

    .line 69
    iget-object p1, p1, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    if-eqz p1, :cond_84

    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_98

    goto/16 :goto_7a

    :sswitch_13
    const-string v0, "application/ttml+xml"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_7a

    :cond_1d
    const/16 v3, 0x8

    goto/16 :goto_7a

    :sswitch_21
    const-string v0, "application/x-subrip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_7a

    :cond_2a
    const/4 v3, 0x7

    goto :goto_7a

    :sswitch_2c
    const-string v0, "application/vobsub"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_7a

    :cond_35
    const/4 v3, 0x6

    goto :goto_7a

    :sswitch_37
    const-string/jumbo v0, "text/x-ssa"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_7a

    :cond_41
    const/4 v3, 0x5

    goto :goto_7a

    :sswitch_43
    const-string v0, "application/x-quicktime-tx3g"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto :goto_7a

    :cond_4c
    const/4 v3, 0x4

    goto :goto_7a

    :sswitch_4e
    const-string/jumbo v0, "text/vtt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    goto :goto_7a

    :cond_58
    const/4 v3, 0x3

    goto :goto_7a

    :sswitch_5a
    const-string v0, "application/x-mp4-vtt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    goto :goto_7a

    :cond_63
    move v3, v2

    goto :goto_7a

    :sswitch_65
    const-string v0, "application/pgs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    goto :goto_7a

    :cond_6e
    move v3, v1

    goto :goto_7a

    :sswitch_70
    const-string v0, "application/dvbsubs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    goto :goto_7a

    :cond_79
    const/4 v3, 0x0

    :goto_7a
    packed-switch v3, :pswitch_data_be

    goto :goto_84

    :pswitch_7e
    return v1

    :pswitch_7f
    return v2

    :pswitch_80
    return v1

    :pswitch_81
    return v2

    :pswitch_82
    return v1

    :pswitch_83
    return v2

    .line 94
    :cond_84
    :goto_84
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported MIME type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_98
    .sparse-switch
        -0x5091057c -> :sswitch_70
        -0x4a6813e3 -> :sswitch_65
        -0x3d28a9ba -> :sswitch_5a
        -0x3be2f26c -> :sswitch_4e
        0x2935f49f -> :sswitch_43
        0x310bebca -> :sswitch_37
        0x45059676 -> :sswitch_2c
        0x63771bad -> :sswitch_21
        0x64f8068a -> :sswitch_13
    .end sparse-switch

    :pswitch_data_be
    .packed-switch 0x0
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7e
    .end packed-switch
.end method

.method public supportsFormat(Landroidx/media3/common/Format;)Z
    .registers 3

    .line 55
    iget-object p1, p1, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 56
    const-string/jumbo v0, "text/x-ssa"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    const-string/jumbo v0, "text/vtt"

    .line 57
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    const-string v0, "application/x-mp4-vtt"

    .line 58
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    const-string v0, "application/x-subrip"

    .line 59
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    const-string v0, "application/x-quicktime-tx3g"

    .line 60
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    const-string v0, "application/pgs"

    .line 61
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    const-string v0, "application/vobsub"

    .line 62
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    const-string v0, "application/dvbsubs"

    .line 63
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    const-string v0, "application/ttml+xml"

    .line 64
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4d

    goto :goto_4f

    :cond_4d
    const/4 p1, 0x0

    return p1

    :cond_4f
    :goto_4f
    const/4 p1, 0x1

    return p1
.end method
