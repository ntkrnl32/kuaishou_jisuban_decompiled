.class public final synthetic Lw08/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lw08/o;

.field public final synthetic c:Lcom/kwai/player/qos/KwaiPlayerResultQos;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lw08/o;Lcom/kwai/player/qos/KwaiPlayerResultQos;JJJLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw08/l;->b:Lw08/o;

    iput-object p2, p0, Lw08/l;->c:Lcom/kwai/player/qos/KwaiPlayerResultQos;

    iput-wide p3, p0, Lw08/l;->d:J

    iput-wide p5, p0, Lw08/l;->e:J

    iput-wide p7, p0, Lw08/l;->f:J

    iput-object p9, p0, Lw08/l;->g:Ljava/lang/String;

    iput-object p10, p0, Lw08/l;->h:Ljava/lang/String;

    iput p11, p0, Lw08/l;->i:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 2883584
    move-object/from16 v0, p0

    .line 2883585
    .line 2883586
    iget-object v1, v0, Lw08/l;->b:Lw08/o;

    .line 2883587
    .line 2883588
    iget-object v2, v0, Lw08/l;->c:Lcom/kwai/player/qos/KwaiPlayerResultQos;

    .line 2883589
    .line 2883590
    iget-wide v3, v0, Lw08/l;->d:J

    .line 2883591
    .line 2883592
    iget-wide v5, v0, Lw08/l;->e:J

    .line 2883593
    .line 2883594
    iget-wide v7, v0, Lw08/l;->f:J

    .line 2883595
    .line 2883596
    iget-object v9, v0, Lw08/l;->g:Ljava/lang/String;

    .line 2883597
    .line 2883598
    iget-object v10, v0, Lw08/l;->h:Ljava/lang/String;

    .line 2883599
    .line 2883600
    iget v11, v0, Lw08/l;->i:I

    .line 2883601
    .line 2883602
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 2883603
    .line 2883604
    const-class v13, Lw08/o;

    .line 2883605
    .line 2883606
    const-string v14, "11"

    .line 2883607
    .line 2883608
    invoke-static {v13, v14}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883609
    .line 2883610
    .line 2883611
    move-result v15

    .line 2883612
    const/16 v16, 0x5

    .line 2883613
    .line 2883614
    const/16 v17, 0x4

    .line 2883615
    .line 2883616
    const/16 v18, 0x3

    .line 2883617
    .line 2883618
    const/16 v19, 0x2

    .line 2883619
    .line 2883620
    const/16 v21, 0x6

    .line 2883621
    .line 2883622
    const/16 v22, 0x1

    .line 2883623
    .line 2883624
    const/4 v0, 0x0

    .line 2883625
    if-eqz v15, :cond_0

    .line 2883626
    .line 2883627
    const/16 v15, 0x8

    .line 2883628
    .line 2883629
    new-array v15, v15, [Ljava/lang/Object;

    .line 2883630
    .line 2883631
    aput-object v1, v15, v0

    .line 2883632
    .line 2883633
    aput-object v2, v15, v22

    .line 2883634
    .line 2883635
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883636
    .line 2883637
    .line 2883638
    move-result-object v24

    .line 2883639
    aput-object v24, v15, v19

    .line 2883640
    .line 2883641
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883642
    .line 2883643
    .line 2883644
    move-result-object v24

    .line 2883645
    aput-object v24, v15, v18

    .line 2883646
    .line 2883647
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883648
    .line 2883649
    .line 2883650
    move-result-object v24

    .line 2883651
    aput-object v24, v15, v17

    .line 2883652
    .line 2883653
    aput-object v9, v15, v16

    .line 2883654
    .line 2883655
    aput-object v10, v15, v21

    .line 2883656
    .line 2883657
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883658
    .line 2883659
    .line 2883660
    move-result-object v24

    .line 2883661
    const/16 v20, 0x7

    .line 2883662
    .line 2883663
    aput-object v24, v15, v20

    .line 2883664
    .line 2883665
    const/4 v0, 0x0

    .line 2883666
    invoke-static {v15, v0, v13, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883667
    .line 2883668
    .line 2883669
    move-result-object v15

    .line 2883670
    if-eq v15, v12, :cond_1

    .line 2883671
    .line 2883672
    check-cast v15, Ltek/q1;

    .line 2883673
    .line 2883674
    goto/16 :goto_b

    .line 2883675
    .line 2883676
    :cond_0
    const/4 v0, 0x0

    .line 2883677
    :cond_1
    const-string v15, "this$0"

    .line 2883678
    .line 2883679
    invoke-static {v1, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883680
    .line 2883681
    .line 2883682
    const-string v15, "$bizType"

    .line 2883683
    .line 2883684
    invoke-static {v9, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883685
    .line 2883686
    .line 2883687
    const-string v15, "$uri"

    .line 2883688
    .line 2883689
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883690
    .line 2883691
    .line 2883692
    new-instance v15, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 2883693
    .line 2883694
    invoke-direct {v15}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 2883695
    .line 2883696
    .line 2883697
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883698
    .line 2883699
    .line 2883700
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2883701
    .line 2883702
    .line 2883703
    move-result v23

    .line 2883704
    if-eqz v23, :cond_2

    .line 2883705
    .line 2883706
    const/4 v0, 0x7

    .line 2883707
    new-array v0, v0, [Ljava/lang/Object;

    .line 2883708
    .line 2883709
    const/16 v20, 0x0

    .line 2883710
    .line 2883711
    aput-object v2, v0, v20

    .line 2883712
    .line 2883713
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883714
    .line 2883715
    .line 2883716
    move-result-object v20

    .line 2883717
    aput-object v20, v0, v22

    .line 2883718
    .line 2883719
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883720
    .line 2883721
    .line 2883722
    move-result-object v20

    .line 2883723
    aput-object v20, v0, v19

    .line 2883724
    .line 2883725
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883726
    .line 2883727
    .line 2883728
    move-result-object v19

    .line 2883729
    aput-object v19, v0, v18

    .line 2883730
    .line 2883731
    aput-object v9, v0, v17

    .line 2883732
    .line 2883733
    aput-object v10, v0, v16

    .line 2883734
    .line 2883735
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883736
    .line 2883737
    .line 2883738
    move-result-object v16

    .line 2883739
    aput-object v16, v0, v21

    .line 2883740
    .line 2883741
    move-object/from16 v16, v14

    .line 2883742
    .line 2883743
    const-string v14, "5"

    .line 2883744
    .line 2883745
    invoke-static {v0, v1, v13, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883746
    .line 2883747
    .line 2883748
    move-result-object v0

    .line 2883749
    if-eq v0, v12, :cond_3

    .line 2883750
    .line 2883751
    check-cast v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 2883752
    .line 2883753
    goto/16 :goto_9

    .line 2883754
    .line 2883755
    :cond_2
    move-object/from16 v16, v14

    .line 2883756
    .line 2883757
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 2883758
    .line 2883759
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 2883760
    .line 2883761
    .line 2883762
    const-string v14, "8"

    .line 2883763
    .line 2883764
    invoke-static {v10, v1, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883765
    .line 2883766
    .line 2883767
    move-result-object v14

    .line 2883768
    if-eq v14, v12, :cond_4

    .line 2883769
    .line 2883770
    check-cast v14, Ljava/lang/Boolean;

    .line 2883771
    .line 2883772
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883773
    .line 2883774
    .line 2883775
    move-result v14

    .line 2883776
    goto :goto_0

    .line 2883777
    :cond_4
    :try_start_0
    invoke-static {v10}, Lk99/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2883778
    .line 2883779
    .line 2883780
    move-result-object v14

    .line 2883781
    invoke-static {v14}, Lcom/kwai/video/cache/AwesomeCache;->isFullyCached(Ljava/lang/String;)Z

    .line 2883782
    .line 2883783
    .line 2883784
    move-result v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2883785
    goto :goto_0

    .line 2883786
    :catch_0
    const/4 v14, 0x0

    .line 2883787
    :goto_0
    iput-boolean v14, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->downloaded:Z

    .line 2883788
    .line 2883789
    iput-wide v3, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->duration:J

    .line 2883790
    .line 2883791
    iput-wide v5, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    .line 2883792
    .line 2883793
    const-wide/16 v3, 0x1

    .line 2883794
    .line 2883795
    iput-wide v3, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->clickToFirstFrameDuration:J

    .line 2883796
    .line 2883797
    iput-object v10, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playUrl:Ljava/lang/String;

    .line 2883798
    .line 2883799
    iput-wide v7, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->clickToFirstFrameDuration:J

    .line 2883800
    .line 2883801
    const/4 v3, 0x0

    .line 2883802
    iput v3, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playVideoType:I

    .line 2883803
    .line 2883804
    iput v11, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mediaType:I

    .line 2883805
    .line 2883806
    const-string v3, ""

    .line 2883807
    .line 2883808
    iput-object v3, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sessionUuid:Ljava/lang/String;

    .line 2883809
    .line 2883810
    iput-object v9, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bizType:Ljava/lang/String;

    .line 2883811
    .line 2883812
    const-string v4, "6"

    .line 2883813
    .line 2883814
    invoke-static {v1, v13, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883815
    .line 2883816
    .line 2883817
    move-result-object v4

    .line 2883818
    if-eq v4, v12, :cond_5

    .line 2883819
    .line 2883820
    check-cast v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 2883821
    .line 2883822
    goto/16 :goto_6

    .line 2883823
    .line 2883824
    :cond_5
    iget-object v4, v1, Lw08/o;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 2883825
    .line 2883826
    if-nez v4, :cond_6

    .line 2883827
    .line 2883828
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 2883829
    .line 2883830
    .line 2883831
    move-result-object v4

    .line 2883832
    if-nez v4, :cond_7

    .line 2883833
    .line 2883834
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 2883835
    .line 2883836
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 2883837
    .line 2883838
    .line 2883839
    goto :goto_1

    .line 2883840
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2883841
    .line 2883842
    .line 2883843
    :cond_7
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2883844
    .line 2883845
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883846
    .line 2883847
    .line 2883848
    new-instance v6, Lorg/json/JSONObject;

    .line 2883849
    .line 2883850
    iget-object v7, v1, Lw08/o;->b:Lorg/json/JSONObject;

    .line 2883851
    .line 2883852
    if-eqz v7, :cond_8

    .line 2883853
    .line 2883854
    const-string v8, "params"

    .line 2883855
    .line 2883856
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2883857
    .line 2883858
    .line 2883859
    move-result-object v7

    .line 2883860
    goto :goto_2

    .line 2883861
    :cond_8
    const/4 v7, 0x0

    .line 2883862
    :goto_2
    if-nez v7, :cond_9

    .line 2883863
    .line 2883864
    const-string v7, "{}"

    .line 2883865
    .line 2883866
    goto :goto_3

    .line 2883867
    :cond_9
    const-string v8, "mLogJson?.optString(KEY_PARAMS) ?: \"{}\""

    .line 2883868
    .line 2883869
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883870
    .line 2883871
    .line 2883872
    :goto_3
    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2883873
    .line 2883874
    .line 2883875
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 2883876
    .line 2883877
    .line 2883878
    move-result-object v7

    .line 2883879
    :cond_a
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2883880
    .line 2883881
    .line 2883882
    move-result v8

    .line 2883883
    const-string v9, "&"

    .line 2883884
    .line 2883885
    if-eqz v8, :cond_b

    .line 2883886
    .line 2883887
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883888
    .line 2883889
    .line 2883890
    move-result-object v8

    .line 2883891
    check-cast v8, Ljava/lang/String;

    .line 2883892
    .line 2883893
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2883894
    .line 2883895
    .line 2883896
    move-result-object v10

    .line 2883897
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883898
    .line 2883899
    .line 2883900
    const-string v8, "="

    .line 2883901
    .line 2883902
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883903
    .line 2883904
    .line 2883905
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883906
    .line 2883907
    .line 2883908
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2883909
    .line 2883910
    .line 2883911
    move-result v8

    .line 2883912
    if-eqz v8, :cond_a

    .line 2883913
    .line 2883914
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883915
    .line 2883916
    .line 2883917
    goto :goto_4

    .line 2883918
    :cond_b
    iget-object v6, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 2883919
    .line 2883920
    if-eqz v6, :cond_d

    .line 2883921
    .line 2883922
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2883923
    .line 2883924
    .line 2883925
    move-result v6

    .line 2883926
    if-nez v6, :cond_c

    .line 2883927
    .line 2883928
    goto :goto_5

    .line 2883929
    :cond_c
    const/16 v22, 0x0

    .line 2883930
    .line 2883931
    :cond_d
    :goto_5
    if-nez v22, :cond_e

    .line 2883932
    .line 2883933
    const/4 v6, 0x0

    .line 2883934
    invoke-virtual {v5, v6, v9}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883935
    .line 2883936
    .line 2883937
    :cond_e
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2883938
    .line 2883939
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883940
    .line 2883941
    .line 2883942
    iget-object v7, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 2883943
    .line 2883944
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883945
    .line 2883946
    .line 2883947
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883948
    .line 2883949
    .line 2883950
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883951
    .line 2883952
    .line 2883953
    move-result-object v5

    .line 2883954
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 2883955
    .line 2883956
    :goto_6
    iput-object v4, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 2883957
    .line 2883958
    const-string v4, "7"

    .line 2883959
    .line 2883960
    invoke-static {v2, v1, v13, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883961
    .line 2883962
    .line 2883963
    move-result-object v4

    .line 2883964
    if-eq v4, v12, :cond_f

    .line 2883965
    .line 2883966
    check-cast v4, Ljava/lang/String;

    .line 2883967
    .line 2883968
    goto :goto_8

    .line 2883969
    :cond_f
    invoke-static {}, Ll99/d;->a()Z

    .line 2883970
    .line 2883971
    .line 2883972
    move-result v4

    .line 2883973
    if-eqz v4, :cond_10

    .line 2883974
    .line 2883975
    iget-object v2, v2, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    .line 2883976
    .line 2883977
    if-nez v2, :cond_11

    .line 2883978
    .line 2883979
    goto :goto_7

    .line 2883980
    :cond_10
    iget-object v2, v2, Lcom/kwai/player/qos/KwaiPlayerResultQos;->briefVideoStatJson:Ljava/lang/String;

    .line 2883981
    .line 2883982
    if-nez v2, :cond_11

    .line 2883983
    .line 2883984
    goto :goto_7

    .line 2883985
    :cond_11
    move-object v3, v2

    .line 2883986
    :goto_7
    move-object v4, v3

    .line 2883987
    :goto_8
    iput-object v4, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoQosJson:Ljava/lang/String;

    .line 2883988
    .line 2883989
    :goto_9
    iput-object v0, v15, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 2883990
    .line 2883991
    new-instance v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 2883992
    .line 2883993
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 2883994
    .line 2883995
    .line 2883996
    iget-object v1, v1, Lw08/o;->b:Lorg/json/JSONObject;

    .line 2883997
    .line 2883998
    const-string v2, "cartoon"

    .line 2883999
    .line 2884000
    if-eqz v1, :cond_13

    .line 2884001
    .line 2884002
    const-string v3, "service_name"

    .line 2884003
    .line 2884004
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2884005
    .line 2884006
    .line 2884007
    move-result-object v1

    .line 2884008
    if-nez v1, :cond_12

    .line 2884009
    .line 2884010
    goto :goto_a

    .line 2884011
    :cond_12
    move-object v2, v1

    .line 2884012
    :cond_13
    :goto_a
    iput-object v2, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mServiceName:Ljava/lang/String;

    .line 2884013
    .line 2884014
    const/4 v1, 0x0

    .line 2884015
    invoke-static {v15, v1, v0}, Lkbg/l2;->l0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 2884016
    .line 2884017
    .line 2884018
    sget-object v15, Ltek/q1;->a:Ltek/q1;

    .line 2884019
    .line 2884020
    move-object/from16 v0, v16

    .line 2884021
    .line 2884022
    invoke-static {v13, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2884023
    .line 2884024
    .line 2884025
    :goto_b
    return-object v15
.end method
