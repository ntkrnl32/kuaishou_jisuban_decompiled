.class public final Lnfd/a;
.super Lnfd/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnfd/a$a;
    }
.end annotation


# static fields
.field public static final k:Lnfd/a$a;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final c:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final d:Ljava/lang/String;

.field public e:Z

.field public f:I

.field public g:J

.field public h:Z

.field public i:Z

.field public final j:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnfd/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnfd/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnfd/a;->k:Lnfd/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 6

    .line 50987008
    invoke-direct {p0}, Lnfd/f;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v4, Lnfd/a;

    .line 50987012
    .line 50987013
    const-string v5, "1"

    .line 50987014
    .line 50987015
    move-object v0, p1

    .line 50987016
    move-object v1, p2

    .line 50987017
    move-object v2, p3

    .line 50987018
    move-object v3, p0

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result v0

    .line 50987023
    if-eqz v0, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    iput-object p1, p0, Lnfd/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 50987027
    .line 50987028
    iput-object p2, p0, Lnfd/a;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50987029
    .line 50987030
    iput-object p3, p0, Lnfd/a;->d:Ljava/lang/String;

    .line 50987031
    .line 50987032
    sget-object p2, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/a;->b:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/a;

    .line 50987033
    .line 50987034
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50987035
    .line 50987036
    .line 50987037
    move-result-object p2

    .line 50987038
    iput-object p2, p0, Lnfd/a;->j:Ltek/u;

    .line 50987039
    .line 50987040
    const-class p2, Lnfd/a;

    .line 50987041
    .line 50987042
    const-string p3, "7"

    .line 50987043
    .line 50987044
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987045
    .line 50987046
    .line 50987047
    move-result p2

    .line 50987048
    if-eqz p2, :cond_1

    .line 50987049
    .line 50987050
    goto :goto_0

    .line 50987051
    :cond_1
    const/4 p2, 0x0

    .line 50987052
    new-array p2, p2, [Ljava/lang/Object;

    .line 50987053
    .line 50987054
    const-string p3, "AdWebAbnormalDeeplinkHandler"

    .line 50987055
    .line 50987056
    const-string v0, "initHandler"

    .line 50987057
    .line 50987058
    invoke-static {p3, v0, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987059
    .line 50987060
    .line 50987061
    if-eqz p1, :cond_2

    .line 50987062
    .line 50987063
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 50987064
    .line 50987065
    .line 50987066
    move-result-object p1

    .line 50987067
    if-eqz p1, :cond_2

    .line 50987068
    .line 50987069
    new-instance p2, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/AdWebAbnormalDeeplinkHandler$initHandler$1;

    .line 50987070
    .line 50987071
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/AdWebAbnormalDeeplinkHandler$initHandler$1;-><init>(Lnfd/a;)V

    .line 50987072
    .line 50987073
    .line 50987074
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 50987075
    .line 50987076
    .line 50987077
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 34340864
    const-class v0, Lnfd/a;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-super {p0, p1, p2}, Lnfd/f;->g(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34340876
    .line 34340877
    .line 34340878
    const/4 p1, 0x0

    .line 34340879
    new-array p2, p1, [Ljava/lang/Object;

    .line 34340880
    .line 34340881
    const-string v0, "AdWebAbnormalDeeplinkHandler"

    .line 34340882
    .line 34340883
    const-string v1, "handleDeepLinkSuccess"

    .line 34340884
    .line 34340885
    invoke-static {v0, v1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340886
    .line 34340887
    .line 34340888
    iget-boolean p2, p0, Lnfd/a;->h:Z

    .line 34340889
    .line 34340890
    if-nez p2, :cond_2

    .line 34340891
    .line 34340892
    iget-boolean p2, p0, Lnfd/a;->e:Z

    .line 34340893
    .line 34340894
    const/4 v0, 0x1

    .line 34340895
    if-nez p2, :cond_1

    .line 34340896
    .line 34340897
    iget p2, p0, Lnfd/a;->f:I

    .line 34340898
    .line 34340899
    add-int/2addr p2, v0

    .line 34340900
    iput p2, p0, Lnfd/a;->f:I

    .line 34340901
    .line 34340902
    :cond_1
    iput-boolean v0, p0, Lnfd/a;->h:Z

    .line 34340903
    .line 34340904
    :cond_2
    iput-boolean p1, p0, Lnfd/a;->e:Z

    .line 34340905
    .line 34340906
    return-void
.end method

.method public h(Landroid/view/MotionEvent;)V
    .locals 3

    .line 22282240
    const-class v0, Lnfd/a;

    .line 22282241
    .line 22282242
    const-string v1, "5"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-super {p0, p1}, Lnfd/f;->h(Landroid/view/MotionEvent;)V

    .line 22282252
    .line 22282253
    .line 22282254
    const/4 v0, 0x0

    .line 22282255
    new-array v0, v0, [Ljava/lang/Object;

    .line 22282256
    .line 22282257
    const-string v1, "AdWebAbnormalDeeplinkHandler"

    .line 22282258
    .line 22282259
    const-string v2, "handleViewTouch"

    .line 22282260
    .line 22282261
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22282262
    .line 22282263
    .line 22282264
    if-eqz p1, :cond_1

    .line 22282265
    .line 22282266
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22282267
    .line 22282268
    .line 22282269
    move-result p1

    .line 22282270
    if-nez p1, :cond_2

    .line 22282271
    .line 22282272
    :cond_1
    const/4 p1, 0x1

    .line 22282273
    iput-boolean p1, p0, Lnfd/a;->e:Z

    .line 22282274
    .line 22282275
    :cond_2
    return-void
.end method

.method public j(Ljava/lang/String;)Z
    .locals 14

    .line 21823488
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21823489
    .line 21823490
    const-class v1, Lnfd/a;

    .line 21823491
    .line 21823492
    const-string v2, "3"

    .line 21823493
    .line 21823494
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823495
    .line 21823496
    .line 21823497
    move-result-object v2

    .line 21823498
    if-eq v2, v0, :cond_0

    .line 21823499
    .line 21823500
    check-cast v2, Ljava/lang/Boolean;

    .line 21823501
    .line 21823502
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823503
    .line 21823504
    .line 21823505
    move-result p1

    .line 21823506
    return p1

    .line 21823507
    :cond_0
    iget v2, p0, Lnfd/a;->f:I

    .line 21823508
    .line 21823509
    const/4 v3, 0x1

    .line 21823510
    add-int/2addr v2, v3

    .line 21823511
    invoke-virtual {p0}, Lnfd/a;->o()Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/H5AbnormalJumpConfig;

    .line 21823512
    .line 21823513
    .line 21823514
    move-result-object v4

    .line 21823515
    iget v4, v4, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/H5AbnormalJumpConfig;->mJudgeAbnormalTimes:I

    .line 21823516
    .line 21823517
    if-ne v2, v4, :cond_3

    .line 21823518
    .line 21823519
    iget-boolean v4, p0, Lnfd/a;->e:Z

    .line 21823520
    .line 21823521
    if-nez v4, :cond_3

    .line 21823522
    .line 21823523
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21823524
    .line 21823525
    .line 21823526
    move-result-wide v4

    .line 21823527
    iget-wide v6, p0, Lnfd/a;->g:J

    .line 21823528
    .line 21823529
    sub-long/2addr v4, v6

    .line 21823530
    const-class v8, Lnfd/a;

    .line 21823531
    .line 21823532
    const-string v9, "8"

    .line 21823533
    .line 21823534
    move-object v10, p0

    .line 21823535
    move-object v11, p1

    .line 21823536
    move-wide v12, v4

    .line 21823537
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 21823538
    .line 21823539
    .line 21823540
    move-result v6

    .line 21823541
    if-eqz v6, :cond_1

    .line 21823542
    .line 21823543
    goto :goto_0

    .line 21823544
    :cond_1
    iget-boolean v6, p0, Lnfd/a;->i:Z

    .line 21823545
    .line 21823546
    if-eqz v6, :cond_2

    .line 21823547
    .line 21823548
    goto :goto_0

    .line 21823549
    :cond_2
    iput-boolean v3, p0, Lnfd/a;->i:Z

    .line 21823550
    .line 21823551
    sget-object v6, Ludd/j;->a:Ludd/j$a;

    .line 21823552
    .line 21823553
    sget-object v7, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 21823554
    .line 21823555
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823556
    .line 21823557
    .line 21823558
    sget-object v7, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_WEB_ABNORMAL_JUMP:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 21823559
    .line 21823560
    invoke-virtual {v6, v7}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 21823561
    .line 21823562
    .line 21823563
    move-result-object v6

    .line 21823564
    new-instance v7, Lnfd/b;

    .line 21823565
    .line 21823566
    invoke-direct {v7, v4, v5, p0, p1}, Lnfd/b;-><init>(JLnfd/a;Ljava/lang/String;)V

    .line 21823567
    .line 21823568
    .line 21823569
    invoke-interface {v6, v7}, Ludd/j;->c(Ludd/g;)Z

    .line 21823570
    .line 21823571
    .line 21823572
    :cond_3
    :goto_0
    const-string v4, "6"

    .line 21823573
    .line 21823574
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823575
    .line 21823576
    .line 21823577
    move-result-object v1

    .line 21823578
    const/4 v4, 0x0

    .line 21823579
    if-eq v1, v0, :cond_4

    .line 21823580
    .line 21823581
    check-cast v1, Ljava/lang/Boolean;

    .line 21823582
    .line 21823583
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823584
    .line 21823585
    .line 21823586
    move-result p1

    .line 21823587
    goto :goto_6

    .line 21823588
    :cond_4
    invoke-virtual {p0}, Lnfd/a;->o()Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/H5AbnormalJumpConfig;

    .line 21823589
    .line 21823590
    .line 21823591
    move-result-object v0

    .line 21823592
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/H5AbnormalJumpConfig;->mBlackList:[Ljava/lang/String;

    .line 21823593
    .line 21823594
    if-eqz v0, :cond_7

    .line 21823595
    .line 21823596
    array-length v0, v0

    .line 21823597
    if-nez v0, :cond_5

    .line 21823598
    .line 21823599
    const/4 v0, 0x1

    .line 21823600
    goto :goto_1

    .line 21823601
    :cond_5
    const/4 v0, 0x0

    .line 21823602
    :goto_1
    if-eqz v0, :cond_6

    .line 21823603
    .line 21823604
    goto :goto_2

    .line 21823605
    :cond_6
    const/4 v0, 0x0

    .line 21823606
    goto :goto_3

    .line 21823607
    :cond_7
    :goto_2
    const/4 v0, 0x1

    .line 21823608
    :goto_3
    if-eqz v0, :cond_8

    .line 21823609
    .line 21823610
    :goto_4
    const/4 p1, 0x0

    .line 21823611
    goto :goto_6

    .line 21823612
    :cond_8
    invoke-virtual {p0}, Lnfd/a;->o()Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/H5AbnormalJumpConfig;

    .line 21823613
    .line 21823614
    .line 21823615
    move-result-object v0

    .line 21823616
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/H5AbnormalJumpConfig;->mBlackList:[Ljava/lang/String;

    .line 21823617
    .line 21823618
    const-string v1, "mAbnormalJumpConfig.mBlackList"

    .line 21823619
    .line 21823620
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823621
    .line 21823622
    .line 21823623
    array-length v1, v0

    .line 21823624
    const/4 v5, 0x0

    .line 21823625
    :goto_5
    if-ge v5, v1, :cond_b

    .line 21823626
    .line 21823627
    aget-object v6, v0, v5

    .line 21823628
    .line 21823629
    const/4 v7, 0x0

    .line 21823630
    if-eqz p1, :cond_9

    .line 21823631
    .line 21823632
    const-string v8, "it"

    .line 21823633
    .line 21823634
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823635
    .line 21823636
    .line 21823637
    const/4 v8, 0x2

    .line 21823638
    invoke-static {p1, v6, v4, v8, v7}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 21823639
    .line 21823640
    .line 21823641
    move-result v6

    .line 21823642
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823643
    .line 21823644
    .line 21823645
    move-result-object v7

    .line 21823646
    :cond_9
    invoke-static {v7}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 21823647
    .line 21823648
    .line 21823649
    move-result v6

    .line 21823650
    if-eqz v6, :cond_a

    .line 21823651
    .line 21823652
    goto :goto_4

    .line 21823653
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 21823654
    .line 21823655
    goto :goto_5

    .line 21823656
    :cond_b
    const/4 p1, 0x1

    .line 21823657
    :goto_6
    if-eqz p1, :cond_c

    .line 21823658
    .line 21823659
    return v4

    .line 21823660
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21823661
    .line 21823662
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823663
    .line 21823664
    .line 21823665
    const-string v0, "interruptDeeplink,mHasTouched:"

    .line 21823666
    .line 21823667
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823668
    .line 21823669
    .line 21823670
    iget-boolean v0, p0, Lnfd/a;->e:Z

    .line 21823671
    .line 21823672
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21823673
    .line 21823674
    .line 21823675
    const-string v0, ",curAutoJumpTimes:"

    .line 21823676
    .line 21823677
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823678
    .line 21823679
    .line 21823680
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823681
    .line 21823682
    .line 21823683
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823684
    .line 21823685
    .line 21823686
    move-result-object p1

    .line 21823687
    new-array v0, v4, [Ljava/lang/Object;

    .line 21823688
    .line 21823689
    const-string v1, "AdWebAbnormalDeeplinkHandler"

    .line 21823690
    .line 21823691
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823692
    .line 21823693
    .line 21823694
    invoke-virtual {p0}, Lnfd/a;->o()Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/H5AbnormalJumpConfig;

    .line 21823695
    .line 21823696
    .line 21823697
    move-result-object p1

    .line 21823698
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/H5AbnormalJumpConfig;->mEnableInterrupt:Z

    .line 21823699
    .line 21823700
    if-eqz p1, :cond_d

    .line 21823701
    .line 21823702
    iget-boolean p1, p0, Lnfd/a;->e:Z

    .line 21823703
    .line 21823704
    if-nez p1, :cond_d

    .line 21823705
    .line 21823706
    invoke-virtual {p0}, Lnfd/a;->o()Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/H5AbnormalJumpConfig;

    .line 21823707
    .line 21823708
    .line 21823709
    move-result-object p1

    .line 21823710
    iget p1, p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/H5AbnormalJumpConfig;->mInterruptAbnormalTimes:I

    .line 21823711
    .line 21823712
    if-lt v2, p1, :cond_d

    .line 21823713
    .line 21823714
    goto :goto_7

    .line 21823715
    :cond_d
    const/4 v3, 0x0

    .line 21823716
    :goto_7
    return v3
.end method

.method public final o()Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/H5AbnormalJumpConfig;
    .locals 2

    .line 262144
    const-class v0, Lnfd/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/H5AbnormalJumpConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lnfd/a;->j:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/H5AbnormalJumpConfig;

    .line 262166
    .line 262167
    return-object v0
.end method
