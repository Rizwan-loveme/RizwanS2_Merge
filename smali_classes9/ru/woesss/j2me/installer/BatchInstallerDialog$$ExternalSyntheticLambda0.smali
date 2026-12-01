.class public final synthetic Lru/woesss/j2me/installer/BatchInstallerDialog$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# instance fields
.field public final synthetic f$0:Lru/woesss/j2me/installer/AppInstaller;


# direct methods
.method public synthetic constructor <init>(Lru/woesss/j2me/installer/AppInstaller;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/woesss/j2me/installer/BatchInstallerDialog$$ExternalSyntheticLambda0;->f$0:Lru/woesss/j2me/installer/AppInstaller;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleEmitter;)V
    .registers 3

    .line 0
    iget-object v0, p0, Lru/woesss/j2me/installer/BatchInstallerDialog$$ExternalSyntheticLambda0;->f$0:Lru/woesss/j2me/installer/AppInstaller;

    invoke-virtual {v0, p1}, Lru/woesss/j2me/installer/AppInstaller;->loadInfo(Lio/reactivex/SingleEmitter;)V

    return-void
.end method
