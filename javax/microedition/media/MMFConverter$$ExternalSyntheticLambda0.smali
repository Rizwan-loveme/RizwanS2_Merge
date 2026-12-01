.class public final synthetic Ljavax/microedition/media/MMFConverter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 0
    check-cast p1, Ljavax/microedition/media/MMFConverter$TrackEvent;

    check-cast p2, Ljavax/microedition/media/MMFConverter$TrackEvent;

    invoke-static {p1, p2}, Ljavax/microedition/media/MMFConverter;->lambda$parseMTR$0(Ljavax/microedition/media/MMFConverter$TrackEvent;Ljavax/microedition/media/MMFConverter$TrackEvent;)I

    move-result p1

    return p1
.end method
