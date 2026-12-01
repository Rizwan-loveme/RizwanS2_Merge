.class public interface abstract Ltop/niunaijun/blackbox/core/system/pm/IBPackageInstallerService;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/core/system/pm/IBPackageInstallerService$_Parcel;,
        Ltop/niunaijun/blackbox/core/system/pm/IBPackageInstallerService$Stub;,
        Ltop/niunaijun/blackbox/core/system/pm/IBPackageInstallerService$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "top.niunaijun.blackbox.core.system.pm.IBPackageInstallerService"


# virtual methods
.method public abstract clearPackage(Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;I)I
.end method

.method public abstract installPackageAsUser(Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;I)I
.end method

.method public abstract uninstallPackageAsUser(Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;ZI)I
.end method

.method public abstract updatePackage(Ltop/niunaijun/blackbox/core/system/pm/BPackageSettings;)I
.end method
