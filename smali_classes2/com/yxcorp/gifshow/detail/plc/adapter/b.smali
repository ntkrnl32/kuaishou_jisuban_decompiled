.class public Lcom/yxcorp/gifshow/detail/plc/adapter/b;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RxJavaEmptyErrorConsumer",
        "CheckResult"
    }
.end annotation


# instance fields
.field public final a:Lsyh/a1;

.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v0

    .line 33816594
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;->a:Lsyh/a1;

    .line 33816595
    .line 33816596
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816597
    .line 33816598
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33816599
    .line 33816600
    return-void
.end method


# virtual methods
.method public blockComplete(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const v0, 0x4bd38ddd    # 2.7728826E7f

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lqzd/e;

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    invoke-interface {v0, p1}, Lqzd/e;->iI(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x4bd38ddd    # 2.7728826E7f

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lqzd/e;

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    invoke-interface {v0, p1}, Lqzd/e;->OG0(I)Lio/reactivex/Observable;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 6

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const v1, 0x4bd38ddd    # 2.7728826E7f

    .line 18284556
    .line 18284557
    .line 18284558
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-object v2

    .line 18284562
    check-cast v2, Lqzd/e;

    .line 18284563
    .line 18284564
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 18284565
    .line 18284566
    .line 18284567
    move-result v3

    .line 18284568
    invoke-interface {v2, v3}, Lqzd/e;->yB0(I)Lio/reactivex/Observable;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v2

    .line 18284572
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v3

    .line 18284576
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v4

    .line 18284580
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284581
    .line 18284582
    .line 18284583
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;->a:Lsyh/a1;

    .line 18284584
    .line 18284585
    const/16 v3, 0x1f

    .line 18284586
    .line 18284587
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284588
    .line 18284589
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284590
    .line 18284591
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18284592
    .line 18284593
    invoke-interface {v2, v3, v4, v5}, Lsyh/a1;->p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v2

    .line 18284597
    new-instance v3, Llse/c;

    .line 18284598
    .line 18284599
    invoke-direct {v3, p1}, Llse/c;-><init>(Lcom/yxcorp/download/DownloadTask;)V

    .line 18284600
    .line 18284601
    .line 18284602
    invoke-interface {v2, v3}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object v2

    .line 18284606
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object v1

    .line 18284610
    check-cast v1, Lqzd/e;

    .line 18284611
    .line 18284612
    const-string v3, "11"

    .line 18284613
    .line 18284614
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284615
    .line 18284616
    .line 18284617
    move-result-object v3

    .line 18284618
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18284619
    .line 18284620
    if-eq v3, v4, :cond_1

    .line 18284621
    .line 18284622
    check-cast v3, Ljava/lang/String;

    .line 18284623
    .line 18284624
    goto :goto_1

    .line 18284625
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18284626
    .line 18284627
    if-eqz v3, :cond_2

    .line 18284628
    .line 18284629
    goto :goto_0

    .line 18284630
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284631
    .line 18284632
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18284633
    .line 18284634
    .line 18284635
    move-result-object v3

    .line 18284636
    :goto_0
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18284637
    .line 18284638
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mPackageName:Ljava/lang/String;

    .line 18284639
    .line 18284640
    :goto_1
    const/4 v4, 0x0

    .line 18284641
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 18284642
    .line 18284643
    .line 18284644
    move-result-object p1

    .line 18284645
    invoke-interface {v1, v3, v4, p1, v2}, Lqzd/e;->eD(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Lsyh/a1;)V

    .line 18284646
    .line 18284647
    .line 18284648
    const-string p1, "4"

    .line 18284649
    .line 18284650
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284651
    .line 18284652
    .line 18284653
    move-result p1

    .line 18284654
    if-eqz p1, :cond_3

    .line 18284655
    .line 18284656
    goto/16 :goto_4

    .line 18284657
    .line 18284658
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18284659
    .line 18284660
    const/4 v0, 0x0

    .line 18284661
    if-eqz p1, :cond_4

    .line 18284662
    .line 18284663
    iget p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 18284664
    .line 18284665
    goto :goto_2

    .line 18284666
    :cond_4
    const/4 p1, 0x0

    .line 18284667
    :goto_2
    const/16 v1, 0xa

    .line 18284668
    .line 18284669
    if-ne p1, v1, :cond_8

    .line 18284670
    .line 18284671
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284672
    .line 18284673
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284674
    .line 18284675
    .line 18284676
    const-string v2, "DOWNLOAD_SUCCESS"

    .line 18284677
    .line 18284678
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284679
    .line 18284680
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284681
    .line 18284682
    .line 18284683
    move-result-object v3

    .line 18284684
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18284685
    .line 18284686
    .line 18284687
    move-result-object v1

    .line 18284688
    const-string v4, "bussiness_type"

    .line 18284689
    .line 18284690
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284691
    .line 18284692
    .line 18284693
    const-string v1, "show_type"

    .line 18284694
    .line 18284695
    const-string v4, "weak"

    .line 18284696
    .line 18284697
    invoke-virtual {v3, v1, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284698
    .line 18284699
    .line 18284700
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284701
    .line 18284702
    .line 18284703
    move-result-object v1

    .line 18284704
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284705
    .line 18284706
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18284707
    .line 18284708
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18284709
    .line 18284710
    .line 18284711
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284712
    .line 18284713
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284714
    .line 18284715
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284716
    .line 18284717
    .line 18284718
    move-result-object v3

    .line 18284719
    iput-boolean v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->fullScreenDisplay:Z

    .line 18284720
    .line 18284721
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284722
    .line 18284723
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShareToFollow()Z

    .line 18284724
    .line 18284725
    .line 18284726
    move-result v0

    .line 18284727
    iput-boolean v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->shareIdentify:Z

    .line 18284728
    .line 18284729
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284730
    .line 18284731
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284732
    .line 18284733
    if-eqz v0, :cond_5

    .line 18284734
    .line 18284735
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShareToFollow()Z

    .line 18284736
    .line 18284737
    .line 18284738
    move-result v0

    .line 18284739
    if-eqz v0, :cond_5

    .line 18284740
    .line 18284741
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284742
    .line 18284743
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShareToFollowModel()Lcom/kuaishou/android/model/mix/ShareToFollowModel;

    .line 18284744
    .line 18284745
    .line 18284746
    move-result-object v0

    .line 18284747
    if-eqz v0, :cond_5

    .line 18284748
    .line 18284749
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;

    .line 18284750
    .line 18284751
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;-><init>()V

    .line 18284752
    .line 18284753
    .line 18284754
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ShareToFollowModel;->getSharerUserIds()Ljava/lang/String;

    .line 18284755
    .line 18284756
    .line 18284757
    move-result-object v0

    .line 18284758
    iput-object v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;->sendUserId:Ljava/lang/String;

    .line 18284759
    .line 18284760
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->chatPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;

    .line 18284761
    .line 18284762
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18284763
    .line 18284764
    if-eqz v0, :cond_6

    .line 18284765
    .line 18284766
    goto :goto_3

    .line 18284767
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284768
    .line 18284769
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18284770
    .line 18284771
    .line 18284772
    move-result-object v0

    .line 18284773
    :goto_3
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18284774
    .line 18284775
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 18284776
    .line 18284777
    sget-object v3, Lcom/yxcorp/gifshow/detail/plc/adapter/a;->a:Lcom/yxcorp/gifshow/detail/plc/adapter/a;

    .line 18284778
    .line 18284779
    invoke-static {v0, v3}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 18284780
    .line 18284781
    .line 18284782
    move-result-object v0

    .line 18284783
    check-cast v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 18284784
    .line 18284785
    if-eqz v0, :cond_7

    .line 18284786
    .line 18284787
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 18284788
    .line 18284789
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 18284790
    .line 18284791
    .line 18284792
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 18284793
    .line 18284794
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mIdentity:Ljava/lang/String;

    .line 18284795
    .line 18284796
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 18284797
    .line 18284798
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mName:Ljava/lang/String;

    .line 18284799
    .line 18284800
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 18284801
    .line 18284802
    iget v4, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mType:I

    .line 18284803
    .line 18284804
    iput v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 18284805
    .line 18284806
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mSecondaryType:Ljava/lang/String;

    .line 18284807
    .line 18284808
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->secondaryType:Ljava/lang/String;

    .line 18284809
    .line 18284810
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mParams:Ljava/lang/String;

    .line 18284811
    .line 18284812
    iput-object v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 18284813
    .line 18284814
    :cond_7
    const/4 v0, 0x7

    .line 18284815
    invoke-static {v0, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 18284816
    .line 18284817
    .line 18284818
    move-result-object v0

    .line 18284819
    invoke-virtual {v0, p1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 18284820
    .line 18284821
    .line 18284822
    invoke-virtual {v0, v1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 18284823
    .line 18284824
    .line 18284825
    invoke-static {v0}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 18284826
    .line 18284827
    .line 18284828
    :cond_8
    :goto_4
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const v0, 0x4bd38ddd    # 2.7728826E7f

    .line 33816588
    .line 33816589
    .line 33816590
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v0

    .line 33816594
    check-cast v0, Lqzd/e;

    .line 33816595
    .line 33816596
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v1

    .line 33816600
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-wide v2

    .line 33816604
    invoke-interface {v0, v1, v2, v3, p2}, Lqzd/e;->Qy(IJLjava/lang/Throwable;)Lio/reactivex/Observable;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p1

    .line 33816608
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p2

    .line 33816612
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v0

    .line 33816616
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816617
    .line 33816618
    .line 33816619
    return-void
.end method

.method public paused(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;

    .line 52035585
    .line 52035586
    const-string v1, "7"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move-wide v4, p2

    .line 52035591
    move-wide v6, p4

    .line 52035592
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const v0, 0x4bd38ddd    # 2.7728826E7f

    .line 52035600
    .line 52035601
    .line 52035602
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object v0

    .line 52035606
    move-object v1, v0

    .line 52035607
    check-cast v1, Lqzd/e;

    .line 52035608
    .line 52035609
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 52035610
    .line 52035611
    .line 52035612
    move-result v2

    .line 52035613
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-wide v3

    .line 52035617
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-wide v5

    .line 52035621
    invoke-interface/range {v1 .. v6}, Lqzd/e;->Ho(IJJ)Lio/reactivex/Observable;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object p1

    .line 52035625
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v0

    .line 52035629
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object v1

    .line 52035633
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52035634
    .line 52035635
    .line 52035636
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;->a:Lsyh/a1;

    .line 52035637
    .line 52035638
    const/16 v0, 0x21

    .line 52035639
    .line 52035640
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035641
    .line 52035642
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52035643
    .line 52035644
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 52035645
    .line 52035646
    invoke-interface {p1, v0, v1, v2}, Lsyh/a1;->p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;

    .line 52035647
    .line 52035648
    .line 52035649
    move-result-object p1

    .line 52035650
    new-instance v0, Llse/a;

    .line 52035651
    .line 52035652
    invoke-direct {v0, p2, p3, p4, p5}, Llse/a;-><init>(JJ)V

    .line 52035653
    .line 52035654
    .line 52035655
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 52035656
    .line 52035657
    .line 52035658
    move-result-object p1

    .line 52035659
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 52035660
    .line 52035661
    .line 52035662
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;

    .line 52035585
    .line 52035586
    const-string v1, "9"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move-wide v4, p2

    .line 52035591
    move-wide v6, p4

    .line 52035592
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p2

    .line 52035596
    if-eqz p2, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const p2, 0x4bd38ddd    # 2.7728826E7f

    .line 52035600
    .line 52035601
    .line 52035602
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object p2

    .line 52035606
    move-object v0, p2

    .line 52035607
    check-cast v0, Lqzd/e;

    .line 52035608
    .line 52035609
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 52035610
    .line 52035611
    .line 52035612
    move-result v1

    .line 52035613
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-wide v2

    .line 52035617
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-wide v4

    .line 52035621
    invoke-interface/range {v0 .. v5}, Lqzd/e;->Wk(IJJ)Lio/reactivex/Observable;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object p1

    .line 52035625
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object p2

    .line 52035629
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object p3

    .line 52035633
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52035634
    .line 52035635
    .line 52035636
    return-void
.end method

.method public resumed(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;

    .line 52035585
    .line 52035586
    const-string v1, "8"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move-wide v4, p2

    .line 52035591
    move-wide v6, p4

    .line 52035592
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const v0, 0x4bd38ddd    # 2.7728826E7f

    .line 52035600
    .line 52035601
    .line 52035602
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object v0

    .line 52035606
    move-object v1, v0

    .line 52035607
    check-cast v1, Lqzd/e;

    .line 52035608
    .line 52035609
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 52035610
    .line 52035611
    .line 52035612
    move-result v2

    .line 52035613
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-wide v3

    .line 52035617
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-wide v5

    .line 52035621
    invoke-interface/range {v1 .. v6}, Lqzd/e;->DG0(IJJ)Lio/reactivex/Observable;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object p1

    .line 52035625
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v0

    .line 52035629
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object v1

    .line 52035633
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52035634
    .line 52035635
    .line 52035636
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;->a:Lsyh/a1;

    .line 52035637
    .line 52035638
    const/16 v0, 0x22

    .line 52035639
    .line 52035640
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035641
    .line 52035642
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52035643
    .line 52035644
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 52035645
    .line 52035646
    invoke-interface {p1, v0, v1, v2}, Lsyh/a1;->p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;

    .line 52035647
    .line 52035648
    .line 52035649
    move-result-object p1

    .line 52035650
    new-instance v0, Llse/b;

    .line 52035651
    .line 52035652
    invoke-direct {v0, p2, p3, p4, p5}, Llse/b;-><init>(JJ)V

    .line 52035653
    .line 52035654
    .line 52035655
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 52035656
    .line 52035657
    .line 52035658
    move-result-object p1

    .line 52035659
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 52035660
    .line 52035661
    .line 52035662
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-wide v0

    .line 17367055
    const-wide/16 v2, 0x0

    .line 17367056
    .line 17367057
    cmp-long p1, v0, v2

    .line 17367058
    .line 17367059
    if-nez p1, :cond_1

    .line 17367060
    .line 17367061
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;->a:Lsyh/a1;

    .line 17367062
    .line 17367063
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367064
    .line 17367065
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367066
    .line 17367067
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/b;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17367068
    .line 17367069
    invoke-interface {p1, v0, v1}, Lsyh/a1;->i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/y;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    const/16 v1, 0x1e

    .line 17367074
    .line 17367075
    invoke-interface {p1, v0, v1}, Lsyh/a1;->c(Lsyh/y;I)V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_1
    return-void
.end method
