.class public Lohi/andre/consolelauncher/managers/FileManager$WildcardInfo;
.super Ljava/lang/Object;
.source "FileManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lohi/andre/consolelauncher/managers/FileManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WildcardInfo"
.end annotation


# instance fields
.field public allExtensions:Z

.field public allNames:Z

.field public extension:Ljava/lang/String;

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/FileManager$WildcardInfo;->name:Ljava/lang/String;

    .line 171
    iput-object p2, p0, Lohi/andre/consolelauncher/managers/FileManager$WildcardInfo;->extension:Ljava/lang/String;

    .line 173
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "*"

    const/4 v3, 0x1

    if-eqz v0, :cond_1a

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    goto :goto_1a

    :cond_18
    move p1, v1

    goto :goto_1b

    :cond_1a
    :goto_1a
    move p1, v3

    :goto_1b
    iput-boolean p1, p0, Lohi/andre/consolelauncher/managers/FileManager$WildcardInfo;->allNames:Z

    .line 174
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_29

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2a

    :cond_29
    move v1, v3

    :cond_2a
    iput-boolean v1, p0, Lohi/andre/consolelauncher/managers/FileManager$WildcardInfo;->allExtensions:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_9

    .line 179
    iput-boolean p1, p0, Lohi/andre/consolelauncher/managers/FileManager$WildcardInfo;->allExtensions:Z

    .line 180
    iput-boolean p1, p0, Lohi/andre/consolelauncher/managers/FileManager$WildcardInfo;->allNames:Z

    :cond_9
    return-void
.end method
