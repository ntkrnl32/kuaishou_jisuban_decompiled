.class public final Lvvb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lvvb/d;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lvvb/d;->c:Z

    iput-object p3, p0, Lvvb/d;->d:Ljava/lang/String;

    iput-object p4, p0, Lvvb/d;->e:Ljava/lang/String;

    iput-object p5, p0, Lvvb/d;->f:Ljava/lang/Object;

    iput-object p6, p0, Lvvb/d;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 2883584
    move-object/from16 v1, p0

    .line 2883585
    .line 2883586
    const-class v0, Lvvb/d;

    .line 2883587
    .line 2883588
    const-string v2, "1"

    .line 2883589
    .line 2883590
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883591
    .line 2883592
    .line 2883593
    move-result v0

    .line 2883594
    if-eqz v0, :cond_0

    .line 2883595
    .line 2883596
    return-void

    .line 2883597
    :cond_0
    iget-object v0, v1, Lvvb/d;->b:Ljava/lang/String;

    .line 2883598
    .line 2883599
    iget-boolean v2, v1, Lvvb/d;->c:Z

    .line 2883600
    .line 2883601
    iget-object v3, v1, Lvvb/d;->d:Ljava/lang/String;

    .line 2883602
    .line 2883603
    iget-object v4, v1, Lvvb/d;->e:Ljava/lang/String;

    .line 2883604
    .line 2883605
    iget-object v5, v1, Lvvb/d;->f:Ljava/lang/Object;

    .line 2883606
    .line 2883607
    iget-object v6, v1, Lvvb/d;->g:Ljava/lang/String;

    .line 2883608
    .line 2883609
    sget-object v7, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 2883610
    .line 2883611
    const-string/jumbo v7, "\u5df2\u6e05\u9664"

    .line 2883612
    .line 2883613
    .line 2883614
    const-string/jumbo v8, "\u4fe1\u4ee4"

    .line 2883615
    .line 2883616
    .line 2883617
    const-class v9, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 2883618
    .line 2883619
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2883620
    .line 2883621
    .line 2883622
    move-result v10

    .line 2883623
    const/4 v11, 0x2

    .line 2883624
    const/4 v12, 0x5

    .line 2883625
    const/4 v13, 0x0

    .line 2883626
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883627
    .line 2883628
    .line 2883629
    move-result-object v14

    .line 2883630
    const/4 v15, 0x1

    .line 2883631
    if-eqz v10, :cond_1

    .line 2883632
    .line 2883633
    const/4 v10, 0x6

    .line 2883634
    new-array v10, v10, [Ljava/lang/Object;

    .line 2883635
    .line 2883636
    aput-object v0, v10, v13

    .line 2883637
    .line 2883638
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2883639
    .line 2883640
    .line 2883641
    move-result-object v16

    .line 2883642
    aput-object v16, v10, v15

    .line 2883643
    .line 2883644
    aput-object v3, v10, v11

    .line 2883645
    .line 2883646
    const/16 v16, 0x3

    .line 2883647
    .line 2883648
    aput-object v4, v10, v16

    .line 2883649
    .line 2883650
    const/16 v16, 0x4

    .line 2883651
    .line 2883652
    aput-object v5, v10, v16

    .line 2883653
    .line 2883654
    aput-object v6, v10, v12

    .line 2883655
    .line 2883656
    const/4 v13, 0x0

    .line 2883657
    const-string v11, "97"

    .line 2883658
    .line 2883659
    invoke-static {v10, v13, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883660
    .line 2883661
    .line 2883662
    move-result v9

    .line 2883663
    if-eqz v9, :cond_1

    .line 2883664
    .line 2883665
    goto/16 :goto_4

    .line 2883666
    .line 2883667
    :cond_1
    :try_start_0
    sget-object v9, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 2883668
    .line 2883669
    invoke-virtual {v9, v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 2883670
    .line 2883671
    .line 2883672
    move-result-object v0

    .line 2883673
    invoke-static {}, Lawb/c;->c()Z

    .line 2883674
    .line 2883675
    .line 2883676
    move-result v10

    .line 2883677
    if-eqz v10, :cond_a

    .line 2883678
    .line 2883679
    invoke-static {}, Lawb/c;->b()Z

    .line 2883680
    .line 2883681
    .line 2883682
    move-result v10

    .line 2883683
    if-eqz v10, :cond_2

    .line 2883684
    .line 2883685
    goto/16 :goto_3

    .line 2883686
    .line 2883687
    :cond_2
    invoke-static {v5}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 2883688
    .line 2883689
    .line 2883690
    move-result-object v2

    .line 2883691
    new-instance v5, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;

    .line 2883692
    .line 2883693
    invoke-direct {v5}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;-><init>()V

    .line 2883694
    .line 2883695
    .line 2883696
    invoke-virtual {v5, v3}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;->setName(Ljava/lang/String;)V

    .line 2883697
    .line 2883698
    .line 2883699
    invoke-virtual {v5, v4}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;->setType(Ljava/lang/String;)V

    .line 2883700
    .line 2883701
    .line 2883702
    invoke-virtual {v5, v6}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;->setKeyMsg(Ljava/lang/String;)V

    .line 2883703
    .line 2883704
    .line 2883705
    if-nez v2, :cond_3

    .line 2883706
    .line 2883707
    const-string v2, ""

    .line 2883708
    .line 2883709
    :cond_3
    invoke-virtual {v5, v2}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;->setContent(Ljava/lang/String;)V

    .line 2883710
    .line 2883711
    .line 2883712
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883713
    .line 2883714
    .line 2883715
    move-result-wide v10

    .line 2883716
    invoke-virtual {v5, v10, v11}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;->setTimeStamp(J)V

    .line 2883717
    .line 2883718
    .line 2883719
    invoke-virtual {v9, v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->u(Ljava/lang/String;)Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;

    .line 2883720
    .line 2883721
    .line 2883722
    move-result-object v0

    .line 2883723
    invoke-virtual {v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;->getOriginData()Ljava/util/List;

    .line 2883724
    .line 2883725
    .line 2883726
    move-result-object v2

    .line 2883727
    invoke-virtual {v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;->getOriginDataCountMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2883728
    .line 2883729
    .line 2883730
    move-result-object v6

    .line 2883731
    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883732
    .line 2883733
    .line 2883734
    move-result-object v6

    .line 2883735
    check-cast v6, Ljava/lang/Integer;

    .line 2883736
    .line 2883737
    if-nez v6, :cond_4

    .line 2883738
    .line 2883739
    move-object v6, v14

    .line 2883740
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2883741
    .line 2883742
    .line 2883743
    move-result v6

    .line 2883744
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883745
    .line 2883746
    .line 2883747
    move-result v4

    .line 2883748
    if-eqz v4, :cond_8

    .line 2883749
    .line 2883750
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2883751
    .line 2883752
    .line 2883753
    move-result v4

    .line 2883754
    xor-int/2addr v4, v15

    .line 2883755
    if-eqz v4, :cond_8

    .line 2883756
    .line 2883757
    if-le v6, v12, :cond_8

    .line 2883758
    .line 2883759
    new-instance v4, Ljava/util/ArrayList;

    .line 2883760
    .line 2883761
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2883762
    .line 2883763
    .line 2883764
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883765
    .line 2883766
    .line 2883767
    move-result-object v6

    .line 2883768
    :cond_5
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2883769
    .line 2883770
    .line 2883771
    move-result v9

    .line 2883772
    if-eqz v9, :cond_7

    .line 2883773
    .line 2883774
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883775
    .line 2883776
    .line 2883777
    move-result-object v9

    .line 2883778
    move-object v10, v9

    .line 2883779
    check-cast v10, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;

    .line 2883780
    .line 2883781
    invoke-virtual {v10}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;->getType()Ljava/lang/String;

    .line 2883782
    .line 2883783
    .line 2883784
    move-result-object v11

    .line 2883785
    invoke-static {v11, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883786
    .line 2883787
    .line 2883788
    move-result v11

    .line 2883789
    if-eqz v11, :cond_6

    .line 2883790
    .line 2883791
    invoke-virtual {v10}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;->getName()Ljava/lang/String;

    .line 2883792
    .line 2883793
    .line 2883794
    move-result-object v10

    .line 2883795
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883796
    .line 2883797
    .line 2883798
    move-result v10

    .line 2883799
    if-eqz v10, :cond_6

    .line 2883800
    .line 2883801
    const/4 v10, 0x1

    .line 2883802
    goto :goto_1

    .line 2883803
    :cond_6
    const/4 v10, 0x0

    .line 2883804
    :goto_1
    if-eqz v10, :cond_5

    .line 2883805
    .line 2883806
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883807
    .line 2883808
    .line 2883809
    goto :goto_0

    .line 2883810
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2883811
    .line 2883812
    .line 2883813
    move-result v6

    .line 2883814
    if-le v6, v12, :cond_8

    .line 2883815
    .line 2883816
    const/4 v6, 0x2

    .line 2883817
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2883818
    .line 2883819
    .line 2883820
    move-result-object v4

    .line 2883821
    check-cast v4, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;

    .line 2883822
    .line 2883823
    invoke-virtual {v4, v7}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;->setContent(Ljava/lang/String;)V

    .line 2883824
    .line 2883825
    .line 2883826
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2883827
    .line 2883828
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883829
    .line 2883830
    .line 2883831
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883832
    .line 2883833
    .line 2883834
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883835
    .line 2883836
    .line 2883837
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883838
    .line 2883839
    .line 2883840
    move-result-object v6

    .line 2883841
    invoke-virtual {v4, v6}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext$OriginDataModel;->setName(Ljava/lang/String;)V

    .line 2883842
    .line 2883843
    .line 2883844
    invoke-virtual {v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;->getOriginDataCountMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2883845
    .line 2883846
    .line 2883847
    move-result-object v4

    .line 2883848
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883849
    .line 2883850
    .line 2883851
    move-result-object v6

    .line 2883852
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883853
    .line 2883854
    .line 2883855
    :cond_8
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2883856
    .line 2883857
    .line 2883858
    invoke-virtual {v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;->getOriginDataCountMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2883859
    .line 2883860
    .line 2883861
    move-result-object v2

    .line 2883862
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883863
    .line 2883864
    .line 2883865
    move-result-object v2

    .line 2883866
    check-cast v2, Ljava/lang/Integer;

    .line 2883867
    .line 2883868
    if-nez v2, :cond_9

    .line 2883869
    .line 2883870
    goto :goto_2

    .line 2883871
    :cond_9
    move-object v14, v2

    .line 2883872
    :goto_2
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 2883873
    .line 2883874
    .line 2883875
    move-result v2

    .line 2883876
    add-int/2addr v2, v15

    .line 2883877
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883878
    .line 2883879
    .line 2883880
    move-result-object v2

    .line 2883881
    invoke-virtual {v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;->getOriginDataCountMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2883882
    .line 2883883
    .line 2883884
    move-result-object v4

    .line 2883885
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883886
    .line 2883887
    .line 2883888
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883889
    .line 2883890
    .line 2883891
    move-result-wide v2

    .line 2883892
    invoke-virtual {v0, v2, v3}, Lcom/kwaishou/locallife/troubleshooting/core/core/model/PageLogContext;->setTimeStamp(J)V

    .line 2883893
    .line 2883894
    .line 2883895
    goto :goto_4

    .line 2883896
    :cond_a
    :goto_3
    if-eqz v2, :cond_b

    .line 2883897
    .line 2883898
    sget-object v2, Lzvb/b;->a:Lzvb/b$a;

    .line 2883899
    .line 2883900
    const-string v6, "LocalLifeTroubleShootingSDK"

    .line 2883901
    .line 2883902
    const-string v7, "TroubleShootingOriginData"

    .line 2883903
    .line 2883904
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2883905
    .line 2883906
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883907
    .line 2883908
    .line 2883909
    const-string v9, "pageId:"

    .line 2883910
    .line 2883911
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883912
    .line 2883913
    .line 2883914
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883915
    .line 2883916
    .line 2883917
    const-string v0, " name:"

    .line 2883918
    .line 2883919
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883920
    .line 2883921
    .line 2883922
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883923
    .line 2883924
    .line 2883925
    const-string v0, " type:"

    .line 2883926
    .line 2883927
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883928
    .line 2883929
    .line 2883930
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883931
    .line 2883932
    .line 2883933
    const-string v0, " content:"

    .line 2883934
    .line 2883935
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883936
    .line 2883937
    .line 2883938
    invoke-static {v5}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 2883939
    .line 2883940
    .line 2883941
    move-result-object v0

    .line 2883942
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883943
    .line 2883944
    .line 2883945
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883946
    .line 2883947
    .line 2883948
    move-result-object v0

    .line 2883949
    const/4 v8, 0x0

    .line 2883950
    const/16 v9, 0x8

    .line 2883951
    .line 2883952
    const/4 v10, 0x0

    .line 2883953
    move-object v4, v2

    .line 2883954
    move-object v5, v6

    .line 2883955
    move-object v6, v7

    .line 2883956
    move-object v7, v0

    .line 2883957
    invoke-static/range {v4 .. v10}, Lzvb/b$a;->e(Lzvb/b$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2883958
    .line 2883959
    .line 2883960
    goto :goto_4

    .line 2883961
    :catch_0
    move-exception v0

    .line 2883962
    move-object v13, v0

    .line 2883963
    sget-object v11, Lzvb/b;->a:Lzvb/b$a;

    .line 2883964
    .line 2883965
    const/4 v14, 0x0

    .line 2883966
    const/4 v15, 0x4

    .line 2883967
    const/16 v16, 0x0

    .line 2883968
    .line 2883969
    const-string v12, "addOriginData error"

    .line 2883970
    .line 2883971
    invoke-static/range {v11 .. v16}, Lzvb/b$a;->c(Lzvb/b$a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 2883972
    .line 2883973
    .line 2883974
    :cond_b
    :goto_4
    return-void
.end method
