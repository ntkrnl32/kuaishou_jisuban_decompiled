.class public Lcom/yxcorp/gifshow/profile/util/q1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/yxcorp/gifshow/profile/util/q1;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "3"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    if-eq v1, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    sget-object v1, Ljai/b1;->a:Ljai/b1;

    .line 16908309
    .line 16908310
    const-class v1, Ljai/b1;

    .line 16908311
    .line 16908312
    const-string v3, "88"

    .line 16908313
    .line 16908314
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    const/4 v2, 0x0

    .line 16908319
    if-eq v1, v0, :cond_1

    .line 16908320
    .line 16908321
    check-cast v1, Ljava/lang/Boolean;

    .line 16908322
    .line 16908323
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v0

    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    sget-object v0, Ljai/b1;->a:Ljai/b1;

    .line 16908329
    .line 16908330
    const-string v1, "ProfileDisableCreateCenter"

    .line 16908331
    .line 16908332
    invoke-virtual {v0, v1, v2}, Ljai/b1;->H0(Ljava/lang/String;Z)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v0

    .line 16908336
    :goto_0
    if-eqz v0, :cond_2

    .line 16908337
    .line 16908338
    return v2

    .line 16908339
    :cond_2
    invoke-static {p0}, Lq7i/s;->h(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/ProfileCreatorCenterEntrance;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v0

    .line 16908343
    if-eqz v0, :cond_3

    .line 16908344
    .line 16908345
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileCreatorCenterEntrance;->mActionUrl:Ljava/lang/String;

    .line 16908346
    .line 16908347
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v0

    .line 16908351
    if-eqz v0, :cond_4

    .line 16908352
    .line 16908353
    :cond_3
    invoke-static {p0}, Lq7i/s;->C(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16908354
    .line 16908355
    .line 16908356
    move-result p0

    .line 16908357
    if-eqz p0, :cond_5

    .line 16908358
    .line 16908359
    :cond_4
    const/4 v2, 0x1

    .line 16908360
    :cond_5
    return v2
.end method

.method public static b(Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/q1;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Lq7i/s;->h(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/ProfileCreatorCenterEntrance;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileCreatorCenterEntrance;->mEntranceName:Ljava/lang/String;

    .line 16908311
    .line 16908312
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-nez v0, :cond_1

    .line 16908317
    .line 16908318
    iget-object p0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileCreatorCenterEntrance;->mEntranceName:Ljava/lang/String;

    .line 16908319
    .line 16908320
    return-object p0

    .line 16908321
    :cond_1
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p0

    .line 16908325
    const v0, 0x7f112b18

    .line 16908326
    .line 16908327
    .line 16908328
    const-string v1, "profile_creator_center"

    .line 16908329
    .line 16908330
    invoke-virtual {p0, v1, v0}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p0

    .line 16908334
    return-object p0
.end method

.method public static c(Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/UserProfile;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/q1;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Lq7i/s;->h(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/ProfileCreatorCenterEntrance;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    if-eqz p0, :cond_2

    .line 16908309
    .line 16908310
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileCreatorCenterEntrance;->mStatisticsParams:Ljava/lang/String;

    .line 16908311
    .line 16908312
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileCreatorCenterEntrance;->mStatisticsParams:Ljava/lang/String;

    .line 16908320
    .line 16908321
    return-object p0

    .line 16908322
    :cond_2
    :goto_0
    const-string p0, ""

    .line 16908323
    .line 16908324
    return-object p0
.end method

.method public static d(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserMiddleButton;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/yxcorp/gifshow/profile/util/q1;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "1"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    if-eq v1, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/UserMiddleButton;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    const-class v1, Lq7i/s;

    .line 16908305
    .line 16908306
    const-string v3, "44"

    .line 16908307
    .line 16908308
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    if-eq v1, v0, :cond_1

    .line 16908313
    .line 16908314
    check-cast v1, Ljava/util/List;

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    if-eqz p0, :cond_2

    .line 16908318
    .line 16908319
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p0

    .line 16908323
    if-eqz p0, :cond_2

    .line 16908324
    .line 16908325
    iget-object p0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mUserMiddleButtons:Ljava/util/List;

    .line 16908326
    .line 16908327
    move-object v1, p0

    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_2
    move-object v1, v2

    .line 16908330
    :goto_0
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result p0

    .line 16908334
    if-nez p0, :cond_4

    .line 16908335
    .line 16908336
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p0

    .line 16908340
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v0

    .line 16908344
    if-eqz v0, :cond_4

    .line 16908345
    .line 16908346
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v0

    .line 16908350
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/UserMiddleButton;

    .line 16908351
    .line 16908352
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/model/UserMiddleButton;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserMiddleButtonType;

    .line 16908353
    .line 16908354
    sget-object v3, Lcom/yxcorp/gifshow/profile/model/UserMiddleButtonType;->CHAT:Lcom/yxcorp/gifshow/profile/model/UserMiddleButtonType;

    .line 16908355
    .line 16908356
    if-ne v1, v3, :cond_3

    .line 16908357
    .line 16908358
    return-object v0

    .line 16908359
    :cond_4
    return-object v2
.end method

.method public static e(Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/q1;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/profile/util/q1;->d(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserMiddleButton;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserMiddleButton;->mEntranceName:Ljava/lang/String;

    .line 16908311
    .line 16908312
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-nez v0, :cond_1

    .line 16908317
    .line 16908318
    iget-object p0, p0, Lcom/yxcorp/gifshow/profile/model/UserMiddleButton;->mEntranceName:Ljava/lang/String;

    .line 16908319
    .line 16908320
    return-object p0

    .line 16908321
    :cond_1
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p0

    .line 16908325
    const v0, 0x7f112708

    .line 16908326
    .line 16908327
    .line 16908328
    const-string v1, "new_profile_chat"

    .line 16908329
    .line 16908330
    invoke-virtual {p0, v1, v0}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p0

    .line 16908334
    return-object p0
.end method
