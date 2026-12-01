.class public interface abstract Ljavax/microedition/sensor/Condition;
.super Ljava/lang/Object;
.source "Condition.java"


# static fields
.field public static final OP_EQUALS:Ljava/lang/String; = "eq"

.field public static final OP_GREATER_THAN:Ljava/lang/String; = "gt"

.field public static final OP_GREATER_THAN_OR_EQUALS:Ljava/lang/String; = "ge"

.field public static final OP_LESS_THAN:Ljava/lang/String; = "lt"

.field public static final OP_LESS_THAN_OR_EQUALS:Ljava/lang/String; = "le"


# virtual methods
.method public abstract isMet(D)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "doubleValue"
        }
    .end annotation
.end method

.method public abstract isMet(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation
.end method
