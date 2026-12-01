.class public final synthetic Lru/woesss/j2me/installer/AppInstaller$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# instance fields
.field public final synthetic f$0:Lru/woesss/j2me/installer/AppInstaller;

.field public final synthetic f$1:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lru/woesss/j2me/installer/AppInstaller;Landroid/net/Uri;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/woesss/j2me/installer/AppInstaller$$ExternalSyntheticLambda0;->f$0:Lru/woesss/j2me/installer/AppInstaller;

    iput-object p2, p0, Lru/woesss/j2me/installer/AppInstaller$$ExternalSyntheticLambda0;->f$1:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleEmitter;)V
    .registers 4

    .line 0
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller$$ExternalSyntheticLambda0;->f$0:Lru/woesss/j2me/installer/AppInstaller;

    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller$$ExternalSyntheticLambda0;->f$1:Landroid/net/Uri;

    invoke-static {v0, v1, p1}, Lru/woesss/j2me/installer/AppInstaller;->$r8$lambda$h6IvcJxTu9k9pum7mHKp7U0yskw(Lru/woesss/j2me/installer/AppInstaller;Landroid/net/Uri;Lio/reactivex/SingleEmitter;)V

    return-void
.end method
