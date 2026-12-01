.class public interface abstract Lcom/j_phone/system/MailListener;
.super Ljava/lang/Object;
.source "MailListener.java"


# static fields
.field public static final CBS_DEFINE:I = 0x6

.field public static final CBS_PL:I = 0x7

.field public static final GREETING:I = 0x3

.field public static final LONGMAIL:I = 0x4

.field public static final RELAY:I = 0x2

.field public static final SKYMAIL:I = 0x1

.field public static final WEB:I = 0x5


# virtual methods
.method public abstract received(Ljava/lang/String;Ljava/lang/String;I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "a",
            "b",
            "c"
        }
    .end annotation
.end method
