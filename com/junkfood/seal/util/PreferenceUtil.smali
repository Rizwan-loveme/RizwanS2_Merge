.class public final Lcom/junkfood/seal/util/PreferenceUtil;
.super Ljava/lang/Object;
.source "PreferenceUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPreferenceUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreferenceUtil.kt\ncom/junkfood/seal/util/PreferenceUtil\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Json.kt\nkotlinx/serialization/json/Json\n*L\n1#1,626:1\n1#2:627\n295#3,2:628\n205#4:630\n222#4:631\n*S KotlinDebug\n*F\n+ 1 PreferenceUtil.kt\ncom/junkfood/seal/util/PreferenceUtil\n*L\n297#1:628,2\n434#1:630\n440#1:631\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001^B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0008\u001a\u00020\t*\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\tJ\u0014\u0010\u000c\u001a\u00020\n*\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nJ\u0014\u0010\r\u001a\u00020\u000e*\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000eJ\u0014\u0010\u000f\u001a\u00020\u0010*\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0010J\u0012\u0010\u0011\u001a\u00020\u000e*\u00020\n2\u0006\u0010\u0012\u001a\u00020\nJ\u0012\u0010\u0013\u001a\u00020\u000e*\u00020\n2\u0006\u0010\u0014\u001a\u00020\tJ\u0012\u0010\u0015\u001a\u00020\u000e*\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0010J\u0012\u0010\u0017\u001a\u00020\u000e*\u00020\n2\u0006\u0010\u0018\u001a\u00020\u000eJ\u0016\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u000eJ\u0016\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\tJ\u0016\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\nJ\u000e\u0010 \u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\nJ\u0006\u0010!\u001a\u00020\tJ\u0006\u0010\"\u001a\u00020\tJ\u0006\u0010#\u001a\u00020\tJ\u0006\u0010$\u001a\u00020\tJ\u0006\u0010%\u001a\u00020\tJ\u0012\u0010&\u001a\u0004\u0018\u00010\'2\u0008\u0008\u0002\u0010(\u001a\u00020\u000eJ\u000e\u0010)\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020\'J\u0006\u0010+\u001a\u00020\u000eJ\n\u0010,\u001a\u0004\u0018\u00010-H\u0007J\u0010\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u00010-J\u0010\u00101\u001a\u0002022\u0008\u0008\u0002\u00103\u001a\u00020\tJ\u0006\u00104\u001a\u00020\nJ\u0006\u0010?\u001a\u000209J\u000e\u0010@\u001a\u00020/H\u0086@\u00a2\u0006\u0002\u0010AJ\u0006\u0010B\u001a\u00020\nJ\u001a\u0010H\u001a\u00020/2\u0008\u0008\u0002\u0010I\u001a\u00020\t2\u0008\u0008\u0002\u0010J\u001a\u00020\u000eJ\u0016\u0010K\u001a\u00020/2\u0006\u0010L\u001a\u00020\t2\u0006\u0010M\u001a\u00020\tJ\u0010\u0010N\u001a\u00020/2\u0008\u0008\u0002\u0010O\u001a\u00020\u000eJ\'\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\n0Q2\u0012\u0010R\u001a\u000e\u0012\u0004\u0012\u00020T\u0012\u0004\u0012\u00020U0S\u00a2\u0006\u0004\u0008V\u0010WJ\u0012\u0010X\u001a\u000e\u0012\u0004\u0012\u00020T\u0012\u0004\u0012\u00020U0SJ\u000c\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\n0ZJ\u0014\u0010[\u001a\u00020\u000e2\u000c\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020\n0ZR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u001d\u00106\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002090807\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R \u0010<\u001a\u0004\u0018\u000109*\u0008\u0012\u0004\u0012\u000209088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010>R\u0014\u0010C\u001a\u0008\u0012\u0004\u0012\u00020E0DX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010F\u001a\u0008\u0012\u0004\u0012\u00020E07\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010;R\u000e\u0010]\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006_"
    }
    d2 = {
        "Lcom/junkfood/seal/util/PreferenceUtil;",
        "",
        "<init>",
        "()V",
        "kv",
        "Lcom/tencent/mmkv/MMKV;",
        "json",
        "Lkotlinx/serialization/json/Json;",
        "getInt",
        "",
        "",
        "default",
        "getString",
        "getBoolean",
        "",
        "getLong",
        "",
        "updateString",
        "newString",
        "updateInt",
        "newInt",
        "updateLong",
        "newLong",
        "updateBoolean",
        "newValue",
        "updateValue",
        "key",
        "b",
        "encodeInt",
        "int",
        "encodeString",
        "string",
        "containsKey",
        "getAudioConvertFormat",
        "getVideoResolution",
        "getAudioQuality",
        "getVideoFormat",
        "getAudioFormat",
        "getDownloadType",
        "Lcom/junkfood/seal/util/DownloadType;",
        "usePreviousType",
        "updateDownloadType",
        "type",
        "isNetworkAvailableForDownload",
        "getLocaleFromPreference",
        "Ljava/util/Locale;",
        "saveLocalePreference",
        "",
        "locale",
        "getConcurrentFragments",
        "",
        "level",
        "getSponsorBlockCategories",
        "COOKIE_HEADER",
        "templateListStateFlow",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "",
        "Lcom/junkfood/seal/database/objects/CommandTemplate;",
        "getTemplateListStateFlow",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "selectedTemplate",
        "getSelectedTemplate",
        "(Ljava/util/List;)Lcom/junkfood/seal/database/objects/CommandTemplate;",
        "getTemplate",
        "initializeTemplateSample",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMaxDownloadRate",
        "mutableAppSettingsStateFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;",
        "AppSettingsStateFlow",
        "getAppSettingsStateFlow",
        "modifyDarkThemePreference",
        "darkThemeValue",
        "isHighContrastModeEnabled",
        "modifyThemeSeedColor",
        "colorArgb",
        "paletteStyleIndex",
        "switchDynamicColor",
        "enabled",
        "encodeTaskListBackup",
        "Lkotlin/Result;",
        "map",
        "",
        "Lcom/junkfood/seal/download/Task;",
        "Lcom/junkfood/seal/download/Task$State;",
        "encodeTaskListBackup-IoAF18A",
        "(Ljava/util/Map;)Ljava/lang/Object;",
        "decodeTaskListBackup",
        "getSavedLinks",
        "",
        "updateSavedLinks",
        "links",
        "TAG",
        "AppSettings",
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


# static fields
.field public static final $stable:I

.field private static final AppSettingsStateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;",
            ">;"
        }
    .end annotation
.end field

.field public static final COOKIE_HEADER:Ljava/lang/String; = "# Netscape HTTP Cookie File\n# Auto-generated by Seal built-in WebView\n"

.field public static final INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

.field private static final TAG:Ljava/lang/String; = "PreferenceUtil"

.field private static final json:Lkotlinx/serialization/json/Json;

.field private static final kv:Lcom/tencent/mmkv/MMKV;

.field private static final mutableAppSettingsStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;",
            ">;"
        }
    .end annotation
.end field

.field private static final templateListStateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$SLITIxvN6JKYKpaPLUZXAk2O-HU(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/junkfood/seal/util/PreferenceUtil;->json$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/junkfood/seal/util/PreferenceUtil;

    invoke-direct {v0}, Lcom/junkfood/seal/util/PreferenceUtil;-><init>()V

    sput-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    .line 247
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->defaultMMKV()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "defaultMMKV(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->kv:Lcom/tencent/mmkv/MMKV;

    .line 248
    new-instance v1, Lcom/junkfood/seal/util/PreferenceUtil$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/junkfood/seal/util/PreferenceUtil$$ExternalSyntheticLambda0;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v1, v3, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object v1

    sput-object v1, Lcom/junkfood/seal/util/PreferenceUtil;->json:Lkotlinx/serialization/json/Json;

    .line 338
    sget-object v1, Lcom/junkfood/seal/util/DatabaseUtil;->INSTANCE:Lcom/junkfood/seal/util/DatabaseUtil;

    invoke-virtual {v1}, Lcom/junkfood/seal/util/DatabaseUtil;->getTemplateFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 339
    sget-object v2, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v2}, Lcom/junkfood/seal/App$Companion;->getApplicationScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v4, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-static {v1, v2, v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    sput-object v1, Lcom/junkfood/seal/util/PreferenceUtil;->templateListStateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 380
    new-instance v1, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;

    .line 381
    new-instance v2, Lcom/junkfood/seal/util/DarkThemePreference;

    .line 383
    const-string v4, "dark_theme_value"

    invoke-virtual {v0, v4, v3}, Lcom/tencent/mmkv/MMKV;->decodeInt(Ljava/lang/String;I)I

    move-result v3

    .line 384
    const-string v4, "high_contrast"

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v4

    .line 381
    invoke-direct {v2, v3, v4}, Lcom/junkfood/seal/util/DarkThemePreference;-><init>(IZ)V

    .line 387
    const-string v3, "dynamic_color"

    invoke-static {}, Lcom/google/android/material/color/DynamicColors;->isDynamicColorAvailable()Z

    move-result v4

    invoke-virtual {v0, v3, v4}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v3

    .line 388
    const-string/jumbo v4, "theme_color"

    const v6, 0xa3d48d

    invoke-virtual {v0, v4, v6}, Lcom/tencent/mmkv/MMKV;->decodeInt(Ljava/lang/String;I)I

    move-result v4

    .line 389
    const-string v6, "palette_style"

    invoke-virtual {v0, v6, v5}, Lcom/tencent/mmkv/MMKV;->decodeInt(Ljava/lang/String;I)I

    move-result v0

    .line 380
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;-><init>(Lcom/junkfood/seal/util/DarkThemePreference;ZII)V

    .line 379
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->mutableAppSettingsStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 392
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    sput-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->AppSettingsStateFlow:Lkotlinx/coroutines/flow/StateFlow;

    const/16 v0, 0x8

    sput v0, Lcom/junkfood/seal/util/PreferenceUtil;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getKv$p()Lcom/tencent/mmkv/MMKV;
    .registers 1

    .line 246
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->kv:Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public static final synthetic access$getMutableAppSettingsStateFlow$p()Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 1

    .line 246
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->mutableAppSettingsStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public static final synthetic access$getSelectedTemplate(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/util/List;)Lcom/junkfood/seal/database/objects/CommandTemplate;
    .registers 2

    .line 246
    invoke-direct {p0, p1}, Lcom/junkfood/seal/util/PreferenceUtil;->getSelectedTemplate(Ljava/util/List;)Lcom/junkfood/seal/database/objects/CommandTemplate;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_19

    .line 261
    # getter for: Lcom/junkfood/seal/util/PreferenceUtilKt;->BooleanPreferenceDefaults:Ljava/util/Map;
    invoke-static {}, Lcom/junkfood/seal/util/PreferenceUtilKt;->access$getBooleanPreferenceDefaults$p()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_13

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    :cond_13
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 260
    :cond_19
    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic getConcurrentFragments$default(Lcom/junkfood/seal/util/PreferenceUtil;IILjava/lang/Object;)F
    .registers 5

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_c

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 323
    const-string v0, "concurrent_fragments"

    invoke-static {p0, v0, p1, p3, p2}, Lcom/junkfood/seal/util/PreferenceUtil;->getInt$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;IILjava/lang/Object;)I

    move-result p1

    :cond_c
    invoke-virtual {p0, p1}, Lcom/junkfood/seal/util/PreferenceUtil;->getConcurrentFragments(I)F

    move-result p0

    return p0
.end method

.method public static synthetic getDownloadType$default(Lcom/junkfood/seal/util/PreferenceUtil;ZILjava/lang/Object;)Lcom/junkfood/seal/util/DownloadType;
    .registers 5

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_11

    .line 294
    const-string p1, "download_type_init"

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p3, p2}, Lcom/junkfood/seal/util/PreferenceUtil;->getInt$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;IILjava/lang/Object;)I

    move-result p1

    if-ne p1, p3, :cond_10

    move p1, p3

    goto :goto_11

    :cond_10
    move p1, v0

    .line 293
    :cond_11
    :goto_11
    invoke-virtual {p0, p1}, Lcom/junkfood/seal/util/PreferenceUtil;->getDownloadType(Z)Lcom/junkfood/seal/util/DownloadType;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getInt$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;IILjava/lang/Object;)I
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_19

    .line 253
    # getter for: Lcom/junkfood/seal/util/PreferenceUtilKt;->IntPreferenceDefaults:Ljava/util/Map;
    invoke-static {}, Lcom/junkfood/seal/util/PreferenceUtilKt;->access$getIntPreferenceDefaults$p()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_13

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_13
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    :cond_19
    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/util/PreferenceUtil;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static synthetic getLong$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;JILjava/lang/Object;)J
    .registers 6

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_1a

    .line 264
    # getter for: Lcom/junkfood/seal/util/PreferenceUtilKt;->LongPreferenceDefaults:Ljava/util/Map;
    invoke-static {}, Lcom/junkfood/seal/util/PreferenceUtilKt;->access$getLongPreferenceDefaults$p()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_14

    const-wide/16 p2, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :cond_14
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    :cond_1a
    invoke-virtual {p0, p1, p2, p3}, Lcom/junkfood/seal/util/PreferenceUtil;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method private final getSelectedTemplate(Ljava/util/List;)Lcom/junkfood/seal/database/objects/CommandTemplate;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            ">;)",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;"
        }
    .end annotation

    .line 342
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/junkfood/seal/database/objects/CommandTemplate;

    invoke-virtual {v2}, Lcom/junkfood/seal/database/objects/CommandTemplate;->getId()I

    move-result v2

    sget-object v3, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string/jumbo v6, "template_id"

    invoke-static {v3, v6, v4, v5, v1}, Lcom/junkfood/seal/util/PreferenceUtil;->getInt$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v1

    if-ne v2, v1, :cond_6

    move-object v1, v0

    :cond_26
    check-cast v1, Lcom/junkfood/seal/database/objects/CommandTemplate;

    return-object v1
.end method

.method public static synthetic getString$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_12

    .line 257
    # getter for: Lcom/junkfood/seal/util/PreferenceUtilKt;->StringPreferenceDefaults:Ljava/util/Map;
    invoke-static {}, Lcom/junkfood/seal/util/PreferenceUtilKt;->access$getStringPreferenceDefaults$p()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_10

    const-string p2, ""

    :cond_10
    check-cast p2, Ljava/lang/String;

    .line 256
    :cond_12
    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/util/PreferenceUtil;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final json$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .registers 2

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 249
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 250
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setAllowStructuredMapKeys(Z)V

    .line 251
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic modifyDarkThemePreference$default(Lcom/junkfood/seal/util/PreferenceUtil;IZILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_14

    .line 395
    sget-object p1, Lcom/junkfood/seal/util/PreferenceUtil;->AppSettingsStateFlow:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;

    invoke-virtual {p1}, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->getDarkTheme()Lcom/junkfood/seal/util/DarkThemePreference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/junkfood/seal/util/DarkThemePreference;->getDarkThemeValue()I

    move-result p1

    :cond_14
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_28

    .line 397
    sget-object p2, Lcom/junkfood/seal/util/PreferenceUtil;->AppSettingsStateFlow:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;

    invoke-virtual {p2}, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->getDarkTheme()Lcom/junkfood/seal/util/DarkThemePreference;

    move-result-object p2

    invoke-virtual {p2}, Lcom/junkfood/seal/util/DarkThemePreference;->isHighContrastModeEnabled()Z

    move-result p2

    .line 394
    :cond_28
    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/util/PreferenceUtil;->modifyDarkThemePreference(IZ)V

    return-void
.end method

.method public static synthetic switchDynamicColor$default(Lcom/junkfood/seal/util/PreferenceUtil;ZILjava/lang/Object;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_12

    .line 425
    sget-object p1, Lcom/junkfood/seal/util/PreferenceUtil;->mutableAppSettingsStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;

    invoke-virtual {p1}, Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;->isDynamicColorEnabled()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    .line 424
    :cond_12
    invoke-virtual {p0, p1}, Lcom/junkfood/seal/util/PreferenceUtil;->switchDynamicColor(Z)V

    return-void
.end method


# virtual methods
.method public final containsKey(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->kv:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1}, Lcom/tencent/mmkv/MMKV;->containsKey(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final decodeTaskListBackup()Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/junkfood/seal/download/Task;",
            "Lcom/junkfood/seal/download/Task$State;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 439
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/junkfood/seal/util/PreferenceUtil;

    .line 440
    sget-object v1, Lcom/junkfood/seal/util/PreferenceUtil;->kv:Lcom/tencent/mmkv/MMKV;

    const-string/jumbo v2, "task_list"

    invoke-virtual {v1, v2}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    sget-object v2, Lcom/junkfood/seal/util/PreferenceUtil;->json:Lkotlinx/serialization/json/Json;

    .line 631
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v3, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v4, Lcom/junkfood/seal/download/Task;->Companion:Lcom/junkfood/seal/download/Task$Companion;

    invoke-virtual {v4}, Lcom/junkfood/seal/download/Task$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    sget-object v5, Lcom/junkfood/seal/download/Task$State;->Companion:Lcom/junkfood/seal/download/Task$State$Companion;

    invoke-virtual {v5}, Lcom/junkfood/seal/download/Task$State$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v2, v3, v1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    goto :goto_31

    :cond_30
    move-object v1, v0

    .line 439
    :goto_31
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_35
    .catchall {:try_start_1 .. :try_end_35} :catchall_36

    goto :goto_41

    :catchall_36
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 442
    :goto_41
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 443
    :cond_4a
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    goto :goto_52

    :cond_51
    move-object v0, v1

    :goto_52
    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_5a

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_5a
    return-object v0
.end method

.method public final encodeInt(Ljava/lang/String;I)Z
    .registers 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/util/PreferenceUtil;->updateInt(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public final encodeString(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "string"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/util/PreferenceUtil;->updateString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final encodeTaskListBackup-IoAF18A(Ljava/util/Map;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/junkfood/seal/download/Task;",
            "Lcom/junkfood/seal/download/Task$State;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/junkfood/seal/util/PreferenceUtil;

    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->json:Lkotlinx/serialization/json/Json;

    .line 630
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v1, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v2, Lcom/junkfood/seal/download/Task;->Companion:Lcom/junkfood/seal/download/Task$Companion;

    invoke-virtual {v2}, Lcom/junkfood/seal/download/Task$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    sget-object v3, Lcom/junkfood/seal/download/Task$State;->Companion:Lcom/junkfood/seal/download/Task$State$Companion;

    invoke-virtual {v3}, Lcom/junkfood/seal/download/Task$State$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 434
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2a
    .catchall {:try_start_5 .. :try_end_2a} :catchall_2b

    goto :goto_36

    :catchall_2b
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 435
    :goto_36
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/junkfood/seal/util/PreferenceUtil;->kv:Lcom/tencent/mmkv/MMKV;

    const-string/jumbo v2, "task_list"

    invoke-virtual {v1, v2, v0}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    .line 436
    :cond_47
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_50
    return-object p1
.end method

.method public final getAppSettingsStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/junkfood/seal/util/PreferenceUtil$AppSettings;",
            ">;"
        }
    .end annotation

    .line 392
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->AppSettingsStateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getAudioConvertFormat()I
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 283
    const-string v2, "audio_convert_format"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/junkfood/seal/util/PreferenceUtil;->getInt$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final getAudioFormat()I
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 291
    const-string v2, "audio_format_preferred"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/junkfood/seal/util/PreferenceUtil;->getInt$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final getAudioQuality()I
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 287
    const-string v2, "audio_quality"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/junkfood/seal/util/PreferenceUtil;->getInt$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final getBoolean(Ljava/lang/String;Z)Z
    .registers 4

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->kv:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final getConcurrentFragments(I)F
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_16

    const/16 v0, 0x8

    if-eq p1, v0, :cond_12

    const/16 v0, 0x10

    if-eq p1, v0, :cond_e

    const/high16 p1, 0x3f800000    # 1.0f

    return p1

    :cond_e
    const p1, 0x3f28f5c3    # 0.66f

    return p1

    :cond_12
    const p1, 0x3ea8f5c3    # 0.33f

    return p1

    :cond_16
    const/4 p1, 0x0

    return p1
.end method

.method public final getDownloadType(Z)Lcom/junkfood/seal/util/DownloadType;
    .registers 9

    const/4 v0, 0x0

    if-eqz p1, :cond_32

    .line 297
    invoke-static {}, Lcom/junkfood/seal/util/DownloadType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 628
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/junkfood/seal/util/DownloadType;

    .line 297
    invoke-virtual {v2}, Lcom/junkfood/seal/util/DownloadType;->ordinal()I

    move-result v2

    sget-object v3, Lcom/junkfood/seal/util/PreferenceUtil;->INSTANCE:Lcom/junkfood/seal/util/PreferenceUtil;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "download_type"

    invoke-static {v3, v6, v4, v5, v0}, Lcom/junkfood/seal/util/PreferenceUtil;->getInt$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_d

    move-object v0, v1

    :cond_2b
    check-cast v0, Lcom/junkfood/seal/util/DownloadType;

    if-nez v0, :cond_32

    .line 298
    sget-object p1, Lcom/junkfood/seal/util/DownloadType;->Video:Lcom/junkfood/seal/util/DownloadType;

    return-object p1

    :cond_32
    return-object v0
.end method

.method public final getInt(Ljava/lang/String;I)I
    .registers 4

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->kv:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->decodeInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public final getLocaleFromPreference()Ljava/util/Locale;
    .registers 6

    .line 311
    const-string v0, "language"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/junkfood/seal/util/PreferenceUtil;->getInt$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    .line 312
    invoke-static {}, Lcom/junkfood/seal/util/LanguageSettingsKt;->getLocaleLanguageCodeMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v0, :cond_17

    goto :goto_32

    :cond_31
    move-object v2, v3

    :goto_32
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_3d

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    return-object v0

    :cond_3d
    return-object v3
.end method

.method public final getLong(Ljava/lang/String;J)J
    .registers 5

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->kv:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->decodeLong(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final getMaxDownloadRate()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 376
    const-string v2, "max_rate"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/junkfood/seal/util/PreferenceUtil;->getString$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSavedLinks()Ljava/util/Set;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 445
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->kv:Lcom/tencent/mmkv/MMKV;

    const-string v1, "saved_links"

    invoke-virtual {v0, v1}, Lcom/tencent/mmkv/MMKV;->decodeStringSet(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :cond_e
    return-object v0
.end method

.method public final getSponsorBlockCategories()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 332
    const-string v2, "sponsorblock_categories"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/junkfood/seal/util/PreferenceUtil;->getString$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "default"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->kv:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_13

    return-object p2

    :cond_13
    return-object p1
.end method

.method public final getTemplate()Lcom/junkfood/seal/database/objects/CommandTemplate;
    .registers 5

    .line 345
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 346
    new-instance v1, Lcom/junkfood/seal/util/PreferenceUtil$getTemplate$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/junkfood/seal/util/PreferenceUtil$getTemplate$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x1

    invoke-static {v2, v1, v3, v2}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 353
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/junkfood/seal/database/objects/CommandTemplate;

    if-eqz v0, :cond_18

    return-object v0

    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final getTemplateListStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/junkfood/seal/database/objects/CommandTemplate;",
            ">;>;"
        }
    .end annotation

    .line 337
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->templateListStateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getVideoFormat()I
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 289
    const-string/jumbo v2, "video_format"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/junkfood/seal/util/PreferenceUtil;->getInt$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final getVideoResolution()I
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 285
    const-string v2, "quality"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/junkfood/seal/util/PreferenceUtil;->getInt$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final initializeTemplateSample(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/junkfood/seal/util/PreferenceUtil$initializeTemplateSample$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lcom/junkfood/seal/util/PreferenceUtil$initializeTemplateSample$1;

    iget v1, v0, Lcom/junkfood/seal/util/PreferenceUtil$initializeTemplateSample$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p1, v0, Lcom/junkfood/seal/util/PreferenceUtil$initializeTemplateSample$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/junkfood/seal/util/PreferenceUtil$initializeTemplateSample$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/junkfood/seal/util/PreferenceUtil$initializeTemplateSample$1;

    invoke-direct {v0, p0, p1}, Lcom/junkfood/seal/util/PreferenceUtil$initializeTemplateSample$1;-><init>(Lcom/junkfood/seal/util/PreferenceUtil;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p1, v0, Lcom/junkfood/seal/util/PreferenceUtil$initializeTemplateSample$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 356
    iget v2, v0, Lcom/junkfood/seal/util/PreferenceUtil$initializeTemplateSample$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3a

    if-ne v2, v3, :cond_32

    iget-object v1, v0, Lcom/junkfood/seal/util/PreferenceUtil$initializeTemplateSample$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/junkfood/seal/util/PreferenceUtil$initializeTemplateSample$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/junkfood/seal/util/PreferenceUtil;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 358
    sget-object p1, Lcom/junkfood/seal/util/DatabaseUtil;->INSTANCE:Lcom/junkfood/seal/util/DatabaseUtil;

    .line 359
    new-instance v2, Lcom/junkfood/seal/database/objects/CommandTemplate;

    .line 361
    sget-object v4, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v4}, Lcom/junkfood/seal/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/junkfood/seal/R$string;->sl_custom_command_template:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    const-string v5, "--no-mtime -S \"ext\""

    const/4 v6, 0x0

    .line 359
    invoke-direct {v2, v6, v4, v5}, Lcom/junkfood/seal/database/objects/CommandTemplate;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 358
    iput-object p0, v0, Lcom/junkfood/seal/util/PreferenceUtil$initializeTemplateSample$1;->L$0:Ljava/lang/Object;

    const-string/jumbo v4, "template_id"

    iput-object v4, v0, Lcom/junkfood/seal/util/PreferenceUtil$initializeTemplateSample$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/junkfood/seal/util/PreferenceUtil$initializeTemplateSample$1;->label:I

    invoke-virtual {p1, v2, v0}, Lcom/junkfood/seal/util/DatabaseUtil;->insertTemplate(Lcom/junkfood/seal/database/objects/CommandTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_68

    return-object v1

    :cond_68
    move-object v0, p0

    move-object v1, v4

    :goto_6a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int p1, v2

    .line 357
    invoke-virtual {v0, v1, p1}, Lcom/junkfood/seal/util/PreferenceUtil;->updateInt(Ljava/lang/String;I)Z

    .line 367
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final isNetworkAvailableForDownload()Z
    .registers 5

    const/4 v0, 0x0

    .line 307
    const-string v1, "cellular_download"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v1, v2, v3, v0}, Lcom/junkfood/seal/util/PreferenceUtil;->getBoolean$default(Lcom/junkfood/seal/util/PreferenceUtil;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/App$Companion;->getConnectivityManager()Landroid/net/ConnectivityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_19

    :cond_18
    return v2

    :cond_19
    :goto_19
    return v3
.end method

.method public final modifyDarkThemePreference(IZ)V
    .registers 10

    .line 399
    sget-object v0, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/App$Companion;->getApplicationScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/junkfood/seal/util/PreferenceUtil$modifyDarkThemePreference$1;

    const/4 v3, 0x0

    invoke-direct {v0, p1, p2, v3}, Lcom/junkfood/seal/util/PreferenceUtil$modifyDarkThemePreference$1;-><init>(IZLkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final modifyThemeSeedColor(II)V
    .registers 10

    .line 415
    sget-object v0, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/App$Companion;->getApplicationScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/junkfood/seal/util/PreferenceUtil$modifyThemeSeedColor$1;

    const/4 v3, 0x0

    invoke-direct {v0, p1, p2, v3}, Lcom/junkfood/seal/util/PreferenceUtil$modifyThemeSeedColor$1;-><init>(IILkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final saveLocalePreference(Ljava/util/Locale;)V
    .registers 4

    .line 316
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_1d

    .line 319
    invoke-static {}, Lcom/junkfood/seal/util/LanguageSettingsKt;->getLocaleLanguageCodeMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_18

    :cond_17
    const/4 p1, 0x0

    :goto_18
    const-string v0, "language"

    invoke-virtual {p0, v0, p1}, Lcom/junkfood/seal/util/PreferenceUtil;->updateInt(Ljava/lang/String;I)Z

    :cond_1d
    return-void
.end method

.method public final switchDynamicColor(Z)V
    .registers 9

    .line 427
    sget-object v0, Lcom/junkfood/seal/App;->Companion:Lcom/junkfood/seal/App$Companion;

    invoke-virtual {v0}, Lcom/junkfood/seal/App$Companion;->getApplicationScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/junkfood/seal/util/PreferenceUtil$switchDynamicColor$1;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3}, Lcom/junkfood/seal/util/PreferenceUtil$switchDynamicColor$1;-><init>(ZLkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final updateBoolean(Ljava/lang/String;Z)Z
    .registers 4

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->kv:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final updateDownloadType(Lcom/junkfood/seal/util/DownloadType;)Z
    .registers 3

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    const-string v0, "download_type"

    invoke-virtual {p1}, Lcom/junkfood/seal/util/DownloadType;->ordinal()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/junkfood/seal/util/PreferenceUtil;->updateInt(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public final updateInt(Ljava/lang/String;I)Z
    .registers 4

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->kv:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public final updateLong(Ljava/lang/String;J)Z
    .registers 5

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->kv:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;J)Z

    move-result p1

    return p1
.end method

.method public final updateSavedLinks(Ljava/util/Set;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "links"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->kv:Lcom/tencent/mmkv/MMKV;

    const-string v1, "saved_links"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/util/Set;)Z

    move-result p1

    return p1
.end method

.method public final updateString(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newString"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    sget-object v0, Lcom/junkfood/seal/util/PreferenceUtil;->kv:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final updateValue(Ljava/lang/String;Z)Z
    .registers 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/util/PreferenceUtil;->updateBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method
