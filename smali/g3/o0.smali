.class public Lg3/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll3/e;
.implements Ll3/d;


# static fields
.field public static final j:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lg3/o0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile b:Ljava/lang/String;

.field public final c:[J

.field public final d:[D

.field public final e:[Ljava/lang/String;

.field public final f:[[B

.field public final g:[I

.field public final h:I

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/TreeMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lg3/o0;->j:Ljava/util/TreeMap;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    iput p1, p0, Lg3/o0;->h:I

    .line 19070980
    .line 19070981
    add-int/lit8 p1, p1, 0x1

    .line 19070982
    .line 19070983
    new-array v0, p1, [I

    .line 19070984
    .line 19070985
    iput-object v0, p0, Lg3/o0;->g:[I

    .line 19070986
    .line 19070987
    new-array v0, p1, [J

    .line 19070988
    .line 19070989
    iput-object v0, p0, Lg3/o0;->c:[J

    .line 19070990
    .line 19070991
    new-array v0, p1, [D

    .line 19070992
    .line 19070993
    iput-object v0, p0, Lg3/o0;->d:[D

    .line 19070994
    .line 19070995
    new-array v0, p1, [Ljava/lang/String;

    .line 19070996
    .line 19070997
    iput-object v0, p0, Lg3/o0;->e:[Ljava/lang/String;

    .line 19070998
    .line 19070999
    new-array p1, p1, [[B

    .line 19071000
    .line 19071001
    iput-object p1, p0, Lg3/o0;->f:[[B

    .line 19071002
    .line 19071003
    return-void
.end method

.method public static c(Ljava/lang/String;I)Lg3/o0;
    .locals 3

    .line 38207488
    sget-object v0, Lg3/o0;->j:Ljava/util/TreeMap;

    .line 38207489
    .line 38207490
    monitor-enter v0

    .line 38207491
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38207492
    .line 38207493
    .line 38207494
    move-result-object v1

    .line 38207495
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object v1

    .line 38207499
    if-eqz v1, :cond_0

    .line 38207500
    .line 38207501
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object v2

    .line 38207505
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207506
    .line 38207507
    .line 38207508
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38207509
    .line 38207510
    .line 38207511
    move-result-object v1

    .line 38207512
    check-cast v1, Lg3/o0;

    .line 38207513
    .line 38207514
    invoke-virtual {v1, p0, p1}, Lg3/o0;->d(Ljava/lang/String;I)V

    .line 38207515
    .line 38207516
    .line 38207517
    monitor-exit v0

    .line 38207518
    return-object v1

    .line 38207519
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207520
    new-instance v0, Lg3/o0;

    .line 38207521
    .line 38207522
    invoke-direct {v0, p1}, Lg3/o0;-><init>(I)V

    .line 38207523
    .line 38207524
    .line 38207525
    invoke-virtual {v0, p0, p1}, Lg3/o0;->d(Ljava/lang/String;I)V

    .line 38207526
    .line 38207527
    .line 38207528
    return-object v0

    .line 38207529
    :catchall_0
    move-exception p0

    .line 38207530
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38207531
    throw p0
.end method

.method public static i()V
    .locals 3

    .line 65536
    sget-object v0, Lg3/o0;->j:Ljava/util/TreeMap;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    const/16 v2, 0xf

    .line 65543
    .line 65544
    if-le v1, v2, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    add-int/lit8 v1, v1, -0xa

    .line 65551
    .line 65552
    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    :goto_0
    add-int/lit8 v2, v1, -0x1

    .line 65561
    .line 65562
    if-lez v1, :cond_0

    .line 65563
    .line 65564
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 65568
    .line 65569
    .line 65570
    move v1, v2

    .line 65571
    goto :goto_0

    .line 65572
    :cond_0
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lg3/o0;->i:I

    .line 1
    .line 2
    return v0
.end method

.method public bindBlob(I[B)V
    .locals 2

    .line 37617664
    iget-object v0, p0, Lg3/o0;->g:[I

    .line 37617665
    .line 37617666
    const/4 v1, 0x5

    .line 37617667
    aput v1, v0, p1

    .line 37617668
    .line 37617669
    iget-object v0, p0, Lg3/o0;->f:[[B

    .line 37617670
    .line 37617671
    aput-object p2, v0, p1

    .line 37617672
    .line 37617673
    return-void
.end method

.method public bindDouble(ID)V
    .locals 2

    .line 37617664
    iget-object v0, p0, Lg3/o0;->g:[I

    .line 37617665
    .line 37617666
    const/4 v1, 0x3

    .line 37617667
    aput v1, v0, p1

    .line 37617668
    .line 37617669
    iget-object v0, p0, Lg3/o0;->d:[D

    .line 37617670
    .line 37617671
    aput-wide p2, v0, p1

    .line 37617672
    .line 37617673
    return-void
.end method

.method public bindLong(IJ)V
    .locals 2

    .line 37617664
    iget-object v0, p0, Lg3/o0;->g:[I

    .line 37617665
    .line 37617666
    const/4 v1, 0x2

    .line 37617667
    aput v1, v0, p1

    .line 37617668
    .line 37617669
    iget-object v0, p0, Lg3/o0;->c:[J

    .line 37617670
    .line 37617671
    aput-wide p2, v0, p1

    .line 37617672
    .line 37617673
    return-void
.end method

.method public bindNull(I)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lg3/o0;->g:[I

    .line 17170433
    .line 17170434
    const/4 v1, 0x1

    .line 17170435
    aput v1, v0, p1

    .line 17170436
    .line 17170437
    return-void
.end method

.method public bindString(ILjava/lang/String;)V
    .locals 2

    .line 37617664
    iget-object v0, p0, Lg3/o0;->g:[I

    .line 37617665
    .line 37617666
    const/4 v1, 0x4

    .line 37617667
    aput v1, v0, p1

    .line 37617668
    .line 37617669
    iget-object v0, p0, Lg3/o0;->e:[Ljava/lang/String;

    .line 37617670
    .line 37617671
    aput-object p2, v0, p1

    .line 37617672
    .line 37617673
    return-void
.end method

.method public clearBindings()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lg3/o0;->g:[I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 65540
    .line 65541
    .line 65542
    iget-object v0, p0, Lg3/o0;->e:[Ljava/lang/String;

    .line 65543
    .line 65544
    const/4 v1, 0x0

    .line 65545
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65546
    .line 65547
    .line 65548
    iget-object v0, p0, Lg3/o0;->f:[[B

    .line 65549
    .line 65550
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65551
    .line 65552
    .line 65553
    iput-object v1, p0, Lg3/o0;->b:Ljava/lang/String;

    .line 65554
    .line 65555
    return-void
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public d(Ljava/lang/String;I)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lg3/o0;->b:Ljava/lang/String;

    .line 34340865
    .line 34340866
    iput p2, p0, Lg3/o0;->i:I

    .line 34340867
    .line 34340868
    return-void
.end method

.method public e(Ll3/d;)V
    .locals 5

    .line 21889024
    const/4 v0, 0x1

    .line 21889025
    const/4 v1, 0x1

    .line 21889026
    :goto_0
    iget v2, p0, Lg3/o0;->i:I

    .line 21889027
    .line 21889028
    if-gt v1, v2, :cond_5

    .line 21889029
    .line 21889030
    iget-object v2, p0, Lg3/o0;->g:[I

    .line 21889031
    .line 21889032
    aget v2, v2, v1

    .line 21889033
    .line 21889034
    if-eq v2, v0, :cond_4

    .line 21889035
    .line 21889036
    const/4 v3, 0x2

    .line 21889037
    if-eq v2, v3, :cond_3

    .line 21889038
    .line 21889039
    const/4 v3, 0x3

    .line 21889040
    if-eq v2, v3, :cond_2

    .line 21889041
    .line 21889042
    const/4 v3, 0x4

    .line 21889043
    if-eq v2, v3, :cond_1

    .line 21889044
    .line 21889045
    const/4 v3, 0x5

    .line 21889046
    if-eq v2, v3, :cond_0

    .line 21889047
    .line 21889048
    goto :goto_1

    .line 21889049
    :cond_0
    iget-object v2, p0, Lg3/o0;->f:[[B

    .line 21889050
    .line 21889051
    aget-object v2, v2, v1

    .line 21889052
    .line 21889053
    invoke-interface {p1, v1, v2}, Ll3/d;->bindBlob(I[B)V

    .line 21889054
    .line 21889055
    .line 21889056
    goto :goto_1

    .line 21889057
    :cond_1
    iget-object v2, p0, Lg3/o0;->e:[Ljava/lang/String;

    .line 21889058
    .line 21889059
    aget-object v2, v2, v1

    .line 21889060
    .line 21889061
    invoke-interface {p1, v1, v2}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 21889062
    .line 21889063
    .line 21889064
    goto :goto_1

    .line 21889065
    :cond_2
    iget-object v2, p0, Lg3/o0;->d:[D

    .line 21889066
    .line 21889067
    aget-wide v3, v2, v1

    .line 21889068
    .line 21889069
    invoke-interface {p1, v1, v3, v4}, Ll3/d;->bindDouble(ID)V

    .line 21889070
    .line 21889071
    .line 21889072
    goto :goto_1

    .line 21889073
    :cond_3
    iget-object v2, p0, Lg3/o0;->c:[J

    .line 21889074
    .line 21889075
    aget-wide v3, v2, v1

    .line 21889076
    .line 21889077
    invoke-interface {p1, v1, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 21889078
    .line 21889079
    .line 21889080
    goto :goto_1

    .line 21889081
    :cond_4
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 21889082
    .line 21889083
    .line 21889084
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 21889085
    .line 21889086
    goto :goto_0

    .line 21889087
    :cond_5
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lg3/o0;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public release()V
    .locals 2

    .line 65536
    sget-object v0, Lg3/o0;->j:Ljava/util/TreeMap;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget v1, p0, Lg3/o0;->h:I

    .line 65540
    .line 65541
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    invoke-virtual {v0, v1, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    invoke-static {}, Lg3/o0;->i()V

    .line 65549
    .line 65550
    .line 65551
    monitor-exit v0

    .line 65552
    return-void

    .line 65553
    :catchall_0
    move-exception v1

    .line 65554
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65555
    throw v1
.end method
