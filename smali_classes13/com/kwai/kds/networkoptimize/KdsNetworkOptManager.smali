.class public Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$b;,
        Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;",
            "Lcu9/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65556
    .line 65557
    return-void
.end method

.method public static b()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$b;->a:Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcu9/u;)V
    .locals 7

    .line 34471936
    const-class v0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34471948
    .line 34471949
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v0

    .line 34471953
    move-object v1, v0

    .line 34471954
    check-cast v1, Lcu9/m;

    .line 34471955
    .line 34471956
    if-nez v1, :cond_2

    .line 34471957
    .line 34471958
    sget p2, Lhjd/b;->a:I

    .line 34471959
    .line 34471960
    if-eqz p2, :cond_1

    .line 34471961
    .line 34471962
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34471963
    .line 34471964
    .line 34471965
    :cond_1
    return-void

    .line 34471966
    :cond_2
    const-string p1, "KdsNetworkOptManager"

    .line 34471967
    .line 34471968
    const-class v0, Lcu9/m;

    .line 34471969
    .line 34471970
    const-string v2, "1"

    .line 34471971
    .line 34471972
    invoke-static {p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471973
    .line 34471974
    .line 34471975
    move-result v2

    .line 34471976
    if-eqz v2, :cond_3

    .line 34471977
    .line 34471978
    goto/16 :goto_1

    .line 34471979
    .line 34471980
    :cond_3
    :try_start_0
    iget-object v2, v1, Lcu9/m;->c:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 34471981
    .line 34471982
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34471983
    .line 34471984
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471985
    .line 34471986
    .line 34471987
    const-string v4, "doPreConnectAndPreRequest config="

    .line 34471988
    .line 34471989
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471990
    .line 34471991
    .line 34471992
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471993
    .line 34471994
    .line 34471995
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v3

    .line 34471999
    invoke-static {v2, p1, v3}, Leu9/d;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472000
    .line 34472001
    .line 34472002
    const-string v2, "30"

    .line 34472003
    .line 34472004
    invoke-static {p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object v0

    .line 34472008
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34472009
    .line 34472010
    if-eq v0, v2, :cond_4

    .line 34472011
    .line 34472012
    check-cast v0, Ljava/lang/Boolean;

    .line 34472013
    .line 34472014
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472015
    .line 34472016
    .line 34472017
    move-result v0

    .line 34472018
    goto :goto_0

    .line 34472019
    :cond_4
    const-string v0, "preRequest"

    .line 34472020
    .line 34472021
    invoke-virtual {v1, p2, v0}, Lcu9/m;->q(Lcu9/u;Ljava/lang/String;)Z

    .line 34472022
    .line 34472023
    .line 34472024
    move-result v0

    .line 34472025
    if-eqz v0, :cond_5

    .line 34472026
    .line 34472027
    const-string v0, "preConnect"

    .line 34472028
    .line 34472029
    invoke-virtual {v1, p2, v0}, Lcu9/m;->q(Lcu9/u;Ljava/lang/String;)Z

    .line 34472030
    .line 34472031
    .line 34472032
    move-result v0

    .line 34472033
    if-eqz v0, :cond_5

    .line 34472034
    .line 34472035
    const-string v0, "klink"

    .line 34472036
    .line 34472037
    invoke-virtual {v1, p2, v0}, Lcu9/m;->q(Lcu9/u;Ljava/lang/String;)Z

    .line 34472038
    .line 34472039
    .line 34472040
    move-result v0

    .line 34472041
    if-eqz v0, :cond_5

    .line 34472042
    .line 34472043
    const/4 v0, 0x1

    .line 34472044
    goto :goto_0

    .line 34472045
    :cond_5
    const/4 v0, 0x0

    .line 34472046
    :goto_0
    if-eqz v0, :cond_6

    .line 34472047
    .line 34472048
    const-string p2, "\u68c0\u6d4b\u5230\u9700\u8981\u4f18\u5148\u4f7f\u7528KSwtich\u7684\u7f51\u7edc\u4f18\u5316\u914d\u7f6e"

    .line 34472049
    .line 34472050
    invoke-virtual {v1, p2}, Lcu9/m;->b(Ljava/lang/String;)V

    .line 34472051
    .line 34472052
    .line 34472053
    goto :goto_1

    .line 34472054
    :cond_6
    invoke-virtual {v1}, Lcu9/m;->n()Z

    .line 34472055
    .line 34472056
    .line 34472057
    move-result v0

    .line 34472058
    if-eqz v0, :cond_7

    .line 34472059
    .line 34472060
    new-instance v0, Lcu9/l;

    .line 34472061
    .line 34472062
    invoke-direct {v0, v1, p2}, Lcu9/l;-><init>(Lcu9/m;Lcu9/u;)V

    .line 34472063
    .line 34472064
    .line 34472065
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34472066
    .line 34472067
    .line 34472068
    goto :goto_1

    .line 34472069
    :cond_7
    invoke-virtual {v1, p2}, Lcu9/m;->d(Lcu9/u;)V

    .line 34472070
    .line 34472071
    .line 34472072
    invoke-virtual {v1, p2}, Lcu9/m;->u(Lcu9/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472073
    .line 34472074
    .line 34472075
    goto :goto_1

    .line 34472076
    :catch_0
    move-exception p2

    .line 34472077
    iget-object v0, v1, Lcu9/m;->c:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 34472078
    .line 34472079
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34472080
    .line 34472081
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472082
    .line 34472083
    .line 34472084
    const-string v3, "doPreConnectAndPreRequest Exception="

    .line 34472085
    .line 34472086
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472087
    .line 34472088
    .line 34472089
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472090
    .line 34472091
    .line 34472092
    const-string v3, ", stackTrack="

    .line 34472093
    .line 34472094
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472095
    .line 34472096
    .line 34472097
    invoke-virtual {p2}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 34472098
    .line 34472099
    .line 34472100
    move-result-object v3

    .line 34472101
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 34472102
    .line 34472103
    .line 34472104
    move-result-object v3

    .line 34472105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472106
    .line 34472107
    .line 34472108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472109
    .line 34472110
    .line 34472111
    move-result-object v2

    .line 34472112
    const/4 v3, 0x0

    .line 34472113
    invoke-static {v0, p1, v2, v3}, Leu9/d;->g(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472114
    .line 34472115
    .line 34472116
    iget p1, v1, Lcu9/m;->d:I

    .line 34472117
    .line 34472118
    int-to-long v2, p1

    .line 34472119
    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34472120
    .line 34472121
    .line 34472122
    move-result-object v5

    .line 34472123
    invoke-virtual {p2}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 34472124
    .line 34472125
    .line 34472126
    move-result-object p1

    .line 34472127
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 34472128
    .line 34472129
    .line 34472130
    move-result-object v6

    .line 34472131
    const-string v4, "total"

    .line 34472132
    .line 34472133
    invoke-virtual/range {v1 .. v6}, Lcu9/m;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472134
    .line 34472135
    .line 34472136
    :goto_1
    return-void
.end method

.method public c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcu9/m;
    .locals 3

    .line 18743296
    const-class v0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 18743297
    .line 18743298
    const-string v1, "11"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Lcu9/m;

    .line 18743309
    .line 18743310
    return-object v0

    .line 18743311
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18743312
    .line 18743313
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18743314
    .line 18743315
    .line 18743316
    move-result v0

    .line 18743317
    if-eqz v0, :cond_1

    .line 18743318
    .line 18743319
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18743320
    .line 18743321
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743322
    .line 18743323
    .line 18743324
    move-result-object p1

    .line 18743325
    check-cast p1, Lcu9/m;

    .line 18743326
    .line 18743327
    return-object p1

    .line 18743328
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 18743329
    .line 18743330
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18743331
    .line 18743332
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743333
    .line 18743334
    .line 18743335
    const-string v2, "optimizer == null,please registerNetworkOptimizer for "

    .line 18743336
    .line 18743337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743338
    .line 18743339
    .line 18743340
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18743341
    .line 18743342
    .line 18743343
    const-string p1, " before use!"

    .line 18743344
    .line 18743345
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743346
    .line 18743347
    .line 18743348
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743349
    .line 18743350
    .line 18743351
    move-result-object p1

    .line 18743352
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18743353
    .line 18743354
    .line 18743355
    throw v0
.end method

.method public d(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcu9/i;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947660
    .line 33947661
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    return-void

    .line 33947668
    :cond_1
    new-instance v0, Lcu9/m;

    .line 33947669
    .line 33947670
    invoke-direct {v0, p1, p2}, Lcu9/m;-><init>(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcu9/i;)V

    .line 33947671
    .line 33947672
    .line 33947673
    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947674
    .line 33947675
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    const-class p1, Lcu9/m;

    .line 33947679
    .line 33947680
    const-string p2, "10"

    .line 33947681
    .line 33947682
    invoke-static {v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result p1

    .line 33947686
    if-eqz p1, :cond_2

    .line 33947687
    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_2
    iget-boolean p1, v0, Lcu9/m;->b:Z

    .line 33947690
    .line 33947691
    if-nez p1, :cond_3

    .line 33947692
    .line 33947693
    const/4 p1, 0x1

    .line 33947694
    iput-boolean p1, v0, Lcu9/m;->b:Z

    .line 33947695
    .line 33947696
    new-instance p1, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 33947697
    .line 33947698
    iget-object p2, v0, Lcu9/m;->c:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 33947699
    .line 33947700
    invoke-direct {p1, p2, v0}, Lcom/kwai/kds/networkoptimize/prerequest/c;-><init>(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcu9/m;)V

    .line 33947701
    .line 33947702
    .line 33947703
    iput-object p1, v0, Lcu9/m;->h:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 33947704
    .line 33947705
    new-instance p1, Lfu9/b;

    .line 33947706
    .line 33947707
    iget-object p2, v0, Lcu9/m;->c:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 33947708
    .line 33947709
    invoke-direct {p1, p2, v0}, Lfu9/b;-><init>(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcu9/m;)V

    .line 33947710
    .line 33947711
    .line 33947712
    iput-object p1, v0, Lcu9/m;->i:Lfu9/b;

    .line 33947713
    .line 33947714
    new-instance p1, Lcom/kwai/kds/networkoptimize/klink/b;

    .line 33947715
    .line 33947716
    iget-object p2, v0, Lcu9/m;->c:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 33947717
    .line 33947718
    invoke-direct {p1, p2, v0}, Lcom/kwai/kds/networkoptimize/klink/b;-><init>(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcu9/m;)V

    .line 33947719
    .line 33947720
    .line 33947721
    iput-object p1, v0, Lcu9/m;->j:Lcom/kwai/kds/networkoptimize/klink/b;

    .line 33947722
    .line 33947723
    iget-object p1, v0, Lcu9/m;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947724
    .line 33947725
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 33947726
    .line 33947727
    .line 33947728
    iget-object p1, v0, Lcu9/m;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947729
    .line 33947730
    invoke-virtual {v0}, Lcu9/m;->f()Lcu9/b;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object p2

    .line 33947734
    new-instance v1, Lcu9/k;

    .line 33947735
    .line 33947736
    invoke-direct {v1, v0}, Lcu9/k;-><init>(Lcu9/m;)V

    .line 33947737
    .line 33947738
    .line 33947739
    invoke-interface {p2, v1}, Lcu9/b;->a(Lcu9/b$a;)Ljava/util/Map;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object p2

    .line 33947743
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 33947744
    .line 33947745
    .line 33947746
    :cond_3
    :goto_0
    return-void
.end method

.method public e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcom/kwai/kds/networkoptimize/a;Ljava/lang/Object;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;",
            "Lcom/kwai/kds/networkoptimize/a;",
            "TT;)Z"
        }
    .end annotation

    .line 51576832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576833
    .line 51576834
    const-class v5, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 51576835
    .line 51576836
    const-string v6, "4"

    .line 51576837
    .line 51576838
    move-object v1, p1

    .line 51576839
    move-object v2, p2

    .line 51576840
    move-object v3, p3

    .line 51576841
    move-object v4, p0

    .line 51576842
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576843
    .line 51576844
    .line 51576845
    move-result-object v1

    .line 51576846
    if-eq v1, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast v1, Ljava/lang/Boolean;

    .line 51576849
    .line 51576850
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576851
    .line 51576852
    .line 51576853
    move-result p1

    .line 51576854
    return p1

    .line 51576855
    :cond_0
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51576856
    .line 51576857
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576858
    .line 51576859
    .line 51576860
    move-result-object v1

    .line 51576861
    check-cast v1, Lcu9/m;

    .line 51576862
    .line 51576863
    const/4 v2, 0x0

    .line 51576864
    if-nez v1, :cond_2

    .line 51576865
    .line 51576866
    sget p2, Lhjd/b;->a:I

    .line 51576867
    .line 51576868
    if-eqz p2, :cond_1

    .line 51576869
    .line 51576870
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51576871
    .line 51576872
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576873
    .line 51576874
    .line 51576875
    const-string p3, "optimizer == null,please registerNetworkOptimizer for "

    .line 51576876
    .line 51576877
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576878
    .line 51576879
    .line 51576880
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576881
    .line 51576882
    .line 51576883
    const-string p1, " before tryUsePreRequestIfPossible!"

    .line 51576884
    .line 51576885
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576886
    .line 51576887
    .line 51576888
    :cond_1
    return v2

    .line 51576889
    :cond_2
    const-class p1, Lcu9/m;

    .line 51576890
    .line 51576891
    const-string v3, "2"

    .line 51576892
    .line 51576893
    invoke-static {p2, p3, v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576894
    .line 51576895
    .line 51576896
    move-result-object p1

    .line 51576897
    if-eq p1, v0, :cond_3

    .line 51576898
    .line 51576899
    check-cast p1, Ljava/lang/Boolean;

    .line 51576900
    .line 51576901
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576902
    .line 51576903
    .line 51576904
    move-result p1

    .line 51576905
    goto/16 :goto_2

    .line 51576906
    .line 51576907
    :cond_3
    iget-object p1, v1, Lcu9/m;->h:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 51576908
    .line 51576909
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576910
    .line 51576911
    .line 51576912
    const-string v1, "REACT_CONTEXT"

    .line 51576913
    .line 51576914
    const-class v3, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 51576915
    .line 51576916
    const-string v4, "7"

    .line 51576917
    .line 51576918
    invoke-static {p2, p3, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576919
    .line 51576920
    .line 51576921
    move-result-object v3

    .line 51576922
    if-eq v3, v0, :cond_4

    .line 51576923
    .line 51576924
    check-cast v3, Ljava/lang/Boolean;

    .line 51576925
    .line 51576926
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576927
    .line 51576928
    .line 51576929
    move-result v2

    .line 51576930
    goto/16 :goto_1

    .line 51576931
    .line 51576932
    :cond_4
    iget-object v0, p1, Lcom/kwai/kds/networkoptimize/prerequest/c;->a:Ljava/lang/ref/WeakReference;

    .line 51576933
    .line 51576934
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51576935
    .line 51576936
    .line 51576937
    move-result-object v0

    .line 51576938
    check-cast v0, Lcu9/m;

    .line 51576939
    .line 51576940
    if-eqz v0, :cond_c

    .line 51576941
    .line 51576942
    iget-object v3, p1, Lcom/kwai/kds/networkoptimize/prerequest/c;->g:Lcom/kwai/kds/networkoptimize/prerequest/d;

    .line 51576943
    .line 51576944
    if-nez v3, :cond_5

    .line 51576945
    .line 51576946
    goto/16 :goto_1

    .line 51576947
    .line 51576948
    :cond_5
    :try_start_0
    iget-object v3, p1, Lcom/kwai/kds/networkoptimize/prerequest/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51576949
    .line 51576950
    invoke-virtual {v3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576951
    .line 51576952
    .line 51576953
    move-result-object v3

    .line 51576954
    check-cast v3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;

    .line 51576955
    .line 51576956
    if-eqz v3, :cond_6

    .line 51576957
    .line 51576958
    iget-object v4, v3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->c:Ljava/lang/Object;

    .line 51576959
    .line 51576960
    if-eqz v4, :cond_6

    .line 51576961
    .line 51576962
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51576963
    .line 51576964
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576965
    .line 51576966
    .line 51576967
    const-string v0, "\u274c  \u6ca1\u547d\u4e2d\u9884\u8bf7\u6c42\uff0c\u56e0\u4e3a\u8be5\u8bf7\u6c42\u5df2\u7ecf\u88ab\u6d88\u8d39\u8fc7\u4e86\uff0cURL\u662f: \n "

    .line 51576968
    .line 51576969
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576970
    .line 51576971
    .line 51576972
    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 51576973
    .line 51576974
    .line 51576975
    move-result-object v0

    .line 51576976
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576977
    .line 51576978
    .line 51576979
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576980
    .line 51576981
    .line 51576982
    move-result-object p3

    .line 51576983
    invoke-virtual {p1, p3}, Lcom/kwai/kds/networkoptimize/prerequest/c;->a(Ljava/lang/String;)V

    .line 51576984
    .line 51576985
    .line 51576986
    goto/16 :goto_1

    .line 51576987
    .line 51576988
    :cond_6
    const/4 v4, 0x1

    .line 51576989
    if-eqz v3, :cond_b

    .line 51576990
    .line 51576991
    iget-object v5, p1, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 51576992
    .line 51576993
    invoke-static {v5}, Lcu9/p;->d(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcu9/b;

    .line 51576994
    .line 51576995
    .line 51576996
    move-result-object v5

    .line 51576997
    invoke-interface {v5}, Lcu9/b;->g()Z

    .line 51576998
    .line 51576999
    .line 51577000
    move-result v5

    .line 51577001
    if-eqz v5, :cond_7

    .line 51577002
    .line 51577003
    invoke-virtual {p1, p2, v3}, Lcom/kwai/kds/networkoptimize/prerequest/c;->o(Lcom/kwai/kds/networkoptimize/a;Lcom/kwai/kds/networkoptimize/prerequest/c$f;)V

    .line 51577004
    .line 51577005
    .line 51577006
    :cond_7
    iput-object p3, v3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->c:Ljava/lang/Object;

    .line 51577007
    .line 51577008
    iget-object v5, v3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->a:Ljava/lang/Object;

    .line 51577009
    .line 51577010
    if-eqz v5, :cond_9

    .line 51577011
    .line 51577012
    invoke-static {v5}, Lcu9/p;->i(Ljava/lang/Object;)Lokhttp3/Response;

    .line 51577013
    .line 51577014
    .line 51577015
    move-result-object v0

    .line 51577016
    if-eqz v0, :cond_8

    .line 51577017
    .line 51577018
    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 51577019
    .line 51577020
    .line 51577021
    move-result-object v0

    .line 51577022
    invoke-static {v0}, Lcu9/p;->f(Lokhttp3/Request;)Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;

    .line 51577023
    .line 51577024
    .line 51577025
    move-result-object v0

    .line 51577026
    if-eqz v0, :cond_8

    .line 51577027
    .line 51577028
    iput-boolean v4, v0, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->isHit:Z

    .line 51577029
    .line 51577030
    :cond_8
    iget-object v0, p1, Lcom/kwai/kds/networkoptimize/prerequest/c;->g:Lcom/kwai/kds/networkoptimize/prerequest/d;

    .line 51577031
    .line 51577032
    iget-object v1, v3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->a:Ljava/lang/Object;

    .line 51577033
    .line 51577034
    invoke-interface {v0, p2, v1, p3}, Lcom/kwai/kds/networkoptimize/prerequest/d;->a(Lcom/kwai/kds/networkoptimize/a;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51577035
    .line 51577036
    .line 51577037
    iget-object p3, v3, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->a:Ljava/lang/Object;

    .line 51577038
    .line 51577039
    invoke-virtual {p1, p2, p3}, Lcom/kwai/kds/networkoptimize/prerequest/c;->i(Lcom/kwai/kds/networkoptimize/a;Ljava/lang/Object;)V

    .line 51577040
    .line 51577041
    .line 51577042
    goto :goto_0

    .line 51577043
    :cond_9
    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/a;->m()Ljava/util/Map;

    .line 51577044
    .line 51577045
    .line 51577046
    move-result-object p3

    .line 51577047
    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51577048
    .line 51577049
    .line 51577050
    move-result v3

    .line 51577051
    if-eqz v3, :cond_a

    .line 51577052
    .line 51577053
    invoke-virtual {p1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/c;->h(Lcom/kwai/kds/networkoptimize/a;)Lcom/kwai/kds/networkoptimize/a;

    .line 51577054
    .line 51577055
    .line 51577056
    move-result-object v3

    .line 51577057
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577058
    .line 51577059
    .line 51577060
    move-result-object p3

    .line 51577061
    invoke-virtual {v3, v1, p3}, Lcom/kwai/kds/networkoptimize/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51577062
    .line 51577063
    .line 51577064
    :cond_a
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51577065
    .line 51577066
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577067
    .line 51577068
    .line 51577069
    const-string v1, "\u2705 \u547d\u4e2d\u9884\u8bf7\u6c42\uff0c\u4f46\u8bf7\u6c42\u8fd8\u672a\u56de\u5305\uff0cURL\u662f: \n "

    .line 51577070
    .line 51577071
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577072
    .line 51577073
    .line 51577074
    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 51577075
    .line 51577076
    .line 51577077
    move-result-object v1

    .line 51577078
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577079
    .line 51577080
    .line 51577081
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577082
    .line 51577083
    .line 51577084
    move-result-object p3

    .line 51577085
    invoke-virtual {p1, p3}, Lcom/kwai/kds/networkoptimize/prerequest/c;->b(Ljava/lang/String;)V

    .line 51577086
    .line 51577087
    .line 51577088
    invoke-virtual {v0, p2}, Lcu9/m;->v(Lcom/kwai/kds/networkoptimize/a;)V

    .line 51577089
    .line 51577090
    .line 51577091
    goto :goto_0

    .line 51577092
    :cond_b
    iget-object p3, p1, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 51577093
    .line 51577094
    const-string v0, "KdsNetworkOptManager"

    .line 51577095
    .line 51577096
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51577097
    .line 51577098
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577099
    .line 51577100
    .line 51577101
    const-string v3, "KrnPreRequest: tryUsePrerequestIfPossible="

    .line 51577102
    .line 51577103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577104
    .line 51577105
    .line 51577106
    iget-object v3, p1, Lcom/kwai/kds/networkoptimize/prerequest/c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51577107
    .line 51577108
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 51577109
    .line 51577110
    .line 51577111
    move-result v3

    .line 51577112
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51577113
    .line 51577114
    .line 51577115
    const-string v3, "\uff0curl="

    .line 51577116
    .line 51577117
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577118
    .line 51577119
    .line 51577120
    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 51577121
    .line 51577122
    .line 51577123
    move-result-object v3

    .line 51577124
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577125
    .line 51577126
    .line 51577127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577128
    .line 51577129
    .line 51577130
    move-result-object v1

    .line 51577131
    invoke-static {p3, v0, v1}, Leu9/d;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    .line 51577132
    .line 51577133
    .line 51577134
    invoke-virtual {p1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/c;->j(Lcom/kwai/kds/networkoptimize/a;)V

    .line 51577135
    .line 51577136
    .line 51577137
    const/4 v4, 0x0

    .line 51577138
    :goto_0
    invoke-virtual {p1, p2, v4}, Lcom/kwai/kds/networkoptimize/prerequest/c;->k(Lcom/kwai/kds/networkoptimize/a;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51577139
    .line 51577140
    .line 51577141
    move v2, v4

    .line 51577142
    goto :goto_1

    .line 51577143
    :catch_0
    move-exception p3

    .line 51577144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51577145
    .line 51577146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577147
    .line 51577148
    .line 51577149
    const-string v1, "KrnTryUsePreRequestIfPossible Exception="

    .line 51577150
    .line 51577151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577152
    .line 51577153
    .line 51577154
    invoke-virtual {p3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51577155
    .line 51577156
    .line 51577157
    move-result-object v1

    .line 51577158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577159
    .line 51577160
    .line 51577161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577162
    .line 51577163
    .line 51577164
    move-result-object v7

    .line 51577165
    iget-object v3, p1, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 51577166
    .line 51577167
    iget-object p1, p1, Lcom/kwai/kds/networkoptimize/prerequest/c;->g:Lcom/kwai/kds/networkoptimize/prerequest/d;

    .line 51577168
    .line 51577169
    invoke-interface {p1}, Lcom/kwai/kds/networkoptimize/prerequest/d;->c()I

    .line 51577170
    .line 51577171
    .line 51577172
    move-result p1

    .line 51577173
    int-to-long v4, p1

    .line 51577174
    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 51577175
    .line 51577176
    .line 51577177
    move-result-object v6

    .line 51577178
    invoke-virtual {p3}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 51577179
    .line 51577180
    .line 51577181
    move-result-object p1

    .line 51577182
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51577183
    .line 51577184
    .line 51577185
    move-result-object v8

    .line 51577186
    invoke-static/range {v3 .. v8}, Lcu9/p;->m(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51577187
    .line 51577188
    .line 51577189
    :cond_c
    :goto_1
    move p1, v2

    .line 51577190
    :goto_2
    return p1
.end method

.method public onLifecycleEvent(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 33947649
    .line 33947650
    const-class v1, Lcu9/m;

    .line 33947651
    .line 33947652
    const-class v2, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    .line 33947653
    .line 33947654
    const-string v3, "8"

    .line 33947655
    .line 33947656
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947657
    .line 33947658
    .line 33947659
    move-result v2

    .line 33947660
    if-eqz v2, :cond_0

    .line 33947661
    .line 33947662
    return-void

    .line 33947663
    :cond_0
    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947664
    .line 33947665
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v2

    .line 33947669
    check-cast v2, Lcu9/m;

    .line 33947670
    .line 33947671
    if-nez v2, :cond_2

    .line 33947672
    .line 33947673
    sget p2, Lhjd/b;->a:I

    .line 33947674
    .line 33947675
    if-eqz p2, :cond_1

    .line 33947676
    .line 33947677
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947680
    .line 33947681
    .line 33947682
    const-string v0, "optimizer == null,please registerNetworkOptimizer for "

    .line 33947683
    .line 33947684
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    const-string p1, " before onLifecycleEvent!"

    .line 33947691
    .line 33947692
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    :cond_1
    return-void

    .line 33947696
    :cond_2
    sget-object p1, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$a;->a:[I

    .line 33947697
    .line 33947698
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 33947699
    .line 33947700
    .line 33947701
    move-result p2

    .line 33947702
    aget p1, p1, p2

    .line 33947703
    .line 33947704
    const/4 p2, 0x1

    .line 33947705
    if-eq p1, p2, :cond_6

    .line 33947706
    .line 33947707
    const/4 p2, 0x2

    .line 33947708
    if-eq p1, p2, :cond_3

    .line 33947709
    .line 33947710
    goto :goto_0

    .line 33947711
    :cond_3
    const-string p1, "7"

    .line 33947712
    .line 33947713
    invoke-static {v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947714
    .line 33947715
    .line 33947716
    move-result p1

    .line 33947717
    if-eqz p1, :cond_4

    .line 33947718
    .line 33947719
    goto :goto_0

    .line 33947720
    :cond_4
    iget-object p1, v2, Lcu9/m;->h:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 33947721
    .line 33947722
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947723
    .line 33947724
    .line 33947725
    const-string p2, "32"

    .line 33947726
    .line 33947727
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947728
    .line 33947729
    .line 33947730
    move-result p2

    .line 33947731
    if-eqz p2, :cond_5

    .line 33947732
    .line 33947733
    goto :goto_0

    .line 33947734
    :cond_5
    new-instance p2, Lgu9/g;

    .line 33947735
    .line 33947736
    invoke-direct {p2, p1}, Lgu9/g;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/c;)V

    .line 33947737
    .line 33947738
    .line 33947739
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33947740
    .line 33947741
    .line 33947742
    goto :goto_0

    .line 33947743
    :cond_6
    const-string p1, "6"

    .line 33947744
    .line 33947745
    invoke-static {v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947746
    .line 33947747
    .line 33947748
    move-result p1

    .line 33947749
    if-eqz p1, :cond_7

    .line 33947750
    .line 33947751
    goto :goto_0

    .line 33947752
    :cond_7
    iget-object p1, v2, Lcu9/m;->h:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 33947753
    .line 33947754
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947755
    .line 33947756
    .line 33947757
    const-string p2, "31"

    .line 33947758
    .line 33947759
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947760
    .line 33947761
    .line 33947762
    move-result p2

    .line 33947763
    if-eqz p2, :cond_8

    .line 33947764
    .line 33947765
    goto :goto_0

    .line 33947766
    :cond_8
    new-instance p2, Lgu9/h;

    .line 33947767
    .line 33947768
    invoke-direct {p2, p1}, Lgu9/h;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/c;)V

    .line 33947769
    .line 33947770
    .line 33947771
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33947772
    .line 33947773
    .line 33947774
    :goto_0
    return-void
.end method
