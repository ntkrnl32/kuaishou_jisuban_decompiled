.class public final Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement$mAppLifecycleObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;-><init>(Lo2a/g;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement$mAppLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 11

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement$mAppLifecycleObserver$1;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "owner"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement$mAppLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 18284561
    .line 18284562
    iget-wide v0, p1, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->J:J

    .line 18284563
    .line 18284564
    const-wide/16 v2, 0x0

    .line 18284565
    .line 18284566
    cmp-long v4, v0, v2

    .line 18284567
    .line 18284568
    if-lez v4, :cond_8

    .line 18284569
    .line 18284570
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-wide v0

    .line 18284574
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement$mAppLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 18284575
    .line 18284576
    iget-wide v5, v4, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->J:J

    .line 18284577
    .line 18284578
    sub-long/2addr v0, v5

    .line 18284579
    iput-wide v0, p1, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->K:J

    .line 18284580
    .line 18284581
    sget-object v8, Lihe/d;->a:Lihe/d;

    .line 18284582
    .line 18284583
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->W0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object p1

    .line 18284587
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement$mAppLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 18284588
    .line 18284589
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v0

    .line 18284593
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement$mAppLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 18284594
    .line 18284595
    new-instance v4, Lzhe/b;

    .line 18284596
    .line 18284597
    invoke-direct {v4, v1}, Lzhe/b;-><init>(Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;)V

    .line 18284598
    .line 18284599
    .line 18284600
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284601
    .line 18284602
    .line 18284603
    const-class v9, Lihe/d;

    .line 18284604
    .line 18284605
    const-string v10, "1"

    .line 18284606
    .line 18284607
    move-object v5, p1

    .line 18284608
    move-object v6, v0

    .line 18284609
    move-object v7, v4

    .line 18284610
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284611
    .line 18284612
    .line 18284613
    move-result v1

    .line 18284614
    if-eqz v1, :cond_1

    .line 18284615
    .line 18284616
    goto/16 :goto_1

    .line 18284617
    .line 18284618
    :cond_1
    const-string v1, "extraParams"

    .line 18284619
    .line 18284620
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284621
    .line 18284622
    .line 18284623
    if-eqz p1, :cond_7

    .line 18284624
    .line 18284625
    if-nez v0, :cond_2

    .line 18284626
    .line 18284627
    goto/16 :goto_1

    .line 18284628
    .line 18284629
    :cond_2
    sget-object v1, Lkx7/m;->a:Lkx7/m;

    .line 18284630
    .line 18284631
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284632
    .line 18284633
    .line 18284634
    move-result-object v5

    .line 18284635
    invoke-virtual {v1, v5}, Lkx7/m;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 18284636
    .line 18284637
    .line 18284638
    move-result-object v5

    .line 18284639
    const/4 v6, 0x7

    .line 18284640
    const-string v7, "FEATURED_RECO_ENTRANCE_CLOSE_DURATION"

    .line 18284641
    .line 18284642
    invoke-static {v6, v7}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 18284643
    .line 18284644
    .line 18284645
    move-result-object v6

    .line 18284646
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284647
    .line 18284648
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284649
    .line 18284650
    .line 18284651
    iput-object v7, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284652
    .line 18284653
    new-instance v7, Lorg/json/JSONObject;

    .line 18284654
    .line 18284655
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 18284656
    .line 18284657
    .line 18284658
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284659
    .line 18284660
    .line 18284661
    move-result-object v9

    .line 18284662
    invoke-virtual {v1, v9}, Lkx7/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 18284663
    .line 18284664
    .line 18284665
    move-result-object v1

    .line 18284666
    const/4 v9, 0x0

    .line 18284667
    if-eqz v1, :cond_3

    .line 18284668
    .line 18284669
    iget v1, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBottomBizType:I

    .line 18284670
    .line 18284671
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284672
    .line 18284673
    .line 18284674
    move-result-object v1

    .line 18284675
    goto :goto_0

    .line 18284676
    :cond_3
    move-object v1, v9

    .line 18284677
    :goto_0
    const-string v10, "biz_type"

    .line 18284678
    .line 18284679
    invoke-virtual {v7, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18284680
    .line 18284681
    .line 18284682
    if-eqz v5, :cond_4

    .line 18284683
    .line 18284684
    iget-object v9, v5, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mActionUrl:Ljava/lang/String;

    .line 18284685
    .line 18284686
    :cond_4
    const-string v1, "sub_id"

    .line 18284687
    .line 18284688
    invoke-virtual {v7, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18284689
    .line 18284690
    .line 18284691
    sget-object v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->SINGLE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 18284692
    .line 18284693
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18284694
    .line 18284695
    .line 18284696
    move-result-object v5

    .line 18284697
    const-string v9, ""

    .line 18284698
    .line 18284699
    if-eqz v5, :cond_5

    .line 18284700
    .line 18284701
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18284702
    .line 18284703
    .line 18284704
    move-result v5

    .line 18284705
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284706
    .line 18284707
    .line 18284708
    move-result-object v5

    .line 18284709
    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 18284710
    .line 18284711
    .line 18284712
    move-result-object v5

    .line 18284713
    if-nez v5, :cond_6

    .line 18284714
    .line 18284715
    :cond_5
    move-object v5, v9

    .line 18284716
    :cond_6
    invoke-static {v1, v5, v0}, Lqd7/e;->a(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284717
    .line 18284718
    .line 18284719
    move-result-object v1

    .line 18284720
    const-string v5, "fre_session_id"

    .line 18284721
    .line 18284722
    invoke-virtual {v7, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18284723
    .line 18284724
    .line 18284725
    invoke-virtual {v4, v7}, Lzhe/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284726
    .line 18284727
    .line 18284728
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18284729
    .line 18284730
    .line 18284731
    move-result-object v1

    .line 18284732
    iput-object v1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284733
    .line 18284734
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18284735
    .line 18284736
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 18284737
    .line 18284738
    .line 18284739
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18284740
    .line 18284741
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18284742
    .line 18284743
    .line 18284744
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284745
    .line 18284746
    .line 18284747
    move-result-object v0

    .line 18284748
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284749
    .line 18284750
    .line 18284751
    move-result-object v0

    .line 18284752
    iput-object v0, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284753
    .line 18284754
    invoke-virtual {v6, v8}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 18284755
    .line 18284756
    .line 18284757
    invoke-virtual {v6, v1}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 18284758
    .line 18284759
    .line 18284760
    invoke-virtual {v6, v4}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 18284761
    .line 18284762
    .line 18284763
    const v0, 0x4b316083    # 1.1624579E7f

    .line 18284764
    .line 18284765
    .line 18284766
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284767
    .line 18284768
    .line 18284769
    move-result-object v0

    .line 18284770
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 18284771
    .line 18284772
    invoke-interface {v0, v9, v6, p1}, Lcom/yxcorp/gifshow/log/k;->j1(Ljava/lang/String;Ltbg/j$b;Lkbg/o0;)V

    .line 18284773
    .line 18284774
    .line 18284775
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement$mAppLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 18284776
    .line 18284777
    iput-wide v2, p1, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->G:J

    .line 18284778
    .line 18284779
    iput-wide v2, p1, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->J:J

    .line 18284780
    .line 18284781
    :cond_8
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement$mAppLifecycleObserver$1;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const-string v0, "owner"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement$mAppLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->V0()J

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-wide v0

    .line 17367062
    const-wide/16 v2, 0x0

    .line 17367063
    .line 17367064
    cmp-long p1, v0, v2

    .line 17367065
    .line 17367066
    if-lez p1, :cond_1

    .line 17367067
    .line 17367068
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement$mAppLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 17367069
    .line 17367070
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-wide v0

    .line 17367074
    iput-wide v0, p1, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->J:J

    .line 17367075
    .line 17367076
    :cond_1
    return-void
.end method
