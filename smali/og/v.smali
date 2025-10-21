.class public Log/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Log/m;
.implements Log/w;
.implements Loe/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Log/m<",
        "TK;TV;>;",
        "Log/w<",
        "TK;TV;>;",
        "Loe/b;"
    }
.end annotation


# instance fields
.field public final a:Log/m$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/m$b<",
            "TK;>;"
        }
    .end annotation
.end field

.field public final b:Log/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/l<",
            "TK;",
            "Log/m$a<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final c:Log/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/l<",
            "TK;",
            "Log/m$a<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Log/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/d0<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final f:Log/w$a;

.field public final g:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Log/x;",
            ">;"
        }
    .end annotation
.end field

.field public h:Log/x;

.field public i:J

.field public final j:Z


# direct methods
.method public constructor <init>(Log/d0;Log/w$a;Lve/h;Log/m$b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/d0<",
            "TV;>;",
            "Log/w$a;",
            "Lve/h<",
            "Log/x;",
            ">;",
            "Log/m$b<",
            "TK;>;)V"
        }
    .end annotation

    .line 67633152
    const/4 v4, 0x0

    .line 67633153
    const/4 v5, 0x0

    .line 67633154
    const/4 v6, 0x0

    .line 67633155
    move-object v0, p0

    .line 67633156
    move-object v1, p1

    .line 67633157
    move-object v2, p2

    .line 67633158
    move-object v3, p3

    .line 67633159
    invoke-direct/range {v0 .. v6}, Log/v;-><init>(Log/d0;Log/w$a;Lve/h;Log/m$b;ZLog/l$a;)V

    .line 67633160
    .line 67633161
    .line 67633162
    return-void
.end method

.method public constructor <init>(Log/d0;Log/w$a;Lve/h;Log/m$b;ZLog/l$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/d0<",
            "TV;>;",
            "Log/w$a;",
            "Lve/h<",
            "Log/x;",
            ">;",
            "Log/m$b<",
            "TK;>;Z",
            "Log/l$a<",
            "Log/m$a<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    .line 102760448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102760449
    .line 102760450
    .line 102760451
    new-instance v0, Ljava/util/WeakHashMap;

    .line 102760452
    .line 102760453
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 102760454
    .line 102760455
    .line 102760456
    iput-object v0, p0, Log/v;->d:Ljava/util/Map;

    .line 102760457
    .line 102760458
    iput-object p1, p0, Log/v;->e:Log/d0;

    .line 102760459
    .line 102760460
    new-instance v0, Log/l;

    .line 102760461
    .line 102760462
    invoke-virtual {p0, p1}, Log/v;->B(Log/d0;)Log/d0;

    .line 102760463
    .line 102760464
    .line 102760465
    move-result-object v1

    .line 102760466
    invoke-direct {v0, v1, p6}, Log/l;-><init>(Log/d0;Log/l$a;)V

    .line 102760467
    .line 102760468
    .line 102760469
    iput-object v0, p0, Log/v;->b:Log/l;

    .line 102760470
    .line 102760471
    new-instance p6, Log/l;

    .line 102760472
    .line 102760473
    invoke-virtual {p0, p1}, Log/v;->B(Log/d0;)Log/d0;

    .line 102760474
    .line 102760475
    .line 102760476
    move-result-object p1

    .line 102760477
    invoke-direct {p6, p1}, Log/l;-><init>(Log/d0;)V

    .line 102760478
    .line 102760479
    .line 102760480
    iput-object p6, p0, Log/v;->c:Log/l;

    .line 102760481
    .line 102760482
    iput-object p2, p0, Log/v;->f:Log/w$a;

    .line 102760483
    .line 102760484
    iput-object p3, p0, Log/v;->g:Lve/h;

    .line 102760485
    .line 102760486
    invoke-interface {p3}, Lve/h;->get()Ljava/lang/Object;

    .line 102760487
    .line 102760488
    .line 102760489
    move-result-object p1

    .line 102760490
    const-string p2, "mMemoryCacheParamsSupplier returned null"

    .line 102760491
    .line 102760492
    invoke-static {p1, p2}, Lve/e;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760493
    .line 102760494
    .line 102760495
    check-cast p1, Log/x;

    .line 102760496
    .line 102760497
    iput-object p1, p0, Log/v;->h:Log/x;

    .line 102760498
    .line 102760499
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 102760500
    .line 102760501
    .line 102760502
    move-result-wide p1

    .line 102760503
    iput-wide p1, p0, Log/v;->i:J

    .line 102760504
    .line 102760505
    iput-object p4, p0, Log/v;->a:Log/m$b;

    .line 102760506
    .line 102760507
    iput-boolean p5, p0, Log/v;->j:Z

    .line 102760508
    .line 102760509
    return-void
.end method

.method public static w(Log/m$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Log/m$a<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    iget-object v0, p0, Log/m$a;->e:Log/m$b;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    iget-object p0, p0, Log/m$a;->a:Ljava/lang/Object;

    .line 17235975
    .line 17235976
    const/4 v1, 0x0

    .line 17235977
    invoke-interface {v0, p0, v1}, Log/m$b;->a(Ljava/lang/Object;Z)V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A(II)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Log/m$a<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 37879808
    monitor-enter p0

    .line 37879809
    const/4 v0, 0x0

    .line 37879810
    :try_start_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 37879811
    .line 37879812
    .line 37879813
    move-result p1

    .line 37879814
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 37879815
    .line 37879816
    .line 37879817
    move-result p2

    .line 37879818
    iget-object v1, p0, Log/v;->b:Log/l;

    .line 37879819
    .line 37879820
    invoke-virtual {v1}, Log/l;->c()I

    .line 37879821
    .line 37879822
    .line 37879823
    move-result v1

    .line 37879824
    const/4 v2, 0x0

    .line 37879825
    if-gt v1, p1, :cond_0

    .line 37879826
    .line 37879827
    iget-object v1, p0, Log/v;->b:Log/l;

    .line 37879828
    .line 37879829
    invoke-virtual {v1}, Log/l;->e()I

    .line 37879830
    .line 37879831
    .line 37879832
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37879833
    if-gt v1, p2, :cond_0

    .line 37879834
    .line 37879835
    monitor-exit p0

    .line 37879836
    return-object v2

    .line 37879837
    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 37879838
    .line 37879839
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37879840
    .line 37879841
    .line 37879842
    :goto_0
    iget-object v3, p0, Log/v;->b:Log/l;

    .line 37879843
    .line 37879844
    invoke-virtual {v3}, Log/l;->c()I

    .line 37879845
    .line 37879846
    .line 37879847
    move-result v3

    .line 37879848
    if-gt v3, p1, :cond_2

    .line 37879849
    .line 37879850
    iget-object v3, p0, Log/v;->b:Log/l;

    .line 37879851
    .line 37879852
    invoke-virtual {v3}, Log/l;->e()I

    .line 37879853
    .line 37879854
    .line 37879855
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37879856
    if-le v3, p2, :cond_1

    .line 37879857
    .line 37879858
    goto :goto_1

    .line 37879859
    :cond_1
    monitor-exit p0

    .line 37879860
    return-object v1

    .line 37879861
    :cond_2
    :goto_1
    :try_start_2
    iget-object v3, p0, Log/v;->b:Log/l;

    .line 37879862
    .line 37879863
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37879864
    :try_start_3
    iget-object v4, v3, Log/l;->b:Ljava/util/LinkedHashMap;

    .line 37879865
    .line 37879866
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 37879867
    .line 37879868
    .line 37879869
    move-result v4

    .line 37879870
    if-eqz v4, :cond_3

    .line 37879871
    .line 37879872
    move-object v4, v2

    .line 37879873
    goto :goto_2

    .line 37879874
    :cond_3
    iget-object v4, v3, Log/l;->b:Ljava/util/LinkedHashMap;

    .line 37879875
    .line 37879876
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 37879877
    .line 37879878
    .line 37879879
    move-result-object v4

    .line 37879880
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37879881
    .line 37879882
    .line 37879883
    move-result-object v4

    .line 37879884
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879885
    .line 37879886
    .line 37879887
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37879888
    :goto_2
    :try_start_4
    monitor-exit v3

    .line 37879889
    if-eqz v4, :cond_4

    .line 37879890
    .line 37879891
    iget-object v3, p0, Log/v;->b:Log/l;

    .line 37879892
    .line 37879893
    invoke-virtual {v3, v4}, Log/l;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879894
    .line 37879895
    .line 37879896
    iget-object v3, p0, Log/v;->c:Log/l;

    .line 37879897
    .line 37879898
    invoke-virtual {v3, v4}, Log/l;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879899
    .line 37879900
    .line 37879901
    move-result-object v3

    .line 37879902
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37879903
    .line 37879904
    .line 37879905
    goto :goto_0

    .line 37879906
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37879907
    .line 37879908
    const-string p2, "key is null, but exclusiveEntries count: %d, size: %d"

    .line 37879909
    .line 37879910
    const/4 v1, 0x2

    .line 37879911
    new-array v1, v1, [Ljava/lang/Object;

    .line 37879912
    .line 37879913
    iget-object v2, p0, Log/v;->b:Log/l;

    .line 37879914
    .line 37879915
    invoke-virtual {v2}, Log/l;->c()I

    .line 37879916
    .line 37879917
    .line 37879918
    move-result v2

    .line 37879919
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879920
    .line 37879921
    .line 37879922
    move-result-object v2

    .line 37879923
    aput-object v2, v1, v0

    .line 37879924
    .line 37879925
    const/4 v0, 0x1

    .line 37879926
    iget-object v2, p0, Log/v;->b:Log/l;

    .line 37879927
    .line 37879928
    invoke-virtual {v2}, Log/l;->e()I

    .line 37879929
    .line 37879930
    .line 37879931
    move-result v2

    .line 37879932
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879933
    .line 37879934
    .line 37879935
    move-result-object v2

    .line 37879936
    aput-object v2, v1, v0

    .line 37879937
    .line 37879938
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37879939
    .line 37879940
    .line 37879941
    move-result-object p2

    .line 37879942
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37879943
    .line 37879944
    .line 37879945
    throw p1

    .line 37879946
    :catchall_0
    move-exception p1

    .line 37879947
    monitor-exit v3

    .line 37879948
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 37879949
    :catchall_1
    move-exception p1

    .line 37879950
    monitor-exit p0

    .line 37879951
    throw p1
.end method

.method public final B(Log/d0;)Log/d0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/d0<",
            "TV;>;)",
            "Log/d0<",
            "Log/m$a<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 17170432
    new-instance v0, Log/v$a;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0, p1}, Log/v$a;-><init>(Log/v;Log/d0;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public b()Log/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Log/l<",
            "TK;",
            "Log/m$a<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Log/v;->c:Log/l;

    .line 1
    .line 2
    return-object v0
.end method

.method public declared-synchronized c()I
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Log/v;->b:Log/l;

    .line 65538
    .line 65539
    invoke-virtual {v0}, Log/l;->e()I

    .line 65540
    .line 65541
    .line 65542
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65543
    monitor-exit p0

    .line 65544
    return v0

    .line 65545
    :catchall_0
    move-exception v0

    .line 65546
    monitor-exit p0

    .line 65547
    throw v0
.end method

.method public clear()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Log/v;->b:Log/l;

    .line 65538
    .line 65539
    invoke-virtual {v0}, Log/l;->a()Ljava/util/ArrayList;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    iget-object v1, p0, Log/v;->c:Log/l;

    .line 65544
    .line 65545
    invoke-virtual {v1}, Log/l;->a()Ljava/util/ArrayList;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    invoke-virtual {p0, v1}, Log/v;->t(Ljava/util/ArrayList;)V

    .line 65550
    .line 65551
    .line 65552
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65553
    invoke-virtual {p0, v1}, Log/v;->u(Ljava/util/ArrayList;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0, v0}, Log/v;->v(Ljava/util/ArrayList;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {p0}, Log/v;->x()V

    .line 65560
    .line 65561
    .line 65562
    return-void

    .line 65563
    :catchall_0
    move-exception v0

    .line 65564
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65565
    throw v0
.end method

.method public declared-synchronized contains(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p0, Log/v;->c:Log/l;

    .line 19070978
    .line 19070979
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19070980
    :try_start_1
    iget-object v1, v0, Log/l;->b:Ljava/util/LinkedHashMap;

    .line 19070981
    .line 19070982
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19070986
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19070987
    monitor-exit p0

    .line 19070988
    return p1

    .line 19070989
    :catchall_0
    move-exception p1

    .line 19070990
    :try_start_3
    monitor-exit v0

    .line 19070991
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19070992
    :catchall_1
    move-exception p1

    .line 19070993
    monitor-exit p0

    .line 19070994
    throw p1
.end method

.method public d(Ljava/lang/Object;)Lcom/facebook/common/references/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lcom/facebook/common/references/a<",
            "TV;>;"
        }
    .end annotation

    .line 19070976
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070977
    .line 19070978
    .line 19070979
    monitor-enter p0

    .line 19070980
    :try_start_0
    iget-object v0, p0, Log/v;->b:Log/l;

    .line 19070981
    .line 19070982
    invoke-virtual {v0, p1}, Log/l;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    check-cast v0, Log/m$a;

    .line 19070987
    .line 19070988
    const/4 v1, 0x1

    .line 19070989
    const/4 v2, 0x0

    .line 19070990
    if-eqz v0, :cond_1

    .line 19070991
    .line 19070992
    iget-object v3, p0, Log/v;->c:Log/l;

    .line 19070993
    .line 19070994
    invoke-virtual {v3, p1}, Log/l;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    check-cast p1, Log/m$a;

    .line 19070999
    .line 19071000
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    iget v3, p1, Log/m$a;->c:I

    .line 19071004
    .line 19071005
    if-nez v3, :cond_0

    .line 19071006
    .line 19071007
    const/4 v2, 0x1

    .line 19071008
    :cond_0
    invoke-static {v2}, Lve/e;->f(Z)V

    .line 19071009
    .line 19071010
    .line 19071011
    iget-object p1, p1, Log/m$a;->b:Lcom/facebook/common/references/a;

    .line 19071012
    .line 19071013
    goto :goto_0

    .line 19071014
    :cond_1
    const/4 p1, 0x0

    .line 19071015
    const/4 v1, 0x0

    .line 19071016
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071017
    if-eqz v1, :cond_2

    .line 19071018
    .line 19071019
    invoke-static {v0}, Log/v;->w(Log/m$a;)V

    .line 19071020
    .line 19071021
    .line 19071022
    :cond_2
    return-object p1

    .line 19071023
    :catchall_0
    move-exception p1

    .line 19071024
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071025
    throw p1
.end method

.method public e(Ljava/lang/Object;Lcom/facebook/common/references/a;Log/m$b;)Lcom/facebook/common/references/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/facebook/common/references/a<",
            "TV;>;",
            "Log/m$b<",
            "TK;>;)",
            "Lcom/facebook/common/references/a<",
            "TV;>;"
        }
    .end annotation

    .line 55771136
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771137
    .line 55771138
    .line 55771139
    invoke-static {p2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771140
    .line 55771141
    .line 55771142
    invoke-virtual {p0}, Log/v;->x()V

    .line 55771143
    .line 55771144
    .line 55771145
    monitor-enter p0

    .line 55771146
    :try_start_0
    iget-object v0, p0, Log/v;->b:Log/l;

    .line 55771147
    .line 55771148
    invoke-virtual {v0, p1}, Log/l;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771149
    .line 55771150
    .line 55771151
    move-result-object v0

    .line 55771152
    check-cast v0, Log/m$a;

    .line 55771153
    .line 55771154
    iget-object v1, p0, Log/v;->c:Log/l;

    .line 55771155
    .line 55771156
    invoke-virtual {v1, p1}, Log/l;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771157
    .line 55771158
    .line 55771159
    move-result-object v1

    .line 55771160
    check-cast v1, Log/m$a;

    .line 55771161
    .line 55771162
    const/4 v2, 0x0

    .line 55771163
    if-eqz v1, :cond_0

    .line 55771164
    .line 55771165
    invoke-virtual {p0, v1}, Log/v;->s(Log/m$a;)V

    .line 55771166
    .line 55771167
    .line 55771168
    invoke-virtual {p0, v1}, Log/v;->z(Log/m$a;)Lcom/facebook/common/references/a;

    .line 55771169
    .line 55771170
    .line 55771171
    move-result-object v1

    .line 55771172
    goto :goto_0

    .line 55771173
    :cond_0
    move-object v1, v2

    .line 55771174
    :goto_0
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 55771175
    .line 55771176
    .line 55771177
    move-result-object v3

    .line 55771178
    invoke-virtual {p0, p1, v3}, Log/v;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55771179
    .line 55771180
    .line 55771181
    move-result v3

    .line 55771182
    if-eqz v3, :cond_2

    .line 55771183
    .line 55771184
    new-instance v2, Log/m$a;

    .line 55771185
    .line 55771186
    invoke-direct {v2, p1, p2, p3}, Log/m$a;-><init>(Ljava/lang/Object;Lcom/facebook/common/references/a;Log/m$b;)V

    .line 55771187
    .line 55771188
    .line 55771189
    iget-boolean p3, p0, Log/v;->j:Z

    .line 55771190
    .line 55771191
    if-eqz p3, :cond_1

    .line 55771192
    .line 55771193
    iget-object p3, p0, Log/v;->e:Log/d0;

    .line 55771194
    .line 55771195
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 55771196
    .line 55771197
    .line 55771198
    move-result-object p2

    .line 55771199
    invoke-interface {p3, p2}, Log/d0;->a(Ljava/lang/Object;)I

    .line 55771200
    .line 55771201
    .line 55771202
    move-result p2

    .line 55771203
    iput p2, v2, Log/m$a;->f:I

    .line 55771204
    .line 55771205
    :cond_1
    iget-object p2, p0, Log/v;->c:Log/l;

    .line 55771206
    .line 55771207
    invoke-virtual {p2, p1, v2}, Log/l;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771208
    .line 55771209
    .line 55771210
    invoke-virtual {p0, v2}, Log/v;->y(Log/m$a;)Lcom/facebook/common/references/a;

    .line 55771211
    .line 55771212
    .line 55771213
    move-result-object v2

    .line 55771214
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771215
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 55771216
    .line 55771217
    .line 55771218
    invoke-static {v0}, Log/v;->w(Log/m$a;)V

    .line 55771219
    .line 55771220
    .line 55771221
    invoke-virtual {p0}, Log/v;->o()V

    .line 55771222
    .line 55771223
    .line 55771224
    return-object v2

    .line 55771225
    :catchall_0
    move-exception p1

    .line 55771226
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55771227
    throw p1
.end method

.method public f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Log/v;->d:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public g(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 19070976
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070977
    .line 19070978
    .line 19070979
    monitor-enter p0

    .line 19070980
    :try_start_0
    iget-object v0, p0, Log/v;->b:Log/l;

    .line 19070981
    .line 19070982
    invoke-virtual {v0, p1}, Log/l;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    check-cast v0, Log/m$a;

    .line 19070987
    .line 19070988
    if-eqz v0, :cond_0

    .line 19070989
    .line 19070990
    iget-object v1, p0, Log/v;->b:Log/l;

    .line 19070991
    .line 19070992
    invoke-virtual {v1, p1, v0}, Log/l;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_0
    monitor-exit p0

    .line 19070996
    return-void

    .line 19070997
    :catchall_0
    move-exception p1

    .line 19070998
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070999
    throw p1
.end method

.method public get(Ljava/lang/Object;)Lcom/facebook/common/references/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lcom/facebook/common/references/a<",
            "TV;>;"
        }
    .end annotation

    .line 19070976
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070977
    .line 19070978
    .line 19070979
    monitor-enter p0

    .line 19070980
    :try_start_0
    iget-object v0, p0, Log/v;->b:Log/l;

    .line 19070981
    .line 19070982
    invoke-virtual {v0, p1}, Log/l;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    check-cast v0, Log/m$a;

    .line 19070987
    .line 19070988
    iget-object v1, p0, Log/v;->c:Log/l;

    .line 19070989
    .line 19070990
    invoke-virtual {v1, p1}, Log/l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    check-cast p1, Log/m$a;

    .line 19070995
    .line 19070996
    if-eqz p1, :cond_0

    .line 19070997
    .line 19070998
    invoke-virtual {p0, p1}, Log/v;->y(Log/m$a;)Lcom/facebook/common/references/a;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_0
    const/4 p1, 0x0

    .line 19071004
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071005
    invoke-static {v0}, Log/v;->w(Log/m$a;)V

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-virtual {p0}, Log/v;->x()V

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-virtual {p0}, Log/v;->o()V

    .line 19071012
    .line 19071013
    .line 19071014
    return-object p1

    .line 19071015
    :catchall_0
    move-exception p1

    .line 19071016
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071017
    throw p1
.end method

.method public declared-synchronized getCount()I
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Log/v;->c:Log/l;

    .line 65538
    .line 65539
    invoke-virtual {v0}, Log/l;->c()I

    .line 65540
    .line 65541
    .line 65542
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65543
    monitor-exit p0

    .line 65544
    return v0

    .line 65545
    :catchall_0
    move-exception v0

    .line 65546
    monitor-exit p0

    .line 65547
    throw v0
.end method

.method public declared-synchronized getSizeInBytes()I
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Log/v;->c:Log/l;

    .line 65538
    .line 65539
    invoke-virtual {v0}, Log/l;->e()I

    .line 65540
    .line 65541
    .line 65542
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65543
    monitor-exit p0

    .line 65544
    return v0

    .line 65545
    :catchall_0
    move-exception v0

    .line 65546
    monitor-exit p0

    .line 65547
    throw v0
.end method

.method public h(Ljava/lang/Object;Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/facebook/common/references/a<",
            "TV;>;)",
            "Lcom/facebook/common/references/a<",
            "TV;>;"
        }
    .end annotation

    .line 34340864
    iget-object v0, p0, Log/v;->a:Log/m$b;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2, v0}, Log/v;->e(Ljava/lang/Object;Lcom/facebook/common/references/a;Log/m$b;)Lcom/facebook/common/references/a;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p1

    .line 34340870
    return-object p1
.end method

.method public i()Log/x;
    .locals 1

    .line 0
    iget-object v0, p0, Log/v;->h:Log/x;

    .line 1
    .line 2
    return-object v0
.end method

.method public declared-synchronized j()I
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Log/v;->c:Log/l;

    .line 65538
    .line 65539
    invoke-virtual {v0}, Log/l;->e()I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    iget-object v1, p0, Log/v;->b:Log/l;

    .line 65544
    .line 65545
    invoke-virtual {v1}, Log/l;->e()I

    .line 65546
    .line 65547
    .line 65548
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65549
    sub-int/2addr v0, v1

    .line 65550
    monitor-exit p0

    .line 65551
    return v0

    .line 65552
    :catchall_0
    move-exception v0

    .line 65553
    monitor-exit p0

    .line 65554
    throw v0
.end method

.method public declared-synchronized k()I
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Log/v;->b:Log/l;

    .line 65538
    .line 65539
    invoke-virtual {v0}, Log/l;->c()I

    .line 65540
    .line 65541
    .line 65542
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65543
    monitor-exit p0

    .line 65544
    return v0

    .line 65545
    :catchall_0
    move-exception v0

    .line 65546
    monitor-exit p0

    .line 65547
    throw v0
.end method

.method public l(Lcom/facebook/common/memory/MemoryTrimType;)V
    .locals 6

    .line 21626880
    iget-object v0, p0, Log/v;->f:Log/w$a;

    .line 21626881
    .line 21626882
    invoke-interface {v0, p1}, Log/w$a;->a(Lcom/facebook/common/memory/MemoryTrimType;)D

    .line 21626883
    .line 21626884
    .line 21626885
    move-result-wide v0

    .line 21626886
    monitor-enter p0

    .line 21626887
    :try_start_0
    iget-object p1, p0, Log/v;->c:Log/l;

    .line 21626888
    .line 21626889
    invoke-virtual {p1}, Log/l;->e()I

    .line 21626890
    .line 21626891
    .line 21626892
    move-result p1

    .line 21626893
    int-to-double v2, p1

    .line 21626894
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 21626895
    .line 21626896
    sub-double/2addr v4, v0

    .line 21626897
    mul-double v2, v2, v4

    .line 21626898
    .line 21626899
    double-to-int p1, v2

    .line 21626900
    const/4 v0, 0x0

    .line 21626901
    invoke-virtual {p0}, Log/v;->j()I

    .line 21626902
    .line 21626903
    .line 21626904
    move-result v1

    .line 21626905
    sub-int/2addr p1, v1

    .line 21626906
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 21626907
    .line 21626908
    .line 21626909
    move-result p1

    .line 21626910
    const v0, 0x7fffffff

    .line 21626911
    .line 21626912
    .line 21626913
    invoke-virtual {p0, v0, p1}, Log/v;->A(II)Ljava/util/ArrayList;

    .line 21626914
    .line 21626915
    .line 21626916
    move-result-object p1

    .line 21626917
    invoke-virtual {p0, p1}, Log/v;->t(Ljava/util/ArrayList;)V

    .line 21626918
    .line 21626919
    .line 21626920
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21626921
    invoke-virtual {p0, p1}, Log/v;->u(Ljava/util/ArrayList;)V

    .line 21626922
    .line 21626923
    .line 21626924
    invoke-virtual {p0, p1}, Log/v;->v(Ljava/util/ArrayList;)V

    .line 21626925
    .line 21626926
    .line 21626927
    invoke-virtual {p0}, Log/v;->x()V

    .line 21626928
    .line 21626929
    .line 21626930
    invoke-virtual {p0}, Log/v;->o()V

    .line 21626931
    .line 21626932
    .line 21626933
    return-void

    .line 21626934
    :catchall_0
    move-exception p1

    .line 21626935
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21626936
    throw p1
.end method

.method public m(Lve/f;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lve/f<",
            "TK;>;)I"
        }
    .end annotation

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p0, Log/v;->b:Log/l;

    .line 19070978
    .line 19070979
    invoke-virtual {v0, p1}, Log/l;->i(Lve/f;)Ljava/util/ArrayList;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    iget-object v1, p0, Log/v;->c:Log/l;

    .line 19070984
    .line 19070985
    invoke-virtual {v1, p1}, Log/l;->i(Lve/f;)Ljava/util/ArrayList;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    invoke-virtual {p0, p1}, Log/v;->t(Ljava/util/ArrayList;)V

    .line 19070990
    .line 19070991
    .line 19070992
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070993
    invoke-virtual {p0, p1}, Log/v;->u(Ljava/util/ArrayList;)V

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-virtual {p0, v0}, Log/v;->v(Ljava/util/ArrayList;)V

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {p0}, Log/v;->x()V

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {p0}, Log/v;->o()V

    .line 19071003
    .line 19071004
    .line 19071005
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19071006
    .line 19071007
    .line 19071008
    move-result p1

    .line 19071009
    return p1

    .line 19071010
    :catchall_0
    move-exception p1

    .line 19071011
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071012
    throw p1
.end method

.method public declared-synchronized n()Ljava/lang/String;
    .locals 3

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-string v0, "CountingMemoryCache"

    .line 262146
    .line 262147
    new-instance v1, Lve/d$b;

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    invoke-direct {v1, v0, v2}, Lve/d$b;-><init>(Ljava/lang/String;Lve/d$a;)V

    .line 262151
    .line 262152
    .line 262153
    const-string v0, "cached_entries_count"

    .line 262154
    .line 262155
    iget-object v2, p0, Log/v;->c:Log/l;

    .line 262156
    .line 262157
    invoke-virtual {v2}, Log/l;->c()I

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    invoke-virtual {v1, v0, v2}, Lve/d$b;->a(Ljava/lang/String;I)Lve/d$b;

    .line 262162
    .line 262163
    .line 262164
    const-string v0, "cached_entries_size_bytes"

    .line 262165
    .line 262166
    iget-object v2, p0, Log/v;->c:Log/l;

    .line 262167
    .line 262168
    invoke-virtual {v2}, Log/l;->e()I

    .line 262169
    .line 262170
    .line 262171
    move-result v2

    .line 262172
    invoke-virtual {v1, v0, v2}, Lve/d$b;->a(Ljava/lang/String;I)Lve/d$b;

    .line 262173
    .line 262174
    .line 262175
    const-string v0, "exclusive_entries_count"

    .line 262176
    .line 262177
    iget-object v2, p0, Log/v;->b:Log/l;

    .line 262178
    .line 262179
    invoke-virtual {v2}, Log/l;->c()I

    .line 262180
    .line 262181
    .line 262182
    move-result v2

    .line 262183
    invoke-virtual {v1, v0, v2}, Lve/d$b;->a(Ljava/lang/String;I)Lve/d$b;

    .line 262184
    .line 262185
    .line 262186
    const-string v0, "exclusive_entries_size_bytes"

    .line 262187
    .line 262188
    iget-object v2, p0, Log/v;->b:Log/l;

    .line 262189
    .line 262190
    invoke-virtual {v2}, Log/l;->e()I

    .line 262191
    .line 262192
    .line 262193
    move-result v2

    .line 262194
    invoke-virtual {v1, v0, v2}, Lve/d$b;->a(Ljava/lang/String;I)Lve/d$b;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v1}, Lve/d$b;->toString()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262201
    monitor-exit p0

    .line 262202
    return-object v0

    .line 262203
    :catchall_0
    move-exception v0

    .line 262204
    monitor-exit p0

    .line 262205
    throw v0
.end method

.method public o()V
    .locals 4

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Log/v;->h:Log/x;

    .line 65538
    .line 65539
    iget v1, v0, Log/x;->d:I

    .line 65540
    .line 65541
    iget v0, v0, Log/x;->b:I

    .line 65542
    .line 65543
    invoke-virtual {p0}, Log/v;->r()I

    .line 65544
    .line 65545
    .line 65546
    move-result v2

    .line 65547
    sub-int/2addr v0, v2

    .line 65548
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    iget-object v1, p0, Log/v;->h:Log/x;

    .line 65553
    .line 65554
    iget v2, v1, Log/x;->c:I

    .line 65555
    .line 65556
    iget v1, v1, Log/x;->a:I

    .line 65557
    .line 65558
    invoke-virtual {p0}, Log/v;->j()I

    .line 65559
    .line 65560
    .line 65561
    move-result v3

    .line 65562
    sub-int/2addr v1, v3

    .line 65563
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    invoke-virtual {p0, v0, v1}, Log/v;->A(II)Ljava/util/ArrayList;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    invoke-virtual {p0, v0}, Log/v;->t(Ljava/util/ArrayList;)V

    .line 65572
    .line 65573
    .line 65574
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65575
    invoke-virtual {p0, v0}, Log/v;->u(Ljava/util/ArrayList;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {p0, v0}, Log/v;->v(Ljava/util/ArrayList;)V

    .line 65579
    .line 65580
    .line 65581
    return-void

    .line 65582
    :catchall_0
    move-exception v0

    .line 65583
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65584
    throw v0
.end method

.method public declared-synchronized p(Lve/f;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lve/f<",
            "TK;>;)Z"
        }
    .end annotation

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p0, Log/v;->c:Log/l;

    .line 19070978
    .line 19070979
    invoke-virtual {v0, p1}, Log/l;->d(Lve/f;)Ljava/util/ArrayList;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object p1

    .line 19070983
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070987
    xor-int/lit8 p1, p1, 0x1

    .line 19070988
    .line 19070989
    monitor-exit p0

    .line 19070990
    return p1

    .line 19070991
    :catchall_0
    move-exception p1

    .line 19070992
    monitor-exit p0

    .line 19070993
    throw p1
.end method

.method public final declared-synchronized q(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)Z"
        }
    .end annotation

    .line 38207488
    monitor-enter p0

    .line 38207489
    :try_start_0
    instance-of p1, p1, Llg/c$b;

    .line 38207490
    .line 38207491
    const/4 v0, 0x1

    .line 38207492
    if-eqz p1, :cond_0

    .line 38207493
    .line 38207494
    invoke-static {}, Lddj/j;->b()Z

    .line 38207495
    .line 38207496
    .line 38207497
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207498
    if-eqz p1, :cond_0

    .line 38207499
    .line 38207500
    monitor-exit p0

    .line 38207501
    return v0

    .line 38207502
    :cond_0
    :try_start_1
    iget-object p1, p0, Log/v;->e:Log/d0;

    .line 38207503
    .line 38207504
    invoke-interface {p1, p2}, Log/d0;->a(Ljava/lang/Object;)I

    .line 38207505
    .line 38207506
    .line 38207507
    move-result p1

    .line 38207508
    iget-object p2, p0, Log/v;->h:Log/x;

    .line 38207509
    .line 38207510
    iget p2, p2, Log/x;->e:I

    .line 38207511
    .line 38207512
    if-gt p1, p2, :cond_1

    .line 38207513
    .line 38207514
    invoke-virtual {p0}, Log/v;->r()I

    .line 38207515
    .line 38207516
    .line 38207517
    move-result p2

    .line 38207518
    iget-object v1, p0, Log/v;->h:Log/x;

    .line 38207519
    .line 38207520
    iget v1, v1, Log/x;->b:I

    .line 38207521
    .line 38207522
    sub-int/2addr v1, v0

    .line 38207523
    if-gt p2, v1, :cond_1

    .line 38207524
    .line 38207525
    invoke-virtual {p0}, Log/v;->j()I

    .line 38207526
    .line 38207527
    .line 38207528
    move-result p2

    .line 38207529
    iget-object v1, p0, Log/v;->h:Log/x;

    .line 38207530
    .line 38207531
    iget v1, v1, Log/x;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38207532
    .line 38207533
    sub-int/2addr v1, p1

    .line 38207534
    if-gt p2, v1, :cond_1

    .line 38207535
    .line 38207536
    goto :goto_0

    .line 38207537
    :cond_1
    const/4 v0, 0x0

    .line 38207538
    :goto_0
    monitor-exit p0

    .line 38207539
    return v0

    .line 38207540
    :catchall_0
    move-exception p1

    .line 38207541
    monitor-exit p0

    .line 38207542
    throw p1
.end method

.method public declared-synchronized r()I
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Log/v;->c:Log/l;

    .line 65538
    .line 65539
    invoke-virtual {v0}, Log/l;->c()I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    iget-object v1, p0, Log/v;->b:Log/l;

    .line 65544
    .line 65545
    invoke-virtual {v1}, Log/l;->c()I

    .line 65546
    .line 65547
    .line 65548
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65549
    sub-int/2addr v0, v1

    .line 65550
    monitor-exit p0

    .line 65551
    return v0

    .line 65552
    :catchall_0
    move-exception v0

    .line 65553
    monitor-exit p0

    .line 65554
    throw v0
.end method

.method public final declared-synchronized s(Log/m$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/m$a<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070978
    .line 19070979
    .line 19070980
    iget-boolean v0, p1, Log/m$a;->d:Z

    .line 19070981
    .line 19070982
    const/4 v1, 0x1

    .line 19070983
    if-nez v0, :cond_0

    .line 19070984
    .line 19070985
    const/4 v0, 0x1

    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    const/4 v0, 0x0

    .line 19070988
    :goto_0
    invoke-static {v0}, Lve/e;->f(Z)V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-boolean v1, p1, Log/m$a;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070992
    .line 19070993
    monitor-exit p0

    .line 19070994
    return-void

    .line 19070995
    :catchall_0
    move-exception p1

    .line 19070996
    monitor-exit p0

    .line 19070997
    throw p1
.end method

.method public final declared-synchronized t(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Log/m$a<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    .line 19070976
    monitor-enter p0

    .line 19070977
    if-eqz p1, :cond_0

    .line 19070978
    .line 19070979
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object p1

    .line 19070983
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    check-cast v0, Log/m$a;

    .line 19070994
    .line 19070995
    invoke-virtual {p0, v0}, Log/v;->s(Log/m$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070996
    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :catchall_0
    move-exception p1

    .line 19071000
    monitor-exit p0

    .line 19071001
    throw p1

    .line 19071002
    :cond_0
    monitor-exit p0

    .line 19071003
    return-void
.end method

.method public final u(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Log/m$a<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v0

    .line 19070992
    check-cast v0, Log/m$a;

    .line 19070993
    .line 19070994
    invoke-virtual {p0, v0}, Log/v;->z(Log/m$a;)Lcom/facebook/common/references/a;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v0

    .line 19070998
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 19070999
    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_0
    return-void
.end method

.method public final v(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Log/m$a<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v0

    .line 19070992
    check-cast v0, Log/m$a;

    .line 19070993
    .line 19070994
    invoke-static {v0}, Log/v;->w(Log/m$a;)V

    .line 19070995
    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    return-void
.end method

.method public final declared-synchronized x()V
    .locals 5

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-wide v0, p0, Log/v;->i:J

    .line 65538
    .line 65539
    iget-object v2, p0, Log/v;->h:Log/x;

    .line 65540
    .line 65541
    iget-wide v2, v2, Log/x;->f:J

    .line 65542
    .line 65543
    add-long/2addr v0, v2

    .line 65544
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65545
    .line 65546
    .line 65547
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65548
    cmp-long v4, v0, v2

    .line 65549
    .line 65550
    if-lez v4, :cond_0

    .line 65551
    .line 65552
    monitor-exit p0

    .line 65553
    return-void

    .line 65554
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65555
    .line 65556
    .line 65557
    move-result-wide v0

    .line 65558
    iput-wide v0, p0, Log/v;->i:J

    .line 65559
    .line 65560
    iget-object v0, p0, Log/v;->g:Lve/h;

    .line 65561
    .line 65562
    invoke-interface {v0}, Lve/h;->get()Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-string v1, "mMemoryCacheParamsSupplier returned null"

    .line 65567
    .line 65568
    invoke-static {v0, v1}, Lve/e;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    check-cast v0, Log/x;

    .line 65572
    .line 65573
    iput-object v0, p0, Log/v;->h:Log/x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65574
    .line 65575
    monitor-exit p0

    .line 65576
    return-void

    .line 65577
    :catchall_0
    move-exception v0

    .line 65578
    monitor-exit p0

    .line 65579
    throw v0
.end method

.method public final declared-synchronized y(Log/m$a;)Lcom/facebook/common/references/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/m$a<",
            "TK;TV;>;)",
            "Lcom/facebook/common/references/a<",
            "TV;>;"
        }
    .end annotation

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19070978
    :try_start_1
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    iget-boolean v0, p1, Log/m$a;->d:Z

    .line 19070982
    .line 19070983
    const/4 v1, 0x1

    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    const/4 v0, 0x1

    .line 19070987
    goto :goto_0

    .line 19070988
    :cond_0
    const/4 v0, 0x0

    .line 19070989
    :goto_0
    invoke-static {v0}, Lve/e;->f(Z)V

    .line 19070990
    .line 19070991
    .line 19070992
    iget v0, p1, Log/m$a;->c:I

    .line 19070993
    .line 19070994
    add-int/2addr v0, v1

    .line 19070995
    iput v0, p1, Log/m$a;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19070996
    .line 19070997
    :try_start_2
    monitor-exit p0

    .line 19070998
    iget-object v0, p1, Log/m$a;->b:Lcom/facebook/common/references/a;

    .line 19070999
    .line 19071000
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v0

    .line 19071004
    new-instance v1, Log/v$b;

    .line 19071005
    .line 19071006
    invoke-direct {v1, p0, p1}, Log/v$b;-><init>(Log/v;Log/m$a;)V

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-static {v0, v1}, Lcom/facebook/common/references/a;->n(Ljava/lang/Object;Laf/c;)Lcom/facebook/common/references/a;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19071013
    monitor-exit p0

    .line 19071014
    return-object p1

    .line 19071015
    :catchall_0
    move-exception p1

    .line 19071016
    :try_start_3
    monitor-exit p0

    .line 19071017
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19071018
    :catchall_1
    move-exception p1

    .line 19071019
    monitor-exit p0

    .line 19071020
    throw p1
.end method

.method public final declared-synchronized z(Log/m$a;)Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/m$a<",
            "TK;TV;>;)",
            "Lcom/facebook/common/references/a<",
            "TV;>;"
        }
    .end annotation

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070978
    .line 19070979
    .line 19070980
    iget-boolean v0, p1, Log/m$a;->d:Z

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    iget v0, p1, Log/m$a;->c:I

    .line 19070985
    .line 19070986
    if-nez v0, :cond_0

    .line 19070987
    .line 19070988
    iget-object p1, p1, Log/m$a;->b:Lcom/facebook/common/references/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    const/4 p1, 0x0

    .line 19070992
    :goto_0
    monitor-exit p0

    .line 19070993
    return-object p1

    .line 19070994
    :catchall_0
    move-exception p1

    .line 19070995
    monitor-exit p0

    .line 19070996
    throw p1
.end method
