.class public Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mBusinessType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

.field public mChannelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

.field public mEndPointType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

.field public mEndTime:J

.field public mErrorCode:I

.field public mFailedCount:I

.field public mFileSize:J

.field public mKitConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

.field public mRetryCount:I

.field public mSceneType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public mSceneTypeName:Ljava/lang/String;

.field public mStartTime:J

.field public mTimeCost:J

.field public mUploadType:Ljava/lang/String;

.field public mUseRetryV2:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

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
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mFailedCount:I

    .line 327696
    .line 327697
    const/4 v0, 0x0

    .line 327698
    iput-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mUseRetryV2:Z

    .line 327699
    .line 327700
    return-void
.end method


# virtual methods
.method public getBusinessType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mBusinessType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    .line 1
    .line 2
    return-object v0
.end method

.method public getChannelType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mChannelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 1
    .line 2
    return-object v0
.end method

.method public getEndPointType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mEndPointType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    return-object v0

    .line 196613
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;->Unknown:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    .line 196614
    .line 196615
    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mErrorCode:I

    .line 1
    .line 2
    return v0
.end method

.method public getFailedCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mFailedCount:I

    .line 1
    .line 2
    return v0
.end method

.method public getFileSize()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mFileSize:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getKSuploaderKitConfig()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mKitConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public getRetryCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mRetryCount:I

    .line 1
    .line 2
    return v0
.end method

.method public getSceneTypeForLog()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mSceneTypeName:Ljava/lang/String;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mSceneType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 327701
    .line 327702
    if-eqz v0, :cond_2

    .line 327703
    .line 327704
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->value()Ljava/lang/String;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    return-object v0

    .line 327709
    :cond_2
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->NormalPublish:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 327710
    .line 327711
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->value()Ljava/lang/String;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    return-object v0
.end method

.method public getTaskCount()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mKitConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getTaskCount()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, -0x1

    .line 327709
    :goto_0
    return v0
.end method

.method public getTimeCost()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mTimeCost:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getUploadTypeForLog()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mUploadType:Ljava/lang/String;

    .line 327696
    .line 327697
    const-string v1, "Rickon"

    .line 327698
    .line 327699
    if-eqz v0, :cond_3

    .line 327700
    .line 327701
    const-string v2, "rickon"

    .line 327702
    .line 327703
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    return-object v1

    .line 327710
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mUploadType:Ljava/lang/String;

    .line 327711
    .line 327712
    const-string v1, "http"

    .line 327713
    .line 327714
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 327715
    .line 327716
    .line 327717
    move-result v0

    .line 327718
    if-eqz v0, :cond_2

    .line 327719
    .line 327720
    const-string v0, "Http"

    .line 327721
    .line 327722
    return-object v0

    .line 327723
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mUploadType:Ljava/lang/String;

    .line 327724
    .line 327725
    return-object v0

    .line 327726
    :cond_3
    return-object v1
.end method

.method public getUseRetryV2()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mUseRetryV2:Z

    .line 1
    .line 2
    return v0
.end method

.method public setBusinessType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mBusinessType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setChannelType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mChannelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEndPointType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mEndPointType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEndTime(JZ)V
    .locals 4

    .line 40501248
    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mEndTime:J

    .line 40501249
    .line 40501250
    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mStartTime:J

    .line 40501251
    .line 40501252
    cmp-long v2, p1, v0

    .line 40501253
    .line 40501254
    if-lez v2, :cond_1

    .line 40501255
    .line 40501256
    if-eqz p3, :cond_0

    .line 40501257
    .line 40501258
    sub-long/2addr p1, v0

    .line 40501259
    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mTimeCost:J

    .line 40501260
    .line 40501261
    goto :goto_0

    .line 40501262
    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mTimeCost:J

    .line 40501263
    .line 40501264
    sub-long/2addr p1, v0

    .line 40501265
    add-long/2addr v2, p1

    .line 40501266
    iput-wide v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mTimeCost:J

    .line 40501267
    .line 40501268
    :cond_1
    :goto_0
    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mErrorCode:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setFailedCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mFailedCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setFileSize(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mFileSize:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setKSUploaderKitConfig(Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mKitConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setRetryCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mRetryCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setSceneType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mSceneType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setSceneType(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mSceneTypeName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mStartTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setUploadType(Ljava/lang/String;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mUploadType:Ljava/lang/String;

    .line 25034764
    .line 25034765
    if-eqz v0, :cond_1

    .line 25034766
    .line 25034767
    const-string v1, "rickon"

    .line 25034768
    .line 25034769
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25034770
    .line 25034771
    .line 25034772
    move-result v0

    .line 25034773
    if-eqz v0, :cond_1

    .line 25034774
    .line 25034775
    const-string v0, "http"

    .line 25034776
    .line 25034777
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25034778
    .line 25034779
    .line 25034780
    move-result v0

    .line 25034781
    if-eqz v0, :cond_1

    .line 25034782
    .line 25034783
    const-string p1, "RickonAndHttp"

    .line 25034784
    .line 25034785
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mUploadType:Ljava/lang/String;

    .line 25034786
    .line 25034787
    return-void

    .line 25034788
    :cond_1
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mUploadType:Ljava/lang/String;

    .line 25034789
    .line 25034790
    return-void
.end method

.method public setUseRetryV2(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->mUseRetryV2:Z

    .line 16842753
    .line 16842754
    return-void
.end method
