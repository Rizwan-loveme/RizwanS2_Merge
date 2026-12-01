.class public Lcom/vodafone/v10/system/media/ResourceOperatorManager;
.super Ljava/lang/Object;
.source "ResourceOperatorManager.java"


# static fields
.field public static final IMAGE_RESOURCE:I = 0x1

.field public static final MELODY_RESOURCE:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getResourceOperator(I)Lcom/vodafone/v10/system/media/ResourceOperator;
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method
