.class public final synthetic Lorg/ppsspp/ppsspp/LocationHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/location/GpsStatus$Listener;


# instance fields
.field public final synthetic f$0:Lorg/ppsspp/ppsspp/LocationHelper;


# direct methods
.method public synthetic constructor <init>(Lorg/ppsspp/ppsspp/LocationHelper;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/ppsspp/ppsspp/LocationHelper$$ExternalSyntheticLambda1;->f$0:Lorg/ppsspp/ppsspp/LocationHelper;

    return-void
.end method


# virtual methods
.method public final onGpsStatusChanged(I)V
    .registers 3

    .line 0
    iget-object v0, p0, Lorg/ppsspp/ppsspp/LocationHelper$$ExternalSyntheticLambda1;->f$0:Lorg/ppsspp/ppsspp/LocationHelper;

    invoke-static {v0, p1}, Lorg/ppsspp/ppsspp/LocationHelper;->$r8$lambda$fiXm60HJTFO3WXkPbFZiu9klTkI(Lorg/ppsspp/ppsspp/LocationHelper;I)V

    return-void
.end method
