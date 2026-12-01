.class public final synthetic Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$1:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda10;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda10;->f$1:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda10;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/pengyou/cloneapp/ScreenRecordService$$ExternalSyntheticLambda10;->f$1:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, p1, p2}, Lcom/pengyou/cloneapp/ScreenRecordService;->$r8$lambda$6vfkvUYZK2D3DYkL0VJYco6q0a8(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method
