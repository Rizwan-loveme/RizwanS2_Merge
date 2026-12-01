.class public interface abstract Lohi/andre/consolelauncher/commands/CommandAbstraction;
.super Ljava/lang/Object;
.source "CommandAbstraction.java"


# static fields
.field public static final ALL_PACKAGES:I = 0x1a

.field public static final APP_GROUP:I = 0x1c

.field public static final APP_INSIDE_GROUP:I = 0x1d

.field public static final BOOLEAN:I = 0x13

.field public static final BOUND_REPLY_APP:I = 0x1f

.field public static final COLOR:I = 0x15

.field public static final COMMAND:I = 0x11

.field public static final CONFIG_ENTRY:I = 0x17

.field public static final CONFIG_FILE:I = 0x16

.field public static final CONTACTNUMBER:I = 0xd

.field public static final DATASTORE_PATH_TYPE:I = 0x20

.field public static final DEFAULT_APP:I = 0x19

.field public static final FILE:I = 0xb

.field public static final HIDDEN_PACKAGE:I = 0x14

.field public static final INT:I = 0x18

.field public static final LONG:I = 0x1e

.field public static final NO_SPACE_STRING:I = 0x1b

.field public static final PARAM:I = 0x12

.field public static final PLAIN_TEXT:I = 0xa

.field public static final SONG:I = 0xf

.field public static final TEXTLIST:I = 0xe

.field public static final THEME_PRESET:I = 0x21

.field public static final VISIBLE_PACKAGE:I = 0xc


# virtual methods
.method public abstract argType()[I
.end method

.method public abstract exec(Lohi/andre/consolelauncher/commands/ExecutePack;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract helpRes()I
.end method

.method public abstract onArgNotFound(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
.end method

.method public abstract onNotArgEnough(Lohi/andre/consolelauncher/commands/ExecutePack;I)Ljava/lang/String;
.end method

.method public abstract priority()I
.end method
