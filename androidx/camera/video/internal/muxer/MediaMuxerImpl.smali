.class public final Landroidx/camera/video/internal/muxer/MediaMuxerImpl;
.super Ljava/lang/Object;
.source "MediaMuxerImpl.kt"

# interfaces
.implements Landroidx/camera/video/internal/muxer/Muxer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMediaMuxerImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaMuxerImpl.kt\nandroidx/camera/video/internal/muxer/MediaMuxerImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,184:1\n1#2:185\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0001+B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\tH\u0016J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\tH\u0016J\u0010\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\tH\u0016J\u0018\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0010\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\u0018\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u000bH\u0016J\u0008\u0010\u001b\u001a\u00020\u000bH\u0016J \u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0016J\u0008\u0010\"\u001a\u00020\u000bH\u0016J\u0008\u0010#\u001a\u00020$H\u0016J\u000c\u0010%\u001a\u00020\t*\u00020\tH\u0002J!\u0010&\u001a\u0002H\'\"\u0004\u0008\u0000\u0010\'2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u0002H\'0)H\u0002\u00a2\u0006\u0002\u0010*R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Landroidx/camera/video/internal/muxer/MediaMuxerImpl;",
        "Landroidx/camera/video/internal/muxer/Muxer;",
        "<init>",
        "()V",
        "mediaMuxer",
        "Landroid/media/MediaMuxer;",
        "state",
        "Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;",
        "captureFps",
        "",
        "setOutput",
        "",
        "path",
        "",
        "format",
        "parcelFileDescriptor",
        "Landroid/os/ParcelFileDescriptor;",
        "setOrientationDegrees",
        "degrees",
        "setLocation",
        "latitude",
        "",
        "longitude",
        "setCaptureFps",
        "addTrack",
        "Landroid/media/MediaFormat;",
        "start",
        "stop",
        "writeSampleData",
        "trackIndex",
        "byteBuffer",
        "Ljava/nio/ByteBuffer;",
        "bufferInfo",
        "Landroid/media/MediaCodec$BufferInfo;",
        "release",
        "isInterruptionResilient",
        "",
        "toMediaMuxerFormat",
        "wrapMuxerException",
        "T",
        "block",
        "Lkotlin/Function0;",
        "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "State",
        "camera-video"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private captureFps:I

.field private mediaMuxer:Landroid/media/MediaMuxer;

.field private state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;


# direct methods
.method public static synthetic $r8$lambda$KFA6XPxldB7toleFZtaKR49gVKM(Landroidx/camera/video/internal/muxer/MediaMuxerImpl;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->start$lambda$1(Landroidx/camera/video/internal/muxer/MediaMuxerImpl;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_EIJiCkunTdZLEmGUvpuFC8LwY4(Landroidx/camera/video/internal/muxer/MediaMuxerImpl;Landroid/media/MediaFormat;)I
    .registers 2

    invoke-static {p0, p1}, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->addTrack$lambda$1(Landroidx/camera/video/internal/muxer/MediaMuxerImpl;Landroid/media/MediaFormat;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$m9R5j7PSARi2fWvAO6-BEzVKm5Q(Landroidx/camera/video/internal/muxer/MediaMuxerImpl;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->stop$lambda$1(Landroidx/camera/video/internal/muxer/MediaMuxerImpl;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$y22WbsosSWg_U-epfpxMqeSwjow(Landroidx/camera/video/internal/muxer/MediaMuxerImpl;ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->writeSampleData$lambda$1(Landroidx/camera/video/internal/muxer/MediaMuxerImpl;ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .registers 2

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    sget-object v0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->IDLE:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    iput-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    return-void
.end method

.method private static final addTrack$lambda$1(Landroidx/camera/video/internal/muxer/MediaMuxerImpl;Landroid/media/MediaFormat;)I
    .registers 2

    .line 111
    iget-object p0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->mediaMuxer:Landroid/media/MediaMuxer;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p0

    return p0
.end method

.method private static final start$lambda$1(Landroidx/camera/video/internal/muxer/MediaMuxerImpl;)Lkotlin/Unit;
    .registers 1

    .line 119
    iget-object p0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->mediaMuxer:Landroid/media/MediaMuxer;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/media/MediaMuxer;->start()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final stop$lambda$1(Landroidx/camera/video/internal/muxer/MediaMuxerImpl;)Lkotlin/Unit;
    .registers 1

    .line 129
    iget-object p0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->mediaMuxer:Landroid/media/MediaMuxer;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/media/MediaMuxer;->stop()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final toMediaMuxerFormat(I)I
    .registers 5

    if-eqz p1, :cond_1e

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x2

    if-ne p1, v0, :cond_9

    return v0

    .line 171
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported format: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    return v0

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method

.method private final wrapMuxerException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/video/internal/muxer/MuxerException;
        }
    .end annotation

    .line 178
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return-object p1

    :catch_5
    move-exception p1

    .line 180
    new-instance v0, Landroidx/camera/video/internal/muxer/MuxerException;

    const-string v1, "MediaMuxer operation failed"

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v0, v1, p1}, Landroidx/camera/video/internal/muxer/MuxerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static final writeSampleData$lambda$1(Landroidx/camera/video/internal/muxer/MediaMuxerImpl;ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Lkotlin/Unit;
    .registers 4

    .line 141
    iget-object p0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->mediaMuxer:Landroid/media/MediaMuxer;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public addTrack(Landroid/media/MediaFormat;)I
    .registers 4

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    sget-object v1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->CONFIGURED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    if-ne v0, v1, :cond_36

    .line 103
    sget-object v0, Landroidx/camera/video/internal/utils/MediaFormatExt;->INSTANCE:Landroidx/camera/video/internal/utils/MediaFormatExt;

    invoke-virtual {v0, p1}, Landroidx/camera/video/internal/utils/MediaFormatExt;->isVideo(Landroid/media/MediaFormat;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->captureFps:I

    if-lez v0, :cond_26

    .line 108
    const-string/jumbo v0, "time-lapse-enable"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 109
    const-string/jumbo v0, "time-lapse-fps"

    iget v1, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->captureFps:I

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 111
    :cond_26
    new-instance v0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$$ExternalSyntheticLambda1;-><init>(Landroidx/camera/video/internal/muxer/MediaMuxerImpl;Landroid/media/MediaFormat;)V

    invoke-direct {p0, v0}, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->wrapMuxerException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    .line 102
    :cond_36
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Muxer is not configured. Current state: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public isInterruptionResilient()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public release()V
    .registers 4

    .line 145
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    sget-object v1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->RELEASED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    if-ne v0, v1, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x0

    .line 150
    :try_start_8
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;

    iget-object v1, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->mediaMuxer:Landroid/media/MediaMuxer;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_18

    :cond_17
    move-object v1, v0

    :goto_18
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_1c

    goto :goto_26

    :catchall_1c
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    :goto_26
    iput-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 152
    sget-object v0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->RELEASED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    iput-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    return-void
.end method

.method public setCaptureFps(I)V
    .registers 4

    .line 96
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    sget-object v1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->CONFIGURED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    if-ne v0, v1, :cond_17

    if-lez p1, :cond_b

    .line 98
    iput p1, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->captureFps:I

    return-void

    .line 97
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "captureFps must be positive"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 96
    :cond_17
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Muxer is not configured. Current state: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setLocation(DD)V
    .registers 7

    .line 78
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    sget-object v1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->CONFIGURED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    if-ne v0, v1, :cond_2a

    .line 79
    invoke-static {p1, p2, p3, p4}, Landroidx/camera/video/internal/workaround/CorrectNegativeLatLongForMediaMuxer;->adjustGeoLocation(DD)Landroid/util/Pair;

    move-result-object p1

    const-string p2, "adjustGeoLocation(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object p2, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->mediaMuxer:Landroid/media/MediaMuxer;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p3

    double-to-float p3, p3

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float p1, v0

    invoke-virtual {p2, p3, p1}, Landroid/media/MediaMuxer;->setLocation(FF)V

    return-void

    .line 78
    :cond_2a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Muxer is not configured. Current state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public setOrientationDegrees(I)V
    .registers 4

    .line 73
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    sget-object v1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->CONFIGURED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    if-ne v0, v1, :cond_f

    .line 74
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->mediaMuxer:Landroid/media/MediaMuxer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    return-void

    .line 73
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Muxer is not configured. Current state: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setOutput(Landroid/os/ParcelFileDescriptor;I)V
    .registers 5

    const-string v0, "parcelFileDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    sget-object v1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->IDLE:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    if-ne v0, v1, :cond_21

    .line 64
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    .line 65
    invoke-direct {p0, p2}, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->toMediaMuxerFormat(I)I

    move-result p2

    .line 63
    invoke-static {v0, p2}, Landroidx/camera/video/internal/compat/Api26Impl;->createMediaMuxer(Ljava/io/FileDescriptor;I)Landroid/media/MediaMuxer;

    move-result-object p2

    .line 62
    iput-object p2, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 68
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 69
    sget-object p1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->CONFIGURED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    iput-object p1, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    return-void

    .line 57
    :cond_21
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Muxer is not idle. Current state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public setOutput(Ljava/lang/String;I)V
    .registers 5

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    sget-object v1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->IDLE:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    if-ne v0, v1, :cond_1b

    .line 52
    new-instance v0, Landroid/media/MediaMuxer;

    invoke-direct {p0, p2}, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->toMediaMuxerFormat(I)I

    move-result p2

    invoke-direct {v0, p1, p2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 53
    sget-object p1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->CONFIGURED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    iput-object p1, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    return-void

    .line 50
    :cond_1b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Muxer is not idle. Current state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public start()V
    .registers 3

    .line 115
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    sget-object v1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->STARTED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    if-ne v0, v1, :cond_7

    return-void

    .line 118
    :cond_7
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    sget-object v1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->CONFIGURED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    if-ne v0, v1, :cond_1a

    .line 119
    new-instance v0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$$ExternalSyntheticLambda0;-><init>(Landroidx/camera/video/internal/muxer/MediaMuxerImpl;)V

    invoke-direct {p0, v0}, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->wrapMuxerException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 120
    sget-object v0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->STARTED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    iput-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    return-void

    .line 118
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Muxer is not configured. Current state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public stop()V
    .registers 3

    .line 124
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    sget-object v1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->STOPPED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    if-ne v0, v1, :cond_7

    return-void

    .line 127
    :cond_7
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    sget-object v1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->STARTED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    if-ne v0, v1, :cond_20

    .line 129
    :try_start_d
    new-instance v0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$$ExternalSyntheticLambda2;-><init>(Landroidx/camera/video/internal/muxer/MediaMuxerImpl;)V

    invoke-direct {p0, v0}, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->wrapMuxerException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_d .. :try_end_15} :catchall_1a

    .line 131
    sget-object v0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->STOPPED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    iput-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    return-void

    :catchall_1a
    move-exception v0

    sget-object v1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->STOPPED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    iput-object v1, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    throw v0

    .line 127
    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Muxer is not started. Current state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .registers 6

    const-string v0, "byteBuffer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bufferInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    sget-object v1, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;->STARTED:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    if-ne v0, v1, :cond_19

    .line 141
    new-instance v0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/camera/video/internal/muxer/MediaMuxerImpl$$ExternalSyntheticLambda3;-><init>(Landroidx/camera/video/internal/muxer/MediaMuxerImpl;ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-direct {p0, v0}, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->wrapMuxerException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    .line 140
    :cond_19
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Muxer is not started. Current state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->state:Landroidx/camera/video/internal/muxer/MediaMuxerImpl$State;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
