.class public final synthetic Ljavax/microedition/lcdui/Canvas$GLRenderer$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljavax/microedition/lcdui/Canvas$GLRenderer;

.field public final synthetic f$1:Ljava/nio/IntBuffer;

.field public final synthetic f$2:Lio/reactivex/SingleEmitter;


# direct methods
.method public synthetic constructor <init>(Ljavax/microedition/lcdui/Canvas$GLRenderer;Ljava/nio/IntBuffer;Lio/reactivex/SingleEmitter;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer$$ExternalSyntheticLambda3;->f$0:Ljavax/microedition/lcdui/Canvas$GLRenderer;

    iput-object p2, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer$$ExternalSyntheticLambda3;->f$1:Ljava/nio/IntBuffer;

    iput-object p3, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer$$ExternalSyntheticLambda3;->f$2:Lio/reactivex/SingleEmitter;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer$$ExternalSyntheticLambda3;->f$0:Ljavax/microedition/lcdui/Canvas$GLRenderer;

    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer$$ExternalSyntheticLambda3;->f$1:Ljava/nio/IntBuffer;

    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer$$ExternalSyntheticLambda3;->f$2:Lio/reactivex/SingleEmitter;

    invoke-static {v0, v1, v2}, Ljavax/microedition/lcdui/Canvas$GLRenderer;->$r8$lambda$mpTF3sJI1y4L3f5xMFBeQQHkKzs(Ljavax/microedition/lcdui/Canvas$GLRenderer;Ljava/nio/IntBuffer;Lio/reactivex/SingleEmitter;)V

    return-void
.end method
