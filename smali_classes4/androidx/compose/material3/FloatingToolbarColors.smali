.class public final Landroidx/compose/material3/FloatingToolbarColors;
.super Ljava/lang/Object;
.source "FloatingToolbar.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFloatingToolbar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatingToolbar.kt\nandroidx/compose/material3/FloatingToolbarColors\n+ 2 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n*L\n1#1,2066:1\n708#2:2067\n696#2:2068\n708#2:2069\n696#2:2070\n708#2:2071\n696#2:2072\n708#2:2073\n696#2:2074\n*S KotlinDebug\n*F\n+ 1 FloatingToolbar.kt\nandroidx/compose/material3/FloatingToolbarColors\n*L\n1152#1:2067\n1152#1:2068\n1153#1:2069\n1153#1:2070\n1154#1:2071\n1154#1:2072\n1155#1:2073\n1155#1:2074\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007J8\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016R\u0019\u0010\u0005\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\n\u001a\u0004\u0008\u0008\u0010\tR\u0019\u0010\u0006\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\n\u001a\u0004\u0008\u000b\u0010\tR\u0019\u0010\u0002\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\n\u001a\u0004\u0008\u000c\u0010\tR\u0019\u0010\u0004\u001a\u00020\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\n\u001a\u0004\u0008\r\u0010\t\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0016"
    }
    d2 = {
        "Landroidx/compose/material3/FloatingToolbarColors;",
        "",
        "toolbarContainerColor",
        "Landroidx/compose/ui/graphics/Color;",
        "toolbarContentColor",
        "fabContainerColor",
        "fabContentColor",
        "(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getFabContainerColor-0d7_KjU",
        "()J",
        "J",
        "getFabContentColor-0d7_KjU",
        "getToolbarContainerColor-0d7_KjU",
        "getToolbarContentColor-0d7_KjU",
        "copy",
        "copy-jRlVdoo",
        "(JJJJ)Landroidx/compose/material3/FloatingToolbarColors;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "material3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final fabContainerColor:J

.field private final fabContentColor:J

.field private final toolbarContainerColor:J

.field private final toolbarContentColor:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>(JJJJ)V
    .registers 9

    .line 1132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1135
    iput-wide p1, p0, Landroidx/compose/material3/FloatingToolbarColors;->toolbarContainerColor:J

    .line 1136
    iput-wide p3, p0, Landroidx/compose/material3/FloatingToolbarColors;->toolbarContentColor:J

    .line 1137
    iput-wide p5, p0, Landroidx/compose/material3/FloatingToolbarColors;->fabContainerColor:J

    .line 1138
    iput-wide p7, p0, Landroidx/compose/material3/FloatingToolbarColors;->fabContentColor:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 10

    invoke-direct/range {p0 .. p8}, Landroidx/compose/material3/FloatingToolbarColors;-><init>(JJJJ)V

    return-void
.end method

.method public static synthetic copy-jRlVdoo$default(Landroidx/compose/material3/FloatingToolbarColors;JJJJILjava/lang/Object;)Landroidx/compose/material3/FloatingToolbarColors;
    .registers 20

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_6

    .line 1146
    iget-wide p1, p0, Landroidx/compose/material3/FloatingToolbarColors;->toolbarContainerColor:J

    :cond_6
    move-wide v1, p1

    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_d

    .line 1147
    iget-wide p3, p0, Landroidx/compose/material3/FloatingToolbarColors;->toolbarContentColor:J

    :cond_d
    move-wide v3, p3

    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_14

    .line 1148
    iget-wide p5, p0, Landroidx/compose/material3/FloatingToolbarColors;->fabContainerColor:J

    :cond_14
    move-wide v5, p5

    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_1d

    .line 1149
    iget-wide p1, p0, Landroidx/compose/material3/FloatingToolbarColors;->fabContentColor:J

    move-wide v7, p1

    goto :goto_1f

    :cond_1d
    move-wide/from16 v7, p7

    :goto_1f
    move-object v0, p0

    .line 1145
    invoke-virtual/range {v0 .. v8}, Landroidx/compose/material3/FloatingToolbarColors;->copy-jRlVdoo(JJJJ)Landroidx/compose/material3/FloatingToolbarColors;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy-jRlVdoo(JJJJ)Landroidx/compose/material3/FloatingToolbarColors;
    .registers 23

    const-wide/16 v0, 0x10

    cmp-long v2, p1, v0

    if-eqz v2, :cond_8

    move-wide v5, p1

    goto :goto_b

    .line 1152
    :cond_8
    iget-wide v2, p0, Landroidx/compose/material3/FloatingToolbarColors;->toolbarContainerColor:J

    move-wide v5, v2

    :goto_b
    cmp-long v2, p3, v0

    if-eqz v2, :cond_12

    move-wide/from16 v7, p3

    goto :goto_15

    .line 1153
    :cond_12
    iget-wide v2, p0, Landroidx/compose/material3/FloatingToolbarColors;->toolbarContentColor:J

    move-wide v7, v2

    :goto_15
    cmp-long v2, p5, v0

    if-eqz v2, :cond_1c

    move-wide/from16 v9, p5

    goto :goto_1f

    .line 1154
    :cond_1c
    iget-wide v2, p0, Landroidx/compose/material3/FloatingToolbarColors;->fabContainerColor:J

    move-wide v9, v2

    :goto_1f
    cmp-long v0, p7, v0

    if-eqz v0, :cond_26

    move-wide/from16 v11, p7

    goto :goto_29

    .line 1155
    :cond_26
    iget-wide v0, p0, Landroidx/compose/material3/FloatingToolbarColors;->fabContentColor:J

    move-wide v11, v0

    .line 1151
    :goto_29
    new-instance v4, Landroidx/compose/material3/FloatingToolbarColors;

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v13}, Landroidx/compose/material3/FloatingToolbarColors;-><init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_3b

    .line 1160
    instance-of v2, p1, Landroidx/compose/material3/FloatingToolbarColors;

    if-nez v2, :cond_c

    goto :goto_3b

    .line 1162
    :cond_c
    iget-wide v2, p0, Landroidx/compose/material3/FloatingToolbarColors;->toolbarContainerColor:J

    check-cast p1, Landroidx/compose/material3/FloatingToolbarColors;

    iget-wide v4, p1, Landroidx/compose/material3/FloatingToolbarColors;->toolbarContainerColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_19

    return v1

    .line 1163
    :cond_19
    iget-wide v2, p0, Landroidx/compose/material3/FloatingToolbarColors;->toolbarContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/FloatingToolbarColors;->toolbarContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_24

    return v1

    .line 1164
    :cond_24
    iget-wide v2, p0, Landroidx/compose/material3/FloatingToolbarColors;->fabContainerColor:J

    iget-wide v4, p1, Landroidx/compose/material3/FloatingToolbarColors;->fabContainerColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_2f

    return v1

    .line 1165
    :cond_2f
    iget-wide v2, p0, Landroidx/compose/material3/FloatingToolbarColors;->fabContentColor:J

    iget-wide v4, p1, Landroidx/compose/material3/FloatingToolbarColors;->fabContentColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result p1

    if-nez p1, :cond_3a

    return v1

    :cond_3a
    return v0

    :cond_3b
    :goto_3b
    return v1
.end method

.method public final getFabContainerColor-0d7_KjU()J
    .registers 3

    .line 1137
    iget-wide v0, p0, Landroidx/compose/material3/FloatingToolbarColors;->fabContainerColor:J

    return-wide v0
.end method

.method public final getFabContentColor-0d7_KjU()J
    .registers 3

    .line 1138
    iget-wide v0, p0, Landroidx/compose/material3/FloatingToolbarColors;->fabContentColor:J

    return-wide v0
.end method

.method public final getToolbarContainerColor-0d7_KjU()J
    .registers 3

    .line 1135
    iget-wide v0, p0, Landroidx/compose/material3/FloatingToolbarColors;->toolbarContainerColor:J

    return-wide v0
.end method

.method public final getToolbarContentColor-0d7_KjU()J
    .registers 3

    .line 1136
    iget-wide v0, p0, Landroidx/compose/material3/FloatingToolbarColors;->toolbarContentColor:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    .line 1171
    iget-wide v0, p0, Landroidx/compose/material3/FloatingToolbarColors;->toolbarContainerColor:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 1172
    iget-wide v1, p0, Landroidx/compose/material3/FloatingToolbarColors;->toolbarContentColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1173
    iget-wide v1, p0, Landroidx/compose/material3/FloatingToolbarColors;->fabContainerColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1174
    iget-wide v1, p0, Landroidx/compose/material3/FloatingToolbarColors;->fabContentColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
