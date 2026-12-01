.class public interface abstract Ljavax/microedition/pim/PIMItem;
.super Ljava/lang/Object;
.source "PIMItem.java"


# static fields
.field public static final ATTR_NONE:I = 0x0

.field public static final BINARY:I = 0x0

.field public static final BOOLEAN:I = 0x1

.field public static final DATE:I = 0x2

.field public static final EXTENDED_ATTRIBUTE_MIN_VALUE:I = 0x1000000

.field public static final EXTENDED_FIELD_MIN_VALUE:I = 0x1000000

.field public static final INT:I = 0x3

.field public static final STRING:I = 0x4

.field public static final STRING_ARRAY:I = 0x5


# virtual methods
.method public abstract addBinary(II[BII)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "field",
            "attributes",
            "value",
            "offset",
            "length"
        }
    .end annotation
.end method

.method public abstract addBoolean(IIZ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "field",
            "attributes",
            "value"
        }
    .end annotation
.end method

.method public abstract addDate(IIJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "field",
            "attributes",
            "value"
        }
    .end annotation
.end method

.method public abstract addInt(III)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "field",
            "attributes",
            "value"
        }
    .end annotation
.end method

.method public abstract addString(IILjava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "field",
            "attributes",
            "value"
        }
    .end annotation
.end method

.method public abstract addStringArray(II[Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "field",
            "attributes",
            "value"
        }
    .end annotation
.end method

.method public abstract addToCategory(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "category"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/pim/PIMException;
        }
    .end annotation
.end method

.method public abstract commit()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/pim/PIMException;
        }
    .end annotation
.end method

.method public abstract countValues(I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "field"
        }
    .end annotation
.end method

.method public abstract getAttributes(II)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "field",
            "index"
        }
    .end annotation
.end method

.method public abstract getBinary(II)[B
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "field",
            "index"
        }
    .end annotation
.end method

.method public abstract getBoolean(II)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "field",
            "index"
        }
    .end annotation
.end method

.method public abstract getCategories()[Ljava/lang/String;
.end method

.method public abstract getDate(II)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "field",
            "index"
        }
    .end annotation
.end method

.method public abstract getFields()[I
.end method

.method public abstract getInt(II)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "field",
            "index"
        }
    .end annotation
.end method

.method public abstract getPIMList()Ljavax/microedition/pim/PIMList;
.end method

.method public abstract getString(II)Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "field",
            "index"
        }
    .end annotation
.end method

.method public abstract getStringArray(II)[Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "field",
            "index"
        }
    .end annotation
.end method

.method public abstract isModified()Z
.end method

.method public abstract maxCategories()I
.end method

.method public abstract removeFromCategory(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "category"
        }
    .end annotation
.end method

.method public abstract removeValue(II)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "field",
            "index"
        }
    .end annotation
.end method

.method public abstract setBinary(III[BII)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "field",
            "index",
            "attributes",
            "value",
            "offset",
            "length"
        }
    .end annotation
.end method

.method public abstract setBoolean(IIIZ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "field",
            "index",
            "attributes",
            "value"
        }
    .end annotation
.end method

.method public abstract setDate(IIIJ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "field",
            "index",
            "attributes",
            "value"
        }
    .end annotation
.end method

.method public abstract setInt(IIII)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "field",
            "index",
            "attributes",
            "value"
        }
    .end annotation
.end method

.method public abstract setString(IIILjava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "field",
            "index",
            "attributes",
            "value"
        }
    .end annotation
.end method

.method public abstract setStringArray(III[Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "field",
            "index",
            "attributes",
            "value"
        }
    .end annotation
.end method
