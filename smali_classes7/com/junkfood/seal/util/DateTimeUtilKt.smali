.class public final Lcom/junkfood/seal/util/DateTimeUtilKt;
.super Ljava/lang/Object;
.source "DateTimeUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0014\u0010\u0006\u001a\u00020\u0007*\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n\"\u001b\u0010\u0000\u001a\u00020\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u000b"
    }
    d2 = {
        "SimpleDateFormat",
        "Ljava/text/SimpleDateFormat;",
        "getSimpleDateFormat",
        "()Ljava/text/SimpleDateFormat;",
        "SimpleDateFormat$delegate",
        "Lkotlin/Lazy;",
        "toLocalizedString",
        "",
        "",
        "locale",
        "Ljava/util/Locale;",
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
.field private static final SimpleDateFormat$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$mgaYB5pEVrzuAXNNQV_jVXVFWRA()Ljava/text/SimpleDateFormat;
    .registers 1

    invoke-static {}, Lcom/junkfood/seal/util/DateTimeUtilKt;->SimpleDateFormat_delegate$lambda$0()Ljava/text/SimpleDateFormat;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 10
    new-instance v0, Lcom/junkfood/seal/util/DateTimeUtilKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/junkfood/seal/util/DateTimeUtilKt$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/junkfood/seal/util/DateTimeUtilKt;->SimpleDateFormat$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private static final SimpleDateFormat_delegate$lambda$0()Ljava/text/SimpleDateFormat;
    .registers 3

    .line 11
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0
.end method

.method private static final getSimpleDateFormat()Ljava/text/SimpleDateFormat;
    .registers 1

    .line 10
    sget-object v0, Lcom/junkfood/seal/util/DateTimeUtilKt;->SimpleDateFormat$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method public static final toLocalizedString(JLjava/util/Locale;)Ljava/lang/String;
    .registers 5

    const-string v0, "locale"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x3

    .line 16
    invoke-static {v0, v1, p2}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object p2

    .line 17
    invoke-static {p0, p1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static synthetic toLocalizedString$default(JLjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_d

    .line 14
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    const-string p3, "getDefault(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    invoke-static {p0, p1, p2}, Lcom/junkfood/seal/util/DateTimeUtilKt;->toLocalizedString(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
