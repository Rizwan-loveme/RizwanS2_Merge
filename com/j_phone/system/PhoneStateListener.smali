.class public interface abstract Lcom/j_phone/system/PhoneStateListener;
.super Ljava/lang/Object;
.source "PhoneStateListener.java"


# static fields
.field public static final UPDATE_ADDRESSBOOK:I = 0x4

.field public static final UPDATE_FILE:I = 0x8

.field public static final UPDATE_RECEIVE_MAILBOX:I = 0x1

.field public static final UPDATE_SEND_MAILBOX:I = 0x2


# virtual methods
.method public abstract phoneStateUpdated(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "a"
        }
    .end annotation
.end method
