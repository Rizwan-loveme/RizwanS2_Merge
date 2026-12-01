.class public final synthetic Lcom/srizwan/camera/CameraEngine$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/srizwan/camera/CameraEngine;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/srizwan/camera/CameraEngine;Lkotlin/jvm/functions/Function1;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/camera/CameraEngine$$ExternalSyntheticLambda0;->f$0:Lcom/srizwan/camera/CameraEngine;

    iput-object p2, p0, Lcom/srizwan/camera/CameraEngine$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/srizwan/camera/CameraEngine$$ExternalSyntheticLambda0;->f$0:Lcom/srizwan/camera/CameraEngine;

    iget-object v1, p0, Lcom/srizwan/camera/CameraEngine$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/camera/video/VideoRecordEvent;

    invoke-static {v0, v1, p1}, Lcom/srizwan/camera/CameraEngine;->$r8$lambda$XAJvwFmE-zZshQXjwJ4EiiXLJEc(Lcom/srizwan/camera/CameraEngine;Lkotlin/jvm/functions/Function1;Landroidx/camera/video/VideoRecordEvent;)V

    return-void
.end method
