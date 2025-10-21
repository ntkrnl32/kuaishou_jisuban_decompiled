.class public final Les7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;


# instance fields
.field public final synthetic a:Les7/b;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Les7/b;JLkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Les7/c;->a:Les7/b;

    .line 50987009
    .line 50987010
    iput-wide p2, p0, Les7/c;->b:J

    .line 50987011
    .line 50987012
    iput-object p4, p0, Les7/c;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public i(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lgb7/z;)V
    .locals 10

    .line 36372480
    const-class v0, Les7/c;

    .line 36372481
    .line 36372482
    const-string v1, "1"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v0, "wrapView"

    .line 36372492
    .line 36372493
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372494
    .line 36372495
    .line 36372496
    const-string v0, "tkBundleInfo"

    .line 36372497
    .line 36372498
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372499
    .line 36372500
    .line 36372501
    const-string v0, "home_menu_render_end"

    .line 36372502
    .line 36372503
    invoke-static {v0}, Lcs7/a;->b(Ljava/lang/String;)V

    .line 36372504
    .line 36372505
    .line 36372506
    invoke-static {}, Ljz8/a;->e()Z

    .line 36372507
    .line 36372508
    .line 36372509
    move-result v0

    .line 36372510
    const/4 v1, 0x0

    .line 36372511
    if-eqz v0, :cond_1

    .line 36372512
    .line 36372513
    const-string v0, "ENABLE_MENU_FORCE_DEGRADE_TO_NATIVE"

    .line 36372514
    .line 36372515
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 36372516
    .line 36372517
    .line 36372518
    move-result v0

    .line 36372519
    if-eqz v0, :cond_1

    .line 36372520
    .line 36372521
    const-string v0, "HomeMenuTkNativeDegradeDelegate"

    .line 36372522
    .line 36372523
    const-string v2, "test force degrade"

    .line 36372524
    .line 36372525
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372526
    .line 36372527
    .line 36372528
    new-instance v0, Ljava/lang/RuntimeException;

    .line 36372529
    .line 36372530
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 36372531
    .line 36372532
    .line 36372533
    invoke-virtual {p0, p1, v1, v0, p2}, Les7/c;->k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V

    .line 36372534
    .line 36372535
    .line 36372536
    return-void

    .line 36372537
    :cond_1
    iget-object v3, p0, Les7/c;->a:Les7/b;

    .line 36372538
    .line 36372539
    iget-wide v4, p0, Les7/c;->b:J

    .line 36372540
    .line 36372541
    iget-object p2, p0, Les7/c;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 36372542
    .line 36372543
    iget-wide v6, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 36372544
    .line 36372545
    const/4 v8, 0x1

    .line 36372546
    const-string v9, ""

    .line 36372547
    .line 36372548
    invoke-virtual/range {v3 .. v9}, Les7/b;->g(JJZLjava/lang/String;)V

    .line 36372549
    .line 36372550
    .line 36372551
    iget-object p2, p0, Les7/c;->a:Les7/b;

    .line 36372552
    .line 36372553
    invoke-virtual {p2}, Les7/b;->d()Les7/g;

    .line 36372554
    .line 36372555
    .line 36372556
    move-result-object v0

    .line 36372557
    if-eqz v0, :cond_2

    .line 36372558
    .line 36372559
    invoke-interface {v0}, Les7/g;->d()Les7/i;

    .line 36372560
    .line 36372561
    .line 36372562
    move-result-object v0

    .line 36372563
    if-eqz v0, :cond_2

    .line 36372564
    .line 36372565
    iget-object v2, p0, Les7/c;->a:Les7/b;

    .line 36372566
    .line 36372567
    iget-object v3, v0, Les7/i;->b:Li1g/b;

    .line 36372568
    .line 36372569
    iget-object v4, v2, Les7/b;->c:Landroid/view/ViewGroup;

    .line 36372570
    .line 36372571
    invoke-virtual {v3, v4}, Li1g/b;->d(Landroid/view/View;)V

    .line 36372572
    .line 36372573
    .line 36372574
    iput-object p1, v0, Les7/i;->c:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 36372575
    .line 36372576
    iget-object v3, v2, Les7/b;->c:Landroid/view/ViewGroup;

    .line 36372577
    .line 36372578
    iput-object v3, v0, Les7/i;->d:Landroid/view/View;

    .line 36372579
    .line 36372580
    iget-object v3, v2, Les7/b;->d:Les7/h;

    .line 36372581
    .line 36372582
    invoke-interface {v3}, Les7/h;->y()Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 36372583
    .line 36372584
    .line 36372585
    move-result-object v3

    .line 36372586
    iput-object v3, v0, Les7/i;->e:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 36372587
    .line 36372588
    iget-object v2, v2, Les7/b;->d:Les7/h;

    .line 36372589
    .line 36372590
    invoke-interface {v2}, Les7/h;->o()Lcs7/c;

    .line 36372591
    .line 36372592
    .line 36372593
    move-result-object v2

    .line 36372594
    iput-object v2, v0, Les7/i;->f:Lcs7/c;

    .line 36372595
    .line 36372596
    goto :goto_0

    .line 36372597
    :cond_2
    const/4 v0, 0x0

    .line 36372598
    :goto_0
    iput-object v0, p2, Les7/b;->n:Les7/i;

    .line 36372599
    .line 36372600
    iget-object p2, p0, Les7/c;->a:Les7/b;

    .line 36372601
    .line 36372602
    iput-object p1, p2, Les7/b;->g:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 36372603
    .line 36372604
    iget-object p2, p2, Les7/b;->d:Les7/h;

    .line 36372605
    .line 36372606
    invoke-interface {p2, p1}, Les7/h;->h(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;)V

    .line 36372607
    .line 36372608
    .line 36372609
    iget-object p1, p0, Les7/c;->a:Les7/b;

    .line 36372610
    .line 36372611
    iget-object p1, p1, Les7/b;->l:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372612
    .line 36372613
    if-eqz p1, :cond_3

    .line 36372614
    .line 36372615
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 36372616
    .line 36372617
    .line 36372618
    :cond_3
    iget-object p1, p0, Les7/c;->a:Les7/b;

    .line 36372619
    .line 36372620
    iget-object p2, p1, Les7/b;->d:Les7/h;

    .line 36372621
    .line 36372622
    invoke-interface {p2}, Les7/h;->x()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372623
    .line 36372624
    .line 36372625
    move-result-object p2

    .line 36372626
    iput-object p2, p1, Les7/b;->l:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372627
    .line 36372628
    iget-object p1, p0, Les7/c;->a:Les7/b;

    .line 36372629
    .line 36372630
    iget-object p2, p1, Les7/b;->l:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372631
    .line 36372632
    if-eqz p2, :cond_6

    .line 36372633
    .line 36372634
    iget-object v0, p1, Les7/b;->c:Landroid/view/ViewGroup;

    .line 36372635
    .line 36372636
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 36372637
    .line 36372638
    .line 36372639
    const/4 v0, 0x1

    .line 36372640
    new-array v0, v0, [Ljava/lang/Object;

    .line 36372641
    .line 36372642
    aput-object p1, v0, v1

    .line 36372643
    .line 36372644
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 36372645
    .line 36372646
    .line 36372647
    move-result-object v0

    .line 36372648
    iget-object v2, p1, Les7/b;->n:Les7/i;

    .line 36372649
    .line 36372650
    if-eqz v2, :cond_4

    .line 36372651
    .line 36372652
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372653
    .line 36372654
    .line 36372655
    :cond_4
    invoke-virtual {p1}, Les7/b;->d()Les7/g;

    .line 36372656
    .line 36372657
    .line 36372658
    move-result-object v2

    .line 36372659
    if-eqz v2, :cond_5

    .line 36372660
    .line 36372661
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372662
    .line 36372663
    .line 36372664
    :cond_5
    iget-object p1, p1, Les7/b;->d:Les7/h;

    .line 36372665
    .line 36372666
    invoke-interface {p1}, Les7/h;->f()Ljava/util/ArrayList;

    .line 36372667
    .line 36372668
    .line 36372669
    move-result-object p1

    .line 36372670
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36372671
    .line 36372672
    .line 36372673
    new-array p1, v1, [Ljava/lang/Object;

    .line 36372674
    .line 36372675
    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36372676
    .line 36372677
    .line 36372678
    move-result-object p1

    .line 36372679
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 36372680
    .line 36372681
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372682
    .line 36372683
    .line 36372684
    array-length v0, p1

    .line 36372685
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36372686
    .line 36372687
    .line 36372688
    move-result-object p1

    .line 36372689
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 36372690
    .line 36372691
    .line 36372692
    :cond_6
    iget-object p1, p0, Les7/c;->a:Les7/b;

    .line 36372693
    .line 36372694
    iget-object p1, p1, Les7/b;->d:Les7/h;

    .line 36372695
    .line 36372696
    invoke-interface {p1}, Les7/h;->u()V

    .line 36372697
    .line 36372698
    .line 36372699
    return-void
.end method

.method public k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V
    .locals 8

    .line 69074944
    const-class v0, Les7/c;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v2

    .line 69074956
    const-class v6, Les7/c;

    .line 69074957
    .line 69074958
    const-string v7, "2"

    .line 69074959
    .line 69074960
    move-object v1, p1

    .line 69074961
    move-object v3, p3

    .line 69074962
    move-object v4, p4

    .line 69074963
    move-object v5, p0

    .line 69074964
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074965
    .line 69074966
    .line 69074967
    move-result p2

    .line 69074968
    if-eqz p2, :cond_0

    .line 69074969
    .line 69074970
    return-void

    .line 69074971
    :cond_0
    const-string p2, "wrapView"

    .line 69074972
    .line 69074973
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074974
    .line 69074975
    .line 69074976
    const-string p1, "throwable"

    .line 69074977
    .line 69074978
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074979
    .line 69074980
    .line 69074981
    iget-object v0, p0, Les7/c;->a:Les7/b;

    .line 69074982
    .line 69074983
    iget-wide v1, p0, Les7/c;->b:J

    .line 69074984
    .line 69074985
    iget-object p1, p0, Les7/c;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 69074986
    .line 69074987
    iget-wide v3, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 69074988
    .line 69074989
    const/4 v5, 0x0

    .line 69074990
    invoke-static {p3}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 69074991
    .line 69074992
    .line 69074993
    move-result-object v6

    .line 69074994
    const-string p1, "getStackTraceString(throwable)"

    .line 69074995
    .line 69074996
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074997
    .line 69074998
    .line 69074999
    invoke-virtual/range {v0 .. v6}, Les7/b;->g(JJZLjava/lang/String;)V

    .line 69075000
    .line 69075001
    .line 69075002
    const-string p1, "HomeMenuTkNativeDegradeDelegate"

    .line 69075003
    .line 69075004
    const-string p2, "onFailed"

    .line 69075005
    .line 69075006
    invoke-static {p1, p2, p3}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69075007
    .line 69075008
    .line 69075009
    iget-object p1, p0, Les7/c;->a:Les7/b;

    .line 69075010
    .line 69075011
    iget-boolean p2, p1, Les7/b;->i:Z

    .line 69075012
    .line 69075013
    if-nez p2, :cond_1

    .line 69075014
    .line 69075015
    iget-object p1, p1, Les7/b;->d:Les7/h;

    .line 69075016
    .line 69075017
    invoke-interface {p1}, Les7/h;->n()V

    .line 69075018
    .line 69075019
    .line 69075020
    iget-object p1, p0, Les7/c;->a:Les7/b;

    .line 69075021
    .line 69075022
    const-string p2, "degrade"

    .line 69075023
    .line 69075024
    invoke-virtual {p1, p2}, Les7/b;->b(Ljava/lang/String;)V

    .line 69075025
    .line 69075026
    .line 69075027
    iget-object p1, p0, Les7/c;->a:Les7/b;

    .line 69075028
    .line 69075029
    invoke-virtual {p1}, Les7/b;->destroy()V

    .line 69075030
    .line 69075031
    .line 69075032
    iget-object p1, p0, Les7/c;->a:Les7/b;

    .line 69075033
    .line 69075034
    const/4 p2, 0x1

    .line 69075035
    iput-boolean p2, p1, Les7/b;->i:Z

    .line 69075036
    .line 69075037
    iget-object p1, p1, Les7/b;->e:Lds7/a;

    .line 69075038
    .line 69075039
    invoke-virtual {p1}, Lds7/a;->c()V

    .line 69075040
    .line 69075041
    .line 69075042
    :cond_1
    return-void
.end method
