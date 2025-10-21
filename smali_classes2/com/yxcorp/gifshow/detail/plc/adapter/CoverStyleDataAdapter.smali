.class public Lcom/yxcorp/gifshow/detail/plc/adapter/CoverStyleDataAdapter;
.super Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x50f40a6712179d07L


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 0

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

.method public getActionInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mCoverStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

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
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 65543
    .line 65544
    :goto_0
    return-object v0
.end method

.method public getBizCustomEntryTag()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/CoverStyleDataAdapter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mCoverStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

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

.method public getCoverCategoryMaxLen()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mCoverStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mCategoryMaxLength:I

    .line 65541
    .line 65542
    if-lez v0, :cond_0

    .line 65543
    .line 65544
    return v0

    .line 65545
    :cond_0
    const/4 v0, 0x4

    .line 65546
    return v0
.end method

.method public getCoverCategoryText()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/CoverStyleDataAdapter;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mCoverStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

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
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mCategory:Ljava/lang/String;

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

.method public getCoverStyleSubType()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/CoverStyleDataAdapter;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mCoverStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    invoke-static {p0}, Llse/f;->l(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)I

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mCoverStyleSubType:I

    .line 786461
    .line 786462
    :goto_0
    return v0
.end method

.method public getHighLightLabel()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getHighlightLabelColor()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    const-string v0, ""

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mCoverStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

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
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mLabels:Ljava/util/List;

    .line 65543
    .line 65544
    :goto_0
    return-object v0
.end method

.method public getStyleSubType()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mCoverStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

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
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mCoverStyleSubType:I

    .line 65543
    .line 65544
    :goto_0
    return v0
.end method

.method public getStyleType()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mCoverStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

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
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mStyleType:I

    .line 65543
    .line 65544
    :goto_0
    return v0
.end method

.method public getTKBundleId()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/CoverStyleDataAdapter;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mCoverStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mTKBundleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo;->mTKBundleId:Ljava/lang/String;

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

.method public getTagPackage()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mCoverStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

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
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 65543
    .line 65544
    :goto_0
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/CoverStyleDataAdapter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mCoverStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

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
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mTitle:Ljava/lang/String;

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

    const/4 v0, 0x4

    return v0
.end method

.method public isHideAdTag()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
