.class public final Lcom/junkfood/seal/ui/theme/FixedColorRoles$Companion;
.super Ljava/lang/Object;
.source "ColorScheme.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/junkfood/seal/ui/theme/FixedColorRoles;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0001\u00a2\u0006\u0002\u0008\u000bJ\u001d\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0001\u00a2\u0006\u0002\u0008\u0010R\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/junkfood/seal/ui/theme/FixedColorRoles$Companion;",
        "",
        "<init>",
        "()V",
        "unspecified",
        "Lcom/junkfood/seal/ui/theme/FixedColorRoles;",
        "getUnspecified$seal_release",
        "()Lcom/junkfood/seal/ui/theme/FixedColorRoles;",
        "fromTonalPalettes",
        "palettes",
        "Lcom/kyant/monet/TonalPalettes;",
        "fromTonalPalettes$seal_release",
        "fromColorSchemes",
        "lightColors",
        "Landroidx/compose/material3/ColorScheme;",
        "darkColors",
        "fromColorSchemes$seal_release",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/junkfood/seal/ui/theme/FixedColorRoles$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromColorSchemes$seal_release(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/ColorScheme;)Lcom/junkfood/seal/ui/theme/FixedColorRoles;
    .registers 30

    const-string v0, "lightColors"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "darkColors"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getPrimaryContainer-0d7_KjU()J

    move-result-wide v2

    .line 143
    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getOnPrimaryContainer-0d7_KjU()J

    move-result-wide v6

    .line 144
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/material3/ColorScheme;->getPrimaryContainer-0d7_KjU()J

    move-result-wide v8

    .line 145
    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getSecondaryContainer-0d7_KjU()J

    move-result-wide v10

    .line 146
    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getOnSecondaryContainer-0d7_KjU()J

    move-result-wide v14

    .line 147
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/material3/ColorScheme;->getSecondaryContainer-0d7_KjU()J

    move-result-wide v16

    .line 148
    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getTertiaryContainer-0d7_KjU()J

    move-result-wide v18

    .line 149
    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getOnTertiaryContainer-0d7_KjU()J

    move-result-wide v22

    .line 150
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/material3/ColorScheme;->getTertiaryContainer-0d7_KjU()J

    move-result-wide v24

    .line 151
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    move-result-wide v4

    .line 152
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/material3/ColorScheme;->getSecondary-0d7_KjU()J

    move-result-wide v12

    .line 153
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/material3/ColorScheme;->getTertiary-0d7_KjU()J

    move-result-wide v20

    .line 141
    new-instance v1, Lcom/junkfood/seal/ui/theme/FixedColorRoles;

    const/16 v26, 0x0

    invoke-direct/range {v1 .. v26}, Lcom/junkfood/seal/ui/theme/FixedColorRoles;-><init>(JJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final fromTonalPalettes$seal_release(Lcom/kyant/monet/TonalPalettes;)Lcom/junkfood/seal/ui/theme/FixedColorRoles;
    .registers 30

    move-object/from16 v0, p1

    const-string v1, "palettes"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    new-instance v2, Lcom/junkfood/seal/ui/theme/FixedColorRoles;

    const-wide v3, 0x4056800000000000L    # 90.0

    .line 120
    invoke-virtual {v0, v3, v4}, Lcom/kyant/monet/TonalPalettes;->accent1-vNxB06k(D)J

    move-result-wide v5

    const-wide/high16 v7, 0x4054000000000000L    # 80.0

    move-wide v9, v5

    .line 121
    invoke-virtual {v0, v7, v8}, Lcom/kyant/monet/TonalPalettes;->accent1-vNxB06k(D)J

    move-result-wide v5

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    .line 122
    invoke-virtual {v0, v11, v12}, Lcom/kyant/monet/TonalPalettes;->accent1-vNxB06k(D)J

    move-result-wide v13

    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    move-wide/from16 v17, v9

    .line 123
    invoke-virtual {v0, v11, v12}, Lcom/kyant/monet/TonalPalettes;->accent1-vNxB06k(D)J

    move-result-wide v9

    .line 124
    invoke-virtual {v0, v3, v4}, Lcom/kyant/monet/TonalPalettes;->accent2-vNxB06k(D)J

    move-result-wide v19

    move-wide/from16 v21, v13

    .line 125
    invoke-virtual {v0, v7, v8}, Lcom/kyant/monet/TonalPalettes;->accent2-vNxB06k(D)J

    move-result-wide v13

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 126
    invoke-virtual {v0, v7, v8}, Lcom/kyant/monet/TonalPalettes;->accent2-vNxB06k(D)J

    move-result-wide v15

    move-wide/from16 v25, v17

    .line 127
    invoke-virtual {v0, v11, v12}, Lcom/kyant/monet/TonalPalettes;->accent2-vNxB06k(D)J

    move-result-wide v17

    .line 128
    invoke-virtual {v0, v3, v4}, Lcom/kyant/monet/TonalPalettes;->accent3-vNxB06k(D)J

    move-result-wide v3

    const-wide/high16 v11, 0x4054000000000000L    # 80.0

    .line 129
    invoke-virtual {v0, v11, v12}, Lcom/kyant/monet/TonalPalettes;->accent3-vNxB06k(D)J

    move-result-wide v11

    .line 130
    invoke-virtual {v0, v7, v8}, Lcom/kyant/monet/TonalPalettes;->accent3-vNxB06k(D)J

    move-result-wide v23

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    .line 131
    invoke-virtual {v0, v7, v8}, Lcom/kyant/monet/TonalPalettes;->accent3-vNxB06k(D)J

    move-result-wide v0

    const/16 v27, 0x0

    move-wide/from16 v7, v21

    move-wide/from16 v21, v11

    move-wide/from16 v11, v19

    move-wide/from16 v19, v3

    move-wide/from16 v3, v25

    move-wide/from16 v25, v0

    .line 119
    invoke-direct/range {v2 .. v27}, Lcom/junkfood/seal/ui/theme/FixedColorRoles;-><init>(JJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final getUnspecified$seal_release()Lcom/junkfood/seal/ui/theme/FixedColorRoles;
    .registers 2

    .line 100
    # getter for: Lcom/junkfood/seal/ui/theme/FixedColorRoles;->unspecified:Lcom/junkfood/seal/ui/theme/FixedColorRoles;
    invoke-static {}, Lcom/junkfood/seal/ui/theme/FixedColorRoles;->access$getUnspecified$cp()Lcom/junkfood/seal/ui/theme/FixedColorRoles;

    move-result-object v0

    return-object v0
.end method
