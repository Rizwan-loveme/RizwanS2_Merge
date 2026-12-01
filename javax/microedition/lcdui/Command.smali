.class public Ljavax/microedition/lcdui/Command;
.super Ljava/lang/Object;
.source "Command.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Ljavax/microedition/lcdui/Command;",
        ">;"
    }
.end annotation


# static fields
.field public static final BACK:I = 0x2

.field public static final CANCEL:I = 0x3

.field public static final EXIT:I = 0x7

.field public static final HELP:I = 0x5

.field public static final ITEM:I = 0x8

.field public static final OK:I = 0x4

.field public static final SCREEN:I = 0x1

.field public static final STOP:I = 0x6


# instance fields
.field private final commandType:I

.field private final longLabel:Ljava/lang/String;

.field private final priority:I

.field private final shortLabel:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "label",
            "commandType",
            "priority"
        }
    .end annotation

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1, v0, p2, p3}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "shortLabel",
            "longLabel",
            "commandType",
            "priority"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Ljavax/microedition/lcdui/Command;->shortLabel:Ljava/lang/String;

    .line 44
    iput-object p2, p0, Ljavax/microedition/lcdui/Command;->longLabel:Ljava/lang/String;

    .line 45
    iput p3, p0, Ljavax/microedition/lcdui/Command;->commandType:I

    .line 46
    iput p4, p0, Ljavax/microedition/lcdui/Command;->priority:I

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "cmd"
        }
    .end annotation

    .line 23
    check-cast p1, Ljavax/microedition/lcdui/Command;

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Command;->compareTo(Ljavax/microedition/lcdui/Command;)I

    move-result p1

    return p1
.end method

.method public compareTo(Ljavax/microedition/lcdui/Command;)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cmd"
        }
    .end annotation

    .line 116
    iget v0, p0, Ljavax/microedition/lcdui/Command;->commandType:I

    iget v1, p1, Ljavax/microedition/lcdui/Command;->commandType:I

    sub-int/2addr v0, v1

    if-eqz v0, :cond_8

    return v0

    .line 120
    :cond_8
    iget v0, p0, Ljavax/microedition/lcdui/Command;->priority:I

    iget p1, p1, Ljavax/microedition/lcdui/Command;->priority:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public getAndroidLabel()Ljava/lang/String;
    .registers 2

    .line 58
    iget-object v0, p0, Ljavax/microedition/lcdui/Command;->shortLabel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    .line 59
    iget-object v0, p0, Ljavax/microedition/lcdui/Command;->shortLabel:Ljava/lang/String;

    return-object v0

    .line 62
    :cond_b
    iget v0, p0, Ljavax/microedition/lcdui/Command;->commandType:I

    packed-switch v0, :pswitch_data_2c

    .line 88
    iget-object v0, p0, Ljavax/microedition/lcdui/Command;->shortLabel:Ljava/lang/String;

    return-object v0

    .line 85
    :pswitch_13
    const-string v0, "Item"

    return-object v0

    .line 82
    :pswitch_16
    const-string v0, "Exit"

    return-object v0

    .line 79
    :pswitch_19
    const-string v0, "Stop"

    return-object v0

    .line 76
    :pswitch_1c
    const-string v0, "Help"

    return-object v0

    .line 73
    :pswitch_1f
    const-string v0, "OK"

    return-object v0

    .line 70
    :pswitch_22
    const-string v0, "Cancel"

    return-object v0

    .line 67
    :pswitch_25
    const-string v0, "Back"

    return-object v0

    .line 64
    :pswitch_28
    const-string v0, "Screen"

    return-object v0

    nop

    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_13
    .end packed-switch
.end method

.method public getCommandType()I
    .registers 2

    .line 96
    iget v0, p0, Ljavax/microedition/lcdui/Command;->commandType:I

    return v0
.end method

.method public getLabel()Ljava/lang/String;
    .registers 2

    .line 50
    iget-object v0, p0, Ljavax/microedition/lcdui/Command;->shortLabel:Ljava/lang/String;

    return-object v0
.end method

.method public getLongLabel()Ljava/lang/String;
    .registers 2

    .line 54
    iget-object v0, p0, Ljavax/microedition/lcdui/Command;->longLabel:Ljava/lang/String;

    return-object v0
.end method

.method public getPriority()I
    .registers 2

    .line 100
    iget v0, p0, Ljavax/microedition/lcdui/Command;->priority:I

    return v0
.end method

.method public hashCode()I
    .registers 4

    .line 106
    iget-object v0, p0, Ljavax/microedition/lcdui/Command;->shortLabel:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    const/16 v2, 0x123

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x61

    .line 107
    iget-object v0, p0, Ljavax/microedition/lcdui/Command;->longLabel:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_18
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x61

    .line 108
    iget v0, p0, Ljavax/microedition/lcdui/Command;->commandType:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x61

    .line 109
    iget v0, p0, Ljavax/microedition/lcdui/Command;->priority:I

    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 126
    iget-object v0, p0, Ljavax/microedition/lcdui/Command;->longLabel:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Command;->getAndroidLabel()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, p0, Ljavax/microedition/lcdui/Command;->longLabel:Ljava/lang/String;

    return-object v0
.end method
