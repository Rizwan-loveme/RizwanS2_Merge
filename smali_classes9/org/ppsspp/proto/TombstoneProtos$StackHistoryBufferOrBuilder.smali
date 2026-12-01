.class public interface abstract Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferOrBuilder;
.super Ljava/lang/Object;
.source "TombstoneProtos.java"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ppsspp/proto/TombstoneProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "StackHistoryBufferOrBuilder"
.end annotation


# virtual methods
.method public abstract getEntries(I)Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;
.end method

.method public abstract getEntriesCount()I
.end method

.method public abstract getEntriesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/ppsspp/proto/TombstoneProtos$StackHistoryBufferEntry;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTid()J
.end method
