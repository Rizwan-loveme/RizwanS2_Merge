.class public interface abstract Ljavax/microedition/pim/Event;
.super Ljava/lang/Object;
.source "Event.java"

# interfaces
.implements Ljavax/microedition/pim/PIMItem;


# static fields
.field public static final ALARM:I = 0x64

.field public static final CLASS:I = 0x65

.field public static final CLASS_CONFIDENTIAL:I = 0xc8

.field public static final CLASS_PRIVATE:I = 0xc9

.field public static final CLASS_PUBLIC:I = 0xca

.field public static final END:I = 0x66

.field public static final LOCATION:I = 0x67

.field public static final NOTE:I = 0x68

.field public static final REVISION:I = 0x69

.field public static final START:I = 0x6a

.field public static final SUMMARY:I = 0x6b

.field public static final UID:I = 0x6c


# virtual methods
.method public abstract getRepeat()Ljavax/microedition/pim/RepeatRule;
.end method

.method public abstract setRepeat(Ljavax/microedition/pim/RepeatRule;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation
.end method
