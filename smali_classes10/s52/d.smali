.class public final Ls52/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls52/c;


# instance fields
.field public final b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

.field public final c:J

.field public final d:Ljava/lang/Long;

.field public e:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

.field public final f:Lpf8/b;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Laz/c;

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ls52/a;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ls52/f;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:I

.field public p:Z

.field public q:Z

.field public final r:Lng8/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;JLjava/lang/Long;Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;Lpf8/b;ZZZZ)V
    .locals 1

    .line 152698880
    const-string v0, "liveStreamPackage"

    .line 152698881
    .line 152698882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698883
    .line 152698884
    .line 152698885
    const-string v0, "liveBasicContext"

    .line 152698886
    .line 152698887
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698888
    .line 152698889
    .line 152698890
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152698891
    .line 152698892
    .line 152698893
    iput-object p1, p0, Ls52/d;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 152698894
    .line 152698895
    iput-wide p2, p0, Ls52/d;->c:J

    .line 152698896
    .line 152698897
    iput-object p4, p0, Ls52/d;->d:Ljava/lang/Long;

    .line 152698898
    .line 152698899
    iput-object p5, p0, Ls52/d;->e:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 152698900
    .line 152698901
    iput-object p6, p0, Ls52/d;->f:Lpf8/b;

    .line 152698902
    .line 152698903
    iput-boolean p7, p0, Ls52/d;->g:Z

    .line 152698904
    .line 152698905
    iput-boolean p8, p0, Ls52/d;->h:Z

    .line 152698906
    .line 152698907
    iput-boolean p9, p0, Ls52/d;->i:Z

    .line 152698908
    .line 152698909
    iput-boolean p10, p0, Ls52/d;->j:Z

    .line 152698910
    .line 152698911
    sget-object p1, Ls52/d$a;->b:Ls52/d$a;

    .line 152698912
    .line 152698913
    iput-object p1, p0, Ls52/d;->k:Laz/c;

    .line 152698914
    .line 152698915
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 152698916
    .line 152698917
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 152698918
    .line 152698919
    .line 152698920
    iput-object p1, p0, Ls52/d;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 152698921
    .line 152698922
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 152698923
    .line 152698924
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 152698925
    .line 152698926
    .line 152698927
    iput-object p1, p0, Ls52/d;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 152698928
    .line 152698929
    new-instance p1, Ls52/d$b;

    .line 152698930
    .line 152698931
    invoke-direct {p1, p0}, Ls52/d$b;-><init>(Ls52/d;)V

    .line 152698932
    .line 152698933
    .line 152698934
    iput-object p1, p0, Ls52/d;->r:Lng8/c;

    .line 152698935
    .line 152698936
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 152698937
    .line 152698938
    .line 152698939
    move-result-object p1

    .line 152698940
    const-string p2, "SOURCE_LIVE"

    .line 152698941
    .line 152698942
    invoke-virtual {p1, p2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 152698943
    .line 152698944
    .line 152698945
    move-result-object p1

    .line 152698946
    const-string p2, "enableLiveComponentRenderTimeReport"

    .line 152698947
    .line 152698948
    const/4 p3, 0x0

    .line 152698949
    invoke-interface {p1, p2, p3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 152698950
    .line 152698951
    .line 152698952
    move-result p1

    .line 152698953
    iput-boolean p1, p0, Ls52/d;->q:Z

    .line 152698954
    .line 152698955
    return-void
.end method


# virtual methods
.method public Bi(JLcom/kuaishou/live/basic/performance/component/LiveViewPreloadBizType;I)V
    .locals 7

    .line 50921472
    const-class v0, Ls52/d;

    .line 50921473
    .line 50921474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921475
    .line 50921476
    .line 50921477
    move-result v0

    .line 50921478
    if-eqz v0, :cond_0

    .line 50921479
    .line 50921480
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v1

    .line 50921484
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921485
    .line 50921486
    .line 50921487
    move-result-object v3

    .line 50921488
    const-class v5, Ls52/d;

    .line 50921489
    .line 50921490
    const-string v6, "6"

    .line 50921491
    .line 50921492
    move-object v2, p3

    .line 50921493
    move-object v4, p0

    .line 50921494
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921495
    .line 50921496
    .line 50921497
    move-result v0

    .line 50921498
    if-eqz v0, :cond_0

    .line 50921499
    .line 50921500
    return-void

    .line 50921501
    :cond_0
    const-string v0, "bizType"

    .line 50921502
    .line 50921503
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921504
    .line 50921505
    .line 50921506
    iget-boolean v0, p0, Ls52/d;->q:Z

    .line 50921507
    .line 50921508
    if-eqz v0, :cond_6

    .line 50921509
    .line 50921510
    iget-boolean v0, p0, Ls52/d;->p:Z

    .line 50921511
    .line 50921512
    if-nez v0, :cond_6

    .line 50921513
    .line 50921514
    sget-object v0, Lcom/kuaishou/live/basic/viewcache/b;->a:Lcom/kuaishou/live/basic/viewcache/b;

    .line 50921515
    .line 50921516
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/viewcache/b;->c()Z

    .line 50921517
    .line 50921518
    .line 50921519
    move-result v0

    .line 50921520
    if-nez v0, :cond_1

    .line 50921521
    .line 50921522
    goto :goto_2

    .line 50921523
    :cond_1
    iget-object v0, p0, Ls52/d;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50921524
    .line 50921525
    instance-of v1, v0, Ljava/util/Collection;

    .line 50921526
    .line 50921527
    const/4 v2, 0x0

    .line 50921528
    const/4 v3, 0x1

    .line 50921529
    if-eqz v1, :cond_3

    .line 50921530
    .line 50921531
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 50921532
    .line 50921533
    .line 50921534
    move-result v1

    .line 50921535
    if-eqz v1, :cond_3

    .line 50921536
    .line 50921537
    :cond_2
    const/4 v2, 0x1

    .line 50921538
    goto :goto_1

    .line 50921539
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50921540
    .line 50921541
    .line 50921542
    move-result-object v0

    .line 50921543
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50921544
    .line 50921545
    .line 50921546
    move-result v1

    .line 50921547
    if-eqz v1, :cond_2

    .line 50921548
    .line 50921549
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921550
    .line 50921551
    .line 50921552
    move-result-object v1

    .line 50921553
    check-cast v1, Ls52/f;

    .line 50921554
    .line 50921555
    invoke-virtual {v1}, Ls52/f;->a()Lcom/kuaishou/live/basic/performance/component/LiveViewPreloadBizType;

    .line 50921556
    .line 50921557
    .line 50921558
    move-result-object v1

    .line 50921559
    if-ne v1, p3, :cond_5

    .line 50921560
    .line 50921561
    const/4 v1, 0x1

    .line 50921562
    goto :goto_0

    .line 50921563
    :cond_5
    const/4 v1, 0x0

    .line 50921564
    :goto_0
    if-eqz v1, :cond_4

    .line 50921565
    .line 50921566
    :goto_1
    if-eqz v2, :cond_6

    .line 50921567
    .line 50921568
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50921569
    .line 50921570
    .line 50921571
    move-result-wide v0

    .line 50921572
    sub-long/2addr v0, p1

    .line 50921573
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921574
    .line 50921575
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921576
    .line 50921577
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921578
    .line 50921579
    .line 50921580
    const-string v2, "loadTime: "

    .line 50921581
    .line 50921582
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921583
    .line 50921584
    .line 50921585
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50921586
    .line 50921587
    .line 50921588
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921589
    .line 50921590
    .line 50921591
    move-result-object p2

    .line 50921592
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50921593
    .line 50921594
    .line 50921595
    iget-object p1, p0, Ls52/d;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50921596
    .line 50921597
    new-instance p2, Ls52/f;

    .line 50921598
    .line 50921599
    invoke-direct {p2, p3, v0, v1, p4}, Ls52/f;-><init>(Lcom/kuaishou/live/basic/performance/component/LiveViewPreloadBizType;JI)V

    .line 50921600
    .line 50921601
    .line 50921602
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 50921603
    .line 50921604
    .line 50921605
    :cond_6
    :goto_2
    return-void
.end method

.method public varargs Ev([Lcom/kuaishou/live/basic/performance/component/LiveComponentBizType;)V
    .locals 3

    .line 16973824
    const-class v0, Ls52/d;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "bizTypes"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-wide v0

    .line 16973844
    array-length v2, p1

    .line 16973845
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    check-cast p1, [Lcom/kuaishou/live/basic/performance/component/LiveComponentBizType;

    .line 16973850
    .line 16973851
    invoke-virtual {p0, v0, v1, p1}, Ls52/d;->PC(J[Lcom/kuaishou/live/basic/performance/component/LiveComponentBizType;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public varargs PC(J[Lcom/kuaishou/live/basic/performance/component/LiveComponentBizType;)V
    .locals 16

    .line 34471936
    move-object/from16 v6, p0

    .line 34471937
    .line 34471938
    move-object/from16 v7, p3

    .line 34471939
    .line 34471940
    const-class v0, Ls52/d;

    .line 34471941
    .line 34471942
    const-string v1, "3"

    .line 34471943
    .line 34471944
    move-object/from16 v2, p0

    .line 34471945
    .line 34471946
    move-wide/from16 v3, p1

    .line 34471947
    .line 34471948
    move-object/from16 v5, p3

    .line 34471949
    .line 34471950
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result v0

    .line 34471954
    if-eqz v0, :cond_0

    .line 34471955
    .line 34471956
    return-void

    .line 34471957
    :cond_0
    const-string v0, "bizTypes"

    .line 34471958
    .line 34471959
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471960
    .line 34471961
    .line 34471962
    iget-boolean v0, v6, Ls52/d;->q:Z

    .line 34471963
    .line 34471964
    if-eqz v0, :cond_7

    .line 34471965
    .line 34471966
    iget-boolean v0, v6, Ls52/d;->p:Z

    .line 34471967
    .line 34471968
    if-eqz v0, :cond_1

    .line 34471969
    .line 34471970
    goto :goto_3

    .line 34471971
    :cond_1
    array-length v0, v7

    .line 34471972
    const/4 v1, 0x0

    .line 34471973
    const/4 v2, 0x0

    .line 34471974
    :goto_0
    if-ge v2, v0, :cond_7

    .line 34471975
    .line 34471976
    aget-object v9, v7, v2

    .line 34471977
    .line 34471978
    iget-object v3, v6, Ls52/d;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34471979
    .line 34471980
    instance-of v4, v3, Ljava/util/Collection;

    .line 34471981
    .line 34471982
    const/4 v5, 0x1

    .line 34471983
    if-eqz v4, :cond_3

    .line 34471984
    .line 34471985
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 34471986
    .line 34471987
    .line 34471988
    move-result v4

    .line 34471989
    if-eqz v4, :cond_3

    .line 34471990
    .line 34471991
    :cond_2
    const/4 v3, 0x1

    .line 34471992
    goto :goto_2

    .line 34471993
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object v3

    .line 34471997
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34471998
    .line 34471999
    .line 34472000
    move-result v4

    .line 34472001
    if-eqz v4, :cond_2

    .line 34472002
    .line 34472003
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v4

    .line 34472007
    check-cast v4, Ls52/a;

    .line 34472008
    .line 34472009
    invoke-virtual {v4}, Ls52/a;->a()Lcom/kuaishou/live/basic/performance/component/LiveComponentBizType;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object v4

    .line 34472013
    if-ne v4, v9, :cond_5

    .line 34472014
    .line 34472015
    const/4 v4, 0x1

    .line 34472016
    goto :goto_1

    .line 34472017
    :cond_5
    const/4 v4, 0x0

    .line 34472018
    :goto_1
    if-eqz v4, :cond_4

    .line 34472019
    .line 34472020
    const/4 v3, 0x0

    .line 34472021
    :goto_2
    if-eqz v3, :cond_6

    .line 34472022
    .line 34472023
    iget-object v3, v6, Ls52/d;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34472024
    .line 34472025
    new-instance v4, Ls52/a;

    .line 34472026
    .line 34472027
    iget v12, v6, Ls52/d;->n:I

    .line 34472028
    .line 34472029
    const-wide/16 v13, -0x1

    .line 34472030
    .line 34472031
    const/4 v15, -0x1

    .line 34472032
    move-object v8, v4

    .line 34472033
    move-wide/from16 v10, p1

    .line 34472034
    .line 34472035
    invoke-direct/range {v8 .. v15}, Ls52/a;-><init>(Lcom/kuaishou/live/basic/performance/component/LiveComponentBizType;JIJI)V

    .line 34472036
    .line 34472037
    .line 34472038
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34472039
    .line 34472040
    .line 34472041
    iget v3, v6, Ls52/d;->n:I

    .line 34472042
    .line 34472043
    add-int/2addr v3, v5

    .line 34472044
    iput v3, v6, Ls52/d;->n:I

    .line 34472045
    .line 34472046
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 34472047
    .line 34472048
    goto :goto_0

    .line 34472049
    :cond_7
    :goto_3
    return-void
.end method

.method public W8(Ls52/f;)V
    .locals 5

    .line 16973824
    const-class v0, Ls52/d;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, p0, Ls52/d;->q:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_7

    .line 16973838
    .line 16973839
    iget-boolean v0, p0, Ls52/d;->p:Z

    .line 16973840
    .line 16973841
    if-nez v0, :cond_7

    .line 16973842
    .line 16973843
    sget-object v0, Lcom/kuaishou/live/basic/viewcache/b;->a:Lcom/kuaishou/live/basic/viewcache/b;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/viewcache/b;->c()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_2

    .line 16973852
    :cond_1
    if-nez p1, :cond_2

    .line 16973853
    .line 16973854
    return-void

    .line 16973855
    :cond_2
    iget-object v0, p0, Ls52/d;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973856
    .line 16973857
    instance-of v1, v0, Ljava/util/Collection;

    .line 16973858
    .line 16973859
    const/4 v2, 0x0

    .line 16973860
    const/4 v3, 0x1

    .line 16973861
    if-eqz v1, :cond_4

    .line 16973862
    .line 16973863
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    if-eqz v1, :cond_4

    .line 16973868
    .line 16973869
    :cond_3
    const/4 v2, 0x1

    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    if-eqz v1, :cond_3

    .line 16973880
    .line 16973881
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    check-cast v1, Ls52/f;

    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Ls52/f;->a()Lcom/kuaishou/live/basic/performance/component/LiveViewPreloadBizType;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    invoke-virtual {p1}, Ls52/f;->a()Lcom/kuaishou/live/basic/performance/component/LiveViewPreloadBizType;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v4

    .line 16973895
    if-ne v1, v4, :cond_6

    .line 16973896
    .line 16973897
    const/4 v1, 0x1

    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_6
    const/4 v1, 0x0

    .line 16973900
    :goto_0
    if-eqz v1, :cond_5

    .line 16973901
    .line 16973902
    :goto_1
    if-eqz v2, :cond_7

    .line 16973903
    .line 16973904
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973905
    .line 16973906
    const-string v1, "recordPreloadTime"

    .line 16973907
    .line 16973908
    const-string v2, "data"

    .line 16973909
    .line 16973910
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object v0, p0, Ls52/d;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973914
    .line 16973915
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_7
    :goto_2
    return-void
.end method

.method public final b()V
    .locals 8

    .line 393216
    const-class v0, Ls52/d;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v0, p0, Ls52/d;->q:Z

    .line 393228
    .line 393229
    if-eqz v0, :cond_2

    .line 393230
    .line 393231
    iget-boolean v0, p0, Ls52/d;->p:Z

    .line 393232
    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_1
    const/4 v0, 0x1

    .line 393237
    iput-boolean v0, p0, Ls52/d;->p:Z

    .line 393238
    .line 393239
    const/16 v0, 0xa

    .line 393240
    .line 393241
    const-string v1, "LIVE_ROOM_COMPONENT_INDEX"

    .line 393242
    .line 393243
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v7

    .line 393247
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 393248
    .line 393249
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 393250
    .line 393251
    .line 393252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393253
    .line 393254
    .line 393255
    move-result-wide v5

    .line 393256
    new-instance v0, Ls52/d$c;

    .line 393257
    .line 393258
    move-object v2, v0

    .line 393259
    move-object v4, p0

    .line 393260
    invoke-direct/range {v2 .. v7}, Ls52/d$c;-><init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Ls52/d;JLtbg/j$b;)V

    .line 393261
    .line 393262
    .line 393263
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 393264
    .line 393265
    .line 393266
    :cond_2
    :goto_0
    return-void
.end method

.method public create(Lil5/e;)V
    .locals 2

    .line 16908288
    const-class v0, Ls52/d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "serviceManager"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Ls52/d;->e:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 16908305
    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    iget-object v0, p0, Ls52/d;->r:Lng8/c;

    .line 16908309
    .line 16908310
    invoke-interface {p1, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;->Y4(Lng8/c;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 262144
    const-class v0, Ls52/d;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Ls52/d;->b()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Ls52/d;->e:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    iget-object v1, p0, Ls52/d;->r:Lng8/c;

    .line 262163
    .line 262164
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;->z8(Lng8/c;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    iget-object v0, p0, Ls52/d;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Ls52/d;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method

.method public varargs fi(J[Lcom/kuaishou/live/basic/performance/component/LiveComponentBizType;)V
    .locals 9

    .line 34471936
    const-class v0, Ls52/d;

    .line 34471937
    .line 34471938
    const-string v1, "5"

    .line 34471939
    .line 34471940
    move-object v2, p0

    .line 34471941
    move-wide v3, p1

    .line 34471942
    move-object v5, p3

    .line 34471943
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v0

    .line 34471947
    if-eqz v0, :cond_0

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_0
    const-string v0, "bizTypes"

    .line 34471951
    .line 34471952
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471953
    .line 34471954
    .line 34471955
    iget-boolean v0, p0, Ls52/d;->q:Z

    .line 34471956
    .line 34471957
    if-eqz v0, :cond_7

    .line 34471958
    .line 34471959
    iget-boolean v0, p0, Ls52/d;->p:Z

    .line 34471960
    .line 34471961
    if-eqz v0, :cond_1

    .line 34471962
    .line 34471963
    goto :goto_3

    .line 34471964
    :cond_1
    array-length v0, p3

    .line 34471965
    const/4 v1, 0x0

    .line 34471966
    const/4 v2, 0x0

    .line 34471967
    :goto_0
    if-ge v2, v0, :cond_7

    .line 34471968
    .line 34471969
    aget-object v3, p3, v2

    .line 34471970
    .line 34471971
    iget-object v4, p0, Ls52/d;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34471972
    .line 34471973
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v4

    .line 34471977
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34471978
    .line 34471979
    .line 34471980
    move-result v5

    .line 34471981
    if-eqz v5, :cond_4

    .line 34471982
    .line 34471983
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v5

    .line 34471987
    move-object v6, v5

    .line 34471988
    check-cast v6, Ls52/a;

    .line 34471989
    .line 34471990
    invoke-virtual {v6}, Ls52/a;->a()Lcom/kuaishou/live/basic/performance/component/LiveComponentBizType;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v6

    .line 34471994
    if-ne v6, v3, :cond_3

    .line 34471995
    .line 34471996
    const/4 v6, 0x1

    .line 34471997
    goto :goto_1

    .line 34471998
    :cond_3
    const/4 v6, 0x0

    .line 34471999
    :goto_1
    if-eqz v6, :cond_2

    .line 34472000
    .line 34472001
    goto :goto_2

    .line 34472002
    :cond_4
    const/4 v5, 0x0

    .line 34472003
    :goto_2
    check-cast v5, Ls52/a;

    .line 34472004
    .line 34472005
    if-eqz v5, :cond_6

    .line 34472006
    .line 34472007
    iget-wide v3, v5, Ls52/a;->renderTimeStamp:J

    .line 34472008
    .line 34472009
    const-wide/16 v6, 0x0

    .line 34472010
    .line 34472011
    cmp-long v8, v3, v6

    .line 34472012
    .line 34472013
    if-lez v8, :cond_5

    .line 34472014
    .line 34472015
    return-void

    .line 34472016
    :cond_5
    iput-wide p1, v5, Ls52/a;->renderTimeStamp:J

    .line 34472017
    .line 34472018
    iget v3, p0, Ls52/d;->o:I

    .line 34472019
    .line 34472020
    iput v3, v5, Ls52/a;->renderIndex:I

    .line 34472021
    .line 34472022
    add-int/lit8 v3, v3, 0x1

    .line 34472023
    .line 34472024
    iput v3, p0, Ls52/d;->o:I

    .line 34472025
    .line 34472026
    iget-object v3, p0, Ls52/d;->k:Laz/c;

    .line 34472027
    .line 34472028
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34472029
    .line 34472030
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472031
    .line 34472032
    .line 34472033
    const-string v6, "recordRenderTime"

    .line 34472034
    .line 34472035
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472036
    .line 34472037
    .line 34472038
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472039
    .line 34472040
    .line 34472041
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object v4

    .line 34472045
    invoke-static {v3, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472046
    .line 34472047
    .line 34472048
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 34472049
    .line 34472050
    goto :goto_0

    .line 34472051
    :cond_7
    :goto_3
    return-void
.end method

.method public varargs oB([Lcom/kuaishou/live/basic/performance/component/LiveComponentBizType;)V
    .locals 3

    .line 16973824
    const-class v0, Ls52/d;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "bizTypes"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-wide v0

    .line 16973844
    array-length v2, p1

    .line 16973845
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    check-cast p1, [Lcom/kuaishou/live/basic/performance/component/LiveComponentBizType;

    .line 16973850
    .line 16973851
    invoke-virtual {p0, v0, v1, p1}, Ls52/d;->fi(J[Lcom/kuaishou/live/basic/performance/component/LiveComponentBizType;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method
