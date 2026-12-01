.class Ljavax/microedition/rms/impl/RecordEnumerationImpl$1;
.super Ljava/lang/Object;
.source "RecordEnumerationImpl.java"

# interfaces
.implements Ljavax/microedition/rms/RecordListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/rms/impl/RecordEnumerationImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/rms/impl/RecordEnumerationImpl;


# direct methods
.method constructor <init>(Ljavax/microedition/rms/impl/RecordEnumerationImpl;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 50
    iput-object p1, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl$1;->this$0:Ljavax/microedition/rms/impl/RecordEnumerationImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public recordAdded(Ljavax/microedition/rms/RecordStore;I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "recordStore",
            "recordId"
        }
    .end annotation

    .line 54
    iget-object p1, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl$1;->this$0:Ljavax/microedition/rms/impl/RecordEnumerationImpl;

    invoke-virtual {p1}, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->rebuild()V

    return-void
.end method

.method public recordChanged(Ljavax/microedition/rms/RecordStore;I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "recordStore",
            "recordId"
        }
    .end annotation

    .line 59
    iget-object p1, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl$1;->this$0:Ljavax/microedition/rms/impl/RecordEnumerationImpl;

    invoke-virtual {p1}, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->rebuild()V

    return-void
.end method

.method public recordDeleted(Ljavax/microedition/rms/RecordStore;I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "recordStore",
            "recordId"
        }
    .end annotation

    .line 64
    iget-object p1, p0, Ljavax/microedition/rms/impl/RecordEnumerationImpl$1;->this$0:Ljavax/microedition/rms/impl/RecordEnumerationImpl;

    invoke-virtual {p1}, Ljavax/microedition/rms/impl/RecordEnumerationImpl;->rebuild()V

    return-void
.end method
