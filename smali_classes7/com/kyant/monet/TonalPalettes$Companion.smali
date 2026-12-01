.class public final Lcom/kyant/monet/TonalPalettes$Companion;
.super Ljava/lang/Object;
.source "TonalPalettes.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kyant/monet/TonalPalettes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTonalPalettes.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TonalPalettes.kt\ncom/kyant/monet/TonalPalettes$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,120:1\n1#2:121\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0013\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0010\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\u0007\u001a\u00020\u0008*\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\r\u0010\u000eJ-\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\t0\u0010j\u0002`\u0012*\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0014\u0010\u0007\u001a\u00020\u0008*\u00020\u00152\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005J#\u0010\u0016\u001a\u00020\t*\u00020\t2\u0006\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/kyant/monet/TonalPalettes$Companion;",
        "",
        "<init>",
        "()V",
        "M3TonalValues",
        "",
        "M3SurfaceTonalValues",
        "toTonalPalettes",
        "Lcom/kyant/monet/TonalPalettes;",
        "Landroidx/compose/ui/graphics/Color;",
        "style",
        "Lcom/kyant/monet/PaletteStyle;",
        "tonalValues",
        "toTonalPalettes-ek8zF_U",
        "(JLcom/kyant/monet/PaletteStyle;[D)Lcom/kyant/monet/TonalPalettes;",
        "toTonalPalette",
        "",
        "",
        "Lcom/kyant/monet/TonalPalette;",
        "toTonalPalette-DxMtmZc",
        "(J[D)Ljava/util/Map;",
        "Landroidx/compose/material3/ColorScheme;",
        "transform",
        "tone",
        "spec",
        "Lcom/kyant/monet/ColorSpec;",
        "transform-swEIR5s",
        "(JDLcom/kyant/monet/ColorSpec;)J",
        "seal-color_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/kyant/monet/TonalPalettes$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$transform-swEIR5s(Lcom/kyant/monet/TonalPalettes$Companion;JDLcom/kyant/monet/ColorSpec;)J
    .registers 6

    .line 39
    invoke-direct/range {p0 .. p5}, Lcom/kyant/monet/TonalPalettes$Companion;->transform-swEIR5s(JDLcom/kyant/monet/ColorSpec;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final toTonalPalette-DxMtmZc(J[D)Ljava/util/Map;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[D)",
            "Ljava/util/Map<",
            "Ljava/lang/Double;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    .line 88
    new-instance v0, Ljava/util/LinkedHashMap;

    array-length v1, p3

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v1, p3

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v1, :cond_36

    aget-wide v6, p3, v2

    move-object v9, v0

    check-cast v9, Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    sget-object v3, Lcom/kyant/monet/TonalPalettes;->Companion:Lcom/kyant/monet/TonalPalettes$Companion;

    new-instance v8, Lcom/kyant/monet/ColorSpec;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v8, v5, v5, v4, v5}, Lcom/kyant/monet/ColorSpec;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-wide v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/kyant/monet/TonalPalettes$Companion;->transform-swEIR5s(JDLcom/kyant/monet/ColorSpec;)J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object p1

    invoke-interface {v9, v10, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    move-wide p1, v4

    goto :goto_12

    :cond_36
    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method static synthetic toTonalPalette-DxMtmZc$default(Lcom/kyant/monet/TonalPalettes$Companion;J[DILjava/lang/Object;)Ljava/util/Map;
    .registers 6

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_8

    .line 86
    # getter for: Lcom/kyant/monet/TonalPalettes;->M3TonalValues:[D
    invoke-static {}, Lcom/kyant/monet/TonalPalettes;->access$getM3TonalValues$cp()[D

    move-result-object p3

    .line 85
    :cond_8
    invoke-direct {p0, p1, p2, p3}, Lcom/kyant/monet/TonalPalettes$Companion;->toTonalPalette-DxMtmZc(J[D)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toTonalPalettes$default(Lcom/kyant/monet/TonalPalettes$Companion;Landroidx/compose/material3/ColorScheme;[DILjava/lang/Object;)Lcom/kyant/monet/TonalPalettes;
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_8

    .line 100
    # getter for: Lcom/kyant/monet/TonalPalettes;->M3TonalValues:[D
    invoke-static {}, Lcom/kyant/monet/TonalPalettes;->access$getM3TonalValues$cp()[D

    move-result-object p2

    .line 99
    :cond_8
    invoke-virtual {p0, p1, p2}, Lcom/kyant/monet/TonalPalettes$Companion;->toTonalPalettes(Landroidx/compose/material3/ColorScheme;[D)Lcom/kyant/monet/TonalPalettes;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toTonalPalettes-ek8zF_U$default(Lcom/kyant/monet/TonalPalettes$Companion;JLcom/kyant/monet/PaletteStyle;[DILjava/lang/Object;)Lcom/kyant/monet/TonalPalettes;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_a

    .line 72
    sget-object p3, Lcom/kyant/monet/PaletteStyle;->Companion:Lcom/kyant/monet/PaletteStyle$Companion;

    invoke-virtual {p3}, Lcom/kyant/monet/PaletteStyle$Companion;->getTonalSpot()Lcom/kyant/monet/PaletteStyle;

    move-result-object p3

    :cond_a
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_12

    .line 73
    # getter for: Lcom/kyant/monet/TonalPalettes;->M3TonalValues:[D
    invoke-static {}, Lcom/kyant/monet/TonalPalettes;->access$getM3TonalValues$cp()[D

    move-result-object p4

    .line 71
    :cond_12
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kyant/monet/TonalPalettes$Companion;->toTonalPalettes-ek8zF_U(JLcom/kyant/monet/PaletteStyle;[D)Lcom/kyant/monet/TonalPalettes;

    move-result-object p0

    return-object p0
.end method

.method private final transform-swEIR5s(JDLcom/kyant/monet/ColorSpec;)J
    .registers 7

    .line 111
    sget-object v0, Lio/material/hct/Hct;->Companion:Lio/material/hct/Hct$Companion;

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result p1

    invoke-virtual {v0, p1}, Lio/material/hct/Hct$Companion;->fromInt(I)Lio/material/hct/Hct;

    move-result-object p1

    .line 112
    invoke-virtual {p1, p3, p4}, Lio/material/hct/Hct;->setTone(D)V

    .line 113
    invoke-virtual {p5}, Lcom/kyant/monet/ColorSpec;->getChroma()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    invoke-virtual {p1}, Lio/material/hct/Hct;->getChroma()D

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lio/material/hct/Hct;->setChroma(D)V

    .line 114
    invoke-virtual {p5}, Lcom/kyant/monet/ColorSpec;->getHueShift()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    invoke-virtual {p1}, Lio/material/hct/Hct;->getHue()D

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    invoke-virtual {p1}, Lio/material/hct/Hct;->getHue()D

    move-result-wide p4

    add-double/2addr p2, p4

    invoke-virtual {p1, p2, p3}, Lio/material/hct/Hct;->setHue(D)V

    .line 115
    invoke-virtual {p1}, Lio/material/hct/Hct;->toInt()I

    move-result p1

    .line 111
    invoke-static {p1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide p1

    return-wide p1
.end method


# virtual methods
.method public final toTonalPalettes(Landroidx/compose/material3/ColorScheme;[D)Lcom/kyant/monet/TonalPalettes;
    .registers 15

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tonalValues"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    new-instance v1, Lcom/kyant/monet/TonalPalettes;

    .line 102
    invoke-virtual {p1}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    move-result-wide v2

    .line 103
    invoke-virtual {p1}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    move-result-wide v4

    invoke-direct {p0, v4, v5, p2}, Lcom/kyant/monet/TonalPalettes$Companion;->toTonalPalette-DxMtmZc(J[D)Ljava/util/Map;

    move-result-object v5

    .line 104
    invoke-virtual {p1}, Landroidx/compose/material3/ColorScheme;->getSecondary-0d7_KjU()J

    move-result-wide v6

    invoke-direct {p0, v6, v7, p2}, Lcom/kyant/monet/TonalPalettes$Companion;->toTonalPalette-DxMtmZc(J[D)Ljava/util/Map;

    move-result-object v6

    .line 105
    invoke-virtual {p1}, Landroidx/compose/material3/ColorScheme;->getTertiary-0d7_KjU()J

    move-result-wide v7

    invoke-direct {p0, v7, v8, p2}, Lcom/kyant/monet/TonalPalettes$Companion;->toTonalPalette-DxMtmZc(J[D)Ljava/util/Map;

    move-result-object v7

    .line 106
    invoke-virtual {p1}, Landroidx/compose/material3/ColorScheme;->getSurface-0d7_KjU()J

    move-result-wide v8

    # getter for: Lcom/kyant/monet/TonalPalettes;->M3SurfaceTonalValues:[D
    invoke-static {}, Lcom/kyant/monet/TonalPalettes;->access$getM3SurfaceTonalValues$cp()[D

    move-result-object v0

    invoke-direct {p0, v8, v9, v0}, Lcom/kyant/monet/TonalPalettes$Companion;->toTonalPalette-DxMtmZc(J[D)Ljava/util/Map;

    move-result-object v8

    .line 107
    invoke-virtual {p1}, Landroidx/compose/material3/ColorScheme;->getSurfaceVariant-0d7_KjU()J

    move-result-wide v9

    invoke-direct {p0, v9, v10, p2}, Lcom/kyant/monet/TonalPalettes$Companion;->toTonalPalette-DxMtmZc(J[D)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v4, 0x0

    .line 101
    invoke-direct/range {v1 .. v11}, Lcom/kyant/monet/TonalPalettes;-><init>(JLcom/kyant/monet/PaletteStyle;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final toTonalPalettes-ek8zF_U(JLcom/kyant/monet/PaletteStyle;[D)Lcom/kyant/monet/TonalPalettes;
    .registers 26

    move-object/from16 v0, p4

    const-string/jumbo v1, "style"

    move-object/from16 v5, p3

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "tonalValues"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    new-instance v1, Ljava/util/LinkedHashMap;

    array-length v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v0

    const/4 v4, 0x0

    move v6, v4

    :goto_23
    if-ge v6, v2, :cond_44

    aget-wide v10, v0, v6

    move-object v13, v1

    check-cast v13, Ljava/util/Map;

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    sget-object v7, Lcom/kyant/monet/TonalPalettes;->Companion:Lcom/kyant/monet/TonalPalettes$Companion;

    invoke-virtual {v5}, Lcom/kyant/monet/PaletteStyle;->getAccent1Spec()Lcom/kyant/monet/ColorSpec;

    move-result-object v12

    move-wide/from16 v8, p1

    invoke-direct/range {v7 .. v12}, Lcom/kyant/monet/TonalPalettes$Companion;->transform-swEIR5s(JDLcom/kyant/monet/ColorSpec;)J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    invoke-interface {v13, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    :cond_44
    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    .line 78
    new-instance v1, Ljava/util/LinkedHashMap;

    array-length v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v0

    move v7, v4

    :goto_57
    if-ge v7, v2, :cond_78

    aget-wide v18, v0, v7

    move-object v8, v1

    check-cast v8, Ljava/util/Map;

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    sget-object v15, Lcom/kyant/monet/TonalPalettes;->Companion:Lcom/kyant/monet/TonalPalettes$Companion;

    invoke-virtual {v5}, Lcom/kyant/monet/PaletteStyle;->getAccent2Spec()Lcom/kyant/monet/ColorSpec;

    move-result-object v20

    move-wide/from16 v16, p1

    invoke-direct/range {v15 .. v20}, Lcom/kyant/monet/TonalPalettes$Companion;->transform-swEIR5s(JDLcom/kyant/monet/ColorSpec;)J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v10

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_57

    :cond_78
    move-object v7, v1

    check-cast v7, Ljava/util/Map;

    .line 79
    new-instance v1, Ljava/util/LinkedHashMap;

    array-length v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v0

    move v8, v4

    :goto_8b
    if-ge v8, v2, :cond_ac

    aget-wide v18, v0, v8

    move-object v9, v1

    check-cast v9, Ljava/util/Map;

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    sget-object v15, Lcom/kyant/monet/TonalPalettes;->Companion:Lcom/kyant/monet/TonalPalettes$Companion;

    invoke-virtual {v5}, Lcom/kyant/monet/PaletteStyle;->getAccent3Spec()Lcom/kyant/monet/ColorSpec;

    move-result-object v20

    move-wide/from16 v16, p1

    invoke-direct/range {v15 .. v20}, Lcom/kyant/monet/TonalPalettes$Companion;->transform-swEIR5s(JDLcom/kyant/monet/ColorSpec;)J

    move-result-wide v11

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v11

    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_8b

    :cond_ac
    move-object v8, v1

    check-cast v8, Ljava/util/Map;

    .line 80
    # getter for: Lcom/kyant/monet/TonalPalettes;->M3SurfaceTonalValues:[D
    invoke-static {}, Lcom/kyant/monet/TonalPalettes;->access$getM3SurfaceTonalValues$cp()[D

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    array-length v9, v1

    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v9

    invoke-static {v9, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v9, v1

    move v10, v4

    :goto_c3
    if-ge v10, v9, :cond_e4

    aget-wide v18, v1, v10

    move-object v11, v2

    check-cast v11, Ljava/util/Map;

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    sget-object v15, Lcom/kyant/monet/TonalPalettes;->Companion:Lcom/kyant/monet/TonalPalettes$Companion;

    invoke-virtual {v5}, Lcom/kyant/monet/PaletteStyle;->getNeutral1Spec()Lcom/kyant/monet/ColorSpec;

    move-result-object v20

    move-wide/from16 v16, p1

    invoke-direct/range {v15 .. v20}, Lcom/kyant/monet/TonalPalettes$Companion;->transform-swEIR5s(JDLcom/kyant/monet/ColorSpec;)J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v13

    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_c3

    :cond_e4
    move-object v9, v2

    check-cast v9, Ljava/util/Map;

    .line 81
    new-instance v1, Ljava/util/LinkedHashMap;

    array-length v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v0

    :goto_f6
    if-ge v4, v2, :cond_117

    aget-wide v18, v0, v4

    move-object v3, v1

    check-cast v3, Ljava/util/Map;

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    sget-object v15, Lcom/kyant/monet/TonalPalettes;->Companion:Lcom/kyant/monet/TonalPalettes$Companion;

    invoke-virtual {v5}, Lcom/kyant/monet/PaletteStyle;->getNeutral2Spec()Lcom/kyant/monet/ColorSpec;

    move-result-object v20

    move-wide/from16 v16, p1

    invoke-direct/range {v15 .. v20}, Lcom/kyant/monet/TonalPalettes$Companion;->transform-swEIR5s(JDLcom/kyant/monet/ColorSpec;)J

    move-result-wide v11

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v11

    invoke-interface {v3, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_f6

    :cond_117
    move-object v10, v1

    check-cast v10, Ljava/util/Map;

    .line 74
    new-instance v2, Lcom/kyant/monet/TonalPalettes;

    const/4 v11, 0x0

    move-wide/from16 v3, p1

    invoke-direct/range {v2 .. v11}, Lcom/kyant/monet/TonalPalettes;-><init>(JLcom/kyant/monet/PaletteStyle;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
