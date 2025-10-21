.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/f;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/f;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;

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
    move-object/from16 v1, p0

    .line 18284545
    .line 18284546
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/f;

    .line 18284547
    .line 18284548
    const-string v2, "1"

    .line 18284549
    .line 18284550
    move-object/from16 v3, p1

    .line 18284551
    .line 18284552
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v0

    .line 18284556
    if-eqz v0, :cond_0

    .line 18284557
    .line 18284558
    return-void

    .line 18284559
    :cond_0
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/f;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;

    .line 18284560
    .line 18284561
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->Le()V

    .line 18284562
    .line 18284563
    .line 18284564
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/f;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;

    .line 18284565
    .line 18284566
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 18284567
    .line 18284568
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->x:Lkwe/l;

    .line 18284569
    .line 18284570
    invoke-virtual {v0}, Lkwe/l;->a()I

    .line 18284571
    .line 18284572
    .line 18284573
    move-result v0

    .line 18284574
    const-string v4, "type"

    .line 18284575
    .line 18284576
    const-string v5, "user_id"

    .line 18284577
    .line 18284578
    const-string v6, "live_id"

    .line 18284579
    .line 18284580
    const-string v7, "USER_RECO_CARD"

    .line 18284581
    .line 18284582
    const-class v8, Lkwe/k;

    .line 18284583
    .line 18284584
    const-string v9, "4"

    .line 18284585
    .line 18284586
    const/4 v10, 0x0

    .line 18284587
    invoke-static {v8, v9, v10, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18284588
    .line 18284589
    .line 18284590
    move-result v10

    .line 18284591
    if-eqz v10, :cond_1

    .line 18284592
    .line 18284593
    goto/16 :goto_2

    .line 18284594
    .line 18284595
    :cond_1
    if-eqz v3, :cond_3

    .line 18284596
    .line 18284597
    const/4 v10, 0x0

    .line 18284598
    :try_start_0
    const-string v11, "empty"

    .line 18284599
    .line 18284600
    iget-object v12, v3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18284601
    .line 18284602
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284603
    .line 18284604
    .line 18284605
    move-result v11

    .line 18284606
    if-eqz v11, :cond_2

    .line 18284607
    .line 18284608
    goto/16 :goto_1

    .line 18284609
    .line 18284610
    :cond_2
    new-instance v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284611
    .line 18284612
    invoke-direct {v11}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284613
    .line 18284614
    .line 18284615
    iput-object v7, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284616
    .line 18284617
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284618
    .line 18284619
    .line 18284620
    move-result-object v12

    .line 18284621
    iget-object v13, v3, Lcom/kwai/framework/model/user/User;->mLiveStreamId:Ljava/lang/String;

    .line 18284622
    .line 18284623
    invoke-virtual {v12, v6, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284624
    .line 18284625
    .line 18284626
    iget-object v13, v3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18284627
    .line 18284628
    invoke-virtual {v12, v5, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284629
    .line 18284630
    .line 18284631
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284632
    .line 18284633
    .line 18284634
    move-result-object v13

    .line 18284635
    invoke-virtual {v12, v4, v13}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18284636
    .line 18284637
    .line 18284638
    invoke-virtual {v12}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284639
    .line 18284640
    .line 18284641
    move-result-object v12

    .line 18284642
    iput-object v12, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284643
    .line 18284644
    new-instance v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 18284645
    .line 18284646
    invoke-direct {v15}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 18284647
    .line 18284648
    .line 18284649
    iput v10, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->direction:I

    .line 18284650
    .line 18284651
    const/4 v12, 0x1

    .line 18284652
    iput v12, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 18284653
    .line 18284654
    iput-object v11, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284655
    .line 18284656
    const-string v11, "THANOS_FIND"

    .line 18284657
    .line 18284658
    new-instance v12, Lcom/google/gson/JsonObject;

    .line 18284659
    .line 18284660
    invoke-direct {v12}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18284661
    .line 18284662
    .line 18284663
    iget-object v13, v3, Lcom/kwai/framework/model/user/User;->mLiveStreamId:Ljava/lang/String;

    .line 18284664
    .line 18284665
    invoke-virtual {v12, v6, v13}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284666
    .line 18284667
    .line 18284668
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18284669
    .line 18284670
    invoke-virtual {v12, v5, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284671
    .line 18284672
    .line 18284673
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284674
    .line 18284675
    .line 18284676
    move-result-object v0

    .line 18284677
    invoke-virtual {v12, v4, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18284678
    .line 18284679
    .line 18284680
    new-instance v0, Lcom/google/common/collect/ImmutableMap$b;

    .line 18284681
    .line 18284682
    invoke-direct {v0}, Lcom/google/common/collect/ImmutableMap$b;-><init>()V

    .line 18284683
    .line 18284684
    .line 18284685
    const-string v3, "element_action"

    .line 18284686
    .line 18284687
    new-instance v4, Lcom/google/gson/JsonPrimitive;

    .line 18284688
    .line 18284689
    invoke-direct {v4, v7}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 18284690
    .line 18284691
    .line 18284692
    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 18284693
    .line 18284694
    .line 18284695
    const-string v3, "page_name"

    .line 18284696
    .line 18284697
    new-instance v4, Lcom/google/gson/JsonPrimitive;

    .line 18284698
    .line 18284699
    invoke-direct {v4, v11}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 18284700
    .line 18284701
    .line 18284702
    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 18284703
    .line 18284704
    .line 18284705
    const-string v3, "params"

    .line 18284706
    .line 18284707
    invoke-virtual {v0, v3, v12}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 18284708
    .line 18284709
    .line 18284710
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 18284711
    .line 18284712
    .line 18284713
    move-result-object v0

    .line 18284714
    new-instance v3, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 18284715
    .line 18284716
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 18284717
    .line 18284718
    .line 18284719
    iput-object v0, v3, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 18284720
    .line 18284721
    const v0, 0x4b316083    # 1.1624579E7f

    .line 18284722
    .line 18284723
    .line 18284724
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284725
    .line 18284726
    .line 18284727
    move-result-object v0

    .line 18284728
    move-object v13, v0

    .line 18284729
    check-cast v13, Lcom/yxcorp/gifshow/log/k;

    .line 18284730
    .line 18284731
    const-string v14, ""

    .line 18284732
    .line 18284733
    const/16 v16, 0x0

    .line 18284734
    .line 18284735
    const/16 v17, 0x0

    .line 18284736
    .line 18284737
    const/16 v18, 0x0

    .line 18284738
    .line 18284739
    const/16 v20, 0x0

    .line 18284740
    .line 18284741
    move-object/from16 v19, v3

    .line 18284742
    .line 18284743
    invoke-interface/range {v13 .. v20}, Lcom/yxcorp/gifshow/log/k;->Y0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284744
    .line 18284745
    .line 18284746
    goto :goto_0

    .line 18284747
    :catch_0
    move-exception v0

    .line 18284748
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284749
    .line 18284750
    .line 18284751
    move-result-object v3

    .line 18284752
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 18284753
    .line 18284754
    .line 18284755
    move-result-object v0

    .line 18284756
    new-array v4, v10, [Ljava/lang/Object;

    .line 18284757
    .line 18284758
    const-string v5, "MerchantRecommendUserLoggerV2"

    .line 18284759
    .line 18284760
    invoke-virtual {v3, v5, v0, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284761
    .line 18284762
    .line 18284763
    :goto_0
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284764
    .line 18284765
    .line 18284766
    goto :goto_2

    .line 18284767
    :cond_3
    :goto_1
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284768
    .line 18284769
    .line 18284770
    :goto_2
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/f;

    .line 18284771
    .line 18284772
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284773
    .line 18284774
    .line 18284775
    return-void
.end method
