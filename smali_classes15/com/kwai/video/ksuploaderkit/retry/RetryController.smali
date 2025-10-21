.class public Lcom/kwai/video/ksuploaderkit/retry/RetryController;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mPublishConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

.field public mRetryCnt:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/config/PublishConfig;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/video/ksuploaderkit/retry/RetryController;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/retry/RetryController;->mPublishConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public getRetryCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/ksuploaderkit/retry/RetryController;->mRetryCnt:I

    .line 1
    .line 2
    return v0
.end method

.method public final isInRetryErrorCodeList(Lcom/ks/ksuploader/KSUploaderCloseReason;)Z
    .locals 7

    .line 24182784
    const-class v0, Lcom/kwai/video/ksuploaderkit/retry/RetryController;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    invoke-virtual {p1}, Lcom/ks/ksuploader/KSUploaderCloseReason;->value()I

    .line 24182804
    .line 24182805
    .line 24182806
    move-result p1

    .line 24182807
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/retry/RetryController;->mPublishConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 24182808
    .line 24182809
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getRetryErrorCode()[I

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object v0

    .line 24182813
    array-length v1, v0

    .line 24182814
    const/4 v2, 0x0

    .line 24182815
    const/4 v3, 0x0

    .line 24182816
    :goto_0
    const-string v4, "isInRetryErrorCodeList reasonCode:"

    .line 24182817
    .line 24182818
    const-string v5, "KSUploaderKit-RetryController"

    .line 24182819
    .line 24182820
    if-ge v3, v1, :cond_2

    .line 24182821
    .line 24182822
    aget v6, v0, v3

    .line 24182823
    .line 24182824
    if-ne v6, p1, :cond_1

    .line 24182825
    .line 24182826
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182827
    .line 24182828
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182829
    .line 24182830
    .line 24182831
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182832
    .line 24182833
    .line 24182834
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182835
    .line 24182836
    .line 24182837
    const-string p1, " is in RetryErrorCodeList"

    .line 24182838
    .line 24182839
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182840
    .line 24182841
    .line 24182842
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object p1

    .line 24182846
    invoke-static {v5, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182847
    .line 24182848
    .line 24182849
    const/4 p1, 0x1

    .line 24182850
    return p1

    .line 24182851
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 24182852
    .line 24182853
    goto :goto_0

    .line 24182854
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182855
    .line 24182856
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182857
    .line 24182858
    .line 24182859
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182860
    .line 24182861
    .line 24182862
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182863
    .line 24182864
    .line 24182865
    const-string p1, " is not in RetryErrorCodeList:"

    .line 24182866
    .line 24182867
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182868
    .line 24182869
    .line 24182870
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/retry/RetryController;->mPublishConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 24182871
    .line 24182872
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getRetryErrorCode()[I

    .line 24182873
    .line 24182874
    .line 24182875
    move-result-object p1

    .line 24182876
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24182877
    .line 24182878
    .line 24182879
    move-result-object p1

    .line 24182880
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182881
    .line 24182882
    .line 24182883
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182884
    .line 24182885
    .line 24182886
    move-result-object p1

    .line 24182887
    invoke-static {v5, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182888
    .line 24182889
    .line 24182890
    return v2
.end method

.method public isNeedRetry(Lcom/ks/ksuploader/KSUploaderCloseReason;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/ksuploaderkit/retry/RetryController;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/retry/RetryController;->isInRetryErrorCodeList(Lcom/ks/ksuploader/KSUploaderCloseReason;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    iget p1, p0, Lcom/kwai/video/ksuploaderkit/retry/RetryController;->mRetryCnt:I

    .line 17170458
    .line 17170459
    add-int/lit8 v0, p1, 0x1

    .line 17170460
    .line 17170461
    iput v0, p0, Lcom/kwai/video/ksuploaderkit/retry/RetryController;->mRetryCnt:I

    .line 17170462
    .line 17170463
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/retry/RetryController;->mPublishConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getRetryNum()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v0

    .line 17170469
    if-ge p1, v0, :cond_1

    .line 17170470
    .line 17170471
    const/4 p1, 0x1

    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    const/4 p1, 0x0

    .line 17170474
    :goto_0
    return p1
.end method
