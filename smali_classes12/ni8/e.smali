.class public final Lni8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lni8/e;

.field public static b:Z

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final d:Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lni8/e;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lni8/e;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lni8/e;->a:Lni8/e;

    .line 65542
    .line 65543
    new-instance v0, Lni8/e$a;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lni8/e$a;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    sput-object v0, Lni8/e;->d:Ljava/lang/reflect/Type;

    .line 65553
    .line 65554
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

.method public static final a()J
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lni8/e;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "7"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131088
    .line 131089
    .line 131090
    move-result-wide v0

    .line 131091
    return-wide v0

    .line 131092
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const-string v1, "SOURCE_LIVE"

    .line 131097
    .line 131098
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    const-wide/16 v1, 0x0

    .line 131103
    .line 131104
    const-string v3, "delayAnchorEntranceLoadMills"

    .line 131105
    .line 131106
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 131107
    .line 131108
    .line 131109
    move-result-wide v0

    .line 131110
    return-wide v0
.end method

.method public static final c(Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 36372480
    const-class v0, Lni8/e;

    .line 36372481
    .line 36372482
    const-string v1, "1"

    .line 36372483
    .line 36372484
    const/4 v2, 0x0

    .line 36372485
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36372486
    .line 36372487
    .line 36372488
    move-result-object v0

    .line 36372489
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372490
    .line 36372491
    if-eq v0, v1, :cond_0

    .line 36372492
    .line 36372493
    check-cast v0, Lio/reactivex/Observable;

    .line 36372494
    .line 36372495
    return-object v0

    .line 36372496
    :cond_0
    const-string v0, "dvaPluginName1"

    .line 36372497
    .line 36372498
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372499
    .line 36372500
    .line 36372501
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36372502
    .line 36372503
    .line 36372504
    move-result-wide v0

    .line 36372505
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36372506
    .line 36372507
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 36372508
    .line 36372509
    .line 36372510
    iput-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36372511
    .line 36372512
    sget-object p0, Lni8/e;->a:Lni8/e;

    .line 36372513
    .line 36372514
    invoke-virtual {p0}, Lni8/e;->g()Z

    .line 36372515
    .line 36372516
    .line 36372517
    move-result p0

    .line 36372518
    if-eqz p0, :cond_1

    .line 36372519
    .line 36372520
    const-string p0, "MockPluginLoadFailed"

    .line 36372521
    .line 36372522
    iput-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36372523
    .line 36372524
    :cond_1
    sget-object p0, Lca9/c;->a:Lca9/c;

    .line 36372525
    .line 36372526
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36372527
    .line 36372528
    check-cast v3, Ljava/lang/String;

    .line 36372529
    .line 36372530
    invoke-virtual {p0, v3, p1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 36372531
    .line 36372532
    .line 36372533
    const/16 v3, 0x1e

    .line 36372534
    .line 36372535
    if-eq p1, v3, :cond_3

    .line 36372536
    .line 36372537
    const/16 v3, 0x28

    .line 36372538
    .line 36372539
    if-eq p1, v3, :cond_2

    .line 36372540
    .line 36372541
    goto :goto_0

    .line 36372542
    :cond_2
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36372543
    .line 36372544
    check-cast p1, Ljava/lang/String;

    .line 36372545
    .line 36372546
    invoke-static {p1}, Lni8/e;->i(Ljava/lang/String;)V

    .line 36372547
    .line 36372548
    .line 36372549
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36372550
    .line 36372551
    check-cast p1, Ljava/lang/String;

    .line 36372552
    .line 36372553
    invoke-virtual {p0, p1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 36372554
    .line 36372555
    .line 36372556
    goto :goto_0

    .line 36372557
    :cond_3
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36372558
    .line 36372559
    check-cast p1, Ljava/lang/String;

    .line 36372560
    .line 36372561
    sget-object v3, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Live:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 36372562
    .line 36372563
    invoke-virtual {p0, p1, v3}, Lca9/c;->p(Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;)V

    .line 36372564
    .line 36372565
    .line 36372566
    :goto_0
    iget-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36372567
    .line 36372568
    check-cast p0, Ljava/lang/String;

    .line 36372569
    .line 36372570
    invoke-static {p0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 36372571
    .line 36372572
    .line 36372573
    move-result p0

    .line 36372574
    const-string p1, "LivePluginUtils"

    .line 36372575
    .line 36372576
    if-eqz p0, :cond_4

    .line 36372577
    .line 36372578
    sget-object p0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 36372579
    .line 36372580
    invoke-interface {p0, p1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 36372581
    .line 36372582
    .line 36372583
    move-result-object p0

    .line 36372584
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36372585
    .line 36372586
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372587
    .line 36372588
    .line 36372589
    const-string v0, "installWithoutLoading isSourceMode: "

    .line 36372590
    .line 36372591
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372592
    .line 36372593
    .line 36372594
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36372595
    .line 36372596
    check-cast v0, Ljava/lang/String;

    .line 36372597
    .line 36372598
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372599
    .line 36372600
    .line 36372601
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372602
    .line 36372603
    .line 36372604
    move-result-object p1

    .line 36372605
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 36372606
    .line 36372607
    .line 36372608
    sget-object p0, Lni8/e$b;->b:Lni8/e$b;

    .line 36372609
    .line 36372610
    invoke-static {p0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 36372611
    .line 36372612
    .line 36372613
    move-result-object p0

    .line 36372614
    const-string p1, "{\n      // 1.\u6e90\u7801\u6a21\u5f0f\n      \u2026)\n        }\n      }\n    }"

    .line 36372615
    .line 36372616
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372617
    .line 36372618
    .line 36372619
    goto :goto_1

    .line 36372620
    :cond_4
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 36372621
    .line 36372622
    .line 36372623
    move-result-object p0

    .line 36372624
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36372625
    .line 36372626
    check-cast v3, Ljava/lang/String;

    .line 36372627
    .line 36372628
    invoke-virtual {p0, v3}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 36372629
    .line 36372630
    .line 36372631
    move-result p0

    .line 36372632
    if-eqz p0, :cond_5

    .line 36372633
    .line 36372634
    sget-object p0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 36372635
    .line 36372636
    invoke-interface {p0, p1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 36372637
    .line 36372638
    .line 36372639
    move-result-object p0

    .line 36372640
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36372641
    .line 36372642
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372643
    .line 36372644
    .line 36372645
    const-string v0, "installWithoutLoading isPluginMode, isLoaded: "

    .line 36372646
    .line 36372647
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372648
    .line 36372649
    .line 36372650
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36372651
    .line 36372652
    check-cast v0, Ljava/lang/String;

    .line 36372653
    .line 36372654
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372655
    .line 36372656
    .line 36372657
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372658
    .line 36372659
    .line 36372660
    move-result-object p1

    .line 36372661
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 36372662
    .line 36372663
    .line 36372664
    sget-object p0, Lni8/e$c;->b:Lni8/e$c;

    .line 36372665
    .line 36372666
    invoke-static {p0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 36372667
    .line 36372668
    .line 36372669
    move-result-object p0

    .line 36372670
    const-string p1, "{\n      // 2.\u63d2\u4ef6\u6a21\u5f0f & \u5df2\u7ecf\u52a0\u8f7d\u2026omplete()\n      } }\n    }"

    .line 36372671
    .line 36372672
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372673
    .line 36372674
    .line 36372675
    goto :goto_1

    .line 36372676
    :cond_5
    sget-object p0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 36372677
    .line 36372678
    invoke-interface {p0, p1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 36372679
    .line 36372680
    .line 36372681
    move-result-object p0

    .line 36372682
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36372683
    .line 36372684
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372685
    .line 36372686
    .line 36372687
    const-string v3, "installWithoutLoading isPluginMode, load: "

    .line 36372688
    .line 36372689
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372690
    .line 36372691
    .line 36372692
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36372693
    .line 36372694
    check-cast v3, Ljava/lang/String;

    .line 36372695
    .line 36372696
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372697
    .line 36372698
    .line 36372699
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372700
    .line 36372701
    .line 36372702
    move-result-object p1

    .line 36372703
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 36372704
    .line 36372705
    .line 36372706
    new-instance p0, Lni8/e$d;

    .line 36372707
    .line 36372708
    invoke-direct {p0, v2, v0, v1}, Lni8/e$d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;J)V

    .line 36372709
    .line 36372710
    .line 36372711
    invoke-static {p0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 36372712
    .line 36372713
    .line 36372714
    move-result-object p0

    .line 36372715
    const-string p1, "loadStartAt = System.cur\u2026         })\n      }\n    }"

    .line 36372716
    .line 36372717
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372718
    .line 36372719
    .line 36372720
    :goto_1
    return-object p0
.end method

.method public static final d(Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 36372480
    const-class v0, Lni8/e;

    .line 36372481
    .line 36372482
    const/4 v1, 0x0

    .line 36372483
    const-string v2, "3"

    .line 36372484
    .line 36372485
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372486
    .line 36372487
    .line 36372488
    move-result-object v0

    .line 36372489
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372490
    .line 36372491
    if-eq v0, v1, :cond_0

    .line 36372492
    .line 36372493
    check-cast v0, Lio/reactivex/Observable;

    .line 36372494
    .line 36372495
    return-object v0

    .line 36372496
    :cond_0
    const-string v0, "activity"

    .line 36372497
    .line 36372498
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372499
    .line 36372500
    .line 36372501
    const-string v0, "dvaPluginName1"

    .line 36372502
    .line 36372503
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372504
    .line 36372505
    .line 36372506
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36372507
    .line 36372508
    .line 36372509
    move-result-wide v0

    .line 36372510
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36372511
    .line 36372512
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 36372513
    .line 36372514
    .line 36372515
    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36372516
    .line 36372517
    sget-object p1, Lni8/e;->a:Lni8/e;

    .line 36372518
    .line 36372519
    invoke-virtual {p1}, Lni8/e;->g()Z

    .line 36372520
    .line 36372521
    .line 36372522
    move-result p1

    .line 36372523
    if-eqz p1, :cond_1

    .line 36372524
    .line 36372525
    const-string p1, "MockPluginLoadFailed"

    .line 36372526
    .line 36372527
    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36372528
    .line 36372529
    :cond_1
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36372530
    .line 36372531
    check-cast p1, Ljava/lang/String;

    .line 36372532
    .line 36372533
    invoke-static {p1}, Lni8/e;->i(Ljava/lang/String;)V

    .line 36372534
    .line 36372535
    .line 36372536
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36372537
    .line 36372538
    check-cast p1, Ljava/lang/String;

    .line 36372539
    .line 36372540
    invoke-static {p1}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 36372541
    .line 36372542
    .line 36372543
    move-result p1

    .line 36372544
    const-string v3, "LivePluginUtils"

    .line 36372545
    .line 36372546
    if-eqz p1, :cond_2

    .line 36372547
    .line 36372548
    sget-object p0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 36372549
    .line 36372550
    invoke-interface {p0, v3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 36372551
    .line 36372552
    .line 36372553
    move-result-object p0

    .line 36372554
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36372555
    .line 36372556
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372557
    .line 36372558
    .line 36372559
    const-string v0, "installWithLoading isSourceMode: "

    .line 36372560
    .line 36372561
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372562
    .line 36372563
    .line 36372564
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36372565
    .line 36372566
    check-cast v0, Ljava/lang/String;

    .line 36372567
    .line 36372568
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372569
    .line 36372570
    .line 36372571
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372572
    .line 36372573
    .line 36372574
    move-result-object p1

    .line 36372575
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 36372576
    .line 36372577
    .line 36372578
    sget-object p0, Lni8/e$e;->b:Lni8/e$e;

    .line 36372579
    .line 36372580
    invoke-static {p0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 36372581
    .line 36372582
    .line 36372583
    move-result-object p0

    .line 36372584
    const-string p1, "{\n      // 1.\u6e90\u7801\u6a21\u5f0f\n      \u2026omplete()\n      } }\n    }"

    .line 36372585
    .line 36372586
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372587
    .line 36372588
    .line 36372589
    goto :goto_0

    .line 36372590
    :cond_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 36372591
    .line 36372592
    .line 36372593
    move-result-object p1

    .line 36372594
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36372595
    .line 36372596
    check-cast v4, Ljava/lang/String;

    .line 36372597
    .line 36372598
    invoke-virtual {p1, v4}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 36372599
    .line 36372600
    .line 36372601
    move-result p1

    .line 36372602
    if-eqz p1, :cond_3

    .line 36372603
    .line 36372604
    sget-object p0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 36372605
    .line 36372606
    invoke-interface {p0, v3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 36372607
    .line 36372608
    .line 36372609
    move-result-object p0

    .line 36372610
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36372611
    .line 36372612
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372613
    .line 36372614
    .line 36372615
    const-string v0, "installWithLoading isPluginMode, isLoaded: "

    .line 36372616
    .line 36372617
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372618
    .line 36372619
    .line 36372620
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36372621
    .line 36372622
    check-cast v0, Ljava/lang/String;

    .line 36372623
    .line 36372624
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372625
    .line 36372626
    .line 36372627
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372628
    .line 36372629
    .line 36372630
    move-result-object p1

    .line 36372631
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 36372632
    .line 36372633
    .line 36372634
    sget-object p0, Lni8/e$f;->b:Lni8/e$f;

    .line 36372635
    .line 36372636
    invoke-static {p0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 36372637
    .line 36372638
    .line 36372639
    move-result-object p0

    .line 36372640
    const-string p1, "{\n      // 2.\u63d2\u4ef6\u6a21\u5f0f & \u5df2\u7ecf\u52a0\u8f7d\u2026omplete()\n      } }\n    }"

    .line 36372641
    .line 36372642
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372643
    .line 36372644
    .line 36372645
    goto :goto_0

    .line 36372646
    :cond_3
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 36372647
    .line 36372648
    invoke-interface {p1, v3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 36372649
    .line 36372650
    .line 36372651
    move-result-object p1

    .line 36372652
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36372653
    .line 36372654
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372655
    .line 36372656
    .line 36372657
    const-string v4, "installWithLoading isPluginMode, load: "

    .line 36372658
    .line 36372659
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372660
    .line 36372661
    .line 36372662
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36372663
    .line 36372664
    check-cast v4, Ljava/lang/String;

    .line 36372665
    .line 36372666
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372667
    .line 36372668
    .line 36372669
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372670
    .line 36372671
    .line 36372672
    move-result-object v3

    .line 36372673
    invoke-static {p1, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 36372674
    .line 36372675
    .line 36372676
    new-instance p1, Lni8/e$g;

    .line 36372677
    .line 36372678
    invoke-direct {p1, p0, v2, v0, v1}, Lni8/e$g;-><init>(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;J)V

    .line 36372679
    .line 36372680
    .line 36372681
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 36372682
    .line 36372683
    .line 36372684
    move-result-object p0

    .line 36372685
    const-string p1, "activity: Activity,\n    \u2026e, builder)\n      }\n    }"

    .line 36372686
    .line 36372687
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372688
    .line 36372689
    .line 36372690
    :goto_0
    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lni8/e;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "8"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const-string v0, "dvaPluginName"

    .line 17235989
    .line 17235990
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const/4 v0, 0x0

    .line 17235994
    invoke-static {p0}, Lni8/e;->f(Ljava/lang/String;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    if-eqz v1, :cond_1

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    sget-object v1, Lni8/e;->d:Ljava/lang/reflect/Type;

    .line 17236002
    .line 17236003
    invoke-static {v1}, Lve8/a;->a(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    if-eqz v1, :cond_2

    .line 17236008
    .line 17236009
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    invoke-static {v2}, Ldra/b;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v2

    .line 17236017
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p0

    .line 17236021
    invoke-static {v2, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result p0

    .line 17236025
    if-eqz p0, :cond_2

    .line 17236026
    .line 17236027
    :goto_0
    const/4 v0, 0x1

    .line 17236028
    :cond_2
    return v0
.end method

.method public static final f(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lni8/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "dvaPluginName"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    if-eqz v0, :cond_1

    .line 17170462
    .line 17170463
    const/4 p0, 0x1

    .line 17170464
    return p0

    .line 17170465
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    invoke-virtual {v0, p0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p0

    .line 17170473
    return p0
.end method

.method public static final i(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lni8/e;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "9"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    const-string v0, "pluginName"

    .line 17104909
    .line 17104910
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104911
    .line 17104912
    .line 17104913
    const/4 v0, 0x2

    .line 17104914
    invoke-static {p0, v1, v0, v1}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public static final k(Ljava/lang/String;I)Lcom/kwai/plugin/dva/work/c;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/kwai/plugin/dva/work/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 35979264
    const-class v0, Lni8/e;

    .line 35979265
    .line 35979266
    const-string v1, "5"

    .line 35979267
    .line 35979268
    const/4 v2, 0x0

    .line 35979269
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35979270
    .line 35979271
    .line 35979272
    move-result-object v0

    .line 35979273
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35979274
    .line 35979275
    if-eq v0, v1, :cond_0

    .line 35979276
    .line 35979277
    check-cast v0, Lcom/kwai/plugin/dva/work/c;

    .line 35979278
    .line 35979279
    return-object v0

    .line 35979280
    :cond_0
    const-string v0, "dvaPluginName"

    .line 35979281
    .line 35979282
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979283
    .line 35979284
    .line 35979285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35979286
    .line 35979287
    .line 35979288
    move-result-wide v0

    .line 35979289
    sget-object v3, Lca9/c;->a:Lca9/c;

    .line 35979290
    .line 35979291
    invoke-virtual {v3, p0, p1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 35979292
    .line 35979293
    .line 35979294
    const/16 v4, 0x1e

    .line 35979295
    .line 35979296
    if-eq p1, v4, :cond_2

    .line 35979297
    .line 35979298
    const/16 v4, 0x28

    .line 35979299
    .line 35979300
    if-eq p1, v4, :cond_1

    .line 35979301
    .line 35979302
    goto :goto_0

    .line 35979303
    :cond_1
    invoke-virtual {v3, p0}, Lca9/c;->a(Ljava/lang/String;)V

    .line 35979304
    .line 35979305
    .line 35979306
    goto :goto_0

    .line 35979307
    :cond_2
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Live:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 35979308
    .line 35979309
    invoke-virtual {v3, p0, p1}, Lca9/c;->p(Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;)V

    .line 35979310
    .line 35979311
    .line 35979312
    :goto_0
    sget-object p1, Lni8/e;->a:Lni8/e;

    .line 35979313
    .line 35979314
    invoke-static {p0}, Lni8/e;->f(Ljava/lang/String;)Z

    .line 35979315
    .line 35979316
    .line 35979317
    move-result v3

    .line 35979318
    if-eqz v3, :cond_3

    .line 35979319
    .line 35979320
    return-object v2

    .line 35979321
    :cond_3
    invoke-virtual {p1}, Lni8/e;->g()Z

    .line 35979322
    .line 35979323
    .line 35979324
    move-result p1

    .line 35979325
    if-eqz p1, :cond_4

    .line 35979326
    .line 35979327
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 35979328
    .line 35979329
    .line 35979330
    move-result-object p0

    .line 35979331
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 35979332
    .line 35979333
    .line 35979334
    move-result-object p0

    .line 35979335
    const-string p1, "MockPluginLoadFailed"

    .line 35979336
    .line 35979337
    invoke-interface {p0, p1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 35979338
    .line 35979339
    .line 35979340
    move-result-object p0

    .line 35979341
    return-object p0

    .line 35979342
    :cond_4
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 35979343
    .line 35979344
    .line 35979345
    move-result-object p1

    .line 35979346
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 35979347
    .line 35979348
    .line 35979349
    move-result-object p1

    .line 35979350
    invoke-interface {p1, p0}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 35979351
    .line 35979352
    .line 35979353
    move-result-object p1

    .line 35979354
    const-string v2, "instance().pluginInstall\u2026artInstall(dvaPluginName)"

    .line 35979355
    .line 35979356
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979357
    .line 35979358
    .line 35979359
    new-instance v2, Lni8/e$h;

    .line 35979360
    .line 35979361
    invoke-direct {v2, p0, v0, v1}, Lni8/e$h;-><init>(Ljava/lang/String;J)V

    .line 35979362
    .line 35979363
    .line 35979364
    invoke-virtual {p1, v2}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 35979365
    .line 35979366
    .line 35979367
    return-object p1
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lni8/e;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()Z
    .locals 2

    .line 131072
    const-class v0, Lni8/e;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    const/4 v0, 0x0

    .line 131092
    const-string v1, "key_mock_post_plugin_load"

    .line 131093
    .line 131094
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    return v0
.end method

.method public final h(Ljava/lang/String;J)V
    .locals 8

    .line 36175872
    const-class v0, Lni8/e;

    .line 36175873
    .line 36175874
    const-string v1, "6"

    .line 36175875
    .line 36175876
    move-object v2, p0

    .line 36175877
    move-object v3, p1

    .line 36175878
    move-wide v4, p2

    .line 36175879
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 36175880
    .line 36175881
    .line 36175882
    move-result v0

    .line 36175883
    if-eqz v0, :cond_0

    .line 36175884
    .line 36175885
    return-void

    .line 36175886
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 36175887
    .line 36175888
    const-string v1, "LivePluginUtils"

    .line 36175889
    .line 36175890
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 36175891
    .line 36175892
    .line 36175893
    move-result-object v2

    .line 36175894
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36175895
    .line 36175896
    .line 36175897
    move-result-wide v0

    .line 36175898
    sub-long/2addr v0, p2

    .line 36175899
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36175900
    .line 36175901
    .line 36175902
    move-result-object v7

    .line 36175903
    const-string v3, "onLoadSuccess"

    .line 36175904
    .line 36175905
    const-string v4, "plugin"

    .line 36175906
    .line 36175907
    const-string v6, "takes"

    .line 36175908
    .line 36175909
    move-object v5, p1

    .line 36175910
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36175911
    .line 36175912
    .line 36175913
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36175914
    .line 36175915
    .line 36175916
    move-result-object p2

    .line 36175917
    invoke-static {p2}, Ldra/b;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 36175918
    .line 36175919
    .line 36175920
    move-result-object p2

    .line 36175921
    sget-object p3, Lni8/e;->d:Ljava/lang/reflect/Type;

    .line 36175922
    .line 36175923
    invoke-static {p3}, Lve8/a;->a(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 36175924
    .line 36175925
    .line 36175926
    move-result-object p3

    .line 36175927
    if-nez p3, :cond_1

    .line 36175928
    .line 36175929
    new-instance p3, Ljava/util/HashMap;

    .line 36175930
    .line 36175931
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 36175932
    .line 36175933
    .line 36175934
    :cond_1
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175935
    .line 36175936
    .line 36175937
    move-result-object v0

    .line 36175938
    check-cast v0, Ljava/lang/String;

    .line 36175939
    .line 36175940
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36175941
    .line 36175942
    .line 36175943
    move-result v0

    .line 36175944
    if-nez v0, :cond_2

    .line 36175945
    .line 36175946
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175947
    .line 36175948
    .line 36175949
    sget-object p1, Lve8/a;->a:Landroid/content/SharedPreferences;

    .line 36175950
    .line 36175951
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36175952
    .line 36175953
    .line 36175954
    move-result-object p1

    .line 36175955
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36175956
    .line 36175957
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175958
    .line 36175959
    .line 36175960
    const-string v0, "user"

    .line 36175961
    .line 36175962
    invoke-static {v0}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 36175963
    .line 36175964
    .line 36175965
    move-result-object v0

    .line 36175966
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175967
    .line 36175968
    .line 36175969
    const-string v0, "latestPluginLoadedAppVersionMap"

    .line 36175970
    .line 36175971
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175972
    .line 36175973
    .line 36175974
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175975
    .line 36175976
    .line 36175977
    move-result-object p2

    .line 36175978
    invoke-static {p3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 36175979
    .line 36175980
    .line 36175981
    move-result-object p3

    .line 36175982
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36175983
    .line 36175984
    .line 36175985
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36175986
    .line 36175987
    .line 36175988
    :cond_2
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 16973824
    sput-boolean p1, Lni8/e;->b:Z

    .line 16973825
    .line 16973826
    return-void
.end method
