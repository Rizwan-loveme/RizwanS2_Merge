.class public final Landroidx/camera/camera2/config/UseCaseCameraConfig_ProvideSessionConfigAdapterFactory;
.super Ljava/lang/Object;
.source "UseCaseCameraConfig_ProvideSessionConfigAdapterFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Landroidx/camera/camera2/adapter/SessionConfigAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field private final module:Landroidx/camera/camera2/config/UseCaseCameraConfig;


# direct methods
.method private constructor <init>(Landroidx/camera/camera2/config/UseCaseCameraConfig;)V
    .registers 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig_ProvideSessionConfigAdapterFactory;->module:Landroidx/camera/camera2/config/UseCaseCameraConfig;

    return-void
.end method

.method public static create(Landroidx/camera/camera2/config/UseCaseCameraConfig;)Landroidx/camera/camera2/config/UseCaseCameraConfig_ProvideSessionConfigAdapterFactory;
    .registers 2

    .line 41
    new-instance v0, Landroidx/camera/camera2/config/UseCaseCameraConfig_ProvideSessionConfigAdapterFactory;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/config/UseCaseCameraConfig_ProvideSessionConfigAdapterFactory;-><init>(Landroidx/camera/camera2/config/UseCaseCameraConfig;)V

    return-object v0
.end method

.method public static provideSessionConfigAdapter(Landroidx/camera/camera2/config/UseCaseCameraConfig;)Landroidx/camera/camera2/adapter/SessionConfigAdapter;
    .registers 1

    .line 45
    invoke-virtual {p0}, Landroidx/camera/camera2/config/UseCaseCameraConfig;->provideSessionConfigAdapter()Landroidx/camera/camera2/adapter/SessionConfigAdapter;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/camera/camera2/adapter/SessionConfigAdapter;

    return-object p0
.end method


# virtual methods
.method public get()Landroidx/camera/camera2/adapter/SessionConfigAdapter;
    .registers 2

    .line 36
    iget-object v0, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig_ProvideSessionConfigAdapterFactory;->module:Landroidx/camera/camera2/config/UseCaseCameraConfig;

    invoke-static {v0}, Landroidx/camera/camera2/config/UseCaseCameraConfig_ProvideSessionConfigAdapterFactory;->provideSessionConfigAdapter(Landroidx/camera/camera2/config/UseCaseCameraConfig;)Landroidx/camera/camera2/adapter/SessionConfigAdapter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .registers 2

    .line 11
    invoke-virtual {p0}, Landroidx/camera/camera2/config/UseCaseCameraConfig_ProvideSessionConfigAdapterFactory;->get()Landroidx/camera/camera2/adapter/SessionConfigAdapter;

    move-result-object v0

    return-object v0
.end method
