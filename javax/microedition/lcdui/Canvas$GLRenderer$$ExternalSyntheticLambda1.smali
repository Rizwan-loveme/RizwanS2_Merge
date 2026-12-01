.class public final synthetic Ljavax/microedition/lcdui/Canvas$GLRenderer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic f$0:Ljavax/microedition/lcdui/Canvas$GLRenderer;


# direct methods
.method public synthetic constructor <init>(Ljavax/microedition/lcdui/Canvas$GLRenderer;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer$$ExternalSyntheticLambda1;->f$0:Ljavax/microedition/lcdui/Canvas$GLRenderer;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas$GLRenderer$$ExternalSyntheticLambda1;->f$0:Ljavax/microedition/lcdui/Canvas$GLRenderer;

    check-cast p1, [I

    invoke-static {v0, p1}, Ljavax/microedition/lcdui/Canvas$GLRenderer;->$r8$lambda$h5-ynjjyc3wu73_kuc_-WIy-nNQ(Ljavax/microedition/lcdui/Canvas$GLRenderer;[I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
