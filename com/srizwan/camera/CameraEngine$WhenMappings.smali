.class public final synthetic Lcom/srizwan/camera/CameraEngine$WhenMappings;
.super Ljava/lang/Object;
.source "CameraEngine.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/camera/CameraEngine;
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

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    invoke-static {}, Lcom/srizwan/camera/CameraEngine$Flash;->values()[Lcom/srizwan/camera/CameraEngine$Flash;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/srizwan/camera/CameraEngine$Flash;->OFF:Lcom/srizwan/camera/CameraEngine$Flash;

    invoke-virtual {v2}, Lcom/srizwan/camera/CameraEngine$Flash;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/srizwan/camera/CameraEngine$Flash;->AUTO:Lcom/srizwan/camera/CameraEngine$Flash;

    invoke-virtual {v3}, Lcom/srizwan/camera/CameraEngine$Flash;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v3, Lcom/srizwan/camera/CameraEngine$Flash;->ON:Lcom/srizwan/camera/CameraEngine$Flash;

    invoke-virtual {v3}, Lcom/srizwan/camera/CameraEngine$Flash;->ordinal()I

    move-result v3

    const/4 v4, 0x3

    aput v4, v0, v3
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/srizwan/camera/CameraEngine$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/srizwan/camera/CameraEngine$Mode;->values()[Lcom/srizwan/camera/CameraEngine$Mode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2b
    sget-object v3, Lcom/srizwan/camera/CameraEngine$Mode;->PHOTO:Lcom/srizwan/camera/CameraEngine$Mode;

    invoke-virtual {v3}, Lcom/srizwan/camera/CameraEngine$Mode;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_33} :catch_33

    :catch_33
    :try_start_33
    sget-object v1, Lcom/srizwan/camera/CameraEngine$Mode;->VIDEO:Lcom/srizwan/camera/CameraEngine$Mode;

    invoke-virtual {v1}, Lcom/srizwan/camera/CameraEngine$Mode;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3b} :catch_3b

    :catch_3b
    sput-object v0, Lcom/srizwan/camera/CameraEngine$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
