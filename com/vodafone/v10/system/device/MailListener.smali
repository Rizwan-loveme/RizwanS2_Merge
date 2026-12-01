.class public interface abstract Lcom/vodafone/v10/system/device/MailListener;
.super Ljava/lang/Object;
.source "MailListener.java"


# static fields
.field public static final CBS:I = 0x3

.field public static final MMS:I = 0x2

.field public static final SMS:I = 0x1

.field public static final WEB:I = 0x4


# virtual methods
.method public abstract received(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation
.end method
