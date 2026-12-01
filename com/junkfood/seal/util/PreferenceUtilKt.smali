.class public final Lcom/junkfood/seal/util/PreferenceUtilKt;
.super Ljava/lang/Object;
.source "PreferenceUtil.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPreferenceUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreferenceUtil.kt\ncom/junkfood/seal/util/PreferenceUtilKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,626:1\n1#2:627\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008M\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0008\'\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u001a\u000b\u0010\u008b\u0001\u001a\u00020\u0001*\u00020\u0001\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0008\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\t\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\n\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000b\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000c\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\r\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000e\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000f\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0010\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0011\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0012\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0013\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0014\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0015\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0016\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0017\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0018\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0019\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001a\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001b\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001c\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001d\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001e\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001f\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010 \u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010!\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\"\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010#\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010$\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010%\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010&\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\'\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010(\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010)\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010*\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010+\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010,\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010-\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010.\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010/\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u00100\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u00101\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u00102\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u00103\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u00104\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u00105\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u00106\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u00107\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u00108\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u00109\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010:\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010;\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010<\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010=\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010>\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010?\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010@\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010A\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010B\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010C\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010D\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010E\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010F\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010G\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010H\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010I\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010J\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010K\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010L\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010M\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010N\u001a\u00020OX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010P\u001a\u00020OX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010Q\u001a\u00020OX\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010R\u001a\u00020OX\u0086T\u00a2\u0006\u0002\n\u0000\"\u001d\u0010S\u001a\u000e\u0012\u0004\u0012\u00020O\u0012\u0004\u0012\u00020U0T\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010W\"\u000e\u0010X\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010Y\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010Z\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010[\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\\\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010]\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010^\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010_\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010`\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010a\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010b\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010c\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010d\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010e\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010f\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010g\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010h\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010i\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010j\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010k\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010l\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010m\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010n\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010o\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010p\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010q\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010r\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010s\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010t\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010u\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010v\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010w\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010x\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010y\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010z\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010{\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u0018\u0010|\u001a\u0008\u0012\u0004\u0012\u00020~0}\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u007f\u0010\u0080\u0001\"\u000f\u0010\u0081\u0001\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u0082\u0001\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u0083\u0001\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u0084\u0001\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u000f\u0010\u0085\u0001\u001a\u00020UX\u0086T\u00a2\u0006\u0002\n\u0000\"\u001b\u0010\u0086\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00010TX\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u001c\u0010\u0087\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0012\u0005\u0012\u00030\u0088\u00010TX\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u001b\u0010\u0089\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020U0TX\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u001b\u0010\u008a\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020O0TX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u008c\u0001"
    }
    d2 = {
        "CUSTOM_COMMAND",
        "",
        "CONCURRENT",
        "EXTRACT_AUDIO",
        "THUMBNAIL",
        "YT_DLP_VERSION",
        "YT_DLP_AUTO_UPDATE",
        "DEBUG",
        "CONFIGURE",
        "DARK_THEME_VALUE",
        "AUDIO_CONVERT",
        "AUDIO_CONVERSION_FORMAT",
        "AUDIO_FORMAT",
        "AUDIO_QUALITY",
        "VIDEO_FORMAT",
        "VIDEO_QUALITY",
        "FORMAT_SORTING",
        "SORTING_FIELDS",
        "WELCOME_DIALOG",
        "VIDEO_DIRECTORY",
        "AUDIO_DIRECTORY",
        "COMMAND_DIRECTORY",
        "SDCARD_DOWNLOAD",
        "SDCARD_URI",
        "SUBDIRECTORY_EXTRACTOR",
        "SUBDIRECTORY_PLAYLIST_TITLE",
        "PLAYLIST",
        "LANGUAGE",
        "NOTIFICATION",
        "THEME_COLOR",
        "PALETTE_STYLE",
        "SUBTITLE",
        "EMBED_SUBTITLE",
        "KEEP_SUBTITLE_FILES",
        "SUBTITLE_LANGUAGE",
        "AUTO_SUBTITLE",
        "CONVERT_SUBTITLE",
        "AUTO_TRANSLATED_SUBTITLES",
        "TEMPLATE_ID",
        "MAX_FILE_SIZE",
        "SPONSORBLOCK",
        "SPONSORBLOCK_CATEGORIES",
        "ARIA2C",
        "COOKIES",
        "USER_AGENT",
        "USER_AGENT_STRING",
        "AUTO_UPDATE",
        "UPDATE_CHANNEL",
        "PRIVATE_MODE",
        "DYNAMIC_COLOR",
        "CELLULAR_DOWNLOAD",
        "RATE_LIMIT",
        "MAX_RATE",
        "HIGH_CONTRAST",
        "DISABLE_PREVIEW",
        "PRIVATE_DIRECTORY",
        "CROP_ARTWORK",
        "EMBED_THUMBNAIL",
        "FORMAT_SELECTION",
        "VIDEO_CLIP",
        "SHOW_SPONSOR_MSG",
        "PROXY",
        "PROXY_URL",
        "OUTPUT_TEMPLATE",
        "CUSTOM_OUTPUT_TEMPLATE",
        "DOWNLOAD_ARCHIVE",
        "EMBED_METADATA",
        "RESTRICT_FILENAMES",
        "AV1_HARDWARE_ACCELERATED",
        "FORCE_IPV4",
        "MERGE_OUTPUT_MKV",
        "USE_CUSTOM_AUDIO_PRESET",
        "MERGE_MULTI_AUDIO_STREAM",
        "DOWNLOAD_TYPE_INITIALIZATION",
        "DOWNLOAD_TYPE",
        "YT_DLP_UPDATE_CHANNEL",
        "YT_DLP_UPDATE_TIME",
        "YT_DLP_UPDATE_INTERVAL",
        "INTERVAL_DAY",
        "",
        "INTERVAL_WEEK",
        "INTERVAL_MONTH",
        "DEFAULT_INTERVAL",
        "UpdateIntervalList",
        "",
        "",
        "getUpdateIntervalList",
        "()Ljava/util/Map;",
        "NOT_SPECIFIED",
        "DEFAULT",
        "SYSTEM_DEFAULT",
        "NOT_CONVERT",
        "NONE",
        "USE_PREVIOUS_SELECTION",
        "CONVERT_ASS",
        "CONVERT_LRC",
        "CONVERT_SRT",
        "CONVERT_VTT",
        "STABLE",
        "PRE_RELEASE",
        "YT_DLP_STABLE",
        "YT_DLP_NIGHTLY",
        "OPUS",
        "M4A",
        "FORMAT_COMPATIBILITY",
        "FORMAT_QUALITY",
        "CONVERT_MP3",
        "CONVERT_M4A",
        "HIGH",
        "MEDIUM",
        "LOW",
        "ULTRA_LOW",
        "RES_HIGHEST",
        "RES_2160P",
        "RES_1440P",
        "RES_1080P",
        "RES_720P",
        "RES_480P",
        "RES_360P",
        "RES_LOWEST",
        "TEMPLATE_EXAMPLE",
        "TEMPLATE_SHORTCUTS",
        "TASK_LIST",
        "SAVED_LINKS",
        "paletteStyles",
        "",
        "Lcom/kyant/monet/PaletteStyle;",
        "getPaletteStyles",
        "()Ljava/util/List;",
        "STYLE_TONAL_SPOT",
        "STYLE_SPRITZ",
        "STYLE_FRUIT_SALAD",
        "STYLE_VIBRANT",
        "STYLE_MONOCHROME",
        "StringPreferenceDefaults",
        "BooleanPreferenceDefaults",
        "",
        "IntPreferenceDefaults",
        "LongPreferenceDefaults",
        "getStringDefault",
        "seal_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ARIA2C:Ljava/lang/String; = "aria2c"

.field public static final AUDIO_CONVERSION_FORMAT:Ljava/lang/String; = "audio_convert_format"

.field public static final AUDIO_CONVERT:Ljava/lang/String; = "audio_convert"

.field public static final AUDIO_DIRECTORY:Ljava/lang/String; = "audio_dir"

.field public static final AUDIO_FORMAT:Ljava/lang/String; = "audio_format_preferred"

.field public static final AUDIO_QUALITY:Ljava/lang/String; = "audio_quality"

.field public static final AUTO_SUBTITLE:Ljava/lang/String; = "auto_subtitle"

.field public static final AUTO_TRANSLATED_SUBTITLES:Ljava/lang/String; = "translated_subs"

.field public static final AUTO_UPDATE:Ljava/lang/String; = "auto_update"

.field public static final AV1_HARDWARE_ACCELERATED:Ljava/lang/String; = "av1_hardware_accelerated"

.field private static final BooleanPreferenceDefaults:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final CELLULAR_DOWNLOAD:Ljava/lang/String; = "cellular_download"

.field public static final COMMAND_DIRECTORY:Ljava/lang/String; = "command_directory"

.field public static final CONCURRENT:Ljava/lang/String; = "concurrent_fragments"

.field public static final CONFIGURE:Ljava/lang/String; = "configure"

.field public static final CONVERT_ASS:I = 0x1

.field public static final CONVERT_LRC:I = 0x2

.field public static final CONVERT_M4A:I = 0x1

.field public static final CONVERT_MP3:I = 0x0

.field public static final CONVERT_SRT:I = 0x3

.field public static final CONVERT_SUBTITLE:Ljava/lang/String; = "convert_subtitle"

.field public static final CONVERT_VTT:I = 0x4

.field public static final COOKIES:Ljava/lang/String; = "cookies"

.field public static final CROP_ARTWORK:Ljava/lang/String; = "crop_artwork"

.field public static final CUSTOM_COMMAND:Ljava/lang/String; = "custom_command"

.field public static final CUSTOM_OUTPUT_TEMPLATE:Ljava/lang/String; = "custom_output_template"

.field public static final DARK_THEME_VALUE:Ljava/lang/String; = "dark_theme_value"

.field public static final DEBUG:Ljava/lang/String; = "debug"

.field public static final DEFAULT:I = 0x0

.field public static final DEFAULT_INTERVAL:J = 0x240c8400L

.field public static final DISABLE_PREVIEW:Ljava/lang/String; = "disable_preview"

.field public static final DOWNLOAD_ARCHIVE:Ljava/lang/String; = "download_archive"

.field private static final DOWNLOAD_TYPE:Ljava/lang/String; = "download_type"

.field public static final DOWNLOAD_TYPE_INITIALIZATION:Ljava/lang/String; = "download_type_init"

.field private static final DYNAMIC_COLOR:Ljava/lang/String; = "dynamic_color"

.field public static final EMBED_METADATA:Ljava/lang/String; = "embed_metadata"

.field public static final EMBED_SUBTITLE:Ljava/lang/String; = "embed_subtitle"

.field public static final EMBED_THUMBNAIL:Ljava/lang/String; = "embed_thumbnail"

.field public static final EXTRACT_AUDIO:Ljava/lang/String; = "extract_audio"

.field public static final FORCE_IPV4:Ljava/lang/String; = "force_ipv4"

.field public static final FORMAT_COMPATIBILITY:I = 0x1

.field public static final FORMAT_QUALITY:I = 0x2

.field public static final FORMAT_SELECTION:Ljava/lang/String; = "format_selection"

.field public static final FORMAT_SORTING:Ljava/lang/String; = "format_sorting"

.field public static final HIGH:I = 0x1

.field private static final HIGH_CONTRAST:Ljava/lang/String; = "high_contrast"

.field private static final INTERVAL_DAY:J = 0x5265c00L

.field private static final INTERVAL_MONTH:J = 0x9a7ec800L

.field private static final INTERVAL_WEEK:J = 0x240c8400L

.field private static final IntPreferenceDefaults:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final KEEP_SUBTITLE_FILES:Ljava/lang/String; = "keep_subtitle"

.field private static final LANGUAGE:Ljava/lang/String; = "language"

.field public static final LOW:I = 0x3

.field private static final LongPreferenceDefaults:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final M4A:I = 0x2

.field public static final MAX_FILE_SIZE:Ljava/lang/String; = "max_file_size"

.field public static final MAX_RATE:Ljava/lang/String; = "max_rate"

.field public static final MEDIUM:I = 0x2

.field public static final MERGE_MULTI_AUDIO_STREAM:Ljava/lang/String; = "multi_audio_stream"

.field public static final MERGE_OUTPUT_MKV:Ljava/lang/String; = "merge_to_mkv"

.field public static final NONE:I = 0x0

.field public static final NOTIFICATION:Ljava/lang/String; = "notification"

.field public static final NOT_CONVERT:I = 0x0

.field public static final NOT_SPECIFIED:I = 0x0

.field public static final OPUS:I = 0x1

.field public static final OUTPUT_TEMPLATE:Ljava/lang/String; = "output_template"

.field public static final PALETTE_STYLE:Ljava/lang/String; = "palette_style"

.field public static final PLAYLIST:Ljava/lang/String; = "playlist"

.field public static final PRE_RELEASE:I = 0x1

.field public static final PRIVATE_DIRECTORY:Ljava/lang/String; = "private_directory"

.field public static final PRIVATE_MODE:Ljava/lang/String; = "private_mode"

.field public static final PROXY:Ljava/lang/String; = "proxy"

.field public static final PROXY_URL:Ljava/lang/String; = "proxy_url"

.field public static final RATE_LIMIT:Ljava/lang/String; = "rate_limit"

.field public static final RESTRICT_FILENAMES:Ljava/lang/String; = "restrict_filenames"

.field public static final RES_1080P:I = 0x3

.field public static final RES_1440P:I = 0x2

.field public static final RES_2160P:I = 0x1

.field public static final RES_360P:I = 0x6

.field public static final RES_480P:I = 0x5

.field public static final RES_720P:I = 0x4

.field public static final RES_HIGHEST:I = 0x0

.field public static final RES_LOWEST:I = 0x7

.field public static final SAVED_LINKS:Ljava/lang/String; = "saved_links"

.field public static final SDCARD_DOWNLOAD:Ljava/lang/String; = "sdcard_download"

.field public static final SDCARD_URI:Ljava/lang/String; = "sd_card_uri"

.field public static final SHOW_SPONSOR_MSG:Ljava/lang/String; = "sponsor_msg_v1"

.field public static final SORTING_FIELDS:Ljava/lang/String; = "sorting_fields"

.field public static final SPONSORBLOCK:Ljava/lang/String; = "sponsorblock"

.field public static final SPONSORBLOCK_CATEGORIES:Ljava/lang/String; = "sponsorblock_categories"

.field public static final STABLE:I = 0x0

.field public static final STYLE_FRUIT_SALAD:I = 0x2

.field public static final STYLE_MONOCHROME:I = 0x4

.field public static final STYLE_SPRITZ:I = 0x1

.field public static final STYLE_TONAL_SPOT:I = 0x0

.field public static final STYLE_VIBRANT:I = 0x3

.field public static final SUBDIRECTORY_EXTRACTOR:Ljava/lang/String; = "sub-directory"

.field public static final SUBDIRECTORY_PLAYLIST_TITLE:Ljava/lang/String; = "subdirectory_playlist_title"

.field public static final SUBTITLE:Ljava/lang/String; = "subtitle"

.field public static final SUBTITLE_LANGUAGE:Ljava/lang/String; = "sub_lang"

.field public static final SYSTEM_DEFAULT:I = 0x0

.field private static final StringPreferenceDefaults:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TASK_LIST:Ljava/lang/String; = "task_list"

.field public static final TEMPLATE_EXAMPLE:Ljava/lang/String; = "--no-mtime -S \"ext\""

.field public static final TEMPLATE_ID:Ljava/lang/String; = "template_id"

.field public static final TEMPLATE_SHORTCUTS:Ljava/lang/String; = "template_shortcuts"

.field private static final THEME_COLOR:Ljava/lang/String; = "theme_color"

.field public static final THUMBNAIL:Ljava/lang/String; = "create_thumbnail"

.field public static final ULTRA_LOW:I = 0x4

.field public static final UPDATE_CHANNEL:Ljava/lang/String; = "update_channel"

.field public static final USER_AGENT:Ljava/lang/String; = "user_agent"

.field public static final USER_AGENT_STRING:Ljava/lang/String; = "user_agent_string"

.field public static final USE_CUSTOM_AUDIO_PRESET:Ljava/lang/String; = "custom_audio_preset"

.field public static final USE_PREVIOUS_SELECTION:I = 0x1

.field private static final UpdateIntervalList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final VIDEO_CLIP:Ljava/lang/String; = "video_clip"

.field public static final VIDEO_DIRECTORY:Ljava/lang/String; = "download_dir"

.field public static final VIDEO_FORMAT:Ljava/lang/String; = "video_format"

.field public static final VIDEO_QUALITY:Ljava/lang/String; = "quality"

.field public static final WELCOME_DIALOG:Ljava/lang/String; = "welcome_dialog"

.field public static final YT_DLP_AUTO_UPDATE:Ljava/lang/String; = "yt-dlp_update"

.field public static final YT_DLP_NIGHTLY:I = 0x1

.field public static final YT_DLP_STABLE:I = 0x0

.field public static final YT_DLP_UPDATE_CHANNEL:Ljava/lang/String; = "yt-dlp_update_channel"

.field public static final YT_DLP_UPDATE_INTERVAL:Ljava/lang/String; = "yt-dlp_update_interval"

.field public static final YT_DLP_UPDATE_TIME:Ljava/lang/String; = "yt-dlp_last_update"

.field public static final YT_DLP_VERSION:Ljava/lang/String; = "yt-dlp_init"

.field private static final paletteStyles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kyant/monet/PaletteStyle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 14

    const/4 v0, 0x3

    .line 127
    new-array v1, v0, [Lkotlin/Pair;

    const-wide/32 v2, 0x5265c00

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget v3, Lcom/junkfood/seal/R$string;->sl_every_day:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    .line 216
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 225
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 127
    aput-object v2, v1, v3

    const-wide/32 v6, 0x240c8400

    .line 128
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget v6, Lcom/junkfood/seal/R$string;->sl_every_week:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v7, 0x1

    .line 229
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 214
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    .line 128
    aput-object v6, v1, v7

    const-wide v10, 0x9a7ec800L

    .line 129
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    sget v10, Lcom/junkfood/seal/R$string;->sl_every_month:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v10, 0x2

    aput-object v6, v1, v10

    .line 126
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lcom/junkfood/seal/util/PreferenceUtilKt;->UpdateIntervalList:Ljava/util/Map;

    const/4 v1, 0x5

    .line 190
    new-array v6, v1, [Lcom/kyant/monet/PaletteStyle;

    sget-object v11, Lcom/kyant/monet/PaletteStyle;->Companion:Lcom/kyant/monet/PaletteStyle$Companion;

    invoke-virtual {v11}, Lcom/kyant/monet/PaletteStyle$Companion;->getTonalSpot()Lcom/kyant/monet/PaletteStyle;

    move-result-object v11

    aput-object v11, v6, v3

    .line 191
    sget-object v11, Lcom/kyant/monet/PaletteStyle;->Companion:Lcom/kyant/monet/PaletteStyle$Companion;

    invoke-virtual {v11}, Lcom/kyant/monet/PaletteStyle$Companion;->getSpritz()Lcom/kyant/monet/PaletteStyle;

    move-result-object v11

    aput-object v11, v6, v7

    .line 192
    sget-object v11, Lcom/kyant/monet/PaletteStyle;->Companion:Lcom/kyant/monet/PaletteStyle$Companion;

    invoke-virtual {v11}, Lcom/kyant/monet/PaletteStyle$Companion;->getFruitSalad()Lcom/kyant/monet/PaletteStyle;

    move-result-object v11

    aput-object v11, v6, v10

    .line 193
    sget-object v11, Lcom/kyant/monet/PaletteStyle;->Companion:Lcom/kyant/monet/PaletteStyle$Companion;

    invoke-virtual {v11}, Lcom/kyant/monet/PaletteStyle$Companion;->getVibrant()Lcom/kyant/monet/PaletteStyle;

    move-result-object v11

    aput-object v11, v6, v0

    .line 194
    sget-object v11, Lcom/kyant/monet/PaletteStyle;->Companion:Lcom/kyant/monet/PaletteStyle$Companion;

    invoke-virtual {v11}, Lcom/kyant/monet/PaletteStyle$Companion;->getMonochrome()Lcom/kyant/monet/PaletteStyle;

    move-result-object v11

    const/4 v12, 0x4

    aput-object v11, v6, v12

    .line 189
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sput-object v6, Lcom/junkfood/seal/util/PreferenceUtilKt;->paletteStyles:Ljava/util/List;

    .line 205
    new-array v6, v1, [Lkotlin/Pair;

    const-string v11, "sponsorblock_categories"

    const-string v13, "default"

    invoke-static {v11, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v6, v3

    .line 206
    const-string v11, "max_rate"

    const-string v13, "1000"

    invoke-static {v11, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v6, v7

    .line 207
    const-string/jumbo v11, "sub_lang"

    const-string v13, "en.*,.*-orig"

    invoke-static {v11, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v6, v10

    .line 208
    const-string v11, "output_template"

    const-string v13, "%(title).200B [%(id)s].%(ext)s"

    invoke-static {v11, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v6, v0

    .line 209
    const-string v11, "custom_output_template"

    invoke-static {v11, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v6, v12

    .line 204
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    sput-object v6, Lcom/junkfood/seal/util/PreferenceUtilKt;->StringPreferenceDefaults:Ljava/util/Map;

    const/4 v6, 0x7

    .line 214
    new-array v11, v6, [Lkotlin/Pair;

    const-string v13, "format_selection"

    invoke-static {v13, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    aput-object v13, v11, v3

    .line 215
    const-string v13, "configure"

    invoke-static {v13, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    aput-object v13, v11, v7

    .line 216
    const-string v13, "cellular_download"

    invoke-static {v13, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    aput-object v13, v11, v10

    .line 217
    const-string/jumbo v13, "yt-dlp_update"

    invoke-static {v13, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    aput-object v13, v11, v0

    .line 218
    const-string v13, "notification"

    invoke-static {v13, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    aput-object v13, v11, v12

    .line 219
    const-string v13, "embed_metadata"

    invoke-static {v13, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v11, v1

    .line 220
    const-string v9, "custom_audio_preset"

    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v9, 0x6

    aput-object v4, v11, v9

    .line 213
    invoke-static {v11}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    sput-object v4, Lcom/junkfood/seal/util/PreferenceUtilKt;->BooleanPreferenceDefaults:Ljava/util/Map;

    const/16 v4, 0xf

    .line 225
    new-array v4, v4, [Lkotlin/Pair;

    const-string/jumbo v11, "template_id"

    invoke-static {v11, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v4, v3

    const/16 v3, 0x8

    .line 226
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v13, "concurrent_fragments"

    invoke-static {v13, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v4, v7

    .line 227
    const-string v7, "language"

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v4, v10

    .line 228
    const-string v7, "palette_style"

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v4, v0

    .line 229
    const-string v0, "dark_theme_value"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v12

    .line 230
    const-string/jumbo v0, "welcome_dialog"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v1

    .line 231
    const-string v0, "audio_convert_format"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v9

    .line 232
    const-string v0, "quality"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v6

    .line 233
    const-string/jumbo v0, "video_format"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v3

    .line 234
    const-string/jumbo v0, "update_channel"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x9

    aput-object v0, v4, v1

    .line 235
    const-string v0, "sponsor_msg_v1"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xa

    aput-object v0, v4, v1

    .line 236
    const-string v0, "convert_subtitle"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xb

    aput-object v0, v4, v1

    .line 237
    const-string v0, "download_type_init"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xc

    aput-object v0, v4, v1

    .line 238
    const-string/jumbo v0, "yt-dlp_update_channel"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xd

    aput-object v0, v4, v1

    .line 239
    sget-object v0, Lcom/junkfood/seal/util/DownloadType;->Video:Lcom/junkfood/seal/util/DownloadType;

    invoke-virtual {v0}, Lcom/junkfood/seal/util/DownloadType;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "download_type"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xe

    aput-object v0, v4, v1

    .line 224
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/junkfood/seal/util/PreferenceUtilKt;->IntPreferenceDefaults:Ljava/util/Map;

    .line 242
    const-string/jumbo v0, "yt-dlp_update_interval"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/junkfood/seal/util/PreferenceUtilKt;->LongPreferenceDefaults:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getBooleanPreferenceDefaults$p()Ljava/util/Map;
    .registers 1

    .line 1
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtilKt;->BooleanPreferenceDefaults:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getIntPreferenceDefaults$p()Ljava/util/Map;
    .registers 1

    .line 1
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtilKt;->IntPreferenceDefaults:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getLongPreferenceDefaults$p()Ljava/util/Map;
    .registers 1

    .line 1
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtilKt;->LongPreferenceDefaults:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getStringPreferenceDefaults$p()Ljava/util/Map;
    .registers 1

    .line 1
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtilKt;->StringPreferenceDefaults:Ljava/util/Map;

    return-object v0
.end method

.method public static final getPaletteStyles()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kyant/monet/PaletteStyle;",
            ">;"
        }
    .end annotation

    .line 188
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtilKt;->paletteStyles:Ljava/util/List;

    return-object v0
.end method

.method public static final getStringDefault(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtilKt;->StringPreferenceDefaults:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_f

    const-string p0, ""

    :cond_f
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final getUpdateIntervalList()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 125
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtilKt;->UpdateIntervalList:Ljava/util/Map;

    return-object v0
.end method
