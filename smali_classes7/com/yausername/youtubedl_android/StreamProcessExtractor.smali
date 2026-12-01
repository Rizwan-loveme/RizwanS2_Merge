.class public final Lcom/yausername/youtubedl_android/StreamProcessExtractor;
.super Ljava/lang/Thread;
.source "StreamProcessExtractor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yausername/youtubedl_android/StreamProcessExtractor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStreamProcessExtractor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StreamProcessExtractor.kt\ncom/yausername/youtubedl_android/StreamProcessExtractor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,88:1\n1#2:89\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0000\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012 \u0010\u0006\u001a\u001c\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u000cJ\u001c\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\nH\u0002J\u0010\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\nH\u0002J\u0010\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\nH\u0002J\u0010\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\nH\u0002J\u0008\u0010\u001b\u001a\u00020\u000bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010\u0006\u001a\u001c\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n \u0010*\u0004\u0018\u00010\u000f0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0011\u001a\n \u0010*\u0004\u0018\u00010\u000f0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/yausername/youtubedl_android/StreamProcessExtractor;",
        "Ljava/lang/Thread;",
        "buffer",
        "Ljava/lang/StringBuffer;",
        "stream",
        "Ljava/io/InputStream;",
        "callback",
        "Lkotlin/Function3;",
        "",
        "",
        "",
        "",
        "(Ljava/lang/StringBuffer;Ljava/io/InputStream;Lkotlin/jvm/functions/Function3;)V",
        "eta",
        "p",
        "Ljava/util/regex/Pattern;",
        "kotlin.jvm.PlatformType",
        "pAria2c",
        "progress",
        "convertToSeconds",
        "",
        "minutes",
        "seconds",
        "getEta",
        "line",
        "getProgress",
        "processOutputLine",
        "run",
        "Companion",
        "library_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/yausername/youtubedl_android/StreamProcessExtractor$Companion;

.field private static final ETA:J = -0x1L

.field private static final GROUP_MINUTES:I = 0x2

.field private static final GROUP_PERCENT:I = 0x1

.field private static final GROUP_SECONDS:I = 0x3

.field private static final PERCENT:F = -1.0f

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final buffer:Ljava/lang/StringBuffer;

.field private final callback:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Float;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private eta:J

.field private final p:Ljava/util/regex/Pattern;

.field private final pAria2c:Ljava/util/regex/Pattern;

.field private progress:F

.field private final stream:Ljava/io/InputStream;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/yausername/youtubedl_android/StreamProcessExtractor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yausername/youtubedl_android/StreamProcessExtractor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->Companion:Lcom/yausername/youtubedl_android/StreamProcessExtractor$Companion;

    .line 81
    const-string v0, "StreamProcessExtractor"

    sput-object v0, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuffer;Ljava/io/InputStream;Lkotlin/jvm/functions/Function3;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuffer;",
            "Ljava/io/InputStream;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stream"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->buffer:Ljava/lang/StringBuffer;

    .line 13
    iput-object p2, p0, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->stream:Ljava/io/InputStream;

    .line 14
    iput-object p3, p0, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->callback:Lkotlin/jvm/functions/Function3;

    .line 16
    const-string p1, "\\[download\\]\\s+(\\d+\\.\\d)% .* ETA (\\d+):(\\d+)"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->p:Ljava/util/regex/Pattern;

    .line 18
    const-string p1, "\\[#\\w{6}.*\\((\\d*\\.*\\d+)%\\).*?((\\d+)m)*((\\d+)s)*]"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->pAria2c:Ljava/util/regex/Pattern;

    const/high16 p1, -0x40800000    # -1.0f

    .line 19
    iput p1, p0, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->progress:F

    const-wide/16 p1, -0x1

    .line 20
    iput-wide p1, p0, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->eta:J

    .line 23
    invoke-virtual {p0}, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->start()V

    return-void
.end method

.method private final convertToSeconds(Ljava/lang/String;Ljava/lang/String;)I
    .registers 3

    if-nez p2, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    if-nez p1, :cond_b

    .line 76
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 77
    :cond_b
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    mul-int/lit8 p1, p1, 0x3c

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    add-int/2addr p1, p2

    return p1
.end method

.method private final getEta(Ljava/lang/String;)J
    .registers 5

    .line 61
    iget-object v0, p0, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->p:Ljava/util/regex/Pattern;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_20

    const/4 p1, 0x2

    .line 63
    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    .line 64
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 62
    invoke-direct {p0, p1, v0}, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->convertToSeconds(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    int-to-long v0, p1

    .line 65
    iput-wide v0, p0, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->eta:J

    return-wide v0

    .line 66
    :cond_20
    iget-object v0, p0, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->pAria2c:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 68
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    .line 69
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    .line 67
    invoke-direct {p0, v0, p1}, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->convertToSeconds(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    int-to-long v0, p1

    .line 70
    iput-wide v0, p0, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->eta:J

    return-wide v0

    .line 72
    :cond_3d
    iget-wide v0, p0, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->eta:J

    return-wide v0
.end method

.method private final getProgress(Ljava/lang/String;)F
    .registers 5

    .line 51
    iget-object v0, p0, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->p:Ljava/util/regex/Pattern;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "matcher.group(GROUP_PERCENT)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    .line 53
    iput p1, p0, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->progress:F

    return p1

    .line 54
    :cond_1f
    iget-object v0, p0, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->pAria2c:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "mAria2c.group(1)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->progress:F

    return p1

    .line 57
    :cond_3b
    iget p1, p0, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->progress:F

    return p1
.end method

.method private final processOutputLine(Ljava/lang/String;)V
    .registers 6

    .line 47
    iget-object v0, p0, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->callback:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_17

    invoke-direct {p0, p1}, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->getProgress(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->getEta(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 28
    :try_start_0
    new-instance v0, Ljava/io/InputStreamReader;

    iget-object v1, p0, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->stream:Ljava/io/InputStream;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v0, Ljava/io/Reader;

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    :goto_10
    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3f

    .line 32
    iget-object v3, p0, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->buffer:Ljava/lang/StringBuffer;

    int-to-char v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/16 v3, 0xd

    if-eq v2, v3, :cond_2e

    const/16 v3, 0xa

    if-ne v2, v3, :cond_2a

    .line 33
    iget-object v2, p0, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->callback:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_2a

    goto :goto_2e

    .line 39
    :cond_2a
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_10

    .line 34
    :cond_2e
    :goto_2e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "currentLine.toString()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, v2}, Lcom/yausername/youtubedl_android/StreamProcessExtractor;->processOutputLine(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3e} :catch_3f

    goto :goto_10

    :catch_3f
    :cond_3f
    return-void
.end method
