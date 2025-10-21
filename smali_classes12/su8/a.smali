.class public final Lsu8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsu8/a$a;
    }
.end annotation


# static fields
.field public static final a:Lsu8/a;

.field public static b:Lsu8/a$a;

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lsu8/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lsu8/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lsu8/a;->a:Lsu8/a;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/HashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lsu8/a;->c:Ljava/util/HashMap;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17956864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17956865
    .line 17956866
    const-class v1, Lsu8/a;

    .line 17956867
    .line 17956868
    const/4 v2, 0x0

    .line 17956869
    const-string v3, "3"

    .line 17956870
    .line 17956871
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956872
    .line 17956873
    .line 17956874
    move-result-object v3

    .line 17956875
    if-eq v3, v0, :cond_0

    .line 17956876
    .line 17956877
    check-cast v3, Ljava/lang/Boolean;

    .line 17956878
    .line 17956879
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    const-string v3, "2"

    .line 17956885
    .line 17956886
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object v1

    .line 17956890
    const-string v2, "BridgeLogger"

    .line 17956891
    .line 17956892
    const/4 v3, 0x0

    .line 17956893
    if-eq v1, v0, :cond_1

    .line 17956894
    .line 17956895
    check-cast v1, Lsu8/a$a;

    .line 17956896
    .line 17956897
    goto :goto_1

    .line 17956898
    :cond_1
    sget-object v1, Lsu8/a;->b:Lsu8/a$a;

    .line 17956899
    .line 17956900
    if-eqz v1, :cond_2

    .line 17956901
    .line 17956902
    goto :goto_1

    .line 17956903
    :cond_2
    :try_start_0
    const-string v0, "postBridgeLogConfig"

    .line 17956904
    .line 17956905
    const-class v1, Lcom/google/gson/JsonObject;

    .line 17956906
    .line 17956907
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 17956908
    .line 17956909
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17956910
    .line 17956911
    .line 17956912
    invoke-static {v0, v1, v4}, Lsvi/y9;->l(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956913
    .line 17956914
    .line 17956915
    move-result-object v0

    .line 17956916
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 17956917
    .line 17956918
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17956919
    .line 17956920
    const-class v4, Lsu8/a$a;

    .line 17956921
    .line 17956922
    invoke-virtual {v1, v0, v4}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17956923
    .line 17956924
    .line 17956925
    move-result-object v1

    .line 17956926
    check-cast v1, Lsu8/a$a;

    .line 17956927
    .line 17956928
    sput-object v1, Lsu8/a;->b:Lsu8/a$a;

    .line 17956929
    .line 17956930
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17956931
    .line 17956932
    .line 17956933
    move-result-object v1

    .line 17956934
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17956935
    .line 17956936
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956937
    .line 17956938
    .line 17956939
    const-string v5, "getPostJsBridgeMonitorLogConfig: originJson="

    .line 17956940
    .line 17956941
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956942
    .line 17956943
    .line 17956944
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17956945
    .line 17956946
    .line 17956947
    const-string v0, ", mPostBridgeLogConfig="

    .line 17956948
    .line 17956949
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956950
    .line 17956951
    .line 17956952
    sget-object v0, Lsu8/a;->b:Lsu8/a$a;

    .line 17956953
    .line 17956954
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17956955
    .line 17956956
    .line 17956957
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956958
    .line 17956959
    .line 17956960
    move-result-object v0

    .line 17956961
    new-array v4, v3, [Ljava/lang/Object;

    .line 17956962
    .line 17956963
    invoke-virtual {v1, v2, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17956964
    .line 17956965
    .line 17956966
    goto :goto_0

    .line 17956967
    :catch_0
    move-exception v0

    .line 17956968
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17956969
    .line 17956970
    .line 17956971
    move-result-object v1

    .line 17956972
    const-string v4, "getPostJsBridgeMonitorLogConfig error"

    .line 17956973
    .line 17956974
    invoke-virtual {v1, v2, v4, v0}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17956975
    .line 17956976
    .line 17956977
    :goto_0
    sget-object v0, Lsu8/a;->b:Lsu8/a$a;

    .line 17956978
    .line 17956979
    if-nez v0, :cond_3

    .line 17956980
    .line 17956981
    new-instance v0, Lsu8/a$a;

    .line 17956982
    .line 17956983
    invoke-direct {v0}, Lsu8/a$a;-><init>()V

    .line 17956984
    .line 17956985
    .line 17956986
    :cond_3
    move-object v1, v0

    .line 17956987
    :goto_1
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17956988
    .line 17956989
    .line 17956990
    move-result v0

    .line 17956991
    if-eqz v0, :cond_4

    .line 17956992
    .line 17956993
    const/4 v0, 0x0

    .line 17956994
    goto :goto_2

    .line 17956995
    :cond_4
    iget-boolean v0, v1, Lsu8/a$a;->enableSourcePageLimit:Z

    .line 17956996
    .line 17956997
    if-nez v0, :cond_5

    .line 17956998
    .line 17956999
    const/4 v0, 0x1

    .line 17957000
    goto :goto_2

    .line 17957001
    :cond_5
    iget-object v0, v1, Lsu8/a$a;->allowSourcePages:Ljava/util/ArrayList;

    .line 17957002
    .line 17957003
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 17957004
    .line 17957005
    .line 17957006
    move-result v0

    .line 17957007
    :goto_2
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17957008
    .line 17957009
    .line 17957010
    move-result-object v1

    .line 17957011
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17957012
    .line 17957013
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17957014
    .line 17957015
    .line 17957016
    const-string v5, "allowBridgeLog: sourcePage="

    .line 17957017
    .line 17957018
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957019
    .line 17957020
    .line 17957021
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957022
    .line 17957023
    .line 17957024
    const-string p0, ", allow="

    .line 17957025
    .line 17957026
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957027
    .line 17957028
    .line 17957029
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17957030
    .line 17957031
    .line 17957032
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17957033
    .line 17957034
    .line 17957035
    move-result-object p0

    .line 17957036
    new-array v3, v3, [Ljava/lang/Object;

    .line 17957037
    .line 17957038
    invoke-virtual {v1, v2, p0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17957039
    .line 17957040
    .line 17957041
    return v0
.end method

.method public static final b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 36372480
    const-class v0, Lsu8/a;

    .line 36372481
    .line 36372482
    const-string v1, "1"

    .line 36372483
    .line 36372484
    const/4 v2, 0x0

    .line 36372485
    invoke-static {p0, p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372486
    .line 36372487
    .line 36372488
    move-result v0

    .line 36372489
    if-eqz v0, :cond_0

    .line 36372490
    .line 36372491
    return-void

    .line 36372492
    :cond_0
    const-string v0, "postBridgeContext"

    .line 36372493
    .line 36372494
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372495
    .line 36372496
    .line 36372497
    const-string v0, "status"

    .line 36372498
    .line 36372499
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372500
    .line 36372501
    .line 36372502
    :try_start_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;->mTaskId:Ljava/lang/String;

    .line 36372503
    .line 36372504
    const/4 v1, 0x0

    .line 36372505
    if-eqz v0, :cond_2

    .line 36372506
    .line 36372507
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 36372508
    .line 36372509
    .line 36372510
    move-result v2

    .line 36372511
    if-nez v2, :cond_1

    .line 36372512
    .line 36372513
    goto :goto_0

    .line 36372514
    :cond_1
    const/4 v2, 0x0

    .line 36372515
    goto :goto_1

    .line 36372516
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 36372517
    :goto_1
    if-eqz v2, :cond_3

    .line 36372518
    .line 36372519
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36372520
    .line 36372521
    .line 36372522
    move-result-object p1

    .line 36372523
    const-string v0, "BridgeLogger"

    .line 36372524
    .line 36372525
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36372526
    .line 36372527
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372528
    .line 36372529
    .line 36372530
    const-string v3, "doLog: taskId is empty, postBridgeContext="

    .line 36372531
    .line 36372532
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372533
    .line 36372534
    .line 36372535
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372536
    .line 36372537
    .line 36372538
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372539
    .line 36372540
    .line 36372541
    move-result-object p0

    .line 36372542
    new-array v1, v1, [Ljava/lang/Object;

    .line 36372543
    .line 36372544
    invoke-virtual {p1, v0, p0, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372545
    .line 36372546
    .line 36372547
    return-void

    .line 36372548
    :cond_3
    sget-object v2, Lsu8/a;->a:Lsu8/a;

    .line 36372549
    .line 36372550
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36372551
    :try_start_1
    sget-object v3, Lsu8/a;->c:Ljava/util/HashMap;

    .line 36372552
    .line 36372553
    const-string v4, "taskId"

    .line 36372554
    .line 36372555
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372556
    .line 36372557
    .line 36372558
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372559
    .line 36372560
    .line 36372561
    move-result-object v4

    .line 36372562
    if-nez v4, :cond_4

    .line 36372563
    .line 36372564
    new-instance v4, Ljava/util/HashSet;

    .line 36372565
    .line 36372566
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 36372567
    .line 36372568
    .line 36372569
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372570
    .line 36372571
    .line 36372572
    :cond_4
    check-cast v4, Ljava/util/Set;

    .line 36372573
    .line 36372574
    invoke-interface {v4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36372575
    .line 36372576
    .line 36372577
    move-result v3

    .line 36372578
    if-nez v3, :cond_5

    .line 36372579
    .line 36372580
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36372581
    .line 36372582
    .line 36372583
    move-result-object p0

    .line 36372584
    const-string v3, "BridgeLogger"

    .line 36372585
    .line 36372586
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36372587
    .line 36372588
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372589
    .line 36372590
    .line 36372591
    const-string v5, "doLog: taskId="

    .line 36372592
    .line 36372593
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372594
    .line 36372595
    .line 36372596
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372597
    .line 36372598
    .line 36372599
    const-string v0, ", status="

    .line 36372600
    .line 36372601
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372602
    .line 36372603
    .line 36372604
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372605
    .line 36372606
    .line 36372607
    const-string p1, ", has logged"

    .line 36372608
    .line 36372609
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372610
    .line 36372611
    .line 36372612
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372613
    .line 36372614
    .line 36372615
    move-result-object p1

    .line 36372616
    new-array v0, v1, [Ljava/lang/Object;

    .line 36372617
    .line 36372618
    invoke-virtual {p0, v3, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36372619
    .line 36372620
    .line 36372621
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 36372622
    return-void

    .line 36372623
    :cond_5
    :try_start_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36372624
    .line 36372625
    :try_start_4
    monitor-exit v2

    .line 36372626
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 36372627
    .line 36372628
    .line 36372629
    move-result-object p1

    .line 36372630
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;->mStatus:Ljava/lang/String;

    .line 36372631
    .line 36372632
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36372633
    .line 36372634
    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36372635
    .line 36372636
    .line 36372637
    move-result-object p0

    .line 36372638
    const-string p1, "POST_BRIDGE_LOGGER"

    .line 36372639
    .line 36372640
    const/4 v0, 0x2

    .line 36372641
    invoke-static {p1, p0, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36372642
    .line 36372643
    .line 36372644
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36372645
    .line 36372646
    .line 36372647
    move-result-object p1

    .line 36372648
    const-string v0, "BridgeLogger"

    .line 36372649
    .line 36372650
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36372651
    .line 36372652
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372653
    .line 36372654
    .line 36372655
    const-string v3, "doLog: "

    .line 36372656
    .line 36372657
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372658
    .line 36372659
    .line 36372660
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372661
    .line 36372662
    .line 36372663
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372664
    .line 36372665
    .line 36372666
    move-result-object p0

    .line 36372667
    new-array v1, v1, [Ljava/lang/Object;

    .line 36372668
    .line 36372669
    invoke-virtual {p1, v0, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372670
    .line 36372671
    .line 36372672
    goto :goto_2

    .line 36372673
    :catchall_0
    move-exception p0

    .line 36372674
    monitor-exit v2

    .line 36372675
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 36372676
    :catch_0
    move-exception p0

    .line 36372677
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36372678
    .line 36372679
    .line 36372680
    move-result-object p1

    .line 36372681
    const-string v0, "BridgeLogger"

    .line 36372682
    .line 36372683
    const-string v1, "doLog: "

    .line 36372684
    .line 36372685
    invoke-virtual {p1, v0, v1, p0}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36372686
    .line 36372687
    .line 36372688
    :goto_2
    return-void
.end method
