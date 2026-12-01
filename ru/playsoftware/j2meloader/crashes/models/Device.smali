.class public Lru/playsoftware/j2meloader/crashes/models/Device;
.super Ljava/lang/Object;
.source "Device.java"


# instance fields
.field public appBuild:Ljava/lang/String;

.field public appNamespace:Ljava/lang/String;

.field public appVersion:Ljava/lang/String;

.field public locale:Ljava/lang/String;

.field public model:Ljava/lang/String;

.field public oemName:Ljava/lang/String;

.field public osApiLevel:I

.field public osBuild:Ljava/lang/String;

.field public final osName:Ljava/lang/String;

.field public osVersion:Ljava/lang/String;

.field public screenSize:Ljava/lang/String;

.field public final sdkName:Ljava/lang/String;

.field public final sdkVersion:Ljava/lang/String;

.field public timeZoneOffset:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "Android"

    iput-object v0, p0, Lru/playsoftware/j2meloader/crashes/models/Device;->osName:Ljava/lang/String;

    .line 5
    const-string v0, "appcenter.android"

    iput-object v0, p0, Lru/playsoftware/j2meloader/crashes/models/Device;->sdkName:Ljava/lang/String;

    .line 6
    const-string v0, "4.2.1"

    iput-object v0, p0, Lru/playsoftware/j2meloader/crashes/models/Device;->sdkVersion:Ljava/lang/String;

    return-void
.end method
