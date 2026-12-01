.class Lorg/jdom2/ContentList$FilterList;
.super Ljava/util/AbstractList;
.source "ContentList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jdom2/ContentList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "FilterList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Lorg/jdom2/Content;",
        ">",
        "Ljava/util/AbstractList<",
        "TF;>;"
    }
.end annotation


# instance fields
.field backingpos:[I

.field backingsize:I

.field final filter:Lorg/jdom2/filter/Filter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/jdom2/filter/Filter<",
            "TF;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/jdom2/ContentList;

.field xdata:I


# direct methods
.method constructor <init>(Lorg/jdom2/ContentList;Lorg/jdom2/filter/Filter;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jdom2/filter/Filter<",
            "TF;>;)V"
        }
    .end annotation

    .line 940
    iput-object p1, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 929
    # getter for: Lorg/jdom2/ContentList;->size:I
    invoke-static {p1}, Lorg/jdom2/ContentList;->access$200(Lorg/jdom2/ContentList;)I

    move-result p1

    add-int/lit8 p1, p1, 0x4

    new-array p1, p1, [I

    iput-object p1, p0, Lorg/jdom2/ContentList$FilterList;->backingpos:[I

    const/4 p1, 0x0

    .line 930
    iput p1, p0, Lorg/jdom2/ContentList$FilterList;->backingsize:I

    const/4 p1, -0x1

    .line 932
    iput p1, p0, Lorg/jdom2/ContentList$FilterList;->xdata:I

    .line 941
    iput-object p2, p0, Lorg/jdom2/ContentList$FilterList;->filter:Lorg/jdom2/filter/Filter;

    return-void
.end method

.method static synthetic access$800(Lorg/jdom2/ContentList$FilterList;I)I
    .registers 2

    .line 923
    invoke-direct {p0, p1}, Lorg/jdom2/ContentList$FilterList;->resync(I)I

    move-result p0

    return p0
.end method

.method private final fbinarySearch([IIILjava/util/Comparator;)I
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([III",
            "Ljava/util/Comparator<",
            "-TF;>;)I"
        }
    .end annotation

    add-int/lit8 p2, p2, -0x1

    .line 1236
    iget-object v0, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    # getter for: Lorg/jdom2/ContentList;->elementData:[Lorg/jdom2/Content;
    invoke-static {v0}, Lorg/jdom2/ContentList;->access$300(Lorg/jdom2/ContentList;)[Lorg/jdom2/Content;

    move-result-object v0

    iget-object v1, p0, Lorg/jdom2/ContentList$FilterList;->backingpos:[I

    aget p3, v1, p3

    aget-object p3, v0, p3

    const/4 v0, 0x0

    :goto_f
    if-gt v0, p2, :cond_48

    add-int v1, v0, p2

    ushr-int/lit8 v1, v1, 0x1

    .line 1239
    iget-object v2, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    # getter for: Lorg/jdom2/ContentList;->elementData:[Lorg/jdom2/Content;
    invoke-static {v2}, Lorg/jdom2/ContentList;->access$300(Lorg/jdom2/ContentList;)[Lorg/jdom2/Content;

    move-result-object v2

    aget v3, p1, v1

    aget-object v2, v2, v3

    invoke-interface {p4, p3, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_40

    :goto_25
    if-nez v2, :cond_3d

    if-ge v1, p2, :cond_3d

    .line 1241
    iget-object v0, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    .line 1242
    # getter for: Lorg/jdom2/ContentList;->elementData:[Lorg/jdom2/Content;
    invoke-static {v0}, Lorg/jdom2/ContentList;->access$300(Lorg/jdom2/ContentList;)[Lorg/jdom2/Content;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    aget v4, p1, v3

    aget-object v0, v0, v4

    .line 1241
    invoke-interface {p4, p3, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_3d

    move v1, v3

    goto :goto_25

    :cond_3d
    add-int/lit8 v1, v1, 0x1

    return v1

    :cond_40
    if-gez v2, :cond_45

    add-int/lit8 p2, v1, -0x1

    goto :goto_f

    :cond_45
    add-int/lit8 v0, v1, 0x1

    goto :goto_f

    :cond_48
    return v0
.end method

.method private final resync(I)I
    .registers 5

    .line 971
    iget v0, p0, Lorg/jdom2/ContentList$FilterList;->xdata:I

    iget-object v1, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    # invokes: Lorg/jdom2/ContentList;->getDataModCount()I
    invoke-static {v1}, Lorg/jdom2/ContentList;->access$500(Lorg/jdom2/ContentList;)I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2c

    .line 974
    iget-object v0, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    # invokes: Lorg/jdom2/ContentList;->getDataModCount()I
    invoke-static {v0}, Lorg/jdom2/ContentList;->access$500(Lorg/jdom2/ContentList;)I

    move-result v0

    iput v0, p0, Lorg/jdom2/ContentList$FilterList;->xdata:I

    .line 975
    iput v2, p0, Lorg/jdom2/ContentList$FilterList;->backingsize:I

    .line 976
    iget-object v0, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    # getter for: Lorg/jdom2/ContentList;->size:I
    invoke-static {v0}, Lorg/jdom2/ContentList;->access$200(Lorg/jdom2/ContentList;)I

    move-result v0

    iget-object v1, p0, Lorg/jdom2/ContentList$FilterList;->backingpos:[I

    array-length v1, v1

    if-lt v0, v1, :cond_2c

    .line 977
    iget-object v0, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    # getter for: Lorg/jdom2/ContentList;->size:I
    invoke-static {v0}, Lorg/jdom2/ContentList;->access$200(Lorg/jdom2/ContentList;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Lorg/jdom2/ContentList$FilterList;->backingpos:[I

    :cond_2c
    if-ltz p1, :cond_37

    .line 981
    iget v0, p0, Lorg/jdom2/ContentList$FilterList;->backingsize:I

    if-ge p1, v0, :cond_37

    .line 984
    iget-object v0, p0, Lorg/jdom2/ContentList$FilterList;->backingpos:[I

    aget p1, v0, p1

    return p1

    .line 989
    :cond_37
    iget v0, p0, Lorg/jdom2/ContentList$FilterList;->backingsize:I

    if-lez v0, :cond_43

    .line 990
    iget-object v1, p0, Lorg/jdom2/ContentList$FilterList;->backingpos:[I

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    add-int/lit8 v2, v0, 0x1

    .line 993
    :cond_43
    :goto_43
    iget-object v0, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    # getter for: Lorg/jdom2/ContentList;->size:I
    invoke-static {v0}, Lorg/jdom2/ContentList;->access$200(Lorg/jdom2/ContentList;)I

    move-result v0

    if-ge v2, v0, :cond_6d

    .line 994
    iget-object v0, p0, Lorg/jdom2/ContentList$FilterList;->filter:Lorg/jdom2/filter/Filter;

    iget-object v1, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    # getter for: Lorg/jdom2/ContentList;->elementData:[Lorg/jdom2/Content;
    invoke-static {v1}, Lorg/jdom2/ContentList;->access$300(Lorg/jdom2/ContentList;)[Lorg/jdom2/Content;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-interface {v0, v1}, Lorg/jdom2/filter/Filter;->filter(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jdom2/Content;

    if-eqz v0, :cond_6a

    .line 996
    iget-object v0, p0, Lorg/jdom2/ContentList$FilterList;->backingpos:[I

    iget v1, p0, Lorg/jdom2/ContentList$FilterList;->backingsize:I

    aput v2, v0, v1

    add-int/lit8 v0, v1, 0x1

    .line 997
    iput v0, p0, Lorg/jdom2/ContentList$FilterList;->backingsize:I

    if-ne v1, p1, :cond_6a

    return v2

    :cond_6a
    add-int/lit8 v2, v2, 0x1

    goto :goto_43

    .line 1003
    :cond_6d
    iget-object p1, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    # getter for: Lorg/jdom2/ContentList;->size:I
    invoke-static {p1}, Lorg/jdom2/ContentList;->access$200(Lorg/jdom2/ContentList;)I

    move-result p1

    return p1
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .registers 3

    .line 923
    check-cast p2, Lorg/jdom2/Content;

    invoke-virtual {p0, p1, p2}, Lorg/jdom2/ContentList$FilterList;->add(ILorg/jdom2/Content;)V

    return-void
.end method

.method public add(ILorg/jdom2/Content;)V
    .registers 7

    .line 1019
    const-string v0, " Size: "

    const-string v1, "Index: "

    if-ltz p1, :cond_92

    .line 1022
    invoke-direct {p0, p1}, Lorg/jdom2/ContentList$FilterList;->resync(I)I

    move-result v2

    .line 1023
    iget-object v3, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    # getter for: Lorg/jdom2/ContentList;->size:I
    invoke-static {v3}, Lorg/jdom2/ContentList;->access$200(Lorg/jdom2/ContentList;)I

    move-result v3

    if-ne v2, v3, :cond_35

    invoke-virtual {p0}, Lorg/jdom2/ContentList$FilterList;->size()I

    move-result v3

    if-gt p1, v3, :cond_19

    goto :goto_35

    .line 1024
    :cond_19
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/jdom2/ContentList$FilterList;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 1026
    :cond_35
    :goto_35
    iget-object v0, p0, Lorg/jdom2/ContentList$FilterList;->filter:Lorg/jdom2/filter/Filter;

    invoke-interface {v0, p2}, Lorg/jdom2/filter/Filter;->matches(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    .line 1027
    iget-object v0, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    invoke-virtual {v0, v2, p2}, Lorg/jdom2/ContentList;->add(ILorg/jdom2/Content;)V

    .line 1032
    iget-object p2, p0, Lorg/jdom2/ContentList$FilterList;->backingpos:[I

    array-length p2, p2

    iget-object v0, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    # getter for: Lorg/jdom2/ContentList;->size:I
    invoke-static {v0}, Lorg/jdom2/ContentList;->access$200(Lorg/jdom2/ContentList;)I

    move-result v0

    if-gt p2, v0, :cond_58

    .line 1033
    iget-object p2, p0, Lorg/jdom2/ContentList$FilterList;->backingpos:[I

    array-length v0, p2

    add-int/lit8 v0, v0, 0x1

    invoke-static {p2, v0}, Lorg/jdom2/internal/ArrayCopy;->copyOf([II)[I

    move-result-object p2

    iput-object p2, p0, Lorg/jdom2/ContentList$FilterList;->backingpos:[I

    .line 1035
    :cond_58
    iget-object p2, p0, Lorg/jdom2/ContentList$FilterList;->backingpos:[I

    aput v2, p2, p1

    add-int/lit8 p1, p1, 0x1

    .line 1036
    iput p1, p0, Lorg/jdom2/ContentList$FilterList;->backingsize:I

    .line 1037
    iget-object p1, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    # invokes: Lorg/jdom2/ContentList;->getDataModCount()I
    invoke-static {p1}, Lorg/jdom2/ContentList;->access$500(Lorg/jdom2/ContentList;)I

    move-result p1

    iput p1, p0, Lorg/jdom2/ContentList$FilterList;->xdata:I

    return-void

    .line 1040
    :cond_69
    new-instance p1, Lorg/jdom2/IllegalAddException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Filter won\'t allow the "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1041
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' to be added to the list"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/jdom2/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1020
    :cond_92
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/jdom2/ContentList$FilterList;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public addAll(ILjava/util/Collection;)Z
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TF;>;)Z"
        }
    .end annotation

    if-eqz p2, :cond_109

    .line 1053
    const-string v0, " Size: "

    const-string v1, "Index: "

    if-ltz p1, :cond_ed

    .line 1057
    invoke-direct {p0, p1}, Lorg/jdom2/ContentList$FilterList;->resync(I)I

    move-result v2

    .line 1058
    iget-object v3, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    # getter for: Lorg/jdom2/ContentList;->size:I
    invoke-static {v3}, Lorg/jdom2/ContentList;->access$200(Lorg/jdom2/ContentList;)I

    move-result v3

    if-ne v2, v3, :cond_37

    invoke-virtual {p0}, Lorg/jdom2/ContentList$FilterList;->size()I

    move-result v3

    if-gt p1, v3, :cond_1b

    goto :goto_37

    .line 1059
    :cond_1b
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/jdom2/ContentList$FilterList;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 1062
    :cond_37
    :goto_37
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3f

    return v1

    .line 1067
    :cond_3f
    iget-object v3, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    invoke-virtual {v3}, Lorg/jdom2/ContentList;->size()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v3, v4}, Lorg/jdom2/ContentList;->ensureCapacity(I)V

    .line 1069
    iget-object v3, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    # invokes: Lorg/jdom2/ContentList;->getModCount()I
    invoke-static {v3}, Lorg/jdom2/ContentList;->access$100(Lorg/jdom2/ContentList;)I

    move-result v3

    .line 1070
    iget-object v4, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    # invokes: Lorg/jdom2/ContentList;->getDataModCount()I
    invoke-static {v4}, Lorg/jdom2/ContentList;->access$500(Lorg/jdom2/ContentList;)I

    move-result v4

    .line 1076
    :try_start_55
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_59
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/jdom2/Content;

    if-eqz v5, :cond_cc

    .line 1081
    iget-object v6, p0, Lorg/jdom2/ContentList$FilterList;->filter:Lorg/jdom2/filter/Filter;

    invoke-interface {v6, v5}, Lorg/jdom2/filter/Filter;->matches(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a0

    .line 1082
    iget-object v6, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    add-int v7, v2, v1

    invoke-virtual {v6, v7, v5}, Lorg/jdom2/ContentList;->add(ILorg/jdom2/Content;)V

    .line 1088
    iget-object v5, p0, Lorg/jdom2/ContentList$FilterList;->backingpos:[I

    array-length v5, v5

    iget-object v6, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    # getter for: Lorg/jdom2/ContentList;->size:I
    invoke-static {v6}, Lorg/jdom2/ContentList;->access$200(Lorg/jdom2/ContentList;)I

    move-result v6

    if-gt v5, v6, :cond_8b

    .line 1089
    iget-object v5, p0, Lorg/jdom2/ContentList$FilterList;->backingpos:[I

    array-length v6, v5

    add-int/2addr v6, v0

    invoke-static {v5, v6}, Lorg/jdom2/internal/ArrayCopy;->copyOf([II)[I

    move-result-object v5

    iput-object v5, p0, Lorg/jdom2/ContentList$FilterList;->backingpos:[I

    .line 1091
    :cond_8b
    iget-object v5, p0, Lorg/jdom2/ContentList$FilterList;->backingpos:[I

    add-int v6, p1, v1

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    .line 1092
    iput v6, p0, Lorg/jdom2/ContentList$FilterList;->backingsize:I

    .line 1093
    iget-object v5, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    # invokes: Lorg/jdom2/ContentList;->getDataModCount()I
    invoke-static {v5}, Lorg/jdom2/ContentList;->access$500(Lorg/jdom2/ContentList;)I

    move-result v5

    iput v5, p0, Lorg/jdom2/ContentList$FilterList;->xdata:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_59

    .line 1097
    :cond_a0
    new-instance p2, Lorg/jdom2/IllegalAddException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Filter won\'t allow the "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \'"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\' to be added to the list"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lorg/jdom2/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 1078
    :cond_cc
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Cannot add null content"

    invoke-direct {p2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_d4
    .catchall {:try_start_55 .. :try_end_d4} :catchall_d6

    :cond_d4
    const/4 p1, 0x1

    return p1

    :catchall_d6
    move-exception p2

    :goto_d7
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_e3

    .line 1108
    iget-object v0, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    add-int v5, v2, v1

    invoke-virtual {v0, v5}, Lorg/jdom2/ContentList;->remove(I)Lorg/jdom2/Content;

    goto :goto_d7

    .line 1111
    :cond_e3
    iget-object v0, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    # invokes: Lorg/jdom2/ContentList;->setModCount(II)V
    invoke-static {v0, v3, v4}, Lorg/jdom2/ContentList;->access$600(Lorg/jdom2/ContentList;II)V

    .line 1114
    iput p1, p0, Lorg/jdom2/ContentList$FilterList;->backingsize:I

    .line 1115
    iput v3, p0, Lorg/jdom2/ContentList$FilterList;->xdata:I

    throw p2

    .line 1054
    :cond_ed
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/jdom2/ContentList$FilterList;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 1050
    :cond_109
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Cannot add a null collection"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .registers 2

    .line 923
    invoke-virtual {p0, p1}, Lorg/jdom2/ContentList$FilterList;->get(I)Lorg/jdom2/Content;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/jdom2/Content;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TF;"
        }
    .end annotation

    .line 1131
    const-string v0, " Size: "

    const-string v1, "Index: "

    if-ltz p1, :cond_3d

    .line 1134
    invoke-direct {p0, p1}, Lorg/jdom2/ContentList$FilterList;->resync(I)I

    move-result v2

    .line 1135
    iget-object v3, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    # getter for: Lorg/jdom2/ContentList;->size:I
    invoke-static {v3}, Lorg/jdom2/ContentList;->access$200(Lorg/jdom2/ContentList;)I

    move-result v3

    if-eq v2, v3, :cond_21

    .line 1138
    iget-object p1, p0, Lorg/jdom2/ContentList$FilterList;->filter:Lorg/jdom2/filter/Filter;

    iget-object v0, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    invoke-virtual {v0, v2}, Lorg/jdom2/ContentList;->get(I)Lorg/jdom2/Content;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/jdom2/filter/Filter;->filter(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/jdom2/Content;

    return-object p1

    .line 1136
    :cond_21
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/jdom2/ContentList$FilterList;->size()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 1132
    :cond_3d
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/jdom2/ContentList$FilterList;->size()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public isEmpty()Z
    .registers 4

    const/4 v0, 0x0

    .line 957
    invoke-direct {p0, v0}, Lorg/jdom2/ContentList$FilterList;->resync(I)I

    move-result v1

    iget-object v2, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    # getter for: Lorg/jdom2/ContentList;->size:I
    invoke-static {v2}, Lorg/jdom2/ContentList;->access$200(Lorg/jdom2/ContentList;)I

    move-result v2

    if-ne v1, v2, :cond_e

    const/4 v0, 0x1

    :cond_e
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TF;>;"
        }
    .end annotation

    .line 1143
    new-instance v0, Lorg/jdom2/ContentList$FilterListIterator;

    iget-object v1, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lorg/jdom2/ContentList$FilterListIterator;-><init>(Lorg/jdom2/ContentList;Lorg/jdom2/ContentList$FilterList;I)V

    return-object v0
.end method

.method public listIterator()Ljava/util/ListIterator;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TF;>;"
        }
    .end annotation

    .line 1148
    new-instance v0, Lorg/jdom2/ContentList$FilterListIterator;

    iget-object v1, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lorg/jdom2/ContentList$FilterListIterator;-><init>(Lorg/jdom2/ContentList;Lorg/jdom2/ContentList$FilterList;I)V

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TF;>;"
        }
    .end annotation

    .line 1153
    new-instance v0, Lorg/jdom2/ContentList$FilterListIterator;

    iget-object v1, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    invoke-direct {v0, v1, p0, p1}, Lorg/jdom2/ContentList$FilterListIterator;-><init>(Lorg/jdom2/ContentList;Lorg/jdom2/ContentList$FilterList;I)V

    return-object v0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .registers 2

    .line 923
    invoke-virtual {p0, p1}, Lorg/jdom2/ContentList$FilterList;->remove(I)Lorg/jdom2/Content;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/jdom2/Content;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TF;"
        }
    .end annotation

    .line 1165
    const-string v0, " Size: "

    const-string v1, "Index: "

    if-ltz p1, :cond_47

    .line 1168
    invoke-direct {p0, p1}, Lorg/jdom2/ContentList$FilterList;->resync(I)I

    move-result v2

    .line 1169
    iget-object v3, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    # getter for: Lorg/jdom2/ContentList;->size:I
    invoke-static {v3}, Lorg/jdom2/ContentList;->access$200(Lorg/jdom2/ContentList;)I

    move-result v3

    if-eq v2, v3, :cond_2b

    .line 1172
    iget-object v0, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    invoke-virtual {v0, v2}, Lorg/jdom2/ContentList;->remove(I)Lorg/jdom2/Content;

    move-result-object v0

    .line 1174
    iput p1, p0, Lorg/jdom2/ContentList$FilterList;->backingsize:I

    .line 1175
    iget-object p1, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    # invokes: Lorg/jdom2/ContentList;->getDataModCount()I
    invoke-static {p1}, Lorg/jdom2/ContentList;->access$500(Lorg/jdom2/ContentList;)I

    move-result p1

    iput p1, p0, Lorg/jdom2/ContentList$FilterList;->xdata:I

    .line 1177
    iget-object p1, p0, Lorg/jdom2/ContentList$FilterList;->filter:Lorg/jdom2/filter/Filter;

    invoke-interface {p1, v0}, Lorg/jdom2/filter/Filter;->filter(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/jdom2/Content;

    return-object p1

    .line 1170
    :cond_2b
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/jdom2/ContentList$FilterList;->size()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 1166
    :cond_47
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/jdom2/ContentList$FilterList;->size()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 923
    check-cast p2, Lorg/jdom2/Content;

    invoke-virtual {p0, p1, p2}, Lorg/jdom2/ContentList$FilterList;->set(ILorg/jdom2/Content;)Lorg/jdom2/Content;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/jdom2/Content;)Lorg/jdom2/Content;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITF;)TF;"
        }
    .end annotation

    .line 1192
    const-string v0, " Size: "

    const-string v1, "Index: "

    if-ltz p1, :cond_73

    .line 1195
    invoke-direct {p0, p1}, Lorg/jdom2/ContentList$FilterList;->resync(I)I

    move-result v2

    .line 1196
    iget-object v3, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    # getter for: Lorg/jdom2/ContentList;->size:I
    invoke-static {v3}, Lorg/jdom2/ContentList;->access$200(Lorg/jdom2/ContentList;)I

    move-result v3

    if-eq v2, v3, :cond_57

    .line 1199
    iget-object v0, p0, Lorg/jdom2/ContentList$FilterList;->filter:Lorg/jdom2/filter/Filter;

    invoke-interface {v0, p2}, Lorg/jdom2/filter/Filter;->filter(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jdom2/Content;

    if-eqz v0, :cond_33

    .line 1201
    iget-object p1, p0, Lorg/jdom2/ContentList$FilterList;->filter:Lorg/jdom2/filter/Filter;

    iget-object p2, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    invoke-virtual {p2, v2, v0}, Lorg/jdom2/ContentList;->set(ILorg/jdom2/Content;)Lorg/jdom2/Content;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/jdom2/filter/Filter;->filter(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/jdom2/Content;

    .line 1203
    iget-object p2, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    # invokes: Lorg/jdom2/ContentList;->getDataModCount()I
    invoke-static {p2}, Lorg/jdom2/ContentList;->access$500(Lorg/jdom2/ContentList;)I

    move-result p2

    iput p2, p0, Lorg/jdom2/ContentList$FilterList;->xdata:I

    return-object p1

    .line 1206
    :cond_33
    new-instance v0, Lorg/jdom2/IllegalAddException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Filter won\'t allow index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " to be set to "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1208
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/jdom2/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1197
    :cond_57
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/jdom2/ContentList$FilterList;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 1193
    :cond_73
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/jdom2/ContentList$FilterList;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public size()I
    .registers 2

    const/4 v0, -0x1

    .line 1218
    invoke-direct {p0, v0}, Lorg/jdom2/ContentList$FilterList;->resync(I)I

    .line 1219
    iget v0, p0, Lorg/jdom2/ContentList$FilterList;->backingsize:I

    return v0
.end method

.method public final sort(Ljava/util/Comparator;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TF;>;)V"
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    .line 1271
    :cond_3
    invoke-virtual {p0}, Lorg/jdom2/ContentList$FilterList;->size()I

    move-result v0

    .line 1272
    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v0, :cond_22

    .line 1274
    invoke-direct {p0, v1, v2, v2, p1}, Lorg/jdom2/ContentList$FilterList;->fbinarySearch([IIILjava/util/Comparator;)I

    move-result v3

    if-ge v3, v2, :cond_19

    add-int/lit8 v4, v3, 0x1

    sub-int v5, v2, v3

    .line 1276
    invoke-static {v1, v3, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1278
    :cond_19
    iget-object v4, p0, Lorg/jdom2/ContentList$FilterList;->backingpos:[I

    aget v4, v4, v2

    aput v4, v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 1280
    :cond_22
    iget-object p1, p0, Lorg/jdom2/ContentList$FilterList;->this$0:Lorg/jdom2/ContentList;

    # invokes: Lorg/jdom2/ContentList;->sortInPlace([I)V
    invoke-static {p1, v1}, Lorg/jdom2/ContentList;->access$700(Lorg/jdom2/ContentList;[I)V

    return-void
.end method
