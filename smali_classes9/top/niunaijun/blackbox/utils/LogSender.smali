.class public Ltop/niunaijun/blackbox/utils/LogSender;
.super Ljava/lang/Object;
.source "r8-map-id-3f1b5147d79eab6fd6c118ee1486289b23651ac6c4762320a1bf7a3c89874dc8"


# static fields
.field private static final API_URL_TEMPLATE:Ljava/lang/String; = ""

.field private static final TAG:Ljava/lang/String; = "LogSender"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static send(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    const-string p0, "LogSender"

    const-string p1, "Chat ID invalid, cannot send logs"

    invoke-static {p0, p1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    const-string p0, "Invalid Chat ID"

    return-object p0
.end method
