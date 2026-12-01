.class Lru/playsoftware/j2meloader/appsdb/MutableSortSQLiteQuery;
.super Ljava/lang/Object;
.source "MutableSortSQLiteQuery.java"

# interfaces
.implements Landroidx/sqlite/db/SupportSQLiteQuery;


# static fields
.field private static final SELECT:Ljava/lang/String; = "SELECT * FROM apps ORDER BY "


# instance fields
.field private final orderTerms:[Ljava/lang/String;

.field private sortVariant:I


# direct methods
.method constructor <init>()V
    .registers 6

    .line 37
    const-string v0, "pref_app_sort"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    invoke-static {}, Lru/playsoftware/j2meloader/EmulatorApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 39
    invoke-static {v1}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, 0x0

    .line 41
    :try_start_e
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lru/playsoftware/j2meloader/appsdb/MutableSortSQLiteQuery;->sortVariant:I
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_14} :catch_15

    goto :goto_30

    .line 43
    :catch_15
    const-string v3, "name"

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    iput v3, p0, Lru/playsoftware/j2meloader/appsdb/MutableSortSQLiteQuery;->sortVariant:I

    .line 44
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget v3, p0, Lru/playsoftware/j2meloader/appsdb/MutableSortSQLiteQuery;->sortVariant:I

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 46
    :goto_30
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$array;->pref_app_sort_values:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/appsdb/MutableSortSQLiteQuery;->orderTerms:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bindTo(Landroidx/sqlite/db/SupportSQLiteProgram;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "statement"
        }
    .end annotation

    return-void
.end method

.method public getArgCount()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getSql()Ljava/lang/String;
    .registers 6

    .line 52
    iget v0, p0, Lru/playsoftware/j2meloader/appsdb/MutableSortSQLiteQuery;->sortVariant:I

    if-ltz v0, :cond_7

    .line 53
    const-string v1, " ASC"

    goto :goto_9

    :cond_7
    const-string v1, " DESC"

    .line 54
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SELECT * FROM apps ORDER BY "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lru/playsoftware/j2meloader/appsdb/MutableSortSQLiteQuery;->orderTerms:[Ljava/lang/String;

    const v4, 0x7fffffff

    and-int/2addr v0, v4

    aget-object v0, v3, v0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method setSort(I)Z
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "variant"
        }
    .end annotation

    .line 67
    iget v0, p0, Lru/playsoftware/j2meloader/appsdb/MutableSortSQLiteQuery;->sortVariant:I

    if-ne p1, v0, :cond_6

    const/4 p1, 0x0

    return p1

    .line 70
    :cond_6
    iput p1, p0, Lru/playsoftware/j2meloader/appsdb/MutableSortSQLiteQuery;->sortVariant:I

    const/4 p1, 0x1

    return p1
.end method
