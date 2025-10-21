.class public Lc/t/m/g/n3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/os/HandlerThread;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc/t/m/g/n3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lc/t/m/g/n3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lc/t/m/g/n3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65556
    .line 65557
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;I)Landroid/os/HandlerThread;
    .locals 4

    .line 37945344
    const-class v0, Lc/t/m/g/n3;

    .line 37945345
    .line 37945346
    monitor-enter v0

    .line 37945347
    :try_start_0
    sget-object v1, Lc/t/m/g/n3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37945348
    .line 37945349
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945350
    .line 37945351
    .line 37945352
    move-result-object v1

    .line 37945353
    check-cast v1, Landroid/os/HandlerThread;

    .line 37945354
    .line 37945355
    const/4 v2, 0x1

    .line 37945356
    if-nez v1, :cond_0

    .line 37945357
    .line 37945358
    new-instance v1, Landroid/os/HandlerThread;

    .line 37945359
    .line 37945360
    invoke-direct {v1, p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 37945361
    .line 37945362
    .line 37945363
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 37945364
    .line 37945365
    .line 37945366
    sget-object p1, Lc/t/m/g/n3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37945367
    .line 37945368
    invoke-virtual {p1, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945369
    .line 37945370
    .line 37945371
    sget-object p1, Lc/t/m/g/n3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37945372
    .line 37945373
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object v2

    .line 37945377
    invoke-virtual {p1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945378
    .line 37945379
    .line 37945380
    goto :goto_0

    .line 37945381
    :cond_0
    sget-object p1, Lc/t/m/g/n3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37945382
    .line 37945383
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-object v3

    .line 37945387
    check-cast v3, Ljava/lang/Integer;

    .line 37945388
    .line 37945389
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37945390
    .line 37945391
    .line 37945392
    move-result v3

    .line 37945393
    add-int/2addr v3, v2

    .line 37945394
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945395
    .line 37945396
    .line 37945397
    move-result-object v2

    .line 37945398
    invoke-virtual {p1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945399
    .line 37945400
    .line 37945401
    :goto_0
    monitor-exit v0

    .line 37945402
    return-object v1

    .line 37945403
    :catchall_0
    move-exception p0

    .line 37945404
    monitor-exit v0

    .line 37945405
    throw p0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-wide/16 v0, 0x0

    .line 17170433
    .line 17170434
    invoke-static {p0, v0, v1}, Lc/t/m/g/n3;->a(Ljava/lang/String;J)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;J)V
    .locals 8

    .line 37879808
    const-class v0, Lc/t/m/g/n3;

    .line 37879809
    .line 37879810
    monitor-enter v0

    .line 37879811
    :try_start_0
    sget-object v1, Lc/t/m/g/n3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37879812
    .line 37879813
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37879814
    .line 37879815
    .line 37879816
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879817
    if-nez v1, :cond_0

    .line 37879818
    .line 37879819
    monitor-exit v0

    .line 37879820
    return-void

    .line 37879821
    :cond_0
    :try_start_1
    sget-object v1, Lc/t/m/g/n3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37879822
    .line 37879823
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879824
    .line 37879825
    .line 37879826
    move-result-object v1

    .line 37879827
    check-cast v1, Ljava/lang/Integer;

    .line 37879828
    .line 37879829
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37879830
    .line 37879831
    .line 37879832
    move-result v1

    .line 37879833
    const/4 v2, 0x1

    .line 37879834
    sub-int/2addr v1, v2

    .line 37879835
    if-nez v1, :cond_2

    .line 37879836
    .line 37879837
    sget-object v1, Lc/t/m/g/n3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37879838
    .line 37879839
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879840
    .line 37879841
    .line 37879842
    new-array v1, v2, [Ljava/lang/Thread;

    .line 37879843
    .line 37879844
    sget-object v2, Lc/t/m/g/n3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37879845
    .line 37879846
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879847
    .line 37879848
    .line 37879849
    move-result-object v2

    .line 37879850
    check-cast v2, Ljava/lang/Thread;

    .line 37879851
    .line 37879852
    const/4 v3, 0x0

    .line 37879853
    aput-object v2, v1, v3

    .line 37879854
    .line 37879855
    invoke-static {v1}, Lc/t/m/g/k4;->b([Ljava/lang/Thread;)V

    .line 37879856
    .line 37879857
    .line 37879858
    sget-object v1, Lc/t/m/g/n3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37879859
    .line 37879860
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879861
    .line 37879862
    .line 37879863
    move-result-object v1

    .line 37879864
    check-cast v1, Landroid/os/HandlerThread;

    .line 37879865
    .line 37879866
    sget-object v2, Lc/t/m/g/n3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37879867
    .line 37879868
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37879869
    .line 37879870
    .line 37879871
    move-result v2

    .line 37879872
    if-eqz v2, :cond_1

    .line 37879873
    .line 37879874
    sget-object v2, Lc/t/m/g/n3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37879875
    .line 37879876
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879877
    .line 37879878
    .line 37879879
    move-result-object p0

    .line 37879880
    check-cast p0, Ljava/lang/Long;

    .line 37879881
    .line 37879882
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 37879883
    .line 37879884
    .line 37879885
    move-result-wide v4

    .line 37879886
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37879887
    .line 37879888
    .line 37879889
    move-result-wide v6

    .line 37879890
    sub-long/2addr v4, v6

    .line 37879891
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 37879892
    .line 37879893
    .line 37879894
    move-result-wide p1

    .line 37879895
    :cond_1
    const/4 p0, 0x0

    .line 37879896
    invoke-static {v1, p0, p1, p2, v3}, Lc/t/m/g/o3;->a(Landroid/os/HandlerThread;Landroid/os/Handler;JZ)V

    .line 37879897
    .line 37879898
    .line 37879899
    goto :goto_0

    .line 37879900
    :cond_2
    sget-object v2, Lc/t/m/g/n3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37879901
    .line 37879902
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879903
    .line 37879904
    .line 37879905
    move-result-object v1

    .line 37879906
    invoke-virtual {v2, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879907
    .line 37879908
    .line 37879909
    const-wide/16 v1, 0x0

    .line 37879910
    .line 37879911
    cmp-long v3, p1, v1

    .line 37879912
    .line 37879913
    if-eqz v3, :cond_4

    .line 37879914
    .line 37879915
    sget-object v3, Lc/t/m/g/n3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37879916
    .line 37879917
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37879918
    .line 37879919
    .line 37879920
    move-result v3

    .line 37879921
    if-eqz v3, :cond_3

    .line 37879922
    .line 37879923
    sget-object v1, Lc/t/m/g/n3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37879924
    .line 37879925
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879926
    .line 37879927
    .line 37879928
    move-result-object v1

    .line 37879929
    check-cast v1, Ljava/lang/Long;

    .line 37879930
    .line 37879931
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 37879932
    .line 37879933
    .line 37879934
    move-result-wide v1

    .line 37879935
    :cond_3
    sget-object v3, Lc/t/m/g/n3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37879936
    .line 37879937
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37879938
    .line 37879939
    .line 37879940
    move-result-wide v4

    .line 37879941
    add-long/2addr v4, p1

    .line 37879942
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 37879943
    .line 37879944
    .line 37879945
    move-result-wide p1

    .line 37879946
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37879947
    .line 37879948
    .line 37879949
    move-result-object p1

    .line 37879950
    invoke-virtual {v3, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879951
    .line 37879952
    .line 37879953
    :cond_4
    :goto_0
    monitor-exit v0

    .line 37879954
    return-void

    .line 37879955
    :catchall_0
    move-exception p0

    .line 37879956
    monitor-exit v0

    .line 37879957
    throw p0
.end method

.method public static declared-synchronized a(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35520512
    const-class p0, Lc/t/m/g/n3;

    .line 35520513
    .line 35520514
    monitor-enter p0

    .line 35520515
    :try_start_0
    new-instance v0, Lc/t/m/g/n3$a;

    .line 35520516
    .line 35520517
    invoke-direct {v0, p1}, Lc/t/m/g/n3$a;-><init>(Ljava/lang/Runnable;)V

    .line 35520518
    .line 35520519
    .line 35520520
    invoke-static {v0}, Lc/t/m/g/j4;->a(Lc/t/m/g/t3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520521
    .line 35520522
    .line 35520523
    monitor-exit p0

    .line 35520524
    return-void

    .line 35520525
    :catchall_0
    move-exception p1

    .line 35520526
    monitor-exit p0

    .line 35520527
    throw p1
.end method

.method public static declared-synchronized b(Ljava/lang/String;)Landroid/os/HandlerThread;
    .locals 2

    .line 17235968
    const-class v0, Lc/t/m/g/n3;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    const/4 v1, 0x0

    .line 17235972
    :try_start_0
    invoke-static {p0, v1}, Lc/t/m/g/n3;->a(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235976
    monitor-exit v0

    .line 17235977
    return-object p0

    .line 17235978
    :catchall_0
    move-exception p0

    .line 17235979
    monitor-exit v0

    .line 17235980
    throw p0
.end method
