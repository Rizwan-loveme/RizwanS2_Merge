.class public abstract Lnet/lingala/zip4j/io/inputstream/SplitFileInputStream;
.super Ljava/io/InputStream;
.source "SplitFileInputStream.java"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 10
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract prepareExtractionForFileHeader(Lnet/lingala/zip4j/model/FileHeader;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
