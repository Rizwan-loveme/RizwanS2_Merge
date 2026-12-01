.class public interface abstract Ljavax/microedition/location/ProximityListener;
.super Ljava/lang/Object;
.source "ProximityListener.java"


# virtual methods
.method public abstract monitoringStateChanged(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isMonitoringActive"
        }
    .end annotation
.end method

.method public abstract proximityEvent(Ljavax/microedition/location/Coordinates;Ljavax/microedition/location/Location;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "coordinates",
            "location"
        }
    .end annotation
.end method
