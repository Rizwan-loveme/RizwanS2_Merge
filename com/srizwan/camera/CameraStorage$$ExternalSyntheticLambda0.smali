.class public final synthetic Lcom/srizwan/camera/CameraStorage$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/camera/CameraStorage$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/srizwan/camera/CameraStorage$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1, p2}, Lcom/srizwan/camera/CameraStorage;->$r8$lambda$jtggOeeGqHJH7qc8M5lS6FdI6Ak(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method
