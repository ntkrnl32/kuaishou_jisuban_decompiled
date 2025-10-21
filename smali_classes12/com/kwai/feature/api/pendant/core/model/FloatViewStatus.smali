.class public final enum Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

.field public static final enum DAILY_END:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "3"
    .end annotation
.end field

.field public static final enum DAILY_FIRST:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "2"
    .end annotation
.end field

.field public static final enum DETAIL_NO_DATA:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "11"
    .end annotation
.end field

.field public static final enum FIRST_OR_END_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "8"
    .end annotation
.end field

.field public static final enum GOLD_EGG:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "4"
    .end annotation
.end field

.field public static final enum GOLD_EGG_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "10"
    .end annotation
.end field

.field public static final enum IDLE:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "54"
    .end annotation
.end field

.field public static final enum LIFE_FIRST:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "1"
    .end annotation
.end field

.field public static final enum LIVE_COIN_ARRIVE:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "57"
    .end annotation
.end field

.field public static final enum LIVE_COIN_DAY_END:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "53"
    .end annotation
.end field

.field public static final enum LIVE_COIN_DAY_FIRST:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "52"
    .end annotation
.end field

.field public static final enum LIVE_COIN_ERROR:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "58"
    .end annotation
.end field

.field public static final enum LIVE_LIFE_FIRST:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "51"
    .end annotation
.end field

.field public static final enum LIVE_NO_DATA:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "55"
    .end annotation
.end field

.field public static final enum LIVE_TIMER_WAIT_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "56"
    .end annotation
.end field

.field public static final enum LIVE_TIMING:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "50"
    .end annotation
.end field

.field public static final enum MOTIVATE_EXP:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "17"
    .end annotation
.end field

.field public static final enum MOTIVATE_OPEN_EXP:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "18"
    .end annotation
.end field

.field public static final enum NOT_ACTIVE_RED_PACKET_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "103"
    .end annotation
.end field

.field public static final enum NOT_LOGIN:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "6"
    .end annotation
.end field

.field public static final enum NOT_LOGIN_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "7"
    .end annotation
.end field

.field public static final enum RED_PACKET:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "0"
    .end annotation
.end field

.field public static final enum RED_PACKET_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "9"
    .end annotation
.end field

.field public static final enum UNLOGIN_RED_PACKET:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "100"
    .end annotation
.end field

.field public static final enum UNLOGIN_RED_PACKET_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "101"
    .end annotation
.end field

.field public static final enum UNLOGIN_RED_PACKET_WITH_TIP:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "102"
    .end annotation
.end field


# instance fields
.field public final mFloatType:Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;

.field public final mValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    .line 2883584
    new-instance v0, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883585
    .line 2883586
    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;->DETAIL:Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;

    .line 2883587
    .line 2883588
    const-string v2, "RED_PACKET"

    .line 2883589
    .line 2883590
    const/4 v3, 0x0

    .line 2883591
    invoke-direct {v0, v2, v3, v3, v1}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/pendant/core/model/FloatWidgetType;)V

    .line 2883592
    .line 2883593
    .line 2883594
    sput-object v0, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->RED_PACKET:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883595
    .line 2883596
    new-instance v2, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883597
    .line 2883598
    const-string v4, "LIFE_FIRST"

    .line 2883599
    .line 2883600
    const/4 v5, 0x1

    .line 2883601
    invoke-direct {v2, v4, v5, v5, v1}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/pendant/core/model/FloatWidgetType;)V

    .line 2883602
    .line 2883603
    .line 2883604
    sput-object v2, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->LIFE_FIRST:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883605
    .line 2883606
    new-instance v4, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883607
    .line 2883608
    const-string v6, "DAILY_FIRST"

    .line 2883609
    .line 2883610
    const/4 v7, 0x2

    .line 2883611
    invoke-direct {v4, v6, v7, v7, v1}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/pendant/core/model/FloatWidgetType;)V

    .line 2883612
    .line 2883613
    .line 2883614
    sput-object v4, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->DAILY_FIRST:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883615
    .line 2883616
    new-instance v6, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883617
    .line 2883618
    const-string v8, "DAILY_END"

    .line 2883619
    .line 2883620
    const/4 v9, 0x3

    .line 2883621
    invoke-direct {v6, v8, v9, v9, v1}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/pendant/core/model/FloatWidgetType;)V

    .line 2883622
    .line 2883623
    .line 2883624
    sput-object v6, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->DAILY_END:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883625
    .line 2883626
    new-instance v8, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883627
    .line 2883628
    const-string v10, "GOLD_EGG"

    .line 2883629
    .line 2883630
    const/4 v11, 0x4

    .line 2883631
    invoke-direct {v8, v10, v11, v11, v1}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/pendant/core/model/FloatWidgetType;)V

    .line 2883632
    .line 2883633
    .line 2883634
    sput-object v8, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->GOLD_EGG:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883635
    .line 2883636
    new-instance v10, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883637
    .line 2883638
    const-string v12, "NOT_LOGIN"

    .line 2883639
    .line 2883640
    const/4 v13, 0x5

    .line 2883641
    const/4 v14, 0x6

    .line 2883642
    invoke-direct {v10, v12, v13, v14, v1}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/pendant/core/model/FloatWidgetType;)V

    .line 2883643
    .line 2883644
    .line 2883645
    sput-object v10, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->NOT_LOGIN:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883646
    .line 2883647
    new-instance v12, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883648
    .line 2883649
    const-string v15, "NOT_LOGIN_OPENED"

    .line 2883650
    .line 2883651
    const/4 v13, 0x7

    .line 2883652
    invoke-direct {v12, v15, v14, v13, v1}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/pendant/core/model/FloatWidgetType;)V

    .line 2883653
    .line 2883654
    .line 2883655
    sput-object v12, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->NOT_LOGIN_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883656
    .line 2883657
    new-instance v15, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883658
    .line 2883659
    const-string v14, "FIRST_OR_END_OPENED"

    .line 2883660
    .line 2883661
    const/16 v11, 0x8

    .line 2883662
    .line 2883663
    invoke-direct {v15, v14, v13, v11, v1}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/pendant/core/model/FloatWidgetType;)V

    .line 2883664
    .line 2883665
    .line 2883666
    sput-object v15, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->FIRST_OR_END_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883667
    .line 2883668
    new-instance v14, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883669
    .line 2883670
    const-string v13, "RED_PACKET_OPENED"

    .line 2883671
    .line 2883672
    const/16 v9, 0x9

    .line 2883673
    .line 2883674
    invoke-direct {v14, v13, v11, v9, v1}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/pendant/core/model/FloatWidgetType;)V

    .line 2883675
    .line 2883676
    .line 2883677
    sput-object v14, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->RED_PACKET_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883678
    .line 2883679
    new-instance v13, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883680
    .line 2883681
    const-string v11, "GOLD_EGG_OPENED"

    .line 2883682
    .line 2883683
    const/16 v7, 0xa

    .line 2883684
    .line 2883685
    invoke-direct {v13, v11, v9, v7, v1}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/pendant/core/model/FloatWidgetType;)V

    .line 2883686
    .line 2883687
    .line 2883688
    sput-object v13, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->GOLD_EGG_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883689
    .line 2883690
    new-instance v11, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883691
    .line 2883692
    const-string v9, "DETAIL_NO_DATA"

    .line 2883693
    .line 2883694
    const/16 v5, 0xb

    .line 2883695
    .line 2883696
    invoke-direct {v11, v9, v7, v5, v1}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/pendant/core/model/FloatWidgetType;)V

    .line 2883697
    .line 2883698
    .line 2883699
    sput-object v11, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->DETAIL_NO_DATA:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883700
    .line 2883701
    new-instance v9, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883702
    .line 2883703
    const-string v7, "MOTIVATE_EXP"

    .line 2883704
    .line 2883705
    const/16 v3, 0x11

    .line 2883706
    .line 2883707
    invoke-direct {v9, v7, v5, v3, v1}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/pendant/core/model/FloatWidgetType;)V

    .line 2883708
    .line 2883709
    .line 2883710
    sput-object v9, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->MOTIVATE_EXP:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883711
    .line 2883712
    new-instance v7, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883713
    .line 2883714
    const-string v5, "MOTIVATE_OPEN_EXP"

    .line 2883715
    .line 2883716
    const/16 v3, 0xc

    .line 2883717
    .line 2883718
    move-object/from16 v16, v9

    .line 2883719
    .line 2883720
    const/16 v9, 0x12

    .line 2883721
    .line 2883722
    invoke-direct {v7, v5, v3, v9, v1}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/pendant/core/model/FloatWidgetType;)V

    .line 2883723
    .line 2883724
    .line 2883725
    sput-object v7, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->MOTIVATE_OPEN_EXP:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883726
    .line 2883727
    new-instance v5, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883728
    .line 2883729
    sget-object v3, Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;->LIVE:Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;

    .line 2883730
    .line 2883731
    const-string v9, "LIVE_TIMING"

    .line 2883732
    .line 2883733
    move-object/from16 v17, v7

    .line 2883734
    .line 2883735
    const/16 v7, 0xd

    .line 2883736
    .line 2883737
    move-object/from16 v18, v11

    .line 2883738
    .line 2883739
    const/16 v11, 0x32

    .line 2883740
    .line 2883741
    invoke-direct {v5, v9, v7, v11, v3}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/pendant/core/model/FloatWidgetType;)V

    .line 2883742
    .line 2883743
    .line 2883744
    sput-object v5, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->LIVE_TIMING:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883745
    .line 2883746
    new-instance v9, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883747
    .line 2883748
    const-string v11, "LIVE_LIFE_FIRST"

    .line 2883749
    .line 2883750
    const/16 v7, 0xe

    .line 2883751
    .line 2883752
    move-object/from16 v19, v5

    .line 2883753
    .line 2883754
    const/16 v5, 0x33

    .line 2883755
    .line 2883756
    invoke-direct {v9, v11, v7, v5, v3}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/pendant/core/model/FloatWidgetType;)V

    .line 2883757
    .line 2883758
    .line 2883759
    sput-object v9, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->LIVE_LIFE_FIRST:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883760
    .line 2883761
    new-instance v5, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883762
    .line 2883763
    const-string v11, "LIVE_COIN_DAY_FIRST"

    .line 2883764
    .line 2883765
    const/16 v7, 0xf

    .line 2883766
    .line 2883767
    move-object/from16 v20, v9

    .line 2883768
    .line 2883769
    const/16 v9, 0x34

    .line 2883770
    .line 2883771
    invoke-direct {v5, v11, v7, v9, v3}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/pendant/core/model/FloatWidgetType;)V

    .line 2883772
    .line 2883773
    .line 2883774
    sput-object v5, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->LIVE_COIN_DAY_FIRST:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883775
    .line 2883776
    new-instance v9, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883777
    .line 2883778
    const-string v11, "LIVE_COIN_DAY_END"

    .line 2883779
    .line 2883780
    const/16 v7, 0x10

    .line 2883781
    .line 2883782
    move-object/from16 v21, v5

    .line 2883783
    .line 2883784
    const/16 v5, 0x35

    .line 2883785
    .line 2883786
    invoke-direct {v9, v11, v7, v5, v3}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/pendant/core/model/FloatWidgetType;)V

    .line 2883787
    .line 2883788
    .line 2883789
    sput-object v9, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->LIVE_COIN_DAY_END:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883790
    .line 2883791
    new-instance v5, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883792
    .line 2883793
    const-string v11, "IDLE"

    .line 2883794
    .line 2883795
    const/16 v7, 0x36

    .line 2883796
    .line 2883797
    move-object/from16 v22, v9

    .line 2883798
    .line 2883799
    const/16 v9, 0x11

    .line 2883800
    .line 2883801
    invoke-direct {v5, v11, v9, v7, v3}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/pendant/core/model/FloatWidgetType;)V

    .line 2883802
    .line 2883803
    .line 2883804
    sput-object v5, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->IDLE:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883805
    .line 2883806
    new-instance v7, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883807
    .line 2883808
    const-string v9, "LIVE_NO_DATA"

    .line 2883809
    .line 2883810
    const/16 v11, 0x37

    .line 2883811
    .line 2883812
    move-object/from16 v23, v5

    .line 2883813
    .line 2883814
    const/16 v5, 0x12

    .line 2883815
    .line 2883816
    invoke-direct {v7, v9, v5, v11, v3}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/pendant/core/model/FloatWidgetType;)V

    .line 2883817
    .line 2883818
    .line 2883819
    sput-object v7, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->LIVE_NO_DATA:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883820
    .line 2883821
    new-instance v5, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883822
    .line 2883823
    const-string v9, "LIVE_TIMER_WAIT_OPENED"

    .line 2883824
    .line 2883825
    const/16 v11, 0x13

    .line 2883826
    .line 2883827
    move-object/from16 v24, v7

    .line 2883828
    .line 2883829
    const/16 v7, 0x38

    .line 2883830
    .line 2883831
    invoke-direct {v5, v9, v11, v7, v3}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/pendant/core/model/FloatWidgetType;)V

    .line 2883832
    .line 2883833
    .line 2883834
    sput-object v5, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->LIVE_TIMER_WAIT_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883835
    .line 2883836
    new-instance v7, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883837
    .line 2883838
    const-string v9, "LIVE_COIN_ARRIVE"

    .line 2883839
    .line 2883840
    const/16 v11, 0x14

    .line 2883841
    .line 2883842
    move-object/from16 v25, v5

    .line 2883843
    .line 2883844
    const/16 v5, 0x39

    .line 2883845
    .line 2883846
    invoke-direct {v7, v9, v11, v5, v3}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/pendant/core/model/FloatWidgetType;)V

    .line 2883847
    .line 2883848
    .line 2883849
    sput-object v7, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->LIVE_COIN_ARRIVE:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883850
    .line 2883851
    new-instance v5, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883852
    .line 2883853
    const-string v9, "LIVE_COIN_ERROR"

    .line 2883854
    .line 2883855
    const/16 v11, 0x15

    .line 2883856
    .line 2883857
    move-object/from16 v26, v7

    .line 2883858
    .line 2883859
    const/16 v7, 0x3a

    .line 2883860
    .line 2883861
    invoke-direct {v5, v9, v11, v7, v3}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/pendant/core/model/FloatWidgetType;)V

    .line 2883862
    .line 2883863
    .line 2883864
    sput-object v5, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->LIVE_COIN_ERROR:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883865
    .line 2883866
    new-instance v3, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883867
    .line 2883868
    const-string v7, "UNLOGIN_RED_PACKET"

    .line 2883869
    .line 2883870
    const/16 v9, 0x16

    .line 2883871
    .line 2883872
    const/16 v11, 0x64

    .line 2883873
    .line 2883874
    invoke-direct {v3, v7, v9, v11, v1}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/pendant/core/model/FloatWidgetType;)V

    .line 2883875
    .line 2883876
    .line 2883877
    sput-object v3, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->UNLOGIN_RED_PACKET:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883878
    .line 2883879
    new-instance v7, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883880
    .line 2883881
    const-string v9, "UNLOGIN_RED_PACKET_OPENED"

    .line 2883882
    .line 2883883
    const/16 v11, 0x17

    .line 2883884
    .line 2883885
    move-object/from16 v27, v3

    .line 2883886
    .line 2883887
    const/16 v3, 0x65

    .line 2883888
    .line 2883889
    invoke-direct {v7, v9, v11, v3, v1}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/pendant/core/model/FloatWidgetType;)V

    .line 2883890
    .line 2883891
    .line 2883892
    sput-object v7, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->UNLOGIN_RED_PACKET_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883893
    .line 2883894
    new-instance v3, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883895
    .line 2883896
    const-string v9, "UNLOGIN_RED_PACKET_WITH_TIP"

    .line 2883897
    .line 2883898
    const/16 v11, 0x18

    .line 2883899
    .line 2883900
    move-object/from16 v28, v7

    .line 2883901
    .line 2883902
    const/16 v7, 0x66

    .line 2883903
    .line 2883904
    invoke-direct {v3, v9, v11, v7, v1}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/pendant/core/model/FloatWidgetType;)V

    .line 2883905
    .line 2883906
    .line 2883907
    sput-object v3, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->UNLOGIN_RED_PACKET_WITH_TIP:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883908
    .line 2883909
    new-instance v7, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883910
    .line 2883911
    const-string v9, "NOT_ACTIVE_RED_PACKET_OPENED"

    .line 2883912
    .line 2883913
    const/16 v11, 0x19

    .line 2883914
    .line 2883915
    move-object/from16 v29, v3

    .line 2883916
    .line 2883917
    const/16 v3, 0x68

    .line 2883918
    .line 2883919
    invoke-direct {v7, v9, v11, v3, v1}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;-><init>(Ljava/lang/String;IILcom/kwai/feature/api/pendant/core/model/FloatWidgetType;)V

    .line 2883920
    .line 2883921
    .line 2883922
    sput-object v7, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->NOT_ACTIVE_RED_PACKET_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883923
    .line 2883924
    const/16 v1, 0x1a

    .line 2883925
    .line 2883926
    new-array v1, v1, [Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2883927
    .line 2883928
    const/4 v3, 0x0

    .line 2883929
    aput-object v0, v1, v3

    .line 2883930
    .line 2883931
    const/4 v0, 0x1

    .line 2883932
    aput-object v2, v1, v0

    .line 2883933
    .line 2883934
    const/4 v0, 0x2

    .line 2883935
    aput-object v4, v1, v0

    .line 2883936
    .line 2883937
    const/4 v0, 0x3

    .line 2883938
    aput-object v6, v1, v0

    .line 2883939
    .line 2883940
    const/4 v0, 0x4

    .line 2883941
    aput-object v8, v1, v0

    .line 2883942
    .line 2883943
    const/4 v0, 0x5

    .line 2883944
    aput-object v10, v1, v0

    .line 2883945
    .line 2883946
    const/4 v0, 0x6

    .line 2883947
    aput-object v12, v1, v0

    .line 2883948
    .line 2883949
    const/4 v0, 0x7

    .line 2883950
    aput-object v15, v1, v0

    .line 2883951
    .line 2883952
    const/16 v0, 0x8

    .line 2883953
    .line 2883954
    aput-object v14, v1, v0

    .line 2883955
    .line 2883956
    const/16 v0, 0x9

    .line 2883957
    .line 2883958
    aput-object v13, v1, v0

    .line 2883959
    .line 2883960
    const/16 v0, 0xa

    .line 2883961
    .line 2883962
    aput-object v18, v1, v0

    .line 2883963
    .line 2883964
    const/16 v0, 0xb

    .line 2883965
    .line 2883966
    aput-object v16, v1, v0

    .line 2883967
    .line 2883968
    const/16 v0, 0xc

    .line 2883969
    .line 2883970
    aput-object v17, v1, v0

    .line 2883971
    .line 2883972
    const/16 v0, 0xd

    .line 2883973
    .line 2883974
    aput-object v19, v1, v0

    .line 2883975
    .line 2883976
    const/16 v0, 0xe

    .line 2883977
    .line 2883978
    aput-object v20, v1, v0

    .line 2883979
    .line 2883980
    const/16 v0, 0xf

    .line 2883981
    .line 2883982
    aput-object v21, v1, v0

    .line 2883983
    .line 2883984
    const/16 v0, 0x10

    .line 2883985
    .line 2883986
    aput-object v22, v1, v0

    .line 2883987
    .line 2883988
    const/16 v0, 0x11

    .line 2883989
    .line 2883990
    aput-object v23, v1, v0

    .line 2883991
    .line 2883992
    const/16 v0, 0x12

    .line 2883993
    .line 2883994
    aput-object v24, v1, v0

    .line 2883995
    .line 2883996
    const/16 v0, 0x13

    .line 2883997
    .line 2883998
    aput-object v25, v1, v0

    .line 2883999
    .line 2884000
    const/16 v0, 0x14

    .line 2884001
    .line 2884002
    aput-object v26, v1, v0

    .line 2884003
    .line 2884004
    const/16 v0, 0x15

    .line 2884005
    .line 2884006
    aput-object v5, v1, v0

    .line 2884007
    .line 2884008
    const/16 v0, 0x16

    .line 2884009
    .line 2884010
    aput-object v27, v1, v0

    .line 2884011
    .line 2884012
    const/16 v0, 0x17

    .line 2884013
    .line 2884014
    aput-object v28, v1, v0

    .line 2884015
    .line 2884016
    const/16 v0, 0x18

    .line 2884017
    .line 2884018
    aput-object v29, v1, v0

    .line 2884019
    .line 2884020
    const/16 v0, 0x19

    .line 2884021
    .line 2884022
    aput-object v7, v1, v0

    .line 2884023
    .line 2884024
    sput-object v1, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->$VALUES:[Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 2884025
    .line 2884026
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/kwai/feature/api/pendant/core/model/FloatWidgetType;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;",
            ")V"
        }
    .end annotation

    .line 68747264
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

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
    const-class v6, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 68747284
    .line 68747285
    const-string v7, "3"

    .line 68747286
    .line 68747287
    move-object v1, p1

    .line 68747288
    move-object v4, p4

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result p1

    .line 68747294
    if-eqz p1, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    iput p3, p0, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->mValue:I

    .line 68747298
    .line 68747299
    iput-object p4, p0, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->mFloatType:Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;

    .line 68747300
    .line 68747301
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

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
    check-cast v1, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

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
    check-cast p0, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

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
    check-cast v0, [Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->$VALUES:[Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 131089
    .line 131090
    invoke-virtual {v0}, [Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->clone()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, [Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 131095
    .line 131096
    return-object v0
.end method


# virtual methods
.method public getFloatType()Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->mFloatType:Lcom/kwai/feature/api/pendant/core/model/FloatWidgetType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getValue()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->mValue:I

    .line 65537
    .line 65538
    return v0
.end method
