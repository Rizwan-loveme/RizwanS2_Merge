.class Lcom/seleuco/mame4droid/helpers/NetPlayHelper$12;
.super Ljava/lang/Object;
.source "NetPlayHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/NetPlayHelper;->hasIPv6Route()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

.field final synthetic val$ok:[Z


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/NetPlayHelper;[Z)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1144
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$12;->this$0:Lcom/seleuco/mame4droid/helpers/NetPlayHelper;

    iput-object p2, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$12;->val$ok:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    const/4 v0, 0x0

    .line 1148
    :try_start_1
    new-instance v1, Ljava/net/DatagramSocket;

    invoke-direct {v1}, Ljava/net/DatagramSocket;-><init>()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_6} :catch_2e
    .catchall {:try_start_1 .. :try_end_6} :catchall_24

    .line 1149
    :try_start_6
    new-instance v0, Ljava/net/InetSocketAddress;

    const-string v2, "2001:4860:4860::8888"

    .line 1150
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    const/16 v3, 0x35

    invoke-direct {v0, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 1149
    invoke-virtual {v1, v0}, Ljava/net/DatagramSocket;->connect(Ljava/net/SocketAddress;)V

    .line 1151
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/NetPlayHelper$12;->val$ok:[Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    aput-boolean v3, v0, v2
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_1c} :catch_22
    .catchall {:try_start_6 .. :try_end_1c} :catchall_20

    .line 1154
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    return-void

    :catchall_20
    move-exception v0

    goto :goto_28

    :catch_22
    move-object v0, v1

    goto :goto_2e

    :catchall_24
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    :goto_28
    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    .line 1155
    :cond_2d
    throw v0

    :catch_2e
    :goto_2e
    if-eqz v0, :cond_33

    .line 1154
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    :cond_33
    return-void
.end method
