.class public final Lcom/junkfood/seal/util/FileUtilKt;
.super Ljava/lang/Object;
.source "FileUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "AUDIO_REGEX",
        "",
        "THUMBNAIL_REGEX",
        "SUBTITLE_REGEX",
        "PRIVATE_DIRECTORY_SUFFIX",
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
.field public static final AUDIO_REGEX:Ljava/lang/String; = "(mp3|aac|opus|m4a)$"

.field private static final PRIVATE_DIRECTORY_SUFFIX:Ljava/lang/String; = ".Seal"

.field public static final SUBTITLE_REGEX:Ljava/lang/String; = "\\.(lrc|vtt|srt|ass|json3|srv.|ttml)$"

.field public static final THUMBNAIL_REGEX:Ljava/lang/String; = "\\.(jpg|png)$"
