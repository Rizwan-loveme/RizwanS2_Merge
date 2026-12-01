.class public interface abstract Ljavax/microedition/rms/impl/ExtendedRecordListener;
.super Ljava/lang/Object;
.source "ExtendedRecordListener.java"

# interfaces
.implements Ljavax/microedition/rms/RecordListener;


# static fields
.field public static final RECORD_ADD:I = 0x1

.field public static final RECORD_CHANGE:I = 0x3

.field public static final RECORD_DELETE:I = 0x4

.field public static final RECORD_READ:I = 0x2


# virtual methods
.method public abstract recordEvent(IJLjavax/microedition/rms/RecordStore;I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "timestamp",
            "recordStore",
            "recordId"
        }
    .end annotation
.end method
