.class public final Lyoi/b3;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lboi/w0;)I
    .locals 3

    .line 16908288
    const-class v0, Lyoi/b3;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v0, "helper"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p0}, Lyoi/b3;->b(Lboi/w0;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    const/4 v1, 0x0

    .line 16908318
    if-eqz v0, :cond_1

    .line 16908319
    .line 16908320
    invoke-virtual {p0}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p0

    .line 16908324
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p0

    .line 16908328
    if-eqz p0, :cond_2

    .line 16908329
    .line 16908330
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoinRewardModel:Lcom/kuaishou/android/model/mix/PhotoCoinRewardModel;

    .line 16908331
    .line 16908332
    if-eqz p0, :cond_2

    .line 16908333
    .line 16908334
    iget v1, p0, Lcom/kuaishou/android/model/mix/PhotoCoinRewardModel;->mRewardOptionType:I

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_1
    invoke-virtual {p0}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p0

    .line 16908341
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p0

    .line 16908345
    if-eqz p0, :cond_2

    .line 16908346
    .line 16908347
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRewardPhotoInfo:Lcom/kwai/components/feedmodel/RewardPhotoInfo;

    .line 16908348
    .line 16908349
    if-eqz p0, :cond_2

    .line 16908350
    .line 16908351
    iget v1, p0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mRewardOptionType:I

    .line 16908352
    .line 16908353
    :cond_2
    :goto_0
    return v1
.end method

.method public static final b(Lboi/w0;)Z
    .locals 3

    .line 16908288
    const-class v0, Lyoi/b3;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v0, "helper"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p0}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p0

    .line 16908317
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p0

    .line 16908321
    if-eqz p0, :cond_1

    .line 16908322
    .line 16908323
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoinRewardModel:Lcom/kuaishou/android/model/mix/PhotoCoinRewardModel;

    .line 16908324
    .line 16908325
    :cond_1
    if-eqz v1, :cond_2

    .line 16908326
    .line 16908327
    const/4 p0, 0x1

    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_2
    const/4 p0, 0x0

    .line 16908330
    :goto_0
    return p0
.end method
