.class public Lcom/seleuco/mame4droid/helpers/LocaleHelper;
.super Ljava/lang/Object;
.source "LocaleHelper.java"


# static fields
.field public static final PREF_LANGUAGE:Ljava/lang/String; = "PREF_LANGUAGE"

.field private static final SUPPORTED:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 68
    const-string v4, "pt"

    const-string v5, "ko"

    const-string v0, "en"

    const-string v1, "es"

    const-string/jumbo v2, "zh"

    const-string v3, "ja"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/seleuco/mame4droid/helpers/LocaleHelper;->SUPPORTED:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static applyLocale(Landroid/app/Activity;Landroid/content/Context;)V
    .registers 4

    .line 82
    invoke-static {p1}, Lcom/seleuco/mame4droid/helpers/LocaleHelper;->getLanguagePref(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    .line 83
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_28

    .line 85
    :cond_d
    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    .line 86
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 90
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    iput p1, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 91
    invoke-virtual {p0, v1}, Landroid/app/Activity;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    :cond_28
    :goto_28
    return-void
.end method

.method public static getAppLanguage(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    .line 106
    invoke-static {p0}, Lcom/seleuco/mame4droid/helpers/LocaleHelper;->resolveLocale(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    .line 107
    sget-object v0, Lcom/seleuco/mame4droid/helpers/LocaleHelper;->SUPPORTED:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_1a

    aget-object v3, v0, v2

    .line 108
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    return-object p0

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 110
    :cond_1a
    const-string p0, "en"

    return-object p0
.end method

.method public static getHelpAssetFolder(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 115
    invoke-static {p0}, Lcom/seleuco/mame4droid/helpers/LocaleHelper;->getAppLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 116
    const-string v0, "en"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string p0, ""

    return-object p0

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "help-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getLanguagePref(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 71
    invoke-static {p0}, Lcom/seleuco/mame4droid/helpers/MamePrefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "PREF_LANGUAGE"

    const-string v1, ""

    .line 72
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getMameLanguage(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .line 122
    invoke-static {p0}, Lcom/seleuco/mame4droid/helpers/LocaleHelper;->getAppLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_8c

    goto :goto_47

    :sswitch_10
    const-string/jumbo v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_47

    :cond_1a
    const/4 v2, 0x4

    goto :goto_47

    :sswitch_1c
    const-string v1, "pt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_47

    :cond_25
    const/4 v2, 0x3

    goto :goto_47

    :sswitch_27
    const-string v1, "ko"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_47

    :cond_30
    const/4 v2, 0x2

    goto :goto_47

    :sswitch_32
    const-string v1, "ja"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_47

    :cond_3b
    const/4 v2, 0x1

    goto :goto_47

    :sswitch_3d
    const-string v1, "es"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto :goto_47

    :cond_46
    const/4 v2, 0x0

    :goto_47
    packed-switch v2, :pswitch_data_a2

    .line 144
    const-string p0, "English"

    return-object p0

    .line 129
    :pswitch_4d
    invoke-static {p0}, Lcom/seleuco/mame4droid/helpers/LocaleHelper;->resolveLocale(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p0

    .line 130
    invoke-virtual {p0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v0

    .line 131
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    .line 132
    const-string v1, "Hant"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    const-string v0, "TW"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    const-string v0, "HK"

    .line 133
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    const-string v0, "MO"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7a

    goto :goto_7d

    .line 135
    :cond_7a
    const-string p0, "Chinese (Simplified)"

    return-object p0

    .line 134
    :cond_7d
    :goto_7d
    const-string p0, "Chinese (Traditional)"

    return-object p0

    .line 140
    :pswitch_80
    const-string p0, "Portuguese (Brazil)"

    return-object p0

    .line 142
    :pswitch_83
    const-string p0, "Korean"

    return-object p0

    .line 138
    :pswitch_86
    const-string p0, "Japanese"

    return-object p0

    .line 125
    :pswitch_89
    const-string p0, "Spanish"

    return-object p0

    :sswitch_data_8c
    .sparse-switch
        0xcae -> :sswitch_3d
        0xd37 -> :sswitch_32
        0xd64 -> :sswitch_27
        0xe04 -> :sswitch_1c
        0xf2e -> :sswitch_10
    .end sparse-switch

    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_89
        :pswitch_86
        :pswitch_83
        :pswitch_80
        :pswitch_4d
    .end packed-switch
.end method

.method private static resolveLocale(Landroid/content/Context;)Ljava/util/Locale;
    .registers 2

    .line 97
    invoke-static {p0}, Lcom/seleuco/mame4droid/helpers/LocaleHelper;->getLanguagePref(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_12

    .line 98
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_12

    .line 100
    :cond_d
    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    return-object p0

    .line 99
    :cond_12
    :goto_12
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method
