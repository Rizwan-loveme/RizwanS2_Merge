.class public interface abstract Ljavax/microedition/pim/EventList;
.super Ljava/lang/Object;
.source "EventList.java"

# interfaces
.implements Ljavax/microedition/pim/PIMList;


# static fields
.field public static final ENDING:I = 0x1

.field public static final OCCURRING:I = 0x2

.field public static final STARTING:I


# virtual methods
.method public abstract createEvent()Ljavax/microedition/pim/Event;
.end method

.method public abstract getSupportedRepeatRuleFields(I)[I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frequency"
        }
    .end annotation
.end method

.method public abstract importEvent(Ljavax/microedition/pim/Event;)Ljavax/microedition/pim/Event;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation
.end method

.method public abstract items(IJJZ)Ljava/util/Enumeration;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "searchType",
            "startDate",
            "endDate",
            "initialEventOnly"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/pim/PIMException;
        }
    .end annotation
.end method

.method public abstract removeEvent(Ljavax/microedition/pim/Event;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/pim/PIMException;
        }
    .end annotation
.end method
