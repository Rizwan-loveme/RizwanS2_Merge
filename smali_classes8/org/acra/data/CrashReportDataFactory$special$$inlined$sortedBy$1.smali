.class public final Lorg/acra/data/CrashReportDataFactory$special$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/acra/data/CrashReportDataFactory;-><init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 CrashReportDataFactory.kt\norg/acra/data/CrashReportDataFactory\n*L\n1#1,325:1\n37#2:326\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x330
.end annotation


# instance fields
.field final synthetic this$0:Lorg/acra/data/CrashReportDataFactory;


# direct methods
.method public constructor <init>(Lorg/acra/data/CrashReportDataFactory;)V
    .registers 2

    iput-object p1, p0, Lorg/acra/data/CrashReportDataFactory$special$$inlined$sortedBy$1;->this$0:Lorg/acra/data/CrashReportDataFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 101
    check-cast p1, Lorg/acra/collector/Collector;

    .line 326
    iget-object v0, p0, Lorg/acra/data/CrashReportDataFactory$special$$inlined$sortedBy$1;->this$0:Lorg/acra/data/CrashReportDataFactory;

    # invokes: Lorg/acra/data/CrashReportDataFactory;->getSafeOrder(Lorg/acra/collector/Collector;)Lorg/acra/collector/Collector$Order;
    invoke-static {v0, p1}, Lorg/acra/data/CrashReportDataFactory;->access$getSafeOrder(Lorg/acra/data/CrashReportDataFactory;Lorg/acra/collector/Collector;)Lorg/acra/collector/Collector$Order;

    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Lorg/acra/collector/Collector;

    .line 326
    iget-object v0, p0, Lorg/acra/data/CrashReportDataFactory$special$$inlined$sortedBy$1;->this$0:Lorg/acra/data/CrashReportDataFactory;

    # invokes: Lorg/acra/data/CrashReportDataFactory;->getSafeOrder(Lorg/acra/collector/Collector;)Lorg/acra/collector/Collector$Order;
    invoke-static {v0, p2}, Lorg/acra/data/CrashReportDataFactory;->access$getSafeOrder(Lorg/acra/data/CrashReportDataFactory;Lorg/acra/collector/Collector;)Lorg/acra/collector/Collector$Order;

    move-result-object p2

    .line 101
    check-cast p2, Ljava/lang/Comparable;

    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
