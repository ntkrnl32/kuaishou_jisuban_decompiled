.class public final Ldqh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldqh/b$a;
    }
.end annotation


# static fields
.field public static final a:Ldqh/b$a;


# instance fields
.field public mEnableFetchPoiGridData:Z
    .annotation runtime Lxs/c;
        value = "enableFetchPoiGridData"
    .end annotation
.end field

.field public mEnableGatherSample:Z
    .annotation runtime Lxs/c;
        value = "enableGatherSample"
    .end annotation
.end field

.field public mEnableLogPoiParseError:Z
    .annotation runtime Lxs/c;
        value = "enableLogPoiParseError"
    .end annotation
.end field

.field public mEnableRecordMotionState:Z
    .annotation runtime Lxs/c;
        value = "enableRecordMotionState"
    .end annotation
.end field

.field public mHighSpeedThreshold:I
    .annotation runtime Lxs/c;
        value = "highSpeedThreshold"
    .end annotation
.end field

.field public mPoorNetDelayDetectMs:J
    .annotation runtime Lxs/c;
        value = "poorNetDelayDetectMs"
    .end annotation
.end field

.field public mPoorNetThreshold:I
    .annotation runtime Lxs/c;
        value = "poorNetThreshold"
    .end annotation
.end field

.field public mSensitiveScoreCheckIntervalMs:J
    .annotation runtime Lxs/c;
        value = "sensitiveScoreCheckIntervalMs"
    .end annotation
.end field

.field public mTriggerPredictScoreGap:I
    .annotation runtime Lxs/c;
        value = "triggerPredictScoreGap"
    .end annotation
.end field

.field public mUploadSampleIntervalMs:J
    .annotation runtime Lxs/c;
        value = "uploadSampleIntervalMs"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldqh/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldqh/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldqh/b;->a:Ldqh/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3ff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Ldqh/b;-><init>(ZZJJIIJZIZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZJJIIJZIZ)V
    .locals 5

    .line 170786816
    move-object v0, p0

    .line 170786817
    const-class v1, Ldqh/b;

    .line 170786818
    .line 170786819
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170786820
    .line 170786821
    .line 170786822
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170786823
    .line 170786824
    .line 170786825
    move-result v2

    .line 170786826
    if-eqz v2, :cond_0

    .line 170786827
    .line 170786828
    const/16 v2, 0xa

    .line 170786829
    .line 170786830
    new-array v2, v2, [Ljava/lang/Object;

    .line 170786831
    .line 170786832
    const/4 v3, 0x0

    .line 170786833
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170786834
    .line 170786835
    .line 170786836
    move-result-object v4

    .line 170786837
    aput-object v4, v2, v3

    .line 170786838
    .line 170786839
    const/4 v3, 0x1

    .line 170786840
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170786841
    .line 170786842
    .line 170786843
    move-result-object v4

    .line 170786844
    aput-object v4, v2, v3

    .line 170786845
    .line 170786846
    const/4 v3, 0x2

    .line 170786847
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170786848
    .line 170786849
    .line 170786850
    move-result-object v4

    .line 170786851
    aput-object v4, v2, v3

    .line 170786852
    .line 170786853
    const/4 v3, 0x3

    .line 170786854
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170786855
    .line 170786856
    .line 170786857
    move-result-object v4

    .line 170786858
    aput-object v4, v2, v3

    .line 170786859
    .line 170786860
    const/4 v3, 0x4

    .line 170786861
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170786862
    .line 170786863
    .line 170786864
    move-result-object v4

    .line 170786865
    aput-object v4, v2, v3

    .line 170786866
    .line 170786867
    const/4 v3, 0x5

    .line 170786868
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170786869
    .line 170786870
    .line 170786871
    move-result-object v4

    .line 170786872
    aput-object v4, v2, v3

    .line 170786873
    .line 170786874
    const/4 v3, 0x6

    .line 170786875
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170786876
    .line 170786877
    .line 170786878
    move-result-object v4

    .line 170786879
    aput-object v4, v2, v3

    .line 170786880
    .line 170786881
    const/4 v3, 0x7

    .line 170786882
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170786883
    .line 170786884
    .line 170786885
    move-result-object v4

    .line 170786886
    aput-object v4, v2, v3

    .line 170786887
    .line 170786888
    const/16 v3, 0x8

    .line 170786889
    .line 170786890
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170786891
    .line 170786892
    .line 170786893
    move-result-object v4

    .line 170786894
    aput-object v4, v2, v3

    .line 170786895
    .line 170786896
    const/16 v3, 0x9

    .line 170786897
    .line 170786898
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170786899
    .line 170786900
    .line 170786901
    move-result-object v4

    .line 170786902
    aput-object v4, v2, v3

    .line 170786903
    .line 170786904
    const-string v3, "1"

    .line 170786905
    .line 170786906
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170786907
    .line 170786908
    .line 170786909
    move-result v1

    .line 170786910
    if-eqz v1, :cond_0

    .line 170786911
    .line 170786912
    return-void

    .line 170786913
    :cond_0
    move v1, p1

    .line 170786914
    iput-boolean v1, v0, Ldqh/b;->mEnableGatherSample:Z

    .line 170786915
    .line 170786916
    move v1, p2

    .line 170786917
    iput-boolean v1, v0, Ldqh/b;->mEnableRecordMotionState:Z

    .line 170786918
    .line 170786919
    move-wide v1, p3

    .line 170786920
    iput-wide v1, v0, Ldqh/b;->mSensitiveScoreCheckIntervalMs:J

    .line 170786921
    .line 170786922
    move-wide v1, p5

    .line 170786923
    iput-wide v1, v0, Ldqh/b;->mUploadSampleIntervalMs:J

    .line 170786924
    .line 170786925
    move v1, p7

    .line 170786926
    iput v1, v0, Ldqh/b;->mTriggerPredictScoreGap:I

    .line 170786927
    .line 170786928
    move v1, p8

    .line 170786929
    iput v1, v0, Ldqh/b;->mPoorNetThreshold:I

    .line 170786930
    .line 170786931
    move-wide v1, p9

    .line 170786932
    iput-wide v1, v0, Ldqh/b;->mPoorNetDelayDetectMs:J

    .line 170786933
    .line 170786934
    move/from16 v1, p11

    .line 170786935
    .line 170786936
    iput-boolean v1, v0, Ldqh/b;->mEnableFetchPoiGridData:Z

    .line 170786937
    .line 170786938
    move/from16 v1, p12

    .line 170786939
    .line 170786940
    iput v1, v0, Ldqh/b;->mHighSpeedThreshold:I

    .line 170786941
    .line 170786942
    move/from16 v1, p13

    .line 170786943
    .line 170786944
    iput-boolean v1, v0, Ldqh/b;->mEnableLogPoiParseError:Z

    .line 170786945
    .line 170786946
    return-void
.end method

.method public synthetic constructor <init>(ZZJJIIJZIZILrfk/u;)V
    .locals 14

    .line 205848576
    move/from16 v0, p14

    .line 205848577
    .line 205848578
    and-int/lit8 v1, v0, 0x1

    .line 205848579
    .line 205848580
    const/4 v2, 0x0

    .line 205848581
    if-eqz v1, :cond_0

    .line 205848582
    .line 205848583
    const/4 v1, 0x0

    .line 205848584
    goto :goto_0

    .line 205848585
    :cond_0
    move v1, p1

    .line 205848586
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 205848587
    .line 205848588
    if-eqz v3, :cond_1

    .line 205848589
    .line 205848590
    const/4 v3, 0x0

    .line 205848591
    goto :goto_1

    .line 205848592
    :cond_1
    move/from16 v3, p2

    .line 205848593
    .line 205848594
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 205848595
    .line 205848596
    if-eqz v4, :cond_2

    .line 205848597
    .line 205848598
    const-wide/16 v4, 0x1388

    .line 205848599
    .line 205848600
    goto :goto_2

    .line 205848601
    :cond_2
    move-wide/from16 v4, p3

    .line 205848602
    .line 205848603
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 205848604
    .line 205848605
    if-eqz v6, :cond_3

    .line 205848606
    .line 205848607
    const-wide/32 v6, 0x493e0

    .line 205848608
    .line 205848609
    .line 205848610
    goto :goto_3

    .line 205848611
    :cond_3
    move-wide/from16 v6, p5

    .line 205848612
    .line 205848613
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 205848614
    .line 205848615
    if-eqz v8, :cond_4

    .line 205848616
    .line 205848617
    const/16 v8, 0x28

    .line 205848618
    .line 205848619
    goto :goto_4

    .line 205848620
    :cond_4
    move/from16 v8, p7

    .line 205848621
    .line 205848622
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 205848623
    .line 205848624
    if-eqz v9, :cond_5

    .line 205848625
    .line 205848626
    const/16 v9, 0xf

    .line 205848627
    .line 205848628
    goto :goto_5

    .line 205848629
    :cond_5
    move/from16 v9, p8

    .line 205848630
    .line 205848631
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 205848632
    .line 205848633
    if-eqz v10, :cond_6

    .line 205848634
    .line 205848635
    const-wide/32 v10, 0x1d4c0

    .line 205848636
    .line 205848637
    .line 205848638
    goto :goto_6

    .line 205848639
    :cond_6
    move-wide/from16 v10, p9

    .line 205848640
    .line 205848641
    :goto_6
    and-int/lit16 v12, v0, 0x80

    .line 205848642
    .line 205848643
    if-eqz v12, :cond_7

    .line 205848644
    .line 205848645
    const/4 v12, 0x0

    .line 205848646
    goto :goto_7

    .line 205848647
    :cond_7
    move/from16 v12, p11

    .line 205848648
    .line 205848649
    :goto_7
    and-int/lit16 v13, v0, 0x100

    .line 205848650
    .line 205848651
    if-eqz v13, :cond_8

    .line 205848652
    .line 205848653
    const/16 v13, 0x14

    .line 205848654
    .line 205848655
    goto :goto_8

    .line 205848656
    :cond_8
    move/from16 v13, p12

    .line 205848657
    .line 205848658
    :goto_8
    and-int/lit16 v0, v0, 0x200

    .line 205848659
    .line 205848660
    if-eqz v0, :cond_9

    .line 205848661
    .line 205848662
    goto :goto_9

    .line 205848663
    :cond_9
    move/from16 v2, p13

    .line 205848664
    .line 205848665
    :goto_9
    move-object p1, p0

    .line 205848666
    move/from16 p2, v1

    .line 205848667
    .line 205848668
    move/from16 p3, v3

    .line 205848669
    .line 205848670
    move-wide/from16 p4, v4

    .line 205848671
    .line 205848672
    move-wide/from16 p6, v6

    .line 205848673
    .line 205848674
    move/from16 p8, v8

    .line 205848675
    .line 205848676
    move/from16 p9, v9

    .line 205848677
    .line 205848678
    move-wide/from16 p10, v10

    .line 205848679
    .line 205848680
    move/from16 p12, v12

    .line 205848681
    .line 205848682
    move/from16 p13, v13

    .line 205848683
    .line 205848684
    move/from16 p14, v2

    .line 205848685
    .line 205848686
    invoke-direct/range {p1 .. p14}, Ldqh/b;-><init>(ZZJJIIJZIZ)V

    .line 205848687
    .line 205848688
    .line 205848689
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Ldqh/b;->mEnableLogPoiParseError:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final b()I
    .locals 1

    .line 327680
    iget v0, p0, Ldqh/b;->mTriggerPredictScoreGap:I

    .line 327681
    .line 327682
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldqh/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldqh/b;

    iget-boolean v1, p0, Ldqh/b;->mEnableGatherSample:Z

    iget-boolean v3, p1, Ldqh/b;->mEnableGatherSample:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Ldqh/b;->mEnableRecordMotionState:Z

    iget-boolean v3, p1, Ldqh/b;->mEnableRecordMotionState:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ldqh/b;->mSensitiveScoreCheckIntervalMs:J

    iget-wide v5, p1, Ldqh/b;->mSensitiveScoreCheckIntervalMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ldqh/b;->mUploadSampleIntervalMs:J

    iget-wide v5, p1, Ldqh/b;->mUploadSampleIntervalMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ldqh/b;->mTriggerPredictScoreGap:I

    iget v3, p1, Ldqh/b;->mTriggerPredictScoreGap:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Ldqh/b;->mPoorNetThreshold:I

    iget v3, p1, Ldqh/b;->mPoorNetThreshold:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Ldqh/b;->mPoorNetDelayDetectMs:J

    iget-wide v5, p1, Ldqh/b;->mPoorNetDelayDetectMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Ldqh/b;->mEnableFetchPoiGridData:Z

    iget-boolean v3, p1, Ldqh/b;->mEnableFetchPoiGridData:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Ldqh/b;->mHighSpeedThreshold:I

    iget v3, p1, Ldqh/b;->mHighSpeedThreshold:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Ldqh/b;->mEnableLogPoiParseError:Z

    iget-boolean p1, p1, Ldqh/b;->mEnableLogPoiParseError:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Ldqh/b;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Ldqh/b;->mEnableGatherSample:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ldqh/b;->mEnableRecordMotionState:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ldqh/b;->mSensitiveScoreCheckIntervalMs:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ldqh/b;->mUploadSampleIntervalMs:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ldqh/b;->mTriggerPredictScoreGap:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ldqh/b;->mPoorNetThreshold:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ldqh/b;->mPoorNetDelayDetectMs:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ldqh/b;->mEnableFetchPoiGridData:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ldqh/b;->mHighSpeedThreshold:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ldqh/b;->mEnableLogPoiParseError:Z

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Ldqh/b;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "HistoryPoorNetPredictConfig(mEnableGatherSample="

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-boolean v1, p0, Ldqh/b;->mEnableGatherSample:Z

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const-string v1, ", mEnableRecordMotionState="

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    iget-boolean v1, p0, Ldqh/b;->mEnableRecordMotionState:Z

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    const-string v1, ", mSensitiveScoreCheckIntervalMs="

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    iget-wide v1, p0, Ldqh/b;->mSensitiveScoreCheckIntervalMs:J

    .line 852014
    .line 852015
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    const-string v1, ", mUploadSampleIntervalMs="

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    iget-wide v1, p0, Ldqh/b;->mUploadSampleIntervalMs:J

    .line 852024
    .line 852025
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    const-string v1, ", mTriggerPredictScoreGap="

    .line 852029
    .line 852030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    iget v1, p0, Ldqh/b;->mTriggerPredictScoreGap:I

    .line 852034
    .line 852035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    const-string v1, ", mPoorNetThreshold="

    .line 852039
    .line 852040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    iget v1, p0, Ldqh/b;->mPoorNetThreshold:I

    .line 852044
    .line 852045
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    const-string v1, ", mPoorNetDelayDetectMs="

    .line 852049
    .line 852050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852051
    .line 852052
    .line 852053
    iget-wide v1, p0, Ldqh/b;->mPoorNetDelayDetectMs:J

    .line 852054
    .line 852055
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852056
    .line 852057
    .line 852058
    const-string v1, ", mEnableFetchPoiGridData="

    .line 852059
    .line 852060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852061
    .line 852062
    .line 852063
    iget-boolean v1, p0, Ldqh/b;->mEnableFetchPoiGridData:Z

    .line 852064
    .line 852065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852066
    .line 852067
    .line 852068
    const-string v1, ", mHighSpeedThreshold="

    .line 852069
    .line 852070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852071
    .line 852072
    .line 852073
    iget v1, p0, Ldqh/b;->mHighSpeedThreshold:I

    .line 852074
    .line 852075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852076
    .line 852077
    .line 852078
    const-string v1, ", mEnableLogPoiParseError="

    .line 852079
    .line 852080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852081
    .line 852082
    .line 852083
    iget-boolean v1, p0, Ldqh/b;->mEnableLogPoiParseError:Z

    .line 852084
    .line 852085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852086
    .line 852087
    .line 852088
    const/16 v1, 0x29

    .line 852089
    .line 852090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852091
    .line 852092
    .line 852093
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852094
    .line 852095
    .line 852096
    move-result-object v0

    .line 852097
    return-object v0
.end method
