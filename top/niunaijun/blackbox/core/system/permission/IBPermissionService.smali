.class public interface abstract Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService$_Parcel;,
        Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService$Stub;,
        Ltop/niunaijun/blackbox/core/system/permission/IBPermissionService$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "top.niunaijun.blackbox.core.system.permission.IBPermissionService"


# virtual methods
.method public abstract getGlobalDefault()I
.end method

.method public abstract getMode(ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract getModes(ILjava/lang/String;)Landroid/os/Bundle;
.end method

.method public abstract getRawMode(ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract getVersion()I
.end method

.method public abstract grantTemporary(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract resetAll()V
.end method

.method public abstract resetPackage(ILjava/lang/String;)V
.end method

.method public abstract setGlobalDefault(I)V
.end method

.method public abstract setMode(ILjava/lang/String;Ljava/lang/String;I)V
.end method
