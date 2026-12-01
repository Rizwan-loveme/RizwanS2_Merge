.class final enum Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param$3;
.super Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;
.source "tuitheme.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method private constructor <init>(Ljava/lang/String;I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, p1, p2, v0}, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param;-><init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/tuitheme-IA;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILohi/andre/consolelauncher/commands/main/raw/tuitheme-IA;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/commands/main/raw/tuitheme$Param$3;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public args()[I
    .registers 2

    const/16 v0, 0x21

    .line 76
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .registers 11

    .line 81
    invoke-virtual {p1}, Lohi/andre/consolelauncher/commands/ExecutePack;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 83
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 84
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 87
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Ui;->system_wallpaper:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 88
    sget-object v4, Lohi/andre/consolelauncher/managers/xml/options/Theme;->overlay_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    goto :goto_1f

    :cond_1d
    sget-object v4, Lohi/andre/consolelauncher/managers/xml/options/Theme;->bg_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    :goto_1f
    if-eqz v3, :cond_24

    .line 91
    const-string v3, "#00"

    goto :goto_26

    :cond_24
    const-string v3, "#FF"

    .line 93
    :goto_26
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, -0x1

    sparse-switch v5, :sswitch_data_2ee

    goto :goto_73

    :sswitch_32
    const-string v5, "cyberpunk"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3b

    goto :goto_73

    :cond_3b
    const/4 v6, 0x5

    goto :goto_73

    :sswitch_3d
    const-string v5, "green"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_46

    goto :goto_73

    :cond_46
    const/4 v6, 0x4

    goto :goto_73

    :sswitch_48
    const-string v5, "pink"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_51

    goto :goto_73

    :cond_51
    const/4 v6, 0x3

    goto :goto_73

    :sswitch_53
    const-string v5, "blue"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5c

    goto :goto_73

    :cond_5c
    const/4 v6, 0x2

    goto :goto_73

    :sswitch_5e
    const-string v5, "red"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_67

    goto :goto_73

    :cond_67
    const/4 v6, 0x1

    goto :goto_73

    :sswitch_69
    const-string v5, "bw"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_72

    goto :goto_73

    :cond_72
    const/4 v6, 0x0

    .line 193
    :goto_73
    const-string v5, "#000000"

    packed-switch v6, :pswitch_data_308

    const-string p1, "Unknown preset. Available: blue, red, green, pink, bw, cyberpunk"

    return-object p1

    .line 176
    :pswitch_7b
    const-string v6, "0D0615"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->input_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v4, "#FCEE09"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->output_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v6, "#00F0FF"

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->device_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v7, "#FF003C"

    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->enter_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->toolbar_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v8, "#39FF14"

    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->time_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->apps_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->alias_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->cmd_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->file_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->song_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    const-string v4, "#BC00FF"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->alias_text_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_27a

    .line 125
    :pswitch_cc
    const-string v5, "001B00"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->input_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v4, "#00FF41"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->output_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v5, "#D5F5E3"

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->device_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v5, "#2ECC71"

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->enter_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->toolbar_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v5, "#27AE60"

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->time_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v5, "#A9DFBF"

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->apps_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    const-string v5, "#00FF00"

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->alias_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    const-string v5, "#32CD32"

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->cmd_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->file_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    const-string v4, "#90EE90"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->song_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    const-string v4, "#228B22"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_27a

    .line 140
    :pswitch_120
    const-string v5, "1A0010"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->input_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v4, "#FF69B4"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->output_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v5, "#FCE4EC"

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->device_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v5, "#AD1457"

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->enter_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v5, "#FF1493"

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->toolbar_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v6, "#F06292"

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->time_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v6, "#F8BBD0"

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->apps_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->alias_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->cmd_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    const-string v4, "#FFB6C1"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->file_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    const-string v4, "#FFC0CB"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->song_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    const-string v4, "#C71585"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_27a

    .line 95
    :pswitch_174
    const-string v5, "001221"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->input_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v4, "#00BFFF"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->output_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v5, "#E0FFFF"

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->device_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v5, "#1E90FF"

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->enter_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->toolbar_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->time_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v6, "#87CEFA"

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->apps_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    const-string v7, "#0000FF"

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->alias_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    const-string v7, "#4169E1"

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->cmd_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->file_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->song_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_27a

    .line 110
    :pswitch_1c2
    const-string v5, "210000"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->input_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v4, "#FF4500"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->output_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v5, "#FFEBEE"

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->device_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v5, "#B71C1C"

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->enter_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v5, "#FF0000"

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->toolbar_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v6, "#FF5252"

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->time_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v6, "#FF8A80"

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->apps_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->alias_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    const-string v5, "#DC143C"

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->cmd_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->file_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    const-string v4, "#FA8072"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->song_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    const-string v4, "#B22222"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27a

    .line 155
    :pswitch_215
    const-string v6, "000000"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->input_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v4, "#FFFFFF"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->output_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v6, "#CCCCCC"

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->device_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v7, "#AAAAAA"

    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->enter_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->toolbar_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->time_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->apps_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->alias_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    const-string v4, "#EEEEEE"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->cmd_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    const-string v4, "#DDDDDD"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->file_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->song_bg_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    const-string v4, "#BBBBBB"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->apps_text_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->alias_text_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->cmd_text_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->file_text_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Suggestions;->song_text_color:Lohi/andre/consolelauncher/managers/xml/options/Suggestions;

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    :goto_27a
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/options/Theme;->toolbar_bg:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    const-string v4, "#00000000"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_289
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 200
    sget-object v4, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->THEME:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->write(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Ljava/lang/String;)V

    goto :goto_289

    .line 202
    :cond_2a7
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2af
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2cd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 203
    sget-object v3, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->SUGGESTIONS:Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager$XMLPrefsRoot;->write(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;Ljava/lang/String;)V

    goto :goto_2af

    .line 207
    :cond_2cd
    :try_start_2cd
    iget-object v1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    instance-of v1, v1, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable;

    if-eqz v1, :cond_2da

    .line 208
    iget-object p1, p1, Lohi/andre/consolelauncher/commands/ExecutePack;->context:Landroid/content/Context;

    check-cast p1, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable;

    invoke-interface {p1}, Lohi/andre/consolelauncher/tuils/interfaces/Reloadable;->reload()V
    :try_end_2da
    .catch Ljava/lang/Exception; {:try_start_2cd .. :try_end_2da} :catch_2da

    .line 212
    :catch_2da
    :cond_2da
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Applied "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " preset!"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_data_2ee
    .sparse-switch
        0xc55 -> :sswitch_69
        0x1b891 -> :sswitch_5e
        0x2e305a -> :sswitch_53
        0x348176 -> :sswitch_48
        0x5e0cf03 -> :sswitch_3d
        0x62dc6e5b -> :sswitch_32
    .end sparse-switch

    :pswitch_data_308
    .packed-switch 0x0
        :pswitch_215
        :pswitch_1c2
        :pswitch_174
        :pswitch_120
        :pswitch_cc
        :pswitch_7b
    .end packed-switch
.end method
