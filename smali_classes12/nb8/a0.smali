.class public Lnb8/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnb8/a0$a;,
        Lnb8/a0$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcs9/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 2883584
    new-instance v0, Ljava/util/HashMap;

    .line 2883585
    .line 2883586
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2883587
    .line 2883588
    .line 2883589
    sput-object v0, Lnb8/a0;->a:Ljava/util/Map;

    .line 2883590
    .line 2883591
    const-class v0, Lnb8/a0;

    .line 2883592
    .line 2883593
    const/4 v1, 0x0

    .line 2883594
    const-string v2, "1"

    .line 2883595
    .line 2883596
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883597
    .line 2883598
    .line 2883599
    move-result v0

    .line 2883600
    if-eqz v0, :cond_0

    .line 2883601
    .line 2883602
    goto/16 :goto_20

    .line 2883603
    .line 2883604
    :cond_0
    const-class v0, Lpn/a;

    .line 2883605
    .line 2883606
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883607
    .line 2883608
    .line 2883609
    move-result v0

    .line 2883610
    if-eqz v0, :cond_1

    .line 2883611
    .line 2883612
    goto :goto_0

    .line 2883613
    :cond_1
    new-instance v0, Lpn/a;

    .line 2883614
    .line 2883615
    invoke-direct {v0}, Lpn/a;-><init>()V

    .line 2883616
    .line 2883617
    .line 2883618
    invoke-static {v0}, Lnb8/a0;->f(Lnb8/a0$b;)V

    .line 2883619
    .line 2883620
    .line 2883621
    :goto_0
    const-class v0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/a;

    .line 2883622
    .line 2883623
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883624
    .line 2883625
    .line 2883626
    move-result v0

    .line 2883627
    if-eqz v0, :cond_2

    .line 2883628
    .line 2883629
    goto :goto_1

    .line 2883630
    :cond_2
    new-instance v0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/a;

    .line 2883631
    .line 2883632
    invoke-direct {v0}, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/a;-><init>()V

    .line 2883633
    .line 2883634
    .line 2883635
    invoke-static {v0}, Lnb8/a0;->e(Lnb8/a0$a;)V

    .line 2883636
    .line 2883637
    .line 2883638
    :goto_1
    const-class v0, Lao/a;

    .line 2883639
    .line 2883640
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883641
    .line 2883642
    .line 2883643
    move-result v0

    .line 2883644
    if-eqz v0, :cond_3

    .line 2883645
    .line 2883646
    goto :goto_2

    .line 2883647
    :cond_3
    new-instance v0, Lao/a;

    .line 2883648
    .line 2883649
    invoke-direct {v0}, Lao/a;-><init>()V

    .line 2883650
    .line 2883651
    .line 2883652
    invoke-static {v0}, Lnb8/a0;->f(Lnb8/a0$b;)V

    .line 2883653
    .line 2883654
    .line 2883655
    :goto_2
    const-class v0, Lcl0/a;

    .line 2883656
    .line 2883657
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883658
    .line 2883659
    .line 2883660
    move-result v0

    .line 2883661
    if-eqz v0, :cond_4

    .line 2883662
    .line 2883663
    goto :goto_3

    .line 2883664
    :cond_4
    new-instance v0, Lcl0/a;

    .line 2883665
    .line 2883666
    invoke-direct {v0}, Lcl0/a;-><init>()V

    .line 2883667
    .line 2883668
    .line 2883669
    invoke-static {v0}, Lnb8/a0;->e(Lnb8/a0$a;)V

    .line 2883670
    .line 2883671
    .line 2883672
    :goto_3
    const-class v0, Lie1/d;

    .line 2883673
    .line 2883674
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883675
    .line 2883676
    .line 2883677
    move-result v0

    .line 2883678
    if-eqz v0, :cond_5

    .line 2883679
    .line 2883680
    goto :goto_4

    .line 2883681
    :cond_5
    new-instance v0, Lie1/d;

    .line 2883682
    .line 2883683
    invoke-direct {v0}, Lie1/d;-><init>()V

    .line 2883684
    .line 2883685
    .line 2883686
    invoke-static {v0}, Lnb8/a0;->e(Lnb8/a0$a;)V

    .line 2883687
    .line 2883688
    .line 2883689
    :goto_4
    const-class v0, Lyw5/d;

    .line 2883690
    .line 2883691
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883692
    .line 2883693
    .line 2883694
    move-result v0

    .line 2883695
    if-eqz v0, :cond_6

    .line 2883696
    .line 2883697
    goto :goto_5

    .line 2883698
    :cond_6
    new-instance v0, Lyw5/d;

    .line 2883699
    .line 2883700
    invoke-direct {v0}, Lyw5/d;-><init>()V

    .line 2883701
    .line 2883702
    .line 2883703
    invoke-static {v0}, Lnb8/a0;->e(Lnb8/a0$a;)V

    .line 2883704
    .line 2883705
    .line 2883706
    :goto_5
    const-class v0, Lcom/kuaishou/nearby_poi/poi/xtab/d;

    .line 2883707
    .line 2883708
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883709
    .line 2883710
    .line 2883711
    move-result v0

    .line 2883712
    if-eqz v0, :cond_7

    .line 2883713
    .line 2883714
    goto :goto_6

    .line 2883715
    :cond_7
    new-instance v0, Lcom/kuaishou/nearby_poi/poi/xtab/d;

    .line 2883716
    .line 2883717
    invoke-direct {v0}, Lcom/kuaishou/nearby_poi/poi/xtab/d;-><init>()V

    .line 2883718
    .line 2883719
    .line 2883720
    invoke-static {v0}, Lnb8/a0;->e(Lnb8/a0$a;)V

    .line 2883721
    .line 2883722
    .line 2883723
    :goto_6
    const-class v0, Lq67/h;

    .line 2883724
    .line 2883725
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883726
    .line 2883727
    .line 2883728
    move-result v0

    .line 2883729
    if-eqz v0, :cond_8

    .line 2883730
    .line 2883731
    goto :goto_7

    .line 2883732
    :cond_8
    new-instance v0, Lq67/h;

    .line 2883733
    .line 2883734
    invoke-direct {v0}, Lq67/h;-><init>()V

    .line 2883735
    .line 2883736
    .line 2883737
    invoke-static {v0}, Lnb8/a0;->e(Lnb8/a0$a;)V

    .line 2883738
    .line 2883739
    .line 2883740
    :goto_7
    const-class v0, Lcom/kwai/nearby/local/kcube/e;

    .line 2883741
    .line 2883742
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883743
    .line 2883744
    .line 2883745
    move-result v0

    .line 2883746
    if-eqz v0, :cond_9

    .line 2883747
    .line 2883748
    goto :goto_8

    .line 2883749
    :cond_9
    new-instance v0, Lcom/kwai/nearby/local/kcube/e;

    .line 2883750
    .line 2883751
    invoke-direct {v0}, Lcom/kwai/nearby/local/kcube/e;-><init>()V

    .line 2883752
    .line 2883753
    .line 2883754
    invoke-static {v0}, Lnb8/a0;->e(Lnb8/a0$a;)V

    .line 2883755
    .line 2883756
    .line 2883757
    :goto_8
    const-class v0, Le1d/a;

    .line 2883758
    .line 2883759
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883760
    .line 2883761
    .line 2883762
    move-result v0

    .line 2883763
    if-eqz v0, :cond_a

    .line 2883764
    .line 2883765
    goto :goto_9

    .line 2883766
    :cond_a
    new-instance v0, Le1d/a;

    .line 2883767
    .line 2883768
    invoke-direct {v0}, Le1d/a;-><init>()V

    .line 2883769
    .line 2883770
    .line 2883771
    invoke-static {v0}, Lnb8/a0;->e(Lnb8/a0$a;)V

    .line 2883772
    .line 2883773
    .line 2883774
    :goto_9
    const-class v0, Lf6e/c;

    .line 2883775
    .line 2883776
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883777
    .line 2883778
    .line 2883779
    move-result v0

    .line 2883780
    if-eqz v0, :cond_b

    .line 2883781
    .line 2883782
    goto :goto_a

    .line 2883783
    :cond_b
    new-instance v0, Lf6e/c;

    .line 2883784
    .line 2883785
    invoke-direct {v0}, Lf6e/c;-><init>()V

    .line 2883786
    .line 2883787
    .line 2883788
    invoke-static {v0}, Lnb8/a0;->e(Lnb8/a0$a;)V

    .line 2883789
    .line 2883790
    .line 2883791
    :goto_a
    const-class v0, Lf6e/d;

    .line 2883792
    .line 2883793
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883794
    .line 2883795
    .line 2883796
    move-result v0

    .line 2883797
    if-eqz v0, :cond_c

    .line 2883798
    .line 2883799
    goto :goto_b

    .line 2883800
    :cond_c
    new-instance v0, Lf6e/d;

    .line 2883801
    .line 2883802
    invoke-direct {v0}, Lf6e/d;-><init>()V

    .line 2883803
    .line 2883804
    .line 2883805
    invoke-static {v0}, Lnb8/a0;->e(Lnb8/a0$a;)V

    .line 2883806
    .line 2883807
    .line 2883808
    :goto_b
    const-class v0, Le7f/a;

    .line 2883809
    .line 2883810
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883811
    .line 2883812
    .line 2883813
    move-result v0

    .line 2883814
    if-eqz v0, :cond_d

    .line 2883815
    .line 2883816
    goto :goto_c

    .line 2883817
    :cond_d
    new-instance v0, Le7f/a;

    .line 2883818
    .line 2883819
    invoke-direct {v0}, Le7f/a;-><init>()V

    .line 2883820
    .line 2883821
    .line 2883822
    invoke-static {v0}, Lnb8/a0;->e(Lnb8/a0$a;)V

    .line 2883823
    .line 2883824
    .line 2883825
    :goto_c
    const-class v0, Le7f/b;

    .line 2883826
    .line 2883827
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883828
    .line 2883829
    .line 2883830
    move-result v0

    .line 2883831
    if-eqz v0, :cond_e

    .line 2883832
    .line 2883833
    goto :goto_d

    .line 2883834
    :cond_e
    new-instance v0, Le7f/b;

    .line 2883835
    .line 2883836
    invoke-direct {v0}, Le7f/b;-><init>()V

    .line 2883837
    .line 2883838
    .line 2883839
    invoke-static {v0}, Lnb8/a0;->e(Lnb8/a0$a;)V

    .line 2883840
    .line 2883841
    .line 2883842
    :goto_d
    const-class v0, Le7f/t;

    .line 2883843
    .line 2883844
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883845
    .line 2883846
    .line 2883847
    move-result v0

    .line 2883848
    if-eqz v0, :cond_f

    .line 2883849
    .line 2883850
    goto :goto_e

    .line 2883851
    :cond_f
    new-instance v0, Le7f/t;

    .line 2883852
    .line 2883853
    invoke-direct {v0}, Le7f/t;-><init>()V

    .line 2883854
    .line 2883855
    .line 2883856
    invoke-static {v0}, Lnb8/a0;->e(Lnb8/a0$a;)V

    .line 2883857
    .line 2883858
    .line 2883859
    :goto_e
    const-class v0, Lpef/b;

    .line 2883860
    .line 2883861
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883862
    .line 2883863
    .line 2883864
    move-result v0

    .line 2883865
    if-eqz v0, :cond_10

    .line 2883866
    .line 2883867
    goto :goto_f

    .line 2883868
    :cond_10
    new-instance v0, Lpef/b;

    .line 2883869
    .line 2883870
    invoke-direct {v0}, Lpef/b;-><init>()V

    .line 2883871
    .line 2883872
    .line 2883873
    invoke-static {v0}, Lnb8/a0;->e(Lnb8/a0$a;)V

    .line 2883874
    .line 2883875
    .line 2883876
    :goto_f
    const-class v0, Lktf/a;

    .line 2883877
    .line 2883878
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883879
    .line 2883880
    .line 2883881
    move-result v0

    .line 2883882
    const-string v3, "register"

    .line 2883883
    .line 2883884
    const/4 v4, 0x0

    .line 2883885
    if-eqz v0, :cond_11

    .line 2883886
    .line 2883887
    goto :goto_10

    .line 2883888
    :cond_11
    invoke-static {}, Lusf/c;->h()Lusf/c;

    .line 2883889
    .line 2883890
    .line 2883891
    move-result-object v0

    .line 2883892
    new-array v5, v4, [Ljava/lang/Object;

    .line 2883893
    .line 2883894
    const-string v6, "GameRecommendAtomicTabCreator"

    .line 2883895
    .line 2883896
    invoke-virtual {v0, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2883897
    .line 2883898
    .line 2883899
    new-instance v0, Lktf/a;

    .line 2883900
    .line 2883901
    invoke-direct {v0}, Lktf/a;-><init>()V

    .line 2883902
    .line 2883903
    .line 2883904
    invoke-static {v0}, Lnb8/a0;->e(Lnb8/a0$a;)V

    .line 2883905
    .line 2883906
    .line 2883907
    :goto_10
    const-class v0, Lntf/a;

    .line 2883908
    .line 2883909
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883910
    .line 2883911
    .line 2883912
    move-result v0

    .line 2883913
    if-eqz v0, :cond_12

    .line 2883914
    .line 2883915
    goto :goto_11

    .line 2883916
    :cond_12
    invoke-static {}, Lusf/c;->h()Lusf/c;

    .line 2883917
    .line 2883918
    .line 2883919
    move-result-object v0

    .line 2883920
    new-array v5, v4, [Ljava/lang/Object;

    .line 2883921
    .line 2883922
    const-string v6, "GameAtomicTabCreator"

    .line 2883923
    .line 2883924
    invoke-virtual {v0, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2883925
    .line 2883926
    .line 2883927
    new-instance v0, Lntf/a;

    .line 2883928
    .line 2883929
    invoke-direct {v0}, Lntf/a;-><init>()V

    .line 2883930
    .line 2883931
    .line 2883932
    invoke-static {v0}, Lnb8/a0;->e(Lnb8/a0$a;)V

    .line 2883933
    .line 2883934
    .line 2883935
    :goto_11
    const-class v0, Lutf/j;

    .line 2883936
    .line 2883937
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883938
    .line 2883939
    .line 2883940
    move-result v0

    .line 2883941
    if-eqz v0, :cond_13

    .line 2883942
    .line 2883943
    goto :goto_12

    .line 2883944
    :cond_13
    invoke-static {}, Lusf/c;->h()Lusf/c;

    .line 2883945
    .line 2883946
    .line 2883947
    move-result-object v0

    .line 2883948
    new-array v5, v4, [Ljava/lang/Object;

    .line 2883949
    .line 2883950
    const-string v6, "PadKrnTabCreator"

    .line 2883951
    .line 2883952
    invoke-virtual {v0, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2883953
    .line 2883954
    .line 2883955
    new-instance v0, Lutf/j;

    .line 2883956
    .line 2883957
    invoke-direct {v0}, Lutf/j;-><init>()V

    .line 2883958
    .line 2883959
    .line 2883960
    invoke-static {v0}, Lnb8/a0;->e(Lnb8/a0$a;)V

    .line 2883961
    .line 2883962
    .line 2883963
    :goto_12
    const-class v0, Lluf/a;

    .line 2883964
    .line 2883965
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883966
    .line 2883967
    .line 2883968
    move-result v0

    .line 2883969
    if-eqz v0, :cond_14

    .line 2883970
    .line 2883971
    goto :goto_13

    .line 2883972
    :cond_14
    invoke-static {}, Lusf/c;->h()Lusf/c;

    .line 2883973
    .line 2883974
    .line 2883975
    move-result-object v0

    .line 2883976
    new-array v4, v4, [Ljava/lang/Object;

    .line 2883977
    .line 2883978
    const-string v5, "PadTopTubeTabCreator"

    .line 2883979
    .line 2883980
    invoke-virtual {v0, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2883981
    .line 2883982
    .line 2883983
    new-instance v0, Lluf/a;

    .line 2883984
    .line 2883985
    invoke-direct {v0}, Lluf/a;-><init>()V

    .line 2883986
    .line 2883987
    .line 2883988
    invoke-static {v0}, Lnb8/a0;->e(Lnb8/a0$a;)V

    .line 2883989
    .line 2883990
    .line 2883991
    :goto_13
    const-class v0, Llyf/a;

    .line 2883992
    .line 2883993
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883994
    .line 2883995
    .line 2883996
    move-result v0

    .line 2883997
    if-eqz v0, :cond_15

    .line 2883998
    .line 2883999
    goto :goto_14

    .line 2884000
    :cond_15
    new-instance v0, Llyf/a;

    .line 2884001
    .line 2884002
    invoke-direct {v0}, Llyf/a;-><init>()V

    .line 2884003
    .line 2884004
    .line 2884005
    invoke-static {v0}, Lnb8/a0;->f(Lnb8/a0$b;)V

    .line 2884006
    .line 2884007
    .line 2884008
    :goto_14
    const-class v0, Lczf/c$b;

    .line 2884009
    .line 2884010
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884011
    .line 2884012
    .line 2884013
    move-result v0

    .line 2884014
    if-eqz v0, :cond_16

    .line 2884015
    .line 2884016
    goto :goto_15

    .line 2884017
    :cond_16
    new-instance v0, Lczf/c;

    .line 2884018
    .line 2884019
    invoke-direct {v0}, Lczf/c;-><init>()V

    .line 2884020
    .line 2884021
    .line 2884022
    invoke-static {v0}, Lnb8/a0;->f(Lnb8/a0$b;)V

    .line 2884023
    .line 2884024
    .line 2884025
    :goto_15
    const-class v0, Lb0g/a;

    .line 2884026
    .line 2884027
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884028
    .line 2884029
    .line 2884030
    move-result v0

    .line 2884031
    if-eqz v0, :cond_17

    .line 2884032
    .line 2884033
    goto :goto_16

    .line 2884034
    :cond_17
    new-instance v0, Lb0g/a;

    .line 2884035
    .line 2884036
    invoke-direct {v0}, Lb0g/a;-><init>()V

    .line 2884037
    .line 2884038
    .line 2884039
    invoke-static {v0}, Lnb8/a0;->f(Lnb8/a0$b;)V

    .line 2884040
    .line 2884041
    .line 2884042
    :goto_16
    const-class v0, Lb0g/c;

    .line 2884043
    .line 2884044
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884045
    .line 2884046
    .line 2884047
    move-result v0

    .line 2884048
    if-eqz v0, :cond_18

    .line 2884049
    .line 2884050
    goto :goto_17

    .line 2884051
    :cond_18
    new-instance v0, Lb0g/c;

    .line 2884052
    .line 2884053
    invoke-direct {v0}, Lb0g/c;-><init>()V

    .line 2884054
    .line 2884055
    .line 2884056
    invoke-static {v0}, Lnb8/a0;->e(Lnb8/a0$a;)V

    .line 2884057
    .line 2884058
    .line 2884059
    :goto_17
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/l;

    .line 2884060
    .line 2884061
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884062
    .line 2884063
    .line 2884064
    move-result v0

    .line 2884065
    if-eqz v0, :cond_19

    .line 2884066
    .line 2884067
    goto :goto_18

    .line 2884068
    :cond_19
    new-instance v0, Lcom/yxcorp/gifshow/homepage/kcube/l;

    .line 2884069
    .line 2884070
    invoke-direct {v0}, Lcom/yxcorp/gifshow/homepage/kcube/l;-><init>()V

    .line 2884071
    .line 2884072
    .line 2884073
    invoke-static {v0}, Lnb8/a0;->e(Lnb8/a0$a;)V

    .line 2884074
    .line 2884075
    .line 2884076
    :goto_18
    const-class v0, Lb3g/d;

    .line 2884077
    .line 2884078
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884079
    .line 2884080
    .line 2884081
    move-result v0

    .line 2884082
    if-eqz v0, :cond_1a

    .line 2884083
    .line 2884084
    goto :goto_19

    .line 2884085
    :cond_1a
    new-instance v0, Lb3g/d;

    .line 2884086
    .line 2884087
    invoke-direct {v0}, Lb3g/d;-><init>()V

    .line 2884088
    .line 2884089
    .line 2884090
    invoke-static {v0}, Lnb8/a0;->e(Lnb8/a0$a;)V

    .line 2884091
    .line 2884092
    .line 2884093
    :goto_19
    const-class v0, Lvsh/a;

    .line 2884094
    .line 2884095
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884096
    .line 2884097
    .line 2884098
    move-result v0

    .line 2884099
    if-eqz v0, :cond_1b

    .line 2884100
    .line 2884101
    goto :goto_1a

    .line 2884102
    :cond_1b
    new-instance v0, Lvsh/a;

    .line 2884103
    .line 2884104
    invoke-direct {v0}, Lvsh/a;-><init>()V

    .line 2884105
    .line 2884106
    .line 2884107
    invoke-static {v0}, Lnb8/a0;->e(Lnb8/a0$a;)V

    .line 2884108
    .line 2884109
    .line 2884110
    :goto_1a
    const-class v0, La8i/y;

    .line 2884111
    .line 2884112
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884113
    .line 2884114
    .line 2884115
    move-result v0

    .line 2884116
    if-eqz v0, :cond_1c

    .line 2884117
    .line 2884118
    goto :goto_1b

    .line 2884119
    :cond_1c
    new-instance v0, La8i/y;

    .line 2884120
    .line 2884121
    invoke-direct {v0}, La8i/y;-><init>()V

    .line 2884122
    .line 2884123
    .line 2884124
    invoke-static {v0}, Lnb8/a0;->e(Lnb8/a0$a;)V

    .line 2884125
    .line 2884126
    .line 2884127
    :goto_1b
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/c;

    .line 2884128
    .line 2884129
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884130
    .line 2884131
    .line 2884132
    move-result v0

    .line 2884133
    if-eqz v0, :cond_1d

    .line 2884134
    .line 2884135
    goto :goto_1c

    .line 2884136
    :cond_1d
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/container/c;

    .line 2884137
    .line 2884138
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/container/c;-><init>()V

    .line 2884139
    .line 2884140
    .line 2884141
    invoke-static {v0}, Lnb8/a0;->f(Lnb8/a0$b;)V

    .line 2884142
    .line 2884143
    .line 2884144
    :goto_1c
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/k;

    .line 2884145
    .line 2884146
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884147
    .line 2884148
    .line 2884149
    move-result v0

    .line 2884150
    if-eqz v0, :cond_1e

    .line 2884151
    .line 2884152
    goto :goto_1d

    .line 2884153
    :cond_1e
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/container/k;

    .line 2884154
    .line 2884155
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/container/k;-><init>()V

    .line 2884156
    .line 2884157
    .line 2884158
    invoke-static {v0}, Lnb8/a0;->e(Lnb8/a0$a;)V

    .line 2884159
    .line 2884160
    .line 2884161
    :goto_1d
    const-class v0, Lsii/e;

    .line 2884162
    .line 2884163
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884164
    .line 2884165
    .line 2884166
    move-result v0

    .line 2884167
    if-eqz v0, :cond_1f

    .line 2884168
    .line 2884169
    goto :goto_1e

    .line 2884170
    :cond_1f
    new-instance v0, Lsii/e;

    .line 2884171
    .line 2884172
    invoke-direct {v0}, Lsii/e;-><init>()V

    .line 2884173
    .line 2884174
    .line 2884175
    invoke-static {v0}, Lnb8/a0;->e(Lnb8/a0$a;)V

    .line 2884176
    .line 2884177
    .line 2884178
    :goto_1e
    const-class v0, Lski/a;

    .line 2884179
    .line 2884180
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884181
    .line 2884182
    .line 2884183
    move-result v0

    .line 2884184
    if-eqz v0, :cond_20

    .line 2884185
    .line 2884186
    goto :goto_1f

    .line 2884187
    :cond_20
    new-instance v0, Lski/a;

    .line 2884188
    .line 2884189
    invoke-direct {v0}, Lski/a;-><init>()V

    .line 2884190
    .line 2884191
    .line 2884192
    invoke-static {v0}, Lnb8/a0;->e(Lnb8/a0$a;)V

    .line 2884193
    .line 2884194
    .line 2884195
    :goto_1f
    const-class v0, Lrui/c;

    .line 2884196
    .line 2884197
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884198
    .line 2884199
    .line 2884200
    move-result v0

    .line 2884201
    if-eqz v0, :cond_21

    .line 2884202
    .line 2884203
    goto :goto_20

    .line 2884204
    :cond_21
    new-instance v0, Lrui/c;

    .line 2884205
    .line 2884206
    invoke-direct {v0}, Lrui/c;-><init>()V

    .line 2884207
    .line 2884208
    .line 2884209
    invoke-static {v0}, Lnb8/a0;->e(Lnb8/a0$a;)V

    .line 2884210
    .line 2884211
    .line 2884212
    :goto_20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)Lnb8/a0$a;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lnb8/a0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lnb8/a0$a;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    sget-object v0, Lnb8/a0;->a:Ljava/util/Map;

    .line 17235985
    .line 17235986
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    check-cast v0, Lnb8/a0$a;

    .line 17235991
    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    return-object v0

    .line 17235995
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17235996
    .line 17235997
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v2, "\u672a\u6ce8\u518cAtomicTab "

    .line 17236003
    .line 17236004
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    throw v0
.end method

.method public static b(Ljava/lang/String;)Lnb8/a0$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lnb8/a0$b;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lnb8/a0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "8"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lnb8/a0$b;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    sget-object v0, Lnb8/a0;->a:Ljava/util/Map;

    .line 17235985
    .line 17235986
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    check-cast v0, Lnb8/a0$b;

    .line 17235991
    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    return-object v0

    .line 17235995
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17235996
    .line 17235997
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v2, "\u672a\u6ce8\u518ccontainerTab "

    .line 17236003
    .line 17236004
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    throw v0
.end method

.method public static c(Ljava/lang/String;)Lcs9/k;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lnb8/a0;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "6"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lcs9/k;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    sget-object v0, Lnb8/a0;->a:Ljava/util/Map;

    .line 17104913
    .line 17104914
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p0

    .line 17104918
    check-cast p0, Lcs9/k;

    .line 17104919
    .line 17104920
    return-object p0
.end method

.method public static d(Lcs9/k;)V
    .locals 3
    .param p0    # Lcs9/k;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcs9/k;",
            ")V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lnb8/a0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Lnb8/a0;->a:Ljava/util/Map;

    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcs9/k;->c()Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    if-nez v1, :cond_1

    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Lcs9/k;->c()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    return-void

    .line 17236000
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17236001
    .line 17236002
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236005
    .line 17236006
    .line 17236007
    const-string v2, "\u91cd\u590d\u6ce8\u518c "

    .line 17236008
    .line 17236009
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {p0}, Lcs9/k;->c()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p0

    .line 17236016
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p0

    .line 17236023
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    throw v0
.end method

.method public static e(Lnb8/a0$a;)V
    .locals 3
    .param p0    # Lnb8/a0$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lnb8/a0$a;",
            ")V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lnb8/a0;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    invoke-static {p0}, Lnb8/a0;->d(Lcs9/k;)V

    .line 17104909
    .line 17104910
    .line 17104911
    return-void
.end method

.method public static f(Lnb8/a0$b;)V
    .locals 3
    .param p0    # Lnb8/a0$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lnb8/a0$b;",
            ")V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lnb8/a0;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "3"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    invoke-static {p0}, Lnb8/a0;->d(Lcs9/k;)V

    .line 17104909
    .line 17104910
    .line 17104911
    return-void
.end method
