.class public final Landroidx/camera/core/impl/CameraValidatorImpl;
.super Ljava/lang/Object;
.source "CameraValidator.kt"

# interfaces
.implements Landroidx/camera/core/impl/CameraValidator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/impl/CameraValidatorImpl$Api34Impl;,
        Landroidx/camera/core/impl/CameraValidatorImpl$Companion;,
        Landroidx/camera/core/impl/CameraValidatorImpl$ValidationCriteria;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCameraValidator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CameraValidator.kt\nandroidx/camera/core/impl/CameraValidatorImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,209:1\n1563#2:210\n1634#2,3:211\n774#2:214\n865#2,2:215\n*S KotlinDebug\n*F\n+ 1 CameraValidator.kt\nandroidx/camera/core/impl/CameraValidatorImpl\n*L\n155#1:210\n155#1:211,3\n157#1:214\n157#1:215,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001c2\u00020\u0001:\u0003\u001a\u001b\u001cB\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J$\u0010\u0010\u001a\u00020\t2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0012H\u0016J\u001e\u0010\u0016\u001a\u00020\t2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0018\u001a\u00020\u0005H\u0002J\u0008\u0010\u0019\u001a\u00020\u000bH\u0002J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Landroidx/camera/core/impl/CameraValidatorImpl;",
        "Landroidx/camera/core/impl/CameraValidator;",
        "context",
        "Landroid/content/Context;",
        "availableCamerasSelector",
        "Landroidx/camera/core/CameraSelector;",
        "<init>",
        "(Landroid/content/Context;Landroidx/camera/core/CameraSelector;)V",
        "isVirtualDevice",
        "",
        "validationCriteria",
        "Landroidx/camera/core/impl/CameraValidatorImpl$ValidationCriteria;",
        "validateOnFirstInit",
        "",
        "cameraRepository",
        "Landroidx/camera/core/impl/CameraRepository;",
        "isChangeInvalid",
        "currentCameras",
        "",
        "Landroidx/camera/core/impl/CameraInternal;",
        "removedCameras",
        "Landroidx/camera/core/CameraIdentifier;",
        "hasCamera",
        "cameras",
        "selector",
        "getValidationCriteria",
        "ValidationCriteria",
        "Api34Impl",
        "Companion",
        "camera-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/core/impl/CameraValidatorImpl$Companion;

.field private static final TAG:Ljava/lang/String; = "CameraValidator"


# instance fields
.field private final availableCamerasSelector:Landroidx/camera/core/CameraSelector;

.field private final context:Landroid/content/Context;

.field private final isVirtualDevice:Z

.field private final validationCriteria:Landroidx/camera/core/impl/CameraValidatorImpl$ValidationCriteria;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/camera/core/impl/CameraValidatorImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/camera/core/impl/CameraValidatorImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/camera/core/impl/CameraValidatorImpl;->Companion:Landroidx/camera/core/impl/CameraValidatorImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/camera/core/CameraSelector;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p1, p0, Landroidx/camera/core/impl/CameraValidatorImpl;->context:Landroid/content/Context;

    .line 98
    iput-object p2, p0, Landroidx/camera/core/impl/CameraValidatorImpl;->availableCamerasSelector:Landroidx/camera/core/CameraSelector;

    .line 101
    invoke-direct {p0, p1}, Landroidx/camera/core/impl/CameraValidatorImpl;->isVirtualDevice(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/camera/core/impl/CameraValidatorImpl;->isVirtualDevice:Z

    .line 102
    invoke-direct {p0}, Landroidx/camera/core/impl/CameraValidatorImpl;->getValidationCriteria()Landroidx/camera/core/impl/CameraValidatorImpl$ValidationCriteria;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/core/impl/CameraValidatorImpl;->validationCriteria:Landroidx/camera/core/impl/CameraValidatorImpl$ValidationCriteria;

    return-void
.end method

.method private final getValidationCriteria()Landroidx/camera/core/impl/CameraValidatorImpl$ValidationCriteria;
    .registers 6

    .line 180
    iget-object v0, p0, Landroidx/camera/core/impl/CameraValidatorImpl;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 181
    iget-object v1, p0, Landroidx/camera/core/impl/CameraValidatorImpl;->availableCamerasSelector:Landroidx/camera/core/CameraSelector;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroidx/camera/core/CameraSelector;->getLensFacing()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    .line 182
    :goto_10
    const-string v2, "android.hardware.camera"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    .line 183
    const-string v3, "android.hardware.camera.front"

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2a

    if-eqz v1, :cond_28

    .line 186
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_2a

    :cond_28
    move v2, v4

    goto :goto_2b

    :cond_2a
    move v2, v3

    :goto_2b
    if-eqz v0, :cond_36

    if-eqz v1, :cond_35

    .line 189
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    move v3, v4

    .line 190
    :cond_36
    new-instance v0, Landroidx/camera/core/impl/CameraValidatorImpl$ValidationCriteria;

    invoke-direct {v0, v2, v3}, Landroidx/camera/core/impl/CameraValidatorImpl$ValidationCriteria;-><init>(ZZ)V

    return-object v0
.end method

.method private final hasCamera(Ljava/util/Set;Landroidx/camera/core/CameraSelector;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Landroidx/camera/core/impl/CameraInternal;",
            ">;",
            "Landroidx/camera/core/CameraSelector;",
            ")Z"
        }
    .end annotation

    .line 170
    :try_start_0
    new-instance v0, Ljava/util/LinkedHashSet;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2, v0}, Landroidx/camera/core/CameraSelector;->select(Ljava/util/LinkedHashSet;)Landroidx/camera/core/impl/CameraInternal;
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_a} :catch_c

    const/4 p1, 0x1

    return p1

    :catch_c
    const/4 p1, 0x0

    return p1
.end method

.method private final isVirtualDevice(Landroid/content/Context;)Z
    .registers 4

    .line 194
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_10

    .line 195
    sget-object v0, Landroidx/camera/core/impl/CameraValidatorImpl$Api34Impl;->INSTANCE:Landroidx/camera/core/impl/CameraValidatorImpl$Api34Impl;

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/CameraValidatorImpl$Api34Impl;->getDeviceId(Landroid/content/Context;)I

    move-result p1

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public isChangeInvalid(Ljava/util/Set;Ljava/util/Set;)Z
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Landroidx/camera/core/impl/CameraInternal;",
            ">;",
            "Ljava/util/Set<",
            "Landroidx/camera/core/CameraIdentifier;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "currentCameras"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removedCameras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    iget-boolean v0, p0, Landroidx/camera/core/impl/CameraValidatorImpl;->isVirtualDevice:Z

    const/4 v1, 0x0

    if-nez v0, :cond_d2

    iget-object v0, p0, Landroidx/camera/core/impl/CameraValidatorImpl;->validationCriteria:Landroidx/camera/core/impl/CameraValidatorImpl$ValidationCriteria;

    invoke-virtual {v0}, Landroidx/camera/core/impl/CameraValidatorImpl$ValidationCriteria;->getCheckBack()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p0, Landroidx/camera/core/impl/CameraValidatorImpl;->validationCriteria:Landroidx/camera/core/impl/CameraValidatorImpl$ValidationCriteria;

    invoke-virtual {v0}, Landroidx/camera/core/impl/CameraValidatorImpl$ValidationCriteria;->getCheckFront()Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_d2

    .line 152
    :cond_21
    sget-object v0, Landroidx/camera/core/CameraSelector;->DEFAULT_BACK_CAMERA:Landroidx/camera/core/CameraSelector;

    const-string v2, "DEFAULT_BACK_CAMERA"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Landroidx/camera/core/impl/CameraValidatorImpl;->hasCamera(Ljava/util/Set;Landroidx/camera/core/CameraSelector;)Z

    move-result v0

    .line 153
    sget-object v3, Landroidx/camera/core/CameraSelector;->DEFAULT_FRONT_CAMERA:Landroidx/camera/core/CameraSelector;

    const-string v4, "DEFAULT_FRONT_CAMERA"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v3}, Landroidx/camera/core/impl/CameraValidatorImpl;->hasCamera(Ljava/util/Set;Landroidx/camera/core/CameraSelector;)Z

    move-result v3

    .line 155
    check-cast p2, Ljava/lang/Iterable;

    .line 210
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 211
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 212
    check-cast v6, Landroidx/camera/core/CameraIdentifier;

    .line 155
    invoke-virtual {v6}, Landroidx/camera/core/CameraIdentifier;->getInternalId()Ljava/lang/String;

    move-result-object v6

    .line 212
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    .line 213
    :cond_5e
    check-cast v5, Ljava/util/List;

    .line 210
    check-cast v5, Ljava/lang/Iterable;

    .line 155
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    .line 157
    check-cast p1, Ljava/lang/Iterable;

    .line 214
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 215
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_73
    :goto_73
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_92

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroidx/camera/core/impl/CameraInternal;

    .line 157
    invoke-interface {v7}, Landroidx/camera/core/impl/CameraInternal;->getCameraInfoInternal()Landroidx/camera/core/impl/CameraInfoInternal;

    move-result-object v7

    invoke-interface {v7}, Landroidx/camera/core/impl/CameraInfoInternal;->getCameraId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_73

    .line 215
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_73

    .line 216
    :cond_92
    check-cast v5, Ljava/util/List;

    .line 214
    check-cast v5, Ljava/lang/Iterable;

    .line 157
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    .line 159
    sget-object p2, Landroidx/camera/core/CameraSelector;->DEFAULT_BACK_CAMERA:Landroidx/camera/core/CameraSelector;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/camera/core/impl/CameraValidatorImpl;->hasCamera(Ljava/util/Set;Landroidx/camera/core/CameraSelector;)Z

    move-result p2

    .line 160
    sget-object v2, Landroidx/camera/core/CameraSelector;->DEFAULT_FRONT_CAMERA:Landroidx/camera/core/CameraSelector;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v2}, Landroidx/camera/core/impl/CameraValidatorImpl;->hasCamera(Ljava/util/Set;Landroidx/camera/core/CameraSelector;)Z

    move-result p1

    .line 162
    iget-object v2, p0, Landroidx/camera/core/impl/CameraValidatorImpl;->validationCriteria:Landroidx/camera/core/impl/CameraValidatorImpl$ValidationCriteria;

    invoke-virtual {v2}, Landroidx/camera/core/impl/CameraValidatorImpl$ValidationCriteria;->getCheckBack()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_bb

    if-eqz v0, :cond_bb

    if-nez p2, :cond_bb

    move p2, v4

    goto :goto_bc

    :cond_bb
    move p2, v1

    .line 163
    :goto_bc
    iget-object v0, p0, Landroidx/camera/core/impl/CameraValidatorImpl;->validationCriteria:Landroidx/camera/core/impl/CameraValidatorImpl$ValidationCriteria;

    invoke-virtual {v0}, Landroidx/camera/core/impl/CameraValidatorImpl$ValidationCriteria;->getCheckFront()Z

    move-result v0

    if-eqz v0, :cond_ca

    if-eqz v3, :cond_ca

    if-nez p1, :cond_ca

    move p1, v4

    goto :goto_cb

    :cond_ca
    move p1, v1

    :goto_cb
    if-nez p2, :cond_d1

    if-eqz p1, :cond_d0

    goto :goto_d1

    :cond_d0
    return v1

    :cond_d1
    :goto_d1
    return v4

    :cond_d2
    :goto_d2
    return v1
.end method

.method public validateOnFirstInit(Landroidx/camera/core/impl/CameraRepository;)V
    .registers 7

    const-string v0, "cameraRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    iget-boolean v0, p0, Landroidx/camera/core/impl/CameraValidatorImpl;->isVirtualDevice:Z

    const-string v1, "CameraValidator"

    if-eqz v0, :cond_2a

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Virtual device with "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p1}, Landroidx/camera/core/impl/CameraRepository;->getCameras()Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->size()I

    move-result p1

    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    const-string p1, " cameras. Skipping validation."

    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 106
    invoke-static {v1, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 114
    :cond_2a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Verifying camera lens facing on "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    iget-object v0, p0, Landroidx/camera/core/impl/CameraValidatorImpl;->validationCriteria:Landroidx/camera/core/impl/CameraValidatorImpl$ValidationCriteria;

    invoke-virtual {v0}, Landroidx/camera/core/impl/CameraValidatorImpl$ValidationCriteria;->getCheckBack()Z

    move-result v0

    if-eqz v0, :cond_5d

    .line 119
    :try_start_45
    sget-object v0, Landroidx/camera/core/CameraSelector;->DEFAULT_BACK_CAMERA:Landroidx/camera/core/CameraSelector;

    invoke-virtual {p1}, Landroidx/camera/core/impl/CameraRepository;->getCameras()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/camera/core/CameraSelector;->select(Ljava/util/LinkedHashSet;)Landroidx/camera/core/impl/CameraInternal;

    move-result-object v0

    .line 118
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_52
    .catch Ljava/lang/RuntimeException; {:try_start_45 .. :try_end_52} :catch_53

    goto :goto_5d

    :catch_53
    move-exception v0

    .line 121
    const-string v2, "Camera LENS_FACING_BACK verification failed"

    move-object v3, v0

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v1, v2, v3}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5e

    :cond_5d
    :goto_5d
    const/4 v0, 0x0

    .line 126
    :goto_5e
    iget-object v2, p0, Landroidx/camera/core/impl/CameraValidatorImpl;->validationCriteria:Landroidx/camera/core/impl/CameraValidatorImpl$ValidationCriteria;

    invoke-virtual {v2}, Landroidx/camera/core/impl/CameraValidatorImpl$ValidationCriteria;->getCheckFront()Z

    move-result v2

    if-eqz v2, :cond_80

    .line 128
    :try_start_66
    sget-object v2, Landroidx/camera/core/CameraSelector;->DEFAULT_FRONT_CAMERA:Landroidx/camera/core/CameraSelector;

    invoke-virtual {p1}, Landroidx/camera/core/impl/CameraRepository;->getCameras()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/camera/core/CameraSelector;->select(Ljava/util/LinkedHashSet;)Landroidx/camera/core/impl/CameraInternal;

    move-result-object v2

    .line 127
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_73
    .catch Ljava/lang/RuntimeException; {:try_start_66 .. :try_end_73} :catch_74

    goto :goto_80

    :catch_74
    move-exception v2

    .line 130
    const-string v3, "Camera LENS_FACING_FRONT verification failed"

    move-object v4, v2

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v1, v3, v4}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v0, :cond_80

    move-object v0, v2

    :cond_80
    :goto_80
    if-nez v0, :cond_83

    return-void

    .line 136
    :cond_83
    new-instance v1, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;

    .line 138
    invoke-virtual {p1}, Landroidx/camera/core/impl/CameraRepository;->getCameras()Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->size()I

    move-result p1

    .line 139
    check-cast v0, Ljava/lang/Throwable;

    .line 136
    const-string v2, "Expected camera missing from device."

    invoke-direct {v1, v2, p1, v0}, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v1
.end method
