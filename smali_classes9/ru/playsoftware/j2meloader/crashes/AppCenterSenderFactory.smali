.class public Lru/playsoftware/j2meloader/crashes/AppCenterSenderFactory;
.super Ljava/lang/Object;
.source "AppCenterSenderFactory.java"

# interfaces
.implements Lorg/acra/sender/ReportSenderFactory;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)Lorg/acra/sender/ReportSender;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "config"
        }
    .end annotation

    .line 34
    new-instance p1, Lru/playsoftware/j2meloader/crashes/AppCenterSender;

    invoke-direct {p1}, Lru/playsoftware/j2meloader/crashes/AppCenterSender;-><init>()V

    return-object p1
.end method

.method public enabled(Lorg/acra/config/CoreConfiguration;)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "config"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method
