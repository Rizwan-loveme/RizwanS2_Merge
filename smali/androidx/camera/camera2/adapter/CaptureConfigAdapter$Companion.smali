.class public final Landroidx/camera/camera2/adapter/CaptureConfigAdapter$Companion;
.super Ljava/lang/Object;
.source "CaptureConfigAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/adapter/CaptureConfigAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0004\u001a\u00020\u0005*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Landroidx/camera/camera2/adapter/CaptureConfigAdapter$Companion;",
        "",
        "<init>",
        "()V",
        "getStillCaptureTemplate",
        "Landroidx/camera/camera2/pipe/RequestTemplate;",
        "Landroidx/camera/core/impl/CaptureConfig;",
        "sessionTemplate",
        "isLegacyDevice",
        "",
        "getStillCaptureTemplate-CMLptTo$camera_camera2",
        "(Landroidx/camera/core/impl/CaptureConfig;IZ)I",
        "camera-camera2"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Landroidx/camera/camera2/adapter/CaptureConfigAdapter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getStillCaptureTemplate-CMLptTo$camera_camera2(Landroidx/camera/core/impl/CaptureConfig;IZ)I
    .registers 5

    const-string v0, "$this$getStillCaptureTemplate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 217
    invoke-static {v0}, Landroidx/camera/camera2/pipe/RequestTemplate;->constructor-impl(I)I

    move-result v0

    invoke-static {p2, v0}, Landroidx/camera/camera2/pipe/RequestTemplate;->equals-impl0(II)Z

    move-result p2

    const/4 v0, -0x1

    if-eqz p2, :cond_15

    if-nez p3, :cond_15

    const/4 p2, 0x4

    goto :goto_26

    .line 224
    :cond_15
    invoke-virtual {p1}, Landroidx/camera/core/impl/CaptureConfig;->getTemplateType()I

    move-result p2

    if-eq p2, v0, :cond_25

    .line 225
    invoke-virtual {p1}, Landroidx/camera/core/impl/CaptureConfig;->getTemplateType()I

    move-result p2

    const/4 p3, 0x5

    if-ne p2, p3, :cond_23

    goto :goto_25

    :cond_23
    move p2, v0

    goto :goto_26

    :cond_25
    :goto_25
    const/4 p2, 0x2

    :goto_26
    if-eq p2, v0, :cond_2d

    .line 231
    invoke-static {p2}, Landroidx/camera/camera2/pipe/RequestTemplate;->constructor-impl(I)I

    move-result p1

    return p1

    .line 233
    :cond_2d
    invoke-virtual {p1}, Landroidx/camera/core/impl/CaptureConfig;->getTemplateType()I

    move-result p1

    invoke-static {p1}, Landroidx/camera/camera2/pipe/RequestTemplate;->constructor-impl(I)I

    move-result p1

    return p1
.end method
