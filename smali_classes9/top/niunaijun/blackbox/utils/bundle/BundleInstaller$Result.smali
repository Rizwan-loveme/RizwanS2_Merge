.class public final Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field public format:Ljava/lang/String;

.field public kind:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

.field public message:Ljava/lang/String;

.field public obbCount:I

.field public packageName:Ljava/lang/String;

.field public splitCount:I

.field public success:Z

.field public userId:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->userId:I

    .line 8
    sget-object v0, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;->UNKNOWN:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    iput-object v0, p0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->kind:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    return-void
.end method

.method public static fail(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;
    .registers 2

    .line 5
    invoke-static {p0}, Ltop/niunaijun/blackbox/utils/bundle/InstallErrors;->classify(Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    move-result-object v0

    invoke-static {v0, p0}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->fail(Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    move-result-object p0

    return-object p0
.end method

.method public static fail(Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;Ljava/lang/String;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;
    .registers 4

    .line 1
    new-instance v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->success:Z

    .line 3
    iput-object p0, v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->kind:Ltop/niunaijun/blackbox/utils/bundle/InstallErrors$Kind;

    .line 4
    iput-object p1, v0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;->message:Ljava/lang/String;

    return-object v0
.end method
