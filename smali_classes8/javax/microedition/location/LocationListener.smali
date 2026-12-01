.class public interface abstract Ljavax/microedition/location/LocationListener;
.super Ljava/lang/Object;
.source "LocationListener.java"


# virtual methods
.method public abstract locationUpdated(Ljavax/microedition/location/LocationProvider;Ljavax/microedition/location/Location;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "locationProvider",
            "location"
        }
    .end annotation
.end method

.method public abstract providerStateChanged(Ljavax/microedition/location/LocationProvider;I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "locationProvider",
            "newState"
        }
    .end annotation
.end method
