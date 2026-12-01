.class public interface abstract Ljavax/microedition/content/ContentHandler;
.super Ljava/lang/Object;
.source "ContentHandler.java"


# static fields
.field public static final ACTION_EDIT:Ljava/lang/String; = "edit"

.field public static final ACTION_EXECUTE:Ljava/lang/String; = "execute"

.field public static final ACTION_INSTALL:Ljava/lang/String; = "install"

.field public static final ACTION_NEW:Ljava/lang/String; = "new"

.field public static final ACTION_OPEN:Ljava/lang/String; = "open"

.field public static final ACTION_PRINT:Ljava/lang/String; = "print"

.field public static final ACTION_SAVE:Ljava/lang/String; = "save"

.field public static final ACTION_SELECT:Ljava/lang/String; = "select"

.field public static final ACTION_SEND:Ljava/lang/String; = "send"

.field public static final ACTION_STOP:Ljava/lang/String; = "stop"

.field public static final UNIVERSAL_TYPE:Ljava/lang/String; = "*"


# virtual methods
.method public abstract getAction(I)Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation
.end method

.method public abstract getActionCount()I
.end method

.method public abstract getActionNameMap()Ljavax/microedition/content/ActionNameMap;
.end method

.method public abstract getActionNameMap(I)Ljavax/microedition/content/ActionNameMap;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation
.end method

.method public abstract getActionNameMap(Ljava/lang/String;)Ljavax/microedition/content/ActionNameMap;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "locale"
        }
    .end annotation
.end method

.method public abstract getActionNameMapCount()I
.end method

.method public abstract getAppName()Ljava/lang/String;
.end method

.method public abstract getAuthority()Ljava/lang/String;
.end method

.method public abstract getID()Ljava/lang/String;
.end method

.method public abstract getSuffix(I)Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation
.end method

.method public abstract getSuffixCount()I
.end method

.method public abstract getType(I)Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation
.end method

.method public abstract getTypeCount()I
.end method

.method public abstract getVersion()Ljava/lang/String;
.end method

.method public abstract hasAction(Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation
.end method

.method public abstract hasSuffix(Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "suffix"
        }
    .end annotation
.end method

.method public abstract hasType(Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation
.end method
