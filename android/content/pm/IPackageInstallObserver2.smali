.class public interface abstract Landroid/content/pm/IPackageInstallObserver2;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/content/pm/IPackageInstallObserver2$_Parcel;,
        Landroid/content/pm/IPackageInstallObserver2$Stub;,
        Landroid/content/pm/IPackageInstallObserver2$Default;
    }
.end annotation


# virtual methods
.method public abstract onPackageInstalled(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract onUserActionRequired(Landroid/content/Intent;)V
.end method
