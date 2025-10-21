.class public Lcom/yxcorp/gifshow/detail/plc/adapter/LongVideoStyleDataAdapter;
.super Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method


# virtual methods
.method public enableForceClose()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getActionIconUrl()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/LongVideoStyleDataAdapter;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/adapter/LongVideoStyleDataAdapter;->getActionInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    const-string v0, ""

    .line 786454
    .line 786455
    return-object v0

    .line 786456
    :cond_1
    invoke-static {}, Lue9/j;->e()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v1

    .line 786460
    if-eqz v1, :cond_2

    .line 786461
    .line 786462
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionDarkIconUrl:Ljava/lang/String;

    .line 786463
    .line 786464
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    goto :goto_0

    .line 786469
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionIconUrl:Ljava/lang/String;

    .line 786470
    .line 786471
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    :goto_0
    return-object v0
.end method

.method public getActionInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mLongVideoStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 65543
    .line 65544
    :goto_0
    return-object v0
.end method

.method public getBizCustomEntryTag()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/LongVideoStyleDataAdapter;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mLongVideoStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mBizEntryTag:Ljava/lang/String;

    .line 786456
    .line 786457
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    return-object v0

    .line 786462
    :cond_1
    const-string v0, ""

    .line 786463
    .line 786464
    return-object v0
.end method

.method public getHighLightLabel()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/LongVideoStyleDataAdapter;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mLongVideoStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, ""

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mHighlightLabel:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    :goto_0
    return-object v0
.end method

.method public getHighlightLabelColor()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/LongVideoStyleDataAdapter;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mLongVideoStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, ""

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mIconUrl:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    :goto_0
    return-object v0
.end method

.method public getLabels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mLongVideoStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mLabels:Ljava/util/List;

    .line 65543
    .line 65544
    :goto_0
    return-object v0
.end method

.method public getStyleSubType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getStyleType()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mLongVideoStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mStyleType:I

    .line 65543
    .line 65544
    :goto_0
    return v0
.end method

.method public getTKBundleId()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/LongVideoStyleDataAdapter;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mLongVideoStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const/4 v0, 0x0

    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mTKBundleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo;

    .line 786454
    .line 786455
    :goto_0
    if-nez v0, :cond_2

    .line 786456
    .line 786457
    const-string v0, ""

    .line 786458
    .line 786459
    goto :goto_1

    .line 786460
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo;->mTKBundleId:Ljava/lang/String;

    .line 786461
    .line 786462
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    :goto_1
    return-object v0
.end method

.method public getTagPackage()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mLongVideoStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 65543
    .line 65544
    :goto_0
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/LongVideoStyleDataAdapter;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mLongVideoStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, ""

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mTitle:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    :goto_0
    return-object v0
.end method

.method public getViewStyle()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public haveStyleTransition()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isHideAdTag()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
