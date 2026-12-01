.class Ljavax/microedition/m3g/Interface$2;
.super Ljavax/microedition/m3g/M3gRunnable;
.source "Interface.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljavax/microedition/m3g/Interface;->registeredFinalize()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/m3g/Interface;


# direct methods
.method constructor <init>(Ljavax/microedition/m3g/Interface;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 340
    iput-object p1, p0, Ljavax/microedition/m3g/Interface$2;->this$0:Ljavax/microedition/m3g/Interface;

    invoke-direct {p0}, Ljavax/microedition/m3g/M3gRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public doRun()V
    .registers 3

    .line 343
    iget-object v0, p0, Ljavax/microedition/m3g/Interface$2;->this$0:Ljavax/microedition/m3g/Interface;

    invoke-static {v0}, Ljavax/microedition/m3g/Interface;->-$$Nest$fgethandle(Ljavax/microedition/m3g/Interface;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljavax/microedition/m3g/Platform;->finalizeInterface(J)V

    return-void
.end method
