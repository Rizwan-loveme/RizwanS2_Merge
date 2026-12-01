.class Ljavax/microedition/media/MMFConverter$EOSMessage;
.super Ljavax/microedition/media/MMFConverter$TrackEvent;
.source "MMFConverter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/media/MMFConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EOSMessage"
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/media/MMFConverter;


# direct methods
.method public constructor <init>(Ljavax/microedition/media/MMFConverter;I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            "this$0",
            "timestamp"
        }
    .end annotation

    .line 62
    iput-object p1, p0, Ljavax/microedition/media/MMFConverter$EOSMessage;->this$0:Ljavax/microedition/media/MMFConverter;

    .line 63
    invoke-direct {p0, p2}, Ljavax/microedition/media/MMFConverter$TrackEvent;-><init>(I)V

    return-void
.end method


# virtual methods
.method output(Ljava/io/DataOutputStream;I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dos",
            "currentTime"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68
    iget-object v0, p0, Ljavax/microedition/media/MMFConverter$EOSMessage;->this$0:Ljavax/microedition/media/MMFConverter;

    iget v1, p0, Ljavax/microedition/media/MMFConverter$EOSMessage;->timestamp:I

    sub-int/2addr v1, p2

    invoke-virtual {v0, v1, p1}, Ljavax/microedition/media/MMFConverter;->writeVariableLengthValue(ILjava/io/DataOutputStream;)V

    const/4 p2, 0x3

    .line 69
    new-array p2, p2, [B

    fill-array-data p2, :array_28

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->write([B)V

    .line 70
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget p2, p0, Ljavax/microedition/media/MMFConverter$EOSMessage;->timestamp:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "timestamp: %d, EOS"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    :array_28
    .array-data 1
        -0x1t
        0x2ft
        0x0t
    .end array-data
.end method
