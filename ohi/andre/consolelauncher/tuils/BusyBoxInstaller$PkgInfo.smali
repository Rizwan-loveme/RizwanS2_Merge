.class Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$PkgInfo;
.super Ljava/lang/Object;
.source "BusyBoxInstaller.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/tuils/BusyBoxInstaller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PkgInfo"
.end annotation


# instance fields
.field sha256:Ljava/lang/String;

.field url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$PkgInfo;->url:Ljava/lang/String;

    .line 26
    iput-object p2, p0, Lohi/andre/consolelauncher/tuils/BusyBoxInstaller$PkgInfo;->sha256:Ljava/lang/String;

    return-void
.end method
