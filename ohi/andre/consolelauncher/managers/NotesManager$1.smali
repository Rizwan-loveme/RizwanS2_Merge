.class Lohi/andre/consolelauncher/managers/NotesManager$1;
.super Landroid/content/BroadcastReceiver;
.source "NotesManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lohi/andre/consolelauncher/managers/NotesManager;-><init>(Landroid/content/Context;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lohi/andre/consolelauncher/managers/NotesManager;


# direct methods
.method constructor <init>(Lohi/andre/consolelauncher/managers/NotesManager;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 134
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/NotesManager$1;->this$0:Lohi/andre/consolelauncher/managers/NotesManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 8

    .line 138
    sget-object v0, Lohi/andre/consolelauncher/managers/NotesManager;->BROADCAST_COUNT:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sget v2, Lohi/andre/consolelauncher/managers/NotesManager;->broadcastCount:I

    if-ge v0, v2, :cond_d

    goto/16 :goto_dc

    .line 139
    :cond_d
    sget v0, Lohi/andre/consolelauncher/managers/NotesManager;->broadcastCount:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    sput v0, Lohi/andre/consolelauncher/managers/NotesManager;->broadcastCount:I

    .line 141
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lohi/andre/consolelauncher/managers/NotesManager;->ACTION_ADD:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    .line 142
    sget-object p1, Lohi/andre/consolelauncher/managers/NotesManager;->TEXT:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_29

    goto/16 :goto_dc

    .line 146
    :cond_29
    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 149
    array-length v3, v0

    const/4 v4, 0x2

    if-lt v3, v4, :cond_36

    aget-object v3, v0, v1

    goto :goto_37

    :cond_36
    const/4 v3, 0x0

    :goto_37
    if-eqz v3, :cond_5f

    .line 151
    const-string/jumbo p1, "true"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4e

    const-string p1, "false"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4b

    goto :goto_4e

    :cond_4b
    move p1, v1

    move v2, p1

    goto :goto_52

    .line 152
    :cond_4e
    :goto_4e
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 156
    :goto_52
    array-length v3, v0

    sub-int/2addr v3, v2

    new-array v4, v3, [Ljava/lang/String;

    .line 157
    invoke-static {v0, v2, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 158
    invoke-static {v4, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->toPlanString([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    move v1, p1

    move-object p1, p2

    .line 161
    :cond_5f
    iget-object p2, p0, Lohi/andre/consolelauncher/managers/NotesManager$1;->this$0:Lohi/andre/consolelauncher/managers/NotesManager;

    invoke-static {p2, p1, v1}, Lohi/andre/consolelauncher/managers/NotesManager;->-$$Nest$maddNote(Lohi/andre/consolelauncher/managers/NotesManager;Ljava/lang/String;Z)V

    return-void

    .line 162
    :cond_65
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lohi/andre/consolelauncher/managers/NotesManager;->ACTION_RM:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    .line 163
    sget-object p1, Lohi/andre/consolelauncher/managers/NotesManager;->TEXT:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7a

    goto :goto_dc

    .line 166
    :cond_7a
    iget-object p2, p0, Lohi/andre/consolelauncher/managers/NotesManager$1;->this$0:Lohi/andre/consolelauncher/managers/NotesManager;

    invoke-static {p2, p1}, Lohi/andre/consolelauncher/managers/NotesManager;->-$$Nest$mrmNote(Lohi/andre/consolelauncher/managers/NotesManager;Ljava/lang/String;)V

    return-void

    .line 167
    :cond_80
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lohi/andre/consolelauncher/managers/NotesManager;->ACTION_CLEAR:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    .line 168
    iget-object p2, p0, Lohi/andre/consolelauncher/managers/NotesManager$1;->this$0:Lohi/andre/consolelauncher/managers/NotesManager;

    invoke-static {p2, p1}, Lohi/andre/consolelauncher/managers/NotesManager;->-$$Nest$mclearNotes(Lohi/andre/consolelauncher/managers/NotesManager;Landroid/content/Context;)V

    return-void

    .line 169
    :cond_92
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lohi/andre/consolelauncher/managers/NotesManager;->ACTION_LS:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    .line 170
    iget-object p2, p0, Lohi/andre/consolelauncher/managers/NotesManager$1;->this$0:Lohi/andre/consolelauncher/managers/NotesManager;

    invoke-static {p2, p1}, Lohi/andre/consolelauncher/managers/NotesManager;->-$$Nest$mlsNotes(Lohi/andre/consolelauncher/managers/NotesManager;Landroid/content/Context;)V

    return-void

    .line 171
    :cond_a4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lohi/andre/consolelauncher/managers/NotesManager;->ACTION_LOCK:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c2

    .line 172
    sget-object v0, Lohi/andre/consolelauncher/managers/NotesManager;->TEXT:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 173
    sget-object v2, Lohi/andre/consolelauncher/managers/NotesManager;->LOCK:Ljava/lang/String;

    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    .line 175
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/NotesManager$1;->this$0:Lohi/andre/consolelauncher/managers/NotesManager;

    invoke-static {v1, p1, v0, p2}, Lohi/andre/consolelauncher/managers/NotesManager;->-$$Nest$mlockNote(Lohi/andre/consolelauncher/managers/NotesManager;Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    .line 176
    :cond_c2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lohi/andre/consolelauncher/managers/NotesManager;->ACTION_CP:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_dc

    .line 177
    sget-object p1, Lohi/andre/consolelauncher/managers/NotesManager;->TEXT:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_d7

    goto :goto_dc

    .line 180
    :cond_d7
    iget-object p2, p0, Lohi/andre/consolelauncher/managers/NotesManager$1;->this$0:Lohi/andre/consolelauncher/managers/NotesManager;

    invoke-static {p2, p1}, Lohi/andre/consolelauncher/managers/NotesManager;->-$$Nest$mcpNote(Lohi/andre/consolelauncher/managers/NotesManager;Ljava/lang/String;)V

    :cond_dc
    :goto_dc
    return-void
.end method
