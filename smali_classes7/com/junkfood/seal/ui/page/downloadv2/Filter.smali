.class public final enum Lcom/junkfood/seal/ui/page/downloadv2/Filter;
.super Ljava/lang/Enum;
.source "DownloadPageV2.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/ui/page/downloadv2/Filter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/junkfood/seal/ui/page/downloadv2/Filter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0008\u001a\u00020\tH\u0007\u00a2\u0006\u0002\u0010\nJ\u001a\u0010\u000b\u001a\u00020\u000c2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000ej\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/junkfood/seal/ui/page/downloadv2/Filter;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "All",
        "Downloading",
        "Canceled",
        "Finished",
        "label",
        "",
        "(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;",
        "predict",
        "",
        "entry",
        "Lkotlin/Pair;",
        "Lcom/junkfood/seal/download/Task;",
        "Lcom/junkfood/seal/download/Task$State;",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/junkfood/seal/ui/page/downloadv2/Filter;

.field public static final enum All:Lcom/junkfood/seal/ui/page/downloadv2/Filter;

.field public static final enum Canceled:Lcom/junkfood/seal/ui/page/downloadv2/Filter;

.field public static final enum Downloading:Lcom/junkfood/seal/ui/page/downloadv2/Filter;

.field public static final enum Finished:Lcom/junkfood/seal/ui/page/downloadv2/Filter;


# direct methods
.method private static final synthetic $values()[Lcom/junkfood/seal/ui/page/downloadv2/Filter;
    .registers 4

    sget-object v0, Lcom/junkfood/seal/ui/page/downloadv2/Filter;->All:Lcom/junkfood/seal/ui/page/downloadv2/Filter;

    sget-object v1, Lcom/junkfood/seal/ui/page/downloadv2/Filter;->Downloading:Lcom/junkfood/seal/ui/page/downloadv2/Filter;

    sget-object v2, Lcom/junkfood/seal/ui/page/downloadv2/Filter;->Canceled:Lcom/junkfood/seal/ui/page/downloadv2/Filter;

    sget-object v3, Lcom/junkfood/seal/ui/page/downloadv2/Filter;->Finished:Lcom/junkfood/seal/ui/page/downloadv2/Filter;

    filled-new-array {v0, v1, v2, v3}, [Lcom/junkfood/seal/ui/page/downloadv2/Filter;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 134
    new-instance v0, Lcom/junkfood/seal/ui/page/downloadv2/Filter;

    const-string v1, "All"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/junkfood/seal/ui/page/downloadv2/Filter;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/junkfood/seal/ui/page/downloadv2/Filter;->All:Lcom/junkfood/seal/ui/page/downloadv2/Filter;

    .line 135
    new-instance v0, Lcom/junkfood/seal/ui/page/downloadv2/Filter;

    const-string v1, "Downloading"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/junkfood/seal/ui/page/downloadv2/Filter;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/junkfood/seal/ui/page/downloadv2/Filter;->Downloading:Lcom/junkfood/seal/ui/page/downloadv2/Filter;

    .line 136
    new-instance v0, Lcom/junkfood/seal/ui/page/downloadv2/Filter;

    const-string v1, "Canceled"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/junkfood/seal/ui/page/downloadv2/Filter;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/junkfood/seal/ui/page/downloadv2/Filter;->Canceled:Lcom/junkfood/seal/ui/page/downloadv2/Filter;

    .line 137
    new-instance v0, Lcom/junkfood/seal/ui/page/downloadv2/Filter;

    const-string v1, "Finished"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/junkfood/seal/ui/page/downloadv2/Filter;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/junkfood/seal/ui/page/downloadv2/Filter;->Finished:Lcom/junkfood/seal/ui/page/downloadv2/Filter;

    invoke-static {}, Lcom/junkfood/seal/ui/page/downloadv2/Filter;->$values()[Lcom/junkfood/seal/ui/page/downloadv2/Filter;

    move-result-object v0

    sput-object v0, Lcom/junkfood/seal/ui/page/downloadv2/Filter;->$VALUES:[Lcom/junkfood/seal/ui/page/downloadv2/Filter;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/junkfood/seal/ui/page/downloadv2/Filter;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 133
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/junkfood/seal/ui/page/downloadv2/Filter;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/junkfood/seal/ui/page/downloadv2/Filter;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/junkfood/seal/ui/page/downloadv2/Filter;
    .registers 2

    const-class v0, Lcom/junkfood/seal/ui/page/downloadv2/Filter;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/junkfood/seal/ui/page/downloadv2/Filter;

    return-object p0
.end method

.method public static values()[Lcom/junkfood/seal/ui/page/downloadv2/Filter;
    .registers 1

    sget-object v0, Lcom/junkfood/seal/ui/page/downloadv2/Filter;->$VALUES:[Lcom/junkfood/seal/ui/page/downloadv2/Filter;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/junkfood/seal/ui/page/downloadv2/Filter;

    return-object v0
.end method


# virtual methods
.method public final label(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .registers 6

    const-string v0, "C(label):DownloadPageV2.kt#pey3k1"

    const v1, -0xb018069

    .line 142
    invoke-static {p1, v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, -0x1

    const-string v2, "com.junkfood.seal.ui.page.downloadv2.Filter.label (DownloadPageV2.kt:141)"

    invoke-static {v1, p2, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_14
    sget-object p2, Lcom/junkfood/seal/ui/page/downloadv2/Filter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/junkfood/seal/ui/page/downloadv2/Filter;->ordinal()I

    move-result v0

    aget p2, p2, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_77

    const/4 v0, 0x2

    if-eq p2, v0, :cond_62

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4d

    const/4 v0, 0x4

    if-ne p2, v0, :cond_3e

    const p2, -0x50a2e45d

    .line 146
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p2, "145@7075L44"

    invoke-static {p1, p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget p2, Lcom/junkfood/seal/R$string;->sl_status_completed:I

    invoke-static {p2, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_8b

    :cond_3e
    const p2, -0x50a3004c

    .line 142
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4d
    const p2, -0x50a2ecde

    .line 145
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p2, "144@7007L43"

    invoke-static {p1, p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget p2, Lcom/junkfood/seal/R$string;->sl_status_canceled:I

    invoke-static {p2, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_8b

    :cond_62
    const p2, -0x50a2f5bb

    .line 144
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p2, "143@6936L46"

    invoke-static {p1, p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget p2, Lcom/junkfood/seal/R$string;->sl_status_downloading:I

    invoke-static {p2, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_8b

    :cond_77
    const p2, -0x50a2fd2a

    .line 143
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p2, "142@6877L31"

    invoke-static {p1, p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget p2, Lcom/junkfood/seal/R$string;->sl_all:I

    invoke-static {p2, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 142
    :goto_8b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_94
    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-object p2
.end method

.method public final predict(Lkotlin/Pair;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/junkfood/seal/download/Task;",
            "Lcom/junkfood/seal/download/Task$State;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    sget-object v0, Lcom/junkfood/seal/ui/page/downloadv2/Filter;->All:Lcom/junkfood/seal/ui/page/downloadv2/Filter;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_b

    return v1

    .line 151
    :cond_b
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/junkfood/seal/download/Task$State;

    invoke-virtual {p1}, Lcom/junkfood/seal/download/Task$State;->getDownloadState()Lcom/junkfood/seal/download/Task$DownloadState;

    move-result-object p1

    .line 152
    sget-object v0, Lcom/junkfood/seal/ui/page/downloadv2/Filter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/junkfood/seal/ui/page/downloadv2/Filter;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_36

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2b

    const/4 v2, 0x4

    if-eq v0, v2, :cond_28

    return v1

    .line 166
    :cond_28
    instance-of p1, p1, Lcom/junkfood/seal/download/Task$DownloadState$Completed;

    return p1

    .line 163
    :cond_2b
    instance-of v0, p1, Lcom/junkfood/seal/download/Task$DownloadState$Error;

    if-nez v0, :cond_35

    instance-of p1, p1, Lcom/junkfood/seal/download/Task$DownloadState$Canceled;

    if-eqz p1, :cond_34

    goto :goto_35

    :cond_34
    return v3

    :cond_35
    :goto_35
    return v1

    .line 155
    :cond_36
    instance-of v0, p1, Lcom/junkfood/seal/download/Task$DownloadState$FetchingInfo;

    if-nez v0, :cond_50

    .line 156
    sget-object v0, Lcom/junkfood/seal/download/Task$DownloadState$Idle;->INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$Idle;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    .line 157
    sget-object v0, Lcom/junkfood/seal/download/Task$DownloadState$ReadyWithInfo;->INSTANCE:Lcom/junkfood/seal/download/Task$DownloadState$ReadyWithInfo;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    .line 158
    instance-of p1, p1, Lcom/junkfood/seal/download/Task$DownloadState$Running;

    if-eqz p1, :cond_4f

    goto :goto_50

    :cond_4f
    return v3

    :cond_50
    :goto_50
    return v1
.end method
