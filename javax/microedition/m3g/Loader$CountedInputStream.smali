.class Ljavax/microedition/m3g/Loader$CountedInputStream;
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
    name = "CountedInputStream"
.end annotation


# instance fields
.field private iCounter:I

.field private iStream:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljavax/microedition/m3g/Loader;Ljava/io/InputStream;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "aStream"
        }
    .end annotation

    .line 901
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 902
    iput-object p2, p0, Ljavax/microedition/m3g/Loader$CountedInputStream;->iStream:Ljava/io/InputStream;

    .line 903
    invoke-virtual {p0}, Ljavax/microedition/m3g/Loader$CountedInputStream;->resetCounter()V

    return-void
.end method


# virtual methods
.method public available()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 931
    iget-object v0, p0, Ljavax/microedition/m3g/Loader$CountedInputStream;->iStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    return v0
.end method

.method public close()V
    .registers 2

    .line 923
    :try_start_0
    iget-object v0, p0, Ljavax/microedition/m3g/Loader$CountedInputStream;->iStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method

.method public getCounter()I
    .registers 2

    .line 917
    iget v0, p0, Ljavax/microedition/m3g/Loader$CountedInputStream;->iCounter:I

    return v0
.end method

.method public read()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 908
    iget v0, p0, Ljavax/microedition/m3g/Loader$CountedInputStream;->iCounter:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljavax/microedition/m3g/Loader$CountedInputStream;->iCounter:I

    .line 909
    iget-object v0, p0, Ljavax/microedition/m3g/Loader$CountedInputStream;->iStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    return v0
.end method

.method public resetCounter()V
    .registers 2

    const/4 v0, 0x0

    .line 913
    iput v0, p0, Ljavax/microedition/m3g/Loader$CountedInputStream;->iCounter:I

    return-void
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
