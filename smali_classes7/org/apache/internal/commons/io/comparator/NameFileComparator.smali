.class public Lorg/apache/internal/commons/io/comparator/NameFileComparator;
.super Luik/a;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final NAME_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public static final NAME_INSENSITIVE_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public static final NAME_INSENSITIVE_REVERSE:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public static final NAME_REVERSE:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public static final NAME_SYSTEM_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public static final NAME_SYSTEM_REVERSE:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final caseSensitivity:Lorg/apache/internal/commons/io/IOCase;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/apache/internal/commons/io/comparator/NameFileComparator;

    .line 1
    .line 2
    invoke-direct {v0}, Lorg/apache/internal/commons/io/comparator/NameFileComparator;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lorg/apache/internal/commons/io/comparator/NameFileComparator;->NAME_COMPARATOR:Ljava/util/Comparator;

    .line 6
    .line 7
    new-instance v1, Lorg/apache/internal/commons/io/comparator/ReverseComparator;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lorg/apache/internal/commons/io/comparator/ReverseComparator;-><init>(Ljava/util/Comparator;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lorg/apache/internal/commons/io/comparator/NameFileComparator;->NAME_REVERSE:Ljava/util/Comparator;

    .line 13
    .line 14
    new-instance v0, Lorg/apache/internal/commons/io/comparator/NameFileComparator;

    .line 15
    .line 16
    sget-object v1, Lorg/apache/internal/commons/io/IOCase;->INSENSITIVE:Lorg/apache/internal/commons/io/IOCase;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lorg/apache/internal/commons/io/comparator/NameFileComparator;-><init>(Lorg/apache/internal/commons/io/IOCase;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lorg/apache/internal/commons/io/comparator/NameFileComparator;->NAME_INSENSITIVE_COMPARATOR:Ljava/util/Comparator;

    .line 22
    .line 23
    new-instance v1, Lorg/apache/internal/commons/io/comparator/ReverseComparator;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lorg/apache/internal/commons/io/comparator/ReverseComparator;-><init>(Ljava/util/Comparator;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lorg/apache/internal/commons/io/comparator/NameFileComparator;->NAME_INSENSITIVE_REVERSE:Ljava/util/Comparator;

    .line 29
    .line 30
    new-instance v0, Lorg/apache/internal/commons/io/comparator/NameFileComparator;

    .line 31
    .line 32
    sget-object v1, Lorg/apache/internal/commons/io/IOCase;->SYSTEM:Lorg/apache/internal/commons/io/IOCase;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lorg/apache/internal/commons/io/comparator/NameFileComparator;-><init>(Lorg/apache/internal/commons/io/IOCase;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lorg/apache/internal/commons/io/comparator/NameFileComparator;->NAME_SYSTEM_COMPARATOR:Ljava/util/Comparator;

    .line 38
    .line 39
    new-instance v1, Lorg/apache/internal/commons/io/comparator/ReverseComparator;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lorg/apache/internal/commons/io/comparator/ReverseComparator;-><init>(Ljava/util/Comparator;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lorg/apache/internal/commons/io/comparator/NameFileComparator;->NAME_SYSTEM_REVERSE:Ljava/util/Comparator;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Luik/a;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lorg/apache/internal/commons/io/IOCase;->SENSITIVE:Lorg/apache/internal/commons/io/IOCase;

    .line 4
    .line 5
    iput-object v0, p0, Lorg/apache/internal/commons/io/comparator/NameFileComparator;->caseSensitivity:Lorg/apache/internal/commons/io/IOCase;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lorg/apache/internal/commons/io/IOCase;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Luik/a;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    if-nez p1, :cond_0

    .line 17039364
    .line 17039365
    sget-object p1, Lorg/apache/internal/commons/io/IOCase;->SENSITIVE:Lorg/apache/internal/commons/io/IOCase;

    .line 17039366
    .line 17039367
    :cond_0
    iput-object p1, p0, Lorg/apache/internal/commons/io/comparator/NameFileComparator;->caseSensitivity:Lorg/apache/internal/commons/io/IOCase;

    .line 17039368
    .line 17039369
    return-void
.end method


# virtual methods
.method public compare(Ljava/io/File;Ljava/io/File;)I
    .locals 1

    .line 33685504
    iget-object v0, p0, Lorg/apache/internal/commons/io/comparator/NameFileComparator;->caseSensitivity:Lorg/apache/internal/commons/io/IOCase;

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p2

    .line 33685514
    invoke-virtual {v0, p1, p2}, Lorg/apache/internal/commons/io/IOCase;->checkCompareTo(Ljava/lang/String;Ljava/lang/String;)I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result p1

    .line 33685518
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 33619968
    check-cast p1, Ljava/io/File;

    .line 33619969
    .line 33619970
    check-cast p2, Ljava/io/File;

    .line 33619971
    .line 33619972
    invoke-virtual {p0, p1, p2}, Lorg/apache/internal/commons/io/comparator/NameFileComparator;->compare(Ljava/io/File;Ljava/io/File;)I

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p1

    .line 33619976
    return p1
.end method

.method public bridge synthetic sort(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 16973824
    invoke-super {p0, p1}, Luik/a;->sort(Ljava/util/List;)Ljava/util/List;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public bridge synthetic sort([Ljava/io/File;)[Ljava/io/File;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Luik/a;->sort([Ljava/io/File;)[Ljava/io/File;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Luik/a;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, "[caseSensitivity="

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lorg/apache/internal/commons/io/comparator/NameFileComparator;->caseSensitivity:Lorg/apache/internal/commons/io/IOCase;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "]"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
