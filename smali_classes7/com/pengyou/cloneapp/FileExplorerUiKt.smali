.class public final Lcom/pengyou/cloneapp/FileExplorerUiKt;
.super Ljava/lang/Object;
.source "FileExplorerUi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0002\u001a\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0001H\u0000\"\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\r\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000e\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000f\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0010\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0011\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0012\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0013\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "fmtSize",
        "",
        "size",
        "",
        "fileTypeColor",
        "",
        "ext",
        "VT_HEADER",
        "VT_ITEM",
        "VT_FOOTER",
        "VT_GRID",
        "VT_LARGE",
        "THUMB_LIST_DP",
        "THUMB_GRID_DP",
        "THUMB_LARGE_DP",
        "LARGE_CELL_DP",
        "GRID_CELL_DP",
        "PAYLOAD_META",
        "SKELETON_MIN_MS",
        "FOLDER_TILE",
        "app_release"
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
.field private static final FOLDER_TILE:I

.field private static final GRID_CELL_DP:I = 0x78

.field private static final LARGE_CELL_DP:I = 0xaa

.field private static final PAYLOAD_META:Ljava/lang/String; = "meta"

.field private static final SKELETON_MIN_MS:J = 0x118L

.field private static final THUMB_GRID_DP:I = 0x70

.field private static final THUMB_LARGE_DP:I = 0xb4

.field private static final THUMB_LIST_DP:I = 0x30

.field private static final VT_FOOTER:I = 0x2

.field private static final VT_GRID:I = 0x3

.field private static final VT_HEADER:I = 0x0

.field private static final VT_ITEM:I = 0x1

.field private static final VT_LARGE:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1707
    const-string v0, "#24FFC83D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/pengyou/cloneapp/FileExplorerUiKt;->FOLDER_TILE:I

    return-void
.end method

.method public static final synthetic access$fmtSize(J)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/FileExplorerUiKt;->fmtSize(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFOLDER_TILE$p()I
    .registers 1

    .line 1
    sget v0, Lcom/pengyou/cloneapp/FileExplorerUiKt;->FOLDER_TILE:I

    return v0
.end method

.method public static final fileTypeColor(Ljava/lang/String;)I
    .registers 2

    const-string v0, "ext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2a6

    goto/16 :goto_29e

    :sswitch_e
    const-string v0, "ppdmp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21b

    goto/16 :goto_29e

    :sswitch_18
    const-string/jumbo v0, "xlsx"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_200

    goto/16 :goto_29e

    :sswitch_23
    const-string/jumbo v0, "webp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22c

    goto/16 :goto_29e

    :sswitch_2e
    const-string/jumbo v0, "webm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26e

    goto/16 :goto_29e

    :sswitch_39
    const-string v0, "pptx"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_fe

    goto/16 :goto_29e

    :sswitch_43
    const-string v0, "opus"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_255

    goto/16 :goto_29e

    :sswitch_4d
    const-string v0, "mpeg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26e

    goto/16 :goto_29e

    :sswitch_57
    const-string v0, "json"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27e

    goto/16 :goto_29e

    :sswitch_61
    const-string v0, "jpeg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22c

    goto/16 :goto_29e

    :sswitch_6b
    const-string v0, "html"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27e

    goto/16 :goto_29e

    :sswitch_75
    const-string v0, "heic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22c

    goto/16 :goto_29e

    :sswitch_7f
    const-string v0, "flac"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_255

    goto/16 :goto_29e

    :sswitch_89
    const-string v0, "docx"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1ef

    goto/16 :goto_29e

    :sswitch_93
    const-string v0, "3gpp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26e

    goto/16 :goto_29e

    :sswitch_9d
    const-string/jumbo v0, "zip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_297

    goto/16 :goto_29e

    :sswitch_a8
    const-string/jumbo v0, "xml"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27e

    goto/16 :goto_29e

    :sswitch_b3
    const-string/jumbo v0, "xls"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_200

    goto/16 :goto_29e

    :sswitch_be
    const-string/jumbo v0, "wmv"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26e

    goto/16 :goto_29e

    :sswitch_c9
    const-string/jumbo v0, "wav"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_255

    goto/16 :goto_29e

    :sswitch_d4
    const-string/jumbo v0, "txt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27e

    goto/16 :goto_29e

    :sswitch_df
    const-string/jumbo v0, "tar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_297

    goto/16 :goto_29e

    :sswitch_ea
    const-string v0, "rar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_297

    goto/16 :goto_29e

    :sswitch_f4
    const-string v0, "ppt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_fe

    goto/16 :goto_29e

    .line 80
    :cond_fe
    const-string p0, "#D24726"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 72
    :sswitch_105
    const-string v0, "png"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22c

    goto/16 :goto_29e

    :sswitch_10f
    const-string v0, "pdf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_119

    goto/16 :goto_29e

    .line 76
    :cond_119
    const-string p0, "#E5484D"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 72
    :sswitch_120
    const-string v0, "pbp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21b

    goto/16 :goto_29e

    :sswitch_12a
    const-string v0, "ogv"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26e

    goto/16 :goto_29e

    :sswitch_134
    const-string v0, "ogg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_255

    goto/16 :goto_29e

    :sswitch_13e
    const-string v0, "mpg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26e

    goto/16 :goto_29e

    :sswitch_148
    const-string v0, "mov"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26e

    goto/16 :goto_29e

    :sswitch_152
    const-string v0, "mp4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26e

    goto/16 :goto_29e

    :sswitch_15c
    const-string v0, "mp3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_255

    goto/16 :goto_29e

    :sswitch_166
    const-string v0, "mkv"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26e

    goto/16 :goto_29e

    :sswitch_170
    const-string v0, "log"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27e

    goto/16 :goto_29e

    :sswitch_17a
    const-string v0, "m4v"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26e

    goto/16 :goto_29e

    :sswitch_184
    const-string v0, "m4a"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_255

    goto/16 :goto_29e

    :sswitch_18e
    const-string v0, "kjx"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b6

    goto/16 :goto_29e

    :sswitch_198
    const-string v0, "jpg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22c

    goto/16 :goto_29e

    :sswitch_1a2
    const-string v0, "jar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b6

    goto/16 :goto_29e

    :sswitch_1ac
    const-string v0, "jad"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b6

    goto/16 :goto_29e

    .line 83
    :cond_1b6
    const-string p0, "#FF9F43"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 72
    :sswitch_1bd
    const-string v0, "iso"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21b

    goto/16 :goto_29e

    :sswitch_1c7
    const-string v0, "gif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22c

    goto/16 :goto_29e

    :sswitch_1d1
    const-string v0, "flv"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26e

    goto/16 :goto_29e

    :sswitch_1db
    const-string v0, "elf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21b

    goto/16 :goto_29e

    :sswitch_1e5
    const-string v0, "doc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1ef

    goto/16 :goto_29e

    .line 78
    :cond_1ef
    const-string p0, "#2B7CD3"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 72
    :sswitch_1f6
    const-string v0, "csv"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_200

    goto/16 :goto_29e

    .line 79
    :cond_200
    const-string p0, "#21A366"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 72
    :sswitch_207
    const-string v0, "cso"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21b

    goto/16 :goto_29e

    :sswitch_211
    const-string v0, "chd"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21b

    goto/16 :goto_29e

    .line 84
    :cond_21b
    const-string p0, "#4C8DFF"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 72
    :sswitch_222
    const-string v0, "bmp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22c

    goto/16 :goto_29e

    .line 74
    :cond_22c
    const-string p0, "#29A3E0"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 72
    :sswitch_233
    const-string v0, "avi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26e

    goto :goto_29e

    :sswitch_23c
    const-string v0, "apk"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_245

    goto :goto_29e

    .line 82
    :cond_245
    const-string p0, "#4CAF50"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 72
    :sswitch_24c
    const-string v0, "aac"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_255

    goto :goto_29e

    .line 75
    :cond_255
    const-string p0, "#E8579B"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 72
    :sswitch_25c
    const-string v0, "3gp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26e

    goto :goto_29e

    :sswitch_265
    const-string v0, "3g2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26e

    goto :goto_29e

    .line 73
    :cond_26e
    const-string p0, "#A78BFA"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 72
    :sswitch_275
    const-string v0, "md"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27e

    goto :goto_29e

    .line 77
    :cond_27e
    const-string p0, "#6E7B8B"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 72
    :sswitch_285
    const-string v0, "gz"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_297

    goto :goto_29e

    :sswitch_28e
    const-string v0, "7z"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_297

    goto :goto_29e

    .line 81
    :cond_297
    const-string p0, "#E8A33D"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 85
    :goto_29e
    const-string p0, "#8A8A8A"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    nop

    :sswitch_data_2a6
    .sparse-switch
        0x723 -> :sswitch_28e
        0xcf3 -> :sswitch_285
        0xd97 -> :sswitch_275
        0xcc1e -> :sswitch_265
        0xcc5c -> :sswitch_25c
        0x17843 -> :sswitch_24c
        0x17a1c -> :sswitch_23c
        0x17ad4 -> :sswitch_233
        0x17d85 -> :sswitch_222
        0x1809f -> :sswitch_211
        0x181ff -> :sswitch_207
        0x18206 -> :sswitch_1f6
        0x18538 -> :sswitch_1e5
        0x1889f -> :sswitch_1db
        0x18c70 -> :sswitch_1d1
        0x18fc4 -> :sswitch_1c7
        0x19885 -> :sswitch_1bd
        0x19a0d -> :sswitch_1ac
        0x19a1b -> :sswitch_1a2
        0x19be1 -> :sswitch_198
        0x19ef9 -> :sswitch_18e
        0x19fda -> :sswitch_184
        0x19fef -> :sswitch_17a
        0x1a344 -> :sswitch_170
        0x1a698 -> :sswitch_166
        0x1a6f0 -> :sswitch_15c
        0x1a6f1 -> :sswitch_152
        0x1a714 -> :sswitch_148
        0x1a724 -> :sswitch_13e
        0x1ad8f -> :sswitch_134
        0x1ad9e -> :sswitch_12a
        0x1b0be -> :sswitch_120
        0x1b0f2 -> :sswitch_10f
        0x1b229 -> :sswitch_105
        0x1b274 -> :sswitch_f4
        0x1b823 -> :sswitch_ea
        0x1bfa5 -> :sswitch_df
        0x1c270 -> :sswitch_d4
        0x1caec -> :sswitch_c9
        0x1cc60 -> :sswitch_be
        0x1cfff -> :sswitch_b3
        0x1d017 -> :sswitch_a8
        0x1d721 -> :sswitch_9d
        0x18bf94 -> :sswitch_93
        0x2f2240 -> :sswitch_89
        0x2fff68 -> :sswitch_7f
        0x30ced7 -> :sswitch_75
        0x3107ab -> :sswitch_6b
        0x31e068 -> :sswitch_61
        0x31ece8 -> :sswitch_57
        0x333d85 -> :sswitch_4d
        0x34283f -> :sswitch_43
        0x349c84 -> :sswitch_39
        0x379f99 -> :sswitch_2e
        0x379f9c -> :sswitch_23
        0x383059 -> :sswitch_18
        0x65eb707 -> :sswitch_e
    .end sparse-switch
.end method

.method private static final fmtSize(J)Ljava/lang/String;
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_9

    .line 66
    const-string p0, "0 B"

    return-object p0

    .line 67
    :cond_9
    const-string v0, "GB"

    const-string v1, "TB"

    const-string v2, "B"

    const-string v3, "KB"

    const-string v4, "MB"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    long-to-double p0, p0

    .line 68
    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    move-result-wide v5

    div-double/2addr v1, v5

    double-to-int v1, v1

    const/4 v2, 0x0

    const/4 v5, 0x4

    invoke-static {v1, v2, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    .line 69
    new-instance v2, Ljava/text/DecimalFormat;

    const-string v5, "#,##0.#"

    invoke-direct {v2, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    int-to-double v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    div-double/2addr p0, v3

    invoke-virtual {v2, p0, p1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    aget-object p1, v0, v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
