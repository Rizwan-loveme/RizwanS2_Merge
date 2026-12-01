.class public interface abstract Ljavax/microedition/rms/impl/RecordStoreManager;
.super Ljava/lang/Object;
.source "RecordStoreManager.java"


# virtual methods
.method public abstract deleteRecord(Ljavax/microedition/rms/impl/RecordStoreImpl;I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "recordStoreImpl",
            "recordId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation
.end method

.method public abstract deleteRecordStore(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "recordStoreName"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getSizeAvailable(Ljavax/microedition/rms/impl/RecordStoreImpl;)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "recordStoreImpl"
        }
    .end annotation
.end method

.method public abstract listRecordStores()[Ljava/lang/String;
.end method

.method public abstract loadRecord(Ljavax/microedition/rms/impl/RecordStoreImpl;I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "recordStoreImpl",
            "recordId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation
.end method

.method public abstract openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "recordStoreName",
            "createIfNecessary"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation
.end method

.method public abstract saveRecord(Ljavax/microedition/rms/impl/RecordStoreImpl;I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "recordStoreImpl",
            "recordId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation
.end method
