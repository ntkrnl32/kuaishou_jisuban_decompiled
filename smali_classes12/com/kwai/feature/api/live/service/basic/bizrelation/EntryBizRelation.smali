.class public final enum Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lif8/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;",
        ">;",
        "Lif8/a;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

.field public static final enum AD_BUSINESS:Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

.field public static final enum CONVERSION_TASK:Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

.field public static final enum COURSE:Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

.field public static final enum GAME_PROMOTION:Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

.field public static final enum HOUSE:Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

.field public static final enum LOCAL_LIFE:Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

.field public static final enum MERCHANT_CONFIRM:Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

.field public static final enum PRIVATE_SETTING:Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

.field public static final enum PROPS_SELL:Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

.field public static final enum TUNA:Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

.field public static mBizRelationMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public mNameResId:I

.field public mPriority:I

.field public mRelationBits:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    .line 2883584
    new-instance v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883585
    .line 2883586
    const-string v1, "CONVERSION_TASK"

    .line 2883587
    .line 2883588
    const/4 v2, 0x0

    .line 2883589
    const/16 v3, 0x3e7

    .line 2883590
    .line 2883591
    const v4, 0x7f112bca

    .line 2883592
    .line 2883593
    .line 2883594
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;-><init>(Ljava/lang/String;III)V

    .line 2883595
    .line 2883596
    .line 2883597
    sput-object v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->CONVERSION_TASK:Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883598
    .line 2883599
    new-instance v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883600
    .line 2883601
    const-string v4, "MERCHANT_CONFIRM"

    .line 2883602
    .line 2883603
    const/4 v5, 0x1

    .line 2883604
    const v6, 0x7f111860

    .line 2883605
    .line 2883606
    .line 2883607
    invoke-direct {v1, v4, v5, v3, v6}, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;-><init>(Ljava/lang/String;III)V

    .line 2883608
    .line 2883609
    .line 2883610
    sput-object v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->MERCHANT_CONFIRM:Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883611
    .line 2883612
    new-instance v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883613
    .line 2883614
    const-string v6, "COURSE"

    .line 2883615
    .line 2883616
    const/4 v7, 0x2

    .line 2883617
    const v8, 0x7f11185f

    .line 2883618
    .line 2883619
    .line 2883620
    invoke-direct {v4, v6, v7, v3, v8}, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;-><init>(Ljava/lang/String;III)V

    .line 2883621
    .line 2883622
    .line 2883623
    sput-object v4, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->COURSE:Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883624
    .line 2883625
    new-instance v6, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883626
    .line 2883627
    const-string v8, "PRIVATE_SETTING"

    .line 2883628
    .line 2883629
    const/4 v9, 0x3

    .line 2883630
    const v10, 0x7f111861

    .line 2883631
    .line 2883632
    .line 2883633
    invoke-direct {v6, v8, v9, v3, v10}, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;-><init>(Ljava/lang/String;III)V

    .line 2883634
    .line 2883635
    .line 2883636
    sput-object v6, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->PRIVATE_SETTING:Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883637
    .line 2883638
    new-instance v8, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883639
    .line 2883640
    const-string v10, "TUNA"

    .line 2883641
    .line 2883642
    const/4 v11, 0x4

    .line 2883643
    const v12, 0x7f113a70

    .line 2883644
    .line 2883645
    .line 2883646
    invoke-direct {v8, v10, v11, v3, v12}, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;-><init>(Ljava/lang/String;III)V

    .line 2883647
    .line 2883648
    .line 2883649
    sput-object v8, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->TUNA:Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883650
    .line 2883651
    new-instance v10, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883652
    .line 2883653
    const-string v13, "AD_BUSINESS"

    .line 2883654
    .line 2883655
    const/4 v14, 0x5

    .line 2883656
    invoke-direct {v10, v13, v14, v3, v12}, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;-><init>(Ljava/lang/String;III)V

    .line 2883657
    .line 2883658
    .line 2883659
    sput-object v10, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->AD_BUSINESS:Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883660
    .line 2883661
    new-instance v12, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883662
    .line 2883663
    const-string v13, "HOUSE"

    .line 2883664
    .line 2883665
    const/4 v15, 0x6

    .line 2883666
    const v14, 0x7f1110d5

    .line 2883667
    .line 2883668
    .line 2883669
    invoke-direct {v12, v13, v15, v3, v14}, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;-><init>(Ljava/lang/String;III)V

    .line 2883670
    .line 2883671
    .line 2883672
    sput-object v12, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->HOUSE:Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883673
    .line 2883674
    new-instance v13, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883675
    .line 2883676
    const-string v14, "LOCAL_LIFE"

    .line 2883677
    .line 2883678
    const/4 v15, 0x7

    .line 2883679
    const v11, 0x7f111f72

    .line 2883680
    .line 2883681
    .line 2883682
    invoke-direct {v13, v14, v15, v3, v11}, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;-><init>(Ljava/lang/String;III)V

    .line 2883683
    .line 2883684
    .line 2883685
    sput-object v13, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->LOCAL_LIFE:Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883686
    .line 2883687
    new-instance v11, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883688
    .line 2883689
    const-string v14, "GAME_PROMOTION"

    .line 2883690
    .line 2883691
    const/16 v15, 0x8

    .line 2883692
    .line 2883693
    const v9, 0x7f110fde

    .line 2883694
    .line 2883695
    .line 2883696
    invoke-direct {v11, v14, v15, v3, v9}, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;-><init>(Ljava/lang/String;III)V

    .line 2883697
    .line 2883698
    .line 2883699
    sput-object v11, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->GAME_PROMOTION:Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883700
    .line 2883701
    new-instance v9, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883702
    .line 2883703
    const-string v14, "PROPS_SELL"

    .line 2883704
    .line 2883705
    const/16 v15, 0x9

    .line 2883706
    .line 2883707
    const v7, 0x7f114e1d

    .line 2883708
    .line 2883709
    .line 2883710
    invoke-direct {v9, v14, v15, v3, v7}, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;-><init>(Ljava/lang/String;III)V

    .line 2883711
    .line 2883712
    .line 2883713
    sput-object v9, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->PROPS_SELL:Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883714
    .line 2883715
    const/16 v3, 0xa

    .line 2883716
    .line 2883717
    new-array v3, v3, [Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883718
    .line 2883719
    aput-object v0, v3, v2

    .line 2883720
    .line 2883721
    aput-object v1, v3, v5

    .line 2883722
    .line 2883723
    const/4 v7, 0x2

    .line 2883724
    aput-object v4, v3, v7

    .line 2883725
    .line 2883726
    const/4 v7, 0x3

    .line 2883727
    aput-object v6, v3, v7

    .line 2883728
    .line 2883729
    const/4 v7, 0x4

    .line 2883730
    aput-object v8, v3, v7

    .line 2883731
    .line 2883732
    const/4 v7, 0x5

    .line 2883733
    aput-object v10, v3, v7

    .line 2883734
    .line 2883735
    const/4 v7, 0x6

    .line 2883736
    aput-object v12, v3, v7

    .line 2883737
    .line 2883738
    const/4 v7, 0x7

    .line 2883739
    aput-object v13, v3, v7

    .line 2883740
    .line 2883741
    const/16 v14, 0x8

    .line 2883742
    .line 2883743
    aput-object v11, v3, v14

    .line 2883744
    .line 2883745
    aput-object v9, v3, v15

    .line 2883746
    .line 2883747
    sput-object v3, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->$VALUES:[Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883748
    .line 2883749
    new-instance v3, Ljava/util/HashMap;

    .line 2883750
    .line 2883751
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2883752
    .line 2883753
    .line 2883754
    sput-object v3, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->mBizRelationMap:Ljava/util/Map;

    .line 2883755
    .line 2883756
    new-array v14, v7, [Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883757
    .line 2883758
    aput-object v1, v14, v2

    .line 2883759
    .line 2883760
    aput-object v8, v14, v5

    .line 2883761
    .line 2883762
    const/16 v18, 0x2

    .line 2883763
    .line 2883764
    aput-object v10, v14, v18

    .line 2883765
    .line 2883766
    const/4 v15, 0x3

    .line 2883767
    aput-object v12, v14, v15

    .line 2883768
    .line 2883769
    const/4 v15, 0x4

    .line 2883770
    aput-object v13, v14, v15

    .line 2883771
    .line 2883772
    const/16 v16, 0x5

    .line 2883773
    .line 2883774
    aput-object v11, v14, v16

    .line 2883775
    .line 2883776
    const/16 v17, 0x6

    .line 2883777
    .line 2883778
    aput-object v9, v14, v17

    .line 2883779
    .line 2883780
    invoke-static {v14}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2883781
    .line 2883782
    .line 2883783
    move-result-object v14

    .line 2883784
    invoke-interface {v3, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883785
    .line 2883786
    .line 2883787
    sget-object v3, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->mBizRelationMap:Ljava/util/Map;

    .line 2883788
    .line 2883789
    new-array v14, v7, [Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883790
    .line 2883791
    aput-object v0, v14, v2

    .line 2883792
    .line 2883793
    aput-object v8, v14, v5

    .line 2883794
    .line 2883795
    aput-object v10, v14, v18

    .line 2883796
    .line 2883797
    const/4 v7, 0x3

    .line 2883798
    aput-object v12, v14, v7

    .line 2883799
    .line 2883800
    aput-object v13, v14, v15

    .line 2883801
    .line 2883802
    aput-object v11, v14, v16

    .line 2883803
    .line 2883804
    aput-object v9, v14, v17

    .line 2883805
    .line 2883806
    invoke-static {v14}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2883807
    .line 2883808
    .line 2883809
    move-result-object v14

    .line 2883810
    invoke-interface {v3, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883811
    .line 2883812
    .line 2883813
    sget-object v3, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->mBizRelationMap:Ljava/util/Map;

    .line 2883814
    .line 2883815
    new-array v14, v15, [Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883816
    .line 2883817
    aput-object v8, v14, v2

    .line 2883818
    .line 2883819
    aput-object v10, v14, v5

    .line 2883820
    .line 2883821
    aput-object v12, v14, v18

    .line 2883822
    .line 2883823
    aput-object v13, v14, v7

    .line 2883824
    .line 2883825
    invoke-static {v14}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2883826
    .line 2883827
    .line 2883828
    move-result-object v14

    .line 2883829
    invoke-interface {v3, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883830
    .line 2883831
    .line 2883832
    sget-object v3, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->mBizRelationMap:Ljava/util/Map;

    .line 2883833
    .line 2883834
    new-array v14, v7, [Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883835
    .line 2883836
    aput-object v8, v14, v2

    .line 2883837
    .line 2883838
    aput-object v10, v14, v5

    .line 2883839
    .line 2883840
    aput-object v12, v14, v18

    .line 2883841
    .line 2883842
    invoke-static {v14}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2883843
    .line 2883844
    .line 2883845
    move-result-object v14

    .line 2883846
    invoke-interface {v3, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883847
    .line 2883848
    .line 2883849
    sget-object v3, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->mBizRelationMap:Ljava/util/Map;

    .line 2883850
    .line 2883851
    const/16 v14, 0x9

    .line 2883852
    .line 2883853
    new-array v15, v14, [Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883854
    .line 2883855
    aput-object v0, v15, v2

    .line 2883856
    .line 2883857
    aput-object v1, v15, v5

    .line 2883858
    .line 2883859
    aput-object v4, v15, v18

    .line 2883860
    .line 2883861
    aput-object v6, v15, v7

    .line 2883862
    .line 2883863
    const/4 v7, 0x4

    .line 2883864
    aput-object v10, v15, v7

    .line 2883865
    .line 2883866
    const/4 v7, 0x5

    .line 2883867
    aput-object v12, v15, v7

    .line 2883868
    .line 2883869
    const/4 v7, 0x6

    .line 2883870
    aput-object v13, v15, v7

    .line 2883871
    .line 2883872
    const/4 v7, 0x7

    .line 2883873
    aput-object v11, v15, v7

    .line 2883874
    .line 2883875
    const/16 v7, 0x8

    .line 2883876
    .line 2883877
    aput-object v9, v15, v7

    .line 2883878
    .line 2883879
    invoke-static {v15}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2883880
    .line 2883881
    .line 2883882
    move-result-object v7

    .line 2883883
    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883884
    .line 2883885
    .line 2883886
    sget-object v3, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->mBizRelationMap:Ljava/util/Map;

    .line 2883887
    .line 2883888
    const/16 v7, 0x9

    .line 2883889
    .line 2883890
    new-array v14, v7, [Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883891
    .line 2883892
    aput-object v0, v14, v2

    .line 2883893
    .line 2883894
    aput-object v1, v14, v5

    .line 2883895
    .line 2883896
    const/4 v7, 0x2

    .line 2883897
    aput-object v4, v14, v7

    .line 2883898
    .line 2883899
    const/4 v7, 0x3

    .line 2883900
    aput-object v6, v14, v7

    .line 2883901
    .line 2883902
    const/4 v7, 0x4

    .line 2883903
    aput-object v8, v14, v7

    .line 2883904
    .line 2883905
    const/4 v7, 0x5

    .line 2883906
    aput-object v12, v14, v7

    .line 2883907
    .line 2883908
    const/4 v7, 0x6

    .line 2883909
    aput-object v13, v14, v7

    .line 2883910
    .line 2883911
    const/4 v7, 0x7

    .line 2883912
    aput-object v11, v14, v7

    .line 2883913
    .line 2883914
    const/16 v7, 0x8

    .line 2883915
    .line 2883916
    aput-object v9, v14, v7

    .line 2883917
    .line 2883918
    invoke-static {v14}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2883919
    .line 2883920
    .line 2883921
    move-result-object v14

    .line 2883922
    invoke-interface {v3, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883923
    .line 2883924
    .line 2883925
    sget-object v3, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->mBizRelationMap:Ljava/util/Map;

    .line 2883926
    .line 2883927
    new-array v14, v7, [Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883928
    .line 2883929
    aput-object v0, v14, v2

    .line 2883930
    .line 2883931
    aput-object v1, v14, v5

    .line 2883932
    .line 2883933
    const/4 v7, 0x2

    .line 2883934
    aput-object v4, v14, v7

    .line 2883935
    .line 2883936
    const/4 v7, 0x3

    .line 2883937
    aput-object v8, v14, v7

    .line 2883938
    .line 2883939
    const/4 v7, 0x4

    .line 2883940
    aput-object v10, v14, v7

    .line 2883941
    .line 2883942
    const/4 v7, 0x5

    .line 2883943
    aput-object v12, v14, v7

    .line 2883944
    .line 2883945
    const/4 v7, 0x6

    .line 2883946
    aput-object v11, v14, v7

    .line 2883947
    .line 2883948
    const/4 v7, 0x7

    .line 2883949
    aput-object v9, v14, v7

    .line 2883950
    .line 2883951
    invoke-static {v14}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2883952
    .line 2883953
    .line 2883954
    move-result-object v7

    .line 2883955
    invoke-interface {v3, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883956
    .line 2883957
    .line 2883958
    sget-object v3, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->mBizRelationMap:Ljava/util/Map;

    .line 2883959
    .line 2883960
    const/16 v7, 0x9

    .line 2883961
    .line 2883962
    new-array v7, v7, [Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2883963
    .line 2883964
    aput-object v0, v7, v2

    .line 2883965
    .line 2883966
    aput-object v1, v7, v5

    .line 2883967
    .line 2883968
    const/4 v14, 0x2

    .line 2883969
    aput-object v4, v7, v14

    .line 2883970
    .line 2883971
    const/4 v4, 0x3

    .line 2883972
    aput-object v6, v7, v4

    .line 2883973
    .line 2883974
    const/4 v4, 0x4

    .line 2883975
    aput-object v8, v7, v4

    .line 2883976
    .line 2883977
    const/4 v4, 0x5

    .line 2883978
    aput-object v10, v7, v4

    .line 2883979
    .line 2883980
    const/4 v4, 0x6

    .line 2883981
    aput-object v13, v7, v4

    .line 2883982
    .line 2883983
    const/4 v4, 0x7

    .line 2883984
    aput-object v11, v7, v4

    .line 2883985
    .line 2883986
    const/16 v6, 0x8

    .line 2883987
    .line 2883988
    aput-object v9, v7, v6

    .line 2883989
    .line 2883990
    invoke-static {v7}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2883991
    .line 2883992
    .line 2883993
    move-result-object v6

    .line 2883994
    invoke-interface {v3, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883995
    .line 2883996
    .line 2883997
    sget-object v3, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->mBizRelationMap:Ljava/util/Map;

    .line 2883998
    .line 2883999
    new-array v6, v4, [Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2884000
    .line 2884001
    aput-object v0, v6, v2

    .line 2884002
    .line 2884003
    aput-object v1, v6, v5

    .line 2884004
    .line 2884005
    const/4 v7, 0x2

    .line 2884006
    aput-object v8, v6, v7

    .line 2884007
    .line 2884008
    const/4 v14, 0x3

    .line 2884009
    aput-object v10, v6, v14

    .line 2884010
    .line 2884011
    const/4 v15, 0x4

    .line 2884012
    aput-object v12, v6, v15

    .line 2884013
    .line 2884014
    const/16 v16, 0x5

    .line 2884015
    .line 2884016
    aput-object v13, v6, v16

    .line 2884017
    .line 2884018
    const/16 v17, 0x6

    .line 2884019
    .line 2884020
    aput-object v9, v6, v17

    .line 2884021
    .line 2884022
    invoke-static {v6}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2884023
    .line 2884024
    .line 2884025
    move-result-object v6

    .line 2884026
    invoke-interface {v3, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2884027
    .line 2884028
    .line 2884029
    sget-object v3, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->mBizRelationMap:Ljava/util/Map;

    .line 2884030
    .line 2884031
    new-array v4, v4, [Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 2884032
    .line 2884033
    aput-object v0, v4, v2

    .line 2884034
    .line 2884035
    aput-object v1, v4, v5

    .line 2884036
    .line 2884037
    aput-object v8, v4, v7

    .line 2884038
    .line 2884039
    aput-object v10, v4, v14

    .line 2884040
    .line 2884041
    aput-object v12, v4, v15

    .line 2884042
    .line 2884043
    aput-object v13, v4, v16

    .line 2884044
    .line 2884045
    aput-object v11, v4, v17

    .line 2884046
    .line 2884047
    invoke-static {v4}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2884048
    .line 2884049
    .line 2884050
    move-result-object v0

    .line 2884051
    invoke-interface {v3, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2884052
    .line 2884053
    .line 2884054
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 68747264
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v2

    .line 68747279
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v3

    .line 68747283
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v4

    .line 68747287
    const-class v6, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 68747288
    .line 68747289
    const-string v7, "3"

    .line 68747290
    .line 68747291
    move-object v1, p1

    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result p1

    .line 68747297
    if-eqz p1, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    iput p3, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->mPriority:I

    .line 68747301
    .line 68747302
    iput p4, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->mNameResId:I

    .line 68747303
    .line 68747304
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v1, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 17104910
    .line 17104911
    return-object v1

    .line 17104912
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    check-cast p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, [Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->$VALUES:[Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 131089
    .line 131090
    invoke-virtual {v0}, [Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->clone()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, [Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 131095
    .line 131096
    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 131088
    .line 131089
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    iget v1, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->mNameResId:I

    .line 131094
    .line 131095
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    return-object v0
.end method

.method public getPositionInStatusBits()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    return v0
.end method

.method public getPriority()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->mPriority:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getRelationBits()J
    .locals 7

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-wide v0

    .line 1048594
    return-wide v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->mRelationBits:Ljava/lang/Long;

    .line 1048596
    .line 1048597
    if-nez v0, :cond_1

    .line 1048598
    .line 1048599
    const-wide/16 v0, 0x0

    .line 1048600
    .line 1048601
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    iput-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->mRelationBits:Ljava/lang/Long;

    .line 1048606
    .line 1048607
    sget-object v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->mBizRelationMap:Ljava/util/Map;

    .line 1048608
    .line 1048609
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    check-cast v0, Ljava/util/List;

    .line 1048614
    .line 1048615
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v1

    .line 1048619
    if-nez v1, :cond_1

    .line 1048620
    .line 1048621
    const/4 v1, 0x0

    .line 1048622
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v2

    .line 1048626
    if-ge v1, v2, :cond_1

    .line 1048627
    .line 1048628
    iget-object v2, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->mRelationBits:Ljava/lang/Long;

    .line 1048629
    .line 1048630
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-wide v2

    .line 1048634
    const-wide/16 v4, 0x1

    .line 1048635
    .line 1048636
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v6

    .line 1048640
    check-cast v6, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;

    .line 1048641
    .line 1048642
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1048643
    .line 1048644
    .line 1048645
    move-result v6

    .line 1048646
    shl-long/2addr v4, v6

    .line 1048647
    or-long/2addr v2, v4

    .line 1048648
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v2

    .line 1048652
    iput-object v2, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->mRelationBits:Ljava/lang/Long;

    .line 1048653
    .line 1048654
    add-int/lit8 v1, v1, 0x1

    .line 1048655
    .line 1048656
    goto :goto_0

    .line 1048657
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/EntryBizRelation;->mRelationBits:Ljava/lang/Long;

    .line 1048658
    .line 1048659
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-wide v0

    .line 1048663
    return-wide v0
.end method
