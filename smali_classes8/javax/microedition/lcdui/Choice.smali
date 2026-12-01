.class public interface abstract Ljavax/microedition/lcdui/Choice;
.super Ljava/lang/Object;
.source "Choice.java"


# static fields
.field public static final EXCLUSIVE:I = 0x1

.field public static final IMPLICIT:I = 0x3

.field public static final MULTIPLE:I = 0x2

.field public static final POPUP:I = 0x4

.field public static final TEXT_WRAP_DEFAULT:I = 0x0

.field public static final TEXT_WRAP_OFF:I = 0x2

.field public static final TEXT_WRAP_ON:I = 0x1


# virtual methods
.method public abstract append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "stringPart",
            "imagePart"
        }
    .end annotation
.end method

.method public abstract delete(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elementNum"
        }
    .end annotation
.end method

.method public abstract deleteAll()V
.end method

.method public abstract getFitPolicy()I
.end method

.method public abstract getFont(I)Ljavax/microedition/lcdui/Font;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elementNum"
        }
    .end annotation
.end method

.method public abstract getImage(I)Ljavax/microedition/lcdui/Image;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elementNum"
        }
    .end annotation
.end method

.method public abstract getSelectedFlags([Z)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "selectedArray_return"
        }
    .end annotation
.end method

.method public abstract getSelectedIndex()I
.end method

.method public abstract getString(I)Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elementNum"
        }
    .end annotation
.end method

.method public abstract insert(ILjava/lang/String;Ljavax/microedition/lcdui/Image;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "elementNum",
            "stringPart",
            "imagePart"
        }
    .end annotation
.end method

.method public abstract isSelected(I)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elementNum"
        }
    .end annotation
.end method

.method public abstract set(ILjava/lang/String;Ljavax/microedition/lcdui/Image;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "elementNum",
            "stringPart",
            "imagePart"
        }
    .end annotation
.end method

.method public abstract setFitPolicy(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fitPolicy"
        }
    .end annotation
.end method

.method public abstract setFont(ILjavax/microedition/lcdui/Font;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "elementNum",
            "font"
        }
    .end annotation
.end method

.method public abstract setSelectedFlags([Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "selectedArray"
        }
    .end annotation
.end method

.method public abstract setSelectedIndex(IZ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "elementNum",
            "selected"
        }
    .end annotation
.end method

.method public abstract size()I
.end method
