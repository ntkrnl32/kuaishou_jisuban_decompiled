.class public final Lr55/g;
.super Lr55/h;
.source "kSourceFile"


# instance fields
.field public final distance:I
    .annotation runtime Lxs/c;
        value = "distance"
    .end annotation
.end field

.field public final isMonthlyNetSpeedLimitUser:I
    .annotation runtime Lxs/c;
        value = "is_monthly_net_speed_limit_user"
    .end annotation
.end field

.field public isPrePull:I
    .annotation runtime Lxs/c;
        value = "is_pre_pull"
    .end annotation
.end field

.field public final networkStatus:I
    .annotation runtime Lxs/c;
        value = "network_status"
    .end annotation
.end field

.field public final nextPhotoBitrate:I
    .annotation runtime Lxs/c;
        value = "next_photo_bitrate"
    .end annotation
.end field

.field public final nextPhotoCachedDur:J
    .annotation runtime Lxs/c;
        value = "next_photo_cached_dur"
    .end annotation
.end field

.field public final nextPhotoNoCachedDur:J
    .annotation runtime Lxs/c;
        value = "next_photo_nocached_dur"
    .end annotation
.end field

.field public final videoNetworkPredictResult:D
    .annotation runtime Lxs/c;
        value = "video_network_predict_result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIIIDIIJJIIIFIII)V
    .locals 12

    .line 291569664
    move-object v10, p0

    .line 291569665
    const-class v11, Lr55/g;

    .line 291569666
    .line 291569667
    move-object v0, p0

    .line 291569668
    move v1, p2

    .line 291569669
    move v2, p3

    .line 291569670
    move/from16 v3, p4

    .line 291569671
    .line 291569672
    move/from16 v4, p5

    .line 291569673
    .line 291569674
    move/from16 v5, p9

    .line 291569675
    .line 291569676
    move/from16 v6, p15

    .line 291569677
    .line 291569678
    move/from16 v7, p17

    .line 291569679
    .line 291569680
    move/from16 v8, p18

    .line 291569681
    .line 291569682
    move/from16 v9, p19

    .line 291569683
    .line 291569684
    invoke-direct/range {v0 .. v9}, Lr55/h;-><init>(IIIIIIFII)V

    .line 291569685
    .line 291569686
    .line 291569687
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 291569688
    .line 291569689
    .line 291569690
    move-result v0

    .line 291569691
    if-eqz v0, :cond_0

    .line 291569692
    .line 291569693
    const/16 v0, 0x11

    .line 291569694
    .line 291569695
    new-array v0, v0, [Ljava/lang/Object;

    .line 291569696
    .line 291569697
    const/4 v1, 0x0

    .line 291569698
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291569699
    .line 291569700
    .line 291569701
    move-result-object v2

    .line 291569702
    aput-object v2, v0, v1

    .line 291569703
    .line 291569704
    const/4 v1, 0x1

    .line 291569705
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291569706
    .line 291569707
    .line 291569708
    move-result-object v2

    .line 291569709
    aput-object v2, v0, v1

    .line 291569710
    .line 291569711
    const/4 v1, 0x2

    .line 291569712
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291569713
    .line 291569714
    .line 291569715
    move-result-object v2

    .line 291569716
    aput-object v2, v0, v1

    .line 291569717
    .line 291569718
    const/4 v1, 0x3

    .line 291569719
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291569720
    .line 291569721
    .line 291569722
    move-result-object v2

    .line 291569723
    aput-object v2, v0, v1

    .line 291569724
    .line 291569725
    const/4 v1, 0x4

    .line 291569726
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291569727
    .line 291569728
    .line 291569729
    move-result-object v2

    .line 291569730
    aput-object v2, v0, v1

    .line 291569731
    .line 291569732
    const/4 v1, 0x5

    .line 291569733
    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 291569734
    .line 291569735
    .line 291569736
    move-result-object v2

    .line 291569737
    aput-object v2, v0, v1

    .line 291569738
    .line 291569739
    const/4 v1, 0x6

    .line 291569740
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291569741
    .line 291569742
    .line 291569743
    move-result-object v2

    .line 291569744
    aput-object v2, v0, v1

    .line 291569745
    .line 291569746
    const/4 v1, 0x7

    .line 291569747
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291569748
    .line 291569749
    .line 291569750
    move-result-object v2

    .line 291569751
    aput-object v2, v0, v1

    .line 291569752
    .line 291569753
    const/16 v1, 0x8

    .line 291569754
    .line 291569755
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291569756
    .line 291569757
    .line 291569758
    move-result-object v2

    .line 291569759
    aput-object v2, v0, v1

    .line 291569760
    .line 291569761
    const/16 v1, 0x9

    .line 291569762
    .line 291569763
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291569764
    .line 291569765
    .line 291569766
    move-result-object v2

    .line 291569767
    aput-object v2, v0, v1

    .line 291569768
    .line 291569769
    const/16 v1, 0xa

    .line 291569770
    .line 291569771
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291569772
    .line 291569773
    .line 291569774
    move-result-object v2

    .line 291569775
    aput-object v2, v0, v1

    .line 291569776
    .line 291569777
    const/16 v1, 0xb

    .line 291569778
    .line 291569779
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291569780
    .line 291569781
    .line 291569782
    move-result-object v2

    .line 291569783
    aput-object v2, v0, v1

    .line 291569784
    .line 291569785
    const/16 v1, 0xc

    .line 291569786
    .line 291569787
    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291569788
    .line 291569789
    .line 291569790
    move-result-object v2

    .line 291569791
    aput-object v2, v0, v1

    .line 291569792
    .line 291569793
    const/16 v1, 0xd

    .line 291569794
    .line 291569795
    invoke-static/range {p17 .. p17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291569796
    .line 291569797
    .line 291569798
    move-result-object v2

    .line 291569799
    aput-object v2, v0, v1

    .line 291569800
    .line 291569801
    const/16 v1, 0xe

    .line 291569802
    .line 291569803
    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291569804
    .line 291569805
    .line 291569806
    move-result-object v2

    .line 291569807
    aput-object v2, v0, v1

    .line 291569808
    .line 291569809
    const/16 v1, 0xf

    .line 291569810
    .line 291569811
    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291569812
    .line 291569813
    .line 291569814
    move-result-object v2

    .line 291569815
    aput-object v2, v0, v1

    .line 291569816
    .line 291569817
    const/16 v1, 0x10

    .line 291569818
    .line 291569819
    invoke-static/range {p20 .. p20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291569820
    .line 291569821
    .line 291569822
    move-result-object v2

    .line 291569823
    aput-object v2, v0, v1

    .line 291569824
    .line 291569825
    const-string v1, "1"

    .line 291569826
    .line 291569827
    invoke-static {v0, p0, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 291569828
    .line 291569829
    .line 291569830
    move-result v0

    .line 291569831
    if-eqz v0, :cond_0

    .line 291569832
    .line 291569833
    return-void

    .line 291569834
    :cond_0
    move v0, p1

    .line 291569835
    iput v0, v10, Lr55/g;->networkStatus:I

    .line 291569836
    .line 291569837
    move-wide/from16 v0, p6

    .line 291569838
    .line 291569839
    iput-wide v0, v10, Lr55/g;->videoNetworkPredictResult:D

    .line 291569840
    .line 291569841
    move/from16 v0, p8

    .line 291569842
    .line 291569843
    iput v0, v10, Lr55/g;->isPrePull:I

    .line 291569844
    .line 291569845
    move-wide/from16 v0, p10

    .line 291569846
    .line 291569847
    iput-wide v0, v10, Lr55/g;->nextPhotoCachedDur:J

    .line 291569848
    .line 291569849
    move-wide/from16 v0, p12

    .line 291569850
    .line 291569851
    iput-wide v0, v10, Lr55/g;->nextPhotoNoCachedDur:J

    .line 291569852
    .line 291569853
    move/from16 v0, p14

    .line 291569854
    .line 291569855
    iput v0, v10, Lr55/g;->nextPhotoBitrate:I

    .line 291569856
    .line 291569857
    move/from16 v0, p16

    .line 291569858
    .line 291569859
    iput v0, v10, Lr55/g;->distance:I

    .line 291569860
    .line 291569861
    move/from16 v0, p20

    .line 291569862
    .line 291569863
    iput v0, v10, Lr55/g;->isMonthlyNetSpeedLimitUser:I

    .line 291569864
    .line 291569865
    return-void
.end method

.method public synthetic constructor <init>(IIIIIDIIJJIIIFIIIILrfk/u;)V
    .locals 24

    .line 324009984
    move/from16 v0, p21

    .line 324009985
    .line 324009986
    and-int/lit8 v1, v0, 0x40

    .line 324009987
    .line 324009988
    const/4 v2, 0x0

    .line 324009989
    if-eqz v1, :cond_0

    .line 324009990
    .line 324009991
    const/4 v11, 0x0

    .line 324009992
    goto :goto_0

    .line 324009993
    :cond_0
    move/from16 v11, p8

    .line 324009994
    .line 324009995
    :goto_0
    and-int/lit16 v1, v0, 0x80

    .line 324009996
    .line 324009997
    if-eqz v1, :cond_1

    .line 324009998
    .line 324009999
    const/4 v12, 0x0

    .line 324010000
    goto :goto_1

    .line 324010001
    :cond_1
    move/from16 v12, p9

    .line 324010002
    .line 324010003
    :goto_1
    const/high16 v1, 0x10000

    .line 324010004
    .line 324010005
    and-int/2addr v0, v1

    .line 324010006
    if-eqz v0, :cond_2

    .line 324010007
    .line 324010008
    const/16 v23, 0x0

    .line 324010009
    .line 324010010
    goto :goto_2

    .line 324010011
    :cond_2
    move/from16 v23, p20

    .line 324010012
    .line 324010013
    :goto_2
    move-object/from16 v3, p0

    .line 324010014
    .line 324010015
    move/from16 v4, p1

    .line 324010016
    .line 324010017
    move/from16 v5, p2

    .line 324010018
    .line 324010019
    move/from16 v6, p3

    .line 324010020
    .line 324010021
    move/from16 v7, p4

    .line 324010022
    .line 324010023
    move/from16 v8, p5

    .line 324010024
    .line 324010025
    move-wide/from16 v9, p6

    .line 324010026
    .line 324010027
    move-wide/from16 v13, p10

    .line 324010028
    .line 324010029
    move-wide/from16 v15, p12

    .line 324010030
    .line 324010031
    move/from16 v17, p14

    .line 324010032
    .line 324010033
    move/from16 v18, p15

    .line 324010034
    .line 324010035
    move/from16 v19, p16

    .line 324010036
    .line 324010037
    move/from16 v20, p17

    .line 324010038
    .line 324010039
    move/from16 v21, p18

    .line 324010040
    .line 324010041
    move/from16 v22, p19

    .line 324010042
    .line 324010043
    invoke-direct/range {v3 .. v23}, Lr55/g;-><init>(IIIIIDIIJJIIIFIII)V

    .line 324010044
    .line 324010045
    .line 324010046
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lr55/g;->isPrePull:I

    .line 16842753
    .line 16842754
    return-void
.end method
