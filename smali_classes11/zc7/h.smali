.class public final synthetic Lzc7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc7/h;->b:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 46

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    iget-object v1, v0, Lzc7/h;->b:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    .line 65539
    .line 65540
    const-class v2, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "17"

    .line 65544
    .line 65545
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v3

    .line 65549
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v3, v5, :cond_0

    .line 65552
    .line 65553
    check-cast v3, Ltek/q1;

    .line 65554
    .line 65555
    goto/16 :goto_1

    .line 65556
    .line 65557
    :cond_0
    const-string v3, "this$0"

    .line 65558
    .line 65559
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    const/4 v3, 0x1

    .line 65563
    iput-boolean v3, v1, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->e:Z

    .line 65564
    .line 65565
    const-string v3, "PLC_CTR_PREDICTION_PlcOptManager"

    .line 65566
    .line 65567
    const-string v5, "plc load infer onActivateSuccess"

    .line 65568
    .line 65569
    invoke-static {v3, v5}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    const-string v3, "8"

    .line 65573
    .line 65574
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v3

    .line 65578
    if-eqz v3, :cond_1

    .line 65579
    .line 65580
    goto/16 :goto_0

    .line 65581
    .line 65582
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 65583
    .line 65584
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    new-instance v12, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 65588
    .line 65589
    const/4 v8, 0x1

    .line 65590
    const/16 v16, 0x0

    .line 65591
    .line 65592
    const/16 v10, 0x8

    .line 65593
    .line 65594
    const/4 v11, 0x0

    .line 65595
    const/4 v9, 0x0

    .line 65596
    const-string v6, "business_type"

    .line 65597
    .line 65598
    const-string v7, "LuaValueTypeInteger"

    .line 65599
    .line 65600
    move-object v5, v12

    .line 65601
    invoke-direct/range {v5 .. v11}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65605
    .line 65606
    .line 65607
    new-instance v5, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 65608
    .line 65609
    const/16 v20, 0x1

    .line 65610
    .line 65611
    const/4 v6, 0x0

    .line 65612
    const/16 v22, 0x8

    .line 65613
    .line 65614
    const/4 v7, 0x0

    .line 65615
    const/4 v12, 0x0

    .line 65616
    const/16 v24, 0x0

    .line 65617
    .line 65618
    const/16 v29, 0x0

    .line 65619
    .line 65620
    const/16 v31, 0x0

    .line 65621
    .line 65622
    const/16 v21, 0x0

    .line 65623
    .line 65624
    const/16 v23, 0x0

    .line 65625
    .line 65626
    const-string v18, "category_type"

    .line 65627
    .line 65628
    const-string v19, "LuaValueTypeInteger"

    .line 65629
    .line 65630
    move-object/from16 v17, v5

    .line 65631
    .line 65632
    invoke-direct/range {v17 .. v23}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 65633
    .line 65634
    .line 65635
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65636
    .line 65637
    .line 65638
    new-instance v5, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 65639
    .line 65640
    const/16 v35, 0x1

    .line 65641
    .line 65642
    const/16 v37, 0x8

    .line 65643
    .line 65644
    const/16 v36, 0x0

    .line 65645
    .line 65646
    const/16 v38, 0x0

    .line 65647
    .line 65648
    const-string v33, "p_date"

    .line 65649
    .line 65650
    const-string v34, "LuaValueTypeString"

    .line 65651
    .line 65652
    move-object/from16 v32, v5

    .line 65653
    .line 65654
    invoke-direct/range {v32 .. v38}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 65655
    .line 65656
    .line 65657
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65658
    .line 65659
    .line 65660
    new-instance v5, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 65661
    .line 65662
    const/16 v8, 0xc

    .line 65663
    .line 65664
    const/16 v20, 0x0

    .line 65665
    .line 65666
    const/16 v22, 0xc

    .line 65667
    .line 65668
    const/16 v42, 0x0

    .line 65669
    .line 65670
    const/16 v43, 0x0

    .line 65671
    .line 65672
    const/16 v44, 0xc

    .line 65673
    .line 65674
    const/16 v45, 0x0

    .line 65675
    .line 65676
    const-string v40, "feature_timestamp"

    .line 65677
    .line 65678
    const-string v41, "LuaValueTypeNumber"

    .line 65679
    .line 65680
    move-object/from16 v39, v5

    .line 65681
    .line 65682
    invoke-direct/range {v39 .. v45}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 65683
    .line 65684
    .line 65685
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65686
    .line 65687
    .line 65688
    new-instance v5, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 65689
    .line 65690
    const/4 v11, 0x0

    .line 65691
    const/16 v39, 0xc

    .line 65692
    .line 65693
    const/16 v28, 0x0

    .line 65694
    .line 65695
    const/16 v30, 0xc

    .line 65696
    .line 65697
    const/16 v35, 0x0

    .line 65698
    .line 65699
    const/16 v37, 0xc

    .line 65700
    .line 65701
    const-string v33, "photo_page"

    .line 65702
    .line 65703
    const-string v34, "LuaValueTypeString"

    .line 65704
    .line 65705
    move-object/from16 v32, v5

    .line 65706
    .line 65707
    invoke-direct/range {v32 .. v38}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 65708
    .line 65709
    .line 65710
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65711
    .line 65712
    .line 65713
    new-instance v5, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 65714
    .line 65715
    const-string v18, "feature_type"

    .line 65716
    .line 65717
    const-string v19, "LuaValueTypeInteger"

    .line 65718
    .line 65719
    move-object/from16 v17, v5

    .line 65720
    .line 65721
    invoke-direct/range {v17 .. v23}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 65722
    .line 65723
    .line 65724
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65725
    .line 65726
    .line 65727
    new-instance v5, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 65728
    .line 65729
    const-string v26, "card_type"

    .line 65730
    .line 65731
    const-string v27, "LuaValueTypeInteger"

    .line 65732
    .line 65733
    move-object/from16 v25, v5

    .line 65734
    .line 65735
    invoke-direct/range {v25 .. v31}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 65736
    .line 65737
    .line 65738
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65739
    .line 65740
    .line 65741
    new-instance v5, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 65742
    .line 65743
    const-string v14, "show_type"

    .line 65744
    .line 65745
    const-string v15, "LuaValueTypeString"

    .line 65746
    .line 65747
    move-object v13, v5

    .line 65748
    move/from16 v17, v6

    .line 65749
    .line 65750
    move/from16 v18, v8

    .line 65751
    .line 65752
    move-object/from16 v19, v7

    .line 65753
    .line 65754
    invoke-direct/range {v13 .. v19}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 65755
    .line 65756
    .line 65757
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65758
    .line 65759
    .line 65760
    new-instance v5, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 65761
    .line 65762
    const-string v9, "custom_features"

    .line 65763
    .line 65764
    const-string v10, "LuaValueTypeString"

    .line 65765
    .line 65766
    move-object v8, v5

    .line 65767
    move/from16 v13, v39

    .line 65768
    .line 65769
    move-object/from16 v14, v24

    .line 65770
    .line 65771
    invoke-direct/range {v8 .. v14}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 65772
    .line 65773
    .line 65774
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65775
    .line 65776
    .line 65777
    sget-object v5, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 65778
    .line 65779
    new-instance v6, Ljava/util/ArrayList;

    .line 65780
    .line 65781
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 65782
    .line 65783
    .line 65784
    new-instance v7, Lcom/kuaishou/tuna/plc/opt/d;

    .line 65785
    .line 65786
    invoke-direct {v7, v1}, Lcom/kuaishou/tuna/plc/opt/d;-><init>(Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;)V

    .line 65787
    .line 65788
    .line 65789
    const-string v1, "PLC_CTR_PREDICTION"

    .line 65790
    .line 65791
    invoke-virtual {v5, v1, v3, v6, v7}, Lcom/kuaishou/eve/kit/api/init/n;->B(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lqfk/l;)V

    .line 65792
    .line 65793
    .line 65794
    :goto_0
    const-string v1, "\u4efb\u52a1\u6fc0\u6d3b\u6210\u529f"

    .line 65795
    .line 65796
    invoke-static {v1}, Lite/a;->a(Ljava/lang/String;)V

    .line 65797
    .line 65798
    .line 65799
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 65800
    .line 65801
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65802
    .line 65803
    .line 65804
    :goto_1
    return-object v3
.end method
