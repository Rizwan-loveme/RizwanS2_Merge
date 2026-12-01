.class Ljavax/microedition/location/LocationProviderImpl$1;
.super Ljava/lang/Object;
.source "LocationProviderImpl.java"

# interfaces
.implements Landroid/location/OnNmeaMessageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljavax/microedition/location/LocationProviderImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/location/LocationProviderImpl;


# direct methods
.method constructor <init>(Ljavax/microedition/location/LocationProviderImpl;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 53
    iput-object p1, p0, Ljavax/microedition/location/LocationProviderImpl$1;->this$0:Ljavax/microedition/location/LocationProviderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNmeaMessage(Ljava/lang/String;J)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "timestamp"
        }
    .end annotation

    .line 56
    iget-object v0, p0, Ljavax/microedition/location/LocationProviderImpl$1;->this$0:Ljavax/microedition/location/LocationProviderImpl;

    invoke-static {v0, p1, p2, p3}, Ljavax/microedition/location/LocationProviderImpl;->-$$Nest$mparseNmeaMessage(Ljavax/microedition/location/LocationProviderImpl;Ljava/lang/String;J)V

    return-void
.end method
