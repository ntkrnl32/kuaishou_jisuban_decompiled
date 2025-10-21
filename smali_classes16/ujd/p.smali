.class public Lujd/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public B:Landroid/view/View;

.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/kwai/framework/model/channel/HotChannel;

.field public E:Lqni/z2$a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 5

    .line 589824
    const-class v0, Lujd/p;

    .line 589825
    .line 589826
    const-string v1, "7"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 589836
    .line 589837
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 589838
    .line 589839
    .line 589840
    const-string v1, "SHARE_PHOTO_ENTRANCE"

    .line 589841
    .line 589842
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 589843
    .line 589844
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v1

    .line 589848
    sget-object v2, Lkx7/m;->a:Lkx7/m;

    .line 589849
    .line 589850
    iget-object v3, p0, Lujd/p;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589851
    .line 589852
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v3

    .line 589856
    invoke-virtual {v2, v3}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 589857
    .line 589858
    .line 589859
    move-result v2

    .line 589860
    if-lez v2, :cond_1

    .line 589861
    .line 589862
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v2

    .line 589866
    const-string v3, "reco_entrance_biz_type"

    .line 589867
    .line 589868
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 589869
    .line 589870
    .line 589871
    :cond_1
    iget-object v2, p0, Lujd/p;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589872
    .line 589873
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v2

    .line 589877
    invoke-static {v2}, Luy/p4;->Z2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/HotSpotReportInfo;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v2

    .line 589881
    if-eqz v2, :cond_2

    .line 589882
    .line 589883
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/HotSpotReportInfo;->getEventId()J

    .line 589884
    .line 589885
    .line 589886
    move-result-wide v3

    .line 589887
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v3

    .line 589891
    const-string v4, "big_event_id"

    .line 589892
    .line 589893
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 589894
    .line 589895
    .line 589896
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/HotSpotReportInfo;->getHotWordId()J

    .line 589897
    .line 589898
    .line 589899
    move-result-wide v2

    .line 589900
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v2

    .line 589904
    const-string v3, "hotword_id"

    .line 589905
    .line 589906
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 589907
    .line 589908
    .line 589909
    :cond_2
    iget-object v2, p0, Lujd/p;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589910
    .line 589911
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v2

    .line 589915
    if-eqz v2, :cond_3

    .line 589916
    .line 589917
    iget-object v2, p0, Lujd/p;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589918
    .line 589919
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v2

    .line 589923
    invoke-interface {v2}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v2

    .line 589927
    if-eqz v2, :cond_3

    .line 589928
    .line 589929
    iget-object v2, p0, Lujd/p;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589930
    .line 589931
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v2

    .line 589935
    invoke-interface {v2}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v2

    .line 589939
    iget v2, v2, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mPlayCnt:I

    .line 589940
    .line 589941
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v2

    .line 589945
    const-string v3, "play_cnt"

    .line 589946
    .line 589947
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 589948
    .line 589949
    .line 589950
    iget-object v2, p0, Lujd/p;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589951
    .line 589952
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v2

    .line 589956
    invoke-interface {v2}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 589957
    .line 589958
    .line 589959
    move-result-object v2

    .line 589960
    iget-wide v2, v2, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mActionRelativeTime:J

    .line 589961
    .line 589962
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589963
    .line 589964
    .line 589965
    move-result-object v2

    .line 589966
    const-string v3, "play_time"

    .line 589967
    .line 589968
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 589969
    .line 589970
    .line 589971
    :cond_3
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 589972
    .line 589973
    .line 589974
    move-result-object v1

    .line 589975
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 589976
    .line 589977
    .line 589978
    move-result v2

    .line 589979
    if-lez v2, :cond_4

    .line 589980
    .line 589981
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 589982
    .line 589983
    :cond_4
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 589984
    .line 589985
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 589986
    .line 589987
    .line 589988
    iget-object v2, p0, Lujd/p;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589989
    .line 589990
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589991
    .line 589992
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v2

    .line 589996
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 589997
    .line 589998
    const/4 v2, 0x1

    .line 589999
    invoke-static {v2, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 590000
    .line 590001
    .line 590002
    return-void
.end method

.method public final Ke(Lcom/kuaishou/android/model/mix/PhotoMeta;)V
    .locals 4

    .line 21823488
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21823489
    .line 21823490
    const-class v1, Lujd/p;

    .line 21823491
    .line 21823492
    const-string v2, "4"

    .line 21823493
    .line 21823494
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823495
    .line 21823496
    .line 21823497
    move-result p1

    .line 21823498
    if-eqz p1, :cond_0

    .line 21823499
    .line 21823500
    return-void

    .line 21823501
    :cond_0
    invoke-static {}, Lc28/c;->P()I

    .line 21823502
    .line 21823503
    .line 21823504
    move-result p1

    .line 21823505
    iget-object v2, p0, Lujd/p;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823506
    .line 21823507
    const-string v3, "5"

    .line 21823508
    .line 21823509
    invoke-static {v1, v3, p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 21823510
    .line 21823511
    .line 21823512
    move-result-object v3

    .line 21823513
    if-eq v3, v0, :cond_1

    .line 21823514
    .line 21823515
    check-cast v3, Ljava/lang/Number;

    .line 21823516
    .line 21823517
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 21823518
    .line 21823519
    .line 21823520
    move-result p1

    .line 21823521
    goto :goto_1

    .line 21823522
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 21823523
    .line 21823524
    .line 21823525
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfShare()I

    .line 21823526
    .line 21823527
    .line 21823528
    move-result p1

    .line 21823529
    goto :goto_1

    .line 21823530
    :pswitch_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfPanelPressCount()I

    .line 21823531
    .line 21823532
    .line 21823533
    move-result p1

    .line 21823534
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfPanelHoldCount()I

    .line 21823535
    .line 21823536
    .line 21823537
    move-result v2

    .line 21823538
    goto :goto_0

    .line 21823539
    :pswitch_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfShare()I

    .line 21823540
    .line 21823541
    .line 21823542
    move-result p1

    .line 21823543
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfDownload()I

    .line 21823544
    .line 21823545
    .line 21823546
    move-result v3

    .line 21823547
    add-int/2addr p1, v3

    .line 21823548
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfScreenshotCount()I

    .line 21823549
    .line 21823550
    .line 21823551
    move-result v3

    .line 21823552
    add-int/2addr p1, v3

    .line 21823553
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfPhotoForwardCount()I

    .line 21823554
    .line 21823555
    .line 21823556
    move-result v3

    .line 21823557
    add-int/2addr p1, v3

    .line 21823558
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfRecToFriendCount()I

    .line 21823559
    .line 21823560
    .line 21823561
    move-result v2

    .line 21823562
    goto :goto_0

    .line 21823563
    :pswitch_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfShare()I

    .line 21823564
    .line 21823565
    .line 21823566
    move-result p1

    .line 21823567
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfDownload()I

    .line 21823568
    .line 21823569
    .line 21823570
    move-result v3

    .line 21823571
    add-int/2addr p1, v3

    .line 21823572
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfScreenshotCount()I

    .line 21823573
    .line 21823574
    .line 21823575
    move-result v3

    .line 21823576
    add-int/2addr p1, v3

    .line 21823577
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfPhotoForwardCount()I

    .line 21823578
    .line 21823579
    .line 21823580
    move-result v2

    .line 21823581
    goto :goto_0

    .line 21823582
    :pswitch_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfShare()I

    .line 21823583
    .line 21823584
    .line 21823585
    move-result p1

    .line 21823586
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfDownload()I

    .line 21823587
    .line 21823588
    .line 21823589
    move-result v3

    .line 21823590
    add-int/2addr p1, v3

    .line 21823591
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfScreenshotCount()I

    .line 21823592
    .line 21823593
    .line 21823594
    move-result v3

    .line 21823595
    add-int/2addr p1, v3

    .line 21823596
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfRecToFriendCount()I

    .line 21823597
    .line 21823598
    .line 21823599
    move-result v2

    .line 21823600
    goto :goto_0

    .line 21823601
    :pswitch_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfShare()I

    .line 21823602
    .line 21823603
    .line 21823604
    move-result p1

    .line 21823605
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfDownload()I

    .line 21823606
    .line 21823607
    .line 21823608
    move-result v3

    .line 21823609
    add-int/2addr p1, v3

    .line 21823610
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfScreenshotCount()I

    .line 21823611
    .line 21823612
    .line 21823613
    move-result v2

    .line 21823614
    goto :goto_0

    .line 21823615
    :pswitch_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfShare()I

    .line 21823616
    .line 21823617
    .line 21823618
    move-result p1

    .line 21823619
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfDownload()I

    .line 21823620
    .line 21823621
    .line 21823622
    move-result v2

    .line 21823623
    :goto_0
    add-int/2addr p1, v2

    .line 21823624
    :goto_1
    if-lez p1, :cond_9

    .line 21823625
    .line 21823626
    iget-object v2, p0, Lujd/p;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823627
    .line 21823628
    const-string v3, "6"

    .line 21823629
    .line 21823630
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823631
    .line 21823632
    .line 21823633
    move-result-object v1

    .line 21823634
    if-eq v1, v0, :cond_2

    .line 21823635
    .line 21823636
    check-cast v1, Ljava/lang/Boolean;

    .line 21823637
    .line 21823638
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823639
    .line 21823640
    .line 21823641
    move-result v0

    .line 21823642
    goto :goto_3

    .line 21823643
    :cond_2
    invoke-static {}, Lf28/c;->f()Z

    .line 21823644
    .line 21823645
    .line 21823646
    move-result v0

    .line 21823647
    const/4 v1, 0x0

    .line 21823648
    if-eqz v0, :cond_3

    .line 21823649
    .line 21823650
    :goto_2
    const/4 v0, 0x0

    .line 21823651
    goto :goto_3

    .line 21823652
    :cond_3
    invoke-static {}, Lz18/g;->c()Z

    .line 21823653
    .line 21823654
    .line 21823655
    move-result v0

    .line 21823656
    if-eqz v0, :cond_4

    .line 21823657
    .line 21823658
    invoke-static {}, Lz18/g;->m()Z

    .line 21823659
    .line 21823660
    .line 21823661
    move-result v0

    .line 21823662
    if-nez v0, :cond_4

    .line 21823663
    .line 21823664
    goto :goto_2

    .line 21823665
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isQuestionnaire()Z

    .line 21823666
    .line 21823667
    .line 21823668
    move-result v0

    .line 21823669
    if-eqz v0, :cond_5

    .line 21823670
    .line 21823671
    goto :goto_2

    .line 21823672
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 21823673
    .line 21823674
    .line 21823675
    move-result v0

    .line 21823676
    const/4 v3, 0x2

    .line 21823677
    if-ne v0, v3, :cond_6

    .line 21823678
    .line 21823679
    goto :goto_2

    .line 21823680
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 21823681
    .line 21823682
    .line 21823683
    move-result v0

    .line 21823684
    if-nez v0, :cond_7

    .line 21823685
    .line 21823686
    goto :goto_2

    .line 21823687
    :cond_7
    const/4 v0, 0x1

    .line 21823688
    :goto_3
    if-nez v0, :cond_8

    .line 21823689
    .line 21823690
    goto :goto_4

    .line 21823691
    :cond_8
    iget-object v0, p0, Lujd/p;->v:Landroid/widget/TextView;

    .line 21823692
    .line 21823693
    int-to-long v1, p1

    .line 21823694
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 21823695
    .line 21823696
    .line 21823697
    move-result-object p1

    .line 21823698
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21823699
    .line 21823700
    .line 21823701
    goto :goto_5

    .line 21823702
    :cond_9
    :goto_4
    iget-object p1, p0, Lujd/p;->v:Landroid/widget/TextView;

    .line 21823703
    .line 21823704
    const v0, 0x7f11309a

    .line 21823705
    .line 21823706
    .line 21823707
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21823708
    .line 21823709
    .line 21823710
    move-result-object v0

    .line 21823711
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21823712
    .line 21823713
    .line 21823714
    :goto_5
    return-void

    .line 21823715
    nop

    .line 21823716
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lujd/p;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262162
    .line 262163
    iput-object v0, p0, Lujd/p;->A:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262164
    .line 262165
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262172
    .line 262173
    iput-object v0, p0, Lujd/p;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262174
    .line 262175
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262182
    .line 262183
    iput-object v0, p0, Lujd/p;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262184
    .line 262185
    const-string v0, "DETAIL_FRAGMENT"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262192
    .line 262193
    iput-object v0, p0, Lujd/p;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262194
    .line 262195
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262196
    .line 262197
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262202
    .line 262203
    iput-object v0, p0, Lujd/p;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262204
    .line 262205
    const-string v0, "DETAIL_FORWARD_CLICK_EVENT"

    .line 262206
    .line 262207
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262212
    .line 262213
    iput-object v0, p0, Lujd/p;->y:Lio/reactivex/subjects/PublishSubject;

    .line 262214
    .line 262215
    const-string v0, "DETAIL_SHARE_GUIDE_PLATFORM"

    .line 262216
    .line 262217
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    iput-object v0, p0, Lujd/p;->C:Leqc/f;

    .line 262222
    .line 262223
    const-string v0, "feed_channel"

    .line 262224
    .line 262225
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v0

    .line 262229
    check-cast v0, Lcom/kwai/framework/model/channel/HotChannel;

    .line 262230
    .line 262231
    iput-object v0, p0, Lujd/p;->D:Lcom/kwai/framework/model/channel/HotChannel;

    .line 262232
    .line 262233
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lujd/p;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const v0, 0x7f090aed

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    check-cast v0, Landroid/widget/ImageView;

    .line 16842771
    .line 16842772
    iput-object v0, p0, Lujd/p;->u:Landroid/widget/ImageView;

    .line 16842773
    .line 16842774
    const v0, 0x7f090aee

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    check-cast v0, Landroid/widget/TextView;

    .line 16842782
    .line 16842783
    iput-object v0, p0, Lujd/p;->v:Landroid/widget/TextView;

    .line 16842784
    .line 16842785
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    const/4 v1, 0x1

    .line 16842790
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16842791
    .line 16842792
    .line 16842793
    const v0, 0x7f090af0

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object p1

    .line 16842800
    iput-object p1, p0, Lujd/p;->B:Landroid/view/View;

    .line 16842801
    .line 16842802
    return-void
.end method

.method public xe()V
    .locals 3

    .line 589824
    const-class v0, Lujd/p;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lujd/p;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 589836
    .line 589837
    iget-object v1, p0, Lujd/p;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589838
    .line 589839
    invoke-static {v0, v1}, Lsvi/sc;->d(Lqpc/d;Lydi/a;)Lio/reactivex/Observable;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    new-instance v1, Lujd/n;

    .line 589844
    .line 589845
    invoke-direct {v1, p0}, Lujd/n;-><init>(Lujd/p;)V

    .line 589846
    .line 589847
    .line 589848
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 589849
    .line 589850
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v0

    .line 589854
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589855
    .line 589856
    .line 589857
    iget-object v0, p0, Lujd/p;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589858
    .line 589859
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v0

    .line 589863
    invoke-virtual {p0, v0}, Lujd/p;->Ke(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 589864
    .line 589865
    .line 589866
    iget-object v0, p0, Lujd/p;->B:Landroid/view/View;

    .line 589867
    .line 589868
    if-eqz v0, :cond_1

    .line 589869
    .line 589870
    goto :goto_0

    .line 589871
    :cond_1
    iget-object v0, p0, Lujd/p;->u:Landroid/widget/ImageView;

    .line 589872
    .line 589873
    :goto_0
    new-instance v1, Lujd/m;

    .line 589874
    .line 589875
    invoke-direct {v1, p0}, Lujd/m;-><init>(Lujd/p;)V

    .line 589876
    .line 589877
    .line 589878
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589879
    .line 589880
    .line 589881
    new-instance v0, Lqni/z2$a;

    .line 589882
    .line 589883
    iget-object v1, p0, Lujd/p;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589884
    .line 589885
    iget-object v2, p0, Lujd/p;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589886
    .line 589887
    invoke-direct {v0, v1, v2}, Lqni/z2$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;)V

    .line 589888
    .line 589889
    .line 589890
    iput-object v0, p0, Lujd/p;->E:Lqni/z2$a;

    .line 589891
    .line 589892
    iget-object v0, p0, Lujd/p;->u:Landroid/widget/ImageView;

    .line 589893
    .line 589894
    new-instance v1, Lujd/p$a;

    .line 589895
    .line 589896
    invoke-direct {v1, p0}, Lujd/p$a;-><init>(Lujd/p;)V

    .line 589897
    .line 589898
    .line 589899
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589900
    .line 589901
    .line 589902
    iget-object v0, p0, Lujd/p;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589903
    .line 589904
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v0

    .line 589908
    if-eqz v0, :cond_2

    .line 589909
    .line 589910
    iget-object v0, p0, Lujd/p;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589911
    .line 589912
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v0

    .line 589916
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v0

    .line 589920
    new-instance v1, Lujd/o;

    .line 589921
    .line 589922
    invoke-direct {v1, p0}, Lujd/o;-><init>(Lujd/p;)V

    .line 589923
    .line 589924
    .line 589925
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v0

    .line 589929
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589930
    .line 589931
    .line 589932
    :cond_2
    invoke-static {}, Lpqe/b;->a()Z

    .line 589933
    .line 589934
    .line 589935
    move-result v0

    .line 589936
    if-eqz v0, :cond_3

    .line 589937
    .line 589938
    iget-object v0, p0, Lujd/p;->u:Landroid/widget/ImageView;

    .line 589939
    .line 589940
    const v1, 0x7f070d45

    .line 589941
    .line 589942
    .line 589943
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 589944
    .line 589945
    .line 589946
    iget-object v0, p0, Lujd/p;->v:Landroid/widget/TextView;

    .line 589947
    .line 589948
    const v1, 0x7f050134

    .line 589949
    .line 589950
    .line 589951
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 589952
    .line 589953
    .line 589954
    move-result v1

    .line 589955
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 589956
    .line 589957
    .line 589958
    :cond_3
    return-void
.end method
