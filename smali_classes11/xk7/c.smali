.class public Lxk7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v1, "bridgeAutoRegisterInPlugin"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput-boolean v0, Lxk7/c;->a:Z

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Z
    .locals 16

    .line 65536
    const-class v0, Lxk7/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v2

    .line 65545
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v2, v3, :cond_0

    .line 65548
    .line 65549
    check-cast v2, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-boolean v2, Lxk7/c;->a:Z

    .line 65557
    .line 65558
    const/4 v3, 0x1

    .line 65559
    if-nez v2, :cond_1

    .line 65560
    .line 65561
    return v3

    .line 65562
    :cond_1
    sget-object v2, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 65563
    .line 65564
    invoke-virtual {v2}, Lcom/kwai/framework/plugin/PluginManager;->d()Ljava/util/Map;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    const/4 v4, 0x0

    .line 65569
    if-nez v2, :cond_2

    .line 65570
    .line 65571
    return v4

    .line 65572
    :cond_2
    const-string v5, "BridgeCenter-Register"

    .line 65573
    .line 65574
    const-string v6, "autoRegisterBridgesInPlugin"

    .line 65575
    .line 65576
    invoke-static {v5, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    const-string v6, "3"

    .line 65580
    .line 65581
    invoke-static {v2, v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65582
    .line 65583
    .line 65584
    move-result v6

    .line 65585
    if-eqz v6, :cond_3

    .line 65586
    .line 65587
    goto/16 :goto_4

    .line 65588
    .line 65589
    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 65590
    .line 65591
    .line 65592
    move-result v6

    .line 65593
    if-eqz v6, :cond_4

    .line 65594
    .line 65595
    const-string v0, "bridgeInfoMap is Empty"

    .line 65596
    .line 65597
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65598
    .line 65599
    .line 65600
    goto/16 :goto_4

    .line 65601
    .line 65602
    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v6

    .line 65606
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v6

    .line 65610
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 65611
    .line 65612
    .line 65613
    move-result v7

    .line 65614
    if-eqz v7, :cond_f

    .line 65615
    .line 65616
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v7

    .line 65620
    check-cast v7, Ljava/lang/String;

    .line 65621
    .line 65622
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65623
    .line 65624
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 65625
    .line 65626
    .line 65627
    const-string v9, "try deal Bridges for plugin "

    .line 65628
    .line 65629
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65630
    .line 65631
    .line 65632
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65633
    .line 65634
    .line 65635
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v8

    .line 65639
    invoke-static {v5, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65640
    .line 65641
    .line 65642
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65643
    .line 65644
    .line 65645
    move-result-object v8

    .line 65646
    check-cast v8, Lcom/google/gson/JsonObject;

    .line 65647
    .line 65648
    if-nez v8, :cond_6

    .line 65649
    .line 65650
    goto/16 :goto_4

    .line 65651
    .line 65652
    :cond_6
    invoke-virtual {v8}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 65653
    .line 65654
    .line 65655
    move-result-object v9

    .line 65656
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65657
    .line 65658
    .line 65659
    move-result-object v9

    .line 65660
    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 65661
    .line 65662
    .line 65663
    move-result v10

    .line 65664
    if-eqz v10, :cond_5

    .line 65665
    .line 65666
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65667
    .line 65668
    .line 65669
    move-result-object v10

    .line 65670
    check-cast v10, Ljava/lang/String;

    .line 65671
    .line 65672
    new-instance v11, Ljava/lang/StringBuilder;

    .line 65673
    .line 65674
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 65675
    .line 65676
    .line 65677
    const-string v12, "try deal Bridges for namespace "

    .line 65678
    .line 65679
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65680
    .line 65681
    .line 65682
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65683
    .line 65684
    .line 65685
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65686
    .line 65687
    .line 65688
    move-result-object v11

    .line 65689
    invoke-static {v5, v11}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65690
    .line 65691
    .line 65692
    invoke-virtual {v8, v10}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 65693
    .line 65694
    .line 65695
    move-result-object v10

    .line 65696
    if-nez v10, :cond_8

    .line 65697
    .line 65698
    goto/16 :goto_4

    .line 65699
    .line 65700
    :cond_8
    sget-object v11, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65701
    .line 65702
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65703
    .line 65704
    .line 65705
    move-result-object v10

    .line 65706
    const-class v12, [Lxk7/a;

    .line 65707
    .line 65708
    invoke-virtual {v11, v10, v12}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65709
    .line 65710
    .line 65711
    move-result-object v10

    .line 65712
    check-cast v10, [Lxk7/a;

    .line 65713
    .line 65714
    array-length v11, v10

    .line 65715
    const/4 v12, 0x0

    .line 65716
    :goto_0
    if-ge v12, v11, :cond_7

    .line 65717
    .line 65718
    aget-object v13, v10, v12

    .line 65719
    .line 65720
    iget-boolean v14, v13, Lxk7/a;->autoRegister:Z

    .line 65721
    .line 65722
    if-nez v14, :cond_9

    .line 65723
    .line 65724
    goto/16 :goto_3

    .line 65725
    .line 65726
    :cond_9
    const-string v14, "4"

    .line 65727
    .line 65728
    invoke-static {v7, v13, v1, v0, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65729
    .line 65730
    .line 65731
    move-result v14

    .line 65732
    if-eqz v14, :cond_a

    .line 65733
    .line 65734
    goto/16 :goto_3

    .line 65735
    .line 65736
    :cond_a
    iget-object v14, v13, Lxk7/a;->api:Ljava/lang/String;

    .line 65737
    .line 65738
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65739
    .line 65740
    .line 65741
    move-result v14

    .line 65742
    if-nez v14, :cond_d

    .line 65743
    .line 65744
    iget-object v14, v13, Lxk7/a;->impl:Ljava/lang/String;

    .line 65745
    .line 65746
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65747
    .line 65748
    .line 65749
    move-result v14

    .line 65750
    if-eqz v14, :cond_b

    .line 65751
    .line 65752
    goto/16 :goto_2

    .line 65753
    .line 65754
    :cond_b
    new-instance v14, Ljava/lang/StringBuilder;

    .line 65755
    .line 65756
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 65757
    .line 65758
    .line 65759
    const-string v15, "auto Register for "

    .line 65760
    .line 65761
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65762
    .line 65763
    .line 65764
    iget-object v15, v13, Lxk7/a;->api:Ljava/lang/String;

    .line 65765
    .line 65766
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65767
    .line 65768
    .line 65769
    const-string v15, " "

    .line 65770
    .line 65771
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65772
    .line 65773
    .line 65774
    iget-object v4, v13, Lxk7/a;->impl:Ljava/lang/String;

    .line 65775
    .line 65776
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65777
    .line 65778
    .line 65779
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65780
    .line 65781
    .line 65782
    iget-object v4, v13, Lxk7/a;->bridges:Ljava/util/Set;

    .line 65783
    .line 65784
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65785
    .line 65786
    .line 65787
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65788
    .line 65789
    .line 65790
    move-result-object v4

    .line 65791
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65792
    .line 65793
    .line 65794
    new-instance v4, Lxk7/b;

    .line 65795
    .line 65796
    new-instance v14, Ljava/util/ArrayList;

    .line 65797
    .line 65798
    iget-object v15, v13, Lxk7/a;->bridges:Ljava/util/Set;

    .line 65799
    .line 65800
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65801
    .line 65802
    .line 65803
    invoke-direct {v4, v14, v7, v13}, Lxk7/b;-><init>(Ljava/util/List;Ljava/lang/String;Lxk7/a;)V

    .line 65804
    .line 65805
    .line 65806
    sget-object v13, Lcom/kwai/bridge/a;->a:Lcom/kwai/bridge/BridgeModuleManager;

    .line 65807
    .line 65808
    const-class v13, Lcom/kwai/bridge/a;

    .line 65809
    .line 65810
    const-string v14, "11"

    .line 65811
    .line 65812
    invoke-static {v4, v1, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65813
    .line 65814
    .line 65815
    move-result v13

    .line 65816
    if-eqz v13, :cond_c

    .line 65817
    .line 65818
    goto :goto_3

    .line 65819
    :cond_c
    const-string v13, "bridgeModule"

    .line 65820
    .line 65821
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65822
    .line 65823
    .line 65824
    sget-object v13, Lll7/a;->b:Lll7/a;

    .line 65825
    .line 65826
    new-instance v14, Ljava/lang/StringBuilder;

    .line 65827
    .line 65828
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 65829
    .line 65830
    .line 65831
    const-string v15, "registerDynamicBridgeModule "

    .line 65832
    .line 65833
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65834
    .line 65835
    .line 65836
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65837
    .line 65838
    .line 65839
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65840
    .line 65841
    .line 65842
    move-result-object v14

    .line 65843
    const-string v15, "BridgeCenter"

    .line 65844
    .line 65845
    invoke-virtual {v13, v15, v14, v1}, Lll7/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65846
    .line 65847
    .line 65848
    invoke-static {}, Lcom/kwai/bridge/a;->b()Z

    .line 65849
    .line 65850
    .line 65851
    iget-object v13, v4, Lvk7/k;->t:Ljava/util/List;

    .line 65852
    .line 65853
    invoke-virtual {v4}, Lxk7/b;->getNameSpace()Ljava/lang/String;

    .line 65854
    .line 65855
    .line 65856
    move-result-object v14

    .line 65857
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65858
    .line 65859
    .line 65860
    move-result-object v13

    .line 65861
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 65862
    .line 65863
    .line 65864
    move-result v15

    .line 65865
    if-eqz v15, :cond_e

    .line 65866
    .line 65867
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65868
    .line 65869
    .line 65870
    move-result-object v15

    .line 65871
    check-cast v15, Ljava/lang/String;

    .line 65872
    .line 65873
    new-instance v1, Lvk7/l;

    .line 65874
    .line 65875
    invoke-direct {v1, v14, v15, v4}, Lvk7/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lvk7/k;)V

    .line 65876
    .line 65877
    .line 65878
    invoke-static {v14, v15, v1}, Lcom/kwai/bridge/a;->i(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 65879
    .line 65880
    .line 65881
    const/4 v1, 0x0

    .line 65882
    goto :goto_1

    .line 65883
    :cond_d
    :goto_2
    const-string v1, "api or impl can not be Empty"

    .line 65884
    .line 65885
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65886
    .line 65887
    .line 65888
    :cond_e
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 65889
    .line 65890
    const/4 v1, 0x0

    .line 65891
    const/4 v4, 0x0

    .line 65892
    goto/16 :goto_0

    .line 65893
    .line 65894
    :cond_f
    :goto_4
    return v3
.end method

.method public static b(Lvk7/o;Lxk7/a;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/o<",
            "Ljava/lang/Object;",
            ">;",
            "Lxk7/a;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lxk7/c;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "5"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    invoke-virtual {v0, p2}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object p2

    .line 51118103
    invoke-interface {p2}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p2

    .line 51118107
    iget-object v0, p1, Lxk7/a;->api:Ljava/lang/String;

    .line 51118108
    .line 51118109
    const/4 v1, 0x1

    .line 51118110
    invoke-static {v0, v1, p2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object v0

    .line 51118114
    iget-object p1, p1, Lxk7/a;->impl:Ljava/lang/String;

    .line 51118115
    .line 51118116
    invoke-static {p1, v1, p2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p1

    .line 51118120
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object p1

    .line 51118124
    invoke-interface {p0, v0, p1}, Lvk7/o;->b(Ljava/lang/Class;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118125
    .line 51118126
    .line 51118127
    goto :goto_0

    .line 51118128
    :catch_0
    move-exception p1

    .line 51118129
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 51118130
    .line 51118131
    .line 51118132
    invoke-interface {p0}, Lvk7/o;->a()V

    .line 51118133
    .line 51118134
    .line 51118135
    :goto_0
    return-void
.end method

.method public static c()V
    .locals 9

    .line 3145728
    const-class v0, Lxk7/c;

    .line 3145729
    .line 3145730
    const/4 v1, 0x0

    .line 3145731
    const-string v2, "1"

    .line 3145732
    .line 3145733
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145734
    .line 3145735
    .line 3145736
    move-result v0

    .line 3145737
    if-eqz v0, :cond_0

    .line 3145738
    .line 3145739
    return-void

    .line 3145740
    :cond_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 3145741
    .line 3145742
    .line 3145743
    move-result-object v0

    .line 3145744
    const/4 v3, 0x0

    .line 3145745
    new-array v4, v3, [Ljava/lang/Object;

    .line 3145746
    .line 3145747
    const-string v5, "PostBridgeModuleImpl"

    .line 3145748
    .line 3145749
    const-string v6, "register: "

    .line 3145750
    .line 3145751
    invoke-virtual {v0, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3145752
    .line 3145753
    .line 3145754
    const-class v0, Lru8/e;

    .line 3145755
    .line 3145756
    new-instance v4, Lcom/feature/post/bridge/d0;

    .line 3145757
    .line 3145758
    invoke-direct {v4}, Lcom/feature/post/bridge/d0;-><init>()V

    .line 3145759
    .line 3145760
    .line 3145761
    invoke-static {v0, v4}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3145762
    .line 3145763
    .line 3145764
    sget-object v0, Lmk/c5;->a:Lmk/c5;

    .line 3145765
    .line 3145766
    new-instance v4, Lcom/feature/post/bridge/c1;

    .line 3145767
    .line 3145768
    invoke-direct {v4}, Lcom/feature/post/bridge/c1;-><init>()V

    .line 3145769
    .line 3145770
    .line 3145771
    invoke-virtual {v0, v4}, Lmk/c5;->a(Lmk/w2;)V

    .line 3145772
    .line 3145773
    .line 3145774
    new-instance v4, Lcom/feature/post/bridge/x0;

    .line 3145775
    .line 3145776
    invoke-direct {v4}, Lcom/feature/post/bridge/x0;-><init>()V

    .line 3145777
    .line 3145778
    .line 3145779
    invoke-virtual {v0, v4}, Lmk/c5;->a(Lmk/w2;)V

    .line 3145780
    .line 3145781
    .line 3145782
    new-instance v4, Lcom/feature/post/bridge/e1;

    .line 3145783
    .line 3145784
    invoke-direct {v4}, Lcom/feature/post/bridge/e1;-><init>()V

    .line 3145785
    .line 3145786
    .line 3145787
    invoke-virtual {v0, v4}, Lmk/c5;->a(Lmk/w2;)V

    .line 3145788
    .line 3145789
    .line 3145790
    new-instance v4, Lcom/feature/post/bridge/y0;

    .line 3145791
    .line 3145792
    invoke-direct {v4}, Lcom/feature/post/bridge/y0;-><init>()V

    .line 3145793
    .line 3145794
    .line 3145795
    invoke-virtual {v0, v4}, Lmk/c5;->a(Lmk/w2;)V

    .line 3145796
    .line 3145797
    .line 3145798
    new-instance v4, Lcom/feature/post/bridge/z0;

    .line 3145799
    .line 3145800
    invoke-direct {v4}, Lcom/feature/post/bridge/z0;-><init>()V

    .line 3145801
    .line 3145802
    .line 3145803
    invoke-virtual {v0, v4}, Lmk/c5;->a(Lmk/w2;)V

    .line 3145804
    .line 3145805
    .line 3145806
    const-class v0, Lc81/c;

    .line 3145807
    .line 3145808
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145809
    .line 3145810
    .line 3145811
    move-result v0

    .line 3145812
    if-eqz v0, :cond_1

    .line 3145813
    .line 3145814
    goto :goto_0

    .line 3145815
    :cond_1
    const-class v0, Lc81/b;

    .line 3145816
    .line 3145817
    new-instance v4, Lc81/c;

    .line 3145818
    .line 3145819
    invoke-direct {v4}, Lc81/c;-><init>()V

    .line 3145820
    .line 3145821
    .line 3145822
    invoke-static {v0, v4}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3145823
    .line 3145824
    .line 3145825
    :goto_0
    const-class v0, Lq44/c;

    .line 3145826
    .line 3145827
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145828
    .line 3145829
    .line 3145830
    move-result v0

    .line 3145831
    if-eqz v0, :cond_2

    .line 3145832
    .line 3145833
    goto :goto_1

    .line 3145834
    :cond_2
    const-class v0, Lq44/b;

    .line 3145835
    .line 3145836
    new-instance v4, Lq44/c;

    .line 3145837
    .line 3145838
    invoke-direct {v4}, Lq44/c;-><init>()V

    .line 3145839
    .line 3145840
    .line 3145841
    invoke-static {v0, v4}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3145842
    .line 3145843
    .line 3145844
    :goto_1
    const-class v0, Lrv4/a;

    .line 3145845
    .line 3145846
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145847
    .line 3145848
    .line 3145849
    move-result v0

    .line 3145850
    if-eqz v0, :cond_3

    .line 3145851
    .line 3145852
    goto :goto_2

    .line 3145853
    :cond_3
    const-class v0, Lcd4/b;

    .line 3145854
    .line 3145855
    new-instance v4, Lrv4/c;

    .line 3145856
    .line 3145857
    invoke-direct {v4}, Lrv4/c;-><init>()V

    .line 3145858
    .line 3145859
    .line 3145860
    invoke-static {v0, v4}, Lcom/kwai/bridge/a;->k(Ljava/lang/Class;Lvk7/m;)V

    .line 3145861
    .line 3145862
    .line 3145863
    :goto_2
    const-class v0, Ljd6/c;

    .line 3145864
    .line 3145865
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145866
    .line 3145867
    .line 3145868
    move-result v0

    .line 3145869
    if-eqz v0, :cond_4

    .line 3145870
    .line 3145871
    goto/16 :goto_3

    .line 3145872
    .line 3145873
    :cond_4
    new-instance v0, Ljd6/o;

    .line 3145874
    .line 3145875
    invoke-direct {v0}, Ljd6/o;-><init>()V

    .line 3145876
    .line 3145877
    .line 3145878
    const-string v4, "merchant"

    .line 3145879
    .line 3145880
    const-string v5, "getSidToken"

    .line 3145881
    .line 3145882
    invoke-static {v4, v5, v0}, Lcom/kwai/bridge/a;->i(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 3145883
    .line 3145884
    .line 3145885
    new-instance v0, Ljd6/q;

    .line 3145886
    .line 3145887
    invoke-direct {v0}, Ljd6/q;-><init>()V

    .line 3145888
    .line 3145889
    .line 3145890
    const-string v5, "requestLocationAuthorization"

    .line 3145891
    .line 3145892
    invoke-static {v4, v5, v0}, Lcom/kwai/bridge/a;->i(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 3145893
    .line 3145894
    .line 3145895
    new-instance v0, Ljd6/r;

    .line 3145896
    .line 3145897
    invoke-direct {v0}, Ljd6/r;-><init>()V

    .line 3145898
    .line 3145899
    .line 3145900
    const-string v5, "audioRecord"

    .line 3145901
    .line 3145902
    invoke-static {v4, v5, v0}, Lcom/kwai/bridge/a;->i(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 3145903
    .line 3145904
    .line 3145905
    new-instance v0, Ljd6/s;

    .line 3145906
    .line 3145907
    invoke-direct {v0}, Ljd6/s;-><init>()V

    .line 3145908
    .line 3145909
    .line 3145910
    const-string v5, "popOpenPushTips"

    .line 3145911
    .line 3145912
    invoke-static {v4, v5, v0}, Lcom/kwai/bridge/a;->i(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 3145913
    .line 3145914
    .line 3145915
    new-instance v0, Ljd6/t;

    .line 3145916
    .line 3145917
    invoke-direct {v0}, Ljd6/t;-><init>()V

    .line 3145918
    .line 3145919
    .line 3145920
    const-string v5, "getLatestImage"

    .line 3145921
    .line 3145922
    invoke-static {v4, v5, v0}, Lcom/kwai/bridge/a;->i(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 3145923
    .line 3145924
    .line 3145925
    new-instance v0, Ljd6/u;

    .line 3145926
    .line 3145927
    invoke-direct {v0}, Ljd6/u;-><init>()V

    .line 3145928
    .line 3145929
    .line 3145930
    const-string v5, "querySessionIsStickyOnTop"

    .line 3145931
    .line 3145932
    invoke-static {v4, v5, v0}, Lcom/kwai/bridge/a;->i(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 3145933
    .line 3145934
    .line 3145935
    new-instance v0, Ljd6/v;

    .line 3145936
    .line 3145937
    invoke-direct {v0}, Ljd6/v;-><init>()V

    .line 3145938
    .line 3145939
    .line 3145940
    const-string v5, "reqSessionStickyOnTopWithThread"

    .line 3145941
    .line 3145942
    invoke-static {v4, v5, v0}, Lcom/kwai/bridge/a;->i(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 3145943
    .line 3145944
    .line 3145945
    new-instance v0, Ljd6/w;

    .line 3145946
    .line 3145947
    invoke-direct {v0}, Ljd6/w;-><init>()V

    .line 3145948
    .line 3145949
    .line 3145950
    const-string v5, "requestAudioRecorderPermission"

    .line 3145951
    .line 3145952
    invoke-static {v4, v5, v0}, Lcom/kwai/bridge/a;->i(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 3145953
    .line 3145954
    .line 3145955
    new-instance v0, Ljd6/x;

    .line 3145956
    .line 3145957
    invoke-direct {v0}, Ljd6/x;-><init>()V

    .line 3145958
    .line 3145959
    .line 3145960
    const-string v5, "toCheckCode"

    .line 3145961
    .line 3145962
    invoke-static {v4, v5, v0}, Lcom/kwai/bridge/a;->i(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 3145963
    .line 3145964
    .line 3145965
    new-instance v0, Ljd6/e;

    .line 3145966
    .line 3145967
    invoke-direct {v0}, Ljd6/e;-><init>()V

    .line 3145968
    .line 3145969
    .line 3145970
    const-string v5, "dismissBottomSheetRNDialogWithCloseType"

    .line 3145971
    .line 3145972
    invoke-static {v4, v5, v0}, Lcom/kwai/bridge/a;->i(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 3145973
    .line 3145974
    .line 3145975
    new-instance v0, Ljd6/f;

    .line 3145976
    .line 3145977
    invoke-direct {v0}, Ljd6/f;-><init>()V

    .line 3145978
    .line 3145979
    .line 3145980
    const-string v5, "openMerchantAddressPage"

    .line 3145981
    .line 3145982
    invoke-static {v4, v5, v0}, Lcom/kwai/bridge/a;->i(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 3145983
    .line 3145984
    .line 3145985
    new-instance v0, Ljd6/g;

    .line 3145986
    .line 3145987
    invoke-direct {v0}, Ljd6/g;-><init>()V

    .line 3145988
    .line 3145989
    .line 3145990
    const-string v5, "requestMerchantLocationInfo"

    .line 3145991
    .line 3145992
    invoke-static {v4, v5, v0}, Lcom/kwai/bridge/a;->i(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 3145993
    .line 3145994
    .line 3145995
    new-instance v0, Ljd6/h;

    .line 3145996
    .line 3145997
    invoke-direct {v0}, Ljd6/h;-><init>()V

    .line 3145998
    .line 3145999
    .line 3146000
    const-string v5, "startSkuPanel"

    .line 3146001
    .line 3146002
    invoke-static {v4, v5, v0}, Lcom/kwai/bridge/a;->i(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 3146003
    .line 3146004
    .line 3146005
    new-instance v0, Ljd6/i;

    .line 3146006
    .line 3146007
    invoke-direct {v0}, Ljd6/i;-><init>()V

    .line 3146008
    .line 3146009
    .line 3146010
    const-string v5, "createOrderAndPay"

    .line 3146011
    .line 3146012
    invoke-static {v4, v5, v0}, Lcom/kwai/bridge/a;->i(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 3146013
    .line 3146014
    .line 3146015
    new-instance v0, Ljd6/j;

    .line 3146016
    .line 3146017
    invoke-direct {v0}, Ljd6/j;-><init>()V

    .line 3146018
    .line 3146019
    .line 3146020
    const-string v5, "merchantNotify"

    .line 3146021
    .line 3146022
    invoke-static {v4, v5, v0}, Lcom/kwai/bridge/a;->i(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 3146023
    .line 3146024
    .line 3146025
    new-instance v0, Ljd6/k;

    .line 3146026
    .line 3146027
    invoke-direct {v0}, Ljd6/k;-><init>()V

    .line 3146028
    .line 3146029
    .line 3146030
    const-string v5, "publicDomainNotify"

    .line 3146031
    .line 3146032
    invoke-static {v4, v5, v0}, Lcom/kwai/bridge/a;->i(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 3146033
    .line 3146034
    .line 3146035
    new-instance v0, Ljd6/l;

    .line 3146036
    .line 3146037
    invoke-direct {v0}, Ljd6/l;-><init>()V

    .line 3146038
    .line 3146039
    .line 3146040
    const-string v5, "openMediaBrowserPage"

    .line 3146041
    .line 3146042
    invoke-static {v4, v5, v0}, Lcom/kwai/bridge/a;->i(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 3146043
    .line 3146044
    .line 3146045
    new-instance v0, Ljd6/m;

    .line 3146046
    .line 3146047
    invoke-direct {v0}, Ljd6/m;-><init>()V

    .line 3146048
    .line 3146049
    .line 3146050
    const-string v5, "getProductClientInfo"

    .line 3146051
    .line 3146052
    invoke-static {v4, v5, v0}, Lcom/kwai/bridge/a;->i(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 3146053
    .line 3146054
    .line 3146055
    new-instance v0, Ljd6/n;

    .line 3146056
    .line 3146057
    invoke-direct {v0}, Ljd6/n;-><init>()V

    .line 3146058
    .line 3146059
    .line 3146060
    const-string v5, "openMidGroundUrl"

    .line 3146061
    .line 3146062
    invoke-static {v4, v5, v0}, Lcom/kwai/bridge/a;->i(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 3146063
    .line 3146064
    .line 3146065
    new-instance v0, Ljd6/p;

    .line 3146066
    .line 3146067
    invoke-direct {v0}, Ljd6/p;-><init>()V

    .line 3146068
    .line 3146069
    .line 3146070
    const-string v5, "merchantLink"

    .line 3146071
    .line 3146072
    invoke-static {v4, v5, v0}, Lcom/kwai/bridge/a;->i(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 3146073
    .line 3146074
    .line 3146075
    :goto_3
    const-class v0, Ljd6/z;

    .line 3146076
    .line 3146077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146078
    .line 3146079
    .line 3146080
    move-result v0

    .line 3146081
    if-eqz v0, :cond_5

    .line 3146082
    .line 3146083
    goto :goto_4

    .line 3146084
    :cond_5
    const-class v0, Lys5/b;

    .line 3146085
    .line 3146086
    new-instance v4, Ljd6/y;

    .line 3146087
    .line 3146088
    invoke-direct {v4}, Ljd6/y;-><init>()V

    .line 3146089
    .line 3146090
    .line 3146091
    invoke-static {v0, v4}, Lcom/kwai/bridge/a;->k(Ljava/lang/Class;Lvk7/m;)V

    .line 3146092
    .line 3146093
    .line 3146094
    :goto_4
    const-class v0, Ljd6/b0;

    .line 3146095
    .line 3146096
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146097
    .line 3146098
    .line 3146099
    move-result v0

    .line 3146100
    if-eqz v0, :cond_6

    .line 3146101
    .line 3146102
    goto :goto_5

    .line 3146103
    :cond_6
    const-class v0, Lvs5/b;

    .line 3146104
    .line 3146105
    new-instance v4, Ljd6/a0;

    .line 3146106
    .line 3146107
    invoke-direct {v4}, Ljd6/a0;-><init>()V

    .line 3146108
    .line 3146109
    .line 3146110
    invoke-static {v0, v4}, Lcom/kwai/bridge/a;->k(Ljava/lang/Class;Lvk7/m;)V

    .line 3146111
    .line 3146112
    .line 3146113
    :goto_5
    const-class v0, Ljd6/d0;

    .line 3146114
    .line 3146115
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146116
    .line 3146117
    .line 3146118
    move-result v0

    .line 3146119
    if-eqz v0, :cond_7

    .line 3146120
    .line 3146121
    goto :goto_6

    .line 3146122
    :cond_7
    const-class v0, Lju7/b;

    .line 3146123
    .line 3146124
    new-instance v4, Ljd6/e0;

    .line 3146125
    .line 3146126
    invoke-direct {v4}, Ljd6/e0;-><init>()V

    .line 3146127
    .line 3146128
    .line 3146129
    invoke-static {v0, v4}, Lcom/kwai/bridge/a;->k(Ljava/lang/Class;Lvk7/m;)V

    .line 3146130
    .line 3146131
    .line 3146132
    :goto_6
    const-class v0, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 3146133
    .line 3146134
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146135
    .line 3146136
    .line 3146137
    move-result v0

    .line 3146138
    if-eqz v0, :cond_8

    .line 3146139
    .line 3146140
    goto :goto_7

    .line 3146141
    :cond_8
    const-class v0, Lhs6/b;

    .line 3146142
    .line 3146143
    new-instance v4, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;

    .line 3146144
    .line 3146145
    invoke-direct {v4}, Lcom/kuaishou/nearby_poi/poi/jsbridge/b;-><init>()V

    .line 3146146
    .line 3146147
    .line 3146148
    invoke-static {v0, v4}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3146149
    .line 3146150
    .line 3146151
    :goto_7
    const-class v0, Luf7/b;

    .line 3146152
    .line 3146153
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146154
    .line 3146155
    .line 3146156
    move-result v0

    .line 3146157
    if-eqz v0, :cond_9

    .line 3146158
    .line 3146159
    goto :goto_8

    .line 3146160
    :cond_9
    :try_start_0
    const-class v0, Lvf7/f;

    .line 3146161
    .line 3146162
    new-instance v4, Lvf7/g;

    .line 3146163
    .line 3146164
    invoke-direct {v4}, Lvf7/g;-><init>()V

    .line 3146165
    .line 3146166
    .line 3146167
    invoke-static {v0, v4}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3146168
    .line 3146169
    .line 3146170
    const-class v0, Lvf7/j;

    .line 3146171
    .line 3146172
    new-instance v4, Lvf7/k;

    .line 3146173
    .line 3146174
    invoke-direct {v4}, Lvf7/k;-><init>()V

    .line 3146175
    .line 3146176
    .line 3146177
    invoke-static {v0, v4}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3146178
    .line 3146179
    .line 3146180
    goto :goto_8

    .line 3146181
    :catch_0
    move-exception v0

    .line 3146182
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 3146183
    .line 3146184
    .line 3146185
    sget-object v4, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BRIDGE:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 3146186
    .line 3146187
    sget-object v5, Luf7/b;->a:Ljava/lang/String;

    .line 3146188
    .line 3146189
    invoke-interface {v4, v5}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 3146190
    .line 3146191
    .line 3146192
    move-result-object v4

    .line 3146193
    invoke-static {v4, v0}, Ldg7/c;->c(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 3146194
    .line 3146195
    .line 3146196
    :goto_8
    const-class v0, Lzk7/h;

    .line 3146197
    .line 3146198
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146199
    .line 3146200
    .line 3146201
    move-result v0

    .line 3146202
    if-eqz v0, :cond_a

    .line 3146203
    .line 3146204
    goto :goto_9

    .line 3146205
    :cond_a
    const-class v0, Luk8/b;

    .line 3146206
    .line 3146207
    new-instance v4, Lzk7/h;

    .line 3146208
    .line 3146209
    invoke-direct {v4}, Lzk7/h;-><init>()V

    .line 3146210
    .line 3146211
    .line 3146212
    invoke-static {v0, v4}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3146213
    .line 3146214
    .line 3146215
    :goto_9
    const-class v0, Lcom/kwai/bridge/common/d;

    .line 3146216
    .line 3146217
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146218
    .line 3146219
    .line 3146220
    move-result v0

    .line 3146221
    if-eqz v0, :cond_b

    .line 3146222
    .line 3146223
    goto :goto_a

    .line 3146224
    :cond_b
    const-class v0, Luk8/d;

    .line 3146225
    .line 3146226
    new-instance v4, Lcom/kwai/bridge/common/d;

    .line 3146227
    .line 3146228
    invoke-direct {v4}, Lcom/kwai/bridge/common/d;-><init>()V

    .line 3146229
    .line 3146230
    .line 3146231
    invoke-static {v0, v4}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3146232
    .line 3146233
    .line 3146234
    :goto_a
    const-class v0, Lzk7/n;

    .line 3146235
    .line 3146236
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146237
    .line 3146238
    .line 3146239
    move-result v0

    .line 3146240
    if-eqz v0, :cond_c

    .line 3146241
    .line 3146242
    goto/16 :goto_f

    .line 3146243
    .line 3146244
    :cond_c
    const-class v0, Luk8/f;

    .line 3146245
    .line 3146246
    new-instance v4, Lzk7/n;

    .line 3146247
    .line 3146248
    invoke-direct {v4}, Lzk7/n;-><init>()V

    .line 3146249
    .line 3146250
    .line 3146251
    invoke-static {v0, v4}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3146252
    .line 3146253
    .line 3146254
    new-instance v0, Lpq8/a;

    .line 3146255
    .line 3146256
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 3146257
    .line 3146258
    invoke-direct {v0, v4}, Lpq8/a;-><init>(Landroid/app/Application;)V

    .line 3146259
    .line 3146260
    .line 3146261
    invoke-static {v0}, Lcom/kwai/bridge/a;->l(Lvk7/e;)V

    .line 3146262
    .line 3146263
    .line 3146264
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3146265
    .line 3146266
    .line 3146267
    move-result-object v0

    .line 3146268
    const-string v4, "bridge_center_use_yoda_function"

    .line 3146269
    .line 3146270
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3146271
    .line 3146272
    .line 3146273
    move-result v0

    .line 3146274
    if-eqz v0, :cond_15

    .line 3146275
    .line 3146276
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 3146277
    .line 3146278
    .line 3146279
    move-result-object v0

    .line 3146280
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getYodaBridgeHandler()Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 3146281
    .line 3146282
    .line 3146283
    move-result-object v0

    .line 3146284
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3146285
    .line 3146286
    .line 3146287
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 3146288
    .line 3146289
    const-class v5, Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 3146290
    .line 3146291
    const-string v6, "12"

    .line 3146292
    .line 3146293
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3146294
    .line 3146295
    .line 3146296
    move-result-object v5

    .line 3146297
    if-eq v5, v4, :cond_d

    .line 3146298
    .line 3146299
    check-cast v5, Ljava/util/List;

    .line 3146300
    .line 3146301
    goto/16 :goto_d

    .line 3146302
    .line 3146303
    :cond_d
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->e()Leub/h;

    .line 3146304
    .line 3146305
    .line 3146306
    move-result-object v0

    .line 3146307
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3146308
    .line 3146309
    .line 3146310
    const-class v5, Leub/h;

    .line 3146311
    .line 3146312
    const-string v6, "7"

    .line 3146313
    .line 3146314
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3146315
    .line 3146316
    .line 3146317
    move-result-object v5

    .line 3146318
    if-eq v5, v4, :cond_e

    .line 3146319
    .line 3146320
    check-cast v5, Ljava/util/List;

    .line 3146321
    .line 3146322
    goto/16 :goto_d

    .line 3146323
    .line 3146324
    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    .line 3146325
    .line 3146326
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3146327
    .line 3146328
    .line 3146329
    iget-object v4, v0, Leub/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3146330
    .line 3146331
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 3146332
    .line 3146333
    .line 3146334
    move-result-object v4

    .line 3146335
    const-string v6, "mYodaFunctionMap.values"

    .line 3146336
    .line 3146337
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3146338
    .line 3146339
    .line 3146340
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3146341
    .line 3146342
    .line 3146343
    move-result-object v4

    .line 3146344
    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3146345
    .line 3146346
    .line 3146347
    move-result v6

    .line 3146348
    if-eqz v6, :cond_11

    .line 3146349
    .line 3146350
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3146351
    .line 3146352
    .line 3146353
    move-result-object v6

    .line 3146354
    check-cast v6, Ljava/util/Map;

    .line 3146355
    .line 3146356
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 3146357
    .line 3146358
    .line 3146359
    move-result-object v6

    .line 3146360
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3146361
    .line 3146362
    .line 3146363
    move-result-object v6

    .line 3146364
    :cond_10
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 3146365
    .line 3146366
    .line 3146367
    move-result v7

    .line 3146368
    if-eqz v7, :cond_f

    .line 3146369
    .line 3146370
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3146371
    .line 3146372
    .line 3146373
    move-result-object v7

    .line 3146374
    check-cast v7, Leub/a;

    .line 3146375
    .line 3146376
    invoke-virtual {v7}, Leub/a;->h()Z

    .line 3146377
    .line 3146378
    .line 3146379
    move-result v8

    .line 3146380
    if-eqz v8, :cond_10

    .line 3146381
    .line 3146382
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3146383
    .line 3146384
    .line 3146385
    goto :goto_b

    .line 3146386
    :cond_11
    iget-object v0, v0, Leub/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3146387
    .line 3146388
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 3146389
    .line 3146390
    .line 3146391
    move-result-object v0

    .line 3146392
    const-string v4, "mCustomFunctionMap.values"

    .line 3146393
    .line 3146394
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3146395
    .line 3146396
    .line 3146397
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3146398
    .line 3146399
    .line 3146400
    move-result-object v0

    .line 3146401
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3146402
    .line 3146403
    .line 3146404
    move-result v4

    .line 3146405
    if-eqz v4, :cond_14

    .line 3146406
    .line 3146407
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3146408
    .line 3146409
    .line 3146410
    move-result-object v4

    .line 3146411
    check-cast v4, Ljava/util/Map;

    .line 3146412
    .line 3146413
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 3146414
    .line 3146415
    .line 3146416
    move-result-object v4

    .line 3146417
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3146418
    .line 3146419
    .line 3146420
    move-result-object v4

    .line 3146421
    :cond_13
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3146422
    .line 3146423
    .line 3146424
    move-result v6

    .line 3146425
    if-eqz v6, :cond_12

    .line 3146426
    .line 3146427
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3146428
    .line 3146429
    .line 3146430
    move-result-object v6

    .line 3146431
    check-cast v6, Leub/a;

    .line 3146432
    .line 3146433
    invoke-virtual {v6}, Leub/a;->h()Z

    .line 3146434
    .line 3146435
    .line 3146436
    move-result v7

    .line 3146437
    if-eqz v7, :cond_13

    .line 3146438
    .line 3146439
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3146440
    .line 3146441
    .line 3146442
    goto :goto_c

    .line 3146443
    :cond_14
    :goto_d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3146444
    .line 3146445
    .line 3146446
    move-result-object v0

    .line 3146447
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3146448
    .line 3146449
    .line 3146450
    move-result v4

    .line 3146451
    if-eqz v4, :cond_15

    .line 3146452
    .line 3146453
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3146454
    .line 3146455
    .line 3146456
    move-result-object v4

    .line 3146457
    check-cast v4, Leub/a;

    .line 3146458
    .line 3146459
    invoke-virtual {v4}, Leub/a;->e()Ljava/lang/String;

    .line 3146460
    .line 3146461
    .line 3146462
    move-result-object v5

    .line 3146463
    invoke-virtual {v4}, Leub/a;->d()Ljava/lang/String;

    .line 3146464
    .line 3146465
    .line 3146466
    move-result-object v6

    .line 3146467
    new-instance v7, Lcom/kwai/bridge/common/c;

    .line 3146468
    .line 3146469
    invoke-direct {v7, v4}, Lcom/kwai/bridge/common/c;-><init>(Leub/a;)V

    .line 3146470
    .line 3146471
    .line 3146472
    invoke-static {v5, v6, v7}, Lcom/kwai/bridge/a;->i(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 3146473
    .line 3146474
    .line 3146475
    goto :goto_e

    .line 3146476
    :cond_15
    :goto_f
    const-class v0, Lzk7/o;

    .line 3146477
    .line 3146478
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146479
    .line 3146480
    .line 3146481
    move-result v0

    .line 3146482
    if-eqz v0, :cond_16

    .line 3146483
    .line 3146484
    goto :goto_10

    .line 3146485
    :cond_16
    const-class v0, Leoc/b;

    .line 3146486
    .line 3146487
    new-instance v4, Leoc/c;

    .line 3146488
    .line 3146489
    invoke-direct {v4}, Leoc/c;-><init>()V

    .line 3146490
    .line 3146491
    .line 3146492
    invoke-static {v0, v4}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3146493
    .line 3146494
    .line 3146495
    :goto_10
    sget-boolean v0, Lcom/kwai/bridge/common/e;->q:Z

    .line 3146496
    .line 3146497
    const-class v0, Lcom/kwai/bridge/common/e;

    .line 3146498
    .line 3146499
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146500
    .line 3146501
    .line 3146502
    move-result v0

    .line 3146503
    if-eqz v0, :cond_17

    .line 3146504
    .line 3146505
    goto :goto_11

    .line 3146506
    :cond_17
    const-class v0, Luk8/h;

    .line 3146507
    .line 3146508
    new-instance v4, Lcom/kwai/bridge/common/e;

    .line 3146509
    .line 3146510
    invoke-direct {v4}, Lcom/kwai/bridge/common/e;-><init>()V

    .line 3146511
    .line 3146512
    .line 3146513
    invoke-static {v0, v4}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3146514
    .line 3146515
    .line 3146516
    :goto_11
    sget v0, Lcom/kwai/bridge/common/g;->t:I

    .line 3146517
    .line 3146518
    const-class v0, Lcom/kwai/bridge/common/g;

    .line 3146519
    .line 3146520
    const-string v4, "2"

    .line 3146521
    .line 3146522
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146523
    .line 3146524
    .line 3146525
    move-result v0

    .line 3146526
    if-eqz v0, :cond_18

    .line 3146527
    .line 3146528
    goto :goto_12

    .line 3146529
    :cond_18
    const-class v0, Luk8/j;

    .line 3146530
    .line 3146531
    new-instance v5, Lcom/kwai/bridge/common/g;

    .line 3146532
    .line 3146533
    invoke-direct {v5}, Lcom/kwai/bridge/common/g;-><init>()V

    .line 3146534
    .line 3146535
    .line 3146536
    invoke-static {v0, v5}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3146537
    .line 3146538
    .line 3146539
    :goto_12
    const-class v0, Lcom/kwai/bridge/common/h;

    .line 3146540
    .line 3146541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146542
    .line 3146543
    .line 3146544
    move-result v0

    .line 3146545
    if-eqz v0, :cond_19

    .line 3146546
    .line 3146547
    goto :goto_13

    .line 3146548
    :cond_19
    const-class v0, Luk8/l;

    .line 3146549
    .line 3146550
    new-instance v5, Lcom/kwai/bridge/common/h;

    .line 3146551
    .line 3146552
    invoke-direct {v5}, Lcom/kwai/bridge/common/h;-><init>()V

    .line 3146553
    .line 3146554
    .line 3146555
    invoke-static {v0, v5}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3146556
    .line 3146557
    .line 3146558
    :goto_13
    const-class v0, Lz88/c;

    .line 3146559
    .line 3146560
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146561
    .line 3146562
    .line 3146563
    move-result v0

    .line 3146564
    if-eqz v0, :cond_1a

    .line 3146565
    .line 3146566
    goto :goto_14

    .line 3146567
    :cond_1a
    const-class v0, Lz88/b;

    .line 3146568
    .line 3146569
    new-instance v5, Lz88/c;

    .line 3146570
    .line 3146571
    invoke-direct {v5}, Lz88/c;-><init>()V

    .line 3146572
    .line 3146573
    .line 3146574
    invoke-static {v0, v5}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3146575
    .line 3146576
    .line 3146577
    :goto_14
    const-class v0, Lse8/g;

    .line 3146578
    .line 3146579
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146580
    .line 3146581
    .line 3146582
    move-result v0

    .line 3146583
    if-eqz v0, :cond_1b

    .line 3146584
    .line 3146585
    goto :goto_15

    .line 3146586
    :cond_1b
    const-class v0, Lse8/b;

    .line 3146587
    .line 3146588
    new-instance v5, Lse8/f;

    .line 3146589
    .line 3146590
    invoke-direct {v5}, Lse8/f;-><init>()V

    .line 3146591
    .line 3146592
    .line 3146593
    invoke-static {v0, v5}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3146594
    .line 3146595
    .line 3146596
    :goto_15
    const-class v0, Lcn8/h;

    .line 3146597
    .line 3146598
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146599
    .line 3146600
    .line 3146601
    move-result v0

    .line 3146602
    if-eqz v0, :cond_1c

    .line 3146603
    .line 3146604
    goto :goto_16

    .line 3146605
    :cond_1c
    const-class v0, Lcn8/b;

    .line 3146606
    .line 3146607
    new-instance v5, Lcn8/e;

    .line 3146608
    .line 3146609
    invoke-direct {v5}, Lcn8/e;-><init>()V

    .line 3146610
    .line 3146611
    .line 3146612
    invoke-static {v0, v5}, Lcom/kwai/bridge/a;->k(Ljava/lang/Class;Lvk7/m;)V

    .line 3146613
    .line 3146614
    .line 3146615
    new-instance v0, Lcn8/h$a;

    .line 3146616
    .line 3146617
    const-class v5, Lum8/h;

    .line 3146618
    .line 3146619
    invoke-direct {v0, v5}, Lcn8/h$a;-><init>(Ljava/lang/Class;)V

    .line 3146620
    .line 3146621
    .line 3146622
    invoke-virtual {v0}, Lcn8/h$a;->ii()V

    .line 3146623
    .line 3146624
    .line 3146625
    new-instance v0, Lcn8/h$a;

    .line 3146626
    .line 3146627
    const-class v5, Lum8/f;

    .line 3146628
    .line 3146629
    invoke-direct {v0, v5}, Lcn8/h$a;-><init>(Ljava/lang/Class;)V

    .line 3146630
    .line 3146631
    .line 3146632
    invoke-virtual {v0}, Lcn8/h$a;->ii()V

    .line 3146633
    .line 3146634
    .line 3146635
    new-instance v0, Lcn8/h$a;

    .line 3146636
    .line 3146637
    const-class v5, Lum8/l;

    .line 3146638
    .line 3146639
    invoke-direct {v0, v5}, Lcn8/h$a;-><init>(Ljava/lang/Class;)V

    .line 3146640
    .line 3146641
    .line 3146642
    invoke-virtual {v0}, Lcn8/h$a;->ii()V

    .line 3146643
    .line 3146644
    .line 3146645
    new-instance v0, Lcn8/h$a;

    .line 3146646
    .line 3146647
    const-class v5, Lum8/d;

    .line 3146648
    .line 3146649
    invoke-direct {v0, v5}, Lcn8/h$a;-><init>(Ljava/lang/Class;)V

    .line 3146650
    .line 3146651
    .line 3146652
    invoke-virtual {v0}, Lcn8/h$a;->ii()V

    .line 3146653
    .line 3146654
    .line 3146655
    new-instance v0, Lcn8/h$a;

    .line 3146656
    .line 3146657
    const-class v5, Lum8/p;

    .line 3146658
    .line 3146659
    invoke-direct {v0, v5}, Lcn8/h$a;-><init>(Ljava/lang/Class;)V

    .line 3146660
    .line 3146661
    .line 3146662
    invoke-virtual {v0}, Lcn8/h$a;->ii()V

    .line 3146663
    .line 3146664
    .line 3146665
    new-instance v0, Lcn8/h$a;

    .line 3146666
    .line 3146667
    const-class v5, Lum8/b;

    .line 3146668
    .line 3146669
    invoke-direct {v0, v5}, Lcn8/h$a;-><init>(Ljava/lang/Class;)V

    .line 3146670
    .line 3146671
    .line 3146672
    invoke-virtual {v0}, Lcn8/h$a;->ii()V

    .line 3146673
    .line 3146674
    .line 3146675
    new-instance v0, Lcn8/h$a;

    .line 3146676
    .line 3146677
    const-class v5, Lum8/n;

    .line 3146678
    .line 3146679
    invoke-direct {v0, v5}, Lcn8/h$a;-><init>(Ljava/lang/Class;)V

    .line 3146680
    .line 3146681
    .line 3146682
    invoke-virtual {v0}, Lcn8/h$a;->ii()V

    .line 3146683
    .line 3146684
    .line 3146685
    new-instance v0, Lcn8/h$a;

    .line 3146686
    .line 3146687
    const-class v5, Lum8/j;

    .line 3146688
    .line 3146689
    invoke-direct {v0, v5}, Lcn8/h$a;-><init>(Ljava/lang/Class;)V

    .line 3146690
    .line 3146691
    .line 3146692
    invoke-virtual {v0}, Lcn8/h$a;->ii()V

    .line 3146693
    .line 3146694
    .line 3146695
    :goto_16
    const-class v0, Lmna/b;

    .line 3146696
    .line 3146697
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146698
    .line 3146699
    .line 3146700
    move-result v0

    .line 3146701
    if-eqz v0, :cond_1d

    .line 3146702
    .line 3146703
    goto :goto_17

    .line 3146704
    :cond_1d
    const-class v0, Lina/a;

    .line 3146705
    .line 3146706
    new-instance v5, Lina/b;

    .line 3146707
    .line 3146708
    invoke-direct {v5}, Lina/b;-><init>()V

    .line 3146709
    .line 3146710
    .line 3146711
    invoke-static {v0, v5}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3146712
    .line 3146713
    .line 3146714
    :goto_17
    const-class v0, Llsa/d;

    .line 3146715
    .line 3146716
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146717
    .line 3146718
    .line 3146719
    move-result v0

    .line 3146720
    if-eqz v0, :cond_1e

    .line 3146721
    .line 3146722
    goto :goto_18

    .line 3146723
    :cond_1e
    const-class v0, Llsa/b;

    .line 3146724
    .line 3146725
    new-instance v5, Llsa/c;

    .line 3146726
    .line 3146727
    invoke-direct {v5}, Llsa/c;-><init>()V

    .line 3146728
    .line 3146729
    .line 3146730
    invoke-static {v0, v5}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3146731
    .line 3146732
    .line 3146733
    :goto_18
    const-class v0, Lrfb/d;

    .line 3146734
    .line 3146735
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146736
    .line 3146737
    .line 3146738
    move-result v0

    .line 3146739
    if-eqz v0, :cond_1f

    .line 3146740
    .line 3146741
    goto :goto_19

    .line 3146742
    :cond_1f
    const-class v0, Lrfb/b;

    .line 3146743
    .line 3146744
    new-instance v5, Lrfb/c;

    .line 3146745
    .line 3146746
    invoke-direct {v5}, Lrfb/c;-><init>()V

    .line 3146747
    .line 3146748
    .line 3146749
    invoke-static {v0, v5}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3146750
    .line 3146751
    .line 3146752
    :goto_19
    const-class v0, Lzac/d;

    .line 3146753
    .line 3146754
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146755
    .line 3146756
    .line 3146757
    move-result v0

    .line 3146758
    if-eqz v0, :cond_20

    .line 3146759
    .line 3146760
    goto :goto_1a

    .line 3146761
    :cond_20
    const-class v0, Lzac/b;

    .line 3146762
    .line 3146763
    new-instance v5, Lzac/d;

    .line 3146764
    .line 3146765
    invoke-direct {v5}, Lzac/d;-><init>()V

    .line 3146766
    .line 3146767
    .line 3146768
    invoke-static {v0, v5}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3146769
    .line 3146770
    .line 3146771
    :goto_1a
    sget-object v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;->q:Landroid/util/LruCache;

    .line 3146772
    .line 3146773
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 3146774
    .line 3146775
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146776
    .line 3146777
    .line 3146778
    move-result v0

    .line 3146779
    if-eqz v0, :cond_21

    .line 3146780
    .line 3146781
    goto :goto_1b

    .line 3146782
    :cond_21
    const-class v0, Lxzd/d;

    .line 3146783
    .line 3146784
    new-instance v5, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 3146785
    .line 3146786
    invoke-direct {v5}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;-><init>()V

    .line 3146787
    .line 3146788
    .line 3146789
    invoke-static {v0, v5}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3146790
    .line 3146791
    .line 3146792
    :goto_1b
    const-class v0, Lpvd/e;

    .line 3146793
    .line 3146794
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146795
    .line 3146796
    .line 3146797
    move-result v0

    .line 3146798
    if-eqz v0, :cond_22

    .line 3146799
    .line 3146800
    goto :goto_1c

    .line 3146801
    :cond_22
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3146802
    .line 3146803
    .line 3146804
    move-result-object v0

    .line 3146805
    const-string v5, "enableUseTaskBridgeCenter"

    .line 3146806
    .line 3146807
    invoke-interface {v0, v5, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3146808
    .line 3146809
    .line 3146810
    move-result v0

    .line 3146811
    if-eqz v0, :cond_23

    .line 3146812
    .line 3146813
    const-class v0, Lsa8/d;

    .line 3146814
    .line 3146815
    new-instance v3, Lpvd/d;

    .line 3146816
    .line 3146817
    invoke-direct {v3}, Lpvd/d;-><init>()V

    .line 3146818
    .line 3146819
    .line 3146820
    invoke-static {v0, v3}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3146821
    .line 3146822
    .line 3146823
    :cond_23
    :goto_1c
    const-class v0, Le1e/m;

    .line 3146824
    .line 3146825
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146826
    .line 3146827
    .line 3146828
    move-result v0

    .line 3146829
    if-eqz v0, :cond_24

    .line 3146830
    .line 3146831
    goto :goto_1d

    .line 3146832
    :cond_24
    const-class v0, Lim8/b;

    .line 3146833
    .line 3146834
    new-instance v3, Le1e/m;

    .line 3146835
    .line 3146836
    invoke-direct {v3}, Le1e/m;-><init>()V

    .line 3146837
    .line 3146838
    .line 3146839
    invoke-static {v0, v3}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3146840
    .line 3146841
    .line 3146842
    :goto_1d
    const-class v0, Lbae/c;

    .line 3146843
    .line 3146844
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146845
    .line 3146846
    .line 3146847
    move-result v0

    .line 3146848
    if-eqz v0, :cond_25

    .line 3146849
    .line 3146850
    goto :goto_1e

    .line 3146851
    :cond_25
    const-class v0, Ls98/b;

    .line 3146852
    .line 3146853
    new-instance v3, Lbae/b;

    .line 3146854
    .line 3146855
    invoke-direct {v3}, Lbae/b;-><init>()V

    .line 3146856
    .line 3146857
    .line 3146858
    invoke-static {v0, v3}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3146859
    .line 3146860
    .line 3146861
    :goto_1e
    const-class v0, Lsve/d;

    .line 3146862
    .line 3146863
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146864
    .line 3146865
    .line 3146866
    move-result v0

    .line 3146867
    if-eqz v0, :cond_26

    .line 3146868
    .line 3146869
    goto :goto_1f

    .line 3146870
    :cond_26
    const-class v0, Lsve/b;

    .line 3146871
    .line 3146872
    new-instance v3, Lsve/d;

    .line 3146873
    .line 3146874
    invoke-direct {v3}, Lsve/d;-><init>()V

    .line 3146875
    .line 3146876
    .line 3146877
    invoke-static {v0, v3}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3146878
    .line 3146879
    .line 3146880
    :goto_1f
    const-class v0, Ly1f/a;

    .line 3146881
    .line 3146882
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146883
    .line 3146884
    .line 3146885
    move-result v0

    .line 3146886
    if-eqz v0, :cond_27

    .line 3146887
    .line 3146888
    goto :goto_20

    .line 3146889
    :cond_27
    const-class v0, Ly1f/c;

    .line 3146890
    .line 3146891
    new-instance v3, Ly1f/d;

    .line 3146892
    .line 3146893
    invoke-direct {v3}, Ly1f/d;-><init>()V

    .line 3146894
    .line 3146895
    .line 3146896
    invoke-static {v0, v3}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3146897
    .line 3146898
    .line 3146899
    :goto_20
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 3146900
    .line 3146901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146902
    .line 3146903
    .line 3146904
    move-result v0

    .line 3146905
    if-eqz v0, :cond_28

    .line 3146906
    .line 3146907
    goto :goto_21

    .line 3146908
    :cond_28
    const-class v0, Lsa8/b;

    .line 3146909
    .line 3146910
    new-instance v3, Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 3146911
    .line 3146912
    invoke-direct {v3}, Lcom/yxcorp/gifshow/growth/bridge/h;-><init>()V

    .line 3146913
    .line 3146914
    .line 3146915
    invoke-static {v0, v3}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3146916
    .line 3146917
    .line 3146918
    :goto_21
    sget-object v0, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 3146919
    .line 3146920
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 3146921
    .line 3146922
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146923
    .line 3146924
    .line 3146925
    move-result v0

    .line 3146926
    if-eqz v0, :cond_29

    .line 3146927
    .line 3146928
    goto :goto_22

    .line 3146929
    :cond_29
    const-class v0, Lpd8/b;

    .line 3146930
    .line 3146931
    new-instance v3, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 3146932
    .line 3146933
    invoke-direct {v3}, Lcom/yxcorp/gifshow/homepage/functions/g;-><init>()V

    .line 3146934
    .line 3146935
    .line 3146936
    invoke-static {v0, v3}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3146937
    .line 3146938
    .line 3146939
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3146940
    .line 3146941
    const-class v3, Lh6f/k0;

    .line 3146942
    .line 3146943
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3146944
    .line 3146945
    .line 3146946
    move-result-object v0

    .line 3146947
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 3146948
    .line 3146949
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3146950
    .line 3146951
    .line 3146952
    move-result-object v0

    .line 3146953
    sget-object v3, Lcom/yxcorp/gifshow/homepage/functions/c;->b:Lcom/yxcorp/gifshow/homepage/functions/c;

    .line 3146954
    .line 3146955
    sget-object v5, Lcom/kwai/yoda/a;->b:Lcom/kwai/yoda/a;

    .line 3146956
    .line 3146957
    invoke-virtual {v0, v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3146958
    .line 3146959
    .line 3146960
    :goto_22
    const-class v0, Lurh/a;

    .line 3146961
    .line 3146962
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146963
    .line 3146964
    .line 3146965
    move-result v0

    .line 3146966
    if-eqz v0, :cond_2a

    .line 3146967
    .line 3146968
    goto :goto_23

    .line 3146969
    :cond_2a
    const-class v0, Lcp8/b;

    .line 3146970
    .line 3146971
    new-instance v3, Lurh/a;

    .line 3146972
    .line 3146973
    invoke-direct {v3}, Lurh/a;-><init>()V

    .line 3146974
    .line 3146975
    .line 3146976
    invoke-static {v0, v3}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3146977
    .line 3146978
    .line 3146979
    :goto_23
    const-class v0, Lw3i/a;

    .line 3146980
    .line 3146981
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146982
    .line 3146983
    .line 3146984
    move-result v0

    .line 3146985
    if-eqz v0, :cond_2b

    .line 3146986
    .line 3146987
    goto :goto_24

    .line 3146988
    :cond_2b
    const-class v0, Lhp8/b;

    .line 3146989
    .line 3146990
    new-instance v3, Lw3i/a;

    .line 3146991
    .line 3146992
    invoke-direct {v3}, Lw3i/a;-><init>()V

    .line 3146993
    .line 3146994
    .line 3146995
    invoke-static {v0, v3}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3146996
    .line 3146997
    .line 3146998
    :goto_24
    const-class v0, Lw3i/b;

    .line 3146999
    .line 3147000
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3147001
    .line 3147002
    .line 3147003
    move-result v0

    .line 3147004
    if-eqz v0, :cond_2c

    .line 3147005
    .line 3147006
    goto :goto_25

    .line 3147007
    :cond_2c
    const-class v0, Lhp8/d;

    .line 3147008
    .line 3147009
    new-instance v3, Lw3i/c;

    .line 3147010
    .line 3147011
    invoke-direct {v3}, Lw3i/c;-><init>()V

    .line 3147012
    .line 3147013
    .line 3147014
    invoke-static {v0, v3}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3147015
    .line 3147016
    .line 3147017
    :goto_25
    const-class v0, Lrei/a;

    .line 3147018
    .line 3147019
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3147020
    .line 3147021
    .line 3147022
    move-result v0

    .line 3147023
    if-eqz v0, :cond_2d

    .line 3147024
    .line 3147025
    goto :goto_26

    .line 3147026
    :cond_2d
    const-class v0, Lop8/b;

    .line 3147027
    .line 3147028
    new-instance v3, Lrei/a;

    .line 3147029
    .line 3147030
    invoke-direct {v3}, Lrei/a;-><init>()V

    .line 3147031
    .line 3147032
    .line 3147033
    invoke-static {v0, v3}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3147034
    .line 3147035
    .line 3147036
    :goto_26
    const-class v0, Lcii/o;

    .line 3147037
    .line 3147038
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3147039
    .line 3147040
    .line 3147041
    move-result v0

    .line 3147042
    if-eqz v0, :cond_2e

    .line 3147043
    .line 3147044
    goto :goto_27

    .line 3147045
    :cond_2e
    const-class v0, Ltm8/b;

    .line 3147046
    .line 3147047
    new-instance v3, Lcii/n;

    .line 3147048
    .line 3147049
    invoke-direct {v3}, Lcii/n;-><init>()V

    .line 3147050
    .line 3147051
    .line 3147052
    invoke-static {v0, v3}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3147053
    .line 3147054
    .line 3147055
    :goto_27
    const-class v0, Lwpi/e;

    .line 3147056
    .line 3147057
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3147058
    .line 3147059
    .line 3147060
    move-result v0

    .line 3147061
    if-eqz v0, :cond_2f

    .line 3147062
    .line 3147063
    goto :goto_28

    .line 3147064
    :cond_2f
    const-class v0, Lwpi/c;

    .line 3147065
    .line 3147066
    new-instance v3, Lwpi/d;

    .line 3147067
    .line 3147068
    invoke-direct {v3}, Lwpi/d;-><init>()V

    .line 3147069
    .line 3147070
    .line 3147071
    invoke-static {v0, v3}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3147072
    .line 3147073
    .line 3147074
    :goto_28
    sget-object v0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->t:Ljava/util/Set;

    .line 3147075
    .line 3147076
    const-class v0, Lcom/yxcorp/gifshow/social/bridge/Klink/a;

    .line 3147077
    .line 3147078
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3147079
    .line 3147080
    .line 3147081
    move-result v0

    .line 3147082
    if-eqz v0, :cond_30

    .line 3147083
    .line 3147084
    goto :goto_29

    .line 3147085
    :cond_30
    const-class v0, Leqi/b;

    .line 3147086
    .line 3147087
    new-instance v3, Lcom/yxcorp/gifshow/social/bridge/Klink/a;

    .line 3147088
    .line 3147089
    invoke-direct {v3}, Lcom/yxcorp/gifshow/social/bridge/Klink/a;-><init>()V

    .line 3147090
    .line 3147091
    .line 3147092
    invoke-static {v0, v3}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3147093
    .line 3147094
    .line 3147095
    :goto_29
    const-class v0, Ldqi/p2;

    .line 3147096
    .line 3147097
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3147098
    .line 3147099
    .line 3147100
    move-result v0

    .line 3147101
    if-eqz v0, :cond_31

    .line 3147102
    .line 3147103
    goto :goto_2a

    .line 3147104
    :cond_31
    const-class v0, Lzl8/b;

    .line 3147105
    .line 3147106
    new-instance v3, Ldqi/p2;

    .line 3147107
    .line 3147108
    invoke-direct {v3}, Ldqi/p2;-><init>()V

    .line 3147109
    .line 3147110
    .line 3147111
    invoke-static {v0, v3}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3147112
    .line 3147113
    .line 3147114
    :goto_2a
    const-class v0, Lhqi/g;

    .line 3147115
    .line 3147116
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3147117
    .line 3147118
    .line 3147119
    move-result v0

    .line 3147120
    if-eqz v0, :cond_32

    .line 3147121
    .line 3147122
    goto :goto_2b

    .line 3147123
    :cond_32
    const-class v0, Lwm8/b;

    .line 3147124
    .line 3147125
    new-instance v3, Lhqi/g;

    .line 3147126
    .line 3147127
    invoke-direct {v3}, Lhqi/g;-><init>()V

    .line 3147128
    .line 3147129
    .line 3147130
    invoke-static {v0, v3}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3147131
    .line 3147132
    .line 3147133
    :goto_2b
    const-class v0, Lhqi/y;

    .line 3147134
    .line 3147135
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3147136
    .line 3147137
    .line 3147138
    move-result v0

    .line 3147139
    if-eqz v0, :cond_33

    .line 3147140
    .line 3147141
    goto :goto_2c

    .line 3147142
    :cond_33
    const-class v0, Ltp8/b;

    .line 3147143
    .line 3147144
    new-instance v3, Lhqi/y;

    .line 3147145
    .line 3147146
    invoke-direct {v3}, Lhqi/y;-><init>()V

    .line 3147147
    .line 3147148
    .line 3147149
    invoke-static {v0, v3}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3147150
    .line 3147151
    .line 3147152
    :goto_2c
    const-class v0, Ljjj/a;

    .line 3147153
    .line 3147154
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3147155
    .line 3147156
    .line 3147157
    move-result v0

    .line 3147158
    if-eqz v0, :cond_34

    .line 3147159
    .line 3147160
    goto :goto_2d

    .line 3147161
    :cond_34
    const-class v0, Lsch/b;

    .line 3147162
    .line 3147163
    new-instance v3, Ljjj/a;

    .line 3147164
    .line 3147165
    invoke-direct {v3}, Ljjj/a;-><init>()V

    .line 3147166
    .line 3147167
    .line 3147168
    invoke-static {v0, v3}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3147169
    .line 3147170
    .line 3147171
    :goto_2d
    const-class v0, Ljjj/b;

    .line 3147172
    .line 3147173
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3147174
    .line 3147175
    .line 3147176
    move-result v0

    .line 3147177
    if-eqz v0, :cond_35

    .line 3147178
    .line 3147179
    goto :goto_2e

    .line 3147180
    :cond_35
    const-class v0, Lsch/d;

    .line 3147181
    .line 3147182
    new-instance v1, Ljjj/b;

    .line 3147183
    .line 3147184
    invoke-direct {v1}, Ljjj/b;-><init>()V

    .line 3147185
    .line 3147186
    .line 3147187
    invoke-static {v0, v1}, Lcom/kwai/bridge/a;->j(Ljava/lang/Class;Lvk7/c;)V

    .line 3147188
    .line 3147189
    .line 3147190
    :goto_2e
    return-void
.end method
