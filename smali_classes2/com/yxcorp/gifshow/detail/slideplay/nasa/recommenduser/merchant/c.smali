.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/c;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 21

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/c;

    .line 18284547
    .line 18284548
    const-string v2, "1"

    .line 18284549
    .line 18284550
    move-object/from16 v3, p1

    .line 18284551
    .line 18284552
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v1

    .line 18284556
    if-eqz v1, :cond_0

    .line 18284557
    .line 18284558
    return-void

    .line 18284559
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/c;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;

    .line 18284560
    .line 18284561
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284562
    .line 18284563
    .line 18284564
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;

    .line 18284565
    .line 18284566
    const-string v4, "12"

    .line 18284567
    .line 18284568
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v5

    .line 18284572
    if-eqz v5, :cond_1

    .line 18284573
    .line 18284574
    goto/16 :goto_4

    .line 18284575
    .line 18284576
    :cond_1
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->t:Lcom/kwai/framework/model/user/User;

    .line 18284577
    .line 18284578
    if-nez v5, :cond_2

    .line 18284579
    .line 18284580
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284581
    .line 18284582
    .line 18284583
    goto/16 :goto_4

    .line 18284584
    .line 18284585
    :cond_2
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284586
    .line 18284587
    const/4 v6, 0x0

    .line 18284588
    if-eqz v5, :cond_3

    .line 18284589
    .line 18284590
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v5

    .line 18284594
    goto :goto_0

    .line 18284595
    :cond_3
    move-object v5, v6

    .line 18284596
    :goto_0
    if-nez v5, :cond_4

    .line 18284597
    .line 18284598
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284599
    .line 18284600
    .line 18284601
    goto/16 :goto_4

    .line 18284602
    .line 18284603
    :cond_4
    iget-object v7, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->t:Lcom/kwai/framework/model/user/User;

    .line 18284604
    .line 18284605
    iget-boolean v8, v7, Lcom/kwai/framework/model/user/User;->mIsLiving:Z

    .line 18284606
    .line 18284607
    if-eqz v8, :cond_5

    .line 18284608
    .line 18284609
    iget-object v7, v7, Lcom/kwai/framework/model/user/User;->mLiveStreamJumperUrl:Ljava/lang/String;

    .line 18284610
    .line 18284611
    invoke-static {v7}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object v7

    .line 18284615
    const v8, 0x66dce92a

    .line 18284616
    .line 18284617
    .line 18284618
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284619
    .line 18284620
    .line 18284621
    move-result-object v8

    .line 18284622
    check-cast v8, Lrd9/l;

    .line 18284623
    .line 18284624
    invoke-virtual {v8, v5, v7}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 18284625
    .line 18284626
    .line 18284627
    move-result-object v7

    .line 18284628
    invoke-virtual {v5, v7}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 18284629
    .line 18284630
    .line 18284631
    goto :goto_1

    .line 18284632
    :cond_5
    iget-object v7, v7, Lcom/kwai/framework/model/user/User;->mshopLink:Ljava/lang/String;

    .line 18284633
    .line 18284634
    const v8, 0x7074b578

    .line 18284635
    .line 18284636
    .line 18284637
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284638
    .line 18284639
    .line 18284640
    move-result-object v8

    .line 18284641
    check-cast v8, Lir5/a;

    .line 18284642
    .line 18284643
    invoke-interface {v8, v5, v7, v6}, Lir5/a;->De0(Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 18284644
    .line 18284645
    .line 18284646
    :goto_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->t:Lcom/kwai/framework/model/user/User;

    .line 18284647
    .line 18284648
    const-class v5, Liwe/w;

    .line 18284649
    .line 18284650
    const-string v7, "2"

    .line 18284651
    .line 18284652
    invoke-static {v1, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284653
    .line 18284654
    .line 18284655
    move-result v6

    .line 18284656
    if-eqz v6, :cond_6

    .line 18284657
    .line 18284658
    goto/16 :goto_3

    .line 18284659
    .line 18284660
    :cond_6
    if-eqz v1, :cond_8

    .line 18284661
    .line 18284662
    iget-object v6, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18284663
    .line 18284664
    const-string v8, "empty"

    .line 18284665
    .line 18284666
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284667
    .line 18284668
    .line 18284669
    move-result v6

    .line 18284670
    if-eqz v6, :cond_7

    .line 18284671
    .line 18284672
    goto/16 :goto_2

    .line 18284673
    .line 18284674
    :cond_7
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284675
    .line 18284676
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284677
    .line 18284678
    .line 18284679
    const-string v8, "USER_RECO_CARD"

    .line 18284680
    .line 18284681
    iput-object v8, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284682
    .line 18284683
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284684
    .line 18284685
    .line 18284686
    move-result-object v9

    .line 18284687
    iget-object v10, v1, Lcom/kwai/framework/model/user/User;->mLiveStreamId:Ljava/lang/String;

    .line 18284688
    .line 18284689
    const-string v11, "live_id"

    .line 18284690
    .line 18284691
    invoke-virtual {v9, v11, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284692
    .line 18284693
    .line 18284694
    iget-object v10, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18284695
    .line 18284696
    const-string v12, "user_id"

    .line 18284697
    .line 18284698
    invoke-virtual {v9, v12, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284699
    .line 18284700
    .line 18284701
    invoke-virtual {v9}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284702
    .line 18284703
    .line 18284704
    move-result-object v9

    .line 18284705
    iput-object v9, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284706
    .line 18284707
    new-instance v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 18284708
    .line 18284709
    invoke-direct {v15}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 18284710
    .line 18284711
    .line 18284712
    const/4 v9, 0x0

    .line 18284713
    iput v9, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->direction:I

    .line 18284714
    .line 18284715
    const/4 v9, 0x1

    .line 18284716
    iput v9, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 18284717
    .line 18284718
    iput-object v6, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284719
    .line 18284720
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 18284721
    .line 18284722
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18284723
    .line 18284724
    .line 18284725
    iget-object v9, v1, Lcom/kwai/framework/model/user/User;->mLiveStreamId:Ljava/lang/String;

    .line 18284726
    .line 18284727
    invoke-virtual {v6, v11, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284728
    .line 18284729
    .line 18284730
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18284731
    .line 18284732
    invoke-virtual {v6, v12, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284733
    .line 18284734
    .line 18284735
    new-instance v1, Lcom/google/common/collect/ImmutableMap$b;

    .line 18284736
    .line 18284737
    invoke-direct {v1}, Lcom/google/common/collect/ImmutableMap$b;-><init>()V

    .line 18284738
    .line 18284739
    .line 18284740
    new-instance v9, Lcom/google/gson/JsonPrimitive;

    .line 18284741
    .line 18284742
    invoke-direct {v9, v8}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 18284743
    .line 18284744
    .line 18284745
    const-string v8, "element_action"

    .line 18284746
    .line 18284747
    invoke-virtual {v1, v8, v9}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 18284748
    .line 18284749
    .line 18284750
    new-instance v8, Lcom/google/gson/JsonPrimitive;

    .line 18284751
    .line 18284752
    const-string v9, "THANOS_FIND"

    .line 18284753
    .line 18284754
    invoke-direct {v8, v9}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 18284755
    .line 18284756
    .line 18284757
    const-string v9, "page_name"

    .line 18284758
    .line 18284759
    invoke-virtual {v1, v9, v8}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 18284760
    .line 18284761
    .line 18284762
    const-string v8, "params"

    .line 18284763
    .line 18284764
    invoke-virtual {v1, v8, v6}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 18284765
    .line 18284766
    .line 18284767
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 18284768
    .line 18284769
    .line 18284770
    move-result-object v1

    .line 18284771
    new-instance v6, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 18284772
    .line 18284773
    invoke-direct {v6}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 18284774
    .line 18284775
    .line 18284776
    iput-object v1, v6, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 18284777
    .line 18284778
    const v1, 0x4b316083    # 1.1624579E7f

    .line 18284779
    .line 18284780
    .line 18284781
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284782
    .line 18284783
    .line 18284784
    move-result-object v1

    .line 18284785
    move-object v13, v1

    .line 18284786
    check-cast v13, Lcom/yxcorp/gifshow/log/k;

    .line 18284787
    .line 18284788
    const/16 v16, 0x0

    .line 18284789
    .line 18284790
    const/16 v17, 0x0

    .line 18284791
    .line 18284792
    const/16 v18, 0x0

    .line 18284793
    .line 18284794
    const/16 v20, 0x0

    .line 18284795
    .line 18284796
    const-string v14, ""

    .line 18284797
    .line 18284798
    move-object/from16 v19, v6

    .line 18284799
    .line 18284800
    invoke-interface/range {v13 .. v20}, Lcom/yxcorp/gifshow/log/k;->Y0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 18284801
    .line 18284802
    .line 18284803
    invoke-static {v5, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284804
    .line 18284805
    .line 18284806
    goto :goto_3

    .line 18284807
    :cond_8
    :goto_2
    invoke-static {v5, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284808
    .line 18284809
    .line 18284810
    :goto_3
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284811
    .line 18284812
    .line 18284813
    :goto_4
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/c;

    .line 18284814
    .line 18284815
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284816
    .line 18284817
    .line 18284818
    return-void
.end method
