.class public interface abstract Ljavax/microedition/amms/MediaProcessorListener;
.super Ljava/lang/Object;
.source "MediaProcessorListener.java"


# static fields
.field public static final PROCESSING_ABORTED:Ljava/lang/String; = "processingAborted"

.field public static final PROCESSING_COMPLETED:Ljava/lang/String; = "processingCompleted"

.field public static final PROCESSING_ERROR:Ljava/lang/String; = "processingError"

.field public static final PROCESSING_STARTED:Ljava/lang/String; = "processingStarted"

.field public static final PROCESSING_STOPPED:Ljava/lang/String; = "processingStopped"

.field public static final PROCESSOR_REALIZED:Ljava/lang/String; = "processRealized"


# virtual methods
.method public abstract mediaProcessorUpdate(Ljavax/microedition/amms/MediaProcessor;Ljava/lang/String;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "processor",
            "event",
            "eventData"
        }
    .end annotation
.end method
