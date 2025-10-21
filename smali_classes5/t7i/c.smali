.class public final Lt7i/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/UserProfileResponse;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lt7i/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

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
    check-cast v0, Ljava/util/List;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "<this>"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p0}, Lt7i/c;->f(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    if-eqz p0, :cond_1

    .line 16908314
    .line 16908315
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;->mProfileEmptyUserGuideInfoList:Ljava/util/List;

    .line 16908316
    .line 16908317
    :cond_1
    return-object v1
.end method

.method public static final b(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;
    .locals 3

    .line 16908288
    const-class v0, Lt7i/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "<this>"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p0}, Lt7i/c;->f(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    if-eqz p0, :cond_1

    .line 16908314
    .line 16908315
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;->mProfileNoPhotoGuideInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 16908316
    .line 16908317
    :cond_1
    return-object v1
.end method

.method public static final c(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;
    .locals 3

    .line 16908288
    const-class v0, Lt7i/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "<this>"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p0}, Lt7i/c;->f(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    if-eqz p0, :cond_1

    .line 16908314
    .line 16908315
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;->mProfileTemplateCardInfo:Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;

    .line 16908316
    .line 16908317
    :cond_1
    return-object v1
.end method

.method public static final d(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileTips;
    .locals 3

    .line 16908288
    const-class v0, Lt7i/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/ProfileTips;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "<this>"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p0}, Lt7i/c;->f(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    if-eqz p0, :cond_1

    .line 16908314
    .line 16908315
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;->mProfileTips:Lcom/yxcorp/gifshow/profile/model/ProfileTips;

    .line 16908316
    .line 16908317
    :cond_1
    return-object v1
.end method

.method public static final e(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileMedal;
    .locals 3

    .line 16908288
    const-class v0, Lt7i/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "9"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/ProfileMedal;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "<this>"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p0}, Lt7i/c;->f(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    if-eqz p0, :cond_1

    .line 16908314
    .line 16908315
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;->profileMedal:Lcom/yxcorp/gifshow/profile/model/ProfileMedal;

    .line 16908316
    .line 16908317
    :cond_1
    return-object v1
.end method

.method public static final f(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;
    .locals 3

    .line 16908288
    const-class v0, Lt7i/c;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "<this>"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v0, "userProfileResponseMeta"

    .line 16908310
    .line 16908311
    invoke-virtual {p0, v0}, Lo69/a;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p0

    .line 16908315
    instance-of v0, p0, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;

    .line 16908316
    .line 16908317
    if-eqz v0, :cond_1

    .line 16908318
    .line 16908319
    move-object v1, p0

    .line 16908320
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;

    .line 16908321
    .line 16908322
    :cond_1
    return-object v1
.end method
