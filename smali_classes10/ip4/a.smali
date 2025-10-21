.class public final Lip4/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final afkInferencePollingIntervalS:J
    .annotation runtime Lxs/c;
        value = "afkInferencePollingIntervalS"
    .end annotation
.end field

.field public final afkInferenceStartDelayS:J
    .annotation runtime Lxs/c;
        value = "afkInferenceStartDelayS"
    .end annotation
.end field

.field public final afkModelPositiveThreshold:J
    .annotation runtime Lxs/c;
        value = "afkModelPositiveThreshold"
    .end annotation
.end field

.field public final afkSequenceMaxLength:J
    .annotation runtime Lxs/c;
        value = "afkSequenceMaxLength"
    .end annotation
.end field

.field public final enableAFKPollingInference:Z
    .annotation runtime Lxs/c;
        value = "enableAFKPollingInference"
    .end annotation
.end field

.field public final enableFeatureLabelGather:Z
    .annotation runtime Lxs/c;
        value = "enableFeatureLabelGather"
    .end annotation
.end field

.field public final featureGatherDelayS:J
    .annotation runtime Lxs/c;
        value = "featureGatherDelayS"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x7f

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lip4/a;-><init>(ZJZJJJJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJZJJJJ)V
    .locals 5

    .line 118554624
    move-object v0, p0

    .line 118554625
    const-class v1, Lip4/a;

    .line 118554626
    .line 118554627
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554628
    .line 118554629
    .line 118554630
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554631
    .line 118554632
    .line 118554633
    move-result v2

    .line 118554634
    if-eqz v2, :cond_0

    .line 118554635
    .line 118554636
    const/4 v2, 0x7

    .line 118554637
    new-array v2, v2, [Ljava/lang/Object;

    .line 118554638
    .line 118554639
    const/4 v3, 0x0

    .line 118554640
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118554641
    .line 118554642
    .line 118554643
    move-result-object v4

    .line 118554644
    aput-object v4, v2, v3

    .line 118554645
    .line 118554646
    const/4 v3, 0x1

    .line 118554647
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554648
    .line 118554649
    .line 118554650
    move-result-object v4

    .line 118554651
    aput-object v4, v2, v3

    .line 118554652
    .line 118554653
    const/4 v3, 0x2

    .line 118554654
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118554655
    .line 118554656
    .line 118554657
    move-result-object v4

    .line 118554658
    aput-object v4, v2, v3

    .line 118554659
    .line 118554660
    const/4 v3, 0x3

    .line 118554661
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554662
    .line 118554663
    .line 118554664
    move-result-object v4

    .line 118554665
    aput-object v4, v2, v3

    .line 118554666
    .line 118554667
    const/4 v3, 0x4

    .line 118554668
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554669
    .line 118554670
    .line 118554671
    move-result-object v4

    .line 118554672
    aput-object v4, v2, v3

    .line 118554673
    .line 118554674
    const/4 v3, 0x5

    .line 118554675
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554676
    .line 118554677
    .line 118554678
    move-result-object v4

    .line 118554679
    aput-object v4, v2, v3

    .line 118554680
    .line 118554681
    const/4 v3, 0x6

    .line 118554682
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554683
    .line 118554684
    .line 118554685
    move-result-object v4

    .line 118554686
    aput-object v4, v2, v3

    .line 118554687
    .line 118554688
    const-string v3, "1"

    .line 118554689
    .line 118554690
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554691
    .line 118554692
    .line 118554693
    move-result v1

    .line 118554694
    if-eqz v1, :cond_0

    .line 118554695
    .line 118554696
    return-void

    .line 118554697
    :cond_0
    move v1, p1

    .line 118554698
    iput-boolean v1, v0, Lip4/a;->enableFeatureLabelGather:Z

    .line 118554699
    .line 118554700
    move-wide v1, p2

    .line 118554701
    iput-wide v1, v0, Lip4/a;->featureGatherDelayS:J

    .line 118554702
    .line 118554703
    move v1, p4

    .line 118554704
    iput-boolean v1, v0, Lip4/a;->enableAFKPollingInference:Z

    .line 118554705
    .line 118554706
    move-wide v1, p5

    .line 118554707
    iput-wide v1, v0, Lip4/a;->afkInferenceStartDelayS:J

    .line 118554708
    .line 118554709
    move-wide v1, p7

    .line 118554710
    iput-wide v1, v0, Lip4/a;->afkInferencePollingIntervalS:J

    .line 118554711
    .line 118554712
    move-wide v1, p9

    .line 118554713
    iput-wide v1, v0, Lip4/a;->afkModelPositiveThreshold:J

    .line 118554714
    .line 118554715
    move-wide/from16 v1, p11

    .line 118554716
    .line 118554717
    iput-wide v1, v0, Lip4/a;->afkSequenceMaxLength:J

    .line 118554718
    .line 118554719
    return-void
.end method

.method public synthetic constructor <init>(ZJZJJJJILrfk/u;)V
    .locals 12

    .line 152698880
    and-int/lit8 v0, p13, 0x1

    .line 152698881
    .line 152698882
    const/4 v1, 0x0

    .line 152698883
    if-eqz v0, :cond_0

    .line 152698884
    .line 152698885
    const/4 v0, 0x0

    .line 152698886
    goto :goto_0

    .line 152698887
    :cond_0
    move v0, p1

    .line 152698888
    :goto_0
    and-int/lit8 v2, p13, 0x2

    .line 152698889
    .line 152698890
    if-eqz v2, :cond_1

    .line 152698891
    .line 152698892
    const-wide/16 v2, -0x1

    .line 152698893
    .line 152698894
    goto :goto_1

    .line 152698895
    :cond_1
    move-wide v2, p2

    .line 152698896
    :goto_1
    and-int/lit8 v4, p13, 0x4

    .line 152698897
    .line 152698898
    if-eqz v4, :cond_2

    .line 152698899
    .line 152698900
    goto :goto_2

    .line 152698901
    :cond_2
    move/from16 v1, p4

    .line 152698902
    .line 152698903
    :goto_2
    and-int/lit8 v4, p13, 0x8

    .line 152698904
    .line 152698905
    if-eqz v4, :cond_3

    .line 152698906
    .line 152698907
    const-wide/16 v4, 0x12c

    .line 152698908
    .line 152698909
    goto :goto_3

    .line 152698910
    :cond_3
    move-wide/from16 v4, p5

    .line 152698911
    .line 152698912
    :goto_3
    and-int/lit8 v6, p13, 0x10

    .line 152698913
    .line 152698914
    if-eqz v6, :cond_4

    .line 152698915
    .line 152698916
    const-wide/16 v6, 0xa

    .line 152698917
    .line 152698918
    goto :goto_4

    .line 152698919
    :cond_4
    move-wide/from16 v6, p7

    .line 152698920
    .line 152698921
    :goto_4
    and-int/lit8 v8, p13, 0x20

    .line 152698922
    .line 152698923
    if-eqz v8, :cond_5

    .line 152698924
    .line 152698925
    const-wide/16 v8, 0x3c

    .line 152698926
    .line 152698927
    goto :goto_5

    .line 152698928
    :cond_5
    move-wide/from16 v8, p9

    .line 152698929
    .line 152698930
    :goto_5
    and-int/lit8 v10, p13, 0x40

    .line 152698931
    .line 152698932
    if-eqz v10, :cond_6

    .line 152698933
    .line 152698934
    const-wide/16 v10, 0x3e8

    .line 152698935
    .line 152698936
    goto :goto_6

    .line 152698937
    :cond_6
    move-wide/from16 v10, p11

    .line 152698938
    .line 152698939
    :goto_6
    move-object p1, p0

    .line 152698940
    move p2, v0

    .line 152698941
    move-wide p3, v2

    .line 152698942
    move/from16 p5, v1

    .line 152698943
    .line 152698944
    move-wide/from16 p6, v4

    .line 152698945
    .line 152698946
    move-wide/from16 p8, v6

    .line 152698947
    .line 152698948
    move-wide/from16 p10, v8

    .line 152698949
    .line 152698950
    move-wide/from16 p12, v10

    .line 152698951
    .line 152698952
    invoke-direct/range {p1 .. p13}, Lip4/a;-><init>(ZJZJJJJ)V

    .line 152698953
    .line 152698954
    .line 152698955
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lip4/a;->enableFeatureLabelGather:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lip4/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lip4/a;

    iget-boolean v1, p0, Lip4/a;->enableFeatureLabelGather:Z

    iget-boolean v3, p1, Lip4/a;->enableFeatureLabelGather:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lip4/a;->featureGatherDelayS:J

    iget-wide v5, p1, Lip4/a;->featureGatherDelayS:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lip4/a;->enableAFKPollingInference:Z

    iget-boolean v3, p1, Lip4/a;->enableAFKPollingInference:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lip4/a;->afkInferenceStartDelayS:J

    iget-wide v5, p1, Lip4/a;->afkInferenceStartDelayS:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lip4/a;->afkInferencePollingIntervalS:J

    iget-wide v5, p1, Lip4/a;->afkInferencePollingIntervalS:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lip4/a;->afkModelPositiveThreshold:J

    iget-wide v5, p1, Lip4/a;->afkModelPositiveThreshold:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lip4/a;->afkSequenceMaxLength:J

    iget-wide v5, p1, Lip4/a;->afkSequenceMaxLength:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lip4/a;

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
    iget-boolean v0, p0, Lip4/a;->enableFeatureLabelGather:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lip4/a;->featureGatherDelayS:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lip4/a;->enableAFKPollingInference:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lip4/a;->afkInferenceStartDelayS:J

    ushr-long v5, v1, v4

    xor-long/2addr v1, v5

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lip4/a;->afkInferencePollingIntervalS:J

    ushr-long v5, v1, v4

    xor-long/2addr v1, v5

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lip4/a;->afkModelPositiveThreshold:J

    ushr-long v5, v1, v4

    xor-long/2addr v1, v5

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lip4/a;->afkSequenceMaxLength:J

    ushr-long v3, v1, v4

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lip4/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveAudienceAFKConfig(enableFeatureLabelGather="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lip4/a;->enableFeatureLabelGather:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", featureGatherDelayS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lip4/a;->featureGatherDelayS:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enableAFKPollingInference="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lip4/a;->enableAFKPollingInference:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", afkInferenceStartDelayS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lip4/a;->afkInferenceStartDelayS:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", afkInferencePollingIntervalS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lip4/a;->afkInferencePollingIntervalS:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", afkModelPositiveThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lip4/a;->afkModelPositiveThreshold:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", afkSequenceMaxLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lip4/a;->afkSequenceMaxLength:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
