.class public final Lcom/pengyou/cloneapp/parallel/InstallText;
.super Ljava/lang/Object;
.source "InstallUi.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pengyou/cloneapp/parallel/InstallText$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\t\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\nJ\u0016\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rJ\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0011\u001a\u00020\u0012R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/pengyou/cloneapp/parallel/InstallText;",
        "",
        "<init>",
        "()V",
        "PICKER_TYPES",
        "",
        "",
        "getPICKER_TYPES",
        "()Ljava/util/List;",
        "stage",
        "Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;",
        "amount",
        "done",
        "",
        "total",
        "error",
        "Lkotlin/Pair;",
        "kind",
        "Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;",
        "app_release"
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
.field public static final INSTANCE:Lcom/pengyou/cloneapp/parallel/InstallText;

.field private static final PICKER_TYPES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/pengyou/cloneapp/parallel/InstallText;

    invoke-direct {v0}, Lcom/pengyou/cloneapp/parallel/InstallText;-><init>()V

    sput-object v0, Lcom/pengyou/cloneapp/parallel/InstallText;->INSTANCE:Lcom/pengyou/cloneapp/parallel/InstallText;

    .line 10
    const-string v0, ".apks"

    const-string v1, ".apkm"

    const-string v2, ".apk"

    const-string v3, ".xapk"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/pengyou/cloneapp/parallel/InstallText;->PICKER_TYPES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final amount$mb(J)Ljava/lang/String;
    .registers 5

    .line 23
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double p0, p0

    const-wide/high16 v1, 0x4130000000000000L    # 1048576.0

    div-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final amount(JJ)Ljava/lang/String;
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-gtz v0, :cond_9

    .line 22
    const-string p1, ""

    return-object p1

    .line 24
    :cond_9
    invoke-static {p1, p2}, Lcom/pengyou/cloneapp/parallel/InstallText;->amount$mb(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p4}, Lcom/pengyou/cloneapp/parallel/InstallText;->amount$mb(J)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, " "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " / "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " MB"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final error(Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;)Lkotlin/Pair;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget-object v0, Lcom/pengyou/cloneapp/parallel/InstallText$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_a4

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 49
    :pswitch_16
    const-string/jumbo p1, "\u0987\u09a8\u09b8\u09cd\u099f\u09b2 \u09ac\u09cd\u09af\u09b0\u09cd\u09a5 \u09b9\u09af\u09bc\u09c7\u099b\u09c7"

    .line 50
    const-string/jumbo v0, "\u09a8\u09bf\u099a\u09c7\u09b0 \u09ac\u09bf\u09b8\u09cd\u09a4\u09be\u09b0\u09bf\u09a4 \u09a6\u09c7\u0996\u09c1\u09a8\u0964"

    .line 49
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 47
    :pswitch_21
    const-string p1, "OBB \u09ab\u09be\u0987\u09b2 \u0995\u09aa\u09bf \u0995\u09b0\u09be \u09af\u09be\u09af\u09bc\u09a8\u09bf"

    .line 48
    const-string/jumbo v0, "\u0997\u09c7\u09ae\u09c7\u09b0 \u09a1\u09c7\u099f\u09be (OBB) \u0995\u09aa\u09bf \u09b9\u09af\u09bc\u09a8\u09bf, \u09a4\u09be\u0987 \u0985\u09cd\u09af\u09be\u09aa\u099f\u09bf \u0987\u09a8\u09b8\u09cd\u099f\u09b2 \u0995\u09b0\u09be \u09b9\u09af\u09bc\u09a8\u09bf\u0964 \u09ab\u09cb\u09a8\u09c7 \u09ab\u09be\u0981\u0995\u09be \u099c\u09be\u09af\u09bc\u0997\u09be \u0986\u099b\u09c7 \u0995\u09bf \u09a8\u09be \u09a6\u09c7\u0996\u09c7 \u0986\u09ac\u09be\u09b0 \u099a\u09c7\u09b7\u09cd\u099f\u09be \u0995\u09b0\u09c1\u09a8\u0964"

    .line 47
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 45
    :pswitch_2b
    const-string/jumbo p1, "\u09ab\u09be\u0987\u09b2\u099f\u09bf \u0996\u09cb\u09b2\u09be \u09af\u09be\u09af\u09bc\u09a8\u09bf"

    .line 46
    const-string/jumbo v0, "\u09ab\u09be\u0987\u09b2\u099f\u09bf \u09b8\u09b0\u09be\u09a8\u09cb \u09b9\u09af\u09bc\u09c7\u099b\u09c7 \u09ac\u09be \u09aa\u09a1\u09bc\u09be\u09b0 \u0985\u09a8\u09c1\u09ae\u09a4\u09bf \u09a8\u09c7\u0987\u0964"

    .line 45
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 43
    :pswitch_36
    const-string p1, "APK \u09ab\u09be\u0987\u09b2\u099f\u09bf \u09a8\u09b7\u09cd\u099f"

    .line 44
    const-string/jumbo v0, "\u0985\u09cd\u09af\u09be\u09aa\u099f\u09bf \u09aa\u09a1\u09bc\u09be \u09af\u09be\u09af\u09bc\u09a8\u09bf\u0964 \u09ab\u09be\u0987\u09b2\u099f\u09bf \u09a0\u09bf\u0995\u09ae\u09a4\u09cb \u09a1\u09be\u0989\u09a8\u09b2\u09cb\u09a1 \u09b9\u09af\u09bc\u09c7\u099b\u09c7 \u0995\u09bf \u09a8\u09be \u09a6\u09c7\u0996\u09c1\u09a8\u0964"

    .line 43
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 42
    :pswitch_40
    sget-object p1, Lcom/pengyou/cloneapp/parallel/Engine;->INSTANCE:Lcom/pengyou/cloneapp/parallel/Engine;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/parallel/Engine;->getMaxSpaces()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u09b8\u09ac \u09b8\u09cd\u09aa\u09c7\u09b8\u09c7 \u0985\u09cd\u09af\u09be\u09aa\u099f\u09bf \u0986\u0997\u09c7 \u09a5\u09c7\u0995\u09c7\u0987 \u0986\u099b\u09c7 (\u09b8\u09b0\u09cd\u09ac\u09cb\u099a\u09cd\u099a "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u099f\u09bf)\u0964 \u098f\u0995\u099f\u09bf \u0995\u09aa\u09bf \u09ae\u09c1\u099b\u09c7 \u0986\u09ac\u09be\u09b0 \u099a\u09c7\u09b7\u09cd\u099f\u09be \u0995\u09b0\u09c1\u09a8\u0964"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 41
    const-string/jumbo v0, "\u0986\u09b0 \u0995\u09aa\u09bf \u0995\u09b0\u09be \u09af\u09be\u09ac\u09c7 \u09a8\u09be"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 39
    :pswitch_62
    const-string/jumbo p1, "\u0985\u09cd\u09af\u09be\u09aa\u09c7\u09b0 \u098f\u0995\u099f\u09bf \u0985\u0982\u09b6 \u09aa\u09a1\u09bc\u09be \u09af\u09be\u09af\u09bc\u09a8\u09bf"

    .line 40
    const-string/jumbo v0, "\u09ae\u09c2\u09b2 \u0985\u09cd\u09af\u09be\u09aa\u099f\u09bf \u0986\u09aa\u09a1\u09c7\u099f \u0995\u09b0\u09c7 \u0986\u09ac\u09be\u09b0 \u099a\u09c7\u09b7\u09cd\u099f\u09be \u0995\u09b0\u09c1\u09a8\u0964"

    .line 39
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 37
    :pswitch_6d
    const-string/jumbo p1, "\u098f\u0987 \u0985\u09cd\u09af\u09be\u09aa \u09a8\u09bf\u099c\u09c7\u09b0 \u09ad\u09c7\u09a4\u09b0\u09c7 \u0995\u09cd\u09b2\u09cb\u09a8 \u0995\u09b0\u09be \u09af\u09be\u09af\u09bc \u09a8\u09be"

    .line 38
    const-string/jumbo v0, "\u098f\u099f\u09bf \u098f\u0987 \u0985\u09cd\u09af\u09be\u09aa\u09c7\u09b0\u0987 APK\u0964"

    .line 37
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 35
    :pswitch_78
    const-string/jumbo p1, "\u09ab\u09cb\u09a8\u09c7 \u099c\u09be\u09af\u09bc\u0997\u09be \u0995\u09ae"

    .line 36
    const-string/jumbo v0, "\u09ac\u09be\u09a8\u09cd\u09a1\u09c7\u09b2 \u0996\u09c1\u09b2\u09a4\u09c7 \u09ab\u09be\u0987\u09b2\u09c7\u09b0 \u09b8\u09ae\u09be\u09a8 \u09ab\u09be\u0981\u0995\u09be \u099c\u09be\u09af\u09bc\u0997\u09be \u09b2\u09be\u0997\u09c7\u0964 \u0995\u09bf\u099b\u09c1 \u09ab\u09be\u0987\u09b2 \u09ae\u09c1\u099b\u09c7 \u0986\u09ac\u09be\u09b0 \u099a\u09c7\u09b7\u09cd\u099f\u09be \u0995\u09b0\u09c1\u09a8\u0964"

    .line 35
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 33
    :pswitch_83
    const-string/jumbo p1, "\u09ab\u09be\u0987\u09b2\u09c7\u09b0 \u09ad\u09c7\u09a4\u09b0\u09c7 \u0995\u09cb\u09a8\u09cb APK \u09a8\u09c7\u0987"

    .line 34
    const-string/jumbo v0, "\u098f\u0987 \u099c\u09bf\u09aa \u09ab\u09be\u0987\u09b2\u09c7 \u0987\u09a8\u09b8\u09cd\u099f\u09b2 \u0995\u09b0\u09be\u09b0 \u09ae\u09a4\u09cb \u0995\u09cb\u09a8\u09cb APK \u09aa\u09be\u0993\u09af\u09bc\u09be \u09af\u09be\u09af\u09bc\u09a8\u09bf\u0964"

    .line 33
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 31
    :pswitch_8e
    const-string/jumbo p1, "\u09ab\u09be\u0987\u09b2\u099f\u09bf \u09aa\u09a1\u09bc\u09be \u09af\u09be\u099a\u09cd\u099b\u09c7 \u09a8\u09be"

    .line 32
    const-string/jumbo v0, "\u09ab\u09be\u0987\u09b2\u099f\u09bf \u09a8\u09b7\u09cd\u099f \u09ac\u09be \u0985\u09b8\u09ae\u09cd\u09aa\u09c2\u09b0\u09cd\u09a3, \u0985\u09a5\u09ac\u09be \u098f\u099f\u09bf .apks / .xapk / .apkm \u09a8\u09af\u09bc\u0964 \u0986\u09ac\u09be\u09b0 \u09a1\u09be\u0989\u09a8\u09b2\u09cb\u09a1 \u0995\u09b0\u09c7 \u099a\u09c7\u09b7\u09cd\u099f\u09be \u0995\u09b0\u09c1\u09a8\u0964"

    .line 31
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 29
    :pswitch_99
    const-string/jumbo p1, "\u098f\u0987 \u09ab\u09cb\u09a8\u09c7 \u0985\u09cd\u09af\u09be\u09aa\u099f\u09bf \u099a\u09b2\u09ac\u09c7 \u09a8\u09be"

    .line 30
    const-string/jumbo v0, "\u0985\u09cd\u09af\u09be\u09aa\u099f\u09bf\u09b0 \u09a8\u09c7\u099f\u09bf\u09ad \u0995\u09cb\u09a1 \u098f\u0987 \u09ab\u09cb\u09a8\u09c7\u09b0 \u09aa\u09cd\u09b0\u09b8\u09c7\u09b8\u09b0\u09c7\u09b0 (arm / arm64) \u09b8\u09be\u09a5\u09c7 \u09ae\u09c7\u09b2\u09c7 \u09a8\u09be\u0964 \u0986\u09aa\u09a8\u09be\u09b0 \u09ab\u09cb\u09a8\u09c7\u09b0 \u099c\u09a8\u09cd\u09af \u09b8\u09a0\u09bf\u0995 \u09ab\u09be\u0987\u09b2\u099f\u09bf \u09a8\u09bf\u09a8\u0964"

    .line 29
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :pswitch_data_a4
    .packed-switch 0x1
        :pswitch_99
        :pswitch_8e
        :pswitch_83
        :pswitch_78
        :pswitch_6d
        :pswitch_62
        :pswitch_40
        :pswitch_36
        :pswitch_2b
        :pswitch_21
        :pswitch_16
    .end packed-switch
.end method

.method public final getPICKER_TYPES()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/pengyou/cloneapp/parallel/InstallText;->PICKER_TYPES:Ljava/util/List;

    return-object v0
.end method

.method public final stage(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;)Ljava/lang/String;
    .registers 3

    const-string v0, "stage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lcom/pengyou/cloneapp/parallel/InstallText$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_32

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2e

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2a

    const/4 v0, 0x4

    if-eq p1, v0, :cond_26

    const/4 v0, 0x5

    if-ne p1, v0, :cond_20

    .line 17
    const-string/jumbo p1, "\u2699\ufe0f \u0987\u09a8\u09b8\u09cd\u099f\u09b2 \u09b9\u099a\u09cd\u099b\u09c7\u2026"

    return-object p1

    .line 12
    :cond_20
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 16
    :cond_26
    const-string/jumbo p1, "\ud83c\udfae \u0997\u09c7\u09ae\u09c7\u09b0 OBB \u09ab\u09be\u0987\u09b2 \u0995\u09aa\u09bf \u09b9\u099a\u09cd\u099b\u09c7\u2026"

    return-object p1

    .line 15
    :cond_2a
    const-string/jumbo p1, "\ud83d\udd0d \u09aa\u09b0\u09c0\u0995\u09cd\u09b7\u09be \u0995\u09b0\u09be \u09b9\u099a\u09cd\u099b\u09c7\u2026"

    return-object p1

    .line 14
    :cond_2e
    const-string/jumbo p1, "\ud83d\udce6 \u09ab\u09be\u0987\u09b2 \u0996\u09cb\u09b2\u09be \u09b9\u099a\u09cd\u099b\u09c7\u2026"

    return-object p1

    .line 13
    :cond_32
    const-string/jumbo p1, "\ud83d\udce5 \u09ab\u09be\u0987\u09b2 \u0995\u09aa\u09bf \u09b9\u099a\u09cd\u099b\u09c7\u2026"

    return-object p1
.end method
