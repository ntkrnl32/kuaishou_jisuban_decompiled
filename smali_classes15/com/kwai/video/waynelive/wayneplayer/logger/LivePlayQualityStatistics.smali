.class public Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mBlockCount:I

.field public mBufferTime:J

.field public mDropPackageTotalDuration:J

.field public mFirstScreenDropPackageDuration:J

.field public mFirstScreenTotalDuration:J

.field public mFirstScreenTotalDurationStartTime:J

.field public mHost:Ljava/lang/String;

.field public mIsPreload:Z

.field public mLiveStreamId:Ljava/lang/String;

.field public mLogStartTime:J

.field public mPlayerQosJson:Ljava/lang/String;

.field public mRetryCount:I

.field public mRetryReason:I

.field public mStartBufferTime:J

.field public mStartPlayerTime:J

.field public mStopPlayerTime:J

.field public mTotalDuration:J

.field public mTraffic:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-wide/16 v0, -0x1

    .line 327695
    .line 327696
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mFirstScreenDropPackageDuration:J

    .line 327697
    .line 327698
    const-string v0, ""

    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mLiveStreamId:Ljava/lang/String;

    .line 327701
    .line 327702
    return-void
.end method


# virtual methods
.method public addBlockCount(I)Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;
    .locals 1

    .line 16842752
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mBlockCount:I

    .line 16842753
    .line 16842754
    add-int/2addr v0, p1

    .line 16842755
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mBlockCount:I

    .line 16842756
    .line 16842757
    return-object p0
.end method

.method public addBufferTime(J)Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;
    .locals 2

    .line 16842752
    iget-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mBufferTime:J

    .line 16842753
    .line 16842754
    add-long/2addr v0, p1

    .line 16842755
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mBufferTime:J

    .line 16842756
    .line 16842757
    return-object p0
.end method

.method public addRetryCount()Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mRetryCount:I

    .line 196609
    .line 196610
    add-int/lit8 v0, v0, 0x1

    .line 196611
    .line 196612
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mRetryCount:I

    .line 196613
    .line 196614
    return-object p0
.end method

.method public addTraffic(J)Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;
    .locals 2

    .line 16842752
    iget-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mTraffic:J

    .line 16842753
    .line 16842754
    add-long/2addr v0, p1

    .line 16842755
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mTraffic:J

    .line 16842756
    .line 16842757
    return-object p0
.end method

.method public fillDroppedFieldsWithStreamQosInfo(Lcom/kwai/player/qos/KwaiQosInfo;)Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;
    .locals 5

    .line 24117248
    if-eqz p1, :cond_1

    .line 24117249
    .line 24117250
    iget-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mFirstScreenDropPackageDuration:J

    .line 24117251
    .line 24117252
    const-wide/16 v2, -0x1

    .line 24117253
    .line 24117254
    cmp-long v4, v0, v2

    .line 24117255
    .line 24117256
    if-nez v4, :cond_0

    .line 24117257
    .line 24117258
    iget v0, p1, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeDroppedDuration:I

    .line 24117259
    .line 24117260
    int-to-long v0, v0

    .line 24117261
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mFirstScreenDropPackageDuration:J

    .line 24117262
    .line 24117263
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mDropPackageTotalDuration:J

    .line 24117264
    .line 24117265
    iget p1, p1, Lcom/kwai/player/qos/KwaiQosInfo;->totalDroppedDuration:I

    .line 24117266
    .line 24117267
    int-to-long v2, p1

    .line 24117268
    add-long/2addr v0, v2

    .line 24117269
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mDropPackageTotalDuration:J

    .line 24117270
    .line 24117271
    :cond_1
    return-object p0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mHost:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getRetryCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mRetryCount:I

    .line 1
    .line 2
    return v0
.end method

.method public getRetryReason()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mRetryReason:I

    .line 1
    .line 2
    return v0
.end method

.method public logEnd()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "LivePlayQualityStat"

    .line 327692
    .line 327693
    const-string v1, "logEnd"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327699
    .line 327700
    .line 327701
    move-result-wide v0

    .line 327702
    iget-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mLogStartTime:J

    .line 327703
    .line 327704
    sub-long/2addr v0, v2

    .line 327705
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mTotalDuration:J

    .line 327706
    .line 327707
    return-void
.end method

.method public logEndBufferTimeThenAddIfNeed()Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;
    .locals 6

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mStartBufferTime:J

    .line 327696
    .line 327697
    const-wide/16 v2, 0x0

    .line 327698
    .line 327699
    cmp-long v4, v0, v2

    .line 327700
    .line 327701
    if-lez v4, :cond_1

    .line 327702
    .line 327703
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    iget-wide v4, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mStartBufferTime:J

    .line 327708
    .line 327709
    sub-long/2addr v0, v4

    .line 327710
    iput-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mStartBufferTime:J

    .line 327711
    .line 327712
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->addBufferTime(J)Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 327713
    .line 327714
    .line 327715
    :cond_1
    return-object p0
.end method

.method public logPlayerStartTime(J)Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mStartPlayerTime:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public logPlayerStopTime()Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327696
    .line 327697
    .line 327698
    move-result-wide v0

    .line 327699
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mStopPlayerTime:J

    .line 327700
    .line 327701
    return-object p0
.end method

.method public logRenderEndTimeIfNeed()V
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mFirstScreenTotalDuration:J

    .line 327692
    .line 327693
    const-wide/16 v2, 0x0

    .line 327694
    .line 327695
    cmp-long v4, v0, v2

    .line 327696
    .line 327697
    if-lez v4, :cond_1

    .line 327698
    .line 327699
    return-void

    .line 327700
    :cond_1
    const-string v0, "LivePlayQualityStat"

    .line 327701
    .line 327702
    const-string v1, "logRenderEndTimeIfNeed"

    .line 327703
    .line 327704
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327705
    .line 327706
    .line 327707
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327708
    .line 327709
    .line 327710
    move-result-wide v0

    .line 327711
    iget-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mFirstScreenTotalDurationStartTime:J

    .line 327712
    .line 327713
    sub-long/2addr v0, v2

    .line 327714
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mFirstScreenTotalDuration:J

    .line 327715
    .line 327716
    return-void
.end method

.method public logStart(Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;)V
    .locals 2
    .param p1    # Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 24969217
    .line 24969218
    const-string v1, "4"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    const-string v0, "LivePlayQualityStat"

    .line 24969228
    .line 24969229
    const-string v1, "logStart"

    .line 24969230
    .line 24969231
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24969232
    .line 24969233
    .line 24969234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24969235
    .line 24969236
    .line 24969237
    move-result-wide v0

    .line 24969238
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mLogStartTime:J

    .line 24969239
    .line 24969240
    iget-wide v0, p1, Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;->clickTimeMs:J

    .line 24969241
    .line 24969242
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mFirstScreenTotalDurationStartTime:J

    .line 24969243
    .line 24969244
    return-void
.end method

.method public logStartBufferTime()Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327696
    .line 327697
    .line 327698
    move-result-wide v0

    .line 327699
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mStartBufferTime:J

    .line 327700
    .line 327701
    return-object p0
.end method

.method public setHost(Ljava/lang/String;)Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 25034753
    .line 25034754
    const-string v1, "2"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result v0

    .line 25034771
    if-nez v0, :cond_1

    .line 25034772
    .line 25034773
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mHost:Ljava/lang/String;

    .line 25034774
    .line 25034775
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25034776
    .line 25034777
    .line 25034778
    move-result v0

    .line 25034779
    if-eqz v0, :cond_1

    .line 25034780
    .line 25034781
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mHost:Ljava/lang/String;

    .line 25034782
    .line 25034783
    :cond_1
    return-object p0
.end method

.method public setIsPreload(Z)Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mIsPreload:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setLiveStreamId(Ljava/lang/String;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 25034753
    .line 25034754
    const-string v1, "3"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mLiveStreamId:Ljava/lang/String;

    .line 25034764
    .line 25034765
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25034766
    .line 25034767
    .line 25034768
    move-result v0

    .line 25034769
    if-nez v0, :cond_1

    .line 25034770
    .line 25034771
    return-void

    .line 25034772
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25034773
    .line 25034774
    .line 25034775
    move-result v0

    .line 25034776
    if-eqz v0, :cond_2

    .line 25034777
    .line 25034778
    const-string p1, ""

    .line 25034779
    .line 25034780
    :cond_2
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mLiveStreamId:Ljava/lang/String;

    .line 25034781
    .line 25034782
    return-void
.end method

.method public setPlayerQosJson(Ljava/lang/String;)Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mPlayerQosJson:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setRetryCount(I)Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mRetryCount:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setRetryReason(I)Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mRetryReason:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public upload()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 720897
    .line 720898
    const-string v1, "10"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 720908
    .line 720909
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    :try_start_0
    const-string v1, "play_start_time"

    .line 720913
    .line 720914
    iget-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mStartPlayerTime:J

    .line 720915
    .line 720916
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 720917
    .line 720918
    .line 720919
    const-string v1, "play_end_time"

    .line 720920
    .line 720921
    iget-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mStopPlayerTime:J

    .line 720922
    .line 720923
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, "live_stream_id"

    .line 720927
    .line 720928
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mLiveStreamId:Ljava/lang/String;

    .line 720929
    .line 720930
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720931
    .line 720932
    .line 720933
    const-string v1, "live_stream_host"

    .line 720934
    .line 720935
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mHost:Ljava/lang/String;

    .line 720936
    .line 720937
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720938
    .line 720939
    .line 720940
    const-string v1, "total_duration"

    .line 720941
    .line 720942
    iget-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mTotalDuration:J

    .line 720943
    .line 720944
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 720945
    .line 720946
    .line 720947
    const-string v1, "first_screen_total_duration"

    .line 720948
    .line 720949
    iget-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mFirstScreenTotalDuration:J

    .line 720950
    .line 720951
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 720952
    .line 720953
    .line 720954
    const-string v1, "retry_cnt"

    .line 720955
    .line 720956
    iget v2, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mRetryCount:I

    .line 720957
    .line 720958
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720959
    .line 720960
    .line 720961
    const-string/jumbo v1, "traffic"

    .line 720962
    .line 720963
    .line 720964
    iget-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mTraffic:J

    .line 720965
    .line 720966
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 720967
    .line 720968
    .line 720969
    const-string v1, "first_screen_drop_package_duration"

    .line 720970
    .line 720971
    iget-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mFirstScreenDropPackageDuration:J

    .line 720972
    .line 720973
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 720974
    .line 720975
    .line 720976
    const-string v1, "drop_package_total_duration"

    .line 720977
    .line 720978
    iget-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mDropPackageTotalDuration:J

    .line 720979
    .line 720980
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 720981
    .line 720982
    .line 720983
    const-string v1, "buffer_time"

    .line 720984
    .line 720985
    iget-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mBufferTime:J

    .line 720986
    .line 720987
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 720988
    .line 720989
    .line 720990
    const-string v1, "block_cnt"

    .line 720991
    .line 720992
    iget v2, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mBlockCount:I

    .line 720993
    .line 720994
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720995
    .line 720996
    .line 720997
    const-string v1, "player_qos_json"

    .line 720998
    .line 720999
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mPlayerQosJson:Ljava/lang/String;

    .line 721000
    .line 721001
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 721002
    .line 721003
    .line 721004
    const-string v1, "is_preload"

    .line 721005
    .line 721006
    iget-boolean v2, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->mIsPreload:Z

    .line 721007
    .line 721008
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 721009
    .line 721010
    .line 721011
    const-string v1, "VP_LIVE_PLAYER_FINISH"

    .line 721012
    .line 721013
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v0

    .line 721017
    invoke-static {v1, v0}, Lcom/kwai/video/waynelive/wayneplayer/logger/KSLivePlayerLogUploader;->logEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 721018
    .line 721019
    .line 721020
    goto :goto_0

    .line 721021
    :catch_0
    move-exception v0

    .line 721022
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 721023
    .line 721024
    .line 721025
    :goto_0
    return-void
.end method
