.class public final Lt08/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt08/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lt08/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt08/c$b;

    invoke-direct {v0}, Lt08/c$b;-><init>()V

    sput-object v0, Lt08/c$b;->b:Lt08/c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 2883584
    const-class v0, Lt08/c$b;

    .line 2883585
    .line 2883586
    const-string v1, "1"

    .line 2883587
    .line 2883588
    move-object/from16 v2, p0

    .line 2883589
    .line 2883590
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lt08/c;->a:Lt08/c;

    .line 2883598
    .line 2883599
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883600
    .line 2883601
    .line 2883602
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2883603
    .line 2883604
    const-class v3, Lt08/c;

    .line 2883605
    .line 2883606
    const-string v4, "2"

    .line 2883607
    .line 2883608
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883609
    .line 2883610
    .line 2883611
    move-result v4

    .line 2883612
    if-eqz v4, :cond_1

    .line 2883613
    .line 2883614
    goto/16 :goto_d

    .line 2883615
    .line 2883616
    :cond_1
    sget-object v4, Lt08/c;->c:Ljava/util/Map;

    .line 2883617
    .line 2883618
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 2883619
    .line 2883620
    .line 2883621
    move-result v5

    .line 2883622
    const/4 v6, 0x1

    .line 2883623
    xor-int/2addr v5, v6

    .line 2883624
    const-string v7, ""

    .line 2883625
    .line 2883626
    const-string v8, "KEYWORD_IMAGE_DANMAKU"

    .line 2883627
    .line 2883628
    const-string v9, "WISH_DANMAKU"

    .line 2883629
    .line 2883630
    const-string v10, "KEYWORD_VIDEO_DANMAKU"

    .line 2883631
    .line 2883632
    const-string v11, "DANMAKU_POST_KEYWORD_ANIMATION"

    .line 2883633
    .line 2883634
    const-string v12, "COMMENT_POST_KEYWORD_ANIMATION"

    .line 2883635
    .line 2883636
    const-string v13, "COMMENT_AT_IMAGE_TAIL"

    .line 2883637
    .line 2883638
    const/4 v15, 0x0

    .line 2883639
    if-eqz v5, :cond_9

    .line 2883640
    .line 2883641
    sput v15, Lt08/c;->b:I

    .line 2883642
    .line 2883643
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2883644
    .line 2883645
    .line 2883646
    move-result-object v4

    .line 2883647
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2883648
    .line 2883649
    .line 2883650
    move-result-object v4

    .line 2883651
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2883652
    .line 2883653
    .line 2883654
    move-result v5

    .line 2883655
    if-eqz v5, :cond_8

    .line 2883656
    .line 2883657
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883658
    .line 2883659
    .line 2883660
    move-result-object v5

    .line 2883661
    check-cast v5, Ljava/util/Map$Entry;

    .line 2883662
    .line 2883663
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2883664
    .line 2883665
    .line 2883666
    move-result-object v16

    .line 2883667
    move-object/from16 v15, v16

    .line 2883668
    .line 2883669
    check-cast v15, Lt08/c$a;

    .line 2883670
    .line 2883671
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2883672
    .line 2883673
    .line 2883674
    move-result-object v5

    .line 2883675
    check-cast v5, Ljava/lang/Number;

    .line 2883676
    .line 2883677
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2883678
    .line 2883679
    .line 2883680
    move-result v5

    .line 2883681
    const-string v6, "3"

    .line 2883682
    .line 2883683
    invoke-static {v3, v6, v0, v15, v5}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2883684
    .line 2883685
    .line 2883686
    move-result-object v6

    .line 2883687
    if-eq v6, v1, :cond_2

    .line 2883688
    .line 2883689
    move-object v5, v6

    .line 2883690
    check-cast v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2883691
    .line 2883692
    move-object/from16 v18, v4

    .line 2883693
    .line 2883694
    move-object v2, v5

    .line 2883695
    goto :goto_3

    .line 2883696
    :cond_2
    invoke-virtual {v15}, Lt08/c$a;->c()Ljava/lang/String;

    .line 2883697
    .line 2883698
    .line 2883699
    move-result-object v6

    .line 2883700
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 2883701
    .line 2883702
    .line 2883703
    move-result v17

    .line 2883704
    sparse-switch v17, :sswitch_data_0

    .line 2883705
    .line 2883706
    .line 2883707
    goto :goto_1

    .line 2883708
    :sswitch_0
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2883709
    .line 2883710
    .line 2883711
    move-result v6

    .line 2883712
    if-nez v6, :cond_3

    .line 2883713
    .line 2883714
    goto :goto_1

    .line 2883715
    :sswitch_1
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2883716
    .line 2883717
    .line 2883718
    move-result v6

    .line 2883719
    if-nez v6, :cond_3

    .line 2883720
    .line 2883721
    goto :goto_1

    .line 2883722
    :sswitch_2
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2883723
    .line 2883724
    .line 2883725
    move-result v6

    .line 2883726
    if-nez v6, :cond_3

    .line 2883727
    .line 2883728
    goto :goto_1

    .line 2883729
    :sswitch_3
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2883730
    .line 2883731
    .line 2883732
    move-result v6

    .line 2883733
    if-nez v6, :cond_3

    .line 2883734
    .line 2883735
    goto :goto_1

    .line 2883736
    :cond_3
    const-string v6, "ACTIVITY_DAMUKU_SHOW"

    .line 2883737
    .line 2883738
    goto :goto_2

    .line 2883739
    :sswitch_4
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2883740
    .line 2883741
    .line 2883742
    move-result v6

    .line 2883743
    if-nez v6, :cond_4

    .line 2883744
    .line 2883745
    goto :goto_1

    .line 2883746
    :sswitch_5
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2883747
    .line 2883748
    .line 2883749
    move-result v6

    .line 2883750
    if-nez v6, :cond_4

    .line 2883751
    .line 2883752
    goto :goto_1

    .line 2883753
    :cond_4
    const-string v6, "ACTIVITY_COMMENT_SHOW"

    .line 2883754
    .line 2883755
    goto :goto_2

    .line 2883756
    :goto_1
    const/4 v6, 0x0

    .line 2883757
    :goto_2
    if-eqz v6, :cond_5

    .line 2883758
    .line 2883759
    sget-object v14, Lt08/c;->a:Lt08/c;

    .line 2883760
    .line 2883761
    invoke-virtual {v15}, Lt08/c$a;->b()Ljava/lang/String;

    .line 2883762
    .line 2883763
    .line 2883764
    move-result-object v2

    .line 2883765
    move-object/from16 v18, v4

    .line 2883766
    .line 2883767
    invoke-virtual {v15}, Lt08/c$a;->c()Ljava/lang/String;

    .line 2883768
    .line 2883769
    .line 2883770
    move-result-object v4

    .line 2883771
    invoke-virtual {v14, v6, v2, v4, v5}, Lt08/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2883772
    .line 2883773
    .line 2883774
    move-result-object v2

    .line 2883775
    goto :goto_3

    .line 2883776
    :cond_5
    move-object/from16 v18, v4

    .line 2883777
    .line 2883778
    const/4 v2, 0x0

    .line 2883779
    :goto_3
    if-eqz v2, :cond_7

    .line 2883780
    .line 2883781
    invoke-virtual {v15}, Lt08/c$a;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 2883782
    .line 2883783
    .line 2883784
    move-result-object v4

    .line 2883785
    if-eqz v4, :cond_6

    .line 2883786
    .line 2883787
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2883788
    .line 2883789
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 2883790
    .line 2883791
    .line 2883792
    invoke-virtual {v15}, Lt08/c$a;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 2883793
    .line 2883794
    .line 2883795
    move-result-object v5

    .line 2883796
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 2883797
    .line 2883798
    goto :goto_4

    .line 2883799
    :cond_6
    const/4 v4, 0x0

    .line 2883800
    :goto_4
    const/4 v5, 0x3

    .line 2883801
    const/4 v6, 0x0

    .line 2883802
    invoke-static {v7, v6, v5, v2, v4}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 2883803
    .line 2883804
    .line 2883805
    :cond_7
    move-object/from16 v2, p0

    .line 2883806
    .line 2883807
    move-object/from16 v4, v18

    .line 2883808
    .line 2883809
    const/4 v15, 0x0

    .line 2883810
    goto/16 :goto_0

    .line 2883811
    .line 2883812
    :cond_8
    sget-object v2, Lt08/c;->c:Ljava/util/Map;

    .line 2883813
    .line 2883814
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 2883815
    .line 2883816
    .line 2883817
    const/4 v2, 0x0

    .line 2883818
    goto :goto_5

    .line 2883819
    :cond_9
    const/4 v2, 0x1

    .line 2883820
    :goto_5
    sget-object v4, Lt08/c;->d:Ljava/util/Map;

    .line 2883821
    .line 2883822
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 2883823
    .line 2883824
    .line 2883825
    move-result v5

    .line 2883826
    const/4 v6, 0x1

    .line 2883827
    xor-int/2addr v5, v6

    .line 2883828
    if-eqz v5, :cond_11

    .line 2883829
    .line 2883830
    const/4 v5, 0x0

    .line 2883831
    sput v5, Lt08/c;->b:I

    .line 2883832
    .line 2883833
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2883834
    .line 2883835
    .line 2883836
    move-result-object v2

    .line 2883837
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2883838
    .line 2883839
    .line 2883840
    move-result-object v2

    .line 2883841
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2883842
    .line 2883843
    .line 2883844
    move-result v4

    .line 2883845
    if-eqz v4, :cond_10

    .line 2883846
    .line 2883847
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883848
    .line 2883849
    .line 2883850
    move-result-object v4

    .line 2883851
    check-cast v4, Ljava/util/Map$Entry;

    .line 2883852
    .line 2883853
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2883854
    .line 2883855
    .line 2883856
    move-result-object v6

    .line 2883857
    check-cast v6, Lt08/c$a;

    .line 2883858
    .line 2883859
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2883860
    .line 2883861
    .line 2883862
    move-result-object v4

    .line 2883863
    check-cast v4, Ljava/lang/Number;

    .line 2883864
    .line 2883865
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2883866
    .line 2883867
    .line 2883868
    move-result v4

    .line 2883869
    const-string v14, "4"

    .line 2883870
    .line 2883871
    invoke-static {v3, v14, v0, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2883872
    .line 2883873
    .line 2883874
    move-result-object v14

    .line 2883875
    if-eq v14, v1, :cond_a

    .line 2883876
    .line 2883877
    check-cast v14, Ltbg/j$b;

    .line 2883878
    .line 2883879
    move-object/from16 v18, v1

    .line 2883880
    .line 2883881
    move-object/from16 v19, v2

    .line 2883882
    .line 2883883
    goto/16 :goto_b

    .line 2883884
    .line 2883885
    :cond_a
    invoke-virtual {v6}, Lt08/c$a;->c()Ljava/lang/String;

    .line 2883886
    .line 2883887
    .line 2883888
    move-result-object v14

    .line 2883889
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 2883890
    .line 2883891
    .line 2883892
    move-result v15

    .line 2883893
    sparse-switch v15, :sswitch_data_1

    .line 2883894
    .line 2883895
    .line 2883896
    goto :goto_7

    .line 2883897
    :sswitch_6
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2883898
    .line 2883899
    .line 2883900
    move-result v14

    .line 2883901
    if-nez v14, :cond_b

    .line 2883902
    .line 2883903
    goto :goto_7

    .line 2883904
    :sswitch_7
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2883905
    .line 2883906
    .line 2883907
    move-result v14

    .line 2883908
    if-nez v14, :cond_b

    .line 2883909
    .line 2883910
    goto :goto_7

    .line 2883911
    :sswitch_8
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2883912
    .line 2883913
    .line 2883914
    move-result v14

    .line 2883915
    if-nez v14, :cond_b

    .line 2883916
    .line 2883917
    goto :goto_7

    .line 2883918
    :sswitch_9
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2883919
    .line 2883920
    .line 2883921
    move-result v14

    .line 2883922
    if-nez v14, :cond_b

    .line 2883923
    .line 2883924
    goto :goto_7

    .line 2883925
    :cond_b
    const-string v14, "ACTIVITY_DAMUKU_PUBLISH"

    .line 2883926
    .line 2883927
    goto :goto_8

    .line 2883928
    :sswitch_a
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2883929
    .line 2883930
    .line 2883931
    move-result v14

    .line 2883932
    if-nez v14, :cond_c

    .line 2883933
    .line 2883934
    goto :goto_7

    .line 2883935
    :sswitch_b
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2883936
    .line 2883937
    .line 2883938
    move-result v14

    .line 2883939
    if-nez v14, :cond_c

    .line 2883940
    .line 2883941
    goto :goto_7

    .line 2883942
    :cond_c
    const-string v14, "ACTIVITY_COMMENT_PUBLISH"

    .line 2883943
    .line 2883944
    goto :goto_8

    .line 2883945
    :goto_7
    const/4 v14, 0x0

    .line 2883946
    :goto_8
    if-eqz v14, :cond_e

    .line 2883947
    .line 2883948
    invoke-virtual {v6}, Lt08/c$a;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 2883949
    .line 2883950
    .line 2883951
    move-result-object v15

    .line 2883952
    if-eqz v15, :cond_d

    .line 2883953
    .line 2883954
    new-instance v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2883955
    .line 2883956
    invoke-direct {v15}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 2883957
    .line 2883958
    .line 2883959
    invoke-virtual {v6}, Lt08/c$a;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 2883960
    .line 2883961
    .line 2883962
    move-result-object v5

    .line 2883963
    iput-object v5, v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 2883964
    .line 2883965
    goto :goto_9

    .line 2883966
    :cond_d
    const/4 v15, 0x0

    .line 2883967
    :goto_9
    const/4 v5, 0x7

    .line 2883968
    invoke-static {v5, v14}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 2883969
    .line 2883970
    .line 2883971
    move-result-object v5

    .line 2883972
    move-object/from16 v18, v1

    .line 2883973
    .line 2883974
    sget-object v1, Lt08/c;->a:Lt08/c;

    .line 2883975
    .line 2883976
    move-object/from16 v19, v2

    .line 2883977
    .line 2883978
    invoke-virtual {v6}, Lt08/c$a;->b()Ljava/lang/String;

    .line 2883979
    .line 2883980
    .line 2883981
    move-result-object v2

    .line 2883982
    invoke-virtual {v6}, Lt08/c$a;->c()Ljava/lang/String;

    .line 2883983
    .line 2883984
    .line 2883985
    move-result-object v6

    .line 2883986
    invoke-virtual {v1, v14, v2, v6, v4}, Lt08/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2883987
    .line 2883988
    .line 2883989
    move-result-object v1

    .line 2883990
    invoke-virtual {v5, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 2883991
    .line 2883992
    .line 2883993
    invoke-virtual {v5, v15}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 2883994
    .line 2883995
    .line 2883996
    move-object v6, v5

    .line 2883997
    goto :goto_a

    .line 2883998
    :cond_e
    move-object/from16 v18, v1

    .line 2883999
    .line 2884000
    move-object/from16 v19, v2

    .line 2884001
    .line 2884002
    const/4 v6, 0x0

    .line 2884003
    :goto_a
    move-object v14, v6

    .line 2884004
    :goto_b
    const/4 v1, 0x0

    .line 2884005
    if-eqz v14, :cond_f

    .line 2884006
    .line 2884007
    invoke-static {v7, v1, v14}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 2884008
    .line 2884009
    .line 2884010
    :cond_f
    move-object/from16 v1, v18

    .line 2884011
    .line 2884012
    move-object/from16 v2, v19

    .line 2884013
    .line 2884014
    const/4 v5, 0x0

    .line 2884015
    goto/16 :goto_6

    .line 2884016
    .line 2884017
    :cond_10
    sget-object v1, Lt08/c;->d:Ljava/util/Map;

    .line 2884018
    .line 2884019
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 2884020
    .line 2884021
    .line 2884022
    const/4 v15, 0x0

    .line 2884023
    goto :goto_c

    .line 2884024
    :cond_11
    move v15, v2

    .line 2884025
    :goto_c
    if-eqz v15, :cond_12

    .line 2884026
    .line 2884027
    sget v1, Lt08/c;->b:I

    .line 2884028
    .line 2884029
    const/4 v2, 0x1

    .line 2884030
    add-int/2addr v1, v2

    .line 2884031
    sput v1, Lt08/c;->b:I

    .line 2884032
    .line 2884033
    const/4 v2, 0x3

    .line 2884034
    if-lt v1, v2, :cond_12

    .line 2884035
    .line 2884036
    invoke-virtual {v0}, Lt08/c;->b()Ly4k/d1;

    .line 2884037
    .line 2884038
    .line 2884039
    move-result-object v0

    .line 2884040
    if-eqz v0, :cond_12

    .line 2884041
    .line 2884042
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 2884043
    .line 2884044
    .line 2884045
    :cond_12
    :goto_d
    return-void

    .line 2884046
    :sswitch_data_0
    .sparse-switch
        -0x58440da0 -> :sswitch_5
        -0x57593771 -> :sswitch_4
        -0x402ea821 -> :sswitch_3
        -0x399fbaeb -> :sswitch_2
        0x6b69d57 -> :sswitch_1
        0x27b7f9f5 -> :sswitch_0
    .end sparse-switch

    .line 2884047
    .line 2884048
    .line 2884049
    .line 2884050
    .line 2884051
    .line 2884052
    .line 2884053
    .line 2884054
    .line 2884055
    .line 2884056
    .line 2884057
    .line 2884058
    .line 2884059
    .line 2884060
    .line 2884061
    .line 2884062
    .line 2884063
    .line 2884064
    .line 2884065
    .line 2884066
    .line 2884067
    .line 2884068
    .line 2884069
    .line 2884070
    .line 2884071
    .line 2884072
    :sswitch_data_1
    .sparse-switch
        -0x58440da0 -> :sswitch_b
        -0x57593771 -> :sswitch_a
        -0x402ea821 -> :sswitch_9
        -0x399fbaeb -> :sswitch_8
        0x6b69d57 -> :sswitch_7
        0x27b7f9f5 -> :sswitch_6
    .end sparse-switch
.end method
