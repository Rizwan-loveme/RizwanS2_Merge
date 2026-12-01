.class Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$2;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"

# interfaces
.implements Ltop/niunaijun/blackbox/utils/bundle/ObbInstaller$Progress;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->run(Ljava/io/File;ZLtop/niunaijun/blackbox/utils/bundle/BundleInstaller$SpaceChooser;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;)Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$2;->val$listener:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(JJ)V
    .registers 11

    .line 1
    iget-object v0, p0, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$2;->val$listener:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;

    sget-object v1, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;->COPYING_OBB:Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller;->-$$Nest$smprogress(Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Listener;Ltop/niunaijun/blackbox/utils/bundle/BundleInstaller$Stage;JJ)V

    return-void
.end method
