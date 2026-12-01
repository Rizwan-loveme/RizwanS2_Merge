.class public interface abstract Ljavax/microedition/pim/ToDoList;
.super Ljava/lang/Object;
.source "ToDoList.java"

# interfaces
.implements Ljavax/microedition/pim/PIMList;


# virtual methods
.method public abstract createToDo()Ljavax/microedition/pim/ToDo;
.end method

.method public abstract importToDo(Ljavax/microedition/pim/ToDo;)Ljavax/microedition/pim/ToDo;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation
.end method

.method public abstract items(IJJ)Ljava/util/Enumeration;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "field",
            "startDate",
            "endDate"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/pim/PIMException;
        }
    .end annotation
.end method

.method public abstract removeToDo(Ljavax/microedition/pim/ToDo;)V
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
