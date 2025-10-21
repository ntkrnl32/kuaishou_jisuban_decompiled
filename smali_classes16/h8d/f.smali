.class public final Lh8d/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lboi/w0;)I
    .locals 3

    .line 17170432
    const-class v0, Lh8d/f;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "helper"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p0}, Lh8d/f;->b(Lboi/w0;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    const/4 v1, 0x0

    .line 17170462
    if-eqz v0, :cond_1

    .line 17170463
    .line 17170464
    invoke-virtual {p0}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p0

    .line 17170468
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p0

    .line 17170472
    if-eqz p0, :cond_2

    .line 17170473
    .line 17170474
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoinRewardModel:Lcom/kuaishou/android/model/mix/PhotoCoinRewardModel;

    .line 17170475
    .line 17170476
    if-eqz p0, :cond_2

    .line 17170477
    .line 17170478
    iget v1, p0, Lcom/kuaishou/android/model/mix/PhotoCoinRewardModel;->mRewardOptionType:I

    .line 17170479
    .line 17170480
    goto :goto_0

    .line 17170481
    :cond_1
    invoke-virtual {p0}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p0

    .line 17170485
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p0

    .line 17170489
    if-eqz p0, :cond_2

    .line 17170490
    .line 17170491
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRewardPhotoInfo:Lcom/kwai/components/feedmodel/RewardPhotoInfo;

    .line 17170492
    .line 17170493
    if-eqz p0, :cond_2

    .line 17170494
    .line 17170495
    iget v1, p0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mRewardOptionType:I

    .line 17170496
    .line 17170497
    :cond_2
    :goto_0
    return v1
.end method

.method public static final b(Lboi/w0;)Z
    .locals 3

    .line 16842752
    const-class v0, Lh8d/f;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "2"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v2, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    const-string v0, "helper"

    .line 16842773
    .line 16842774
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-virtual {p0}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p0

    .line 16842781
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p0

    .line 16842785
    if-eqz p0, :cond_1

    .line 16842786
    .line 16842787
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoinRewardModel:Lcom/kuaishou/android/model/mix/PhotoCoinRewardModel;

    .line 16842788
    .line 16842789
    :cond_1
    if-eqz v1, :cond_2

    .line 16842790
    .line 16842791
    const/4 p0, 0x1

    .line 16842792
    goto :goto_0

    .line 16842793
    :cond_2
    const/4 p0, 0x0

    .line 16842794
    :goto_0
    return p0
.end method
