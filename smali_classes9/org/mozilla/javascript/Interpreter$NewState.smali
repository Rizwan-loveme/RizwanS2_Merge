.class Lorg/mozilla/javascript/Interpreter$NewState;
.super Ljava/lang/Object;
.source "Interpreter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/mozilla/javascript/Interpreter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NewState"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/mozilla/javascript/Interpreter-IA;)V
    .registers 2

    invoke-direct {p0}, Lorg/mozilla/javascript/Interpreter$NewState;-><init>()V

    return-void
.end method
