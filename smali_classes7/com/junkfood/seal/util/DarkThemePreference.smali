.class public final Lcom/junkfood/seal/util/DarkThemePreference;
.super Ljava/lang/Object;
.source "PreferenceUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/junkfood/seal/util/DarkThemePreference$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\u000b\u001a\u00020\u0005H\u0007\u00a2\u0006\u0002\u0010\u000cJ\r\u0010\r\u001a\u00020\u000eH\u0007\u00a2\u0006\u0002\u0010\u000fJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u000eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\n\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/junkfood/seal/util/DarkThemePreference;",
        "",
        "darkThemeValue",
        "",
        "isHighContrastModeEnabled",
        "",
        "<init>",
        "(IZ)V",
        "getDarkThemeValue",
        "()I",
        "()Z",
        "isDarkTheme",
        "(Landroidx/compose/runtime/Composer;I)Z",
        "getDarkThemeDesc",
        "",
        "(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "Companion",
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
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/junkfood/seal/util/DarkThemePreference$Companion;

.field public static final FOLLOW_SYSTEM:I = 0x1

.field public static final OFF:I = 0x3

.field public static final ON:I = 0x2


# instance fields
.field private final darkThemeValue:I

.field private final isHighContrastModeEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/junkfood/seal/util/DarkThemePreference$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/junkfood/seal/util/DarkThemePreference$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/junkfood/seal/util/DarkThemePreference;->Companion:Lcom/junkfood/seal/util/DarkThemePreference$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/junkfood/seal/util/DarkThemePreference;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .registers 3

    .line 452
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 453
    iput p1, p0, Lcom/junkfood/seal/util/DarkThemePreference;->darkThemeValue:I

    .line 454
    iput-boolean p2, p0, Lcom/junkfood/seal/util/DarkThemePreference;->isHighContrastModeEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_5

    const/4 p1, 0x1

    :cond_5
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_a

    const/4 p2, 0x0

    .line 452
    :cond_a
    invoke-direct {p0, p1, p2}, Lcom/junkfood/seal/util/DarkThemePreference;-><init>(IZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/junkfood/seal/util/DarkThemePreference;IZILjava/lang/Object;)Lcom/junkfood/seal/util/DarkThemePreference;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget p1, p0, Lcom/junkfood/seal/util/DarkThemePreference;->darkThemeValue:I

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-boolean p2, p0, Lcom/junkfood/seal/util/DarkThemePreference;->isHighContrastModeEnabled:Z

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/junkfood/seal/util/DarkThemePreference;->copy(IZ)Lcom/junkfood/seal/util/DarkThemePreference;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 2

    iget v0, p0, Lcom/junkfood/seal/util/DarkThemePreference;->darkThemeValue:I

    return v0
.end method

.method public final component2()Z
    .registers 2

    iget-boolean v0, p0, Lcom/junkfood/seal/util/DarkThemePreference;->isHighContrastModeEnabled:Z

    return v0
.end method

.method public final copy(IZ)Lcom/junkfood/seal/util/DarkThemePreference;
    .registers 4

    new-instance v0, Lcom/junkfood/seal/util/DarkThemePreference;

    invoke-direct {v0, p1, p2}, Lcom/junkfood/seal/util/DarkThemePreference;-><init>(IZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/junkfood/seal/util/DarkThemePreference;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/junkfood/seal/util/DarkThemePreference;

    iget v1, p0, Lcom/junkfood/seal/util/DarkThemePreference;->darkThemeValue:I

    iget v3, p1, Lcom/junkfood/seal/util/DarkThemePreference;->darkThemeValue:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/junkfood/seal/util/DarkThemePreference;->isHighContrastModeEnabled:Z

    iget-boolean p1, p1, Lcom/junkfood/seal/util/DarkThemePreference;->isHighContrastModeEnabled:Z

    if-eq v1, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final getDarkThemeDesc(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .registers 6

    const-string v0, "C(getDarkThemeDesc):PreferenceUtil.kt#223mug"

    const v1, 0x5427c5e8

    .line 468
    invoke-static {p1, v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, -0x1

    const-string v2, "com.junkfood.seal.util.DarkThemePreference.getDarkThemeDesc (PreferenceUtil.kt:467)"

    invoke-static {v1, p2, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 469
    :cond_14
    iget p2, p0, Lcom/junkfood/seal/util/DarkThemePreference;->darkThemeValue:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_47

    const/4 v0, 0x2

    if-eq p2, v0, :cond_32

    const p2, -0x16b1f779

    .line 472
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p2, "471@16145L31"

    invoke-static {p1, p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget p2, Lcom/junkfood/seal/R$string;->sl_off:I

    invoke-static {p2, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_5b

    :cond_32
    const p2, -0x16b1fdda

    .line 471
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p2, "470@16094L30"

    invoke-static {p1, p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget p2, Lcom/junkfood/seal/R$string;->sl_on:I

    invoke-static {p2, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_5b

    :cond_47
    const p2, -0x16b2054f

    .line 470
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p2, "469@16034L41"

    invoke-static {p1, p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    sget p2, Lcom/junkfood/seal/R$string;->sl_follow_system:I

    invoke-static {p2, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 469
    :goto_5b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 468
    :cond_64
    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-object p2
.end method

.method public final getDarkThemeValue()I
    .registers 2

    .line 453
    iget v0, p0, Lcom/junkfood/seal/util/DarkThemePreference;->darkThemeValue:I

    return v0
.end method

.method public hashCode()I
    .registers 3

    iget v0, p0, Lcom/junkfood/seal/util/DarkThemePreference;->darkThemeValue:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DarkThemePreference;->isHighContrastModeEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isDarkTheme(Landroidx/compose/runtime/Composer;I)Z
    .registers 6

    const-string v0, "C(isDarkTheme):PreferenceUtil.kt#223mug"

    const v1, 0x5309a426

    .line 463
    invoke-static {p1, v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, -0x1

    const-string v2, "com.junkfood.seal.util.DarkThemePreference.isDarkTheme (PreferenceUtil.kt:462)"

    invoke-static {v1, p2, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 464
    :cond_14
    iget p2, p0, Lcom/junkfood/seal/util/DarkThemePreference;->darkThemeValue:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_2d

    const p2, -0x48cec125

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p2, "463@15858L21"

    invoke-static {p1, p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {p1, v0}, Landroidx/compose/foundation/DarkThemeKt;->isSystemInDarkTheme(Landroidx/compose/runtime/Composer;I)Z

    move-result v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3c

    :cond_2d
    const p2, -0x48cebdc6

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget p2, p0, Lcom/junkfood/seal/util/DarkThemePreference;->darkThemeValue:I

    const/4 v2, 0x2

    if-ne p2, v2, :cond_3c

    move v0, v1

    :cond_3c
    :goto_3c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_45

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 463
    :cond_45
    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return v0
.end method

.method public final isHighContrastModeEnabled()Z
    .registers 2

    .line 454
    iget-boolean v0, p0, Lcom/junkfood/seal/util/DarkThemePreference;->isHighContrastModeEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lcom/junkfood/seal/util/DarkThemePreference;->darkThemeValue:I

    iget-boolean v1, p0, Lcom/junkfood/seal/util/DarkThemePreference;->isHighContrastModeEnabled:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DarkThemePreference(darkThemeValue="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isHighContrastModeEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
