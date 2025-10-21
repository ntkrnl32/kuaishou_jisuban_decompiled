.class public final enum Lcom/kwai/feature/component/entry/SearchSceneSource;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/component/entry/SearchSceneSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum AI:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum FEED_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum FIND_FRIEND:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum GOODS_AFTER_TAKE_PICTURE:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum GOODS_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum HISTORY_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum HYPERMARKET:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum IMAGE_HASHTAG_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum IMAGE_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum IM_GROUP_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum KFLASH:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum LIVESTREAM_HASHTAG_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum LIVE_STREAM:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum LONG_VIDEO:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum MUSIC_HASHTAG_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum MUSIC_LIBRARY:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum MUSIC_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum MY_PROFILE:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum NEARBY:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum NEWEST:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum POI:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum PROFILE:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum RECOGNIZE_PICTURE:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum REMINDER_FRIEND:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum SHOP:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum TAG:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum UNKNOWN:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public static final enum USER_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;


# instance fields
.field public mLogName:Ljava/lang/String;

.field public mPageSource:I

.field public mVerticalScene:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    .line 2883584
    new-instance v6, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883585
    .line 2883586
    const-string v1, "UNKNOWN"

    .line 2883587
    .line 2883588
    const/4 v2, 0x0

    .line 2883589
    const/4 v3, 0x0

    .line 2883590
    const-string v4, ""

    .line 2883591
    .line 2883592
    const-string v5, ""

    .line 2883593
    .line 2883594
    move-object v0, v6

    .line 2883595
    invoke-direct/range {v0 .. v5}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2883596
    .line 2883597
    .line 2883598
    sput-object v6, Lcom/kwai/feature/component/entry/SearchSceneSource;->UNKNOWN:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883599
    .line 2883600
    new-instance v0, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883601
    .line 2883602
    const-string v8, "TAG"

    .line 2883603
    .line 2883604
    const/4 v9, 0x1

    .line 2883605
    const/4 v10, 0x1

    .line 2883606
    const-string v11, "tag"

    .line 2883607
    .line 2883608
    const-string v12, "TAG_PAGE"

    .line 2883609
    .line 2883610
    move-object v7, v0

    .line 2883611
    invoke-direct/range {v7 .. v12}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2883612
    .line 2883613
    .line 2883614
    sput-object v0, Lcom/kwai/feature/component/entry/SearchSceneSource;->TAG:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883615
    .line 2883616
    new-instance v1, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883617
    .line 2883618
    const-string v14, "LIVE_STREAM"

    .line 2883619
    .line 2883620
    const/4 v15, 0x2

    .line 2883621
    const/16 v16, 0x2

    .line 2883622
    .line 2883623
    const-string v17, "live"

    .line 2883624
    .line 2883625
    const-string v18, "LIVE_SQUARE"

    .line 2883626
    .line 2883627
    move-object v13, v1

    .line 2883628
    invoke-direct/range {v13 .. v18}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2883629
    .line 2883630
    .line 2883631
    sput-object v1, Lcom/kwai/feature/component/entry/SearchSceneSource;->LIVE_STREAM:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883632
    .line 2883633
    new-instance v2, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883634
    .line 2883635
    const-string v8, "GOODS_PAGE"

    .line 2883636
    .line 2883637
    const/4 v9, 0x3

    .line 2883638
    const/4 v10, 0x6

    .line 2883639
    const-string v11, "goods"

    .line 2883640
    .line 2883641
    const-string v12, "GOODS_PAGE"

    .line 2883642
    .line 2883643
    move-object v7, v2

    .line 2883644
    invoke-direct/range {v7 .. v12}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2883645
    .line 2883646
    .line 2883647
    sput-object v2, Lcom/kwai/feature/component/entry/SearchSceneSource;->GOODS_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883648
    .line 2883649
    new-instance v3, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883650
    .line 2883651
    const-string v14, "FEED_PAGE"

    .line 2883652
    .line 2883653
    const/4 v15, 0x4

    .line 2883654
    const/16 v16, 0x7

    .line 2883655
    .line 2883656
    const-string v17, "feed"

    .line 2883657
    .line 2883658
    const-string v18, "FEED_PAGE"

    .line 2883659
    .line 2883660
    move-object v13, v3

    .line 2883661
    invoke-direct/range {v13 .. v18}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2883662
    .line 2883663
    .line 2883664
    sput-object v3, Lcom/kwai/feature/component/entry/SearchSceneSource;->FEED_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883665
    .line 2883666
    new-instance v4, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883667
    .line 2883668
    const-string v8, "USER_PAGE"

    .line 2883669
    .line 2883670
    const/4 v9, 0x5

    .line 2883671
    const/16 v10, 0x8

    .line 2883672
    .line 2883673
    const-string v11, "user"

    .line 2883674
    .line 2883675
    const-string v12, "USER_PAGE"

    .line 2883676
    .line 2883677
    move-object v7, v4

    .line 2883678
    invoke-direct/range {v7 .. v12}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2883679
    .line 2883680
    .line 2883681
    sput-object v4, Lcom/kwai/feature/component/entry/SearchSceneSource;->USER_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883682
    .line 2883683
    new-instance v5, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883684
    .line 2883685
    const-string v14, "MUSIC_PAGE"

    .line 2883686
    .line 2883687
    const/4 v15, 0x6

    .line 2883688
    const/16 v16, 0x9

    .line 2883689
    .line 2883690
    const-string v17, "music"

    .line 2883691
    .line 2883692
    const-string v18, "MUSIC_PAGE"

    .line 2883693
    .line 2883694
    move-object v13, v5

    .line 2883695
    invoke-direct/range {v13 .. v18}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2883696
    .line 2883697
    .line 2883698
    sput-object v5, Lcom/kwai/feature/component/entry/SearchSceneSource;->MUSIC_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883699
    .line 2883700
    new-instance v13, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883701
    .line 2883702
    const-string v8, "IMAGE_PAGE"

    .line 2883703
    .line 2883704
    const/4 v9, 0x7

    .line 2883705
    const/16 v10, 0xa

    .line 2883706
    .line 2883707
    const-string v11, "image"

    .line 2883708
    .line 2883709
    const-string v12, "IMAGE_PAGE"

    .line 2883710
    .line 2883711
    move-object v7, v13

    .line 2883712
    invoke-direct/range {v7 .. v12}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2883713
    .line 2883714
    .line 2883715
    sput-object v13, Lcom/kwai/feature/component/entry/SearchSceneSource;->IMAGE_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883716
    .line 2883717
    new-instance v7, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883718
    .line 2883719
    const-string v15, "IM_GROUP_PAGE"

    .line 2883720
    .line 2883721
    const/16 v16, 0x8

    .line 2883722
    .line 2883723
    const/16 v17, 0xb

    .line 2883724
    .line 2883725
    const-string v18, "imGroup"

    .line 2883726
    .line 2883727
    const-string v19, "IM_GROUP_PAGE"

    .line 2883728
    .line 2883729
    move-object v14, v7

    .line 2883730
    invoke-direct/range {v14 .. v19}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2883731
    .line 2883732
    .line 2883733
    sput-object v7, Lcom/kwai/feature/component/entry/SearchSceneSource;->IM_GROUP_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883734
    .line 2883735
    new-instance v8, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883736
    .line 2883737
    const-string v21, "NEARBY"

    .line 2883738
    .line 2883739
    const/16 v22, 0x9

    .line 2883740
    .line 2883741
    const/16 v23, 0xc

    .line 2883742
    .line 2883743
    const-string v24, "nearby"

    .line 2883744
    .line 2883745
    const-string v25, "NEARBY"

    .line 2883746
    .line 2883747
    move-object/from16 v20, v8

    .line 2883748
    .line 2883749
    invoke-direct/range {v20 .. v25}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2883750
    .line 2883751
    .line 2883752
    sput-object v8, Lcom/kwai/feature/component/entry/SearchSceneSource;->NEARBY:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883753
    .line 2883754
    new-instance v9, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883755
    .line 2883756
    const-string v15, "FIND_FRIEND"

    .line 2883757
    .line 2883758
    const/16 v16, 0xa

    .line 2883759
    .line 2883760
    const/16 v17, 0xe

    .line 2883761
    .line 2883762
    const-string v18, "findFriend"

    .line 2883763
    .line 2883764
    const-string v19, "FIND_FRIEND"

    .line 2883765
    .line 2883766
    move-object v14, v9

    .line 2883767
    invoke-direct/range {v14 .. v19}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2883768
    .line 2883769
    .line 2883770
    sput-object v9, Lcom/kwai/feature/component/entry/SearchSceneSource;->FIND_FRIEND:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883771
    .line 2883772
    new-instance v10, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883773
    .line 2883774
    const-string v21, "GOODS_AFTER_TAKE_PICTURE"

    .line 2883775
    .line 2883776
    const/16 v22, 0xb

    .line 2883777
    .line 2883778
    const/16 v23, 0xf

    .line 2883779
    .line 2883780
    const-string v24, "goodsTakePicture"

    .line 2883781
    .line 2883782
    const-string v25, "GOODS_TAKEPICTURE"

    .line 2883783
    .line 2883784
    move-object/from16 v20, v10

    .line 2883785
    .line 2883786
    invoke-direct/range {v20 .. v25}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2883787
    .line 2883788
    .line 2883789
    sput-object v10, Lcom/kwai/feature/component/entry/SearchSceneSource;->GOODS_AFTER_TAKE_PICTURE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883790
    .line 2883791
    new-instance v11, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883792
    .line 2883793
    const-string v15, "LONG_VIDEO"

    .line 2883794
    .line 2883795
    const/16 v16, 0xc

    .line 2883796
    .line 2883797
    const/16 v17, 0x10

    .line 2883798
    .line 2883799
    const-string v18, "longVideo"

    .line 2883800
    .line 2883801
    const-string v19, "VERTICAL_LONG_VIDEO"

    .line 2883802
    .line 2883803
    move-object v14, v11

    .line 2883804
    invoke-direct/range {v14 .. v19}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2883805
    .line 2883806
    .line 2883807
    sput-object v11, Lcom/kwai/feature/component/entry/SearchSceneSource;->LONG_VIDEO:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883808
    .line 2883809
    new-instance v12, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883810
    .line 2883811
    const-string v21, "REMINDER_FRIEND"

    .line 2883812
    .line 2883813
    const/16 v22, 0xd

    .line 2883814
    .line 2883815
    const/16 v23, 0x11

    .line 2883816
    .line 2883817
    const-string v24, "reminderFriend"

    .line 2883818
    .line 2883819
    const-string v25, "REMINDER_FRIEND"

    .line 2883820
    .line 2883821
    move-object/from16 v20, v12

    .line 2883822
    .line 2883823
    invoke-direct/range {v20 .. v25}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2883824
    .line 2883825
    .line 2883826
    sput-object v12, Lcom/kwai/feature/component/entry/SearchSceneSource;->REMINDER_FRIEND:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883827
    .line 2883828
    new-instance v20, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883829
    .line 2883830
    const-string v15, "MUSIC_LIBRARY"

    .line 2883831
    .line 2883832
    const/16 v16, 0xe

    .line 2883833
    .line 2883834
    const/16 v17, 0x12

    .line 2883835
    .line 2883836
    const-string v18, "musicLibrary"

    .line 2883837
    .line 2883838
    const-string v19, "MUSIC_LIBRARY"

    .line 2883839
    .line 2883840
    move-object/from16 v14, v20

    .line 2883841
    .line 2883842
    invoke-direct/range {v14 .. v19}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2883843
    .line 2883844
    .line 2883845
    sput-object v20, Lcom/kwai/feature/component/entry/SearchSceneSource;->MUSIC_LIBRARY:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883846
    .line 2883847
    new-instance v14, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883848
    .line 2883849
    const-string v22, "PROFILE"

    .line 2883850
    .line 2883851
    const/16 v23, 0xf

    .line 2883852
    .line 2883853
    const/16 v24, 0x13

    .line 2883854
    .line 2883855
    const-string v25, "profile"

    .line 2883856
    .line 2883857
    const-string v26, "PROFILE"

    .line 2883858
    .line 2883859
    move-object/from16 v21, v14

    .line 2883860
    .line 2883861
    invoke-direct/range {v21 .. v26}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2883862
    .line 2883863
    .line 2883864
    sput-object v14, Lcom/kwai/feature/component/entry/SearchSceneSource;->PROFILE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883865
    .line 2883866
    new-instance v15, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883867
    .line 2883868
    const-string v28, "KFLASH"

    .line 2883869
    .line 2883870
    const/16 v29, 0x10

    .line 2883871
    .line 2883872
    const/16 v30, 0x14

    .line 2883873
    .line 2883874
    const-string v31, "kFlash"

    .line 2883875
    .line 2883876
    const-string v32, "FLASH_INSIDE"

    .line 2883877
    .line 2883878
    move-object/from16 v27, v15

    .line 2883879
    .line 2883880
    invoke-direct/range {v27 .. v32}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2883881
    .line 2883882
    .line 2883883
    sput-object v15, Lcom/kwai/feature/component/entry/SearchSceneSource;->KFLASH:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883884
    .line 2883885
    new-instance v16, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883886
    .line 2883887
    const-string v22, "LIVESTREAM_HASHTAG_PAGE"

    .line 2883888
    .line 2883889
    const/16 v23, 0x11

    .line 2883890
    .line 2883891
    const/16 v24, 0x16

    .line 2883892
    .line 2883893
    const-string v25, ""

    .line 2883894
    .line 2883895
    const-string v26, "LIVESTREAM_HASHTAG_PAGE"

    .line 2883896
    .line 2883897
    move-object/from16 v21, v16

    .line 2883898
    .line 2883899
    invoke-direct/range {v21 .. v26}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2883900
    .line 2883901
    .line 2883902
    sput-object v16, Lcom/kwai/feature/component/entry/SearchSceneSource;->LIVESTREAM_HASHTAG_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883903
    .line 2883904
    new-instance v17, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883905
    .line 2883906
    const-string v28, "MUSIC_HASHTAG_PAGE"

    .line 2883907
    .line 2883908
    const/16 v29, 0x12

    .line 2883909
    .line 2883910
    const/16 v30, 0x17

    .line 2883911
    .line 2883912
    const-string v31, ""

    .line 2883913
    .line 2883914
    const-string v32, "MUSIC_HASHTAG_PAGE"

    .line 2883915
    .line 2883916
    move-object/from16 v27, v17

    .line 2883917
    .line 2883918
    invoke-direct/range {v27 .. v32}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2883919
    .line 2883920
    .line 2883921
    sput-object v17, Lcom/kwai/feature/component/entry/SearchSceneSource;->MUSIC_HASHTAG_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883922
    .line 2883923
    new-instance v18, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883924
    .line 2883925
    const-string v22, "IMAGE_HASHTAG_PAGE"

    .line 2883926
    .line 2883927
    const/16 v23, 0x13

    .line 2883928
    .line 2883929
    const/16 v24, 0x18

    .line 2883930
    .line 2883931
    const-string v25, ""

    .line 2883932
    .line 2883933
    const-string v26, "IMAGE_HASHTAG_PAGE"

    .line 2883934
    .line 2883935
    move-object/from16 v21, v18

    .line 2883936
    .line 2883937
    invoke-direct/range {v21 .. v26}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2883938
    .line 2883939
    .line 2883940
    sput-object v18, Lcom/kwai/feature/component/entry/SearchSceneSource;->IMAGE_HASHTAG_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883941
    .line 2883942
    new-instance v19, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883943
    .line 2883944
    const-string v28, "HYPERMARKET"

    .line 2883945
    .line 2883946
    const/16 v29, 0x14

    .line 2883947
    .line 2883948
    const/16 v30, 0x19

    .line 2883949
    .line 2883950
    const-string v31, "hypermarket"

    .line 2883951
    .line 2883952
    const-string v32, "GOODS_PAGE"

    .line 2883953
    .line 2883954
    move-object/from16 v27, v19

    .line 2883955
    .line 2883956
    invoke-direct/range {v27 .. v32}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2883957
    .line 2883958
    .line 2883959
    sput-object v19, Lcom/kwai/feature/component/entry/SearchSceneSource;->HYPERMARKET:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883960
    .line 2883961
    new-instance v27, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883962
    .line 2883963
    const-string v22, "POI"

    .line 2883964
    .line 2883965
    const/16 v23, 0x15

    .line 2883966
    .line 2883967
    const/16 v24, 0x1a

    .line 2883968
    .line 2883969
    const-string v25, "poi"

    .line 2883970
    .line 2883971
    const-string v26, "POI_SEARCH"

    .line 2883972
    .line 2883973
    move-object/from16 v21, v27

    .line 2883974
    .line 2883975
    invoke-direct/range {v21 .. v26}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2883976
    .line 2883977
    .line 2883978
    sput-object v27, Lcom/kwai/feature/component/entry/SearchSceneSource;->POI:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883979
    .line 2883980
    new-instance v21, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883981
    .line 2883982
    const-string v29, "MY_PROFILE"

    .line 2883983
    .line 2883984
    const/16 v30, 0x16

    .line 2883985
    .line 2883986
    const/16 v31, 0x1b

    .line 2883987
    .line 2883988
    const-string v32, ""

    .line 2883989
    .line 2883990
    const-string v33, "MY_PROFILE"

    .line 2883991
    .line 2883992
    move-object/from16 v28, v21

    .line 2883993
    .line 2883994
    invoke-direct/range {v28 .. v33}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2883995
    .line 2883996
    .line 2883997
    sput-object v21, Lcom/kwai/feature/component/entry/SearchSceneSource;->MY_PROFILE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2883998
    .line 2883999
    new-instance v22, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2884000
    .line 2884001
    const-string v35, "NEWEST"

    .line 2884002
    .line 2884003
    const/16 v36, 0x17

    .line 2884004
    .line 2884005
    const/16 v37, 0x1c

    .line 2884006
    .line 2884007
    const-string v38, "newest"

    .line 2884008
    .line 2884009
    const-string v39, "NEWEST"

    .line 2884010
    .line 2884011
    move-object/from16 v34, v22

    .line 2884012
    .line 2884013
    invoke-direct/range {v34 .. v39}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2884014
    .line 2884015
    .line 2884016
    sput-object v22, Lcom/kwai/feature/component/entry/SearchSceneSource;->NEWEST:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2884017
    .line 2884018
    new-instance v23, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2884019
    .line 2884020
    const-string v29, "HISTORY_PAGE"

    .line 2884021
    .line 2884022
    const/16 v30, 0x18

    .line 2884023
    .line 2884024
    const/16 v31, 0x1d

    .line 2884025
    .line 2884026
    const-string v32, "history"

    .line 2884027
    .line 2884028
    const-string v33, "RENCENT_BROWSE"

    .line 2884029
    .line 2884030
    move-object/from16 v28, v23

    .line 2884031
    .line 2884032
    invoke-direct/range {v28 .. v33}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2884033
    .line 2884034
    .line 2884035
    sput-object v23, Lcom/kwai/feature/component/entry/SearchSceneSource;->HISTORY_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2884036
    .line 2884037
    new-instance v24, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2884038
    .line 2884039
    const-string v35, "SHOP"

    .line 2884040
    .line 2884041
    const/16 v36, 0x19

    .line 2884042
    .line 2884043
    const/16 v37, 0x1e

    .line 2884044
    .line 2884045
    const-string v38, "shop"

    .line 2884046
    .line 2884047
    const-string v39, "GOODS_PAGE"

    .line 2884048
    .line 2884049
    move-object/from16 v34, v24

    .line 2884050
    .line 2884051
    invoke-direct/range {v34 .. v39}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2884052
    .line 2884053
    .line 2884054
    sput-object v24, Lcom/kwai/feature/component/entry/SearchSceneSource;->SHOP:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2884055
    .line 2884056
    new-instance v25, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2884057
    .line 2884058
    const-string v29, "RECOGNIZE_PICTURE"

    .line 2884059
    .line 2884060
    const/16 v30, 0x1a

    .line 2884061
    .line 2884062
    const/16 v31, 0x1f

    .line 2884063
    .line 2884064
    const-string v32, "recognizePicture"

    .line 2884065
    .line 2884066
    const-string v33, "RECOGNIZE_PICTURE"

    .line 2884067
    .line 2884068
    move-object/from16 v28, v25

    .line 2884069
    .line 2884070
    invoke-direct/range {v28 .. v33}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2884071
    .line 2884072
    .line 2884073
    sput-object v25, Lcom/kwai/feature/component/entry/SearchSceneSource;->RECOGNIZE_PICTURE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2884074
    .line 2884075
    new-instance v26, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2884076
    .line 2884077
    const-string v35, "AI"

    .line 2884078
    .line 2884079
    const/16 v36, 0x1b

    .line 2884080
    .line 2884081
    const/16 v37, 0x21

    .line 2884082
    .line 2884083
    const-string v38, "kchat"

    .line 2884084
    .line 2884085
    const-string v39, "KCHAT"

    .line 2884086
    .line 2884087
    move-object/from16 v34, v26

    .line 2884088
    .line 2884089
    invoke-direct/range {v34 .. v39}, Lcom/kwai/feature/component/entry/SearchSceneSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 2884090
    .line 2884091
    .line 2884092
    sput-object v26, Lcom/kwai/feature/component/entry/SearchSceneSource;->AI:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2884093
    .line 2884094
    move-object/from16 v28, v15

    .line 2884095
    .line 2884096
    const/16 v15, 0x1c

    .line 2884097
    .line 2884098
    new-array v15, v15, [Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2884099
    .line 2884100
    const/16 v29, 0x0

    .line 2884101
    .line 2884102
    aput-object v6, v15, v29

    .line 2884103
    .line 2884104
    const/4 v6, 0x1

    .line 2884105
    aput-object v0, v15, v6

    .line 2884106
    .line 2884107
    const/4 v0, 0x2

    .line 2884108
    aput-object v1, v15, v0

    .line 2884109
    .line 2884110
    const/4 v0, 0x3

    .line 2884111
    aput-object v2, v15, v0

    .line 2884112
    .line 2884113
    const/4 v0, 0x4

    .line 2884114
    aput-object v3, v15, v0

    .line 2884115
    .line 2884116
    const/4 v0, 0x5

    .line 2884117
    aput-object v4, v15, v0

    .line 2884118
    .line 2884119
    const/4 v0, 0x6

    .line 2884120
    aput-object v5, v15, v0

    .line 2884121
    .line 2884122
    const/4 v0, 0x7

    .line 2884123
    aput-object v13, v15, v0

    .line 2884124
    .line 2884125
    const/16 v0, 0x8

    .line 2884126
    .line 2884127
    aput-object v7, v15, v0

    .line 2884128
    .line 2884129
    const/16 v0, 0x9

    .line 2884130
    .line 2884131
    aput-object v8, v15, v0

    .line 2884132
    .line 2884133
    const/16 v0, 0xa

    .line 2884134
    .line 2884135
    aput-object v9, v15, v0

    .line 2884136
    .line 2884137
    const/16 v0, 0xb

    .line 2884138
    .line 2884139
    aput-object v10, v15, v0

    .line 2884140
    .line 2884141
    const/16 v0, 0xc

    .line 2884142
    .line 2884143
    aput-object v11, v15, v0

    .line 2884144
    .line 2884145
    const/16 v0, 0xd

    .line 2884146
    .line 2884147
    aput-object v12, v15, v0

    .line 2884148
    .line 2884149
    const/16 v0, 0xe

    .line 2884150
    .line 2884151
    aput-object v20, v15, v0

    .line 2884152
    .line 2884153
    const/16 v0, 0xf

    .line 2884154
    .line 2884155
    aput-object v14, v15, v0

    .line 2884156
    .line 2884157
    const/16 v0, 0x10

    .line 2884158
    .line 2884159
    aput-object v28, v15, v0

    .line 2884160
    .line 2884161
    const/16 v0, 0x11

    .line 2884162
    .line 2884163
    aput-object v16, v15, v0

    .line 2884164
    .line 2884165
    const/16 v0, 0x12

    .line 2884166
    .line 2884167
    aput-object v17, v15, v0

    .line 2884168
    .line 2884169
    const/16 v0, 0x13

    .line 2884170
    .line 2884171
    aput-object v18, v15, v0

    .line 2884172
    .line 2884173
    const/16 v0, 0x14

    .line 2884174
    .line 2884175
    aput-object v19, v15, v0

    .line 2884176
    .line 2884177
    const/16 v0, 0x15

    .line 2884178
    .line 2884179
    aput-object v27, v15, v0

    .line 2884180
    .line 2884181
    const/16 v0, 0x16

    .line 2884182
    .line 2884183
    aput-object v21, v15, v0

    .line 2884184
    .line 2884185
    const/16 v0, 0x17

    .line 2884186
    .line 2884187
    aput-object v22, v15, v0

    .line 2884188
    .line 2884189
    const/16 v0, 0x18

    .line 2884190
    .line 2884191
    aput-object v23, v15, v0

    .line 2884192
    .line 2884193
    const/16 v0, 0x19

    .line 2884194
    .line 2884195
    aput-object v24, v15, v0

    .line 2884196
    .line 2884197
    const/16 v0, 0x1a

    .line 2884198
    .line 2884199
    aput-object v25, v15, v0

    .line 2884200
    .line 2884201
    const/16 v0, 0x1b

    .line 2884202
    .line 2884203
    aput-object v26, v15, v0

    .line 2884204
    .line 2884205
    sput-object v15, Lcom/kwai/feature/component/entry/SearchSceneSource;->$VALUES:[Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 2884206
    .line 2884207
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 84869120
    const-class v0, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 84869121
    .line 84869122
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v1

    .line 84869129
    if-eqz v1, :cond_0

    .line 84869130
    .line 84869131
    const/4 v1, 0x5

    .line 84869132
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v2, 0x0

    .line 84869135
    aput-object p1, v1, v2

    .line 84869136
    .line 84869137
    const/4 p1, 0x1

    .line 84869138
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object p2

    .line 84869142
    aput-object p2, v1, p1

    .line 84869143
    .line 84869144
    const/4 p1, 0x2

    .line 84869145
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object p2

    .line 84869149
    aput-object p2, v1, p1

    .line 84869150
    .line 84869151
    const/4 p1, 0x3

    .line 84869152
    aput-object p4, v1, p1

    .line 84869153
    .line 84869154
    const/4 p1, 0x4

    .line 84869155
    aput-object p5, v1, p1

    .line 84869156
    .line 84869157
    const-string p1, "3"

    .line 84869158
    .line 84869159
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869160
    .line 84869161
    .line 84869162
    move-result p1

    .line 84869163
    if-eqz p1, :cond_0

    .line 84869164
    .line 84869165
    return-void

    .line 84869166
    :cond_0
    iput p3, p0, Lcom/kwai/feature/component/entry/SearchSceneSource;->mPageSource:I

    .line 84869167
    .line 84869168
    iput-object p4, p0, Lcom/kwai/feature/component/entry/SearchSceneSource;->mVerticalScene:Ljava/lang/String;

    .line 84869169
    .line 84869170
    iput-object p5, p0, Lcom/kwai/feature/component/entry/SearchSceneSource;->mLogName:Ljava/lang/String;

    .line 84869171
    .line 84869172
    return-void
.end method

.method public static fromInt(I)Lcom/kwai/feature/component/entry/SearchSceneSource;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {}, Lcom/kwai/feature/component/entry/SearchSceneSource;->values()[Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    array-length v1, v0

    .line 17170453
    const/4 v2, 0x0

    .line 17170454
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17170455
    .line 17170456
    aget-object v3, v0, v2

    .line 17170457
    .line 17170458
    iget v4, v3, Lcom/kwai/feature/component/entry/SearchSceneSource;->mPageSource:I

    .line 17170459
    .line 17170460
    if-ne v4, p0, :cond_1

    .line 17170461
    .line 17170462
    return-object v3

    .line 17170463
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_2
    sget-object p0, Lcom/kwai/feature/component/entry/SearchSceneSource;->UNKNOWN:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 17170467
    .line 17170468
    return-object p0
.end method

.method public static fromString(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchSceneSource;
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {}, Lcom/kwai/feature/component/entry/SearchSceneSource;->values()[Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    array-length v1, v0

    .line 17170453
    const/4 v2, 0x0

    .line 17170454
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17170455
    .line 17170456
    aget-object v3, v0, v2

    .line 17170457
    .line 17170458
    iget-object v4, v3, Lcom/kwai/feature/component/entry/SearchSceneSource;->mVerticalScene:Ljava/lang/String;

    .line 17170459
    .line 17170460
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v4

    .line 17170464
    if-eqz v4, :cond_1

    .line 17170465
    .line 17170466
    return-object v3

    .line 17170467
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_2
    sget-object p0, Lcom/kwai/feature/component/entry/SearchSceneSource;->UNKNOWN:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 17170471
    .line 17170472
    return-object p0
.end method

.method public static fromTabTypeToScenePage(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchSceneSource;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 19791872
    const-class v0, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 19791873
    .line 19791874
    const/4 v1, 0x0

    .line 19791875
    const-string v2, "6"

    .line 19791876
    .line 19791877
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791878
    .line 19791879
    .line 19791880
    move-result-object v0

    .line 19791881
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19791882
    .line 19791883
    if-eq v0, v1, :cond_0

    .line 19791884
    .line 19791885
    check-cast v0, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 19791886
    .line 19791887
    return-object v0

    .line 19791888
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791889
    .line 19791890
    .line 19791891
    const/4 v0, -0x1

    .line 19791892
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 19791893
    .line 19791894
    .line 19791895
    move-result v1

    .line 19791896
    sparse-switch v1, :sswitch_data_0

    .line 19791897
    .line 19791898
    .line 19791899
    goto/16 :goto_0

    .line 19791900
    .line 19791901
    :sswitch_0
    const-string v1, "location"

    .line 19791902
    .line 19791903
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791904
    .line 19791905
    .line 19791906
    move-result p0

    .line 19791907
    if-nez p0, :cond_1

    .line 19791908
    .line 19791909
    goto/16 :goto_0

    .line 19791910
    .line 19791911
    :cond_1
    const/16 v0, 0xf

    .line 19791912
    .line 19791913
    goto/16 :goto_0

    .line 19791914
    .line 19791915
    :sswitch_1
    const-string v1, "imGroup"

    .line 19791916
    .line 19791917
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791918
    .line 19791919
    .line 19791920
    move-result p0

    .line 19791921
    if-nez p0, :cond_2

    .line 19791922
    .line 19791923
    goto/16 :goto_0

    .line 19791924
    .line 19791925
    :cond_2
    const/16 v0, 0xe

    .line 19791926
    .line 19791927
    goto/16 :goto_0

    .line 19791928
    .line 19791929
    :sswitch_2
    const-string v1, "verticalGoodsAll"

    .line 19791930
    .line 19791931
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791932
    .line 19791933
    .line 19791934
    move-result p0

    .line 19791935
    if-nez p0, :cond_3

    .line 19791936
    .line 19791937
    goto/16 :goto_0

    .line 19791938
    .line 19791939
    :cond_3
    const/16 v0, 0xd

    .line 19791940
    .line 19791941
    goto/16 :goto_0

    .line 19791942
    .line 19791943
    :sswitch_3
    const-string v1, "liveStream"

    .line 19791944
    .line 19791945
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791946
    .line 19791947
    .line 19791948
    move-result p0

    .line 19791949
    if-nez p0, :cond_4

    .line 19791950
    .line 19791951
    goto/16 :goto_0

    .line 19791952
    .line 19791953
    :cond_4
    const/16 v0, 0xc

    .line 19791954
    .line 19791955
    goto/16 :goto_0

    .line 19791956
    .line 19791957
    :sswitch_4
    const-string v1, "music"

    .line 19791958
    .line 19791959
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791960
    .line 19791961
    .line 19791962
    move-result p0

    .line 19791963
    if-nez p0, :cond_5

    .line 19791964
    .line 19791965
    goto/16 :goto_0

    .line 19791966
    .line 19791967
    :cond_5
    const/16 v0, 0xb

    .line 19791968
    .line 19791969
    goto/16 :goto_0

    .line 19791970
    .line 19791971
    :sswitch_5
    const-string v1, "kchat"

    .line 19791972
    .line 19791973
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791974
    .line 19791975
    .line 19791976
    move-result p0

    .line 19791977
    if-nez p0, :cond_6

    .line 19791978
    .line 19791979
    goto/16 :goto_0

    .line 19791980
    .line 19791981
    :cond_6
    const/16 v0, 0xa

    .line 19791982
    .line 19791983
    goto/16 :goto_0

    .line 19791984
    .line 19791985
    :sswitch_6
    const-string v1, "image"

    .line 19791986
    .line 19791987
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791988
    .line 19791989
    .line 19791990
    move-result p0

    .line 19791991
    if-nez p0, :cond_7

    .line 19791992
    .line 19791993
    goto/16 :goto_0

    .line 19791994
    .line 19791995
    :cond_7
    const/16 v0, 0x9

    .line 19791996
    .line 19791997
    goto/16 :goto_0

    .line 19791998
    .line 19791999
    :sswitch_7
    const-string v1, "goods"

    .line 19792000
    .line 19792001
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792002
    .line 19792003
    .line 19792004
    move-result p0

    .line 19792005
    if-nez p0, :cond_8

    .line 19792006
    .line 19792007
    goto/16 :goto_0

    .line 19792008
    .line 19792009
    :cond_8
    const/16 v0, 0x8

    .line 19792010
    .line 19792011
    goto/16 :goto_0

    .line 19792012
    .line 19792013
    :sswitch_8
    const-string v1, "user"

    .line 19792014
    .line 19792015
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792016
    .line 19792017
    .line 19792018
    move-result p0

    .line 19792019
    if-nez p0, :cond_9

    .line 19792020
    .line 19792021
    goto :goto_0

    .line 19792022
    :cond_9
    const/4 v0, 0x7

    .line 19792023
    goto :goto_0

    .line 19792024
    :sswitch_9
    const-string v1, "feed"

    .line 19792025
    .line 19792026
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792027
    .line 19792028
    .line 19792029
    move-result p0

    .line 19792030
    if-nez p0, :cond_a

    .line 19792031
    .line 19792032
    goto :goto_0

    .line 19792033
    :cond_a
    const/4 v0, 0x6

    .line 19792034
    goto :goto_0

    .line 19792035
    :sswitch_a
    const-string v1, "tag"

    .line 19792036
    .line 19792037
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792038
    .line 19792039
    .line 19792040
    move-result p0

    .line 19792041
    if-nez p0, :cond_b

    .line 19792042
    .line 19792043
    goto :goto_0

    .line 19792044
    :cond_b
    const/4 v0, 0x5

    .line 19792045
    goto :goto_0

    .line 19792046
    :sswitch_b
    const-string v1, "recognizePicture"

    .line 19792047
    .line 19792048
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792049
    .line 19792050
    .line 19792051
    move-result p0

    .line 19792052
    if-nez p0, :cond_c

    .line 19792053
    .line 19792054
    goto :goto_0

    .line 19792055
    :cond_c
    const/4 v0, 0x4

    .line 19792056
    goto :goto_0

    .line 19792057
    :sswitch_c
    const-string v1, "newest"

    .line 19792058
    .line 19792059
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792060
    .line 19792061
    .line 19792062
    move-result p0

    .line 19792063
    if-nez p0, :cond_d

    .line 19792064
    .line 19792065
    goto :goto_0

    .line 19792066
    :cond_d
    const/4 v0, 0x3

    .line 19792067
    goto :goto_0

    .line 19792068
    :sswitch_d
    const-string v1, "nearby"

    .line 19792069
    .line 19792070
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792071
    .line 19792072
    .line 19792073
    move-result p0

    .line 19792074
    if-nez p0, :cond_e

    .line 19792075
    .line 19792076
    goto :goto_0

    .line 19792077
    :cond_e
    const/4 v0, 0x2

    .line 19792078
    goto :goto_0

    .line 19792079
    :sswitch_e
    const-string v1, "verticalGoodsFirst"

    .line 19792080
    .line 19792081
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792082
    .line 19792083
    .line 19792084
    move-result p0

    .line 19792085
    if-nez p0, :cond_f

    .line 19792086
    .line 19792087
    goto :goto_0

    .line 19792088
    :cond_f
    const/4 v0, 0x1

    .line 19792089
    goto :goto_0

    .line 19792090
    :sswitch_f
    const-string v1, "verticalGoodsShop"

    .line 19792091
    .line 19792092
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792093
    .line 19792094
    .line 19792095
    move-result p0

    .line 19792096
    if-nez p0, :cond_10

    .line 19792097
    .line 19792098
    goto :goto_0

    .line 19792099
    :cond_10
    const/4 v0, 0x0

    .line 19792100
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 19792101
    .line 19792102
    .line 19792103
    sget-object p0, Lcom/kwai/feature/component/entry/SearchSceneSource;->UNKNOWN:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 19792104
    .line 19792105
    return-object p0

    .line 19792106
    :pswitch_0
    sget-object p0, Lcom/kwai/feature/component/entry/SearchSceneSource;->POI:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 19792107
    .line 19792108
    return-object p0

    .line 19792109
    :pswitch_1
    sget-object p0, Lcom/kwai/feature/component/entry/SearchSceneSource;->IM_GROUP_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 19792110
    .line 19792111
    return-object p0

    .line 19792112
    :pswitch_2
    sget-object p0, Lcom/kwai/feature/component/entry/SearchSceneSource;->LIVE_STREAM:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 19792113
    .line 19792114
    return-object p0

    .line 19792115
    :pswitch_3
    sget-object p0, Lcom/kwai/feature/component/entry/SearchSceneSource;->MUSIC_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 19792116
    .line 19792117
    return-object p0

    .line 19792118
    :pswitch_4
    sget-object p0, Lcom/kwai/feature/component/entry/SearchSceneSource;->AI:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 19792119
    .line 19792120
    return-object p0

    .line 19792121
    :pswitch_5
    sget-object p0, Lcom/kwai/feature/component/entry/SearchSceneSource;->IMAGE_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 19792122
    .line 19792123
    return-object p0

    .line 19792124
    :pswitch_6
    sget-object p0, Lcom/kwai/feature/component/entry/SearchSceneSource;->USER_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 19792125
    .line 19792126
    return-object p0

    .line 19792127
    :pswitch_7
    sget-object p0, Lcom/kwai/feature/component/entry/SearchSceneSource;->FEED_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 19792128
    .line 19792129
    return-object p0

    .line 19792130
    :pswitch_8
    sget-object p0, Lcom/kwai/feature/component/entry/SearchSceneSource;->TAG:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 19792131
    .line 19792132
    return-object p0

    .line 19792133
    :pswitch_9
    sget-object p0, Lcom/kwai/feature/component/entry/SearchSceneSource;->RECOGNIZE_PICTURE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 19792134
    .line 19792135
    return-object p0

    .line 19792136
    :pswitch_a
    sget-object p0, Lcom/kwai/feature/component/entry/SearchSceneSource;->NEWEST:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 19792137
    .line 19792138
    return-object p0

    .line 19792139
    :pswitch_b
    sget-object p0, Lcom/kwai/feature/component/entry/SearchSceneSource;->NEARBY:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 19792140
    .line 19792141
    return-object p0

    .line 19792142
    :pswitch_c
    sget-object p0, Lcom/kwai/feature/component/entry/SearchSceneSource;->GOODS_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 19792143
    .line 19792144
    return-object p0

    .line 19792145
    :pswitch_d
    sget-object p0, Lcom/kwai/feature/component/entry/SearchSceneSource;->SHOP:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 19792146
    .line 19792147
    return-object p0

    .line 19792148
    :sswitch_data_0
    .sparse-switch
        -0x654cf76a -> :sswitch_f
        -0x4508a6f0 -> :sswitch_e
        -0x3e8dd581 -> :sswitch_d
        -0x3e84041a -> :sswitch_c
        -0x2bcb2f70 -> :sswitch_b
        0x1bf9a -> :sswitch_a
        0x2fe59e -> :sswitch_9
        0x36ebcb -> :sswitch_8
        0x5df9756 -> :sswitch_7
        0x5faa95b -> :sswitch_6
        0x6126643 -> :sswitch_5
        0x636ee25 -> :sswitch_4
        0x33e78b8c -> :sswitch_3
        0x70581801 -> :sswitch_2
        0x708c8fbb -> :sswitch_1
        0x714f9fb5 -> :sswitch_0
    .end sparse-switch

    .line 19792149
    .line 19792150
    .line 19792151
    .line 19792152
    .line 19792153
    .line 19792154
    .line 19792155
    .line 19792156
    .line 19792157
    .line 19792158
    .line 19792159
    .line 19792160
    .line 19792161
    .line 19792162
    .line 19792163
    .line 19792164
    .line 19792165
    .line 19792166
    .line 19792167
    .line 19792168
    .line 19792169
    .line 19792170
    .line 19792171
    .line 19792172
    .line 19792173
    .line 19792174
    .line 19792175
    .line 19792176
    .line 19792177
    .line 19792178
    .line 19792179
    .line 19792180
    .line 19792181
    .line 19792182
    .line 19792183
    .line 19792184
    .line 19792185
    .line 19792186
    .line 19792187
    .line 19792188
    .line 19792189
    .line 19792190
    .line 19792191
    .line 19792192
    .line 19792193
    .line 19792194
    .line 19792195
    .line 19792196
    .line 19792197
    .line 19792198
    .line 19792199
    .line 19792200
    .line 19792201
    .line 19792202
    .line 19792203
    .line 19792204
    .line 19792205
    .line 19792206
    .line 19792207
    .line 19792208
    .line 19792209
    .line 19792210
    .line 19792211
    .line 19792212
    .line 19792213
    .line 19792214
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_c
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchSceneSource;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/SearchSceneSource;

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
    check-cast v1, Lcom/kwai/feature/component/entry/SearchSceneSource;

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
    check-cast p0, Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/component/entry/SearchSceneSource;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/component/entry/SearchSceneSource;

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
    check-cast v0, [Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lcom/kwai/feature/component/entry/SearchSceneSource;->$VALUES:[Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 131089
    .line 131090
    invoke-virtual {v0}, [Lcom/kwai/feature/component/entry/SearchSceneSource;->clone()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, [Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 131095
    .line 131096
    return-object v0
.end method


# virtual methods
.method public toInt()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/component/entry/SearchSceneSource;->mPageSource:I

    .line 65537
    .line 65538
    return v0
.end method

.method public toSceneString()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchSceneSource;->mVerticalScene:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
