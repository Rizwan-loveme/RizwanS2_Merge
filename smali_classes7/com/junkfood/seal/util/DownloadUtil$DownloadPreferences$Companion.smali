.class public final Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$Companion;
.super Ljava/lang/Object;
.source "DownloadUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDownloadUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloadUtil.kt\ncom/junkfood/seal/util/DownloadUtil$DownloadPreferences$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1005:1\n1#2:1006\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0008\u001a\u00020\u0005J\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$Companion;",
        "",
        "<init>",
        "()V",
        "EMPTY",
        "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
        "getEMPTY",
        "()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
        "createFromPreferences",
        "serializer",
        "Lkotlinx/serialization/KSerializer;",
        "seal_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromPreferences()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;
    .registers 58

    .line 300
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string/jumbo v1, "subtitle"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v12

    .line 301
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "embed_subtitle"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v13

    .line 303
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "extract_audio"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    .line 304
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "create_thumbnail"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    .line 305
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "playlist"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    .line 306
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string/jumbo v1, "sub-directory"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    .line 307
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string/jumbo v1, "subdirectory_playlist_title"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    .line 308
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "command_directory"

    invoke-static {v0, v1, v4, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getString$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 311
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "keep_subtitle"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v14

    .line 312
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string/jumbo v1, "sub_lang"

    invoke-static {v0, v1, v4, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getString$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    .line 313
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "auto_subtitle"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v16

    .line 314
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string/jumbo v1, "translated_subs"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v17

    .line 315
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "convert_subtitle"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getInt$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v18

    .line 316
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "concurrent_fragments"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getInt$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v19

    .line 317
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "sponsorblock"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v20

    .line 318
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    invoke-virtual {v0}, Lcom/junkfood/seal/util/PreferenceUtil;->getSponsorBlockCategories()Ljava/lang/String;

    move-result-object v21

    .line 319
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "cookies"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v22

    .line 320
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "aria2c"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v23

    .line 321
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "custom_audio_preset"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v24

    .line 322
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "audio_format_preferred"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getInt$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v25

    .line 323
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "audio_quality"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getInt$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v26

    .line 324
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "audio_convert"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v27

    .line 325
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "format_sorting"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v28

    .line 326
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "sorting_fields"

    invoke-static {v0, v1, v4, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getString$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    .line 327
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    invoke-virtual {v0}, Lcom/junkfood/seal/util/PreferenceUtil;->getAudioConvertFormat()I

    move-result v30

    .line 328
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    invoke-virtual {v0}, Lcom/junkfood/seal/util/PreferenceUtil;->getVideoFormat()I

    move-result v31

    .line 330
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    invoke-virtual {v0}, Lcom/junkfood/seal/util/PreferenceUtil;->getVideoResolution()I

    move-result v33

    .line 331
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "private_mode"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v34

    .line 332
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "rate_limit"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v35

    .line 333
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    invoke-virtual {v0}, Lcom/junkfood/seal/util/PreferenceUtil;->getMaxDownloadRate()Ljava/lang/String;

    move-result-object v36

    .line 334
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "private_directory"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v37

    .line 335
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "crop_artwork"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v38

    .line 336
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "sdcard_download"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v39

    .line 337
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "sd_card_uri"

    invoke-static {v0, v1, v4, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getString$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v40

    .line 338
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "embed_thumbnail"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v41

    .line 339
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v42

    .line 341
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "debug"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v44

    .line 342
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "proxy"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v45

    .line 343
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "proxy_url"

    invoke-static {v0, v1, v4, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getString$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v46

    .line 346
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string/jumbo v1, "user_agent"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_147

    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string/jumbo v1, "user_agent_string"

    invoke-static {v0, v1, v4, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getString$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_149

    :cond_147
    const-string v0, ""

    :goto_149
    move-object/from16 v48, v0

    .line 347
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "output_template"

    invoke-static {v0, v1, v4, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getString$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v49

    .line 348
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "download_archive"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v50

    .line 349
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "embed_metadata"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v51

    .line 350
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "restrict_filenames"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v52

    .line 351
    sget-object v0, Lcom/junkfood/seal/util/DownloadUtil;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil;

    # invokes: Lcom/junkfood/seal/util/DownloadUtil;->checkIfAv1HardwareAccelerated()Z
    invoke-static {v0}, Lcom/junkfood/seal/util/DownloadUtil;->access$checkIfAv1HardwareAccelerated(Lcom/junkfood/seal/util/DownloadUtil;)Z

    move-result v53

    .line 352
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "force_ipv4"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v54

    if-eqz v12, :cond_17d

    if-nez v13, :cond_187

    .line 355
    :cond_17d
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const-string v1, "merge_to_mkv"

    invoke-static {v0, v1, v2, v3, v4}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18a

    :cond_187
    move/from16 v56, v3

    goto :goto_18c

    :cond_18a
    move/from16 v56, v2

    .line 302
    :goto_18c
    new-instance v5, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    const-string v32, ""

    const/16 v43, 0x0

    const-string v47, ""

    const/16 v55, 0x0

    invoke-direct/range {v5 .. v56}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;-><init>(ZZZZZLjava/lang/String;ZZZLjava/lang/String;ZZIIZLjava/lang/String;ZZZIIZZLjava/lang/String;IILjava/lang/String;IZZLjava/lang/String;ZZZLjava/lang/String;ZLjava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    return-object v5
.end method

.method public final getEMPTY()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;
    .registers 2

    .line 244
    # getter for: Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->EMPTY:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;
    invoke-static {}, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;->access$getEMPTY$cp()Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;

    move-result-object v0

    return-object v0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences;",
            ">;"
        }
    .end annotation

    .line 243
    sget-object v0, Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$$serializer;->INSTANCE:Lcom/junkfood/seal/util/DownloadUtil$DownloadPreferences$$serializer;

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method
