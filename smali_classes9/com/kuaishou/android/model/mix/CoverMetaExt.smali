.class public final Lcom/kuaishou/android/model/mix/CoverMetaExt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static getCoverAspectRatio(Lcom/kuaishou/android/model/mix/CoverMeta;)F
    .locals 2
    .param p0    # Lcom/kuaishou/android/model/mix/CoverMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverSize:Lcom/kuaishou/android/model/mix/CoverSize;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    iget v1, v0, Lcom/kuaishou/android/model/mix/CoverSize;->mWidth:I

    .line 16973829
    .line 16973830
    if-lez v1, :cond_0

    .line 16973831
    .line 16973832
    iget v0, v0, Lcom/kuaishou/android/model/mix/CoverSize;->mHeight:I

    .line 16973833
    .line 16973834
    if-lez v0, :cond_0

    .line 16973835
    .line 16973836
    int-to-float p0, v0

    .line 16973837
    int-to-float v0, v1

    .line 16973838
    :goto_0
    div-float/2addr p0, v0

    .line 16973839
    return p0

    .line 16973840
    :cond_0
    iget v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 16973841
    .line 16973842
    if-lez v0, :cond_1

    .line 16973843
    .line 16973844
    iget p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mHeight:I

    .line 16973845
    .line 16973846
    if-lez p0, :cond_1

    .line 16973847
    .line 16973848
    int-to-float p0, p0

    .line 16973849
    int-to-float v0, v0

    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 16973852
    .line 16973853
    return p0
.end method

.method public static getCoverAspectRatioPrioritizeAdCover(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/kuaishou/android/model/mix/CommonMeta;)F
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMetaExt;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "3"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Number;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    if-eqz p0, :cond_1

    .line 33685525
    .line 33685526
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/CoverMetaExt;->getCoverAspectRatio(Lcom/kuaishou/android/model/mix/CoverMeta;)F

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p0

    .line 33685530
    return p0

    .line 33685531
    :cond_1
    if-eqz p1, :cond_2

    .line 33685532
    .line 33685533
    iget p0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mWidth:I

    .line 33685534
    .line 33685535
    if-lez p0, :cond_2

    .line 33685536
    .line 33685537
    iget p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mHeight:I

    .line 33685538
    .line 33685539
    if-lez p1, :cond_2

    .line 33685540
    .line 33685541
    int-to-float p1, p1

    .line 33685542
    int-to-float p0, p0

    .line 33685543
    div-float/2addr p1, p0

    .line 33685544
    return p1

    .line 33685545
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 33685546
    .line 33685547
    return p0
.end method

.method public static getCoverCutShift(Lcom/kuaishou/android/model/mix/CoverMeta;)I
    .locals 0
    .param p0    # Lcom/kuaishou/android/model/mix/CoverMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverSize:Lcom/kuaishou/android/model/mix/CoverSize;

    .line 22020097
    .line 22020098
    if-eqz p0, :cond_0

    .line 22020099
    .line 22020100
    iget p0, p0, Lcom/kuaishou/android/model/mix/CoverSize;->mCuttingShift:I

    .line 22020101
    .line 22020102
    return p0

    .line 22020103
    :cond_0
    const/4 p0, 0x0

    .line 22020104
    return p0
.end method

.method public static getCoverCutType(Lcom/kuaishou/android/model/mix/CoverMeta;)I
    .locals 0
    .param p0    # Lcom/kuaishou/android/model/mix/CoverMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverSize:Lcom/kuaishou/android/model/mix/CoverSize;

    .line 22020097
    .line 22020098
    if-eqz p0, :cond_0

    .line 22020099
    .line 22020100
    iget p0, p0, Lcom/kuaishou/android/model/mix/CoverSize;->mCuttingType:I

    .line 22020101
    .line 22020102
    return p0

    .line 22020103
    :cond_0
    const/4 p0, 0x0

    .line 22020104
    return p0
.end method

.method public static getFirstNonNullAdsCoverThumbUrl(Lcom/kuaishou/android/model/mix/CoverMeta;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/CoverMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMetaExt;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973849
    .line 16973850
    const/4 v0, 0x0

    .line 16973851
    aget-object p0, p0, v0

    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    return-object p0

    .line 16973858
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrl:Ljava/lang/String;

    .line 16973859
    .line 16973860
    return-object p0
.end method

.method public static getShiftDirection(Lcom/kuaishou/android/model/mix/CoverMeta;)I
    .locals 0
    .param p0    # Lcom/kuaishou/android/model/mix/CoverMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverSize:Lcom/kuaishou/android/model/mix/CoverSize;

    .line 22020097
    .line 22020098
    if-eqz p0, :cond_0

    .line 22020099
    .line 22020100
    iget p0, p0, Lcom/kuaishou/android/model/mix/CoverSize;->mShiftDirection:I

    .line 22020101
    .line 22020102
    return p0

    .line 22020103
    :cond_0
    const/4 p0, 0x0

    .line 22020104
    return p0
.end method

.method public static getTargetBitmapSize(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/kuaishou/android/model/mix/CommonMeta;)[I
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMetaExt;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, [I

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    const/4 v1, 0x2

    .line 33685529
    div-int/2addr v0, v1

    .line 33685530
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CoverMetaExt;->getCoverAspectRatioPrioritizeAdCover(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/kuaishou/android/model/mix/CommonMeta;)F

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p0

    .line 33685534
    int-to-float p1, v0

    .line 33685535
    mul-float p0, p0, p1

    .line 33685536
    .line 33685537
    float-to-int p0, p0

    .line 33685538
    new-array p1, v1, [I

    .line 33685539
    .line 33685540
    const/4 v1, 0x0

    .line 33685541
    aput v0, p1, v1

    .line 33685542
    .line 33685543
    const/4 v0, 0x1

    .line 33685544
    aput p0, p1, v0

    .line 33685545
    .line 33685546
    return-object p1
.end method

.method public static isShowDescription(Lcom/kuaishou/android/model/mix/CoverMeta;)Z
    .locals 0
    .param p0    # Lcom/kuaishou/android/model/mix/CoverMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverStyle:Lcom/kuaishou/android/model/mix/PhotoCoverStyle;

    .line 22020097
    .line 22020098
    if-eqz p0, :cond_0

    .line 22020099
    .line 22020100
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/PhotoCoverStyle;->isShowDesc:Z

    .line 22020101
    .line 22020102
    if-eqz p0, :cond_0

    .line 22020103
    .line 22020104
    const/4 p0, 0x1

    .line 22020105
    goto :goto_0

    .line 22020106
    :cond_0
    const/4 p0, 0x0

    .line 22020107
    :goto_0
    return p0
.end method
