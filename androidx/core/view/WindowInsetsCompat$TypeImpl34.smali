.class final Landroidx/core/view/WindowInsetsCompat$TypeImpl34;
.super Ljava/lang/Object;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/WindowInsetsCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TypeImpl34"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2842
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static toPlatformType(I)I
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v1

    :goto_3
    const/16 v3, 0x200

    if-gt v2, v3, :cond_5a

    and-int v4, p0, v2

    if-eqz v4, :cond_57

    if-eq v2, v1, :cond_52

    const/4 v4, 0x2

    if-eq v2, v4, :cond_4d

    const/4 v4, 0x4

    if-eq v2, v4, :cond_48

    const/16 v4, 0x8

    if-eq v2, v4, :cond_43

    const/16 v4, 0x10

    if-eq v2, v4, :cond_3e

    const/16 v4, 0x20

    if-eq v2, v4, :cond_39

    const/16 v4, 0x40

    if-eq v2, v4, :cond_34

    const/16 v4, 0x80

    if-eq v2, v4, :cond_2f

    if-eq v2, v3, :cond_2a

    goto :goto_57

    .line 2880
    :cond_2a
    invoke-static {}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m$4()I

    move-result v3

    goto :goto_56

    .line 2877
    :cond_2f
    invoke-static {}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m$3()I

    move-result v3

    goto :goto_56

    .line 2874
    :cond_34
    invoke-static {}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m$2()I

    move-result v3

    goto :goto_56

    .line 2871
    :cond_39
    invoke-static {}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m$1()I

    move-result v3

    goto :goto_56

    .line 2868
    :cond_3e
    invoke-static {}, Landroidx/media3/common/util/Util$$ExternalSyntheticApiModelOutline0;->m()I

    move-result v3

    goto :goto_56

    .line 2865
    :cond_43
    invoke-static {}, Landroidx/core/view/WindowCompat$$ExternalSyntheticApiModelOutline0;->m()I

    move-result v3

    goto :goto_56

    .line 2862
    :cond_48
    invoke-static {}, Landroidx/core/view/WindowCompat$$ExternalSyntheticApiModelOutline0;->m$3()I

    move-result v3

    goto :goto_56

    .line 2859
    :cond_4d
    invoke-static {}, Landroidx/core/view/WindowCompat$$ExternalSyntheticApiModelOutline0;->m$2()I

    move-result v3

    goto :goto_56

    .line 2856
    :cond_52
    invoke-static {}, Landroidx/core/view/WindowCompat$$ExternalSyntheticApiModelOutline0;->m$1()I

    move-result v3

    :goto_56
    or-int/2addr v0, v3

    :cond_57
    :goto_57
    shl-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5a
    return v0
.end method
