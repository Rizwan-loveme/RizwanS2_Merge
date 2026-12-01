.class Ljavax/microedition/m3g/Loader$PeekInputStream;
.super Ljava/io/InputStream;
.source "Loader.java"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/m3g/Loader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PeekInputStream"
.end annotation


# instance fields
.field private iBuffered:I

.field private iCounter:I

.field private iPeekBuffer:[I

.field private iStream:Ljava/io/InputStream;


# direct methods
.method constructor <init>(Ljavax/microedition/m3g/Loader;Ljava/io/InputStream;I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "aStream",
            "aLength"
        }
    .end annotation

    .line 844
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 845
    iput-object p2, p0, Ljavax/microedition/m3g/Loader$PeekInputStream;->iStream:Ljava/io/InputStream;

    .line 846
    new-array p1, p3, [I

    iput-object p1, p0, Ljavax/microedition/m3g/Loader$PeekInputStream;->iPeekBuffer:[I

    return-void
.end method


# virtual methods
.method public available()I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 874
    iget v0, p0, Ljavax/microedition/m3g/Loader$PeekInputStream;->iCounter:I

    iget v1, p0, Ljavax/microedition/m3g/Loader$PeekInputStream;->iBuffered:I

    if-ge v0, v1, :cond_f

    sub-int/2addr v1, v0

    .line 875
    iget-object v0, p0, Ljavax/microedition/m3g/Loader$PeekInputStream;->iStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    .line 877
    :cond_f
    iget-object v0, p0, Ljavax/microedition/m3g/Loader$PeekInputStream;->iStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    return v0
.end method

.method public close()V
    .registers 2

    .line 883
    :try_start_0
    iget-object v0, p0, Ljavax/microedition/m3g/Loader$PeekInputStream;->iStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method

.method public increasePeekBuffer(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aLength"
        }
    .end annotation

    .line 867
    iget-object v0, p0, Ljavax/microedition/m3g/Loader$PeekInputStream;->iPeekBuffer:[I

    array-length v1, v0

    add-int/2addr v1, p1

    new-array p1, v1, [I

    const/4 v1, 0x0

    .line 868
    iget v2, p0, Ljavax/microedition/m3g/Loader$PeekInputStream;->iBuffered:I

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 869
    iput-object p1, p0, Ljavax/microedition/m3g/Loader$PeekInputStream;->iPeekBuffer:[I

    return-void
.end method

.method public read()I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 851
    iget v0, p0, Ljavax/microedition/m3g/Loader$PeekInputStream;->iCounter:I

    iget v1, p0, Ljavax/microedition/m3g/Loader$PeekInputStream;->iBuffered:I

    if-ge v0, v1, :cond_f

    .line 852
    iget-object v1, p0, Ljavax/microedition/m3g/Loader$PeekInputStream;->iPeekBuffer:[I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ljavax/microedition/m3g/Loader$PeekInputStream;->iCounter:I

    aget v0, v1, v0

    return v0

    .line 855
    :cond_f
    iget-object v0, p0, Ljavax/microedition/m3g/Loader$PeekInputStream;->iStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    .line 857
    iget v1, p0, Ljavax/microedition/m3g/Loader$PeekInputStream;->iBuffered:I

    iget-object v2, p0, Ljavax/microedition/m3g/Loader$PeekInputStream;->iPeekBuffer:[I

    array-length v3, v2

    if-ge v1, v3, :cond_22

    .line 858
    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    .line 859
    iput v1, p0, Ljavax/microedition/m3g/Loader$PeekInputStream;->iBuffered:I

    .line 862
    :cond_22
    iget v1, p0, Ljavax/microedition/m3g/Loader$PeekInputStream;->iCounter:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ljavax/microedition/m3g/Loader$PeekInputStream;->iCounter:I

    return v0
.end method

.method public rewind()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 890
    iget v0, p0, Ljavax/microedition/m3g/Loader$PeekInputStream;->iCounter:I

    iget v1, p0, Ljavax/microedition/m3g/Loader$PeekInputStream;->iBuffered:I

    if-gt v0, v1, :cond_a

    const/4 v0, 0x0

    .line 893
    iput v0, p0, Ljavax/microedition/m3g/Loader$PeekInputStream;->iCounter:I

    return-void

    .line 891
    :cond_a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Peek buffer overrun."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
