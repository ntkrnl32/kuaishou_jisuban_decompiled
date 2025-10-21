.class public final Lqmb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqmb/a;

.field public static final b:Lhkb/n;

.field public static final c:Lhkb/n;

.field public static final d:Lhkb/n;

.field public static final e:Lhkb/n;

.field public static final f:Lhkb/n;

.field public static final g:Lhkb/n;

.field public static final h:Lhkb/n;

.field public static final i:Lhkb/n;

.field public static final j:Lhkb/n;

.field public static final k:Lhkb/n;

.field public static final l:Lhkb/n;

.field public static final m:Lhkb/n;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final n:Lhkb/n;

.field public static final o:Lhkb/n;

.field public static final p:Lhkb/n;

.field public static final q:Lhkb/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    .line 2883584
    new-instance v0, Lqmb/a;

    .line 2883585
    .line 2883586
    invoke-direct {v0}, Lqmb/a;-><init>()V

    .line 2883587
    .line 2883588
    .line 2883589
    sput-object v0, Lqmb/a;->a:Lqmb/a;

    .line 2883590
    .line 2883591
    new-instance v0, Lhkb/n;

    .line 2883592
    .line 2883593
    const-string v1, "BottomComponent"

    .line 2883594
    .line 2883595
    const-string v2, "RightActionBarComponent"

    .line 2883596
    .line 2883597
    const-string v3, "TopCenterComponent"

    .line 2883598
    .line 2883599
    const-string v4, "TopLeftComponent"

    .line 2883600
    .line 2883601
    const-string v5, "TopRightComponent"

    .line 2883602
    .line 2883603
    const-string v6, "DanmakuComponent"

    .line 2883604
    .line 2883605
    const-string v7, "BottomPanelComponent"

    .line 2883606
    .line 2883607
    const-string v8, "PlcStrongComponent"

    .line 2883608
    .line 2883609
    const-string v9, "AdCommonTKCardComponent"

    .line 2883610
    .line 2883611
    const-string v10, "InformationComponent"

    .line 2883612
    .line 2883613
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 2883614
    .line 2883615
    .line 2883616
    move-result-object v1

    .line 2883617
    const-string v2, "CenterEntranceComponent"

    .line 2883618
    .line 2883619
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 2883620
    .line 2883621
    .line 2883622
    move-result-object v3

    .line 2883623
    const/4 v4, 0x1

    .line 2883624
    invoke-direct {v0, v4, v1, v3}, Lhkb/n;-><init>(I[Ljava/lang/String;Ljava/util/List;)V

    .line 2883625
    .line 2883626
    .line 2883627
    sput-object v0, Lqmb/a;->b:Lhkb/n;

    .line 2883628
    .line 2883629
    new-instance v0, Lhkb/n;

    .line 2883630
    .line 2883631
    const-string v3, "BottomComponent"

    .line 2883632
    .line 2883633
    const-string v4, "RightActionBarComponent"

    .line 2883634
    .line 2883635
    const-string v5, "TopCenterComponent"

    .line 2883636
    .line 2883637
    const-string v6, "TopLeftComponent"

    .line 2883638
    .line 2883639
    const-string v7, "TopRightComponent"

    .line 2883640
    .line 2883641
    const-string v8, "BottomPanelComponent"

    .line 2883642
    .line 2883643
    const-string v9, "PlcStrongComponent"

    .line 2883644
    .line 2883645
    const-string v10, "AdCommonTKCardComponent"

    .line 2883646
    .line 2883647
    const-string v11, "InformationComponent"

    .line 2883648
    .line 2883649
    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    .line 2883650
    .line 2883651
    .line 2883652
    move-result-object v1

    .line 2883653
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 2883654
    .line 2883655
    .line 2883656
    move-result-object v3

    .line 2883657
    const/4 v4, 0x2

    .line 2883658
    invoke-direct {v0, v4, v1, v3}, Lhkb/n;-><init>(I[Ljava/lang/String;Ljava/util/List;)V

    .line 2883659
    .line 2883660
    .line 2883661
    sput-object v0, Lqmb/a;->c:Lhkb/n;

    .line 2883662
    .line 2883663
    new-instance v0, Lhkb/n;

    .line 2883664
    .line 2883665
    const-string v1, "AdCommonTKCardComponent"

    .line 2883666
    .line 2883667
    const-string v3, "InformationComponent"

    .line 2883668
    .line 2883669
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 2883670
    .line 2883671
    .line 2883672
    move-result-object v7

    .line 2883673
    const/4 v6, 0x3

    .line 2883674
    const/4 v8, 0x0

    .line 2883675
    const/4 v9, 0x4

    .line 2883676
    const/4 v10, 0x0

    .line 2883677
    move-object v5, v0

    .line 2883678
    invoke-direct/range {v5 .. v10}, Lhkb/n;-><init>(I[Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 2883679
    .line 2883680
    .line 2883681
    sput-object v0, Lqmb/a;->d:Lhkb/n;

    .line 2883682
    .line 2883683
    new-instance v0, Lhkb/n;

    .line 2883684
    .line 2883685
    const-string v4, "PlcStrongComponent"

    .line 2883686
    .line 2883687
    filled-new-array {v4}, [Ljava/lang/String;

    .line 2883688
    .line 2883689
    .line 2883690
    move-result-object v13

    .line 2883691
    const/4 v12, 0x4

    .line 2883692
    const/4 v14, 0x0

    .line 2883693
    const/4 v15, 0x4

    .line 2883694
    const/16 v16, 0x0

    .line 2883695
    .line 2883696
    move-object v11, v0

    .line 2883697
    invoke-direct/range {v11 .. v16}, Lhkb/n;-><init>(I[Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 2883698
    .line 2883699
    .line 2883700
    sput-object v0, Lqmb/a;->e:Lhkb/n;

    .line 2883701
    .line 2883702
    new-instance v0, Lhkb/n;

    .line 2883703
    .line 2883704
    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    .line 2883705
    .line 2883706
    .line 2883707
    move-result-object v7

    .line 2883708
    const/4 v6, 0x5

    .line 2883709
    move-object v5, v0

    .line 2883710
    invoke-direct/range {v5 .. v10}, Lhkb/n;-><init>(I[Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 2883711
    .line 2883712
    .line 2883713
    sput-object v0, Lqmb/a;->f:Lhkb/n;

    .line 2883714
    .line 2883715
    new-instance v0, Lhkb/n;

    .line 2883716
    .line 2883717
    const-string v5, "BottomPanelComponent"

    .line 2883718
    .line 2883719
    filled-new-array {v5}, [Ljava/lang/String;

    .line 2883720
    .line 2883721
    .line 2883722
    move-result-object v13

    .line 2883723
    const/4 v12, 0x6

    .line 2883724
    move-object v11, v0

    .line 2883725
    invoke-direct/range {v11 .. v16}, Lhkb/n;-><init>(I[Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 2883726
    .line 2883727
    .line 2883728
    sput-object v0, Lqmb/a;->g:Lhkb/n;

    .line 2883729
    .line 2883730
    new-instance v0, Lhkb/n;

    .line 2883731
    .line 2883732
    const-string v6, "RightActionBarComponent"

    .line 2883733
    .line 2883734
    filled-new-array {v6, v5, v3}, [Ljava/lang/String;

    .line 2883735
    .line 2883736
    .line 2883737
    move-result-object v8

    .line 2883738
    const/4 v7, 0x7

    .line 2883739
    const/4 v9, 0x0

    .line 2883740
    const/4 v10, 0x4

    .line 2883741
    const/4 v11, 0x0

    .line 2883742
    move-object v6, v0

    .line 2883743
    invoke-direct/range {v6 .. v11}, Lhkb/n;-><init>(I[Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 2883744
    .line 2883745
    .line 2883746
    sput-object v0, Lqmb/a;->h:Lhkb/n;

    .line 2883747
    .line 2883748
    new-instance v0, Lhkb/n;

    .line 2883749
    .line 2883750
    const-string v5, "PlayControllerComponent"

    .line 2883751
    .line 2883752
    const-string v6, "BottomComponent"

    .line 2883753
    .line 2883754
    const-string v7, "RightActionBarComponent"

    .line 2883755
    .line 2883756
    const-string v8, "CenterEntranceComponent"

    .line 2883757
    .line 2883758
    const-string v9, "TopLeftComponent"

    .line 2883759
    .line 2883760
    const-string v10, "TopRightComponent"

    .line 2883761
    .line 2883762
    const-string v11, "DanmakuComponent"

    .line 2883763
    .line 2883764
    const-string v12, "BottomPanelComponent"

    .line 2883765
    .line 2883766
    const-string v13, "PlcStrongComponent"

    .line 2883767
    .line 2883768
    const-string v14, "AdCommonTKCardComponent"

    .line 2883769
    .line 2883770
    const-string v15, "InformationComponent"

    .line 2883771
    .line 2883772
    const-string v16, "TopCenterComponent"

    .line 2883773
    .line 2883774
    const-string v17, "MiddleComponent"

    .line 2883775
    .line 2883776
    filled-new-array/range {v5 .. v17}, [Ljava/lang/String;

    .line 2883777
    .line 2883778
    .line 2883779
    move-result-object v14

    .line 2883780
    const/16 v13, 0x8

    .line 2883781
    .line 2883782
    const/4 v15, 0x0

    .line 2883783
    const/16 v16, 0x4

    .line 2883784
    .line 2883785
    const/16 v17, 0x0

    .line 2883786
    .line 2883787
    move-object v12, v0

    .line 2883788
    invoke-direct/range {v12 .. v17}, Lhkb/n;-><init>(I[Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 2883789
    .line 2883790
    .line 2883791
    sput-object v0, Lqmb/a;->i:Lhkb/n;

    .line 2883792
    .line 2883793
    new-instance v0, Lhkb/n;

    .line 2883794
    .line 2883795
    const-string v5, "MiddleComponent"

    .line 2883796
    .line 2883797
    filled-new-array {v5}, [Ljava/lang/String;

    .line 2883798
    .line 2883799
    .line 2883800
    move-result-object v7

    .line 2883801
    const/16 v6, 0x9

    .line 2883802
    .line 2883803
    const/4 v8, 0x0

    .line 2883804
    const/4 v9, 0x4

    .line 2883805
    const/4 v10, 0x0

    .line 2883806
    move-object v5, v0

    .line 2883807
    invoke-direct/range {v5 .. v10}, Lhkb/n;-><init>(I[Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 2883808
    .line 2883809
    .line 2883810
    sput-object v0, Lqmb/a;->j:Lhkb/n;

    .line 2883811
    .line 2883812
    new-instance v0, Lhkb/n;

    .line 2883813
    .line 2883814
    const-string v5, "BottomComponent"

    .line 2883815
    .line 2883816
    const-string v6, "RightActionBarComponent"

    .line 2883817
    .line 2883818
    const-string v7, "TopCenterComponent"

    .line 2883819
    .line 2883820
    const-string v8, "TopLeftComponent"

    .line 2883821
    .line 2883822
    const-string v9, "TopRightComponent"

    .line 2883823
    .line 2883824
    const-string v10, "DanmakuComponent"

    .line 2883825
    .line 2883826
    const-string v11, "BottomPanelComponent"

    .line 2883827
    .line 2883828
    const-string v12, "PlcStrongComponent"

    .line 2883829
    .line 2883830
    const-string v13, "AdCommonTKCardComponent"

    .line 2883831
    .line 2883832
    const-string v14, "InformationComponent"

    .line 2883833
    .line 2883834
    filled-new-array/range {v5 .. v14}, [Ljava/lang/String;

    .line 2883835
    .line 2883836
    .line 2883837
    move-result-object v5

    .line 2883838
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 2883839
    .line 2883840
    .line 2883841
    move-result-object v6

    .line 2883842
    const/16 v7, 0xa

    .line 2883843
    .line 2883844
    invoke-direct {v0, v7, v5, v6}, Lhkb/n;-><init>(I[Ljava/lang/String;Ljava/util/List;)V

    .line 2883845
    .line 2883846
    .line 2883847
    sput-object v0, Lqmb/a;->k:Lhkb/n;

    .line 2883848
    .line 2883849
    new-instance v0, Lhkb/n;

    .line 2883850
    .line 2883851
    const/4 v5, 0x0

    .line 2883852
    new-array v5, v5, [Ljava/lang/String;

    .line 2883853
    .line 2883854
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 2883855
    .line 2883856
    .line 2883857
    move-result-object v2

    .line 2883858
    const/16 v6, 0xb

    .line 2883859
    .line 2883860
    invoke-direct {v0, v6, v5, v2}, Lhkb/n;-><init>(I[Ljava/lang/String;Ljava/util/List;)V

    .line 2883861
    .line 2883862
    .line 2883863
    sput-object v0, Lqmb/a;->l:Lhkb/n;

    .line 2883864
    .line 2883865
    new-instance v0, Lhkb/n;

    .line 2883866
    .line 2883867
    const-string v5, "BottomComponent"

    .line 2883868
    .line 2883869
    const-string v6, "RightActionBarComponent"

    .line 2883870
    .line 2883871
    const-string v7, "TopCenterComponent"

    .line 2883872
    .line 2883873
    const-string v8, "TopLeftComponent"

    .line 2883874
    .line 2883875
    const-string v9, "TopRightComponent"

    .line 2883876
    .line 2883877
    const-string v10, "DanmakuComponent"

    .line 2883878
    .line 2883879
    const-string v11, "BottomPanelComponent"

    .line 2883880
    .line 2883881
    const-string v12, "PlcStrongComponent"

    .line 2883882
    .line 2883883
    const-string v13, "AdCommonTKCardComponent"

    .line 2883884
    .line 2883885
    const-string v14, "InformationComponent"

    .line 2883886
    .line 2883887
    filled-new-array/range {v5 .. v14}, [Ljava/lang/String;

    .line 2883888
    .line 2883889
    .line 2883890
    move-result-object v9

    .line 2883891
    const/16 v8, 0xc

    .line 2883892
    .line 2883893
    const/4 v10, 0x0

    .line 2883894
    const/4 v11, 0x4

    .line 2883895
    const/4 v12, 0x0

    .line 2883896
    move-object v7, v0

    .line 2883897
    invoke-direct/range {v7 .. v12}, Lhkb/n;-><init>(I[Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 2883898
    .line 2883899
    .line 2883900
    sput-object v0, Lqmb/a;->m:Lhkb/n;

    .line 2883901
    .line 2883902
    new-instance v0, Lhkb/n;

    .line 2883903
    .line 2883904
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 2883905
    .line 2883906
    .line 2883907
    move-result-object v15

    .line 2883908
    const/16 v14, 0xd

    .line 2883909
    .line 2883910
    const/16 v16, 0x0

    .line 2883911
    .line 2883912
    const/16 v17, 0x4

    .line 2883913
    .line 2883914
    const/16 v18, 0x0

    .line 2883915
    .line 2883916
    move-object v13, v0

    .line 2883917
    invoke-direct/range {v13 .. v18}, Lhkb/n;-><init>(I[Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 2883918
    .line 2883919
    .line 2883920
    sput-object v0, Lqmb/a;->n:Lhkb/n;

    .line 2883921
    .line 2883922
    new-instance v0, Lhkb/n;

    .line 2883923
    .line 2883924
    filled-new-array {v1}, [Ljava/lang/String;

    .line 2883925
    .line 2883926
    .line 2883927
    move-result-object v6

    .line 2883928
    const/16 v5, 0xe

    .line 2883929
    .line 2883930
    const/4 v7, 0x0

    .line 2883931
    const/4 v8, 0x4

    .line 2883932
    const/4 v9, 0x0

    .line 2883933
    move-object v4, v0

    .line 2883934
    invoke-direct/range {v4 .. v9}, Lhkb/n;-><init>(I[Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 2883935
    .line 2883936
    .line 2883937
    sput-object v0, Lqmb/a;->o:Lhkb/n;

    .line 2883938
    .line 2883939
    new-instance v0, Lhkb/n;

    .line 2883940
    .line 2883941
    const-string v4, "BottomComponent"

    .line 2883942
    .line 2883943
    const-string v5, "RightActionBarComponent"

    .line 2883944
    .line 2883945
    const-string v6, "TopCenterComponent"

    .line 2883946
    .line 2883947
    const-string v7, "TopLeftComponent"

    .line 2883948
    .line 2883949
    const-string v8, "TopRightComponent"

    .line 2883950
    .line 2883951
    const-string v9, "DanmakuComponent"

    .line 2883952
    .line 2883953
    const-string v10, "BottomPanelComponent"

    .line 2883954
    .line 2883955
    const-string v11, "PlcStrongComponent"

    .line 2883956
    .line 2883957
    const-string v12, "AdCommonTKCardComponent"

    .line 2883958
    .line 2883959
    const-string v13, "InformationComponent"

    .line 2883960
    .line 2883961
    const-string v14, "CenterEntranceComponent"

    .line 2883962
    .line 2883963
    filled-new-array/range {v4 .. v14}, [Ljava/lang/String;

    .line 2883964
    .line 2883965
    .line 2883966
    move-result-object v12

    .line 2883967
    const/16 v11, 0xf

    .line 2883968
    .line 2883969
    const/4 v13, 0x0

    .line 2883970
    const/4 v14, 0x4

    .line 2883971
    const/4 v15, 0x0

    .line 2883972
    move-object v10, v0

    .line 2883973
    invoke-direct/range {v10 .. v15}, Lhkb/n;-><init>(I[Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 2883974
    .line 2883975
    .line 2883976
    sput-object v0, Lqmb/a;->p:Lhkb/n;

    .line 2883977
    .line 2883978
    new-instance v0, Lhkb/n;

    .line 2883979
    .line 2883980
    const-string v4, "TopCenterComponent"

    .line 2883981
    .line 2883982
    const-string v5, "TopLeftComponent"

    .line 2883983
    .line 2883984
    const-string v6, "TopRightComponent"

    .line 2883985
    .line 2883986
    const-string v7, "DanmakuComponent"

    .line 2883987
    .line 2883988
    const-string v8, "PlcStrongComponent"

    .line 2883989
    .line 2883990
    const-string v9, "AdCommonTKCardComponent"

    .line 2883991
    .line 2883992
    const-string v10, "CenterEntranceComponent"

    .line 2883993
    .line 2883994
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    .line 2883995
    .line 2883996
    .line 2883997
    move-result-object v1

    .line 2883998
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 2883999
    .line 2884000
    .line 2884001
    move-result-object v2

    .line 2884002
    const/16 v3, 0xf

    .line 2884003
    .line 2884004
    invoke-direct {v0, v3, v1, v2}, Lhkb/n;-><init>(I[Ljava/lang/String;Ljava/util/List;)V

    .line 2884005
    .line 2884006
    .line 2884007
    sput-object v0, Lqmb/a;->q:Lhkb/n;

    .line 2884008
    .line 2884009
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


# virtual methods
.method public final a()Lhkb/n;
    .locals 1

    .line 0
    sget-object v0, Lqmb/a;->o:Lhkb/n;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lhkb/n;
    .locals 1

    .line 0
    sget-object v0, Lqmb/a;->g:Lhkb/n;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lhkb/n;
    .locals 1

    .line 0
    sget-object v0, Lqmb/a;->j:Lhkb/n;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lhkb/n;
    .locals 1

    .line 0
    sget-object v0, Lqmb/a;->e:Lhkb/n;

    .line 1
    .line 2
    return-object v0
.end method
