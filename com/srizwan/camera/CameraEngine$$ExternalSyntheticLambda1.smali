.class public final synthetic Lcom/srizwan/camera/CameraEngine$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/srizwan/camera/CameraEngine;

.field public final synthetic f$1:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/srizwan/camera/CameraEngine;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/camera/CameraEngine$$ExternalSyntheticLambda1;->f$0:Lcom/srizwan/camera/CameraEngine;

    iput-object p2, p0, Lcom/srizwan/camera/CameraEngine$$ExternalSyntheticLambda1;->f$1:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine$$ExternalSyntheticLambda1;->f$0:Lcom/srizwan/camera/CameraEngine;

    iget-object v1, p0, Lcom/srizwan/camera/CameraEngine$$ExternalSyntheticLambda1;->f$1:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0, v1}, Lcom/srizwan/camera/CameraEngine;->$r8$lambda$8Gq5XEiu_WKcHcfehv7fppxsEWw(Lcom/srizwan/camera/CameraEngine;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
