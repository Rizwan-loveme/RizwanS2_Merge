.class public final Lorg/acra/file/ReportLocator;
.super Ljava/lang/Object;
.source "ReportLocator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/acra/file/ReportLocator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReportLocator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReportLocator.kt\norg/acra/file/ReportLocator\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,42:1\n7751#2:43\n37#3,2:44\n*S KotlinDebug\n*F\n+ 1 ReportLocator.kt\norg/acra/file/ReportLocator\n*L\n35#1:43\n35#1:44,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0008\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\tR\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lorg/acra/file/ReportLocator;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "unapprovedFolder",
        "Ljava/io/File;",
        "getUnapprovedFolder",
        "()Ljava/io/File;",
        "unapprovedReports",
        "",
        "getUnapprovedReports",
        "()[Ljava/io/File;",
        "approvedFolder",
        "getApprovedFolder",
        "approvedReports",
        "getApprovedReports",
        "Companion",
        "acra-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final APPROVED_FOLDER_NAME:Ljava/lang/String; = "ACRA-approved"

.field public static final Companion:Lorg/acra/file/ReportLocator$Companion;

.field private static final UNAPPROVED_FOLDER_NAME:Ljava/lang/String; = "ACRA-unapproved"


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lorg/acra/file/ReportLocator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/acra/file/ReportLocator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/acra/file/ReportLocator;->Companion:Lorg/acra/file/ReportLocator$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/acra/file/ReportLocator;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final getApprovedFolder()Ljava/io/File;
    .registers 4

    .line 33
    iget-object v0, p0, Lorg/acra/file/ReportLocator;->context:Landroid/content/Context;

    const-string v1, "ACRA-approved"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    const-string v1, "getDir(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getApprovedReports()[Ljava/io/File;
    .registers 4

    .line 35
    invoke-virtual {p0}, Lorg/acra/file/ReportLocator;->getApprovedFolder()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    .line 43
    new-instance v2, Lorg/acra/file/ReportLocator$special$$inlined$sortedBy$1;

    invoke-direct {v2}, Lorg/acra/file/ReportLocator$special$$inlined$sortedBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->sortedWith([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_26

    .line 35
    check-cast v0, Ljava/util/Collection;

    .line 45
    new-array v2, v1, [Ljava/io/File;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 35
    check-cast v0, [Ljava/io/File;

    if-nez v0, :cond_25

    goto :goto_26

    :cond_25
    return-object v0

    :cond_26
    :goto_26
    new-array v0, v1, [Ljava/io/File;

    return-object v0
.end method

.method public final getUnapprovedFolder()Ljava/io/File;
    .registers 4

    .line 29
    iget-object v0, p0, Lorg/acra/file/ReportLocator;->context:Landroid/content/Context;

    const-string v1, "ACRA-unapproved"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    const-string v1, "getDir(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getUnapprovedReports()[Ljava/io/File;
    .registers 2

    .line 31
    invoke-virtual {p0}, Lorg/acra/file/ReportLocator;->getUnapprovedFolder()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/io/File;

    :cond_d
    return-object v0
.end method
