.class public Lohi/andre/consolelauncher/managers/NotesManager;
.super Ljava/lang/Object;
.source "NotesManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohi/andre/consolelauncher/managers/NotesManager$Note;,
        Lohi/andre/consolelauncher/managers/NotesManager$Class;
    }
.end annotation


# static fields
.field public static ACTION_ADD:Ljava/lang/String; = "com.pengyou.cloneapp.add_note"

.field public static ACTION_CLEAR:Ljava/lang/String; = "com.pengyou.cloneapp.clear_notes"

.field public static ACTION_CP:Ljava/lang/String; = "com.pengyou.cloneapp.cp_notes"

.field public static ACTION_LOCK:Ljava/lang/String; = "com.pengyou.cloneapp.lock_notes"

.field public static ACTION_LS:Ljava/lang/String; = "com.pengyou.cloneapp.ls_notes"

.field public static ACTION_RM:Ljava/lang/String; = "com.pengyou.cloneapp.rm_note"

.field public static BROADCAST_COUNT:Ljava/lang/String; = "broadcastCount"

.field public static CREATION_TIME:Ljava/lang/String; = "creationTime"

.field public static LOCK:Ljava/lang/String; = "lock"

.field public static TEXT:Ljava/lang/String; = "text"

.field public static broadcastCount:I


# instance fields
.field private final NAME:Ljava/lang/String;

.field private final NOTE_NODE:Ljava/lang/String;

.field private final PATH:Ljava/lang/String;

.field allowLink:Z

.field classes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lohi/andre/consolelauncher/managers/NotesManager$Class;",
            ">;"
        }
    .end annotation
.end field

.field color:I

.field colorPattern:Ljava/util/regex/Pattern;

.field countPattern:Ljava/util/regex/Pattern;

.field divider:Ljava/lang/String;

.field footer:Ljava/lang/String;

.field public hasChanged:Z

.field header:Ljava/lang/String;

.field linkColor:I

.field lockPattern:Ljava/util/regex/Pattern;

.field lockedColor:I

.field mContext:Landroid/content/Context;

.field notes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lohi/andre/consolelauncher/managers/NotesManager$Note;",
            ">;"
        }
    .end annotation
.end field

.field oldNotes:Ljava/lang/CharSequence;

.field optionalPattern:Ljava/util/regex/Pattern;

.field packageManager:Landroid/content/pm/PackageManager;

.field receiver:Landroid/content/BroadcastReceiver;

.field rowPattern:Ljava/util/regex/Pattern;

.field uriPattern:Ljava/util/regex/Pattern;


# direct methods
.method public static synthetic $r8$lambda$y9i7EmB9jSqzbi77yjwxHbzPLtQ(Lohi/andre/consolelauncher/managers/NotesManager;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/NotesManager;->lambda$cpNote$0(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddNote(Lohi/andre/consolelauncher/managers/NotesManager;Ljava/lang/String;Z)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/managers/NotesManager;->addNote(Ljava/lang/String;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearNotes(Lohi/andre/consolelauncher/managers/NotesManager;Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/NotesManager;->clearNotes(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcpNote(Lohi/andre/consolelauncher/managers/NotesManager;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/NotesManager;->cpNote(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mlockNote(Lohi/andre/consolelauncher/managers/NotesManager;Landroid/content/Context;Ljava/lang/String;Z)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lohi/andre/consolelauncher/managers/NotesManager;->lockNote(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mlsNotes(Lohi/andre/consolelauncher/managers/NotesManager;Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/NotesManager;->lsNotes(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrmNote(Lohi/andre/consolelauncher/managers/NotesManager;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/NotesManager;->rmNote(Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/TextView;)V
    .registers 7

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    const-string v0, "notes.xml"

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->PATH:Ljava/lang/String;

    const-string v0, "NOTES"

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->NAME:Ljava/lang/String;

    const-string v0, "note"

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->NOTE_NODE:Ljava/lang/String;

    .line 254
    const-string v0, "(\\d+|#[\\da-zA-Z]{6,8})\\(([^)]*)\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->colorPattern:Ljava/util/regex/Pattern;

    .line 255
    const-string v0, "%c"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->countPattern:Ljava/util/regex/Pattern;

    .line 256
    const-string v0, "%l"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->lockPattern:Ljava/util/regex/Pattern;

    .line 257
    const-string v0, "%r"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->rowPattern:Ljava/util/regex/Pattern;

    .line 258
    const-string v0, "(http[s]?:[^\\s]+|www\\.[^\\s]*)\\.[a-z]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->uriPattern:Ljava/util/regex/Pattern;

    .line 95
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->classes:Ljava/util/Set;

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->notes:Ljava/util/List;

    const/4 v0, 0x0

    .line 98
    sput v0, Lohi/andre/consolelauncher/managers/NotesManager;->broadcastCount:I

    .line 100
    iput-object p1, p0, Lohi/andre/consolelauncher/managers/NotesManager;->mContext:Landroid/content/Context;

    .line 102
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->packageManager:Landroid/content/pm/PackageManager;

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\\"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->optional_values_separator:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "%\\(([^"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]*)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "([^)]*)\\)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 106
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->optionalPattern:Ljava/util/regex/Pattern;

    .line 108
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Theme;->notes_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v0

    iput v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->color:I

    .line 109
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Theme;->notes_locked_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result v0

    iput v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->lockedColor:I

    .line 111
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Ui;->notes_footer:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->footer:Ljava/lang/String;

    .line 112
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Ui;->notes_header:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->header:Ljava/lang/String;

    .line 113
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Ui;->notes_divider:Lohi/andre/consolelauncher/managers/xml/options/Ui;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->get(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->divider:Ljava/lang/String;

    .line 114
    sget-object v0, Lohi/andre/consolelauncher/tuils/Tuils;->patternNewline:Ljava/util/regex/Pattern;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/NotesManager;->divider:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->divider:Ljava/lang/String;

    .line 116
    sget-object v0, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->notes_allow_link:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBoolean(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)Z

    move-result v0

    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->allowLink:Z

    if-eqz v0, :cond_da

    if-eqz p2, :cond_da

    .line 118
    new-instance v0, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 119
    sget-object p2, Lohi/andre/consolelauncher/managers/xml/options/Theme;->link_color:Lohi/andre/consolelauncher/managers/xml/options/Theme;

    invoke-static {p2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getColor(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result p2

    iput p2, p0, Lohi/andre/consolelauncher/managers/NotesManager;->linkColor:I

    .line 122
    :cond_da
    sget-object p2, Lohi/andre/consolelauncher/managers/xml/options/Behavior;->notes_sorting:Lohi/andre/consolelauncher/managers/xml/options/Behavior;

    invoke-static {p2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getInt(Lohi/andre/consolelauncher/managers/xml/classes/XMLPrefsSave;)I

    move-result p2

    sput p2, Lohi/andre/consolelauncher/managers/NotesManager$Note;->sorting:I

    const/4 p2, 0x1

    .line 124
    invoke-direct {p0, p1, p2}, Lohi/andre/consolelauncher/managers/NotesManager;->load(Landroid/content/Context;Z)V

    .line 126
    new-instance p2, Landroid/content/IntentFilter;

    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    .line 127
    sget-object v0, Lohi/andre/consolelauncher/managers/NotesManager;->ACTION_ADD:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 128
    sget-object v0, Lohi/andre/consolelauncher/managers/NotesManager;->ACTION_RM:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 129
    sget-object v0, Lohi/andre/consolelauncher/managers/NotesManager;->ACTION_CLEAR:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 130
    sget-object v0, Lohi/andre/consolelauncher/managers/NotesManager;->ACTION_LS:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 131
    sget-object v0, Lohi/andre/consolelauncher/managers/NotesManager;->ACTION_LOCK:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 132
    sget-object v0, Lohi/andre/consolelauncher/managers/NotesManager;->ACTION_CP:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 134
    new-instance v0, Lohi/andre/consolelauncher/managers/NotesManager$1;

    invoke-direct {v0, p0}, Lohi/andre/consolelauncher/managers/NotesManager$1;-><init>(Lohi/andre/consolelauncher/managers/NotesManager;)V

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->receiver:Landroid/content/BroadcastReceiver;

    .line 185
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v0, p2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method private addNote(Ljava/lang/String;Z)V
    .registers 9

    .line 364
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 366
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/NotesManager;->notes:Ljava/util/List;

    new-instance v3, Lohi/andre/consolelauncher/managers/NotesManager$Note;

    invoke-direct {v3, v0, v1, p1, p2}, Lohi/andre/consolelauncher/managers/NotesManager$Note;-><init>(JLjava/lang/String;Z)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 367
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/NotesManager;->notes:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 369
    new-instance v2, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v3

    const-string v4, "notes.xml"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 370
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_29

    .line 371
    const-string v3, "NOTES"

    invoke-static {v2, v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->resetFile(Ljava/io/File;Ljava/lang/String;)Z

    .line 374
    :cond_29
    sget-object v3, Lohi/andre/consolelauncher/managers/NotesManager;->CREATION_TIME:Ljava/lang/String;

    const-string/jumbo v4, "value"

    sget-object v5, Lohi/andre/consolelauncher/managers/NotesManager;->LOCK:Ljava/lang/String;

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v0, p1, p2}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "note"

    invoke-static {v2, p2, v3, p1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->add(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5b

    .line 376
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_54

    iget-object p2, p0, Lohi/andre/consolelauncher/managers/NotesManager;->mContext:Landroid/content/Context;

    invoke-static {p2, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_5b

    .line 377
    :cond_54
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/NotesManager;->mContext:Landroid/content/Context;

    sget p2, Lohi/andre/consolelauncher/R$string;->tui_output_error:I

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;I)V

    .line 380
    :cond_5b
    :goto_5b
    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/NotesManager;->invalidateNotes()V

    return-void
.end method

.method private clearNotes(Landroid/content/Context;)V
    .registers 6

    .line 428
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->notes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 429
    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 430
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/NotesManager$Note;

    .line 431
    iget-boolean v1, v1, Lohi/andre/consolelauncher/managers/NotesManager$Note;->lock:Z

    if-nez v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    .line 434
    :cond_1a
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    const-string v2, "notes.xml"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 435
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_30

    const-string v1, "NOTES"

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->resetFile(Ljava/io/File;Ljava/lang/String;)Z

    .line 437
    :cond_30
    sget-object v1, Lohi/andre/consolelauncher/managers/NotesManager;->LOCK:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3, v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->removeNode(Ljava/io/File;[Ljava/lang/String;[Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_51

    .line 438
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_51

    const/high16 v1, -0x10000

    invoke-static {v1, p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    .line 440
    :cond_51
    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/NotesManager;->invalidateNotes()V

    return-void
.end method

.method private cpNote(Ljava/lang/String;)V
    .registers 4

    .line 411
    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/NotesManager;->findNote(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_f

    .line 413
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/NotesManager;->mContext:Landroid/content/Context;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_note_not_found:I

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;I)V

    return-void

    .line 417
    :cond_f
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->notes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lohi/andre/consolelauncher/managers/NotesManager$Note;

    iget-object p1, p1, Lohi/andre/consolelauncher/managers/NotesManager$Note;->text:Ljava/lang/String;

    .line 419
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->mContext:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lohi/andre/consolelauncher/managers/NotesManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lohi/andre/consolelauncher/managers/NotesManager$$ExternalSyntheticLambda0;-><init>(Lohi/andre/consolelauncher/managers/NotesManager;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private findClass(I)Lohi/andre/consolelauncher/managers/NotesManager$Class;
    .registers 5

    .line 539
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->classes:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 540
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 541
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohi/andre/consolelauncher/managers/NotesManager$Class;

    .line 542
    iget v2, v1, Lohi/andre/consolelauncher/managers/NotesManager$Class;->id:I

    if-ne v2, p1, :cond_6

    return-object v1

    :cond_17
    const/4 p1, 0x0

    return-object p1
.end method

.method private findNote(Ljava/lang/String;)I
    .registers 14

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 480
    :try_start_2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sub-int/2addr v2, v1

    if-ltz v2, :cond_13

    .line 481
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/NotesManager;->notes:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_f} :catch_14

    if-lt v2, p1, :cond_12

    goto :goto_13

    :cond_12
    return v2

    :cond_13
    :goto_13
    return v0

    .line 485
    :catch_14
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    .line 489
    :goto_1e
    iget-object v4, p0, Lohi/andre/consolelauncher/managers/NotesManager;->notes:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_c7

    .line 490
    iget-object v4, p0, Lohi/andre/consolelauncher/managers/NotesManager;->notes:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lohi/andre/consolelauncher/managers/NotesManager$Note;

    .line 492
    iget-object v5, v4, Lohi/andre/consolelauncher/managers/NotesManager$Note;->text:Ljava/lang/String;

    .line 494
    iget-object v6, p0, Lohi/andre/consolelauncher/managers/NotesManager;->lockPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    iget-boolean v4, v4, Lohi/andre/consolelauncher/managers/NotesManager$Note;->lock:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 495
    iget-object v5, p0, Lohi/andre/consolelauncher/managers/NotesManager;->rowPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 496
    iget-object v6, p0, Lohi/andre/consolelauncher/managers/NotesManager;->countPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    iget-object v6, p0, Lohi/andre/consolelauncher/managers/NotesManager;->notes:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 500
    iget-object v6, p0, Lohi/andre/consolelauncher/managers/NotesManager;->colorPattern:Ljava/util/regex/Pattern;

    iget-object v7, p0, Lohi/andre/consolelauncher/managers/NotesManager;->notes:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lohi/andre/consolelauncher/managers/NotesManager$Note;

    iget-object v7, v7, Lohi/andre/consolelauncher/managers/NotesManager$Note;->text:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 501
    :goto_74
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_b5

    .line 502
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v7

    .line 503
    invoke-virtual {v6, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    .line 504
    invoke-virtual {v6, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    .line 507
    const-string v10, "#"

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    const/high16 v11, -0x10000

    if-eqz v10, :cond_96

    .line 510
    :try_start_91
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    goto :goto_a0

    .line 517
    :cond_96
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 518
    invoke-direct {p0, v8}, Lohi/andre/consolelauncher/managers/NotesManager;->findClass(I)Lohi/andre/consolelauncher/managers/NotesManager$Class;

    move-result-object v8

    .line 519
    iget v11, v8, Lohi/andre/consolelauncher/managers/NotesManager$Class;->color:I
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_a0} :catch_a0

    .line 525
    :catch_a0
    :goto_a0
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v8

    .line 526
    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    new-array v9, v1, [Ljava/lang/CharSequence;

    aput-object v8, v9, v2

    invoke-static {v4, v7, v9}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_74

    .line 529
    :cond_b5
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c4

    goto :goto_c7

    :cond_c4
    move v3, v5

    goto/16 :goto_1e

    .line 532
    :cond_c7
    :goto_c7
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/NotesManager;->notes:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne v3, p1, :cond_d0

    return v0

    :cond_d0
    return v3
.end method

.method private invalidateNotes()V
    .registers 15

    .line 261
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->header:Ljava/lang/String;

    .line 262
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/NotesManager;->optionalPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 263
    :goto_8
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    const-string v3, ""

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2f

    .line 264
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v5

    if-ne v5, v4, :cond_2a

    iget-object v3, p0, Lohi/andre/consolelauncher/managers/NotesManager;->notes:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_26

    move v4, v6

    :cond_26
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    :cond_2a
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    .line 267
    :cond_2f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "\n"

    if-lez v1, :cond_5e

    .line 268
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/NotesManager;->countPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/NotesManager;->notes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 269
    sget-object v1, Lohi/andre/consolelauncher/tuils/Tuils;->patternNewline:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 270
    iget v1, p0, Lohi/andre/consolelauncher/managers/NotesManager;->color:I

    invoke-static {v0, v1}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->oldNotes:Ljava/lang/CharSequence;

    goto :goto_60

    .line 272
    :cond_5e
    iput-object v3, p0, Lohi/andre/consolelauncher/managers/NotesManager;->oldNotes:Ljava/lang/CharSequence;

    :goto_60
    move-object v1, v3

    move v0, v5

    .line 276
    :goto_62
    iget-object v7, p0, Lohi/andre/consolelauncher/managers/NotesManager;->notes:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v0, v7, :cond_13d

    .line 277
    iget-object v7, p0, Lohi/andre/consolelauncher/managers/NotesManager;->notes:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lohi/andre/consolelauncher/managers/NotesManager$Note;

    .line 279
    iget-object v8, v7, Lohi/andre/consolelauncher/managers/NotesManager$Note;->text:Ljava/lang/String;

    .line 280
    iget-object v9, p0, Lohi/andre/consolelauncher/managers/NotesManager;->lockPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    iget-boolean v9, v7, Lohi/andre/consolelauncher/managers/NotesManager$Note;->lock:Z

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 281
    iget-object v9, p0, Lohi/andre/consolelauncher/managers/NotesManager;->rowPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    add-int/lit8 v9, v0, 0x1

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 282
    iget-object v10, p0, Lohi/andre/consolelauncher/managers/NotesManager;->countPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    iget-object v10, p0, Lohi/andre/consolelauncher/managers/NotesManager;->notes:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 284
    iget-boolean v10, v7, Lohi/andre/consolelauncher/managers/NotesManager$Note;->lock:Z

    if-eqz v10, :cond_af

    iget v10, p0, Lohi/andre/consolelauncher/managers/NotesManager;->lockedColor:I

    goto :goto_b1

    :cond_af
    iget v10, p0, Lohi/andre/consolelauncher/managers/NotesManager;->color:I

    :goto_b1
    invoke-static {v8, v10}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v8

    .line 286
    sget-object v10, Lohi/andre/consolelauncher/managers/TimeManager;->instance:Lohi/andre/consolelauncher/managers/TimeManager;

    iget-wide v11, v7, Lohi/andre/consolelauncher/managers/NotesManager$Note;->creationTime:J

    invoke-virtual {v10, v8, v11, v12}, Lohi/andre/consolelauncher/managers/TimeManager;->replace(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    move-result-object v7

    .line 288
    iget-boolean v8, p0, Lohi/andre/consolelauncher/managers/NotesManager;->allowLink:Z

    if-eqz v8, :cond_125

    .line 289
    iget-object v8, p0, Lohi/andre/consolelauncher/managers/NotesManager;->uriPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 290
    :goto_c7
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-eqz v10, :cond_125

    .line 291
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v10

    .line 294
    const-string/jumbo v11, "w"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_e8

    .line 295
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "http://"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 298
    :cond_e8
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    if-nez v10, :cond_ef

    goto :goto_c7

    .line 301
    :cond_ef
    new-instance v11, Landroid/text/SpannableString;

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 302
    new-instance v12, Lohi/andre/consolelauncher/tuils/LongClickableSpan;

    invoke-direct {v12, v10}, Lohi/andre/consolelauncher/tuils/LongClickableSpan;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v10

    const/16 v13, 0x21

    invoke-virtual {v11, v12, v5, v10, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 303
    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    iget v12, p0, Lohi/andre/consolelauncher/managers/NotesManager;->linkColor:I

    invoke-direct {v10, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v12

    invoke-virtual {v11, v10, v5, v12, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 305
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    new-array v12, v6, [Ljava/lang/CharSequence;

    aput-object v11, v12, v5

    invoke-static {v7, v10, v12}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    goto :goto_c7

    .line 309
    :cond_125
    iget-object v8, p0, Lohi/andre/consolelauncher/managers/NotesManager;->notes:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v6

    if-eq v0, v8, :cond_131

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->divider:Ljava/lang/String;

    goto :goto_132

    :cond_131
    move-object v0, v3

    :goto_132
    filled-new-array {v1, v7, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    move v0, v9

    goto/16 :goto_62

    .line 312
    :cond_13d
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->oldNotes:Ljava/lang/CharSequence;

    filled-new-array {v0, v1}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->oldNotes:Ljava/lang/CharSequence;

    .line 314
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->footer:Ljava/lang/String;

    .line 315
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/NotesManager;->optionalPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 316
    :goto_151
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_177

    .line 317
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v8

    if-ne v8, v4, :cond_171

    iget-object v8, p0, Lohi/andre/consolelauncher/managers/NotesManager;->notes:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_16b

    move v8, v6

    goto :goto_16c

    :cond_16b
    move v8, v4

    :goto_16c
    invoke-virtual {v1, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_172

    :cond_171
    move-object v8, v3

    :goto_172
    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_151

    .line 320
    :cond_177
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1af

    .line 321
    iget-object v1, p0, Lohi/andre/consolelauncher/managers/NotesManager;->countPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/NotesManager;->notes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 322
    sget-object v1, Lohi/andre/consolelauncher/tuils/Tuils;->patternNewline:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 323
    new-array v1, v4, [Ljava/lang/CharSequence;

    iget-object v2, p0, Lohi/andre/consolelauncher/managers/NotesManager;->oldNotes:Ljava/lang/CharSequence;

    aput-object v2, v1, v5

    iget v2, p0, Lohi/andre/consolelauncher/managers/NotesManager;->color:I

    invoke-static {v0, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->oldNotes:Ljava/lang/CharSequence;

    .line 326
    :cond_1af
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->colorPattern:Ljava/util/regex/Pattern;

    iget-object v1, p0, Lohi/andre/consolelauncher/managers/NotesManager;->oldNotes:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 327
    :goto_1b7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1fb

    .line 328
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    .line 329
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    .line 330
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    .line 333
    const-string v7, "#"

    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const/high16 v8, -0x10000

    if-eqz v7, :cond_1d8

    .line 336
    :try_start_1d3
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    goto :goto_1e2

    .line 343
    :cond_1d8
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 344
    invoke-direct {p0, v2}, Lohi/andre/consolelauncher/managers/NotesManager;->findClass(I)Lohi/andre/consolelauncher/managers/NotesManager$Class;

    move-result-object v2

    .line 345
    iget v8, v2, Lohi/andre/consolelauncher/managers/NotesManager$Class;->color:I
    :try_end_1e2
    .catch Ljava/lang/Exception; {:try_start_1d3 .. :try_end_1e2} :catch_1e2

    .line 351
    :catch_1e2
    :goto_1e2
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lohi/andre/consolelauncher/tuils/Tuils;->span(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v2

    .line 352
    iget-object v3, p0, Lohi/andre/consolelauncher/managers/NotesManager;->oldNotes:Ljava/lang/CharSequence;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-array v7, v6, [Ljava/lang/CharSequence;

    aput-object v2, v7, v5

    invoke-static {v3, v1, v7}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Lohi/andre/consolelauncher/managers/NotesManager;->oldNotes:Ljava/lang/CharSequence;

    goto :goto_1b7

    .line 355
    :cond_1fb
    iput-boolean v6, p0, Lohi/andre/consolelauncher/managers/NotesManager;->hasChanged:Z

    return-void
.end method

.method private synthetic lambda$cpNote$0(Ljava/lang/String;)V
    .registers 6

    .line 420
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->mContext:Landroid/content/Context;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    .line 421
    const-string v1, "note"

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    .line 422
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 423
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->mContext:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lohi/andre/consolelauncher/managers/NotesManager;->mContext:Landroid/content/Context;

    sget v3, Lohi/andre/consolelauncher/R$string;->tui_copied:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private load(Landroid/content/Context;Z)V
    .registers 11

    if-eqz p2, :cond_7

    .line 189
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->classes:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 190
    :cond_7
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->notes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 192
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v1

    const-string v2, "notes.xml"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 193
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v3, "NOTES"

    if-nez v1, :cond_22

    .line 194
    invoke-static {v0, v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->resetFile(Ljava/io/File;Ljava/lang/String;)Z

    .line 199
    :cond_22
    :try_start_22
    invoke-static {v0, v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->buildDocument(Ljava/io/File;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2c

    .line 201
    invoke-static {p1, v2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendXMLParseError(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2b
    .catch Lorg/xml/sax/SAXParseException; {:try_start_22 .. :try_end_2b} :catch_9d
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_2b} :catch_98

    return-void

    :cond_2c
    const/4 p1, 0x1

    .line 212
    aget-object v0, v0, p1

    check-cast v0, Lorg/w3c/dom/Element;

    .line 214
    const-string v1, "*"

    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    const/4 v1, 0x0

    .line 216
    :goto_38
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_8f

    .line 217
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    .line 219
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v3

    if-ne v3, p1, :cond_8c

    .line 220
    check-cast v2, Lorg/w3c/dom/Element;

    .line 221
    invoke-interface {v2}, Lorg/w3c/dom/Element;->getNodeName()Ljava/lang/String;

    move-result-object v3

    .line 223
    const-string v4, "note"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string/jumbo v5, "value"

    if-eqz v4, :cond_74

    .line 224
    sget-object v3, Lohi/andre/consolelauncher/managers/NotesManager;->CREATION_TIME:Ljava/lang/String;

    invoke-static {v2, v3}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getLongAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)J

    move-result-wide v3

    .line 225
    invoke-static {v2, v5}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getStringAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 226
    sget-object v6, Lohi/andre/consolelauncher/managers/NotesManager;->LOCK:Ljava/lang/String;

    invoke-static {v2, v6}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getBooleanAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)Z

    move-result v2

    .line 228
    iget-object v6, p0, Lohi/andre/consolelauncher/managers/NotesManager;->notes:Ljava/util/List;

    new-instance v7, Lohi/andre/consolelauncher/managers/NotesManager$Note;

    invoke-direct {v7, v3, v4, v5, v2}, Lohi/andre/consolelauncher/managers/NotesManager$Note;-><init>(JLjava/lang/String;Z)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8c

    :cond_74
    if-eqz p2, :cond_8c

    .line 232
    :try_start_76
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 239
    invoke-static {v2, v5}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->getStringAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_82} :catch_8c

    .line 244
    iget-object v4, p0, Lohi/andre/consolelauncher/managers/NotesManager;->classes:Ljava/util/Set;

    new-instance v5, Lohi/andre/consolelauncher/managers/NotesManager$Class;

    invoke-direct {v5, p0, v3, v2}, Lohi/andre/consolelauncher/managers/NotesManager$Class;-><init>(Lohi/andre/consolelauncher/managers/NotesManager;II)V

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :catch_8c
    :cond_8c
    :goto_8c
    add-int/lit8 v1, v1, 0x1

    goto :goto_38

    .line 249
    :cond_8f
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/NotesManager;->notes:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 251
    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/NotesManager;->invalidateNotes()V

    return-void

    :catch_98
    move-exception p1

    .line 208
    invoke-static {p1}, Lohi/andre/consolelauncher/tuils/Tuils;->log(Ljava/lang/Object;)V

    return-void

    :catch_9d
    move-exception p2

    .line 205
    invoke-static {p1, v2, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendXMLParseError(Landroid/content/Context;Ljava/lang/String;Lorg/xml/sax/SAXParseException;)V

    return-void
.end method

.method private lockNote(Landroid/content/Context;Ljava/lang/String;Z)V
    .registers 13

    .line 455
    invoke-direct {p0, p2}, Lohi/andre/consolelauncher/managers/NotesManager;->findNote(Ljava/lang/String;)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_d

    .line 457
    sget p2, Lohi/andre/consolelauncher/R$string;->tui_note_not_found:I

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;I)V

    return-void

    .line 461
    :cond_d
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->notes:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lohi/andre/consolelauncher/managers/NotesManager$Note;

    .line 462
    iput-boolean p3, p2, Lohi/andre/consolelauncher/managers/NotesManager$Note;->lock:Z

    .line 463
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->notes:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 465
    iget-wide v0, p2, Lohi/andre/consolelauncher/managers/NotesManager$Note;->creationTime:J

    .line 467
    new-instance v2, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object p2

    const-string v3, "notes.xml"

    invoke-direct {v2, p2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 468
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_34

    .line 469
    const-string p2, "NOTES"

    invoke-static {v2, p2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->resetFile(Ljava/io/File;Ljava/lang/String;)Z

    .line 472
    :cond_34
    sget-object p2, Lohi/andre/consolelauncher/managers/NotesManager;->CREATION_TIME:Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v5

    sget-object p2, Lohi/andre/consolelauncher/managers/NotesManager;->LOCK:Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    const-string v3, "note"

    invoke-static/range {v2 .. v8}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->set(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_62

    .line 473
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_62

    invoke-static {p1, p2}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 475
    :cond_62
    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/NotesManager;->invalidateNotes()V

    return-void
.end method

.method private lsNotes(Landroid/content/Context;)V
    .registers 6

    .line 444
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 446
    :goto_6
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/NotesManager;->notes:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3c

    .line 447
    iget-object v2, p0, Lohi/andre/consolelauncher/managers/NotesManager;->notes:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohi/andre/consolelauncher/managers/NotesManager$Note;

    .line 448
    const-string v3, " - "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-boolean v3, v2, Lohi/andre/consolelauncher/managers/NotesManager$Note;->lock:Z

    if-eqz v3, :cond_27

    const-string v3, " [locked]"

    goto :goto_29

    :cond_27
    const-string v3, ""

    :goto_29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " -> "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lohi/andre/consolelauncher/managers/NotesManager$Note;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 451
    :cond_3c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private rmNote(Ljava/lang/String;)V
    .registers 6

    .line 384
    invoke-direct {p0, p1}, Lohi/andre/consolelauncher/managers/NotesManager;->findNote(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_f

    .line 386
    iget-object p1, p0, Lohi/andre/consolelauncher/managers/NotesManager;->mContext:Landroid/content/Context;

    sget v0, Lohi/andre/consolelauncher/R$string;->tui_note_not_found:I

    invoke-static {p1, v0}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;I)V

    return-void

    .line 390
    :cond_f
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->notes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lohi/andre/consolelauncher/managers/NotesManager$Note;

    iget-wide v0, p1, Lohi/andre/consolelauncher/managers/NotesManager$Note;->creationTime:J

    .line 392
    new-instance p1, Ljava/io/File;

    invoke-static {}, Lohi/andre/consolelauncher/tuils/Tuils;->getFolder()Ljava/io/File;

    move-result-object v2

    const-string v3, "notes.xml"

    invoke-direct {p1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 393
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2f

    .line 394
    const-string v2, "NOTES"

    invoke-static {p1, v2}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->resetFile(Ljava/io/File;Ljava/lang/String;)Z

    .line 397
    :cond_2f
    sget-object v2, Lohi/andre/consolelauncher/managers/NotesManager;->CREATION_TIME:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lohi/andre/consolelauncher/managers/xml/XMLPrefsManager;->removeNode(Ljava/io/File;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4e

    .line 399
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4e

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lohi/andre/consolelauncher/tuils/Tuils;->sendOutput(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 402
    :cond_4e
    invoke-direct {p0}, Lohi/andre/consolelauncher/managers/NotesManager;->invalidateNotes()V

    return-void
.end method


# virtual methods
.method public dispose(Landroid/content/Context;)V
    .registers 3

    .line 549
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    iget-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public getNotes()Ljava/lang/CharSequence;
    .registers 2

    const/4 v0, 0x0

    .line 359
    iput-boolean v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->hasChanged:Z

    .line 360
    iget-object v0, p0, Lohi/andre/consolelauncher/managers/NotesManager;->oldNotes:Ljava/lang/CharSequence;

    return-object v0
.end method
