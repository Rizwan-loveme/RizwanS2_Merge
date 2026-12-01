.class synthetic Lar/com/hjg/pngj/pixels/FiltersPerformance$1;
.super Ljava/lang/Object;
.source "FiltersPerformance.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lar/com/hjg/pngj/pixels/FiltersPerformance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$ar$com$hjg$pngj$FilterType:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 107
    invoke-static {}, Lar/com/hjg/pngj/FilterType;->values()[Lar/com/hjg/pngj/FilterType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lar/com/hjg/pngj/pixels/FiltersPerformance$1;->$SwitchMap$ar$com$hjg$pngj$FilterType:[I

    :try_start_9
    sget-object v1, Lar/com/hjg/pngj/FilterType;->FILTER_NONE:Lar/com/hjg/pngj/FilterType;

    invoke-virtual {v1}, Lar/com/hjg/pngj/FilterType;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_12} :catch_12

    :catch_12
    :try_start_12
    sget-object v0, Lar/com/hjg/pngj/pixels/FiltersPerformance$1;->$SwitchMap$ar$com$hjg$pngj$FilterType:[I

    sget-object v1, Lar/com/hjg/pngj/FilterType;->FILTER_PAETH:Lar/com/hjg/pngj/FilterType;

    invoke-virtual {v1}, Lar/com/hjg/pngj/FilterType;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1d} :catch_1d

    :catch_1d
    :try_start_1d
    sget-object v0, Lar/com/hjg/pngj/pixels/FiltersPerformance$1;->$SwitchMap$ar$com$hjg$pngj$FilterType:[I

    sget-object v1, Lar/com/hjg/pngj/FilterType;->FILTER_SUB:Lar/com/hjg/pngj/FilterType;

    invoke-virtual {v1}, Lar/com/hjg/pngj/FilterType;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_28} :catch_28

    :catch_28
    :try_start_28
    sget-object v0, Lar/com/hjg/pngj/pixels/FiltersPerformance$1;->$SwitchMap$ar$com$hjg$pngj$FilterType:[I

    sget-object v1, Lar/com/hjg/pngj/FilterType;->FILTER_UP:Lar/com/hjg/pngj/FilterType;

    invoke-virtual {v1}, Lar/com/hjg/pngj/FilterType;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_33} :catch_33

    :catch_33
    :try_start_33
    sget-object v0, Lar/com/hjg/pngj/pixels/FiltersPerformance$1;->$SwitchMap$ar$com$hjg$pngj$FilterType:[I

    sget-object v1, Lar/com/hjg/pngj/FilterType;->FILTER_AVERAGE:Lar/com/hjg/pngj/FilterType;

    invoke-virtual {v1}, Lar/com/hjg/pngj/FilterType;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3e} :catch_3e

    :catch_3e
    return-void
.end method
