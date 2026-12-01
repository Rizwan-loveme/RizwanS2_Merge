.class public final synthetic Landroidx/camera/core/UseCase$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/camera/core/RotationProvider$Listener;


# instance fields
.field public final synthetic f$0:Landroidx/camera/core/UseCase;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/UseCase;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/UseCase$$ExternalSyntheticLambda0;->f$0:Landroidx/camera/core/UseCase;

    return-void
.end method


# virtual methods
.method public final onRotationChanged(I)V
    .registers 3

    .line 0
    iget-object v0, p0, Landroidx/camera/core/UseCase$$ExternalSyntheticLambda0;->f$0:Landroidx/camera/core/UseCase;

    invoke-virtual {v0, p1}, Landroidx/camera/core/UseCase;->onProviderRotationChanged(I)V

    return-void
.end method
