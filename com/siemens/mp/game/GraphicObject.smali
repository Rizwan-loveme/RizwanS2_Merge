.class public Lcom/siemens/mp/game/GraphicObject;
.super Lcom/siemens/mp/misc/NativeMem;
.source "GraphicObject.java"


# instance fields
.field private visible:Z


# direct methods
.method protected constructor <init>()V
    .registers 2

    .line 31
    invoke-direct {p0}, Lcom/siemens/mp/misc/NativeMem;-><init>()V

    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/siemens/mp/game/GraphicObject;->visible:Z

    return-void
.end method


# virtual methods
.method public getVisible()Z
    .registers 2

    .line 36
    iget-boolean v0, p0, Lcom/siemens/mp/game/GraphicObject;->visible:Z

    return v0
.end method

.method public setVisible(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visible"
        }
    .end annotation

    .line 40
    iput-boolean p1, p0, Lcom/siemens/mp/game/GraphicObject;->visible:Z

    return-void
.end method
