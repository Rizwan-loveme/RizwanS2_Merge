.class public final synthetic Lcom/srizwan/chooser/picker/PickerLister$WhenMappings;
.super Ljava/lang/Object;
.source "PickerLister.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/chooser/picker/PickerLister;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/srizwan/chooser/picker/PickerSort;->values()[Lcom/srizwan/chooser/picker/PickerSort;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/srizwan/chooser/picker/PickerSort;->NAME:Lcom/srizwan/chooser/picker/PickerSort;

    invoke-virtual {v1}, Lcom/srizwan/chooser/picker/PickerSort;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/srizwan/chooser/picker/PickerSort;->DATE:Lcom/srizwan/chooser/picker/PickerSort;

    invoke-virtual {v1}, Lcom/srizwan/chooser/picker/PickerSort;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/srizwan/chooser/picker/PickerSort;->SIZE:Lcom/srizwan/chooser/picker/PickerSort;

    invoke-virtual {v1}, Lcom/srizwan/chooser/picker/PickerSort;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/srizwan/chooser/picker/PickerSort;->TYPE:Lcom/srizwan/chooser/picker/PickerSort;

    invoke-virtual {v1}, Lcom/srizwan/chooser/picker/PickerSort;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    sput-object v0, Lcom/srizwan/chooser/picker/PickerLister$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
