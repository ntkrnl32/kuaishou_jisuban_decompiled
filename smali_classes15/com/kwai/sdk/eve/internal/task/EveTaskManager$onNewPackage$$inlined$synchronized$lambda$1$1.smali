.class public final Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1$1;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 2883584
    move-object/from16 v1, p0

    .line 2883585
    .line 2883586
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2883587
    .line 2883588
    const-class v2, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1$1;

    .line 2883589
    .line 2883590
    const-string v3, "1"

    .line 2883591
    .line 2883592
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883593
    .line 2883594
    .line 2883595
    move-result v2

    .line 2883596
    if-eqz v2, :cond_0

    .line 2883597
    .line 2883598
    return-void

    .line 2883599
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2883600
    .line 2883601
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883602
    .line 2883603
    .line 2883604
    const-string v3, "EveTaskManager#onNewPackage lifecycle "

    .line 2883605
    .line 2883606
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883607
    .line 2883608
    .line 2883609
    iget-object v3, v1, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1$1;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;

    .line 2883610
    .line 2883611
    iget-object v3, v3, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;->b:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2883612
    .line 2883613
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 2883614
    .line 2883615
    .line 2883616
    move-result-object v3

    .line 2883617
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883618
    .line 2883619
    .line 2883620
    const/16 v3, 0x20

    .line 2883621
    .line 2883622
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883623
    .line 2883624
    .line 2883625
    iget-object v4, v1, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1$1;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;

    .line 2883626
    .line 2883627
    iget-object v4, v4, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;->b:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2883628
    .line 2883629
    invoke-virtual {v4}, Lcom/kwai/sdk/eve/internal/task/EveTask;->h()Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 2883630
    .line 2883631
    .line 2883632
    move-result-object v4

    .line 2883633
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883634
    .line 2883635
    .line 2883636
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883637
    .line 2883638
    .line 2883639
    move-result-object v2

    .line 2883640
    const/4 v4, 0x0

    .line 2883641
    const/4 v5, 0x2

    .line 2883642
    const/4 v6, 0x0

    .line 2883643
    invoke-static {v2, v4, v5, v6}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2883644
    .line 2883645
    .line 2883646
    sget-object v2, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 2883647
    .line 2883648
    new-instance v7, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1$1$1;

    .line 2883649
    .line 2883650
    invoke-direct {v7, v1}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1$1$1;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1$1;)V

    .line 2883651
    .line 2883652
    .line 2883653
    invoke-virtual {v2, v7}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 2883654
    .line 2883655
    .line 2883656
    iget-object v7, v1, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1$1;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;

    .line 2883657
    .line 2883658
    iget-object v7, v7, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;->b:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2883659
    .line 2883660
    invoke-virtual {v7}, Lcom/kwai/sdk/eve/internal/task/EveTask;->h()Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 2883661
    .line 2883662
    .line 2883663
    move-result-object v7

    .line 2883664
    sget-object v8, Lwhb/b;->c:[I

    .line 2883665
    .line 2883666
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 2883667
    .line 2883668
    .line 2883669
    move-result v7

    .line 2883670
    aget v7, v8, v7

    .line 2883671
    .line 2883672
    packed-switch v7, :pswitch_data_0

    .line 2883673
    .line 2883674
    .line 2883675
    goto/16 :goto_2

    .line 2883676
    .line 2883677
    :pswitch_0
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1$1;

    .line 2883678
    .line 2883679
    const-string v2, "1"

    .line 2883680
    .line 2883681
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2883682
    .line 2883683
    .line 2883684
    return-void

    .line 2883685
    :pswitch_1
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1$1;

    .line 2883686
    .line 2883687
    const-string v2, "1"

    .line 2883688
    .line 2883689
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2883690
    .line 2883691
    .line 2883692
    return-void

    .line 2883693
    :pswitch_2
    iget-object v7, v1, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1$1;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;

    .line 2883694
    .line 2883695
    iget-object v15, v7, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;->c:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 2883696
    .line 2883697
    iget-object v14, v7, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;->b:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2883698
    .line 2883699
    iget-object v7, v7, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;->d:Lqhb/a;

    .line 2883700
    .line 2883701
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883702
    .line 2883703
    .line 2883704
    const-class v9, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 2883705
    .line 2883706
    const-string v10, "14"

    .line 2883707
    .line 2883708
    const/16 v16, 0x0

    .line 2883709
    .line 2883710
    move-object v11, v15

    .line 2883711
    move-object v12, v14

    .line 2883712
    move-object v13, v7

    .line 2883713
    move-object/from16 v17, v14

    .line 2883714
    .line 2883715
    move/from16 v14, v16

    .line 2883716
    .line 2883717
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 2883718
    .line 2883719
    .line 2883720
    move-result v9

    .line 2883721
    if-eqz v9, :cond_1

    .line 2883722
    .line 2883723
    goto/16 :goto_2

    .line 2883724
    .line 2883725
    :cond_1
    sget-object v9, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;->f:Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;

    .line 2883726
    .line 2883727
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;->a()Z

    .line 2883728
    .line 2883729
    .line 2883730
    move-result v9

    .line 2883731
    const-string v14, "EveTaskManager#reloadNewPack finish"

    .line 2883732
    .line 2883733
    const-string v13, "EveTaskManager#reloadNewPack begin "

    .line 2883734
    .line 2883735
    if-eqz v9, :cond_3

    .line 2883736
    .line 2883737
    const-class v9, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 2883738
    .line 2883739
    const-string v10, "16"

    .line 2883740
    .line 2883741
    const/4 v0, 0x0

    .line 2883742
    move-object v11, v15

    .line 2883743
    move-object/from16 v12, v17

    .line 2883744
    .line 2883745
    move-object v2, v13

    .line 2883746
    move-object v13, v7

    .line 2883747
    move-object v8, v14

    .line 2883748
    move v14, v0

    .line 2883749
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 2883750
    .line 2883751
    .line 2883752
    move-result v0

    .line 2883753
    if-eqz v0, :cond_2

    .line 2883754
    .line 2883755
    goto/16 :goto_2

    .line 2883756
    .line 2883757
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883758
    .line 2883759
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883760
    .line 2883761
    .line 2883762
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883763
    .line 2883764
    .line 2883765
    invoke-virtual/range {v17 .. v17}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 2883766
    .line 2883767
    .line 2883768
    move-result-object v2

    .line 2883769
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883770
    .line 2883771
    .line 2883772
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883773
    .line 2883774
    .line 2883775
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883776
    .line 2883777
    .line 2883778
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883779
    .line 2883780
    .line 2883781
    move-result-object v0

    .line 2883782
    invoke-static {v0, v4, v5, v6}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2883783
    .line 2883784
    .line 2883785
    iget-object v0, v15, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->e:Lpgb/b;

    .line 2883786
    .line 2883787
    invoke-virtual {v0}, Lpgb/b;->d()Lzgb/b;

    .line 2883788
    .line 2883789
    .line 2883790
    move-result-object v0

    .line 2883791
    move-object/from16 v14, v17

    .line 2883792
    .line 2883793
    invoke-interface {v0, v14}, Lzgb/b;->b(Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 2883794
    .line 2883795
    .line 2883796
    invoke-static {v14}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->a(Lcom/kwai/sdk/eve/internal/task/EveTask;)Lqfk/l;

    .line 2883797
    .line 2883798
    .line 2883799
    move-result-object v0

    .line 2883800
    invoke-static {v14}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->b(Lcom/kwai/sdk/eve/internal/task/EveTask;)Lqfk/l;

    .line 2883801
    .line 2883802
    .line 2883803
    move-result-object v2

    .line 2883804
    invoke-static {v14}, Lcom/kwai/sdk/eve/internal/task/EveTaskManagerKt;->a(Lcom/kwai/sdk/eve/internal/task/EveTask;)Lqfk/a;

    .line 2883805
    .line 2883806
    .line 2883807
    move-result-object v3

    .line 2883808
    invoke-static {v14}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterKt;->getFeatureAccessoryProvider(Lcom/kwai/sdk/eve/internal/task/EveTask;)Lqfk/l;

    .line 2883809
    .line 2883810
    .line 2883811
    move-result-object v9

    .line 2883812
    const-string v10, "EveTaskManager#unload old task"

    .line 2883813
    .line 2883814
    invoke-static {v10, v4, v5, v6}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2883815
    .line 2883816
    .line 2883817
    invoke-virtual {v15, v14, v4}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->j(Lcom/kwai/sdk/eve/internal/task/EveTask;Z)V

    .line 2883818
    .line 2883819
    .line 2883820
    const-string v10, "EveTaskManager#free memory master"

    .line 2883821
    .line 2883822
    invoke-static {v10, v4, v5, v6}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2883823
    .line 2883824
    .line 2883825
    invoke-virtual {v14}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 2883826
    .line 2883827
    .line 2883828
    move-result-object v10

    .line 2883829
    invoke-static {v10}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->freeMemoryByTaskId(Ljava/lang/String;)V

    .line 2883830
    .line 2883831
    .line 2883832
    const-string v10, "EveTaskManager#load new task"

    .line 2883833
    .line 2883834
    invoke-static {v10, v4, v5, v6}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2883835
    .line 2883836
    .line 2883837
    invoke-virtual {v15, v7, v14}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->f(Lqhb/a;Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 2883838
    .line 2883839
    .line 2883840
    invoke-static {v14, v0}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->e(Lcom/kwai/sdk/eve/internal/task/EveTask;Lqfk/l;)V

    .line 2883841
    .line 2883842
    .line 2883843
    invoke-static {v14, v2}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->f(Lcom/kwai/sdk/eve/internal/task/EveTask;Lqfk/l;)V

    .line 2883844
    .line 2883845
    .line 2883846
    invoke-static {v14, v3}, Lcom/kwai/sdk/eve/internal/task/EveTaskManagerKt;->b(Lcom/kwai/sdk/eve/internal/task/EveTask;Lqfk/a;)V

    .line 2883847
    .line 2883848
    .line 2883849
    invoke-static {v14, v9}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterKt;->setFeatureAccessoryProvider(Lcom/kwai/sdk/eve/internal/task/EveTask;Lqfk/l;)V

    .line 2883850
    .line 2883851
    .line 2883852
    const-string v0, "EveTaskManager#activate new task"

    .line 2883853
    .line 2883854
    invoke-static {v0, v4, v5, v6}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2883855
    .line 2883856
    .line 2883857
    invoke-virtual {v15, v14}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->b(Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 2883858
    .line 2883859
    .line 2883860
    sget-object v0, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->PREWARMING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 2883861
    .line 2883862
    invoke-virtual {v14, v0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->w(Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;)V

    .line 2883863
    .line 2883864
    .line 2883865
    sget-object v0, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->ACTIVATED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 2883866
    .line 2883867
    invoke-virtual {v14, v0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->w(Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;)V

    .line 2883868
    .line 2883869
    .line 2883870
    invoke-static {v8, v4, v5, v6}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2883871
    .line 2883872
    .line 2883873
    goto/16 :goto_2

    .line 2883874
    .line 2883875
    :cond_3
    move-object v12, v13

    .line 2883876
    move-object v13, v14

    .line 2883877
    move-object/from16 v14, v17

    .line 2883878
    .line 2883879
    const-class v9, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 2883880
    .line 2883881
    const-string v10, "15"

    .line 2883882
    .line 2883883
    const/16 v16, 0x0

    .line 2883884
    .line 2883885
    move-object v11, v15

    .line 2883886
    move-object v8, v12

    .line 2883887
    move-object v12, v14

    .line 2883888
    move-object/from16 v18, v13

    .line 2883889
    .line 2883890
    move-object v13, v7

    .line 2883891
    move-object/from16 v19, v14

    .line 2883892
    .line 2883893
    move/from16 v14, v16

    .line 2883894
    .line 2883895
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 2883896
    .line 2883897
    .line 2883898
    move-result v9

    .line 2883899
    if-eqz v9, :cond_4

    .line 2883900
    .line 2883901
    goto/16 :goto_2

    .line 2883902
    .line 2883903
    :cond_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2883904
    .line 2883905
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883906
    .line 2883907
    .line 2883908
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883909
    .line 2883910
    .line 2883911
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 2883912
    .line 2883913
    .line 2883914
    move-result-object v8

    .line 2883915
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883916
    .line 2883917
    .line 2883918
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883919
    .line 2883920
    .line 2883921
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883922
    .line 2883923
    .line 2883924
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883925
    .line 2883926
    .line 2883927
    move-result-object v3

    .line 2883928
    invoke-static {v3, v4, v5, v6}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2883929
    .line 2883930
    .line 2883931
    new-instance v3, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$reloadNewPackForNormal$1;

    .line 2883932
    .line 2883933
    move-object/from16 v8, v19

    .line 2883934
    .line 2883935
    invoke-direct {v3, v8, v7, v4}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$reloadNewPackForNormal$1;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lqhb/a;Z)V

    .line 2883936
    .line 2883937
    .line 2883938
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 2883939
    .line 2883940
    .line 2883941
    const-string v3, "7"

    .line 2883942
    .line 2883943
    invoke-static {v8, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883944
    .line 2883945
    .line 2883946
    move-result-object v0

    .line 2883947
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2883948
    .line 2883949
    if-eq v0, v3, :cond_5

    .line 2883950
    .line 2883951
    check-cast v0, Ljava/lang/Boolean;

    .line 2883952
    .line 2883953
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883954
    .line 2883955
    .line 2883956
    move-result v0

    .line 2883957
    goto :goto_0

    .line 2883958
    :cond_5
    iget-object v0, v8, Lcom/kwai/sdk/eve/internal/task/EveTask;->j:Lxhb/a;

    .line 2883959
    .line 2883960
    if-eqz v0, :cond_6

    .line 2883961
    .line 2883962
    invoke-interface {v0}, Lxhb/a;->e()Lqhb/a;

    .line 2883963
    .line 2883964
    .line 2883965
    move-result-object v0

    .line 2883966
    if-eqz v0, :cond_6

    .line 2883967
    .line 2883968
    iget-object v0, v0, Lqhb/a;->updateConfig:Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$UpdateConfig;

    .line 2883969
    .line 2883970
    if-eqz v0, :cond_6

    .line 2883971
    .line 2883972
    iget-boolean v0, v0, Lcom/kwai/sdk/eve/internal/pack/model/EveServerPackage$UpdateConfig;->allowHotUpdate:Z

    .line 2883973
    .line 2883974
    goto :goto_0

    .line 2883975
    :cond_6
    const/4 v0, 0x1

    .line 2883976
    :goto_0
    if-nez v0, :cond_7

    .line 2883977
    .line 2883978
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883979
    .line 2883980
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883981
    .line 2883982
    .line 2883983
    const-string v3, "EveTaskManager#reloadNewPack can\'t hot update "

    .line 2883984
    .line 2883985
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883986
    .line 2883987
    .line 2883988
    invoke-virtual {v8}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 2883989
    .line 2883990
    .line 2883991
    move-result-object v3

    .line 2883992
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883993
    .line 2883994
    .line 2883995
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883996
    .line 2883997
    .line 2883998
    move-result-object v0

    .line 2883999
    invoke-static {v0, v4, v5, v6}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2884000
    .line 2884001
    .line 2884002
    new-instance v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$reloadNewPackForNormal$2;

    .line 2884003
    .line 2884004
    invoke-direct {v0, v8}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$reloadNewPackForNormal$2;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 2884005
    .line 2884006
    .line 2884007
    invoke-virtual {v2, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 2884008
    .line 2884009
    .line 2884010
    goto/16 :goto_2

    .line 2884011
    .line 2884012
    :cond_7
    invoke-virtual {v15, v8, v4}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->j(Lcom/kwai/sdk/eve/internal/task/EveTask;Z)V

    .line 2884013
    .line 2884014
    .line 2884015
    invoke-virtual {v15, v7, v8}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->f(Lqhb/a;Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 2884016
    .line 2884017
    .line 2884018
    move-object/from16 v0, v18

    .line 2884019
    .line 2884020
    invoke-static {v0, v4, v5, v6}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2884021
    .line 2884022
    .line 2884023
    goto/16 :goto_2

    .line 2884024
    .line 2884025
    :pswitch_3
    sget-object v2, Ls88/a;->c:Ls88/a;

    .line 2884026
    .line 2884027
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2884028
    .line 2884029
    .line 2884030
    sget-boolean v2, Ls88/a;->b:Z

    .line 2884031
    .line 2884032
    if-nez v2, :cond_c

    .line 2884033
    .line 2884034
    sget-object v2, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;->f:Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;

    .line 2884035
    .line 2884036
    iget-object v3, v1, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1$1;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;

    .line 2884037
    .line 2884038
    iget-object v3, v3, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;->b:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2884039
    .line 2884040
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2884041
    .line 2884042
    .line 2884043
    const-class v6, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;

    .line 2884044
    .line 2884045
    const-string v7, "3"

    .line 2884046
    .line 2884047
    invoke-static {v3, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884048
    .line 2884049
    .line 2884050
    move-result v2

    .line 2884051
    if-eqz v2, :cond_8

    .line 2884052
    .line 2884053
    goto :goto_1

    .line 2884054
    :cond_8
    const-string v2, "task"

    .line 2884055
    .line 2884056
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2884057
    .line 2884058
    .line 2884059
    new-array v2, v5, [Lcom/kwai/sdk/eve/internal/task/EveTaskInferState;

    .line 2884060
    .line 2884061
    sget-object v5, Lcom/kwai/sdk/eve/internal/task/EveTaskInferState;->NONE:Lcom/kwai/sdk/eve/internal/task/EveTaskInferState;

    .line 2884062
    .line 2884063
    aput-object v5, v2, v4

    .line 2884064
    .line 2884065
    sget-object v4, Lcom/kwai/sdk/eve/internal/task/EveTaskInferState;->INFERRING:Lcom/kwai/sdk/eve/internal/task/EveTaskInferState;

    .line 2884066
    .line 2884067
    const/4 v5, 0x1

    .line 2884068
    aput-object v4, v2, v5

    .line 2884069
    .line 2884070
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2884071
    .line 2884072
    .line 2884073
    move-result-object v2

    .line 2884074
    new-instance v4, Lvhb/b;

    .line 2884075
    .line 2884076
    invoke-direct {v4, v3}, Lvhb/b;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 2884077
    .line 2884078
    .line 2884079
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2884080
    .line 2884081
    .line 2884082
    const-string v5, "21"

    .line 2884083
    .line 2884084
    invoke-static {v2, v4, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884085
    .line 2884086
    .line 2884087
    move-result v0

    .line 2884088
    if-eqz v0, :cond_9

    .line 2884089
    .line 2884090
    goto :goto_1

    .line 2884091
    :cond_9
    const-string v0, "matches"

    .line 2884092
    .line 2884093
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2884094
    .line 2884095
    .line 2884096
    const-string v0, "callback"

    .line 2884097
    .line 2884098
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2884099
    .line 2884100
    .line 2884101
    iget-object v0, v3, Lcom/kwai/sdk/eve/internal/task/EveTask;->i:Lxgb/b;

    .line 2884102
    .line 2884103
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2884104
    .line 2884105
    .line 2884106
    const-class v3, Lxgb/b;

    .line 2884107
    .line 2884108
    const-string v5, "2"

    .line 2884109
    .line 2884110
    invoke-static {v2, v4, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884111
    .line 2884112
    .line 2884113
    move-result v3

    .line 2884114
    if-eqz v3, :cond_a

    .line 2884115
    .line 2884116
    goto :goto_1

    .line 2884117
    :cond_a
    const-string v3, "matches"

    .line 2884118
    .line 2884119
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2884120
    .line 2884121
    .line 2884122
    const-string v3, "callback"

    .line 2884123
    .line 2884124
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2884125
    .line 2884126
    .line 2884127
    iget-object v3, v0, Lxgb/b;->a:Ljava/lang/Object;

    .line 2884128
    .line 2884129
    monitor-enter v3

    .line 2884130
    :try_start_0
    iget-object v5, v0, Lxgb/b;->d:Ljava/lang/Object;

    .line 2884131
    .line 2884132
    if-eqz v5, :cond_b

    .line 2884133
    .line 2884134
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2884135
    .line 2884136
    .line 2884137
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2884138
    .line 2884139
    .line 2884140
    move-result v5

    .line 2884141
    if-eqz v5, :cond_b

    .line 2884142
    .line 2884143
    invoke-virtual {v4}, Lvhb/b;->run()V

    .line 2884144
    .line 2884145
    .line 2884146
    :cond_b
    iget-object v0, v0, Lxgb/b;->c:Ljava/util/List;

    .line 2884147
    .line 2884148
    new-instance v5, Lxgb/c;

    .line 2884149
    .line 2884150
    invoke-direct {v5, v2, v4}, Lxgb/c;-><init>(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 2884151
    .line 2884152
    .line 2884153
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2884154
    .line 2884155
    .line 2884156
    monitor-exit v3

    .line 2884157
    goto :goto_1

    .line 2884158
    :catchall_0
    move-exception v0

    .line 2884159
    monitor-exit v3

    .line 2884160
    throw v0

    .line 2884161
    :cond_c
    :goto_1
    iget-object v0, v1, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1$1;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;

    .line 2884162
    .line 2884163
    iget-object v2, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;->c:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 2884164
    .line 2884165
    iget-object v3, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;->d:Lqhb/a;

    .line 2884166
    .line 2884167
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1;->b:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2884168
    .line 2884169
    invoke-virtual {v2, v3, v0}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->f(Lqhb/a;Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 2884170
    .line 2884171
    .line 2884172
    :goto_2
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$onNewPackage$$inlined$synchronized$lambda$1$1;

    .line 2884173
    .line 2884174
    const-string v2, "1"

    .line 2884175
    .line 2884176
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2884177
    .line 2884178
    .line 2884179
    return-void

    .line 2884180
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
