.class public Lvdj/d;
.super Lcom/facebook/imagepipeline/producers/o;
.source "kSourceFile"


# instance fields
.field public final d:Lcom/facebook/imagepipeline/producers/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/p<",
            "Ldh/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lze/a;


# direct methods
.method public constructor <init>(Lcom/facebook/common/memory/b;Lze/a;Lcom/facebook/imagepipeline/producers/p;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/memory/b;",
            "Lze/a;",
            "Lcom/facebook/imagepipeline/producers/p<",
            "Ldh/e0;",
            ">;)V"
        }
    .end annotation

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/producers/o;-><init>(Lcom/facebook/common/memory/b;Lze/a;Lcom/facebook/imagepipeline/producers/p;)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v4, Lvdj/d;

    .line 51707908
    .line 51707909
    const-string v5, "1"

    .line 51707910
    .line 51707911
    move-object v0, p1

    .line 51707912
    move-object v1, p2

    .line 51707913
    move-object v2, p3

    .line 51707914
    move-object v3, p0

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    if-eqz p1, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    iput-object p3, p0, Lvdj/d;->d:Lcom/facebook/imagepipeline/producers/p;

    .line 51707923
    .line 51707924
    iput-object p2, p0, Lvdj/d;->e:Lze/a;

    .line 51707925
    .line 51707926
    return-void
.end method

.method private h(Ldh/e0;I)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/e0;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33751040
    const-class v0, Lvdj/d;

    .line 33751041
    .line 33751042
    const-string v1, "9"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/util/Map;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    iget-object v0, p0, Lvdj/d;->d:Lcom/facebook/imagepipeline/producers/p;

    .line 33751056
    .line 33751057
    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/p;->b(Ldh/e0;I)Ljava/util/Map;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p1

    .line 33751061
    return-object p1
.end method


# virtual methods
.method public c(Lze/g;Ldh/e0;)V
    .locals 6

    .line 34537472
    const-class v0, Lvdj/d;

    .line 34537473
    .line 34537474
    const-string v1, "6"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    invoke-virtual {p2}, Ldh/e0;->b()Ldh/n0;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object v0

    .line 34537487
    instance-of v0, v0, Ldh/d;

    .line 34537488
    .line 34537489
    if-eqz v0, :cond_1

    .line 34537490
    .line 34537491
    invoke-virtual {p2}, Ldh/e0;->b()Ldh/n0;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object v0

    .line 34537495
    check-cast v0, Ldh/d;

    .line 34537496
    .line 34537497
    monitor-enter v0

    .line 34537498
    :try_start_0
    iget-boolean v1, v0, Ldh/d;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537499
    .line 34537500
    monitor-exit v0

    .line 34537501
    if-eqz v1, :cond_1

    .line 34537502
    .line 34537503
    invoke-virtual {p0, p2}, Lvdj/d;->i(Ldh/e0;)V

    .line 34537504
    .line 34537505
    .line 34537506
    return-void

    .line 34537507
    :catchall_0
    move-exception p1

    .line 34537508
    monitor-exit v0

    .line 34537509
    throw p1

    .line 34537510
    :cond_1
    invoke-virtual {p1}, Lze/g;->size()I

    .line 34537511
    .line 34537512
    .line 34537513
    move-result v0

    .line 34537514
    invoke-direct {p0, p2, v0}, Lvdj/d;->h(Ldh/e0;I)Ljava/util/Map;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object v0

    .line 34537518
    invoke-virtual {p2}, Ldh/e0;->c()Ldh/p0;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object v1

    .line 34537522
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34537523
    .line 34537524
    invoke-virtual {p2}, Ldh/e0;->b()Ldh/n0;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object v3

    .line 34537528
    const-string v4, "find_live_gift_in_hodor_cache"

    .line 34537529
    .line 34537530
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34537531
    .line 34537532
    invoke-interface {v3, v4, v5}, Ldh/n0;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object v3

    .line 34537536
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 34537537
    .line 34537538
    .line 34537539
    move-result v2

    .line 34537540
    const/4 v3, 0x1

    .line 34537541
    if-eqz v2, :cond_2

    .line 34537542
    .line 34537543
    invoke-virtual {p2}, Ldh/e0;->b()Ldh/n0;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object v0

    .line 34537547
    const-string v2, "HitHodorCacheTag"

    .line 34537548
    .line 34537549
    invoke-interface {v1, v0, v2, v3}, Ldh/p0;->onUltimateProducerReached(Ldh/n0;Ljava/lang/String;Z)V

    .line 34537550
    .line 34537551
    .line 34537552
    invoke-virtual {p2}, Ldh/e0;->b()Ldh/n0;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object v0

    .line 34537556
    const-string v2, "disk(hodor)"

    .line 34537557
    .line 34537558
    invoke-interface {v0, v2}, Ldh/n0;->A(Ljava/lang/String;)V

    .line 34537559
    .line 34537560
    .line 34537561
    invoke-virtual {p2}, Ldh/e0;->b()Ldh/n0;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object v0

    .line 34537565
    const-string v2, "HitHodorCacheTag"

    .line 34537566
    .line 34537567
    const/4 v4, 0x0

    .line 34537568
    invoke-interface {v1, v0, v2, v4}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 34537569
    .line 34537570
    .line 34537571
    goto :goto_0

    .line 34537572
    :cond_2
    invoke-virtual {p2}, Ldh/e0;->b()Ldh/n0;

    .line 34537573
    .line 34537574
    .line 34537575
    move-result-object v2

    .line 34537576
    const-string v4, "NetworkFetchProducer"

    .line 34537577
    .line 34537578
    invoke-interface {v1, v2, v4, v0}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 34537579
    .line 34537580
    .line 34537581
    invoke-virtual {p2}, Ldh/e0;->b()Ldh/n0;

    .line 34537582
    .line 34537583
    .line 34537584
    move-result-object v0

    .line 34537585
    const-string v2, "NetworkFetchProducer"

    .line 34537586
    .line 34537587
    invoke-interface {v1, v0, v2, v3}, Ldh/p0;->onUltimateProducerReached(Ldh/n0;Ljava/lang/String;Z)V

    .line 34537588
    .line 34537589
    .line 34537590
    invoke-virtual {p2}, Ldh/e0;->b()Ldh/n0;

    .line 34537591
    .line 34537592
    .line 34537593
    move-result-object v0

    .line 34537594
    const-string v1, "network"

    .line 34537595
    .line 34537596
    invoke-interface {v0, v1}, Ldh/n0;->A(Ljava/lang/String;)V

    .line 34537597
    .line 34537598
    .line 34537599
    :goto_0
    invoke-virtual {p2}, Ldh/e0;->d()I

    .line 34537600
    .line 34537601
    .line 34537602
    move-result v0

    .line 34537603
    or-int/2addr v0, v3

    .line 34537604
    invoke-virtual {p2}, Ldh/e0;->e()Lpg/a;

    .line 34537605
    .line 34537606
    .line 34537607
    move-result-object v1

    .line 34537608
    invoke-virtual {p2}, Ldh/e0;->a()Ldh/i;

    .line 34537609
    .line 34537610
    .line 34537611
    move-result-object v2

    .line 34537612
    invoke-virtual {p2}, Ldh/e0;->b()Ldh/n0;

    .line 34537613
    .line 34537614
    .line 34537615
    move-result-object p2

    .line 34537616
    invoke-static {p1, v0, v1, v2, p2}, Lcom/facebook/imagepipeline/producers/o;->e(Lze/g;ILpg/a;Ldh/i;Ldh/n0;)V

    .line 34537617
    .line 34537618
    .line 34537619
    return-void
.end method

.method public f(Ldh/e0;Ljava/io/InputStream;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52166656
    const-class v0, Lvdj/d;

    .line 52166657
    .line 52166658
    const-string v1, "5"

    .line 52166659
    .line 52166660
    move-object v2, p0

    .line 52166661
    move-object v3, p1

    .line 52166662
    move-object v4, p2

    .line 52166663
    move v5, p3

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result v0

    .line 52166668
    if-eqz v0, :cond_0

    .line 52166669
    .line 52166670
    return-void

    .line 52166671
    :cond_0
    if-lez p3, :cond_1

    .line 52166672
    .line 52166673
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/o;->a:Lcom/facebook/common/memory/b;

    .line 52166674
    .line 52166675
    invoke-interface {v0, p3}, Lcom/facebook/common/memory/b;->f(I)Lze/g;

    .line 52166676
    .line 52166677
    .line 52166678
    move-result-object v0

    .line 52166679
    goto :goto_0

    .line 52166680
    :cond_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/o;->a:Lcom/facebook/common/memory/b;

    .line 52166681
    .line 52166682
    invoke-interface {v0}, Lcom/facebook/common/memory/b;->e()Lze/g;

    .line 52166683
    .line 52166684
    .line 52166685
    move-result-object v0

    .line 52166686
    :goto_0
    iget-object v1, p0, Lvdj/d;->e:Lze/a;

    .line 52166687
    .line 52166688
    const/16 v2, 0x4000

    .line 52166689
    .line 52166690
    invoke-interface {v1, v2}, Lze/e;->get(I)Ljava/lang/Object;

    .line 52166691
    .line 52166692
    .line 52166693
    move-result-object v1

    .line 52166694
    check-cast v1, [B

    .line 52166695
    .line 52166696
    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {p2, v1}, Ljava/io/InputStream;->read([B)I

    .line 52166697
    .line 52166698
    .line 52166699
    move-result v2

    .line 52166700
    if-ltz v2, :cond_3

    .line 52166701
    .line 52166702
    if-lez v2, :cond_2

    .line 52166703
    .line 52166704
    const/4 v3, 0x0

    .line 52166705
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 52166706
    .line 52166707
    .line 52166708
    invoke-virtual {p0, v0, p1}, Lcom/facebook/imagepipeline/producers/o;->d(Lze/g;Ldh/e0;)V

    .line 52166709
    .line 52166710
    .line 52166711
    invoke-virtual {v0}, Lze/g;->size()I

    .line 52166712
    .line 52166713
    .line 52166714
    move-result v2

    .line 52166715
    invoke-static {v2, p3}, Lcom/facebook/imagepipeline/producers/o;->b(II)F

    .line 52166716
    .line 52166717
    .line 52166718
    move-result v2

    .line 52166719
    invoke-virtual {p1}, Ldh/e0;->a()Ldh/i;

    .line 52166720
    .line 52166721
    .line 52166722
    move-result-object v3

    .line 52166723
    invoke-interface {v3, v2}, Ldh/i;->b(F)V

    .line 52166724
    .line 52166725
    .line 52166726
    goto :goto_1

    .line 52166727
    :cond_3
    iget-object p2, p0, Lvdj/d;->d:Lcom/facebook/imagepipeline/producers/p;

    .line 52166728
    .line 52166729
    invoke-virtual {v0}, Lze/g;->size()I

    .line 52166730
    .line 52166731
    .line 52166732
    move-result p3

    .line 52166733
    invoke-interface {p2, p1, p3}, Lcom/facebook/imagepipeline/producers/p;->a(Ldh/e0;I)V

    .line 52166734
    .line 52166735
    .line 52166736
    invoke-virtual {p0, v0, p1}, Lvdj/d;->c(Lze/g;Ldh/e0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52166737
    .line 52166738
    .line 52166739
    iget-object p1, p0, Lvdj/d;->e:Lze/a;

    .line 52166740
    .line 52166741
    invoke-interface {p1, v1}, Lze/e;->a(Ljava/lang/Object;)V

    .line 52166742
    .line 52166743
    .line 52166744
    invoke-virtual {v0}, Lze/g;->close()V

    .line 52166745
    .line 52166746
    .line 52166747
    return-void

    .line 52166748
    :catchall_0
    move-exception p1

    .line 52166749
    iget-object p2, p0, Lvdj/d;->e:Lze/a;

    .line 52166750
    .line 52166751
    invoke-interface {p2, v1}, Lze/e;->a(Ljava/lang/Object;)V

    .line 52166752
    .line 52166753
    .line 52166754
    invoke-virtual {v0}, Lze/g;->close()V

    .line 52166755
    .line 52166756
    .line 52166757
    throw p1
.end method

.method public final g(Ldh/e0;Ldh/n0;)V
    .locals 2

    .line 33751040
    const-class v0, Lvdj/d;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-interface {p2}, Ldh/n0;->z()Ldh/p0;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    const-string v1, "NetworkFetchProducer"

    .line 33751056
    .line 33751057
    invoke-interface {v0, p2, v1}, Ldh/p0;->onProducerStart(Ldh/n0;Ljava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    instance-of p2, p1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;

    .line 33751061
    .line 33751062
    if-eqz p2, :cond_1

    .line 33751063
    .line 33751064
    move-object p2, p1

    .line 33751065
    check-cast p2, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;

    .line 33751066
    .line 33751067
    iget-object p2, p2, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->f:Ldh/e0;

    .line 33751068
    .line 33751069
    check-cast p2, Ltdj/i;

    .line 33751070
    .line 33751071
    iget-object p2, p2, Ltdj/i;->f:Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 33751072
    .line 33751073
    iget-object p2, p2, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Ltdj/e;

    .line 33751074
    .line 33751075
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-wide v0

    .line 33751079
    iput-wide v0, p2, Ltdj/e;->b:J

    .line 33751080
    .line 33751081
    goto :goto_0

    .line 33751082
    :cond_1
    move-object p2, p1

    .line 33751083
    check-cast p2, Ltdj/i;

    .line 33751084
    .line 33751085
    iget-object p2, p2, Ltdj/i;->f:Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 33751086
    .line 33751087
    iget-object p2, p2, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Ltdj/e;

    .line 33751088
    .line 33751089
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33751090
    .line 33751091
    .line 33751092
    move-result-wide v0

    .line 33751093
    iput-wide v0, p2, Ltdj/e;->b:J

    .line 33751094
    .line 33751095
    :goto_0
    iget-object p2, p0, Lvdj/d;->d:Lcom/facebook/imagepipeline/producers/p;

    .line 33751096
    .line 33751097
    new-instance v0, Lvdj/d$a;

    .line 33751098
    .line 33751099
    invoke-direct {v0, p0, p1}, Lvdj/d$a;-><init>(Lvdj/d;Ldh/e0;)V

    .line 33751100
    .line 33751101
    .line 33751102
    invoke-interface {p2, p1, v0}, Lcom/facebook/imagepipeline/producers/p;->d(Ldh/e0;Lcom/facebook/imagepipeline/producers/p$a;)V

    .line 33751103
    .line 33751104
    .line 33751105
    return-void
.end method

.method public i(Ldh/e0;)V
    .locals 4

    .line 17235968
    const-class v0, Lvdj/d;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, -0x1

    .line 17235980
    invoke-direct {p0, p1, v0}, Lvdj/d;->h(Ldh/e0;I)Ljava/util/Map;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    invoke-virtual {p1}, Ldh/e0;->c()Ldh/p0;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    invoke-virtual {p1}, Ldh/e0;->b()Ldh/n0;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v2

    .line 17235992
    const-string v3, "NetworkFetchProducer"

    .line 17235993
    .line 17235994
    invoke-interface {v1, v2, v3, v0}, Ldh/p0;->onProducerFinishWithCancellation(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Ldh/e0;->a()Ldh/i;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    invoke-interface {p1}, Ldh/i;->c()V

    .line 17236002
    .line 17236003
    .line 17236004
    return-void
.end method

.method public j(Ldh/e0;Ljava/lang/Throwable;)V
    .locals 4

    .line 33751040
    const-class v0, Lvdj/d;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v0, -0x1

    .line 33751052
    invoke-direct {p0, p1, v0}, Lvdj/d;->h(Ldh/e0;I)Ljava/util/Map;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v0

    .line 33751056
    invoke-virtual {p1}, Ldh/e0;->c()Ldh/p0;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v1

    .line 33751060
    invoke-virtual {p1}, Ldh/e0;->b()Ldh/n0;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v2

    .line 33751064
    const-string v3, "NetworkFetchProducer"

    .line 33751065
    .line 33751066
    invoke-interface {v1, v2, v3, p2, v0}, Ldh/p0;->onProducerFinishWithFailure(Ldh/n0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-virtual {p1}, Ldh/e0;->c()Ldh/p0;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v0

    .line 33751073
    invoke-virtual {p1}, Ldh/e0;->b()Ldh/n0;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object v1

    .line 33751077
    const/4 v2, 0x0

    .line 33751078
    invoke-interface {v0, v1, v3, v2}, Ldh/p0;->onUltimateProducerReached(Ldh/n0;Ljava/lang/String;Z)V

    .line 33751079
    .line 33751080
    .line 33751081
    invoke-virtual {p1}, Ldh/e0;->a()Ldh/i;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object p1

    .line 33751085
    invoke-interface {p1, p2}, Ldh/i;->onFailure(Ljava/lang/Throwable;)V

    .line 33751086
    .line 33751087
    .line 33751088
    return-void
.end method

.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 34537472
    const-class v0, Lvdj/d;

    .line 34537473
    .line 34537474
    const-string v1, "2"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-object v0, p0, Lvdj/d;->d:Lcom/facebook/imagepipeline/producers/p;

    .line 34537484
    .line 34537485
    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/p;->e(Ldh/i;Ldh/n0;)Ldh/e0;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object p1

    .line 34537489
    invoke-interface {p2}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v0

    .line 34537493
    sget-object v1, Ledj/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34537494
    .line 34537495
    const-class v1, Ledj/m;

    .line 34537496
    .line 34537497
    const/4 v2, 0x0

    .line 34537498
    const-string v3, "9"

    .line 34537499
    .line 34537500
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v1

    .line 34537504
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34537505
    .line 34537506
    if-eq v1, v2, :cond_1

    .line 34537507
    .line 34537508
    check-cast v1, Ljava/lang/Boolean;

    .line 34537509
    .line 34537510
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537511
    .line 34537512
    .line 34537513
    move-result v1

    .line 34537514
    goto :goto_0

    .line 34537515
    :cond_1
    invoke-static {}, Ledj/m;->a()Z

    .line 34537516
    .line 34537517
    .line 34537518
    move-result v1

    .line 34537519
    if-eqz v1, :cond_2

    .line 34537520
    .line 34537521
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->f()Ljava/lang/String;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v1

    .line 34537525
    const-string v2, "live_gift"

    .line 34537526
    .line 34537527
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537528
    .line 34537529
    .line 34537530
    move-result v1

    .line 34537531
    if-eqz v1, :cond_2

    .line 34537532
    .line 34537533
    const/4 v1, 0x1

    .line 34537534
    goto :goto_0

    .line 34537535
    :cond_2
    const/4 v1, 0x0

    .line 34537536
    :goto_0
    if-eqz v1, :cond_3

    .line 34537537
    .line 34537538
    invoke-static {}, Lhdj/a;->j()Lhdj/a;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object v1

    .line 34537542
    invoke-virtual {v1}, Lhdj/a;->f()Ljava/util/concurrent/Executor;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object v1

    .line 34537546
    new-instance v2, Lvdj/c;

    .line 34537547
    .line 34537548
    invoke-direct {v2, p0, v0, p2, p1}, Lvdj/c;-><init>(Lvdj/d;Lcom/facebook/imagepipeline/request/ImageRequest;Ldh/n0;Ldh/e0;)V

    .line 34537549
    .line 34537550
    .line 34537551
    const-string p1, "dqn0zzdqsr/knchg/rsqewdgsu/MxcjPfvxqsmGgueiRsqewdgs"

    .line 34537552
    .line 34537553
    invoke-static {v1, v2, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34537554
    .line 34537555
    .line 34537556
    return-void

    .line 34537557
    :cond_3
    invoke-virtual {p0, p1, p2}, Lvdj/d;->g(Ldh/e0;Ldh/n0;)V

    .line 34537558
    .line 34537559
    .line 34537560
    return-void
.end method
