.class public final Landroidx/camera/camera2/impl/ZoomControl_Factory;
.super Ljava/lang/Object;
.source "ZoomControl_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Landroidx/camera/camera2/impl/ZoomControl;",
        ">;"
    }
.end annotation


# instance fields
.field private final zoomCompatProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Landroidx/camera/camera2/compat/ZoomCompat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Landroidx/camera/camera2/compat/ZoomCompat;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Landroidx/camera/camera2/impl/ZoomControl_Factory;->zoomCompatProvider:Ldagger/internal/Provider;

    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Landroidx/camera/camera2/impl/ZoomControl_Factory;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Landroidx/camera/camera2/compat/ZoomCompat;",
            ">;)",
            "Landroidx/camera/camera2/impl/ZoomControl_Factory;"
        }
    .end annotation

    .line 40
    new-instance v0, Landroidx/camera/camera2/impl/ZoomControl_Factory;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/impl/ZoomControl_Factory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroidx/camera/camera2/compat/ZoomCompat;)Landroidx/camera/camera2/impl/ZoomControl;
    .registers 2

    .line 44
    new-instance v0, Landroidx/camera/camera2/impl/ZoomControl;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/impl/ZoomControl;-><init>(Landroidx/camera/camera2/compat/ZoomCompat;)V

    return-object v0
.end method


# virtual methods
.method public get()Landroidx/camera/camera2/impl/ZoomControl;
    .registers 2

    .line 36
    iget-object v0, p0, Landroidx/camera/camera2/impl/ZoomControl_Factory;->zoomCompatProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/compat/ZoomCompat;

    invoke-static {v0}, Landroidx/camera/camera2/impl/ZoomControl_Factory;->newInstance(Landroidx/camera/camera2/compat/ZoomCompat;)Landroidx/camera/camera2/impl/ZoomControl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .registers 2

    .line 11
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/ZoomControl_Factory;->get()Landroidx/camera/camera2/impl/ZoomControl;

    move-result-object v0

    return-object v0
.end method
