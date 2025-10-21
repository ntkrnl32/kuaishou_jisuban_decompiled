.class public Lc/t/m/g/r2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static e:Lc/t/m/g/r2;

.field public static final f:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "[D>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[D>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[D>;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lc/t/m/g/r2;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lc/t/m/g/r2;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc/t/m/g/r2;->e:Lc/t/m/g/r2;

    .line 65542
    .line 65543
    new-instance v0, Lc/t/m/g/r2$a;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lc/t/m/g/r2$a;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lc/t/m/g/r2;->f:Ljava/util/Comparator;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/ArrayList;

    .line 65540
    .line 65541
    const/16 v1, 0x20

    .line 65542
    .line 65543
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 65544
    .line 65545
    .line 65546
    iput-object v0, p0, Lc/t/m/g/r2;->a:Ljava/util/List;

    .line 65547
    .line 65548
    new-instance v0, Ljava/util/ArrayList;

    .line 65549
    .line 65550
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 65551
    .line 65552
    .line 65553
    iput-object v0, p0, Lc/t/m/g/r2;->b:Ljava/util/List;

    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    iput v0, p0, Lc/t/m/g/r2;->c:I

    .line 65557
    .line 65558
    const/16 v0, 0x1000

    .line 65559
    .line 65560
    iput v0, p0, Lc/t/m/g/r2;->d:I

    .line 65561
    .line 65562
    return-void
.end method

.method public static a()Lc/t/m/g/r2;
    .locals 1

    .line 0
    sget-object v0, Lc/t/m/g/r2;->e:Lc/t/m/g/r2;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public declared-synchronized a([D)V
    .locals 2

    .line 19070976
    monitor-enter p0

    .line 19070977
    if-eqz p1, :cond_2

    .line 19070978
    .line 19070979
    :try_start_0
    array-length v0, p1

    .line 19070980
    iget v1, p0, Lc/t/m/g/r2;->d:I

    .line 19070981
    .line 19070982
    if-le v0, v1, :cond_0

    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    const-wide/16 v0, 0x0

    .line 19070986
    .line 19070987
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->fill([DD)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object v0, p0, Lc/t/m/g/r2;->a:Ljava/util/List;

    .line 19070991
    .line 19070992
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    iget-object v0, p0, Lc/t/m/g/r2;->b:Ljava/util/List;

    .line 19070996
    .line 19070997
    sget-object v1, Lc/t/m/g/r2;->f:Ljava/util/Comparator;

    .line 19070998
    .line 19070999
    invoke-static {v0, p1, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v0

    .line 19071003
    if-gez v0, :cond_1

    .line 19071004
    .line 19071005
    neg-int v0, v0

    .line 19071006
    add-int/lit8 v0, v0, -0x1

    .line 19071007
    .line 19071008
    :cond_1
    iget-object v1, p0, Lc/t/m/g/r2;->b:Ljava/util/List;

    .line 19071009
    .line 19071010
    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 19071011
    .line 19071012
    .line 19071013
    iget v0, p0, Lc/t/m/g/r2;->c:I

    .line 19071014
    .line 19071015
    array-length p1, p1

    .line 19071016
    add-int/2addr v0, p1

    .line 19071017
    iput v0, p0, Lc/t/m/g/r2;->c:I

    .line 19071018
    .line 19071019
    invoke-virtual {p0}, Lc/t/m/g/r2;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071020
    .line 19071021
    .line 19071022
    monitor-exit p0

    .line 19071023
    return-void

    .line 19071024
    :catchall_0
    move-exception p1

    .line 19071025
    monitor-exit p0

    .line 19071026
    throw p1

    .line 19071027
    :cond_2
    :goto_0
    monitor-exit p0

    .line 19071028
    return-void
.end method

.method public declared-synchronized a(I)[D
    .locals 3

    .line 21626880
    monitor-enter p0

    .line 21626881
    const/4 v0, 0x0

    .line 21626882
    :goto_0
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/r2;->b:Ljava/util/List;

    .line 21626883
    .line 21626884
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21626885
    .line 21626886
    .line 21626887
    move-result v1

    .line 21626888
    if-ge v0, v1, :cond_1

    .line 21626889
    .line 21626890
    iget-object v1, p0, Lc/t/m/g/r2;->b:Ljava/util/List;

    .line 21626891
    .line 21626892
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21626893
    .line 21626894
    .line 21626895
    move-result-object v1

    .line 21626896
    check-cast v1, [D

    .line 21626897
    .line 21626898
    array-length v2, v1

    .line 21626899
    if-ne v2, p1, :cond_0

    .line 21626900
    .line 21626901
    iget p1, p0, Lc/t/m/g/r2;->c:I

    .line 21626902
    .line 21626903
    array-length v2, v1

    .line 21626904
    sub-int/2addr p1, v2

    .line 21626905
    iput p1, p0, Lc/t/m/g/r2;->c:I

    .line 21626906
    .line 21626907
    iget-object p1, p0, Lc/t/m/g/r2;->b:Ljava/util/List;

    .line 21626908
    .line 21626909
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 21626910
    .line 21626911
    .line 21626912
    iget-object p1, p0, Lc/t/m/g/r2;->a:Ljava/util/List;

    .line 21626913
    .line 21626914
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21626915
    .line 21626916
    .line 21626917
    monitor-exit p0

    .line 21626918
    return-object v1

    .line 21626919
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21626920
    .line 21626921
    goto :goto_0

    .line 21626922
    :cond_1
    :try_start_1
    new-array p1, p1, [D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21626923
    .line 21626924
    monitor-exit p0

    .line 21626925
    return-object p1

    .line 21626926
    :catchall_0
    move-exception p1

    .line 21626927
    monitor-exit p0

    .line 21626928
    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :goto_0
    :try_start_0
    iget v0, p0, Lc/t/m/g/r2;->c:I

    .line 65538
    .line 65539
    iget v1, p0, Lc/t/m/g/r2;->d:I

    .line 65540
    .line 65541
    if-le v0, v1, :cond_0

    .line 65542
    .line 65543
    iget-object v0, p0, Lc/t/m/g/r2;->a:Ljava/util/List;

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    check-cast v0, [D

    .line 65551
    .line 65552
    iget-object v1, p0, Lc/t/m/g/r2;->b:Ljava/util/List;

    .line 65553
    .line 65554
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65555
    .line 65556
    .line 65557
    iget v1, p0, Lc/t/m/g/r2;->c:I

    .line 65558
    .line 65559
    array-length v0, v0

    .line 65560
    sub-int/2addr v1, v0

    .line 65561
    iput v1, p0, Lc/t/m/g/r2;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_0
    monitor-exit p0

    .line 65565
    return-void

    .line 65566
    :catchall_0
    move-exception v0

    .line 65567
    monitor-exit p0

    .line 65568
    throw v0
.end method
