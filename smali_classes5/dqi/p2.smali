.class public Ldqi/p2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzl8/b;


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


# virtual methods
.method public G8(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;Lvk7/h;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;",
            ">;)V"
        }
    .end annotation

    .line 68878336
    const-class v5, Ldqi/p2;

    .line 68878337
    .line 68878338
    const-string v6, "24"

    .line 68878339
    .line 68878340
    move-object v0, p1

    .line 68878341
    move-object v1, p2

    .line 68878342
    move-object v2, p3

    .line 68878343
    move-object v3, p4

    .line 68878344
    move-object v4, p0

    .line 68878345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878346
    .line 68878347
    .line 68878348
    move-result v0

    .line 68878349
    if-eqz v0, :cond_0

    .line 68878350
    .line 68878351
    return-void

    .line 68878352
    :cond_0
    instance-of v0, p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68878353
    .line 68878354
    if-eqz v0, :cond_8

    .line 68878355
    .line 68878356
    const/4 v0, 0x0

    .line 68878357
    new-instance v5, Ladf/f$b;

    .line 68878358
    .line 68878359
    iget-object v1, p3, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;->mUserId:Ljava/lang/String;

    .line 68878360
    .line 68878361
    move-object v2, p2

    .line 68878362
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68878363
    .line 68878364
    iget v3, p3, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;->mFollowRefer:I

    .line 68878365
    .line 68878366
    invoke-virtual {p0, v2, v3}, Ldqi/p2;->ki(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)Ljava/lang/String;

    .line 68878367
    .line 68878368
    .line 68878369
    move-result-object v2

    .line 68878370
    invoke-direct {v5, v1, v2}, Ladf/f$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68878371
    .line 68878372
    .line 68878373
    instance-of v1, p1, Lvb1/e;

    .line 68878374
    .line 68878375
    const/4 v2, 0x1

    .line 68878376
    const/4 v3, 0x0

    .line 68878377
    if-eqz v1, :cond_2

    .line 68878378
    .line 68878379
    move-object v1, p1

    .line 68878380
    check-cast v1, Lvb1/e;

    .line 68878381
    .line 68878382
    invoke-interface {v1}, Lvb1/e;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    .line 68878383
    .line 68878384
    .line 68878385
    move-result-object v1

    .line 68878386
    if-eqz v1, :cond_1

    .line 68878387
    .line 68878388
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 68878389
    .line 68878390
    .line 68878391
    move-result-object v0

    .line 68878392
    :cond_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68878393
    .line 68878394
    .line 68878395
    move-result v1

    .line 68878396
    invoke-virtual {v5, v0}, Ladf/f$b;->i(Ljava/lang/String;)Ladf/f$b;

    .line 68878397
    .line 68878398
    .line 68878399
    const-string v4, "ANDROID_PHONE_RN"

    .line 68878400
    .line 68878401
    goto :goto_0

    .line 68878402
    :cond_2
    instance-of v0, p1, Llj0/c;

    .line 68878403
    .line 68878404
    if-eqz v0, :cond_3

    .line 68878405
    .line 68878406
    move-object v0, p1

    .line 68878407
    check-cast v0, Llj0/c;

    .line 68878408
    .line 68878409
    invoke-virtual {v0}, Llj0/c;->o0()Ljava/lang/String;

    .line 68878410
    .line 68878411
    .line 68878412
    move-result-object v0

    .line 68878413
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68878414
    .line 68878415
    .line 68878416
    move-result v1

    .line 68878417
    invoke-virtual {v5, v0}, Ladf/f$b;->i(Ljava/lang/String;)Ladf/f$b;

    .line 68878418
    .line 68878419
    .line 68878420
    const-string v4, "ANDROID_PHONE_TK"

    .line 68878421
    .line 68878422
    :goto_0
    move-object v6, v4

    .line 68878423
    const/4 v4, 0x0

    .line 68878424
    goto :goto_2

    .line 68878425
    :cond_3
    invoke-virtual {p0, p1, p2}, Ldqi/p2;->li(Lgl7/a;Landroid/app/Activity;)Ljava/lang/String;

    .line 68878426
    .line 68878427
    .line 68878428
    move-result-object v0

    .line 68878429
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68878430
    .line 68878431
    .line 68878432
    move-result v1

    .line 68878433
    if-nez v1, :cond_4

    .line 68878434
    .line 68878435
    const-string v4, "https"

    .line 68878436
    .line 68878437
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68878438
    .line 68878439
    .line 68878440
    move-result v4

    .line 68878441
    if-nez v4, :cond_4

    .line 68878442
    .line 68878443
    const-string v4, "ENABLE_HTTP_CALL_FOLLOW_BRIDGE"

    .line 68878444
    .line 68878445
    invoke-static {v4}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 68878446
    .line 68878447
    .line 68878448
    move-result v4

    .line 68878449
    if-nez v4, :cond_4

    .line 68878450
    .line 68878451
    const/4 v4, 0x1

    .line 68878452
    goto :goto_1

    .line 68878453
    :cond_4
    const/4 v4, 0x0

    .line 68878454
    :goto_1
    invoke-virtual {v5, v0}, Ladf/f$b;->o(Ljava/lang/String;)Ladf/f$b;

    .line 68878455
    .line 68878456
    .line 68878457
    const-string v6, "ANDROID_PHONE_H5"

    .line 68878458
    .line 68878459
    :goto_2
    if-nez v1, :cond_6

    .line 68878460
    .line 68878461
    if-nez v4, :cond_6

    .line 68878462
    .line 68878463
    iget-object v7, p3, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;->mActivityId:Ljava/lang/String;

    .line 68878464
    .line 68878465
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68878466
    .line 68878467
    .line 68878468
    move-result v7

    .line 68878469
    if-eqz v7, :cond_5

    .line 68878470
    .line 68878471
    goto :goto_3

    .line 68878472
    :cond_5
    const/4 v2, 0x0

    .line 68878473
    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    .line 68878474
    .line 68878475
    iget-object p1, p3, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;->mActivityId:Ljava/lang/String;

    .line 68878476
    .line 68878477
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68878478
    .line 68878479
    .line 68878480
    move-result p1

    .line 68878481
    invoke-virtual {p0, v1, v4, p1, p4}, Ldqi/p2;->gi(ZZZLvk7/h;)V

    .line 68878482
    .line 68878483
    .line 68878484
    return-void

    .line 68878485
    :cond_7
    const-string v1, "requestFollowUserV2"

    .line 68878486
    .line 68878487
    invoke-static {v1, v0, v6}, Llpi/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68878488
    .line 68878489
    .line 68878490
    iget-object v7, p3, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;->mActivityId:Ljava/lang/String;

    .line 68878491
    .line 68878492
    const-string v9, "requestFollowUserV2"

    .line 68878493
    .line 68878494
    move-object v1, p0

    .line 68878495
    move-object v2, p1

    .line 68878496
    move-object v3, p2

    .line 68878497
    move-object v4, p3

    .line 68878498
    move-object v8, p4

    .line 68878499
    invoke-virtual/range {v1 .. v9}, Ldqi/p2;->ii(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;Ladf/f$b;Ljava/lang/String;Ljava/lang/String;Lvk7/h;Ljava/lang/String;)V

    .line 68878500
    .line 68878501
    .line 68878502
    :cond_8
    return-void
.end method

.method public H3(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsThirdPartyLoginParams;Lgl7/a;Lvk7/h;)V
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsThirdPartyLoginParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .param p4    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StringFormatMatches"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsThirdPartyLoginParams;",
            "Lgl7/a;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsThirdPartyLoginResult;",
            ">;)V"
        }
    .end annotation

    .line 68878336
    const-class v5, Ldqi/p2;

    .line 68878337
    .line 68878338
    const-string v6, "12"

    .line 68878339
    .line 68878340
    move-object v0, p1

    .line 68878341
    move-object v1, p2

    .line 68878342
    move-object v2, p3

    .line 68878343
    move-object v3, p4

    .line 68878344
    move-object v4, p0

    .line 68878345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878346
    .line 68878347
    .line 68878348
    move-result v0

    .line 68878349
    if-eqz v0, :cond_0

    .line 68878350
    .line 68878351
    return-void

    .line 68878352
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68878353
    .line 68878354
    const/4 v1, -0x1

    .line 68878355
    const/4 v2, 0x0

    .line 68878356
    if-eqz v0, :cond_5

    .line 68878357
    .line 68878358
    if-eqz p2, :cond_5

    .line 68878359
    .line 68878360
    iget-object v0, p2, Lcom/kwai/feature/api/social/bridge/beans/JsThirdPartyLoginParams;->mPlatform:Ljava/lang/String;

    .line 68878361
    .line 68878362
    if-nez v0, :cond_1

    .line 68878363
    .line 68878364
    goto :goto_1

    .line 68878365
    :cond_1
    invoke-static {v0}, Le3k/d;->c(Ljava/lang/String;)I

    .line 68878366
    .line 68878367
    .line 68878368
    move-result v0

    .line 68878369
    move-object v3, p1

    .line 68878370
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68878371
    .line 68878372
    invoke-static {v0, v3}, Le3k/d;->a(ILandroid/content/Context;)Lcjj/a;

    .line 68878373
    .line 68878374
    .line 68878375
    move-result-object v0

    .line 68878376
    const/4 v3, 0x0

    .line 68878377
    invoke-static {v0, v3}, Lafj/a;->c(Lcjj/a;I)V

    .line 68878378
    .line 68878379
    .line 68878380
    if-eqz v0, :cond_3

    .line 68878381
    .line 68878382
    invoke-virtual {v0}, Lcjj/a;->isAvailable()Z

    .line 68878383
    .line 68878384
    .line 68878385
    move-result v4

    .line 68878386
    if-eqz v4, :cond_3

    .line 68878387
    .line 68878388
    iget-object v2, p2, Lcom/kwai/feature/api/social/bridge/beans/JsThirdPartyLoginParams;->mScope:Ljava/lang/String;

    .line 68878389
    .line 68878390
    invoke-virtual {v0, v2}, Lcjj/a;->setCustomPlatformScope(Ljava/lang/String;)V

    .line 68878391
    .line 68878392
    .line 68878393
    iget-boolean v2, p2, Lcom/kwai/feature/api/social/bridge/beans/JsThirdPartyLoginParams;->mIgnoreNativeToast:Z

    .line 68878394
    .line 68878395
    if-eqz v2, :cond_2

    .line 68878396
    .line 68878397
    const/16 v1, 0x10

    .line 68878398
    .line 68878399
    :cond_2
    new-instance v2, Ldqi/p2$c;

    .line 68878400
    .line 68878401
    move-object v4, v2

    .line 68878402
    move-object v5, p0

    .line 68878403
    move-object v6, v0

    .line 68878404
    move-object v7, p4

    .line 68878405
    move-object v8, p1

    .line 68878406
    move-object v9, p2

    .line 68878407
    move-object v10, p3

    .line 68878408
    invoke-direct/range {v4 .. v10}, Ldqi/p2$c;-><init>(Ldqi/p2;Lcjj/a;Lvk7/h;Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsThirdPartyLoginParams;Lgl7/a;)V

    .line 68878409
    .line 68878410
    .line 68878411
    invoke-virtual {v0, p1, v2, v1}, Lcjj/a;->login(Landroid/content/Context;Lnhj/a;I)V

    .line 68878412
    .line 68878413
    .line 68878414
    goto :goto_0

    .line 68878415
    :cond_3
    if-eqz v0, :cond_4

    .line 68878416
    .line 68878417
    const/16 p1, 0x19e

    .line 68878418
    .line 68878419
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 68878420
    .line 68878421
    const p3, 0x7f1139b1

    .line 68878422
    .line 68878423
    .line 68878424
    const/4 v1, 0x2

    .line 68878425
    new-array v1, v1, [Ljava/lang/Object;

    .line 68878426
    .line 68878427
    invoke-virtual {v0}, Lcjj/a;->getDisplayName()Ljava/lang/String;

    .line 68878428
    .line 68878429
    .line 68878430
    move-result-object v4

    .line 68878431
    aput-object v4, v1, v3

    .line 68878432
    .line 68878433
    const/4 v3, 0x1

    .line 68878434
    invoke-virtual {v0}, Lcjj/a;->getDisplayName()Ljava/lang/String;

    .line 68878435
    .line 68878436
    .line 68878437
    move-result-object v0

    .line 68878438
    aput-object v0, v1, v3

    .line 68878439
    .line 68878440
    invoke-virtual {p2, p3, v1}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68878441
    .line 68878442
    .line 68878443
    move-result-object p2

    .line 68878444
    invoke-interface {p4, p1, p2, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68878445
    .line 68878446
    .line 68878447
    goto :goto_0

    .line 68878448
    :cond_4
    const/16 p2, 0x19d

    .line 68878449
    .line 68878450
    const p3, 0x7f113bad

    .line 68878451
    .line 68878452
    .line 68878453
    invoke-virtual {p1, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 68878454
    .line 68878455
    .line 68878456
    move-result-object p1

    .line 68878457
    invoke-interface {p4, p2, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68878458
    .line 68878459
    .line 68878460
    :goto_0
    return-void

    .line 68878461
    :cond_5
    :goto_1
    if-eqz p4, :cond_6

    .line 68878462
    .line 68878463
    const-string p1, "current activity is not gifshowactivity or param is null or platform is null"

    .line 68878464
    .line 68878465
    invoke-interface {p4, v1, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68878466
    .line 68878467
    .line 68878468
    :cond_6
    return-void
.end method

.method public I6(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Ldqi/p2;

    .line 51249153
    .line 51249154
    const-string v5, "45"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const v0, -0x5fbf572c

    .line 51249168
    .line 51249169
    .line 51249170
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object v0

    .line 51249174
    check-cast v0, Lbm8/a;

    .line 51249175
    .line 51249176
    invoke-interface {v0, p1, p2, p3}, Lbm8/a;->I6(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;Lvk7/h;)V

    .line 51249177
    .line 51249178
    .line 51249179
    return-void
.end method

.method public J5(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "reloadUserID"
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ldqi/p2;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    const-string v2, "disableGuestProfileReloadBridge"

    .line 16908305
    .line 16908306
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    const-string v1, "PENDANT_H5"

    .line 16908311
    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-nez v0, :cond_1

    .line 16908319
    .line 16908320
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908321
    .line 16908322
    invoke-static {p1, v1}, Lp6f/j0;->e(Ljava/lang/String;Ljava/lang/String;)Lp6f/j0;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908327
    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908331
    .line 16908332
    invoke-static {v1}, Lp6f/j0;->d(Ljava/lang/String;)Lp6f/j0;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908337
    .line 16908338
    .line 16908339
    :goto_0
    return-void
.end method

.method public J9(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Ldqi/p2;

    .line 34209793
    .line 34209794
    const-string v1, "55"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0, p1, p2}, Ldqi/p2;->hi(Landroid/app/Activity;Lvk7/h;)V

    .line 34209804
    .line 34209805
    .line 34209806
    return-void
.end method

.method public K3(Landroid/content/Context;Lcom/kwai/feature/api/social/bridge/beans/JsSetClipParams;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsSetClipParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsSetClipParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Ldqi/p2;

    .line 51249153
    .line 51249154
    const-string v5, "5"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "clipboard"

    .line 51249168
    .line 51249169
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object p1

    .line 51249173
    check-cast p1, Landroid/content/ClipboardManager;

    .line 51249174
    .line 51249175
    const/4 v0, 0x0

    .line 51249176
    if-eqz p1, :cond_1

    .line 51249177
    .line 51249178
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object p1

    .line 51249182
    iget-object p2, p2, Lcom/kwai/feature/api/social/bridge/beans/JsSetClipParams;->mText:Ljava/lang/String;

    .line 51249183
    .line 51249184
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->i6(Ljava/lang/CharSequence;)Z

    .line 51249185
    .line 51249186
    .line 51249187
    if-eqz p3, :cond_2

    .line 51249188
    .line 51249189
    invoke-interface {p3, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51249190
    .line 51249191
    .line 51249192
    goto :goto_0

    .line 51249193
    :cond_1
    if-eqz p3, :cond_2

    .line 51249194
    .line 51249195
    const/16 p1, 0x19c

    .line 51249196
    .line 51249197
    const-string p2, ""

    .line 51249198
    .line 51249199
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249200
    .line 51249201
    .line 51249202
    :cond_2
    :goto_0
    return-void
.end method

.method public L5(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsLoginParams;Lgl7/a;Lvk7/h;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsLoginParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsLoginParams;",
            "Lgl7/a;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68878336
    const-class v5, Ldqi/p2;

    .line 68878337
    .line 68878338
    const-string v6, "9"

    .line 68878339
    .line 68878340
    move-object v0, p1

    .line 68878341
    move-object v1, p2

    .line 68878342
    move-object v2, p3

    .line 68878343
    move-object v3, p4

    .line 68878344
    move-object v4, p0

    .line 68878345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878346
    .line 68878347
    .line 68878348
    move-result v0

    .line 68878349
    if-eqz v0, :cond_0

    .line 68878350
    .line 68878351
    return-void

    .line 68878352
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68878353
    .line 68878354
    if-nez v0, :cond_2

    .line 68878355
    .line 68878356
    if-eqz p4, :cond_1

    .line 68878357
    .line 68878358
    const/4 p1, -0x1

    .line 68878359
    const/4 p2, 0x0

    .line 68878360
    const-string p3, "current activity is not gifshowactivity"

    .line 68878361
    .line 68878362
    invoke-interface {p4, p1, p3, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68878363
    .line 68878364
    .line 68878365
    :cond_1
    return-void

    .line 68878366
    :cond_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 68878367
    .line 68878368
    .line 68878369
    move-result-object v0

    .line 68878370
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 68878371
    .line 68878372
    .line 68878373
    move-result v0

    .line 68878374
    if-eqz v0, :cond_5

    .line 68878375
    .line 68878376
    if-eqz p2, :cond_3

    .line 68878377
    .line 68878378
    iget-boolean p1, p2, Lcom/kwai/feature/api/social/bridge/beans/JsLoginParams;->mShouldVerifyToken:Z

    .line 68878379
    .line 68878380
    if-eqz p1, :cond_3

    .line 68878381
    .line 68878382
    const p1, 0x5cfaafff

    .line 68878383
    .line 68878384
    .line 68878385
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68878386
    .line 68878387
    .line 68878388
    move-result-object p1

    .line 68878389
    check-cast p1, Lyej/a;

    .line 68878390
    .line 68878391
    invoke-interface {p1}, Lyej/a;->o0()Lio/reactivex/Observable;

    .line 68878392
    .line 68878393
    .line 68878394
    move-result-object p1

    .line 68878395
    new-instance p2, Lp3k/e;

    .line 68878396
    .line 68878397
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 68878398
    .line 68878399
    .line 68878400
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68878401
    .line 68878402
    .line 68878403
    move-result-object p1

    .line 68878404
    new-instance p2, Ldqi/m2;

    .line 68878405
    .line 68878406
    invoke-direct {p2, p4}, Ldqi/m2;-><init>(Lvk7/h;)V

    .line 68878407
    .line 68878408
    .line 68878409
    new-instance p3, Ldqi/n2;

    .line 68878410
    .line 68878411
    invoke-direct {p3, p4}, Ldqi/n2;-><init>(Lvk7/h;)V

    .line 68878412
    .line 68878413
    .line 68878414
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68878415
    .line 68878416
    .line 68878417
    goto :goto_2

    .line 68878418
    :cond_3
    if-eqz p4, :cond_9

    .line 68878419
    .line 68878420
    instance-of p1, p3, Ls9j/b;

    .line 68878421
    .line 68878422
    if-eqz p1, :cond_4

    .line 68878423
    .line 68878424
    check-cast p3, Ls9j/b;

    .line 68878425
    .line 68878426
    invoke-virtual {p3}, Ls9j/b;->i()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 68878427
    .line 68878428
    .line 68878429
    move-result-object p1

    .line 68878430
    invoke-static {p1}, Lcom/yxcorp/gifshow/webview/cookie/f;->i(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 68878431
    .line 68878432
    .line 68878433
    :cond_4
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 68878434
    .line 68878435
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 68878436
    .line 68878437
    .line 68878438
    invoke-interface {p4, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 68878439
    .line 68878440
    .line 68878441
    goto :goto_2

    .line 68878442
    :cond_5
    new-instance v0, Ldqi/k2;

    .line 68878443
    .line 68878444
    invoke-direct {v0, p4, p3, p1}, Ldqi/k2;-><init>(Lvk7/h;Lgl7/a;Landroid/app/Activity;)V

    .line 68878445
    .line 68878446
    .line 68878447
    if-eqz p2, :cond_6

    .line 68878448
    .line 68878449
    iget-object p3, p2, Lcom/kwai/feature/api/social/bridge/beans/JsLoginParams;->extraParam:Lcom/google/gson/JsonObject;

    .line 68878450
    .line 68878451
    if-eqz p3, :cond_6

    .line 68878452
    .line 68878453
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 68878454
    .line 68878455
    .line 68878456
    move-result-object p3

    .line 68878457
    goto :goto_0

    .line 68878458
    :cond_6
    const-string p3, ""

    .line 68878459
    .line 68878460
    :goto_0
    if-eqz p2, :cond_7

    .line 68878461
    .line 68878462
    iget p4, p2, Lcom/kwai/feature/api/social/bridge/beans/JsLoginParams;->loginSource:I

    .line 68878463
    .line 68878464
    if-eqz p4, :cond_7

    .line 68878465
    .line 68878466
    goto :goto_1

    .line 68878467
    :cond_7
    const/16 p4, 0x33

    .line 68878468
    .line 68878469
    :goto_1
    const/4 v1, 0x0

    .line 68878470
    if-eqz p2, :cond_8

    .line 68878471
    .line 68878472
    iget-boolean v1, p2, Lcom/kwai/feature/api/social/bridge/beans/JsLoginParams;->mShowLoginDialog:Z

    .line 68878473
    .line 68878474
    :cond_8
    new-instance p2, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 68878475
    .line 68878476
    invoke-direct {p2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 68878477
    .line 68878478
    .line 68878479
    invoke-virtual {p2, v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->g(Z)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 68878480
    .line 68878481
    .line 68878482
    invoke-virtual {p2, p3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->c(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 68878483
    .line 68878484
    .line 68878485
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 68878486
    .line 68878487
    .line 68878488
    move-result-object p2

    .line 68878489
    const p3, -0x660cda9c

    .line 68878490
    .line 68878491
    .line 68878492
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 68878493
    .line 68878494
    .line 68878495
    move-result-object p3

    .line 68878496
    check-cast p3, Ljl8/b;

    .line 68878497
    .line 68878498
    invoke-interface {p3, p1, p4, p2, v0}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 68878499
    .line 68878500
    .line 68878501
    :cond_9
    :goto_2
    return-void
.end method

.method public M0(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Ldqi/p2;

    .line 51249153
    .line 51249154
    const-string v5, "48"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const v0, -0x5fbf572c

    .line 51249168
    .line 51249169
    .line 51249170
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object v0

    .line 51249174
    check-cast v0, Lbm8/a;

    .line 51249175
    .line 51249176
    invoke-interface {v0, p1, p2, p3}, Lbm8/a;->M0(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;Lvk7/h;)V

    .line 51249177
    .line 51249178
    .line 51249179
    return-void
.end method

.method public Nh(Landroid/content/Context;Lcom/kwai/feature/api/social/bridge/beans/JsShareTokenParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsShareTokenParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Ldqi/p2;

    .line 51249153
    .line 51249154
    const-string v5, "7"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    if-eqz p2, :cond_2

    .line 51249168
    .line 51249169
    iget-object p1, p2, Lcom/kwai/feature/api/social/bridge/beans/JsShareTokenParams;->mShareToken:Ljava/lang/String;

    .line 51249170
    .line 51249171
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249172
    .line 51249173
    .line 51249174
    move-result p1

    .line 51249175
    if-eqz p1, :cond_1

    .line 51249176
    .line 51249177
    goto :goto_0

    .line 51249178
    :cond_1
    const p1, 0x25ed79df

    .line 51249179
    .line 51249180
    .line 51249181
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object p1

    .line 51249185
    check-cast p1, Lue8/a;

    .line 51249186
    .line 51249187
    iget-object p2, p2, Lcom/kwai/feature/api/social/bridge/beans/JsShareTokenParams;->mShareToken:Ljava/lang/String;

    .line 51249188
    .line 51249189
    new-instance v0, Ldqi/p2$a;

    .line 51249190
    .line 51249191
    invoke-direct {v0, p0, p3}, Ldqi/p2$a;-><init>(Ldqi/p2;Lvk7/h;)V

    .line 51249192
    .line 51249193
    .line 51249194
    const-string p3, "bridge"

    .line 51249195
    .line 51249196
    invoke-interface {p1, p2, p3, v0}, Lue8/a;->j40(Ljava/lang/String;Ljava/lang/String;Lwij/f;)V

    .line 51249197
    .line 51249198
    .line 51249199
    :cond_2
    :goto_0
    return-void
.end method

.method public O2(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsVerifySMSCodeParams;Lvk7/h;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsVerifySMSCodeParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsVerifySMSCodeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51576832
    const-class v4, Ldqi/p2;

    .line 51576833
    .line 51576834
    const-string v5, "14"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51576848
    .line 51576849
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51576850
    .line 51576851
    .line 51576852
    move-result v0

    .line 51576853
    const/4 v1, 0x0

    .line 51576854
    if-nez v0, :cond_1

    .line 51576855
    .line 51576856
    const/16 p2, 0x3c

    .line 51576857
    .line 51576858
    const v0, 0x7f112221

    .line 51576859
    .line 51576860
    .line 51576861
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 51576862
    .line 51576863
    .line 51576864
    move-result-object p1

    .line 51576865
    invoke-interface {p3, p2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51576866
    .line 51576867
    .line 51576868
    goto :goto_0

    .line 51576869
    :cond_1
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 51576870
    .line 51576871
    .line 51576872
    move-result-object v0

    .line 51576873
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51576874
    .line 51576875
    .line 51576876
    move-result v0

    .line 51576877
    if-eqz v0, :cond_2

    .line 51576878
    .line 51576879
    const/16 p2, 0x1ac

    .line 51576880
    .line 51576881
    const v0, 0x7f113b0e

    .line 51576882
    .line 51576883
    .line 51576884
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 51576885
    .line 51576886
    .line 51576887
    move-result-object p1

    .line 51576888
    invoke-interface {p3, p2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51576889
    .line 51576890
    .line 51576891
    goto :goto_0

    .line 51576892
    :cond_2
    if-nez p2, :cond_3

    .line 51576893
    .line 51576894
    const/4 p1, -0x1

    .line 51576895
    const-string p2, "param is null"

    .line 51576896
    .line 51576897
    invoke-interface {p3, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51576898
    .line 51576899
    .line 51576900
    goto :goto_0

    .line 51576901
    :cond_3
    const v0, -0x660cda9c

    .line 51576902
    .line 51576903
    .line 51576904
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51576905
    .line 51576906
    .line 51576907
    move-result-object v0

    .line 51576908
    check-cast v0, Ljl8/b;

    .line 51576909
    .line 51576910
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 51576911
    .line 51576912
    .line 51576913
    move-result-object v1

    .line 51576914
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 51576915
    .line 51576916
    .line 51576917
    move-result-object v1

    .line 51576918
    new-instance v2, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 51576919
    .line 51576920
    invoke-direct {v2}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;-><init>()V

    .line 51576921
    .line 51576922
    .line 51576923
    iget-object p2, p2, Lcom/kwai/feature/api/social/bridge/beans/JsVerifySMSCodeParams;->mInfo:Ljava/lang/String;

    .line 51576924
    .line 51576925
    invoke-virtual {v2, p2}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->h(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 51576926
    .line 51576927
    .line 51576928
    const/4 p2, 0x1

    .line 51576929
    invoke-virtual {v2, p2}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->b(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 51576930
    .line 51576931
    .line 51576932
    invoke-virtual {v2, p2}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->f(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 51576933
    .line 51576934
    .line 51576935
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->a()Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;

    .line 51576936
    .line 51576937
    .line 51576938
    move-result-object p2

    .line 51576939
    invoke-interface {v0, v1, p2}, Ljl8/b;->Fw0(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;)Lnhj/d;

    .line 51576940
    .line 51576941
    .line 51576942
    move-result-object p2

    .line 51576943
    const/4 v0, 0x7

    .line 51576944
    invoke-interface {p2, v0}, Lnhj/d;->Y(I)Lnhj/d;

    .line 51576945
    .line 51576946
    .line 51576947
    move-result-object p2

    .line 51576948
    new-instance v0, Ldqi/j2;

    .line 51576949
    .line 51576950
    invoke-direct {v0, p3, p1}, Ldqi/j2;-><init>(Lvk7/h;Landroid/app/Activity;)V

    .line 51576951
    .line 51576952
    .line 51576953
    invoke-interface {p2, v0}, Lnhj/d;->P(Lnhj/a;)Lnhj/d;

    .line 51576954
    .line 51576955
    .line 51576956
    move-result-object p1

    .line 51576957
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 51576958
    .line 51576959
    .line 51576960
    :goto_0
    return-void
.end method

.method public O4(Landroid/app/Activity;Lgl7/a;Lcom/kwai/feature/api/social/bridge/beans/JsAuthParams;Lvk7/h;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lgl7/a;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsAuthParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-class v5, Ldqi/p2;

    .line 68091905
    .line 68091906
    const-string v6, "8"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68091921
    .line 68091922
    if-nez v0, :cond_2

    .line 68091923
    .line 68091924
    if-eqz p4, :cond_1

    .line 68091925
    .line 68091926
    const/4 p1, -0x1

    .line 68091927
    const/4 p2, 0x0

    .line 68091928
    const-string p3, "current activity is not gifshowactivity"

    .line 68091929
    .line 68091930
    invoke-interface {p4, p1, p3, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68091931
    .line 68091932
    .line 68091933
    :cond_1
    return-void

    .line 68091934
    :cond_2
    instance-of v0, p2, Lgaj/b;

    .line 68091935
    .line 68091936
    if-eqz v0, :cond_3

    .line 68091937
    .line 68091938
    check-cast p2, Lgaj/b;

    .line 68091939
    .line 68091940
    invoke-interface {p2}, Lgaj/b;->getUrl()Ljava/lang/String;

    .line 68091941
    .line 68091942
    .line 68091943
    move-result-object p2

    .line 68091944
    iput-object p2, p3, Lcom/kwai/feature/api/social/bridge/beans/JsAuthParams;->mWebUrl:Ljava/lang/String;

    .line 68091945
    .line 68091946
    :cond_3
    const p2, -0x660cda9c

    .line 68091947
    .line 68091948
    .line 68091949
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 68091950
    .line 68091951
    .line 68091952
    move-result-object p2

    .line 68091953
    move-object v0, p2

    .line 68091954
    check-cast v0, Ljl8/b;

    .line 68091955
    .line 68091956
    move-object v1, p1

    .line 68091957
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68091958
    .line 68091959
    iget-object v2, p3, Lcom/kwai/feature/api/social/bridge/beans/JsAuthParams;->mAppId:Ljava/lang/String;

    .line 68091960
    .line 68091961
    iget-object v3, p3, Lcom/kwai/feature/api/social/bridge/beans/JsAuthParams;->mType:Ljava/lang/String;

    .line 68091962
    .line 68091963
    iget-object v4, p3, Lcom/kwai/feature/api/social/bridge/beans/JsAuthParams;->mScope:Ljava/lang/String;

    .line 68091964
    .line 68091965
    iget-object v5, p3, Lcom/kwai/feature/api/social/bridge/beans/JsAuthParams;->mWebUrl:Ljava/lang/String;

    .line 68091966
    .line 68091967
    const/16 v7, 0x64

    .line 68091968
    .line 68091969
    sget-object v8, Lcom/kwai/feature/api/social/login/model/AuthSource;->JS_BRIDGE:Lcom/kwai/feature/api/social/login/model/AuthSource;

    .line 68091970
    .line 68091971
    new-instance v9, Ldqi/i2;

    .line 68091972
    .line 68091973
    invoke-direct {v9, p4}, Ldqi/i2;-><init>(Lvk7/h;)V

    .line 68091974
    .line 68091975
    .line 68091976
    const-string v6, ""

    .line 68091977
    .line 68091978
    invoke-interface/range {v0 .. v9}, Ljl8/b;->RK0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/social/login/model/AuthSource;Lnhj/a;)V

    .line 68091979
    .line 68091980
    .line 68091981
    return-void
.end method

.method public P6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;Lvk7/h;)V
    .locals 23
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 54198272
    move-object/from16 v6, p1

    .line 54198273
    .line 54198274
    move-object/from16 v7, p2

    .line 54198275
    .line 54198276
    move-object/from16 v8, p3

    .line 54198277
    .line 54198278
    const-class v4, Ldqi/p2;

    .line 54198279
    .line 54198280
    const-string v5, "21"

    .line 54198281
    .line 54198282
    move-object/from16 v0, p1

    .line 54198283
    .line 54198284
    move-object/from16 v1, p2

    .line 54198285
    .line 54198286
    move-object/from16 v2, p3

    .line 54198287
    .line 54198288
    move-object/from16 v3, p0

    .line 54198289
    .line 54198290
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54198291
    .line 54198292
    .line 54198293
    move-result v0

    .line 54198294
    if-eqz v0, :cond_0

    .line 54198295
    .line 54198296
    return-void

    .line 54198297
    :cond_0
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 54198298
    .line 54198299
    const-class v4, Lgqi/n;

    .line 54198300
    .line 54198301
    const/4 v3, 0x0

    .line 54198302
    const-string v5, "3"

    .line 54198303
    .line 54198304
    move-object/from16 v0, p1

    .line 54198305
    .line 54198306
    move-object/from16 v1, p2

    .line 54198307
    .line 54198308
    move-object/from16 v2, p3

    .line 54198309
    .line 54198310
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54198311
    .line 54198312
    .line 54198313
    move-result v0

    .line 54198314
    if-eqz v0, :cond_1

    .line 54198315
    .line 54198316
    goto/16 :goto_1d

    .line 54198317
    .line 54198318
    :cond_1
    const-class v0, Lgqi/n;

    .line 54198319
    .line 54198320
    const/4 v1, 0x0

    .line 54198321
    const-string v2, "4"

    .line 54198322
    .line 54198323
    invoke-static {v7, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54198324
    .line 54198325
    .line 54198326
    move-result-object v2

    .line 54198327
    const-string v3, ""

    .line 54198328
    .line 54198329
    const/4 v4, 0x1

    .line 54198330
    if-eq v2, v9, :cond_2

    .line 54198331
    .line 54198332
    check-cast v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 54198333
    .line 54198334
    goto/16 :goto_16

    .line 54198335
    .line 54198336
    :cond_2
    if-nez v7, :cond_3

    .line 54198337
    .line 54198338
    goto/16 :goto_0

    .line 54198339
    .line 54198340
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 54198341
    .line 54198342
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54198343
    .line 54198344
    .line 54198345
    iget-object v10, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mShareId:Ljava/lang/String;

    .line 54198346
    .line 54198347
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 54198348
    .line 54198349
    .line 54198350
    move-result-object v10

    .line 54198351
    iget-object v11, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mText:Ljava/lang/String;

    .line 54198352
    .line 54198353
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 54198354
    .line 54198355
    .line 54198356
    move-result-object v11

    .line 54198357
    iget v12, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mMsgType:I

    .line 54198358
    .line 54198359
    if-eqz v12, :cond_2c

    .line 54198360
    .line 54198361
    if-eq v12, v4, :cond_29

    .line 54198362
    .line 54198363
    const/16 v13, 0x3eb

    .line 54198364
    .line 54198365
    if-eq v12, v13, :cond_1e

    .line 54198366
    .line 54198367
    const/16 v13, 0x3ec

    .line 54198368
    .line 54198369
    if-eq v12, v13, :cond_1c

    .line 54198370
    .line 54198371
    const/16 v13, 0x3f1

    .line 54198372
    .line 54198373
    if-eq v12, v13, :cond_1a

    .line 54198374
    .line 54198375
    const/16 v13, 0x3f6

    .line 54198376
    .line 54198377
    if-eq v12, v13, :cond_a

    .line 54198378
    .line 54198379
    const/16 v0, 0x40a

    .line 54198380
    .line 54198381
    if-eq v12, v0, :cond_8

    .line 54198382
    .line 54198383
    const/16 v0, 0x4b3

    .line 54198384
    .line 54198385
    if-eq v12, v0, :cond_6

    .line 54198386
    .line 54198387
    const/16 v0, 0x4b9

    .line 54198388
    .line 54198389
    if-eq v12, v0, :cond_4

    .line 54198390
    .line 54198391
    const/16 v0, 0x4c1

    .line 54198392
    .line 54198393
    if-eq v12, v0, :cond_4

    .line 54198394
    .line 54198395
    goto :goto_0

    .line 54198396
    :cond_4
    iget-object v0, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mShowAttitude:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ShowAttitudeContent;

    .line 54198397
    .line 54198398
    if-nez v0, :cond_5

    .line 54198399
    .line 54198400
    goto :goto_0

    .line 54198401
    :cond_5
    new-instance v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareShowAttitudeObject;

    .line 54198402
    .line 54198403
    invoke-direct {v10, v0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareShowAttitudeObject;-><init>(Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ShowAttitudeContent;)V

    .line 54198404
    .line 54198405
    .line 54198406
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54198407
    .line 54198408
    .line 54198409
    goto/16 :goto_15

    .line 54198410
    .line 54198411
    :cond_6
    iget-object v0, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->sharedFeedReferenceContent:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$SharedFeedReferenceContent;

    .line 54198412
    .line 54198413
    if-nez v0, :cond_7

    .line 54198414
    .line 54198415
    goto :goto_0

    .line 54198416
    :cond_7
    new-instance v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareFeedReferenceObject;

    .line 54198417
    .line 54198418
    invoke-direct {v10, v0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareFeedReferenceObject;-><init>(Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$SharedFeedReferenceContent;)V

    .line 54198419
    .line 54198420
    .line 54198421
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54198422
    .line 54198423
    .line 54198424
    goto/16 :goto_15

    .line 54198425
    .line 54198426
    :cond_8
    iget-object v0, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mLink:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;

    .line 54198427
    .line 54198428
    if-nez v0, :cond_9

    .line 54198429
    .line 54198430
    goto :goto_0

    .line 54198431
    :cond_9
    invoke-static {v0}, Lcm8/a;->b(Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;)Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 54198432
    .line 54198433
    .line 54198434
    move-result-object v0

    .line 54198435
    invoke-static {v0, v10}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareP2PLinkInfoObject;->ofShare(Lcom/yxcorp/gifshow/entity/LinkInfo;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareP2PLinkInfoObject;

    .line 54198436
    .line 54198437
    .line 54198438
    move-result-object v0

    .line 54198439
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54198440
    .line 54198441
    .line 54198442
    goto/16 :goto_15

    .line 54198443
    .line 54198444
    :cond_a
    iget-object v12, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mEmotion:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 54198445
    .line 54198446
    if-nez v12, :cond_c

    .line 54198447
    .line 54198448
    :cond_b
    :goto_0
    move-object v2, v1

    .line 54198449
    goto/16 :goto_16

    .line 54198450
    .line 54198451
    :cond_c
    const-string v13, "5"

    .line 54198452
    .line 54198453
    invoke-static {v12, v1, v0, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54198454
    .line 54198455
    .line 54198456
    move-result-object v13

    .line 54198457
    if-eq v13, v9, :cond_d

    .line 54198458
    .line 54198459
    check-cast v13, Ln37/c$l0;

    .line 54198460
    .line 54198461
    goto/16 :goto_b

    .line 54198462
    .line 54198463
    :cond_d
    new-instance v13, Ln37/c$l0;

    .line 54198464
    .line 54198465
    invoke-direct {v13}, Ln37/c$l0;-><init>()V

    .line 54198466
    .line 54198467
    .line 54198468
    iget-object v14, v12, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 54198469
    .line 54198470
    const-string v15, "8"

    .line 54198471
    .line 54198472
    invoke-static {v14, v1, v0, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54198473
    .line 54198474
    .line 54198475
    move-result-object v0

    .line 54198476
    if-eq v0, v9, :cond_e

    .line 54198477
    .line 54198478
    check-cast v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 54198479
    .line 54198480
    goto/16 :goto_7

    .line 54198481
    .line 54198482
    :cond_e
    if-eqz v14, :cond_15

    .line 54198483
    .line 54198484
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 54198485
    .line 54198486
    .line 54198487
    move-result v0

    .line 54198488
    if-gtz v0, :cond_f

    .line 54198489
    .line 54198490
    goto :goto_6

    .line 54198491
    :cond_f
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 54198492
    .line 54198493
    .line 54198494
    move-result v0

    .line 54198495
    new-array v0, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 54198496
    .line 54198497
    const/4 v15, 0x0

    .line 54198498
    :goto_1
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 54198499
    .line 54198500
    .line 54198501
    move-result v4

    .line 54198502
    if-ge v15, v4, :cond_16

    .line 54198503
    .line 54198504
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54198505
    .line 54198506
    .line 54198507
    move-result-object v4

    .line 54198508
    check-cast v4, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 54198509
    .line 54198510
    if-eqz v4, :cond_14

    .line 54198511
    .line 54198512
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 54198513
    .line 54198514
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 54198515
    .line 54198516
    .line 54198517
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/CDNUrl;->getCdn()Ljava/lang/String;

    .line 54198518
    .line 54198519
    .line 54198520
    move-result-object v16

    .line 54198521
    if-nez v16, :cond_10

    .line 54198522
    .line 54198523
    move-object v5, v3

    .line 54198524
    goto :goto_2

    .line 54198525
    :cond_10
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/CDNUrl;->getCdn()Ljava/lang/String;

    .line 54198526
    .line 54198527
    .line 54198528
    move-result-object v16

    .line 54198529
    move-object/from16 v5, v16

    .line 54198530
    .line 54198531
    :goto_2
    iput-object v5, v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->cdn:Ljava/lang/String;

    .line 54198532
    .line 54198533
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 54198534
    .line 54198535
    .line 54198536
    move-result-object v5

    .line 54198537
    if-nez v5, :cond_11

    .line 54198538
    .line 54198539
    move-object v5, v3

    .line 54198540
    goto :goto_3

    .line 54198541
    :cond_11
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 54198542
    .line 54198543
    .line 54198544
    move-result-object v5

    .line 54198545
    invoke-static {v5}, Lddj/j;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 54198546
    .line 54198547
    .line 54198548
    move-result-object v5

    .line 54198549
    :goto_3
    iput-object v5, v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->url:Ljava/lang/String;

    .line 54198550
    .line 54198551
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/CDNUrl;->getIp()Ljava/lang/String;

    .line 54198552
    .line 54198553
    .line 54198554
    move-result-object v5

    .line 54198555
    if-nez v5, :cond_12

    .line 54198556
    .line 54198557
    move-object v5, v3

    .line 54198558
    goto :goto_4

    .line 54198559
    :cond_12
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/CDNUrl;->getIp()Ljava/lang/String;

    .line 54198560
    .line 54198561
    .line 54198562
    move-result-object v5

    .line 54198563
    :goto_4
    iput-object v5, v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->ip:Ljava/lang/String;

    .line 54198564
    .line 54198565
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrlPattern()Ljava/lang/String;

    .line 54198566
    .line 54198567
    .line 54198568
    move-result-object v5

    .line 54198569
    if-nez v5, :cond_13

    .line 54198570
    .line 54198571
    move-object v4, v3

    .line 54198572
    goto :goto_5

    .line 54198573
    :cond_13
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrlPattern()Ljava/lang/String;

    .line 54198574
    .line 54198575
    .line 54198576
    move-result-object v4

    .line 54198577
    :goto_5
    iput-object v4, v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->urlPattern:Ljava/lang/String;

    .line 54198578
    .line 54198579
    aput-object v1, v0, v15

    .line 54198580
    .line 54198581
    :cond_14
    add-int/lit8 v15, v15, 0x1

    .line 54198582
    .line 54198583
    const/4 v1, 0x0

    .line 54198584
    goto :goto_1

    .line 54198585
    :cond_15
    :goto_6
    const/4 v0, 0x0

    .line 54198586
    new-array v1, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 54198587
    .line 54198588
    move-object v0, v1

    .line 54198589
    :cond_16
    :goto_7
    iput-object v0, v13, Ln37/c$l0;->e:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 54198590
    .line 54198591
    iget-object v0, v12, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 54198592
    .line 54198593
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54198594
    .line 54198595
    .line 54198596
    move-result v0

    .line 54198597
    if-eqz v0, :cond_17

    .line 54198598
    .line 54198599
    move-object v0, v3

    .line 54198600
    goto :goto_8

    .line 54198601
    :cond_17
    iget-object v0, v12, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 54198602
    .line 54198603
    :goto_8
    iput-object v0, v13, Ln37/c$l0;->a:Ljava/lang/String;

    .line 54198604
    .line 54198605
    iget v0, v12, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHeight:I

    .line 54198606
    .line 54198607
    iput v0, v13, Ln37/c$l0;->g:I

    .line 54198608
    .line 54198609
    iget v0, v12, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mWidth:I

    .line 54198610
    .line 54198611
    iput v0, v13, Ln37/c$l0;->f:I

    .line 54198612
    .line 54198613
    iget-object v0, v12, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionPackageId:Ljava/lang/String;

    .line 54198614
    .line 54198615
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54198616
    .line 54198617
    .line 54198618
    move-result v0

    .line 54198619
    if-eqz v0, :cond_18

    .line 54198620
    .line 54198621
    move-object v0, v3

    .line 54198622
    goto :goto_9

    .line 54198623
    :cond_18
    iget-object v0, v12, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionPackageId:Ljava/lang/String;

    .line 54198624
    .line 54198625
    :goto_9
    iput-object v0, v13, Ln37/c$l0;->b:Ljava/lang/String;

    .line 54198626
    .line 54198627
    iget-object v0, v12, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionName:Ljava/lang/String;

    .line 54198628
    .line 54198629
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54198630
    .line 54198631
    .line 54198632
    move-result v0

    .line 54198633
    if-eqz v0, :cond_19

    .line 54198634
    .line 54198635
    move-object v0, v3

    .line 54198636
    goto :goto_a

    .line 54198637
    :cond_19
    iget-object v0, v12, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionName:Ljava/lang/String;

    .line 54198638
    .line 54198639
    :goto_a
    iput-object v0, v13, Ln37/c$l0;->c:Ljava/lang/String;

    .line 54198640
    .line 54198641
    iget v0, v12, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mType:I

    .line 54198642
    .line 54198643
    iput v0, v13, Ln37/c$l0;->d:I

    .line 54198644
    .line 54198645
    iget v0, v12, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mBizType:I

    .line 54198646
    .line 54198647
    iput v0, v13, Ln37/c$l0;->i:I

    .line 54198648
    .line 54198649
    :goto_b
    iget-object v0, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->referEmotionId:Ljava/lang/String;

    .line 54198650
    .line 54198651
    iput-object v0, v13, Ln37/c$l0;->m:Ljava/lang/String;

    .line 54198652
    .line 54198653
    iget-object v0, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->emotionRecoListArray:[Ljava/lang/String;

    .line 54198654
    .line 54198655
    iput-object v0, v13, Ln37/c$l0;->n:[Ljava/lang/String;

    .line 54198656
    .line 54198657
    iget-boolean v0, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->useRecoFlag:Z

    .line 54198658
    .line 54198659
    iput-boolean v0, v13, Ln37/c$l0;->l:Z

    .line 54198660
    .line 54198661
    invoke-static {v13, v10}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareCustomEmotionInfoObject;->ofShare(Ln37/c$l0;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareCustomEmotionInfoObject;

    .line 54198662
    .line 54198663
    .line 54198664
    move-result-object v0

    .line 54198665
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54198666
    .line 54198667
    .line 54198668
    goto/16 :goto_15

    .line 54198669
    .line 54198670
    :cond_1a
    iget-object v0, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mLink:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;

    .line 54198671
    .line 54198672
    if-nez v0, :cond_1b

    .line 54198673
    .line 54198674
    goto/16 :goto_14

    .line 54198675
    .line 54198676
    :cond_1b
    invoke-static {v0}, Lcm8/a;->b(Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;)Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 54198677
    .line 54198678
    .line 54198679
    move-result-object v0

    .line 54198680
    invoke-static {v0, v10}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareLinkInfoObject;->ofShare(Lcom/yxcorp/gifshow/entity/LinkInfo;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareLinkInfoObject;

    .line 54198681
    .line 54198682
    .line 54198683
    move-result-object v0

    .line 54198684
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54198685
    .line 54198686
    .line 54198687
    goto/16 :goto_15

    .line 54198688
    .line 54198689
    :cond_1c
    iget-object v0, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mPhotos:Ljava/util/List;

    .line 54198690
    .line 54198691
    if-eqz v0, :cond_2a

    .line 54198692
    .line 54198693
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54198694
    .line 54198695
    .line 54198696
    move-result v1

    .line 54198697
    if-nez v1, :cond_1d

    .line 54198698
    .line 54198699
    goto/16 :goto_14

    .line 54198700
    .line 54198701
    :cond_1d
    const/4 v1, 0x0

    .line 54198702
    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54198703
    .line 54198704
    .line 54198705
    move-result v4

    .line 54198706
    if-ge v1, v4, :cond_2d

    .line 54198707
    .line 54198708
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54198709
    .line 54198710
    .line 54198711
    move-result-object v4

    .line 54198712
    check-cast v4, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54198713
    .line 54198714
    iget-object v5, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mShareId:Ljava/lang/String;

    .line 54198715
    .line 54198716
    invoke-static {v4, v3, v5}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->ofShare(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 54198717
    .line 54198718
    .line 54198719
    move-result-object v4

    .line 54198720
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54198721
    .line 54198722
    .line 54198723
    add-int/lit8 v1, v1, 0x1

    .line 54198724
    .line 54198725
    goto :goto_c

    .line 54198726
    :cond_1e
    iget-object v1, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mProfileInfo:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ProfileInfo;

    .line 54198727
    .line 54198728
    if-nez v1, :cond_1f

    .line 54198729
    .line 54198730
    goto/16 :goto_14

    .line 54198731
    .line 54198732
    :cond_1f
    const-string v4, "6"

    .line 54198733
    .line 54198734
    const/4 v5, 0x0

    .line 54198735
    invoke-static {v1, v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54198736
    .line 54198737
    .line 54198738
    move-result-object v4

    .line 54198739
    if-eq v4, v9, :cond_20

    .line 54198740
    .line 54198741
    check-cast v4, Ln37/c$x2;

    .line 54198742
    .line 54198743
    goto/16 :goto_13

    .line 54198744
    .line 54198745
    :cond_20
    new-instance v4, Ln37/c$x2;

    .line 54198746
    .line 54198747
    invoke-direct {v4}, Ln37/c$x2;-><init>()V

    .line 54198748
    .line 54198749
    .line 54198750
    iget-object v5, v1, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ProfileInfo;->mUserId:Ljava/lang/String;

    .line 54198751
    .line 54198752
    iput-object v5, v4, Ln37/c$x2;->a:Ljava/lang/String;

    .line 54198753
    .line 54198754
    iget-object v5, v1, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ProfileInfo;->mUserName:Ljava/lang/String;

    .line 54198755
    .line 54198756
    iput-object v5, v4, Ln37/c$x2;->b:Ljava/lang/String;

    .line 54198757
    .line 54198758
    iget-object v5, v1, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ProfileInfo;->mUserSignature:Ljava/lang/String;

    .line 54198759
    .line 54198760
    iput-object v5, v4, Ln37/c$x2;->c:Ljava/lang/String;

    .line 54198761
    .line 54198762
    iget-object v5, v1, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ProfileInfo;->mHeadUrl:Ljava/lang/String;

    .line 54198763
    .line 54198764
    iput-object v5, v4, Ln37/c$x2;->d:Ljava/lang/String;

    .line 54198765
    .line 54198766
    iget-object v1, v1, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ProfileInfo;->mHeadUrls:[Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$HeadUrls;

    .line 54198767
    .line 54198768
    const-string v5, "7"

    .line 54198769
    .line 54198770
    const/4 v11, 0x0

    .line 54198771
    invoke-static {v1, v11, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54198772
    .line 54198773
    .line 54198774
    move-result-object v0

    .line 54198775
    if-eq v0, v9, :cond_21

    .line 54198776
    .line 54198777
    check-cast v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 54198778
    .line 54198779
    goto :goto_12

    .line 54198780
    :cond_21
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 54198781
    .line 54198782
    .line 54198783
    move-result v0

    .line 54198784
    if-eqz v0, :cond_22

    .line 54198785
    .line 54198786
    const/4 v0, 0x0

    .line 54198787
    new-array v1, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 54198788
    .line 54198789
    move-object v0, v1

    .line 54198790
    goto :goto_12

    .line 54198791
    :cond_22
    array-length v0, v1

    .line 54198792
    new-array v0, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 54198793
    .line 54198794
    const/4 v5, 0x0

    .line 54198795
    :goto_d
    array-length v11, v1

    .line 54198796
    if-ge v5, v11, :cond_28

    .line 54198797
    .line 54198798
    aget-object v11, v1, v5

    .line 54198799
    .line 54198800
    if-eqz v11, :cond_27

    .line 54198801
    .line 54198802
    new-instance v11, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 54198803
    .line 54198804
    invoke-direct {v11}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 54198805
    .line 54198806
    .line 54198807
    aget-object v12, v1, v5

    .line 54198808
    .line 54198809
    iget-object v12, v12, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$HeadUrls;->mCdn:Ljava/lang/String;

    .line 54198810
    .line 54198811
    if-nez v12, :cond_23

    .line 54198812
    .line 54198813
    move-object v12, v3

    .line 54198814
    goto :goto_e

    .line 54198815
    :cond_23
    aget-object v12, v1, v5

    .line 54198816
    .line 54198817
    iget-object v12, v12, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$HeadUrls;->mCdn:Ljava/lang/String;

    .line 54198818
    .line 54198819
    :goto_e
    iput-object v12, v11, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->cdn:Ljava/lang/String;

    .line 54198820
    .line 54198821
    aget-object v12, v1, v5

    .line 54198822
    .line 54198823
    iget-object v12, v12, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$HeadUrls;->mUrl:Ljava/lang/String;

    .line 54198824
    .line 54198825
    if-nez v12, :cond_24

    .line 54198826
    .line 54198827
    move-object v12, v3

    .line 54198828
    goto :goto_f

    .line 54198829
    :cond_24
    aget-object v12, v1, v5

    .line 54198830
    .line 54198831
    iget-object v12, v12, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$HeadUrls;->mUrl:Ljava/lang/String;

    .line 54198832
    .line 54198833
    :goto_f
    iput-object v12, v11, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->url:Ljava/lang/String;

    .line 54198834
    .line 54198835
    aget-object v12, v1, v5

    .line 54198836
    .line 54198837
    iget-object v12, v12, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$HeadUrls;->mIp:Ljava/lang/String;

    .line 54198838
    .line 54198839
    if-nez v12, :cond_25

    .line 54198840
    .line 54198841
    move-object v12, v3

    .line 54198842
    goto :goto_10

    .line 54198843
    :cond_25
    aget-object v12, v1, v5

    .line 54198844
    .line 54198845
    iget-object v12, v12, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$HeadUrls;->mIp:Ljava/lang/String;

    .line 54198846
    .line 54198847
    :goto_10
    iput-object v12, v11, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->ip:Ljava/lang/String;

    .line 54198848
    .line 54198849
    aget-object v12, v1, v5

    .line 54198850
    .line 54198851
    iget-object v12, v12, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$HeadUrls;->mUrlPattern:Ljava/lang/String;

    .line 54198852
    .line 54198853
    if-nez v12, :cond_26

    .line 54198854
    .line 54198855
    move-object v12, v3

    .line 54198856
    goto :goto_11

    .line 54198857
    :cond_26
    aget-object v12, v1, v5

    .line 54198858
    .line 54198859
    iget-object v12, v12, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$HeadUrls;->mUrlPattern:Ljava/lang/String;

    .line 54198860
    .line 54198861
    :goto_11
    iput-object v12, v11, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->urlPattern:Ljava/lang/String;

    .line 54198862
    .line 54198863
    aput-object v11, v0, v5

    .line 54198864
    .line 54198865
    :cond_27
    add-int/lit8 v5, v5, 0x1

    .line 54198866
    .line 54198867
    goto :goto_d

    .line 54198868
    :cond_28
    :goto_12
    iput-object v0, v4, Ln37/c$x2;->e:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 54198869
    .line 54198870
    :goto_13
    invoke-static {v4, v10}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareProfileInfoObject;->ofSend(Ln37/c$x2;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareProfileInfoObject;

    .line 54198871
    .line 54198872
    .line 54198873
    move-result-object v0

    .line 54198874
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54198875
    .line 54198876
    .line 54198877
    iget-object v11, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mCommentText:Ljava/lang/String;

    .line 54198878
    .line 54198879
    goto :goto_15

    .line 54198880
    :cond_29
    iget-object v0, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mImage:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ImageContent;

    .line 54198881
    .line 54198882
    if-nez v0, :cond_2b

    .line 54198883
    .line 54198884
    :cond_2a
    :goto_14
    const/4 v2, 0x0

    .line 54198885
    goto :goto_16

    .line 54198886
    :cond_2b
    iget-object v0, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ImageContent;->mUrl:Ljava/lang/String;

    .line 54198887
    .line 54198888
    invoke-static {v0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;->ofImageUrl(Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;

    .line 54198889
    .line 54198890
    .line 54198891
    move-result-object v0

    .line 54198892
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54198893
    .line 54198894
    .line 54198895
    goto :goto_15

    .line 54198896
    :cond_2c
    iget-object v11, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mText:Ljava/lang/String;

    .line 54198897
    .line 54198898
    :cond_2d
    :goto_15
    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 54198899
    .line 54198900
    iget v1, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mTargetType:I

    .line 54198901
    .line 54198902
    iget-object v4, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mTargetId:Ljava/lang/String;

    .line 54198903
    .line 54198904
    iget-object v5, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mTargetName:Ljava/lang/String;

    .line 54198905
    .line 54198906
    iget-object v10, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mTargetHeadUrl:Ljava/lang/String;

    .line 54198907
    .line 54198908
    const/16 v22, 0x0

    .line 54198909
    .line 54198910
    move-object/from16 v17, v0

    .line 54198911
    .line 54198912
    move/from16 v18, v1

    .line 54198913
    .line 54198914
    move-object/from16 v19, v4

    .line 54198915
    .line 54198916
    move-object/from16 v20, v5

    .line 54198917
    .line 54198918
    move-object/from16 v21, v10

    .line 54198919
    .line 54198920
    invoke-direct/range {v17 .. v22}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 54198921
    .line 54198922
    .line 54198923
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 54198924
    .line 54198925
    .line 54198926
    move-result-object v0

    .line 54198927
    new-instance v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 54198928
    .line 54198929
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54198930
    .line 54198931
    .line 54198932
    move-result-wide v4

    .line 54198933
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54198934
    .line 54198935
    .line 54198936
    move-result-object v4

    .line 54198937
    invoke-direct {v1, v4, v0, v2}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 54198938
    .line 54198939
    .line 54198940
    iput-object v11, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->comment:Ljava/lang/String;

    .line 54198941
    .line 54198942
    iget-object v0, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mActivityId:Ljava/lang/String;

    .line 54198943
    .line 54198944
    iput-object v0, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->activityId:Ljava/lang/String;

    .line 54198945
    .line 54198946
    iget-object v0, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->disableShare:Ljava/lang/Boolean;

    .line 54198947
    .line 54198948
    if-eqz v0, :cond_b

    .line 54198949
    .line 54198950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54198951
    .line 54198952
    .line 54198953
    move-result v0

    .line 54198954
    iput-boolean v0, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mDisableShareChannel:Z

    .line 54198955
    .line 54198956
    goto/16 :goto_0

    .line 54198957
    .line 54198958
    :goto_16
    if-nez v2, :cond_2e

    .line 54198959
    .line 54198960
    goto/16 :goto_1d

    .line 54198961
    .line 54198962
    :cond_2e
    iget v0, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mMsgScene:I

    .line 54198963
    .line 54198964
    invoke-virtual {v2, v0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->setScene(I)V

    .line 54198965
    .line 54198966
    .line 54198967
    iget-object v0, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mShareScene:Ljava/lang/String;

    .line 54198968
    .line 54198969
    iput-object v0, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mShareScene:Ljava/lang/String;

    .line 54198970
    .line 54198971
    iget-object v0, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->targets:Ljava/util/List;

    .line 54198972
    .line 54198973
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 54198974
    .line 54198975
    .line 54198976
    move-result v0

    .line 54198977
    if-eqz v0, :cond_2f

    .line 54198978
    .line 54198979
    const/4 v1, 0x0

    .line 54198980
    goto :goto_17

    .line 54198981
    :cond_2f
    iget-object v0, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->targets:Ljava/util/List;

    .line 54198982
    .line 54198983
    const/4 v1, 0x0

    .line 54198984
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54198985
    .line 54198986
    .line 54198987
    move-result-object v0

    .line 54198988
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 54198989
    .line 54198990
    iget-object v3, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 54198991
    .line 54198992
    :goto_17
    const-class v0, Lgqi/p;

    .line 54198993
    .line 54198994
    const-string v4, "2"

    .line 54198995
    .line 54198996
    const/4 v5, 0x0

    .line 54198997
    invoke-static {v2, v6, v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54198998
    .line 54198999
    .line 54199000
    move-result-object v0

    .line 54199001
    if-eq v0, v9, :cond_30

    .line 54199002
    .line 54199003
    check-cast v0, Ljava/lang/Boolean;

    .line 54199004
    .line 54199005
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54199006
    .line 54199007
    .line 54199008
    move-result v4

    .line 54199009
    goto/16 :goto_1c

    .line 54199010
    .line 54199011
    :cond_30
    const-string v0, "request"

    .line 54199012
    .line 54199013
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54199014
    .line 54199015
    .line 54199016
    const-string v0, "activity"

    .line 54199017
    .line 54199018
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54199019
    .line 54199020
    .line 54199021
    invoke-static {}, Lynb/a;->a()Z

    .line 54199022
    .line 54199023
    .line 54199024
    move-result v0

    .line 54199025
    if-nez v0, :cond_31

    .line 54199026
    .line 54199027
    goto/16 :goto_1b

    .line 54199028
    .line 54199029
    :cond_31
    iget-object v0, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->targets:Ljava/util/List;

    .line 54199030
    .line 54199031
    const-string v4, "request.targets"

    .line 54199032
    .line 54199033
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54199034
    .line 54199035
    .line 54199036
    new-instance v4, Ljava/util/ArrayList;

    .line 54199037
    .line 54199038
    const/16 v9, 0xa

    .line 54199039
    .line 54199040
    invoke-static {v0, v9}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 54199041
    .line 54199042
    .line 54199043
    move-result v9

    .line 54199044
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 54199045
    .line 54199046
    .line 54199047
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54199048
    .line 54199049
    .line 54199050
    move-result-object v0

    .line 54199051
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54199052
    .line 54199053
    .line 54199054
    move-result v9

    .line 54199055
    if-eqz v9, :cond_32

    .line 54199056
    .line 54199057
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54199058
    .line 54199059
    .line 54199060
    move-result-object v9

    .line 54199061
    check-cast v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 54199062
    .line 54199063
    new-instance v10, Lz28/b;

    .line 54199064
    .line 54199065
    iget-object v11, v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 54199066
    .line 54199067
    const-string v12, "imShareTarget.id"

    .line 54199068
    .line 54199069
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54199070
    .line 54199071
    .line 54199072
    iget v9, v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 54199073
    .line 54199074
    invoke-direct {v10, v11, v9}, Lz28/b;-><init>(Ljava/lang/String;I)V

    .line 54199075
    .line 54199076
    .line 54199077
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54199078
    .line 54199079
    .line 54199080
    goto :goto_18

    .line 54199081
    :cond_32
    iget-object v0, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->shareObjects:Ljava/util/List;

    .line 54199082
    .line 54199083
    const-string v9, "request.shareObjects"

    .line 54199084
    .line 54199085
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54199086
    .line 54199087
    .line 54199088
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54199089
    .line 54199090
    .line 54199091
    move-result-object v0

    .line 54199092
    :cond_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54199093
    .line 54199094
    .line 54199095
    move-result v9

    .line 54199096
    if-eqz v9, :cond_36

    .line 54199097
    .line 54199098
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54199099
    .line 54199100
    .line 54199101
    move-result-object v9

    .line 54199102
    check-cast v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 54199103
    .line 54199104
    instance-of v10, v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 54199105
    .line 54199106
    if-eqz v10, :cond_34

    .line 54199107
    .line 54199108
    check-cast v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 54199109
    .line 54199110
    goto :goto_19

    .line 54199111
    :cond_34
    move-object v9, v5

    .line 54199112
    :goto_19
    if-eqz v9, :cond_33

    .line 54199113
    .line 54199114
    sget-object v10, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 54199115
    .line 54199116
    invoke-virtual {v10}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 54199117
    .line 54199118
    .line 54199119
    move-result-object v10

    .line 54199120
    iget-object v9, v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54199121
    .line 54199122
    invoke-static {v9}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 54199123
    .line 54199124
    .line 54199125
    move-result-object v9

    .line 54199126
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54199127
    .line 54199128
    .line 54199129
    move-result v9

    .line 54199130
    if-eqz v9, :cond_33

    .line 54199131
    .line 54199132
    sget-object v9, Lz28/a;->a:Lz28/a;

    .line 54199133
    .line 54199134
    invoke-virtual {v9, v4}, Lz28/a;->c(Ljava/util/List;)Z

    .line 54199135
    .line 54199136
    .line 54199137
    move-result v9

    .line 54199138
    if-nez v9, :cond_33

    .line 54199139
    .line 54199140
    iget-object v0, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->targets:Ljava/util/List;

    .line 54199141
    .line 54199142
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54199143
    .line 54199144
    .line 54199145
    move-result v0

    .line 54199146
    const/4 v9, 0x1

    .line 54199147
    if-ne v0, v9, :cond_35

    .line 54199148
    .line 54199149
    const/4 v5, 0x1

    .line 54199150
    goto :goto_1a

    .line 54199151
    :cond_35
    const/4 v5, 0x0

    .line 54199152
    :goto_1a
    invoke-static {v6, v5}, Lz28/a;->h(Lkbg/o0;Z)V

    .line 54199153
    .line 54199154
    .line 54199155
    const/4 v4, 0x1

    .line 54199156
    goto :goto_1c

    .line 54199157
    :cond_36
    :goto_1b
    const/4 v4, 0x0

    .line 54199158
    :goto_1c
    if-eqz v4, :cond_37

    .line 54199159
    .line 54199160
    new-instance v0, Landroid/os/Bundle;

    .line 54199161
    .line 54199162
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 54199163
    .line 54199164
    .line 54199165
    const-string v1, "receiver_id"

    .line 54199166
    .line 54199167
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54199168
    .line 54199169
    .line 54199170
    const/4 v1, -0x1

    .line 54199171
    const v2, 0x7f115be4

    .line 54199172
    .line 54199173
    .line 54199174
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 54199175
    .line 54199176
    .line 54199177
    move-result-object v2

    .line 54199178
    invoke-interface {v8, v1, v2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 54199179
    .line 54199180
    .line 54199181
    goto :goto_1d

    .line 54199182
    :cond_37
    const v0, 0x7904f115

    .line 54199183
    .line 54199184
    .line 54199185
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 54199186
    .line 54199187
    .line 54199188
    move-result-object v0

    .line 54199189
    check-cast v0, Lrn8/a;

    .line 54199190
    .line 54199191
    iget-object v1, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->transaction:Ljava/lang/String;

    .line 54199192
    .line 54199193
    new-instance v4, Lgqi/m;

    .line 54199194
    .line 54199195
    invoke-direct {v4, v8, v3, v0}, Lgqi/m;-><init>(Lvk7/h;Ljava/lang/String;Lrn8/a;)V

    .line 54199196
    .line 54199197
    .line 54199198
    invoke-interface {v0, v1, v4}, Lon8/k0;->e9(Ljava/lang/String;Lmn8/d;)V

    .line 54199199
    .line 54199200
    .line 54199201
    iget-boolean v1, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mDisableShareDialog:Z

    .line 54199202
    .line 54199203
    if-eqz v1, :cond_38

    .line 54199204
    .line 54199205
    invoke-interface {v0, v2}, Lon8/k0;->uB(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 54199206
    .line 54199207
    .line 54199208
    goto :goto_1d

    .line 54199209
    :cond_38
    invoke-interface {v0, v6, v2}, Lon8/k0;->qq(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 54199210
    .line 54199211
    .line 54199212
    :goto_1d
    return-void
.end method

.method public Q4(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesParam;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesParam;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesResult;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-class v5, Ldqi/p2;

    .line 68091905
    .line 68091906
    const-string v6, "2"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result p1

    .line 68091917
    if-eqz p1, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    const/4 p1, 0x0

    .line 68091921
    if-eqz p3, :cond_2

    .line 68091922
    .line 68091923
    :try_start_0
    iget-object v0, p3, Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesParam;->mUrls:Ljava/util/ArrayList;

    .line 68091924
    .line 68091925
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68091926
    .line 68091927
    .line 68091928
    move-result v0

    .line 68091929
    if-nez v0, :cond_2

    .line 68091930
    .line 68091931
    if-eqz p2, :cond_2

    .line 68091932
    .line 68091933
    iget-object p3, p3, Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesParam;->mUrls:Ljava/util/ArrayList;

    .line 68091934
    .line 68091935
    const-class v5, Liqi/a;

    .line 68091936
    .line 68091937
    const/4 v4, 0x0

    .line 68091938
    const-string v6, "1"

    .line 68091939
    .line 68091940
    move-object v1, p2

    .line 68091941
    move-object v2, p3

    .line 68091942
    move-object v3, p4

    .line 68091943
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091944
    .line 68091945
    .line 68091946
    move-result v0

    .line 68091947
    if-eqz v0, :cond_1

    .line 68091948
    .line 68091949
    goto :goto_0

    .line 68091950
    :cond_1
    const-string v0, "activity"

    .line 68091951
    .line 68091952
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091953
    .line 68091954
    .line 68091955
    const-string v0, "urls"

    .line 68091956
    .line 68091957
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091958
    .line 68091959
    .line 68091960
    const-string v0, "callback"

    .line 68091961
    .line 68091962
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091963
    .line 68091964
    .line 68091965
    new-instance v0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1;

    .line 68091966
    .line 68091967
    const/4 v1, 0x0

    .line 68091968
    invoke-direct {v0, p3, p4, p2, v1}, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1;-><init>(Ljava/util/ArrayList;Lvk7/h;Landroid/app/Activity;Ldfk/c;)V

    .line 68091969
    .line 68091970
    .line 68091971
    const/4 p2, 0x3

    .line 68091972
    invoke-static {v1, v1, v0, p2, v1}, Liqi/c;->a(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 68091973
    .line 68091974
    .line 68091975
    goto :goto_0

    .line 68091976
    :cond_2
    new-instance p2, Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesResult;

    .line 68091977
    .line 68091978
    invoke-direct {p2, p1}, Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesResult;-><init>(I)V

    .line 68091979
    .line 68091980
    .line 68091981
    invoke-interface {p4, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68091982
    .line 68091983
    .line 68091984
    goto :goto_0

    .line 68091985
    :catchall_0
    move-exception p2

    .line 68091986
    sget p3, Lhjd/b;->a:I

    .line 68091987
    .line 68091988
    if-eqz p3, :cond_3

    .line 68091989
    .line 68091990
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68091991
    .line 68091992
    .line 68091993
    :cond_3
    new-instance p2, Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesResult;

    .line 68091994
    .line 68091995
    invoke-direct {p2, p1}, Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesResult;-><init>(I)V

    .line 68091996
    .line 68091997
    .line 68091998
    invoke-interface {p4, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 68091999
    .line 68092000
    .line 68092001
    :goto_0
    return-void
.end method

.method public Q9(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsFollowActivityIdParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsFollowActivityIdParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Ldqi/p2;

    .line 51249153
    .line 51249154
    const-string v5, "29"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const/4 v0, 0x0

    .line 51249168
    const/16 v1, 0x64

    .line 51249169
    .line 51249170
    if-eqz p1, :cond_2

    .line 51249171
    .line 51249172
    iget-object v2, p2, Lcom/kwai/feature/api/social/bridge/beans/JsFollowActivityIdParams;->mActivityId:Ljava/lang/String;

    .line 51249173
    .line 51249174
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v2

    .line 51249178
    if-nez v2, :cond_1

    .line 51249179
    .line 51249180
    iget-object p2, p2, Lcom/kwai/feature/api/social/bridge/beans/JsFollowActivityIdParams;->mActivityId:Ljava/lang/String;

    .line 51249181
    .line 51249182
    invoke-static {}, Lsvi/sg;->c()Lsvi/sg;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object v0

    .line 51249186
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 51249187
    .line 51249188
    .line 51249189
    move-result p1

    .line 51249190
    iget-object v0, v0, Lsvi/sg;->b:Ljava/util/Map;

    .line 51249191
    .line 51249192
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object p1

    .line 51249196
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249197
    .line 51249198
    .line 51249199
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 51249200
    .line 51249201
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 51249202
    .line 51249203
    .line 51249204
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51249205
    .line 51249206
    .line 51249207
    goto :goto_0

    .line 51249208
    :cond_1
    const-string p1, "ActivityId is null"

    .line 51249209
    .line 51249210
    invoke-interface {p3, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249211
    .line 51249212
    .line 51249213
    goto :goto_0

    .line 51249214
    :cond_2
    const-string p1, "Don`t support setFollowActivityId\uff0cActivity is null"

    .line 51249215
    .line 51249216
    invoke-interface {p3, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249217
    .line 51249218
    .line 51249219
    :goto_0
    return-void
.end method

.method public Qb(Landroid/content/Context;Lcom/kwai/feature/api/social/bridge/beans/JsTokenBlockShareIdParams;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsTokenBlockShareIdParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsTokenBlockShareIdParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Ldqi/p2;

    .line 51249153
    .line 51249154
    const-string v5, "6"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object p1, p2, Lcom/kwai/feature/api/social/bridge/beans/JsTokenBlockShareIdParams;->mShareId:Ljava/lang/String;

    .line 51249168
    .line 51249169
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249170
    .line 51249171
    .line 51249172
    move-result p1

    .line 51249173
    const/4 v0, 0x0

    .line 51249174
    if-eqz p1, :cond_1

    .line 51249175
    .line 51249176
    if-eqz p3, :cond_2

    .line 51249177
    .line 51249178
    const/4 p1, -0x1

    .line 51249179
    const-string p2, "shareId is empty"

    .line 51249180
    .line 51249181
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249182
    .line 51249183
    .line 51249184
    goto :goto_0

    .line 51249185
    :cond_1
    iget-object p1, p2, Lcom/kwai/feature/api/social/bridge/beans/JsTokenBlockShareIdParams;->mShareId:Ljava/lang/String;

    .line 51249186
    .line 51249187
    const/4 p2, 0x1

    .line 51249188
    invoke-static {p1, p2}, Lcom/yxcorp/plugin/kwaitoken/j;->a(Ljava/lang/String;Z)V

    .line 51249189
    .line 51249190
    .line 51249191
    if-eqz p3, :cond_2

    .line 51249192
    .line 51249193
    invoke-interface {p3, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51249194
    .line 51249195
    .line 51249196
    :cond_2
    :goto_0
    return-void
.end method

.method public Qd(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsCurrentUserInfoResult;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Ldqi/p2;

    .line 34209793
    .line 34209794
    const-string v1, "40"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209804
    .line 34209805
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result p1

    .line 34209809
    if-eqz p1, :cond_1

    .line 34209810
    .line 34209811
    new-instance p1, Lcom/kwai/feature/api/social/bridge/beans/JsCurrentUserInfoResult;

    .line 34209812
    .line 34209813
    invoke-direct {p1}, Lcom/kwai/feature/api/social/bridge/beans/JsCurrentUserInfoResult;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34209817
    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    const/4 p1, 0x1

    .line 34209821
    const/4 v0, 0x0

    .line 34209822
    const-string v1, "not logined"

    .line 34209823
    .line 34209824
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34209825
    .line 34209826
    .line 34209827
    :goto_0
    return-void
.end method

.method public R8(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Ldqi/p2;

    .line 51249153
    .line 51249154
    const-string v5, "17"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const/4 v0, 0x0

    .line 51249168
    const/4 v1, -0x1

    .line 51249169
    if-eqz p1, :cond_2

    .line 51249170
    .line 51249171
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 51249172
    .line 51249173
    .line 51249174
    move-result v2

    .line 51249175
    if-eqz v2, :cond_1

    .line 51249176
    .line 51249177
    goto :goto_0

    .line 51249178
    :cond_1
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51249179
    .line 51249180
    new-instance v3, Ldqi/p2$e;

    .line 51249181
    .line 51249182
    invoke-direct {v3, p0}, Ldqi/p2$e;-><init>(Ldqi/p2;)V

    .line 51249183
    .line 51249184
    .line 51249185
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object v3

    .line 51249189
    invoke-virtual {v2, p2, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51249190
    .line 51249191
    .line 51249192
    move-result-object v2

    .line 51249193
    check-cast v2, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249194
    .line 51249195
    new-instance v0, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 51249196
    .line 51249197
    invoke-direct {v0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 51249198
    .line 51249199
    .line 51249200
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51249201
    .line 51249202
    .line 51249203
    move-result-object v1

    .line 51249204
    iput-object v1, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mMessage:Ljava/lang/String;

    .line 51249205
    .line 51249206
    new-instance v1, Lcom/yxcorp/login/util/g;

    .line 51249207
    .line 51249208
    invoke-direct {v1}, Lcom/yxcorp/login/util/g;-><init>()V

    .line 51249209
    .line 51249210
    .line 51249211
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249212
    .line 51249213
    invoke-virtual {v1, v2, p1}, Lcom/yxcorp/login/util/g;->a(Ljava/util/Map;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 51249214
    .line 51249215
    .line 51249216
    new-instance p1, Ldqi/p2$f;

    .line 51249217
    .line 51249218
    invoke-direct {p1, p0, v0, p3, p2}, Ldqi/p2$f;-><init>(Ldqi/p2;Lcom/kwai/yoda/function/FunctionResultParams;Lvk7/h;Ljava/lang/String;)V

    .line 51249219
    .line 51249220
    .line 51249221
    invoke-virtual {v1, p1}, Lcom/yxcorp/login/util/g;->c(Lcom/yxcorp/login/util/g$a;)V

    .line 51249222
    .line 51249223
    .line 51249224
    return-void

    .line 51249225
    :catch_0
    move-exception p1

    .line 51249226
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51249227
    .line 51249228
    .line 51249229
    move-result-object p1

    .line 51249230
    invoke-interface {p3, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249231
    .line 51249232
    .line 51249233
    return-void

    .line 51249234
    :cond_2
    :goto_0
    const-string p1, "current page is finished"

    .line 51249235
    .line 51249236
    invoke-interface {p3, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249237
    .line 51249238
    .line 51249239
    return-void
.end method

.method public S4(Lgl7/a;Landroid/app/Activity;Lcom/kwai/sharelib/jsshare/StartShareParam;Lvk7/h;)V
    .locals 28
    .param p3    # Lcom/kwai/sharelib/jsshare/StartShareParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/sharelib/jsshare/StartShareParam;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsKsShareResult;",
            ">;)V"
        }
    .end annotation

    .line 72482816
    move-object/from16 v0, p1

    .line 72482817
    .line 72482818
    move-object/from16 v8, p2

    .line 72482819
    .line 72482820
    move-object/from16 v9, p3

    .line 72482821
    .line 72482822
    const-class v6, Ldqi/p2;

    .line 72482823
    .line 72482824
    const-string v7, "3"

    .line 72482825
    .line 72482826
    move-object/from16 v1, p1

    .line 72482827
    .line 72482828
    move-object/from16 v2, p2

    .line 72482829
    .line 72482830
    move-object/from16 v3, p3

    .line 72482831
    .line 72482832
    move-object/from16 v4, p4

    .line 72482833
    .line 72482834
    move-object/from16 v5, p0

    .line 72482835
    .line 72482836
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72482837
    .line 72482838
    .line 72482839
    move-result v1

    .line 72482840
    if-eqz v1, :cond_0

    .line 72482841
    .line 72482842
    return-void

    .line 72482843
    :cond_0
    new-instance v7, Lrni/h;

    .line 72482844
    .line 72482845
    invoke-direct {v7}, Lrni/h;-><init>()V

    .line 72482846
    .line 72482847
    .line 72482848
    if-nez v0, :cond_1

    .line 72482849
    .line 72482850
    const/4 v11, 0x0

    .line 72482851
    goto :goto_0

    .line 72482852
    :cond_1
    const-class v1, Lql7/a;

    .line 72482853
    .line 72482854
    invoke-interface {v0, v1}, Lgl7/a;->p0(Ljava/lang/Class;)Lpl7/a;

    .line 72482855
    .line 72482856
    .line 72482857
    move-result-object v0

    .line 72482858
    check-cast v0, Lql7/a;

    .line 72482859
    .line 72482860
    move-object v11, v0

    .line 72482861
    :goto_0
    const-class v12, Llpi/o1;

    .line 72482862
    .line 72482863
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 72482864
    .line 72482865
    const-class v5, Lrni/h;

    .line 72482866
    .line 72482867
    const-string v6, "1"

    .line 72482868
    .line 72482869
    move-object v0, v11

    .line 72482870
    move-object/from16 v1, p2

    .line 72482871
    .line 72482872
    move-object/from16 v2, p3

    .line 72482873
    .line 72482874
    move-object/from16 v3, p4

    .line 72482875
    .line 72482876
    move-object v4, v7

    .line 72482877
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72482878
    .line 72482879
    .line 72482880
    move-result v0

    .line 72482881
    if-eqz v0, :cond_2

    .line 72482882
    .line 72482883
    goto/16 :goto_10

    .line 72482884
    .line 72482885
    :cond_2
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 72482886
    .line 72482887
    const-string v1, "ShareSDK_ZZ"

    .line 72482888
    .line 72482889
    const-string v2, "ShareBridge handler start"

    .line 72482890
    .line 72482891
    invoke-virtual {v0, v1, v2}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 72482892
    .line 72482893
    .line 72482894
    instance-of v2, v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 72482895
    .line 72482896
    if-eqz v2, :cond_1f

    .line 72482897
    .line 72482898
    invoke-virtual/range {p2 .. p2}, Landroid/app/Activity;->isFinishing()Z

    .line 72482899
    .line 72482900
    .line 72482901
    move-result v2

    .line 72482902
    if-nez v2, :cond_1f

    .line 72482903
    .line 72482904
    if-eqz v9, :cond_1f

    .line 72482905
    .line 72482906
    iget-object v2, v9, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 72482907
    .line 72482908
    if-nez v2, :cond_3

    .line 72482909
    .line 72482910
    goto/16 :goto_f

    .line 72482911
    .line 72482912
    :cond_3
    iget-object v3, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mSubBiz:Ljava/lang/String;

    .line 72482913
    .line 72482914
    if-eqz v3, :cond_1e

    .line 72482915
    .line 72482916
    iget-object v2, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareObjectId:Ljava/lang/String;

    .line 72482917
    .line 72482918
    if-nez v2, :cond_4

    .line 72482919
    .line 72482920
    goto/16 :goto_e

    .line 72482921
    .line 72482922
    :cond_4
    const-string v2, "ShareBridge step1"

    .line 72482923
    .line 72482924
    invoke-virtual {v0, v1, v2}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 72482925
    .line 72482926
    .line 72482927
    new-instance v2, Lrni/f;

    .line 72482928
    .line 72482929
    move-object/from16 v3, p4

    .line 72482930
    .line 72482931
    invoke-direct {v2, v7, v3, v11}, Lrni/f;-><init>(Lrni/h;Lvk7/h;Lql7/a;)V

    .line 72482932
    .line 72482933
    .line 72482934
    new-instance v3, Llpi/o1;

    .line 72482935
    .line 72482936
    iget-object v5, v9, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 72482937
    .line 72482938
    invoke-direct {v3, v5, v2}, Llpi/o1;-><init>(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;Llpi/o1$d;)V

    .line 72482939
    .line 72482940
    .line 72482941
    iget-object v5, v9, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 72482942
    .line 72482943
    iget-object v5, v5, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPanelStyle:Ljava/lang/String;

    .line 72482944
    .line 72482945
    const-string v6, "immersive"

    .line 72482946
    .line 72482947
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72482948
    .line 72482949
    .line 72482950
    move-result v5

    .line 72482951
    iget-object v6, v9, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 72482952
    .line 72482953
    iget-object v6, v6, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareInitConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$shareInitConfig;

    .line 72482954
    .line 72482955
    if-eqz v6, :cond_5

    .line 72482956
    .line 72482957
    iget-object v6, v6, Lcom/kwai/sharelib/jsshare/StartShareParam$shareInitConfig;->mInitExtTokenStoreParams:Lcom/google/gson/JsonObject;

    .line 72482958
    .line 72482959
    if-eqz v6, :cond_5

    .line 72482960
    .line 72482961
    const-string v14, "enableOneClickShare"

    .line 72482962
    .line 72482963
    invoke-virtual {v6, v14}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 72482964
    .line 72482965
    .line 72482966
    move-result-object v6

    .line 72482967
    if-eqz v6, :cond_5

    .line 72482968
    .line 72482969
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->H()Z

    .line 72482970
    .line 72482971
    .line 72482972
    move-result v14

    .line 72482973
    if-nez v14, :cond_5

    .line 72482974
    .line 72482975
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->c()Z

    .line 72482976
    .line 72482977
    .line 72482978
    move-result v6

    .line 72482979
    if-eqz v6, :cond_5

    .line 72482980
    .line 72482981
    const/4 v6, 0x1

    .line 72482982
    goto :goto_1

    .line 72482983
    :cond_5
    const/4 v6, 0x0

    .line 72482984
    :goto_1
    iget-object v14, v9, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 72482985
    .line 72482986
    iget-boolean v15, v14, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShowSharePanel:Z

    .line 72482987
    .line 72482988
    if-eqz v15, :cond_12

    .line 72482989
    .line 72482990
    iget-object v15, v14, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mScreenShotConfigs:Lcom/kwai/sharelib/jsshare/StartShareParam$ScreenShotConfigs;

    .line 72482991
    .line 72482992
    if-eqz v15, :cond_6

    .line 72482993
    .line 72482994
    const/16 v16, 0x1

    .line 72482995
    .line 72482996
    goto :goto_2

    .line 72482997
    :cond_6
    const/16 v16, 0x0

    .line 72482998
    .line 72482999
    :goto_2
    iget-object v11, v14, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 72483000
    .line 72483001
    if-eqz v11, :cond_7

    .line 72483002
    .line 72483003
    const/4 v11, 0x1

    .line 72483004
    goto :goto_3

    .line 72483005
    :cond_7
    const/4 v11, 0x0

    .line 72483006
    :goto_3
    if-eqz v11, :cond_9

    .line 72483007
    .line 72483008
    sget-object v6, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->B0:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$a;

    .line 72483009
    .line 72483010
    move-object v15, v8

    .line 72483011
    check-cast v15, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 72483012
    .line 72483013
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72483014
    .line 72483015
    .line 72483016
    const-class v4, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$a;

    .line 72483017
    .line 72483018
    const-string v10, "1"

    .line 72483019
    .line 72483020
    invoke-static {v15, v14, v6, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72483021
    .line 72483022
    .line 72483023
    move-result-object v4

    .line 72483024
    if-eq v4, v13, :cond_8

    .line 72483025
    .line 72483026
    check-cast v4, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 72483027
    .line 72483028
    goto :goto_4

    .line 72483029
    :cond_8
    const-string v4, "activity"

    .line 72483030
    .line 72483031
    invoke-static {v15, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72483032
    .line 72483033
    .line 72483034
    const-string v4, "jsParam"

    .line 72483035
    .line 72483036
    invoke-static {v14, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72483037
    .line 72483038
    .line 72483039
    new-instance v4, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 72483040
    .line 72483041
    const/4 v6, 0x0

    .line 72483042
    invoke-direct {v4, v6}, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;-><init>(Lrfk/u;)V

    .line 72483043
    .line 72483044
    .line 72483045
    iput-object v14, v4, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->t0:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 72483046
    .line 72483047
    sget-object v6, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->p0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 72483048
    .line 72483049
    new-instance v10, Lppi/m1;

    .line 72483050
    .line 72483051
    invoke-direct {v10, v4}, Lppi/m1;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;)V

    .line 72483052
    .line 72483053
    .line 72483054
    invoke-virtual {v6, v15, v10}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;)Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 72483055
    .line 72483056
    .line 72483057
    :goto_4
    move-object/from16 v20, v4

    .line 72483058
    .line 72483059
    new-instance v4, Lqni/g0;

    .line 72483060
    .line 72483061
    iget-object v6, v9, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 72483062
    .line 72483063
    iget-object v10, v6, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mSubBiz:Ljava/lang/String;

    .line 72483064
    .line 72483065
    iget-object v6, v6, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareObjectId:Ljava/lang/String;

    .line 72483066
    .line 72483067
    invoke-static {}, Lqni/c3;->b()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 72483068
    .line 72483069
    .line 72483070
    move-result-object v19

    .line 72483071
    move-object v14, v15

    .line 72483072
    move-object v15, v4

    .line 72483073
    move-object/from16 v16, v14

    .line 72483074
    .line 72483075
    move-object/from16 v17, v10

    .line 72483076
    .line 72483077
    move-object/from16 v18, v6

    .line 72483078
    .line 72483079
    invoke-direct/range {v15 .. v20}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 72483080
    .line 72483081
    .line 72483082
    new-instance v6, Llpi/g;

    .line 72483083
    .line 72483084
    iget-object v10, v9, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 72483085
    .line 72483086
    invoke-direct {v6, v10}, Llpi/g;-><init>(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;)V

    .line 72483087
    .line 72483088
    .line 72483089
    invoke-virtual {v4, v6}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 72483090
    .line 72483091
    .line 72483092
    move-result-object v4

    .line 72483093
    check-cast v4, Lqni/g0;

    .line 72483094
    .line 72483095
    goto :goto_5

    .line 72483096
    :cond_9
    if-eqz v16, :cond_b

    .line 72483097
    .line 72483098
    sget-object v4, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;->y0:Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$b;

    .line 72483099
    .line 72483100
    move-object v6, v8

    .line 72483101
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 72483102
    .line 72483103
    sget-object v10, Lp6f/u0;->c:Landroid/net/Uri;

    .line 72483104
    .line 72483105
    const/4 v14, 0x0

    .line 72483106
    invoke-virtual {v4, v6, v15, v10, v14}, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$b;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/sharelib/jsshare/StartShareParam$ScreenShotConfigs;Landroid/net/Uri;Z)Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;

    .line 72483107
    .line 72483108
    .line 72483109
    move-result-object v4

    .line 72483110
    if-nez v4, :cond_a

    .line 72483111
    .line 72483112
    const-string v2, "ShareBridge return fragment null"

    .line 72483113
    .line 72483114
    invoke-virtual {v0, v1, v2}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 72483115
    .line 72483116
    .line 72483117
    goto/16 :goto_10

    .line 72483118
    .line 72483119
    :cond_a
    new-instance v10, Lqni/g0;

    .line 72483120
    .line 72483121
    iget-object v14, v9, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 72483122
    .line 72483123
    iget-object v15, v14, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mSubBiz:Ljava/lang/String;

    .line 72483124
    .line 72483125
    iget-object v14, v14, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareObjectId:Ljava/lang/String;

    .line 72483126
    .line 72483127
    invoke-static {}, Lqni/c3;->b()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 72483128
    .line 72483129
    .line 72483130
    move-result-object v26

    .line 72483131
    move-object/from16 v22, v10

    .line 72483132
    .line 72483133
    move-object/from16 v23, v6

    .line 72483134
    .line 72483135
    move-object/from16 v24, v15

    .line 72483136
    .line 72483137
    move-object/from16 v25, v14

    .line 72483138
    .line 72483139
    move-object/from16 v27, v4

    .line 72483140
    .line 72483141
    invoke-direct/range {v22 .. v27}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 72483142
    .line 72483143
    .line 72483144
    invoke-virtual {v10, v4}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 72483145
    .line 72483146
    .line 72483147
    move-result-object v4

    .line 72483148
    check-cast v4, Lqni/g0;

    .line 72483149
    .line 72483150
    :goto_5
    move/from16 p4, v11

    .line 72483151
    .line 72483152
    const/4 v6, 0x0

    .line 72483153
    goto/16 :goto_6

    .line 72483154
    .line 72483155
    :cond_b
    if-eqz v5, :cond_c

    .line 72483156
    .line 72483157
    new-instance v6, Lyoi/a3;

    .line 72483158
    .line 72483159
    invoke-direct {v6}, Lyoi/a3;-><init>()V

    .line 72483160
    .line 72483161
    .line 72483162
    new-instance v4, Lqni/g0;

    .line 72483163
    .line 72483164
    move-object v15, v8

    .line 72483165
    check-cast v15, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 72483166
    .line 72483167
    iget-object v10, v9, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 72483168
    .line 72483169
    iget-object v14, v10, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mSubBiz:Ljava/lang/String;

    .line 72483170
    .line 72483171
    iget-object v10, v10, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareObjectId:Ljava/lang/String;

    .line 72483172
    .line 72483173
    invoke-static {}, Lqni/c3;->b()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 72483174
    .line 72483175
    .line 72483176
    move-result-object v18

    .line 72483177
    move/from16 p4, v11

    .line 72483178
    .line 72483179
    iget-object v11, v9, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 72483180
    .line 72483181
    iget-object v11, v11, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mSubBiz:Ljava/lang/String;

    .line 72483182
    .line 72483183
    invoke-static {v15, v11}, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->Qp(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 72483184
    .line 72483185
    .line 72483186
    move-result-object v19

    .line 72483187
    move-object v11, v14

    .line 72483188
    move-object v14, v4

    .line 72483189
    move-object/from16 v16, v11

    .line 72483190
    .line 72483191
    move-object/from16 v17, v10

    .line 72483192
    .line 72483193
    invoke-direct/range {v14 .. v19}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 72483194
    .line 72483195
    .line 72483196
    invoke-virtual {v4, v6}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 72483197
    .line 72483198
    .line 72483199
    move-result-object v4

    .line 72483200
    check-cast v4, Lqni/g0;

    .line 72483201
    .line 72483202
    goto :goto_6

    .line 72483203
    :cond_c
    move/from16 p4, v11

    .line 72483204
    .line 72483205
    new-instance v4, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 72483206
    .line 72483207
    invoke-direct {v4}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;-><init>()V

    .line 72483208
    .line 72483209
    .line 72483210
    sget-object v10, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->p0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 72483211
    .line 72483212
    move-object v15, v8

    .line 72483213
    check-cast v15, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 72483214
    .line 72483215
    iget-object v11, v9, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 72483216
    .line 72483217
    iget-object v11, v11, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mSubBiz:Ljava/lang/String;

    .line 72483218
    .line 72483219
    new-instance v14, Lel5/p;

    .line 72483220
    .line 72483221
    invoke-direct {v14, v4}, Lel5/p;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 72483222
    .line 72483223
    .line 72483224
    invoke-virtual {v10, v15, v11, v14}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lqfk/a;)Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 72483225
    .line 72483226
    .line 72483227
    move-result-object v4

    .line 72483228
    iput-object v4, v7, Lrni/h;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 72483229
    .line 72483230
    if-eqz v6, :cond_d

    .line 72483231
    .line 72483232
    new-instance v4, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithOneClickShareFragment;

    .line 72483233
    .line 72483234
    invoke-direct {v4}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithOneClickShareFragment;-><init>()V

    .line 72483235
    .line 72483236
    .line 72483237
    iget-object v6, v9, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 72483238
    .line 72483239
    iget-object v6, v6, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mSubBiz:Ljava/lang/String;

    .line 72483240
    .line 72483241
    new-instance v11, Lrni/e;

    .line 72483242
    .line 72483243
    invoke-direct {v11, v4}, Lrni/e;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithOneClickShareFragment;)V

    .line 72483244
    .line 72483245
    .line 72483246
    invoke-virtual {v10, v15, v6, v11}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lqfk/a;)Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 72483247
    .line 72483248
    .line 72483249
    move-result-object v4

    .line 72483250
    iput-object v4, v7, Lrni/h;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 72483251
    .line 72483252
    new-instance v6, Lrni/a;

    .line 72483253
    .line 72483254
    invoke-direct {v6, v7}, Lrni/a;-><init>(Lrni/h;)V

    .line 72483255
    .line 72483256
    .line 72483257
    invoke-virtual {v4, v6}, Landroidx/fragment/app/KwaiDialogFragment;->Bo(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 72483258
    .line 72483259
    .line 72483260
    iget-object v4, v7, Lrni/h;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 72483261
    .line 72483262
    new-instance v6, Lrni/b;

    .line 72483263
    .line 72483264
    invoke-direct {v6, v7}, Lrni/b;-><init>(Lrni/h;)V

    .line 72483265
    .line 72483266
    .line 72483267
    invoke-virtual {v4, v6}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 72483268
    .line 72483269
    .line 72483270
    :cond_d
    iget-object v4, v7, Lrni/h;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 72483271
    .line 72483272
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->kp()Lrpi/c;

    .line 72483273
    .line 72483274
    .line 72483275
    move-result-object v4

    .line 72483276
    iput-object v4, v7, Lrni/h;->b:Lrpi/c;

    .line 72483277
    .line 72483278
    new-instance v6, Lyoi/a3;

    .line 72483279
    .line 72483280
    invoke-direct {v6}, Lyoi/a3;-><init>()V

    .line 72483281
    .line 72483282
    .line 72483283
    new-instance v4, Lqni/g0;

    .line 72483284
    .line 72483285
    iget-object v10, v9, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 72483286
    .line 72483287
    iget-object v11, v10, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mSubBiz:Ljava/lang/String;

    .line 72483288
    .line 72483289
    iget-object v10, v10, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareObjectId:Ljava/lang/String;

    .line 72483290
    .line 72483291
    invoke-static {}, Lqni/c3;->b()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 72483292
    .line 72483293
    .line 72483294
    move-result-object v18

    .line 72483295
    iget-object v14, v7, Lrni/h;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 72483296
    .line 72483297
    move-object/from16 v19, v14

    .line 72483298
    .line 72483299
    move-object v14, v4

    .line 72483300
    move-object/from16 v16, v11

    .line 72483301
    .line 72483302
    move-object/from16 v17, v10

    .line 72483303
    .line 72483304
    invoke-direct/range {v14 .. v19}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 72483305
    .line 72483306
    .line 72483307
    invoke-virtual {v4, v6}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 72483308
    .line 72483309
    .line 72483310
    move-result-object v4

    .line 72483311
    check-cast v4, Lqni/g0;

    .line 72483312
    .line 72483313
    :goto_6
    const-string v10, "12"

    .line 72483314
    .line 72483315
    invoke-static {v3, v12, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72483316
    .line 72483317
    .line 72483318
    move-result-object v10

    .line 72483319
    if-eq v10, v13, :cond_e

    .line 72483320
    .line 72483321
    check-cast v10, Lqni/s0;

    .line 72483322
    .line 72483323
    goto :goto_7

    .line 72483324
    :cond_e
    new-instance v10, Llpi/p1;

    .line 72483325
    .line 72483326
    const/4 v11, 0x0

    .line 72483327
    invoke-direct {v10, v3, v11}, Llpi/p1;-><init>(Llpi/o1;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 72483328
    .line 72483329
    .line 72483330
    :goto_7
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72483331
    .line 72483332
    .line 72483333
    new-instance v11, Lel5/n;

    .line 72483334
    .line 72483335
    invoke-direct {v11, v4}, Lel5/n;-><init>(Lqni/g0;)V

    .line 72483336
    .line 72483337
    .line 72483338
    invoke-static {v10, v11}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 72483339
    .line 72483340
    .line 72483341
    const-string v10, "14"

    .line 72483342
    .line 72483343
    invoke-static {v3, v12, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72483344
    .line 72483345
    .line 72483346
    move-result-object v10

    .line 72483347
    if-eq v10, v13, :cond_f

    .line 72483348
    .line 72483349
    check-cast v10, Lqni/f0;

    .line 72483350
    .line 72483351
    goto :goto_8

    .line 72483352
    :cond_f
    new-instance v10, Llpi/q1;

    .line 72483353
    .line 72483354
    invoke-direct {v10, v3}, Llpi/q1;-><init>(Llpi/o1;)V

    .line 72483355
    .line 72483356
    .line 72483357
    :goto_8
    new-instance v11, Lj49/c;

    .line 72483358
    .line 72483359
    invoke-direct {v11, v4}, Lj49/c;-><init>(Lqni/g0;)V

    .line 72483360
    .line 72483361
    .line 72483362
    invoke-static {v10, v11}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 72483363
    .line 72483364
    .line 72483365
    const-string v10, "15"

    .line 72483366
    .line 72483367
    invoke-static {v3, v12, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72483368
    .line 72483369
    .line 72483370
    move-result-object v10

    .line 72483371
    if-eq v10, v13, :cond_10

    .line 72483372
    .line 72483373
    check-cast v10, Lqni/q;

    .line 72483374
    .line 72483375
    goto :goto_9

    .line 72483376
    :cond_10
    new-instance v10, Llpi/r1;

    .line 72483377
    .line 72483378
    invoke-direct {v10, v3}, Llpi/r1;-><init>(Llpi/o1;)V

    .line 72483379
    .line 72483380
    .line 72483381
    :goto_9
    new-instance v11, Lrni/d;

    .line 72483382
    .line 72483383
    invoke-direct {v11, v4}, Lrni/d;-><init>(Lqni/g0;)V

    .line 72483384
    .line 72483385
    .line 72483386
    invoke-static {v10, v11}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 72483387
    .line 72483388
    .line 72483389
    const-string v10, "13"

    .line 72483390
    .line 72483391
    invoke-static {v3, v12, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72483392
    .line 72483393
    .line 72483394
    move-result-object v10

    .line 72483395
    if-eq v10, v13, :cond_11

    .line 72483396
    .line 72483397
    check-cast v10, Lqni/u;

    .line 72483398
    .line 72483399
    goto :goto_a

    .line 72483400
    :cond_11
    new-instance v10, Llpi/n1;

    .line 72483401
    .line 72483402
    invoke-direct {v10, v3}, Llpi/n1;-><init>(Llpi/o1;)V

    .line 72483403
    .line 72483404
    .line 72483405
    :goto_a
    new-instance v11, Lj49/b;

    .line 72483406
    .line 72483407
    invoke-direct {v11, v4}, Lj49/b;-><init>(Lqni/g0;)V

    .line 72483408
    .line 72483409
    .line 72483410
    invoke-static {v10, v11}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 72483411
    .line 72483412
    .line 72483413
    move/from16 v11, p4

    .line 72483414
    .line 72483415
    goto :goto_b

    .line 72483416
    :cond_12
    new-instance v6, Lyoi/a3;

    .line 72483417
    .line 72483418
    invoke-direct {v6}, Lyoi/a3;-><init>()V

    .line 72483419
    .line 72483420
    .line 72483421
    new-instance v4, Lqni/g0;

    .line 72483422
    .line 72483423
    move-object v15, v8

    .line 72483424
    check-cast v15, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 72483425
    .line 72483426
    iget-object v10, v9, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 72483427
    .line 72483428
    iget-object v11, v10, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mSubBiz:Ljava/lang/String;

    .line 72483429
    .line 72483430
    iget-object v10, v10, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareObjectId:Ljava/lang/String;

    .line 72483431
    .line 72483432
    invoke-static {}, Lqni/c3;->b()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 72483433
    .line 72483434
    .line 72483435
    move-result-object v18

    .line 72483436
    const/16 v19, 0x0

    .line 72483437
    .line 72483438
    move-object v14, v4

    .line 72483439
    move-object/from16 v16, v11

    .line 72483440
    .line 72483441
    move-object/from16 v17, v10

    .line 72483442
    .line 72483443
    invoke-direct/range {v14 .. v19}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 72483444
    .line 72483445
    .line 72483446
    invoke-virtual {v4, v6}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 72483447
    .line 72483448
    .line 72483449
    move-result-object v4

    .line 72483450
    check-cast v4, Lqni/g0;

    .line 72483451
    .line 72483452
    const/4 v11, 0x0

    .line 72483453
    :goto_b
    iget-object v10, v9, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 72483454
    .line 72483455
    iget-object v10, v10, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareResourceType:Ljava/lang/String;

    .line 72483456
    .line 72483457
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 72483458
    .line 72483459
    .line 72483460
    move-result-object v10

    .line 72483461
    invoke-virtual {v4, v10}, Ljjb/m;->q(Ljava/lang/String;)Ljjb/m;

    .line 72483462
    .line 72483463
    .line 72483464
    move-result-object v4

    .line 72483465
    check-cast v4, Lqni/g0;

    .line 72483466
    .line 72483467
    iget-object v10, v9, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 72483468
    .line 72483469
    invoke-virtual {v4, v10}, Ljjb/m;->o(Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;)Ljjb/m;

    .line 72483470
    .line 72483471
    .line 72483472
    move-result-object v4

    .line 72483473
    check-cast v4, Lqni/g0;

    .line 72483474
    .line 72483475
    iget-object v10, v9, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 72483476
    .line 72483477
    iget-object v10, v10, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareContent:Ljava/lang/String;

    .line 72483478
    .line 72483479
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 72483480
    .line 72483481
    .line 72483482
    move-result-object v10

    .line 72483483
    invoke-virtual {v4, v10}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 72483484
    .line 72483485
    .line 72483486
    move-result-object v4

    .line 72483487
    check-cast v4, Lqni/g0;

    .line 72483488
    .line 72483489
    iget-object v10, v3, Llpi/o1;->g:Ljjb/o;

    .line 72483490
    .line 72483491
    invoke-virtual {v4, v10}, Ljjb/m;->p(Ljjb/o;)Ljjb/m;

    .line 72483492
    .line 72483493
    .line 72483494
    move-result-object v4

    .line 72483495
    check-cast v4, Lqni/g0;

    .line 72483496
    .line 72483497
    new-instance v10, Lqni/b3;

    .line 72483498
    .line 72483499
    invoke-direct {v10}, Lqni/b3;-><init>()V

    .line 72483500
    .line 72483501
    .line 72483502
    invoke-virtual {v4, v10}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 72483503
    .line 72483504
    .line 72483505
    move-result-object v4

    .line 72483506
    check-cast v4, Lqni/g0;

    .line 72483507
    .line 72483508
    invoke-virtual {v4}, Lqni/g0;->a()Ljjb/l;

    .line 72483509
    .line 72483510
    .line 72483511
    move-result-object v4

    .line 72483512
    new-instance v10, Lnoi/v;

    .line 72483513
    .line 72483514
    new-instance v15, Lrni/c;

    .line 72483515
    .line 72483516
    invoke-direct {v15, v3}, Lrni/c;-><init>(Llpi/o1;)V

    .line 72483517
    .line 72483518
    .line 72483519
    new-instance v14, Lnoi/b0;

    .line 72483520
    .line 72483521
    move-object/from16 v21, v12

    .line 72483522
    .line 72483523
    iget-object v12, v7, Lrni/h;->b:Lrpi/c;

    .line 72483524
    .line 72483525
    invoke-direct {v14, v12}, Lnoi/b0;-><init>(Lrpi/c;)V

    .line 72483526
    .line 72483527
    .line 72483528
    iget-object v12, v7, Lrni/h;->b:Lrpi/c;

    .line 72483529
    .line 72483530
    move-object/from16 v22, v0

    .line 72483531
    .line 72483532
    xor-int/lit8 v0, v5, 0x1

    .line 72483533
    .line 72483534
    move-object/from16 v23, v1

    .line 72483535
    .line 72483536
    iget-object v1, v9, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 72483537
    .line 72483538
    move-object/from16 v17, v14

    .line 72483539
    .line 72483540
    move-object v14, v10

    .line 72483541
    move-object/from16 v16, v3

    .line 72483542
    .line 72483543
    move-object/from16 v18, v12

    .line 72483544
    .line 72483545
    move/from16 v19, v0

    .line 72483546
    .line 72483547
    move-object/from16 v20, v1

    .line 72483548
    .line 72483549
    invoke-direct/range {v14 .. v20}, Lnoi/v;-><init>(Lnoi/j;Lqni/r1;Lnoi/z;Lrpi/c;ZLcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;)V

    .line 72483550
    .line 72483551
    .line 72483552
    invoke-virtual {v10, v0}, Lnoi/v;->p(Z)V

    .line 72483553
    .line 72483554
    .line 72483555
    new-instance v0, Lcom/kwai/sharelib/a;

    .line 72483556
    .line 72483557
    invoke-direct {v0, v4, v3}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 72483558
    .line 72483559
    .line 72483560
    invoke-virtual {v0, v10}, Lcom/kwai/sharelib/a;->k(Ljjb/h;)Lcom/kwai/sharelib/a;

    .line 72483561
    .line 72483562
    .line 72483563
    move-result-object v0

    .line 72483564
    new-instance v1, Llpi/h0;

    .line 72483565
    .line 72483566
    invoke-direct {v1, v2}, Llpi/h0;-><init>(Llpi/o1$d;)V

    .line 72483567
    .line 72483568
    .line 72483569
    const-string v2, "jsEvent"

    .line 72483570
    .line 72483571
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 72483572
    .line 72483573
    .line 72483574
    move-result-object v0

    .line 72483575
    const-string v1, "im"

    .line 72483576
    .line 72483577
    invoke-virtual {v0, v1, v10}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 72483578
    .line 72483579
    .line 72483580
    move-result-object v0

    .line 72483581
    if-eqz v6, :cond_13

    .line 72483582
    .line 72483583
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 72483584
    .line 72483585
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 72483586
    .line 72483587
    .line 72483588
    invoke-virtual {v6, v1}, Lyoi/a3;->a(Ljava/lang/ref/WeakReference;)V

    .line 72483589
    .line 72483590
    .line 72483591
    :cond_13
    const-string v1, "save"

    .line 72483592
    .line 72483593
    if-eqz v11, :cond_14

    .line 72483594
    .line 72483595
    new-instance v2, Llpi/k0;

    .line 72483596
    .line 72483597
    move-object v4, v8

    .line 72483598
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 72483599
    .line 72483600
    iget-object v5, v9, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 72483601
    .line 72483602
    invoke-direct {v2, v4, v5}, Llpi/k0;-><init>(Landroid/app/Activity;Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;)V

    .line 72483603
    .line 72483604
    .line 72483605
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 72483606
    .line 72483607
    .line 72483608
    goto :goto_c

    .line 72483609
    :cond_14
    if-eqz v5, :cond_15

    .line 72483610
    .line 72483611
    new-instance v2, Ldoi/d;

    .line 72483612
    .line 72483613
    invoke-direct {v2, v8}, Ldoi/d;-><init>(Landroid/app/Activity;)V

    .line 72483614
    .line 72483615
    .line 72483616
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 72483617
    .line 72483618
    .line 72483619
    goto :goto_c

    .line 72483620
    :cond_15
    new-instance v2, Lyoi/q2;

    .line 72483621
    .line 72483622
    invoke-direct {v2, v8}, Lyoi/q2;-><init>(Landroid/app/Activity;)V

    .line 72483623
    .line 72483624
    .line 72483625
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 72483626
    .line 72483627
    .line 72483628
    :goto_c
    iget-object v1, v9, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 72483629
    .line 72483630
    iget-object v1, v1, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mSubBiz:Ljava/lang/String;

    .line 72483631
    .line 72483632
    const-class v2, Lrni/h;

    .line 72483633
    .line 72483634
    const-string v4, "2"

    .line 72483635
    .line 72483636
    invoke-static {v1, v7, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72483637
    .line 72483638
    .line 72483639
    move-result-object v2

    .line 72483640
    if-eq v2, v13, :cond_16

    .line 72483641
    .line 72483642
    check-cast v2, Ljava/lang/Boolean;

    .line 72483643
    .line 72483644
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72483645
    .line 72483646
    .line 72483647
    move-result v4

    .line 72483648
    goto :goto_d

    .line 72483649
    :cond_16
    const-string v2, "SHARE_KSCOIN_REWARD_PHOTO"

    .line 72483650
    .line 72483651
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72483652
    .line 72483653
    .line 72483654
    move-result v1

    .line 72483655
    if-eqz v1, :cond_18

    .line 72483656
    .line 72483657
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 72483658
    .line 72483659
    .line 72483660
    move-result-object v1

    .line 72483661
    const-string v2, "com.tencent.mm"

    .line 72483662
    .line 72483663
    invoke-static {v1, v2}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 72483664
    .line 72483665
    .line 72483666
    move-result v1

    .line 72483667
    if-nez v1, :cond_17

    .line 72483668
    .line 72483669
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 72483670
    .line 72483671
    .line 72483672
    move-result-object v1

    .line 72483673
    const-string v2, "com.tencent.mobileqq"

    .line 72483674
    .line 72483675
    invoke-static {v1, v2}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 72483676
    .line 72483677
    .line 72483678
    move-result v1

    .line 72483679
    if-eqz v1, :cond_18

    .line 72483680
    .line 72483681
    :cond_17
    const/4 v4, 0x1

    .line 72483682
    goto :goto_d

    .line 72483683
    :cond_18
    const/4 v4, 0x0

    .line 72483684
    :goto_d
    if-eqz v4, :cond_19

    .line 72483685
    .line 72483686
    new-instance v1, Lrni/g;

    .line 72483687
    .line 72483688
    invoke-direct {v1, v7}, Lrni/g;-><init>(Lrni/h;)V

    .line 72483689
    .line 72483690
    .line 72483691
    const-string v2, "copyLink"

    .line 72483692
    .line 72483693
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 72483694
    .line 72483695
    .line 72483696
    :cond_19
    const-string v1, "ShareBridge step2"

    .line 72483697
    .line 72483698
    move-object/from16 v2, v22

    .line 72483699
    .line 72483700
    move-object/from16 v4, v23

    .line 72483701
    .line 72483702
    invoke-virtual {v2, v4, v1}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 72483703
    .line 72483704
    .line 72483705
    iget-object v1, v9, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 72483706
    .line 72483707
    iget-boolean v5, v1, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShowSharePanel:Z

    .line 72483708
    .line 72483709
    if-eqz v5, :cond_1a

    .line 72483710
    .line 72483711
    invoke-virtual {v0}, Lcom/kwai/sharelib/a;->m()V

    .line 72483712
    .line 72483713
    .line 72483714
    const-string v0, "ShareBridge showSharePanel"

    .line 72483715
    .line 72483716
    invoke-virtual {v2, v4, v0}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 72483717
    .line 72483718
    .line 72483719
    goto/16 :goto_10

    .line 72483720
    .line 72483721
    :cond_1a
    iget-object v1, v1, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mActionUrl:Ljava/lang/String;

    .line 72483722
    .line 72483723
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 72483724
    .line 72483725
    .line 72483726
    move-result v1

    .line 72483727
    if-eqz v1, :cond_1d

    .line 72483728
    .line 72483729
    const-string v0, "ShareBridge actionUrl is empty!"

    .line 72483730
    .line 72483731
    invoke-virtual {v2, v4, v0}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 72483732
    .line 72483733
    .line 72483734
    const-string v0, "actionUrl is empty!"

    .line 72483735
    .line 72483736
    const-string v1, "11"

    .line 72483737
    .line 72483738
    move-object/from16 v2, v21

    .line 72483739
    .line 72483740
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72483741
    .line 72483742
    .line 72483743
    move-result v1

    .line 72483744
    if-eqz v1, :cond_1b

    .line 72483745
    .line 72483746
    goto :goto_10

    .line 72483747
    :cond_1b
    iget-object v1, v3, Llpi/o1;->e:Llpi/o1$d;

    .line 72483748
    .line 72483749
    if-nez v1, :cond_1c

    .line 72483750
    .line 72483751
    goto :goto_10

    .line 72483752
    :cond_1c
    new-instance v1, Lcom/kwai/feature/api/social/bridge/beans/JsKsShareResult;

    .line 72483753
    .line 72483754
    invoke-direct {v1}, Lcom/kwai/feature/api/social/bridge/beans/JsKsShareResult;-><init>()V

    .line 72483755
    .line 72483756
    .line 72483757
    const/4 v2, -0x1

    .line 72483758
    iput v2, v1, Lcom/kwai/feature/api/social/bridge/beans/JsKsShareResult;->mResult:I

    .line 72483759
    .line 72483760
    iput-object v0, v1, Lcom/kwai/feature/api/social/bridge/beans/JsKsShareResult;->mErrorMsg:Ljava/lang/String;

    .line 72483761
    .line 72483762
    :try_start_0
    iget-object v0, v3, Llpi/o1;->e:Llpi/o1$d;

    .line 72483763
    .line 72483764
    invoke-interface {v0, v1}, Llpi/o1$d;->b(Lcom/kwai/feature/api/social/bridge/beans/JsKsShareResult;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72483765
    .line 72483766
    .line 72483767
    goto :goto_10

    .line 72483768
    :catch_0
    move-exception v0

    .line 72483769
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 72483770
    .line 72483771
    .line 72483772
    goto :goto_10

    .line 72483773
    :cond_1d
    const-string v1, "ShareBridge doShare"

    .line 72483774
    .line 72483775
    invoke-virtual {v2, v4, v1}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 72483776
    .line 72483777
    .line 72483778
    iget-object v1, v9, Lcom/kwai/sharelib/jsshare/StartShareParam;->mParam:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 72483779
    .line 72483780
    iget-object v1, v1, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mActionUrl:Ljava/lang/String;

    .line 72483781
    .line 72483782
    invoke-virtual {v0, v1}, Lcom/kwai/sharelib/a;->c(Ljava/lang/String;)V

    .line 72483783
    .line 72483784
    .line 72483785
    goto :goto_10

    .line 72483786
    :cond_1e
    :goto_e
    move-object v2, v0

    .line 72483787
    move-object v4, v1

    .line 72483788
    invoke-static {}, Ldqi/v1;->h()Ldqi/v1;

    .line 72483789
    .line 72483790
    .line 72483791
    move-result-object v0

    .line 72483792
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72483793
    .line 72483794
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72483795
    .line 72483796
    .line 72483797
    const-string v3, "Null subBiz or shareObjectId "

    .line 72483798
    .line 72483799
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72483800
    .line 72483801
    .line 72483802
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72483803
    .line 72483804
    .line 72483805
    move-result-object v5

    .line 72483806
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72483807
    .line 72483808
    .line 72483809
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72483810
    .line 72483811
    .line 72483812
    move-result-object v1

    .line 72483813
    const/4 v5, 0x0

    .line 72483814
    new-array v5, v5, [Ljava/lang/Object;

    .line 72483815
    .line 72483816
    const-string v6, "ShareDialogEvent"

    .line 72483817
    .line 72483818
    invoke-virtual {v0, v6, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72483819
    .line 72483820
    .line 72483821
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72483822
    .line 72483823
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72483824
    .line 72483825
    .line 72483826
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72483827
    .line 72483828
    .line 72483829
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72483830
    .line 72483831
    .line 72483832
    move-result-object v1

    .line 72483833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72483834
    .line 72483835
    .line 72483836
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72483837
    .line 72483838
    .line 72483839
    move-result-object v0

    .line 72483840
    invoke-virtual {v2, v4, v0}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 72483841
    .line 72483842
    .line 72483843
    goto :goto_10

    .line 72483844
    :cond_1f
    :goto_f
    move-object v2, v0

    .line 72483845
    move-object v4, v1

    .line 72483846
    const-string v0, "ShareBridge activity not ok or param null"

    .line 72483847
    .line 72483848
    invoke-virtual {v2, v4, v0}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 72483849
    .line 72483850
    .line 72483851
    :goto_10
    return-void
.end method

.method public S7(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/bridge/beans/JsAddChatPetWidgetParams;Lvk7/h;)V
    .locals 10
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsAddChatPetWidgetParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51904512
    const-class v4, Ldqi/p2;

    .line 51904513
    .line 51904514
    const-string v5, "62"

    .line 51904515
    .line 51904516
    move-object v0, p1

    .line 51904517
    move-object v1, p2

    .line 51904518
    move-object v2, p3

    .line 51904519
    move-object v3, p0

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904521
    .line 51904522
    .line 51904523
    move-result p1

    .line 51904524
    if-eqz p1, :cond_0

    .line 51904525
    .line 51904526
    return-void

    .line 51904527
    :cond_0
    const/4 p1, 0x0

    .line 51904528
    if-eqz p2, :cond_5

    .line 51904529
    .line 51904530
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/bridge/beans/JsAddChatPetWidgetParams;->getUserId()Ljava/lang/String;

    .line 51904531
    .line 51904532
    .line 51904533
    move-result-object v0

    .line 51904534
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51904535
    .line 51904536
    .line 51904537
    move-result v0

    .line 51904538
    if-eqz v0, :cond_1

    .line 51904539
    .line 51904540
    goto/16 :goto_2

    .line 51904541
    .line 51904542
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/bridge/beans/JsAddChatPetWidgetParams;->getScene()Ljava/lang/String;

    .line 51904543
    .line 51904544
    .line 51904545
    move-result-object v0

    .line 51904546
    invoke-static {}, Ldqi/v1;->h()Ldqi/v1;

    .line 51904547
    .line 51904548
    .line 51904549
    move-result-object v1

    .line 51904550
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51904551
    .line 51904552
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904553
    .line 51904554
    .line 51904555
    const-string v3, "addChatPetWidget params: "

    .line 51904556
    .line 51904557
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904558
    .line 51904559
    .line 51904560
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51904561
    .line 51904562
    .line 51904563
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904564
    .line 51904565
    .line 51904566
    move-result-object v2

    .line 51904567
    const/4 v3, 0x0

    .line 51904568
    new-array v4, v3, [Ljava/lang/Object;

    .line 51904569
    .line 51904570
    const-string v5, "Bridge_Social"

    .line 51904571
    .line 51904572
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51904573
    .line 51904574
    .line 51904575
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904576
    .line 51904577
    .line 51904578
    const-string v1, "chat.22.br.btn.chatpet_task"

    .line 51904579
    .line 51904580
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51904581
    .line 51904582
    .line 51904583
    move-result v1

    .line 51904584
    const v2, 0x483ab6e5

    .line 51904585
    .line 51904586
    .line 51904587
    if-nez v1, :cond_2

    .line 51904588
    .line 51904589
    goto :goto_1

    .line 51904590
    :cond_2
    sget-object v1, Lynb/c2;->a:Lynb/c2;

    .line 51904591
    .line 51904592
    const-class v1, Lynb/c2;

    .line 51904593
    .line 51904594
    const-string v4, "395"

    .line 51904595
    .line 51904596
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904597
    .line 51904598
    .line 51904599
    move-result-object p1

    .line 51904600
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51904601
    .line 51904602
    if-eq p1, v1, :cond_3

    .line 51904603
    .line 51904604
    check-cast p1, Ljava/lang/Number;

    .line 51904605
    .line 51904606
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 51904607
    .line 51904608
    .line 51904609
    move-result-wide v6

    .line 51904610
    goto :goto_0

    .line 51904611
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51904612
    .line 51904613
    .line 51904614
    move-result-object p1

    .line 51904615
    const-wide/16 v6, 0x0

    .line 51904616
    .line 51904617
    const-string v1, "chatPetWidgetAddTaskDuration"

    .line 51904618
    .line 51904619
    invoke-interface {p1, v1, v6, v7}, Liib/f;->a(Ljava/lang/String;J)J

    .line 51904620
    .line 51904621
    .line 51904622
    move-result-wide v6

    .line 51904623
    :goto_0
    invoke-static {}, Ldqi/v1;->h()Ldqi/v1;

    .line 51904624
    .line 51904625
    .line 51904626
    move-result-object p1

    .line 51904627
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51904628
    .line 51904629
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904630
    .line 51904631
    .line 51904632
    const-string v4, "addChatPetWidget chatPetWidgetAddTaskDuration:"

    .line 51904633
    .line 51904634
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904635
    .line 51904636
    .line 51904637
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51904638
    .line 51904639
    .line 51904640
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904641
    .line 51904642
    .line 51904643
    move-result-object v1

    .line 51904644
    new-array v3, v3, [Ljava/lang/Object;

    .line 51904645
    .line 51904646
    invoke-virtual {p1, v5, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51904647
    .line 51904648
    .line 51904649
    invoke-static {}, Lw89/d;->a()J

    .line 51904650
    .line 51904651
    .line 51904652
    move-result-wide v3

    .line 51904653
    const-wide/32 v8, 0xea60

    .line 51904654
    .line 51904655
    .line 51904656
    mul-long v6, v6, v8

    .line 51904657
    .line 51904658
    add-long/2addr v3, v6

    .line 51904659
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51904660
    .line 51904661
    .line 51904662
    move-result-object p1

    .line 51904663
    check-cast p1, Lhzh/f;

    .line 51904664
    .line 51904665
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/bridge/beans/JsAddChatPetWidgetParams;->getUserId()Ljava/lang/String;

    .line 51904666
    .line 51904667
    .line 51904668
    move-result-object v1

    .line 51904669
    invoke-interface {p1, v3, v4, v1}, Lhzh/f;->gh0(JLjava/lang/String;)V

    .line 51904670
    .line 51904671
    .line 51904672
    :goto_1
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51904673
    .line 51904674
    .line 51904675
    move-result-object p1

    .line 51904676
    check-cast p1, Lhzh/f;

    .line 51904677
    .line 51904678
    const/4 v1, 0x2

    .line 51904679
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/bridge/beans/JsAddChatPetWidgetParams;->getUserId()Ljava/lang/String;

    .line 51904680
    .line 51904681
    .line 51904682
    move-result-object p2

    .line 51904683
    invoke-interface {p1, v1, p2, v0}, Lhzh/f;->XX(ILjava/lang/String;Ljava/lang/String;)Z

    .line 51904684
    .line 51904685
    .line 51904686
    if-eqz p3, :cond_4

    .line 51904687
    .line 51904688
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 51904689
    .line 51904690
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 51904691
    .line 51904692
    .line 51904693
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51904694
    .line 51904695
    .line 51904696
    :cond_4
    return-void

    .line 51904697
    :cond_5
    :goto_2
    if-eqz p3, :cond_6

    .line 51904698
    .line 51904699
    const/4 p2, -0x1

    .line 51904700
    const-string v0, "userId param is null."

    .line 51904701
    .line 51904702
    invoke-interface {p3, p2, v0, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51904703
    .line 51904704
    .line 51904705
    :cond_6
    return-void
.end method

.method public Se(Lcom/kwai/feature/api/social/bridge/beans/JsGetNotifyLoadV5Params;Lvk7/h;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/bridge/beans/JsGetNotifyLoadV5Params;",
            "Lvk7/h<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    move-object/from16 v0, p1

    .line 34603009
    .line 34603010
    move-object/from16 v1, p2

    .line 34603011
    .line 34603012
    const-class v2, Ldqi/p2;

    .line 34603013
    .line 34603014
    const-string v3, "61"

    .line 34603015
    .line 34603016
    move-object/from16 v4, p0

    .line 34603017
    .line 34603018
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v2

    .line 34603022
    if-eqz v2, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    invoke-static {}, Ldqi/v1;->h()Ldqi/v1;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object v2

    .line 34603029
    const/4 v3, 0x0

    .line 34603030
    new-array v5, v3, [Ljava/lang/Object;

    .line 34603031
    .line 34603032
    const-string v6, "Bridge_Social"

    .line 34603033
    .line 34603034
    const-string v7, "getNotifyLoadV5Data"

    .line 34603035
    .line 34603036
    invoke-virtual {v2, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603037
    .line 34603038
    .line 34603039
    const/4 v5, 0x0

    .line 34603040
    if-eqz v0, :cond_8

    .line 34603041
    .line 34603042
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/social/bridge/beans/JsGetNotifyLoadV5Params;->getMixBoxType()Ljava/lang/String;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v7

    .line 34603046
    if-nez v7, :cond_1

    .line 34603047
    .line 34603048
    goto/16 :goto_1

    .line 34603049
    .line 34603050
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/social/bridge/beans/JsGetNotifyLoadV5Params;->getMixBoxType()Ljava/lang/String;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v0

    .line 34603054
    sget-object v7, Lio8/o;->a:Lio8/o;

    .line 34603055
    .line 34603056
    invoke-virtual {v7, v0}, Lio8/o;->a(Ljava/lang/String;)Lio8/i;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v8

    .line 34603060
    invoke-virtual {v8}, Lio8/i;->c()Lio/reactivex/Observable;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v8

    .line 34603064
    if-nez v8, :cond_5

    .line 34603065
    .line 34603066
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603067
    .line 34603068
    .line 34603069
    const-class v8, Lio8/o;

    .line 34603070
    .line 34603071
    const-string v9, "9"

    .line 34603072
    .line 34603073
    invoke-static {v0, v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v9

    .line 34603077
    if-eqz v9, :cond_2

    .line 34603078
    .line 34603079
    goto :goto_0

    .line 34603080
    :cond_2
    const-string v9, "minxBoxType"

    .line 34603081
    .line 34603082
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603083
    .line 34603084
    .line 34603085
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603086
    .line 34603087
    .line 34603088
    move-result v10

    .line 34603089
    const/4 v15, 0x2

    .line 34603090
    if-eqz v10, :cond_3

    .line 34603091
    .line 34603092
    const/4 v10, 0x5

    .line 34603093
    new-array v10, v10, [Ljava/lang/Object;

    .line 34603094
    .line 34603095
    aput-object v7, v10, v3

    .line 34603096
    .line 34603097
    const/4 v11, 0x1

    .line 34603098
    aput-object v0, v10, v11

    .line 34603099
    .line 34603100
    aput-object v5, v10, v15

    .line 34603101
    .line 34603102
    const/4 v11, 0x3

    .line 34603103
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v12

    .line 34603107
    aput-object v12, v10, v11

    .line 34603108
    .line 34603109
    const/4 v11, 0x4

    .line 34603110
    aput-object v5, v10, v11

    .line 34603111
    .line 34603112
    const-string v11, "6"

    .line 34603113
    .line 34603114
    invoke-static {v10, v5, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603115
    .line 34603116
    .line 34603117
    move-result v10

    .line 34603118
    if-eqz v10, :cond_3

    .line 34603119
    .line 34603120
    goto :goto_0

    .line 34603121
    :cond_3
    const-string v10, "all"

    .line 34603122
    .line 34603123
    const-string v11, "5"

    .line 34603124
    .line 34603125
    invoke-static {v0, v10, v7, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603126
    .line 34603127
    .line 34603128
    move-result v8

    .line 34603129
    if-eqz v8, :cond_4

    .line 34603130
    .line 34603131
    goto :goto_0

    .line 34603132
    :cond_4
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603133
    .line 34603134
    .line 34603135
    const-string v8, "categoryType"

    .line 34603136
    .line 34603137
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603138
    .line 34603139
    .line 34603140
    new-instance v14, Lio8/b;

    .line 34603141
    .line 34603142
    new-instance v12, Lio8/h;

    .line 34603143
    .line 34603144
    const/4 v11, 0x0

    .line 34603145
    const-wide/16 v16, 0x0

    .line 34603146
    .line 34603147
    const/16 v18, 0xc

    .line 34603148
    .line 34603149
    const/16 v19, 0x0

    .line 34603150
    .line 34603151
    move-object v8, v12

    .line 34603152
    move-object v9, v0

    .line 34603153
    move-object v3, v12

    .line 34603154
    move-wide/from16 v12, v16

    .line 34603155
    .line 34603156
    move-object v2, v14

    .line 34603157
    move/from16 v14, v18

    .line 34603158
    .line 34603159
    const/4 v5, 0x2

    .line 34603160
    move-object/from16 v15, v19

    .line 34603161
    .line 34603162
    invoke-direct/range {v8 .. v15}, Lio8/h;-><init>(Ljava/lang/String;Ljava/lang/String;ZJILrfk/u;)V

    .line 34603163
    .line 34603164
    .line 34603165
    const/4 v8, 0x0

    .line 34603166
    invoke-direct {v2, v3, v8, v5, v8}, Lio8/b;-><init>(Lio8/h;Lio8/e;ILrfk/u;)V

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-interface {v2}, Lio8/g;->a()V

    .line 34603170
    .line 34603171
    .line 34603172
    :cond_5
    :goto_0
    invoke-virtual {v7, v0}, Lio8/o;->a(Ljava/lang/String;)Lio8/i;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object v2

    .line 34603176
    invoke-virtual {v2}, Lio8/i;->c()Lio/reactivex/Observable;

    .line 34603177
    .line 34603178
    .line 34603179
    move-result-object v2

    .line 34603180
    if-nez v2, :cond_7

    .line 34603181
    .line 34603182
    if-eqz v1, :cond_6

    .line 34603183
    .line 34603184
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603185
    .line 34603186
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603187
    .line 34603188
    .line 34603189
    const-string v3, "it do not contains the data you want"

    .line 34603190
    .line 34603191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603192
    .line 34603193
    .line 34603194
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603195
    .line 34603196
    .line 34603197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603198
    .line 34603199
    .line 34603200
    move-result-object v0

    .line 34603201
    const/4 v2, -0x1

    .line 34603202
    const/4 v3, 0x0

    .line 34603203
    invoke-interface {v1, v2, v0, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34603204
    .line 34603205
    .line 34603206
    :cond_6
    invoke-static {}, Ldqi/v1;->h()Ldqi/v1;

    .line 34603207
    .line 34603208
    .line 34603209
    move-result-object v0

    .line 34603210
    const/4 v1, 0x0

    .line 34603211
    new-array v1, v1, [Ljava/lang/Object;

    .line 34603212
    .line 34603213
    const-string v2, "observable is null"

    .line 34603214
    .line 34603215
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603216
    .line 34603217
    .line 34603218
    return-void

    .line 34603219
    :cond_7
    new-instance v3, Ldqi/x1;

    .line 34603220
    .line 34603221
    invoke-direct {v3, v1, v0}, Ldqi/x1;-><init>(Lvk7/h;Ljava/lang/String;)V

    .line 34603222
    .line 34603223
    .line 34603224
    new-instance v5, Ldqi/y1;

    .line 34603225
    .line 34603226
    invoke-direct {v5, v1, v0}, Ldqi/y1;-><init>(Lvk7/h;Ljava/lang/String;)V

    .line 34603227
    .line 34603228
    .line 34603229
    invoke-virtual {v2, v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603230
    .line 34603231
    .line 34603232
    return-void

    .line 34603233
    :cond_8
    :goto_1
    if-eqz v1, :cond_9

    .line 34603234
    .line 34603235
    const-string v0, "mixBoxType param is null."

    .line 34603236
    .line 34603237
    const/4 v2, -0x1

    .line 34603238
    const/4 v3, 0x0

    .line 34603239
    invoke-interface {v1, v2, v0, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34603240
    .line 34603241
    .line 34603242
    :cond_9
    return-void
.end method

.method public Sg(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsEnterGroupChatParams;Lvk7/h;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsEnterGroupChatParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsEnterGroupChatParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Ldqi/p2;

    .line 51249153
    .line 51249154
    const-string v5, "20"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-class v5, Lgqi/n;

    .line 51249168
    .line 51249169
    const/4 v4, 0x0

    .line 51249170
    const-string v6, "11"

    .line 51249171
    .line 51249172
    move-object v1, p1

    .line 51249173
    move-object v2, p2

    .line 51249174
    move-object v3, p3

    .line 51249175
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249176
    .line 51249177
    .line 51249178
    move-result v0

    .line 51249179
    if-eqz v0, :cond_1

    .line 51249180
    .line 51249181
    goto :goto_0

    .line 51249182
    :cond_1
    if-nez p2, :cond_2

    .line 51249183
    .line 51249184
    goto :goto_0

    .line 51249185
    :cond_2
    const v0, 0x16b5eb97

    .line 51249186
    .line 51249187
    .line 51249188
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object v0

    .line 51249192
    check-cast v0, Lxn8/e;

    .line 51249193
    .line 51249194
    iget-object v1, p2, Lcom/kwai/feature/api/social/bridge/beans/JsEnterGroupChatParams;->mGroupId:Ljava/lang/String;

    .line 51249195
    .line 51249196
    invoke-interface {v0, v1}, Lhn8/g0;->k4(Ljava/lang/String;)Leek/z;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object v0

    .line 51249200
    sget-object v1, Lgqi/j;->b:Lgqi/j;

    .line 51249201
    .line 51249202
    invoke-virtual {v0, v1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 51249203
    .line 51249204
    .line 51249205
    move-result-object v0

    .line 51249206
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 51249207
    .line 51249208
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 51249209
    .line 51249210
    .line 51249211
    move-result-object v0

    .line 51249212
    new-instance v1, Lgqi/b;

    .line 51249213
    .line 51249214
    invoke-direct {v1, p1, p2, p3}, Lgqi/b;-><init>(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsEnterGroupChatParams;Lvk7/h;)V

    .line 51249215
    .line 51249216
    .line 51249217
    new-instance p1, Lgqi/f;

    .line 51249218
    .line 51249219
    invoke-direct {p1, p3}, Lgqi/f;-><init>(Lvk7/h;)V

    .line 51249220
    .line 51249221
    .line 51249222
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 51249223
    .line 51249224
    .line 51249225
    :goto_0
    return-void
.end method

.method public T0(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Ldqi/p2;

    .line 51249153
    .line 51249154
    const-string v5, "47"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const v0, -0x5fbf572c

    .line 51249168
    .line 51249169
    .line 51249170
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object v0

    .line 51249174
    check-cast v0, Lbm8/a;

    .line 51249175
    .line 51249176
    invoke-interface {v0, p1, p2, p3}, Lbm8/a;->T0(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;Lvk7/h;)V

    .line 51249177
    .line 51249178
    .line 51249179
    return-void
.end method

.method public T4(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Ldqi/p2;

    .line 51249153
    .line 51249154
    const-string v5, "46"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const v0, -0x5fbf572c

    .line 51249168
    .line 51249169
    .line 51249170
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object v0

    .line 51249174
    check-cast v0, Lbm8/a;

    .line 51249175
    .line 51249176
    invoke-interface {v0, p1, p2, p3}, Lbm8/a;->T4(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;Lvk7/h;)V

    .line 51249177
    .line 51249178
    .line 51249179
    return-void
.end method

.method public W1(Landroid/app/Activity;Lvk7/h;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Ldqi/p2;

    .line 34209793
    .line 34209794
    const-string v1, "16"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209804
    .line 34209805
    if-nez v0, :cond_2

    .line 34209806
    .line 34209807
    if-eqz p2, :cond_1

    .line 34209808
    .line 34209809
    const/4 p1, -0x1

    .line 34209810
    const/4 v0, 0x0

    .line 34209811
    const-string v1, "current activity is not GifshowActivity"

    .line 34209812
    .line 34209813
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34209814
    .line 34209815
    .line 34209816
    :cond_1
    return-void

    .line 34209817
    :cond_2
    const v0, -0x660cda9c

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v0

    .line 34209824
    check-cast v0, Ljl8/b;

    .line 34209825
    .line 34209826
    move-object v1, p1

    .line 34209827
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209828
    .line 34209829
    new-instance v2, Ldqi/p2$d;

    .line 34209830
    .line 34209831
    invoke-direct {v2, p0, p2, p1}, Ldqi/p2$d;-><init>(Ldqi/p2;Lvk7/h;Landroid/app/Activity;)V

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-interface {v0, v1, v2}, Ljl8/b;->Qx(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lnhj/a;)V

    .line 34209835
    .line 34209836
    .line 34209837
    return-void
.end method

.method public W3(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsRecommendStatParams;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsRecommendStatParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsRecommendStatResult;",
            ">;)V"
        }
    .end annotation

    .line 68878336
    const-class v5, Ldqi/p2;

    .line 68878337
    .line 68878338
    const-string v6, "41"

    .line 68878339
    .line 68878340
    move-object v0, p1

    .line 68878341
    move-object v1, p2

    .line 68878342
    move-object v2, p3

    .line 68878343
    move-object v3, p4

    .line 68878344
    move-object v4, p0

    .line 68878345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878346
    .line 68878347
    .line 68878348
    move-result v0

    .line 68878349
    if-eqz v0, :cond_0

    .line 68878350
    .line 68878351
    return-void

    .line 68878352
    :cond_0
    const/4 v0, 0x0

    .line 68878353
    instance-of v1, p2, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 68878354
    .line 68878355
    if-eqz v1, :cond_1

    .line 68878356
    .line 68878357
    check-cast p2, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 68878358
    .line 68878359
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->H3()Ljava/lang/String;

    .line 68878360
    .line 68878361
    .line 68878362
    move-result-object v0

    .line 68878363
    goto :goto_0

    .line 68878364
    :cond_1
    instance-of p2, p1, Lgaj/b;

    .line 68878365
    .line 68878366
    if-eqz p2, :cond_2

    .line 68878367
    .line 68878368
    move-object p2, p1

    .line 68878369
    check-cast p2, Lgaj/b;

    .line 68878370
    .line 68878371
    invoke-interface {p2}, Lgaj/b;->getUrl()Ljava/lang/String;

    .line 68878372
    .line 68878373
    .line 68878374
    move-result-object v0

    .line 68878375
    :cond_2
    :goto_0
    instance-of p2, p1, Lvb1/e;

    .line 68878376
    .line 68878377
    if-eqz p2, :cond_4

    .line 68878378
    .line 68878379
    check-cast p1, Lvb1/e;

    .line 68878380
    .line 68878381
    invoke-interface {p1}, Lvb1/e;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    .line 68878382
    .line 68878383
    .line 68878384
    move-result-object p1

    .line 68878385
    if-eqz p1, :cond_3

    .line 68878386
    .line 68878387
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 68878388
    .line 68878389
    .line 68878390
    move-result-object p1

    .line 68878391
    move-object v0, p1

    .line 68878392
    :cond_3
    const-string p1, "ANDROID_PHONE_RN"

    .line 68878393
    .line 68878394
    goto :goto_1

    .line 68878395
    :cond_4
    const-string p1, "ANDROID_PHONE_H5"

    .line 68878396
    .line 68878397
    :goto_1
    const-string p2, "recommendStat"

    .line 68878398
    .line 68878399
    invoke-static {p2, v0, p1}, Llpi/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68878400
    .line 68878401
    .line 68878402
    new-instance p1, Lfp0/b;

    .line 68878403
    .line 68878404
    invoke-direct {p1}, Lfp0/b;-><init>()V

    .line 68878405
    .line 68878406
    .line 68878407
    iget p2, p3, Lcom/kwai/feature/api/social/bridge/beans/JsRecommendStatParams;->mAction:I

    .line 68878408
    .line 68878409
    iput p2, p1, Lfp0/b;->i:I

    .line 68878410
    .line 68878411
    iget-wide v0, p3, Lcom/kwai/feature/api/social/bridge/beans/JsRecommendStatParams;->mAuthorId:J

    .line 68878412
    .line 68878413
    iput-wide v0, p1, Lfp0/b;->c:J

    .line 68878414
    .line 68878415
    iget-object p2, p3, Lcom/kwai/feature/api/social/bridge/beans/JsRecommendStatParams;->mPrsid:Ljava/lang/String;

    .line 68878416
    .line 68878417
    iput-object p2, p1, Lfp0/b;->a:Ljava/lang/String;

    .line 68878418
    .line 68878419
    iget-wide p2, p3, Lcom/kwai/feature/api/social/bridge/beans/JsRecommendStatParams;->mProfileUserId:J

    .line 68878420
    .line 68878421
    iput-wide p2, p1, Lfp0/b;->h:J

    .line 68878422
    .line 68878423
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68878424
    .line 68878425
    .line 68878426
    move-result-wide p2

    .line 68878427
    iput-wide p2, p1, Lfp0/b;->d:J

    .line 68878428
    .line 68878429
    new-instance p2, Lcom/kwai/feature/api/social/bridge/beans/JsRecommendStatResult;

    .line 68878430
    .line 68878431
    const/4 p3, 0x1

    .line 68878432
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 68878433
    .line 68878434
    .line 68878435
    move-result-object p1

    .line 68878436
    const/4 v0, 0x2

    .line 68878437
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 68878438
    .line 68878439
    .line 68878440
    move-result-object p1

    .line 68878441
    invoke-direct {p2, p3, p1}, Lcom/kwai/feature/api/social/bridge/beans/JsRecommendStatResult;-><init>(ILjava/lang/String;)V

    .line 68878442
    .line 68878443
    .line 68878444
    invoke-interface {p4, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 68878445
    .line 68878446
    .line 68878447
    return-void
.end method

.method public Y8(Landroid/app/Activity;Lvk7/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Ldqi/p2;

    .line 34209793
    .line 34209794
    const-string v1, "51"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p1

    .line 34209807
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isCloseSameFollow()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p1

    .line 34209811
    const/4 v0, 0x1

    .line 34209812
    xor-int/2addr p1, v0

    .line 34209813
    sget-object v1, Lllj/a;->a:Landroid/content/SharedPreferences;

    .line 34209814
    .line 34209815
    const-string v2, "profileSameFollowTipsShowCount"

    .line 34209816
    .line 34209817
    const/4 v3, 0x0

    .line 34209818
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v4

    .line 34209822
    if-eqz p1, :cond_1

    .line 34209823
    .line 34209824
    if-ne v4, v0, :cond_1

    .line 34209825
    .line 34209826
    const/4 v3, 0x1

    .line 34209827
    :cond_1
    const/4 p1, 0x2

    .line 34209828
    if-ge v4, p1, :cond_2

    .line 34209829
    .line 34209830
    add-int/2addr v4, v0

    .line 34209831
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    invoke-interface {p1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34209839
    .line 34209840
    .line 34209841
    :cond_2
    new-instance p1, Lcom/kwai/feature/api/social/bridge/beans/JsSameFollowPageShouldShowTipsResult;

    .line 34209842
    .line 34209843
    invoke-direct {p1, v3}, Lcom/kwai/feature/api/social/bridge/beans/JsSameFollowPageShouldShowTipsResult;-><init>(Z)V

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34209847
    .line 34209848
    .line 34209849
    return-void
.end method

.method public Zb(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsJoinGroupParams;Lvk7/h;)V
    .locals 7
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsJoinGroupParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsJoinGroupParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51576832
    const-class v4, Ldqi/p2;

    .line 51576833
    .line 51576834
    const-string v5, "18"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-class v5, Lgqi/n;

    .line 51576848
    .line 51576849
    const/4 v4, 0x0

    .line 51576850
    const-string v6, "9"

    .line 51576851
    .line 51576852
    move-object v1, p1

    .line 51576853
    move-object v2, p2

    .line 51576854
    move-object v3, p3

    .line 51576855
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576856
    .line 51576857
    .line 51576858
    move-result v0

    .line 51576859
    if-eqz v0, :cond_1

    .line 51576860
    .line 51576861
    goto :goto_1

    .line 51576862
    :cond_1
    if-nez p2, :cond_2

    .line 51576863
    .line 51576864
    goto :goto_1

    .line 51576865
    :cond_2
    const-wide/16 v0, 0x0

    .line 51576866
    .line 51576867
    :try_start_0
    iget-object v2, p2, Lcom/kwai/feature/api/social/bridge/beans/JsJoinGroupParams;->mInviterId:Ljava/lang/String;

    .line 51576868
    .line 51576869
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51576870
    .line 51576871
    .line 51576872
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51576873
    goto :goto_0

    .line 51576874
    :catch_0
    move-exception v2

    .line 51576875
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 51576876
    .line 51576877
    .line 51576878
    move-wide v2, v0

    .line 51576879
    :goto_0
    cmp-long v4, v2, v0

    .line 51576880
    .line 51576881
    if-nez v4, :cond_3

    .line 51576882
    .line 51576883
    const p1, 0x7f120624

    .line 51576884
    .line 51576885
    .line 51576886
    const p2, 0x7f1109ef

    .line 51576887
    .line 51576888
    .line 51576889
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 51576890
    .line 51576891
    .line 51576892
    goto :goto_1

    .line 51576893
    :cond_3
    const v0, -0x32f014f2

    .line 51576894
    .line 51576895
    .line 51576896
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51576897
    .line 51576898
    .line 51576899
    move-result-object v0

    .line 51576900
    check-cast v0, Lxn8/h;

    .line 51576901
    .line 51576902
    iget-object v1, p2, Lcom/kwai/feature/api/social/bridge/beans/JsJoinGroupParams;->mGroupId:Ljava/lang/String;

    .line 51576903
    .line 51576904
    iget-object v4, p2, Lcom/kwai/feature/api/social/bridge/beans/JsJoinGroupParams;->mSignData:Ljava/lang/String;

    .line 51576905
    .line 51576906
    invoke-interface {v0, v1, v4, v2, v3}, Lhn8/e2;->VF0(Ljava/lang/String;Ljava/lang/String;J)Lio/reactivex/Observable;

    .line 51576907
    .line 51576908
    .line 51576909
    move-result-object v0

    .line 51576910
    new-instance v1, Lp3k/e;

    .line 51576911
    .line 51576912
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 51576913
    .line 51576914
    .line 51576915
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51576916
    .line 51576917
    .line 51576918
    move-result-object v0

    .line 51576919
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 51576920
    .line 51576921
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51576922
    .line 51576923
    .line 51576924
    move-result-object v0

    .line 51576925
    new-instance v1, Lgqi/c;

    .line 51576926
    .line 51576927
    invoke-direct {v1, p1, p2}, Lgqi/c;-><init>(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsJoinGroupParams;)V

    .line 51576928
    .line 51576929
    .line 51576930
    new-instance p1, Lgqi/g;

    .line 51576931
    .line 51576932
    invoke-direct {p1, p3}, Lgqi/g;-><init>(Lvk7/h;)V

    .line 51576933
    .line 51576934
    .line 51576935
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51576936
    .line 51576937
    .line 51576938
    :goto_1
    return-void
.end method

.method public a7(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Ldqi/p2;

    .line 51249153
    .line 51249154
    const-string v5, "44"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const v0, -0x5fbf572c

    .line 51249168
    .line 51249169
    .line 51249170
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object v0

    .line 51249174
    check-cast v0, Lbm8/a;

    .line 51249175
    .line 51249176
    invoke-interface {v0, p1, p2, p3}, Lbm8/a;->a7(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;Lvk7/h;)V

    .line 51249177
    .line 51249178
    .line 51249179
    return-void
.end method

.method public bh(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsBindPhoneParams;Lvk7/h;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsBindPhoneParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsBindPhoneParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Ldqi/p2;

    .line 51249153
    .line 51249154
    const-string v5, "13"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249172
    .line 51249173
    .line 51249174
    move-result v0

    .line 51249175
    if-nez v0, :cond_2

    .line 51249176
    .line 51249177
    if-eqz p3, :cond_1

    .line 51249178
    .line 51249179
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 51249180
    .line 51249181
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51249185
    .line 51249186
    .line 51249187
    :cond_1
    return-void

    .line 51249188
    :cond_2
    new-instance v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 51249189
    .line 51249190
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;-><init>()V

    .line 51249191
    .line 51249192
    .line 51249193
    const/4 v1, 0x1

    .line 51249194
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->n(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 51249195
    .line 51249196
    .line 51249197
    sget-object v1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;->PHONE_ONEKEY_BIND_PAGE_FIRST:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;

    .line 51249198
    .line 51249199
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->f(Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 51249200
    .line 51249201
    .line 51249202
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->a()Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 51249203
    .line 51249204
    .line 51249205
    move-result-object v4

    .line 51249206
    new-instance v7, Ldqi/l2;

    .line 51249207
    .line 51249208
    invoke-direct {v7, p2, p1, p3}, Ldqi/l2;-><init>(Lcom/kwai/feature/api/social/bridge/beans/JsBindPhoneParams;Landroid/app/Activity;Lvk7/h;)V

    .line 51249209
    .line 51249210
    .line 51249211
    const p1, -0x660cda9c

    .line 51249212
    .line 51249213
    .line 51249214
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249215
    .line 51249216
    .line 51249217
    move-result-object p1

    .line 51249218
    move-object v2, p1

    .line 51249219
    check-cast v2, Ljl8/b;

    .line 51249220
    .line 51249221
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 51249222
    .line 51249223
    .line 51249224
    move-result-object p1

    .line 51249225
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 51249226
    .line 51249227
    .line 51249228
    move-result-object v3

    .line 51249229
    const/4 v5, 0x0

    .line 51249230
    const-string v6, "h5"

    .line 51249231
    .line 51249232
    invoke-interface/range {v2 .. v7}, Ljl8/b;->bw(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/BindPhoneParams;Ljava/util/Map;Ljava/lang/String;Lnhj/a;)V

    .line 51249233
    .line 51249234
    .line 51249235
    return-void
.end method

.method public d0(Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;Lvk7/h;)V
    .locals 17
    .param p1    # Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 35782656
    move-object/from16 v0, p1

    .line 35782657
    .line 35782658
    move-object/from16 v1, p2

    .line 35782659
    .line 35782660
    const-class v2, Ldqi/p2;

    .line 35782661
    .line 35782662
    const-string v3, "19"

    .line 35782663
    .line 35782664
    move-object/from16 v4, p0

    .line 35782665
    .line 35782666
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782667
    .line 35782668
    .line 35782669
    move-result v2

    .line 35782670
    if-eqz v2, :cond_0

    .line 35782671
    .line 35782672
    return-void

    .line 35782673
    :cond_0
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35782674
    .line 35782675
    const-class v3, Lgqi/n;

    .line 35782676
    .line 35782677
    const/4 v5, 0x0

    .line 35782678
    const-string v6, "1"

    .line 35782679
    .line 35782680
    invoke-static {v0, v1, v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782681
    .line 35782682
    .line 35782683
    move-result v3

    .line 35782684
    if-eqz v3, :cond_1

    .line 35782685
    .line 35782686
    goto/16 :goto_4

    .line 35782687
    .line 35782688
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 35782689
    .line 35782690
    .line 35782691
    move-result v3

    .line 35782692
    if-nez v3, :cond_2

    .line 35782693
    .line 35782694
    invoke-static {}, Liqi/e;->a()Z

    .line 35782695
    .line 35782696
    .line 35782697
    move-result v3

    .line 35782698
    if-eqz v3, :cond_2

    .line 35782699
    .line 35782700
    const v3, 0x7f120626

    .line 35782701
    .line 35782702
    .line 35782703
    const-string v7, "sendImFriendMessage\u5df2\u7ecf\u5e9f\u5f03\uff0c\u4e0d\u51c6\u518d\u7528\u4e86!!!!!!!!!"

    .line 35782704
    .line 35782705
    invoke-static {v3, v7}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 35782706
    .line 35782707
    .line 35782708
    :cond_2
    if-nez v0, :cond_3

    .line 35782709
    .line 35782710
    goto/16 :goto_4

    .line 35782711
    .line 35782712
    :cond_3
    new-instance v3, Lgqi/k;

    .line 35782713
    .line 35782714
    invoke-direct {v3, v1}, Lgqi/k;-><init>(Lvk7/h;)V

    .line 35782715
    .line 35782716
    .line 35782717
    iget v7, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mMsgType:I

    .line 35782718
    .line 35782719
    const-string v8, ""

    .line 35782720
    .line 35782721
    const/16 v9, 0x19c

    .line 35782722
    .line 35782723
    const v10, -0x32f014f2

    .line 35782724
    .line 35782725
    .line 35782726
    if-eqz v7, :cond_1d

    .line 35782727
    .line 35782728
    const/4 v11, 0x2

    .line 35782729
    const/4 v12, 0x1

    .line 35782730
    const/4 v13, 0x0

    .line 35782731
    if-eq v7, v11, :cond_17

    .line 35782732
    .line 35782733
    const/16 v8, 0x9

    .line 35782734
    .line 35782735
    if-eq v7, v8, :cond_15

    .line 35782736
    .line 35782737
    const/16 v8, 0x3f1

    .line 35782738
    .line 35782739
    if-eq v7, v8, :cond_15

    .line 35782740
    .line 35782741
    const/16 v8, 0x407

    .line 35782742
    .line 35782743
    if-eq v7, v8, :cond_f

    .line 35782744
    .line 35782745
    const/16 v2, 0x409

    .line 35782746
    .line 35782747
    if-eq v7, v2, :cond_a

    .line 35782748
    .line 35782749
    const/16 v2, 0x4b5

    .line 35782750
    .line 35782751
    if-eq v7, v2, :cond_6

    .line 35782752
    .line 35782753
    const/16 v2, 0x4b9

    .line 35782754
    .line 35782755
    if-eq v7, v2, :cond_4

    .line 35782756
    .line 35782757
    const/16 v2, 0x4bb

    .line 35782758
    .line 35782759
    if-eq v7, v2, :cond_a

    .line 35782760
    .line 35782761
    const/16 v2, 0x4c1

    .line 35782762
    .line 35782763
    if-eq v7, v2, :cond_4

    .line 35782764
    .line 35782765
    packed-switch v7, :pswitch_data_0

    .line 35782766
    .line 35782767
    .line 35782768
    goto/16 :goto_4

    .line 35782769
    .line 35782770
    :cond_4
    iget-object v2, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mShowAttitude:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ShowAttitudeContent;

    .line 35782771
    .line 35782772
    if-nez v2, :cond_5

    .line 35782773
    .line 35782774
    invoke-static/range {p2 .. p2}, Lgqi/n;->a(Lvk7/h;)V

    .line 35782775
    .line 35782776
    .line 35782777
    goto/16 :goto_4

    .line 35782778
    .line 35782779
    :cond_5
    new-instance v11, Ln37/c$o3;

    .line 35782780
    .line 35782781
    invoke-direct {v11}, Ln37/c$o3;-><init>()V

    .line 35782782
    .line 35782783
    .line 35782784
    iget v1, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ShowAttitudeContent;->mType:I

    .line 35782785
    .line 35782786
    iput v1, v11, Ln37/c$o3;->f:I

    .line 35782787
    .line 35782788
    iget-object v1, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ShowAttitudeContent;->mIconURL:Ljava/lang/String;

    .line 35782789
    .line 35782790
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35782791
    .line 35782792
    .line 35782793
    move-result-object v1

    .line 35782794
    iput-object v1, v11, Ln37/c$o3;->b:Ljava/lang/String;

    .line 35782795
    .line 35782796
    iget-object v1, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ShowAttitudeContent;->mActionURL:Ljava/lang/String;

    .line 35782797
    .line 35782798
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35782799
    .line 35782800
    .line 35782801
    move-result-object v1

    .line 35782802
    iput-object v1, v11, Ln37/c$o3;->c:Ljava/lang/String;

    .line 35782803
    .line 35782804
    iget-object v1, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ShowAttitudeContent;->mContent:Ljava/lang/String;

    .line 35782805
    .line 35782806
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35782807
    .line 35782808
    .line 35782809
    move-result-object v1

    .line 35782810
    iput-object v1, v11, Ln37/c$o3;->a:Ljava/lang/String;

    .line 35782811
    .line 35782812
    iget-object v1, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ShowAttitudeContent;->mLightAnimURL:Ljava/lang/String;

    .line 35782813
    .line 35782814
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35782815
    .line 35782816
    .line 35782817
    move-result-object v1

    .line 35782818
    iput-object v1, v11, Ln37/c$o3;->d:Ljava/lang/String;

    .line 35782819
    .line 35782820
    iget-object v1, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ShowAttitudeContent;->mDarkAnimURL:Ljava/lang/String;

    .line 35782821
    .line 35782822
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35782823
    .line 35782824
    .line 35782825
    move-result-object v1

    .line 35782826
    iput-object v1, v11, Ln37/c$o3;->e:Ljava/lang/String;

    .line 35782827
    .line 35782828
    iget-object v1, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ShowAttitudeContent;->mUserId:Ljava/lang/String;

    .line 35782829
    .line 35782830
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35782831
    .line 35782832
    .line 35782833
    move-result-object v1

    .line 35782834
    iput-object v1, v11, Ln37/c$o3;->g:Ljava/lang/String;

    .line 35782835
    .line 35782836
    iget-object v1, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ShowAttitudeContent;->mReplyCallText:Ljava/lang/String;

    .line 35782837
    .line 35782838
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35782839
    .line 35782840
    .line 35782841
    move-result-object v1

    .line 35782842
    iput-object v1, v11, Ln37/c$o3;->h:Ljava/lang/String;

    .line 35782843
    .line 35782844
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 35782845
    .line 35782846
    .line 35782847
    move-result-object v1

    .line 35782848
    check-cast v1, Lxn8/h;

    .line 35782849
    .line 35782850
    iget v9, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mTargetType:I

    .line 35782851
    .line 35782852
    iget-object v10, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mTargetId:Ljava/lang/String;

    .line 35782853
    .line 35782854
    iget v12, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mMsgScene:I

    .line 35782855
    .line 35782856
    const-string v8, "IMBridge"

    .line 35782857
    .line 35782858
    move-object v13, v3

    .line 35782859
    invoke-static/range {v8 .. v13}, Lzn8/h0;->a(Ljava/lang/String;ILjava/lang/String;Ln37/c$o3;ILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 35782860
    .line 35782861
    .line 35782862
    move-result-object v0

    .line 35782863
    invoke-interface {v1, v0}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 35782864
    .line 35782865
    .line 35782866
    goto/16 :goto_4

    .line 35782867
    .line 35782868
    :cond_6
    :pswitch_0
    iget-object v2, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mGiveAMessage:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$GiveAMessageContent;

    .line 35782869
    .line 35782870
    if-nez v2, :cond_7

    .line 35782871
    .line 35782872
    invoke-static/range {p2 .. p2}, Lgqi/n;->a(Lvk7/h;)V

    .line 35782873
    .line 35782874
    .line 35782875
    goto/16 :goto_4

    .line 35782876
    .line 35782877
    :cond_7
    new-instance v1, Ln37/c$x3;

    .line 35782878
    .line 35782879
    invoke-direct {v1}, Ln37/c$x3;-><init>()V

    .line 35782880
    .line 35782881
    .line 35782882
    iget-object v5, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$GiveAMessageContent;->mFromUserId:Ljava/lang/String;

    .line 35782883
    .line 35782884
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35782885
    .line 35782886
    .line 35782887
    move-result-object v5

    .line 35782888
    iput-object v5, v1, Ln37/c$x3;->b:Ljava/lang/String;

    .line 35782889
    .line 35782890
    iget-object v5, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$GiveAMessageContent;->mTargetUserId:Ljava/lang/String;

    .line 35782891
    .line 35782892
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35782893
    .line 35782894
    .line 35782895
    move-result-object v5

    .line 35782896
    iput-object v5, v1, Ln37/c$x3;->a:Ljava/lang/String;

    .line 35782897
    .line 35782898
    iget-object v5, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$GiveAMessageContent;->mContentText:Ljava/lang/String;

    .line 35782899
    .line 35782900
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35782901
    .line 35782902
    .line 35782903
    move-result-object v5

    .line 35782904
    iput-object v5, v1, Ln37/c$x3;->c:Ljava/lang/String;

    .line 35782905
    .line 35782906
    new-instance v5, Ln37/c$y3;

    .line 35782907
    .line 35782908
    invoke-direct {v5}, Ln37/c$y3;-><init>()V

    .line 35782909
    .line 35782910
    .line 35782911
    iput-object v5, v1, Ln37/c$x3;->d:Ln37/c$y3;

    .line 35782912
    .line 35782913
    iget-object v5, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$GiveAMessageContent;->mMoodInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;

    .line 35782914
    .line 35782915
    if-eqz v5, :cond_8

    .line 35782916
    .line 35782917
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->getMoodId()Ljava/lang/String;

    .line 35782918
    .line 35782919
    .line 35782920
    move-result-object v6

    .line 35782921
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35782922
    .line 35782923
    .line 35782924
    move-result v6

    .line 35782925
    if-nez v6, :cond_8

    .line 35782926
    .line 35782927
    const/4 v13, 0x1

    .line 35782928
    :cond_8
    if-eqz v13, :cond_9

    .line 35782929
    .line 35782930
    iget-object v6, v1, Ln37/c$x3;->d:Ln37/c$y3;

    .line 35782931
    .line 35782932
    iget v2, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$GiveAMessageContent;->mReferenceInfoType:I

    .line 35782933
    .line 35782934
    iput v2, v6, Ln37/c$y3;->g:I

    .line 35782935
    .line 35782936
    new-instance v2, Ln37/c$y3$a;

    .line 35782937
    .line 35782938
    invoke-direct {v2}, Ln37/c$y3$a;-><init>()V

    .line 35782939
    .line 35782940
    .line 35782941
    iput-object v2, v6, Ln37/c$y3;->h:Ln37/c$y3$a;

    .line 35782942
    .line 35782943
    iget-object v2, v1, Ln37/c$x3;->d:Ln37/c$y3;

    .line 35782944
    .line 35782945
    iget-object v2, v2, Ln37/c$y3;->h:Ln37/c$y3$a;

    .line 35782946
    .line 35782947
    iput v11, v2, Ln37/c$y3$a;->a:I

    .line 35782948
    .line 35782949
    new-instance v2, Ln37/c$g2;

    .line 35782950
    .line 35782951
    invoke-direct {v2}, Ln37/c$g2;-><init>()V

    .line 35782952
    .line 35782953
    .line 35782954
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->getMoodId()Ljava/lang/String;

    .line 35782955
    .line 35782956
    .line 35782957
    move-result-object v6

    .line 35782958
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35782959
    .line 35782960
    .line 35782961
    move-result-object v6

    .line 35782962
    iput-object v6, v2, Ln37/c$g2;->a:Ljava/lang/String;

    .line 35782963
    .line 35782964
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->getMoodOwner()Ljava/lang/String;

    .line 35782965
    .line 35782966
    .line 35782967
    move-result-object v6

    .line 35782968
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35782969
    .line 35782970
    .line 35782971
    move-result-object v6

    .line 35782972
    iput-object v6, v2, Ln37/c$g2;->b:Ljava/lang/String;

    .line 35782973
    .line 35782974
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->getMoodIcon()Ljava/lang/String;

    .line 35782975
    .line 35782976
    .line 35782977
    move-result-object v6

    .line 35782978
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35782979
    .line 35782980
    .line 35782981
    move-result-object v6

    .line 35782982
    iput-object v6, v2, Ln37/c$g2;->c:Ljava/lang/String;

    .line 35782983
    .line 35782984
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->getMoodText()Ljava/lang/String;

    .line 35782985
    .line 35782986
    .line 35782987
    move-result-object v6

    .line 35782988
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35782989
    .line 35782990
    .line 35782991
    move-result-object v6

    .line 35782992
    iput-object v6, v2, Ln37/c$g2;->d:Ljava/lang/String;

    .line 35782993
    .line 35782994
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->getMoodType()I

    .line 35782995
    .line 35782996
    .line 35782997
    move-result v6

    .line 35782998
    iput v6, v2, Ln37/c$g2;->e:I

    .line 35782999
    .line 35783000
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->getCreateTime()J

    .line 35783001
    .line 35783002
    .line 35783003
    move-result-wide v6

    .line 35783004
    iput-wide v6, v2, Ln37/c$g2;->f:J

    .line 35783005
    .line 35783006
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->getThumbnailUrl()Ljava/lang/String;

    .line 35783007
    .line 35783008
    .line 35783009
    move-result-object v6

    .line 35783010
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35783011
    .line 35783012
    .line 35783013
    move-result-object v6

    .line 35783014
    iput-object v6, v2, Ln37/c$g2;->g:Ljava/lang/String;

    .line 35783015
    .line 35783016
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;->getMoodActionUrl()Ljava/lang/String;

    .line 35783017
    .line 35783018
    .line 35783019
    move-result-object v5

    .line 35783020
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35783021
    .line 35783022
    .line 35783023
    move-result-object v5

    .line 35783024
    iput-object v5, v2, Ln37/c$g2;->h:Ljava/lang/String;

    .line 35783025
    .line 35783026
    iget-object v5, v1, Ln37/c$x3;->d:Ln37/c$y3;

    .line 35783027
    .line 35783028
    iget-object v5, v5, Ln37/c$y3;->h:Ln37/c$y3$a;

    .line 35783029
    .line 35783030
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 35783031
    .line 35783032
    .line 35783033
    move-result-object v2

    .line 35783034
    iput-object v2, v5, Ln37/c$y3$a;->b:[B

    .line 35783035
    .line 35783036
    :cond_9
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 35783037
    .line 35783038
    .line 35783039
    move-result-object v2

    .line 35783040
    check-cast v2, Lxn8/h;

    .line 35783041
    .line 35783042
    iget v9, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mTargetType:I

    .line 35783043
    .line 35783044
    iget-object v10, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mTargetId:Ljava/lang/String;

    .line 35783045
    .line 35783046
    iget v11, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mMsgScene:I

    .line 35783047
    .line 35783048
    const/16 v14, 0x40c

    .line 35783049
    .line 35783050
    const-string v8, "IMBridge"

    .line 35783051
    .line 35783052
    move-object v12, v1

    .line 35783053
    move-object v15, v3

    .line 35783054
    invoke-static/range {v8 .. v15}, Lzn8/m0;->a(Ljava/lang/String;ILjava/lang/String;ILn37/c$x3;ZILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 35783055
    .line 35783056
    .line 35783057
    move-result-object v0

    .line 35783058
    invoke-interface {v2, v0}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 35783059
    .line 35783060
    .line 35783061
    goto/16 :goto_4

    .line 35783062
    .line 35783063
    :cond_a
    :pswitch_1
    iget-object v2, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mPaiYiPai:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;

    .line 35783064
    .line 35783065
    if-nez v2, :cond_b

    .line 35783066
    .line 35783067
    invoke-static/range {p2 .. p2}, Lgqi/n;->a(Lvk7/h;)V

    .line 35783068
    .line 35783069
    .line 35783070
    goto/16 :goto_4

    .line 35783071
    .line 35783072
    :cond_b
    new-instance v1, Lcom/yxcorp/gifshow/im/IMTakePatInfo;

    .line 35783073
    .line 35783074
    invoke-direct {v1}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;-><init>()V

    .line 35783075
    .line 35783076
    .line 35783077
    iget v5, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mTakePatType:I

    .line 35783078
    .line 35783079
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setType(I)V

    .line 35783080
    .line 35783081
    .line 35783082
    iget-object v5, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mFromUserId:Ljava/lang/String;

    .line 35783083
    .line 35783084
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setFromUserId(Ljava/lang/String;)V

    .line 35783085
    .line 35783086
    .line 35783087
    iget-object v5, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mTargetUserId:Ljava/lang/String;

    .line 35783088
    .line 35783089
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setTargetUserId(Ljava/lang/String;)V

    .line 35783090
    .line 35783091
    .line 35783092
    iget v5, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mContentInfoType:I

    .line 35783093
    .line 35783094
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setContentInfoType(I)V

    .line 35783095
    .line 35783096
    .line 35783097
    iget v5, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mTakePatSubType:I

    .line 35783098
    .line 35783099
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setTakePatSubType(I)V

    .line 35783100
    .line 35783101
    .line 35783102
    iget v5, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mReferenceInfoType:I

    .line 35783103
    .line 35783104
    if-lez v5, :cond_c

    .line 35783105
    .line 35783106
    new-instance v5, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;

    .line 35783107
    .line 35783108
    invoke-direct {v5}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;-><init>()V

    .line 35783109
    .line 35783110
    .line 35783111
    iget-object v6, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mActionUrl:Ljava/lang/String;

    .line 35783112
    .line 35783113
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 35783114
    .line 35783115
    .line 35783116
    move-result-object v6

    .line 35783117
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setActionUrl(Ljava/lang/String;)V

    .line 35783118
    .line 35783119
    .line 35783120
    iget-object v6, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mAuthorId:Ljava/lang/String;

    .line 35783121
    .line 35783122
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 35783123
    .line 35783124
    .line 35783125
    move-result-object v6

    .line 35783126
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setAuthorId(Ljava/lang/String;)V

    .line 35783127
    .line 35783128
    .line 35783129
    iget-object v6, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mPhotoTitle:Ljava/lang/String;

    .line 35783130
    .line 35783131
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 35783132
    .line 35783133
    .line 35783134
    move-result-object v6

    .line 35783135
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setPhotoTitle(Ljava/lang/String;)V

    .line 35783136
    .line 35783137
    .line 35783138
    iget-object v6, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mComment:Ljava/lang/String;

    .line 35783139
    .line 35783140
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 35783141
    .line 35783142
    .line 35783143
    move-result-object v6

    .line 35783144
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setComment(Ljava/lang/String;)V

    .line 35783145
    .line 35783146
    .line 35783147
    iget-object v6, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mContentId:Ljava/lang/String;

    .line 35783148
    .line 35783149
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 35783150
    .line 35783151
    .line 35783152
    move-result-object v6

    .line 35783153
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setContentId(Ljava/lang/String;)V

    .line 35783154
    .line 35783155
    .line 35783156
    iget-object v6, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mCoverImage:Ljava/util/List;

    .line 35783157
    .line 35783158
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setCoverImage(Ljava/util/List;)V

    .line 35783159
    .line 35783160
    .line 35783161
    iget v6, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mReferenceInfoType:I

    .line 35783162
    .line 35783163
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setReferenceType(I)V

    .line 35783164
    .line 35783165
    .line 35783166
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setTakePatPhotoInfo(Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;)V

    .line 35783167
    .line 35783168
    .line 35783169
    :cond_c
    iget v5, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mContentInfoType:I

    .line 35783170
    .line 35783171
    if-ne v5, v11, :cond_d

    .line 35783172
    .line 35783173
    iget-object v5, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mMoodInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;

    .line 35783174
    .line 35783175
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setMoodInfo(Lcom/yxcorp/gifshow/im/IMTakePatInfo$MoodInfo;)V

    .line 35783176
    .line 35783177
    .line 35783178
    :cond_d
    iget v5, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mContentInfoType:I

    .line 35783179
    .line 35783180
    const/4 v6, 0x3

    .line 35783181
    if-ne v5, v6, :cond_e

    .line 35783182
    .line 35783183
    iget-object v2, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mProfileUpdateInfo:Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;

    .line 35783184
    .line 35783185
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setProfileUpdateInfo(Lcom/yxcorp/gifshow/im/IMTakePatInfo$ProfileUpdateInfo;)V

    .line 35783186
    .line 35783187
    .line 35783188
    :cond_e
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 35783189
    .line 35783190
    .line 35783191
    move-result-object v2

    .line 35783192
    check-cast v2, Lxn8/h;

    .line 35783193
    .line 35783194
    iget v9, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mTargetType:I

    .line 35783195
    .line 35783196
    iget-object v10, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mTargetId:Ljava/lang/String;

    .line 35783197
    .line 35783198
    const/16 v12, 0x10

    .line 35783199
    .line 35783200
    const-string v8, "IMBridge"

    .line 35783201
    .line 35783202
    move-object v11, v1

    .line 35783203
    move-object v13, v3

    .line 35783204
    invoke-static/range {v8 .. v13}, Lzn8/m;->b(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/im/IMTakePatInfo;ILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 35783205
    .line 35783206
    .line 35783207
    move-result-object v0

    .line 35783208
    invoke-interface {v2, v0}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 35783209
    .line 35783210
    .line 35783211
    goto/16 :goto_4

    .line 35783212
    .line 35783213
    :cond_f
    iget-object v7, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mPaiYiPai:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;

    .line 35783214
    .line 35783215
    if-nez v7, :cond_10

    .line 35783216
    .line 35783217
    invoke-static/range {p2 .. p2}, Lgqi/n;->a(Lvk7/h;)V

    .line 35783218
    .line 35783219
    .line 35783220
    goto/16 :goto_4

    .line 35783221
    .line 35783222
    :cond_10
    new-instance v11, La6f/g;

    .line 35783223
    .line 35783224
    invoke-direct {v11}, La6f/g;-><init>()V

    .line 35783225
    .line 35783226
    .line 35783227
    iget-object v8, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mAuthorId:Ljava/lang/String;

    .line 35783228
    .line 35783229
    iput-object v8, v11, La6f/g;->a:Ljava/lang/String;

    .line 35783230
    .line 35783231
    iget-object v8, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mContentId:Ljava/lang/String;

    .line 35783232
    .line 35783233
    iput-object v8, v11, La6f/g;->b:Ljava/lang/String;

    .line 35783234
    .line 35783235
    iget v8, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mContentType:I

    .line 35783236
    .line 35783237
    iput v8, v11, La6f/g;->c:I

    .line 35783238
    .line 35783239
    iget-object v8, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mActionUrl:Ljava/lang/String;

    .line 35783240
    .line 35783241
    iput-object v8, v11, La6f/g;->d:Ljava/lang/String;

    .line 35783242
    .line 35783243
    iget-object v8, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mComment:Ljava/lang/String;

    .line 35783244
    .line 35783245
    iput-object v8, v11, La6f/g;->e:Ljava/lang/String;

    .line 35783246
    .line 35783247
    iget-object v8, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mPhotoTitle:Ljava/lang/String;

    .line 35783248
    .line 35783249
    iput-object v8, v11, La6f/g;->f:Ljava/lang/String;

    .line 35783250
    .line 35783251
    iget-object v8, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mCoverImage:Ljava/util/List;

    .line 35783252
    .line 35783253
    iput-object v8, v11, La6f/g;->g:Ljava/util/List;

    .line 35783254
    .line 35783255
    iget v8, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mActionType:I

    .line 35783256
    .line 35783257
    iput v8, v11, La6f/g;->h:I

    .line 35783258
    .line 35783259
    iget v8, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mRepliedMessageType:I

    .line 35783260
    .line 35783261
    iput v8, v11, La6f/g;->i:I

    .line 35783262
    .line 35783263
    if-nez v8, :cond_11

    .line 35783264
    .line 35783265
    iget-object v1, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mText:Ljava/lang/String;

    .line 35783266
    .line 35783267
    iput-object v1, v11, La6f/g;->j:Ljava/lang/String;

    .line 35783268
    .line 35783269
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 35783270
    .line 35783271
    .line 35783272
    move-result-object v1

    .line 35783273
    check-cast v1, Lxn8/h;

    .line 35783274
    .line 35783275
    iget v9, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mTargetType:I

    .line 35783276
    .line 35783277
    iget-object v10, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mTargetId:Ljava/lang/String;

    .line 35783278
    .line 35783279
    const/4 v12, 0x0

    .line 35783280
    const-string v8, "IMBridge"

    .line 35783281
    .line 35783282
    move-object v13, v3

    .line 35783283
    invoke-static/range {v8 .. v13}, Lzn8/b0;->a(Ljava/lang/String;ILjava/lang/String;La6f/g;ILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 35783284
    .line 35783285
    .line 35783286
    move-result-object v0

    .line 35783287
    invoke-interface {v1, v0}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 35783288
    .line 35783289
    .line 35783290
    goto/16 :goto_4

    .line 35783291
    .line 35783292
    :cond_11
    if-ne v8, v12, :cond_22

    .line 35783293
    .line 35783294
    iget-object v8, v7, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mEmotion:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$EmotionContent;

    .line 35783295
    .line 35783296
    if-eqz v8, :cond_14

    .line 35783297
    .line 35783298
    iget-object v9, v8, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$EmotionContent;->mPackageId:Ljava/lang/String;

    .line 35783299
    .line 35783300
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35783301
    .line 35783302
    .line 35783303
    move-result v10

    .line 35783304
    if-nez v10, :cond_14

    .line 35783305
    .line 35783306
    iget-object v8, v8, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$EmotionContent;->mEmotionId:Ljava/lang/String;

    .line 35783307
    .line 35783308
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35783309
    .line 35783310
    .line 35783311
    move-result v10

    .line 35783312
    if-eqz v10, :cond_12

    .line 35783313
    .line 35783314
    goto :goto_1

    .line 35783315
    :cond_12
    const-class v10, Lgqi/p;

    .line 35783316
    .line 35783317
    invoke-static {v9, v8, v5, v10, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35783318
    .line 35783319
    .line 35783320
    move-result-object v5

    .line 35783321
    if-eq v5, v2, :cond_13

    .line 35783322
    .line 35783323
    check-cast v5, Leek/z;

    .line 35783324
    .line 35783325
    goto :goto_0

    .line 35783326
    :cond_13
    const-string v2, "packageId"

    .line 35783327
    .line 35783328
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35783329
    .line 35783330
    .line 35783331
    const-string v2, "emotionId"

    .line 35783332
    .line 35783333
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35783334
    .line 35783335
    .line 35783336
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 35783337
    .line 35783338
    .line 35783339
    move-result-object v2

    .line 35783340
    invoke-virtual {v2, v9}, Lcom/kwai/emotionsdk/h;->R(Ljava/lang/String;)Leek/z;

    .line 35783341
    .line 35783342
    .line 35783343
    move-result-object v2

    .line 35783344
    new-instance v5, Lgqi/o;

    .line 35783345
    .line 35783346
    invoke-direct {v5, v8}, Lgqi/o;-><init>(Ljava/lang/String;)V

    .line 35783347
    .line 35783348
    .line 35783349
    invoke-virtual {v2, v5}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 35783350
    .line 35783351
    .line 35783352
    move-result-object v5

    .line 35783353
    const-string v2, "emotionId: String,\n): Si\u2026on not found\"))\n    }\n  }"

    .line 35783354
    .line 35783355
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35783356
    .line 35783357
    .line 35783358
    :goto_0
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 35783359
    .line 35783360
    invoke-virtual {v5, v2}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 35783361
    .line 35783362
    .line 35783363
    move-result-object v2

    .line 35783364
    new-instance v5, Lgqi/i;

    .line 35783365
    .line 35783366
    invoke-direct {v5, v11, v7, v0, v3}, Lgqi/i;-><init>(La6f/g;Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;Lzn8/r;)V

    .line 35783367
    .line 35783368
    .line 35783369
    new-instance v0, Lgqi/d;

    .line 35783370
    .line 35783371
    invoke-direct {v0, v1}, Lgqi/d;-><init>(Lvk7/h;)V

    .line 35783372
    .line 35783373
    .line 35783374
    invoke-virtual {v2, v5, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 35783375
    .line 35783376
    .line 35783377
    goto/16 :goto_4

    .line 35783378
    .line 35783379
    :cond_14
    :goto_1
    invoke-static/range {p2 .. p2}, Lgqi/n;->a(Lvk7/h;)V

    .line 35783380
    .line 35783381
    .line 35783382
    goto/16 :goto_4

    .line 35783383
    .line 35783384
    :cond_15
    new-instance v1, Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 35783385
    .line 35783386
    invoke-direct {v1}, Lcom/yxcorp/gifshow/entity/LinkInfo;-><init>()V

    .line 35783387
    .line 35783388
    .line 35783389
    iget-object v2, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mLink:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;

    .line 35783390
    .line 35783391
    if-eqz v2, :cond_16

    .line 35783392
    .line 35783393
    invoke-static {v2}, Lcm8/a;->b(Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$LinkContent;)Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 35783394
    .line 35783395
    .line 35783396
    move-result-object v1

    .line 35783397
    :cond_16
    move-object v11, v1

    .line 35783398
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 35783399
    .line 35783400
    .line 35783401
    move-result-object v1

    .line 35783402
    check-cast v1, Lxn8/h;

    .line 35783403
    .line 35783404
    iget v9, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mTargetType:I

    .line 35783405
    .line 35783406
    iget-object v10, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mTargetId:Ljava/lang/String;

    .line 35783407
    .line 35783408
    iget v12, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mMsgScene:I

    .line 35783409
    .line 35783410
    const-string v8, "IMBridge"

    .line 35783411
    .line 35783412
    move-object v13, v3

    .line 35783413
    invoke-static/range {v8 .. v13}, Lzn8/p;->a(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/entity/LinkInfo;ILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 35783414
    .line 35783415
    .line 35783416
    move-result-object v0

    .line 35783417
    invoke-interface {v1, v0}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 35783418
    .line 35783419
    .line 35783420
    goto/16 :goto_4

    .line 35783421
    .line 35783422
    :cond_17
    iget v2, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mTargetType:I

    .line 35783423
    .line 35783424
    if-nez v2, :cond_19

    .line 35783425
    .line 35783426
    iget-object v2, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mTargetId:Ljava/lang/String;

    .line 35783427
    .line 35783428
    const/16 v6, 0x274f

    .line 35783429
    .line 35783430
    invoke-static {v2, v6}, Lyob/h;->f(Ljava/lang/String;I)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 35783431
    .line 35783432
    .line 35783433
    move-result-object v2

    .line 35783434
    if-eqz v2, :cond_18

    .line 35783435
    .line 35783436
    iget-boolean v2, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mDisableSendImage:Z

    .line 35783437
    .line 35783438
    if-eqz v2, :cond_19

    .line 35783439
    .line 35783440
    :cond_18
    if-eqz v1, :cond_22

    .line 35783441
    .line 35783442
    invoke-interface {v1, v9, v8, v5}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 35783443
    .line 35783444
    .line 35783445
    goto/16 :goto_4

    .line 35783446
    .line 35783447
    :cond_19
    iget-object v2, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mImage:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ImageContent;

    .line 35783448
    .line 35783449
    const-string v6, "IMBridge"

    .line 35783450
    .line 35783451
    if-nez v2, :cond_1a

    .line 35783452
    .line 35783453
    const-string v0, "imageContent is null"

    .line 35783454
    .line 35783455
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35783456
    .line 35783457
    .line 35783458
    invoke-interface {v1, v9, v0, v5}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 35783459
    .line 35783460
    .line 35783461
    goto/16 :goto_4

    .line 35783462
    .line 35783463
    :cond_1a
    iget-object v11, v2, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$ImageContent;->mUrl:Ljava/lang/String;

    .line 35783464
    .line 35783465
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35783466
    .line 35783467
    .line 35783468
    move-result v2

    .line 35783469
    if-eqz v2, :cond_1b

    .line 35783470
    .line 35783471
    const-string v0, "imageContent.url is empty"

    .line 35783472
    .line 35783473
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35783474
    .line 35783475
    .line 35783476
    invoke-interface {v1, v9, v0, v5}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 35783477
    .line 35783478
    .line 35783479
    goto/16 :goto_4

    .line 35783480
    .line 35783481
    :cond_1b
    invoke-static {v11}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 35783482
    .line 35783483
    .line 35783484
    move-result v2

    .line 35783485
    if-nez v2, :cond_1c

    .line 35783486
    .line 35783487
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 35783488
    .line 35783489
    .line 35783490
    move-result-object v1

    .line 35783491
    check-cast v1, Lxn8/h;

    .line 35783492
    .line 35783493
    iget v9, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mTargetType:I

    .line 35783494
    .line 35783495
    iget-object v10, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mTargetId:Ljava/lang/String;

    .line 35783496
    .line 35783497
    const/4 v12, 0x0

    .line 35783498
    const-string v8, "IMBridge"

    .line 35783499
    .line 35783500
    move-object v13, v3

    .line 35783501
    invoke-static/range {v8 .. v13}, Lzn8/n;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 35783502
    .line 35783503
    .line 35783504
    move-result-object v0

    .line 35783505
    invoke-interface {v1, v0}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 35783506
    .line 35783507
    .line 35783508
    goto/16 :goto_4

    .line 35783509
    .line 35783510
    :cond_1c
    new-instance v2, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 35783511
    .line 35783512
    invoke-direct {v2, v11}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 35783513
    .line 35783514
    .line 35783515
    const-string v6, ":ks-feature-apis:router-api"

    .line 35783516
    .line 35783517
    const-string v7, "social_im_friend_message"

    .line 35783518
    .line 35783519
    invoke-virtual {v2, v6, v7, v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 35783520
    .line 35783521
    .line 35783522
    sget-object v5, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 35783523
    .line 35783524
    invoke-virtual {v2, v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 35783525
    .line 35783526
    .line 35783527
    invoke-virtual {v2, v12}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 35783528
    .line 35783529
    .line 35783530
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 35783531
    .line 35783532
    .line 35783533
    move-result-object v5

    .line 35783534
    new-array v6, v12, [Lcom/yxcorp/download/a;

    .line 35783535
    .line 35783536
    new-instance v7, Lgqi/l;

    .line 35783537
    .line 35783538
    invoke-direct {v7, v0, v3, v1}, Lgqi/l;-><init>(Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;Lzn8/r;Lvk7/h;)V

    .line 35783539
    .line 35783540
    .line 35783541
    aput-object v7, v6, v13

    .line 35783542
    .line 35783543
    invoke-virtual {v5, v2, v6}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 35783544
    .line 35783545
    .line 35783546
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 35783547
    .line 35783548
    goto/16 :goto_4

    .line 35783549
    .line 35783550
    :cond_1d
    iget-object v7, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mText:Ljava/lang/String;

    .line 35783551
    .line 35783552
    if-nez v7, :cond_1e

    .line 35783553
    .line 35783554
    invoke-interface {v1, v9, v8, v5}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 35783555
    .line 35783556
    .line 35783557
    goto :goto_4

    .line 35783558
    :cond_1e
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 35783559
    .line 35783560
    .line 35783561
    move-result-object v1

    .line 35783562
    check-cast v1, Lxn8/h;

    .line 35783563
    .line 35783564
    iget v9, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mTargetType:I

    .line 35783565
    .line 35783566
    iget-object v10, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mTargetId:Ljava/lang/String;

    .line 35783567
    .line 35783568
    iget-object v11, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mText:Ljava/lang/String;

    .line 35783569
    .line 35783570
    const/4 v12, 0x1

    .line 35783571
    iget v13, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mMsgScene:I

    .line 35783572
    .line 35783573
    iget-object v0, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mReminders:Ljava/util/List;

    .line 35783574
    .line 35783575
    const-class v7, Lcm8/b;

    .line 35783576
    .line 35783577
    invoke-static {v0, v5, v7, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35783578
    .line 35783579
    .line 35783580
    move-result-object v6

    .line 35783581
    if-eq v6, v2, :cond_1f

    .line 35783582
    .line 35783583
    check-cast v6, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 35783584
    .line 35783585
    move-object v14, v6

    .line 35783586
    goto :goto_3

    .line 35783587
    :cond_1f
    if-eqz v0, :cond_21

    .line 35783588
    .line 35783589
    new-instance v2, Ljava/util/ArrayList;

    .line 35783590
    .line 35783591
    const/16 v5, 0xa

    .line 35783592
    .line 35783593
    invoke-static {v0, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 35783594
    .line 35783595
    .line 35783596
    move-result v5

    .line 35783597
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 35783598
    .line 35783599
    .line 35783600
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35783601
    .line 35783602
    .line 35783603
    move-result-object v0

    .line 35783604
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35783605
    .line 35783606
    .line 35783607
    move-result v5

    .line 35783608
    if-eqz v5, :cond_20

    .line 35783609
    .line 35783610
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35783611
    .line 35783612
    .line 35783613
    move-result-object v5

    .line 35783614
    check-cast v5, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$a;

    .line 35783615
    .line 35783616
    new-instance v6, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 35783617
    .line 35783618
    invoke-direct {v6}, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;-><init>()V

    .line 35783619
    .line 35783620
    .line 35783621
    iget v7, v5, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$a;->mType:I

    .line 35783622
    .line 35783623
    iput v7, v6, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->b:I

    .line 35783624
    .line 35783625
    iget-object v7, v5, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$a;->mTargetId:Ljava/lang/String;

    .line 35783626
    .line 35783627
    iput-object v7, v6, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->d:Ljava/lang/String;

    .line 35783628
    .line 35783629
    iget-object v7, v5, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$a;->mTargetName:Ljava/lang/String;

    .line 35783630
    .line 35783631
    iput-object v7, v6, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->i:Ljava/lang/String;

    .line 35783632
    .line 35783633
    iget v7, v5, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$a;->mStartIndex:I

    .line 35783634
    .line 35783635
    iput v7, v6, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->e:I

    .line 35783636
    .line 35783637
    iget v5, v5, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$a;->mLength:I

    .line 35783638
    .line 35783639
    iput v5, v6, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->f:I

    .line 35783640
    .line 35783641
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35783642
    .line 35783643
    .line 35783644
    goto :goto_2

    .line 35783645
    :cond_20
    new-instance v5, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 35783646
    .line 35783647
    invoke-direct {v5, v2}, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;-><init>(Ljava/util/List;)V

    .line 35783648
    .line 35783649
    .line 35783650
    :cond_21
    move-object v14, v5

    .line 35783651
    :goto_3
    const/4 v15, 0x0

    .line 35783652
    const-string v8, "IMBridge"

    .line 35783653
    .line 35783654
    move-object/from16 v16, v3

    .line 35783655
    .line 35783656
    invoke-static/range {v8 .. v16}, Lzn8/o0;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILcom/kwai/imsdk/internal/dataobj/KwaiReminder;Ljava/util/Map;Lzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 35783657
    .line 35783658
    .line 35783659
    move-result-object v0

    .line 35783660
    invoke-interface {v1, v0}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 35783661
    .line 35783662
    .line 35783663
    :cond_22
    :goto_4
    return-void

    .line 35783664
    :pswitch_data_0
    .packed-switch 0x40b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public d2(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsVerifySMSCodeParams;Lvk7/h;)V
    .locals 21
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsVerifySMSCodeParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsVerifySMSCodeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51511296
    move-object/from16 v6, p1

    .line 51511297
    .line 51511298
    move-object/from16 v7, p2

    .line 51511299
    .line 51511300
    move-object/from16 v8, p3

    .line 51511301
    .line 51511302
    const-class v4, Ldqi/p2;

    .line 51511303
    .line 51511304
    const-string v5, "15"

    .line 51511305
    .line 51511306
    move-object/from16 v0, p1

    .line 51511307
    .line 51511308
    move-object/from16 v1, p2

    .line 51511309
    .line 51511310
    move-object/from16 v2, p3

    .line 51511311
    .line 51511312
    move-object/from16 v3, p0

    .line 51511313
    .line 51511314
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511315
    .line 51511316
    .line 51511317
    move-result v0

    .line 51511318
    if-eqz v0, :cond_0

    .line 51511319
    .line 51511320
    return-void

    .line 51511321
    :cond_0
    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    .line 51511322
    .line 51511323
    if-eqz v0, :cond_2

    .line 51511324
    .line 51511325
    if-nez v7, :cond_1

    .line 51511326
    .line 51511327
    goto :goto_0

    .line 51511328
    :cond_1
    const v0, -0x660cda9c

    .line 51511329
    .line 51511330
    .line 51511331
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51511332
    .line 51511333
    .line 51511334
    move-result-object v0

    .line 51511335
    move-object v9, v0

    .line 51511336
    check-cast v9, Ljl8/b;

    .line 51511337
    .line 51511338
    move-object v10, v6

    .line 51511339
    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    .line 51511340
    .line 51511341
    iget-object v15, v7, Lcom/kwai/feature/api/social/bridge/beans/JsVerifySMSCodeParams;->mTitle:Ljava/lang/String;

    .line 51511342
    .line 51511343
    iget-object v12, v7, Lcom/kwai/feature/api/social/bridge/beans/JsVerifySMSCodeParams;->mInfo:Ljava/lang/String;

    .line 51511344
    .line 51511345
    iget-object v13, v7, Lcom/kwai/feature/api/social/bridge/beans/JsVerifySMSCodeParams;->mSubmitBtnText:Ljava/lang/String;

    .line 51511346
    .line 51511347
    iget-boolean v14, v7, Lcom/kwai/feature/api/social/bridge/beans/JsVerifySMSCodeParams;->mPreventPopBackOnSubmit:Z

    .line 51511348
    .line 51511349
    iget v0, v7, Lcom/kwai/feature/api/social/bridge/beans/JsVerifySMSCodeParams;->mType:I

    .line 51511350
    .line 51511351
    iget-boolean v1, v7, Lcom/kwai/feature/api/social/bridge/beans/JsVerifySMSCodeParams;->mNeedMobile:Z

    .line 51511352
    .line 51511353
    iget-boolean v2, v7, Lcom/kwai/feature/api/social/bridge/beans/JsVerifySMSCodeParams;->mShowResetMobileLink:Z

    .line 51511354
    .line 51511355
    const/16 v19, 0x1

    .line 51511356
    .line 51511357
    const/16 v20, 0x0

    .line 51511358
    .line 51511359
    move-object v11, v15

    .line 51511360
    move/from16 v16, v0

    .line 51511361
    .line 51511362
    move/from16 v17, v1

    .line 51511363
    .line 51511364
    move/from16 v18, v2

    .line 51511365
    .line 51511366
    invoke-interface/range {v9 .. v20}, Ljl8/b;->hv0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZZZZ)Lio/reactivex/Observable;

    .line 51511367
    .line 51511368
    .line 51511369
    move-result-object v0

    .line 51511370
    new-instance v1, Ldqi/a2;

    .line 51511371
    .line 51511372
    invoke-direct {v1, v7, v8}, Ldqi/a2;-><init>(Lcom/kwai/feature/api/social/bridge/beans/JsVerifySMSCodeParams;Lvk7/h;)V

    .line 51511373
    .line 51511374
    .line 51511375
    new-instance v2, Ldqi/o2;

    .line 51511376
    .line 51511377
    invoke-direct {v2, v8, v6}, Ldqi/o2;-><init>(Lvk7/h;Landroid/app/Activity;)V

    .line 51511378
    .line 51511379
    .line 51511380
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51511381
    .line 51511382
    .line 51511383
    return-void

    .line 51511384
    :cond_2
    :goto_0
    if-eqz v8, :cond_3

    .line 51511385
    .line 51511386
    const/4 v0, -0x1

    .line 51511387
    const/4 v1, 0x0

    .line 51511388
    const-string v2, "current activity is not FragmentActivity or param is null"

    .line 51511389
    .line 51511390
    invoke-interface {v8, v0, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51511391
    .line 51511392
    .line 51511393
    :cond_3
    return-void
.end method

.method public d7(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsClickFanPhotoParams;Lvk7/h;)V
    .locals 15
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsClickFanPhotoParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsClickFanPhotoParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51904512
    move-object/from16 v7, p1

    .line 51904513
    .line 51904514
    move-object/from16 v0, p3

    .line 51904515
    .line 51904516
    const-class v5, Ldqi/p2;

    .line 51904517
    .line 51904518
    const-string v6, "58"

    .line 51904519
    .line 51904520
    move-object/from16 v1, p1

    .line 51904521
    .line 51904522
    move-object/from16 v2, p2

    .line 51904523
    .line 51904524
    move-object/from16 v3, p3

    .line 51904525
    .line 51904526
    move-object v4, p0

    .line 51904527
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904528
    .line 51904529
    .line 51904530
    move-result v1

    .line 51904531
    if-eqz v1, :cond_0

    .line 51904532
    .line 51904533
    return-void

    .line 51904534
    :cond_0
    instance-of v1, v7, Landroidx/fragment/app/FragmentActivity;

    .line 51904535
    .line 51904536
    const/4 v2, 0x0

    .line 51904537
    if-nez v1, :cond_2

    .line 51904538
    .line 51904539
    if-eqz v0, :cond_1

    .line 51904540
    .line 51904541
    const/4 v1, -0x1

    .line 51904542
    const-string v3, "current activity is not FragmentActivity or param is null"

    .line 51904543
    .line 51904544
    invoke-interface {v0, v1, v3, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51904545
    .line 51904546
    .line 51904547
    :cond_1
    return-void

    .line 51904548
    :cond_2
    if-nez p2, :cond_3

    .line 51904549
    .line 51904550
    return-void

    .line 51904551
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/bridge/beans/JsClickFanPhotoParams;->getReactTag()I

    .line 51904552
    .line 51904553
    .line 51904554
    move-result v1

    .line 51904555
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/bridge/beans/JsClickFanPhotoParams;->getFeedIndex()I

    .line 51904556
    .line 51904557
    .line 51904558
    move-result v3

    .line 51904559
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51904560
    .line 51904561
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/bridge/beans/JsClickFanPhotoParams;->getTopFeedArray()Ljava/lang/String;

    .line 51904562
    .line 51904563
    .line 51904564
    move-result-object v4

    .line 51904565
    new-instance v5, Ldqi/p2$h;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 51904566
    .line 51904567
    move-object v8, p0

    .line 51904568
    :try_start_1
    invoke-direct {v5, p0}, Ldqi/p2$h;-><init>(Ldqi/p2;)V

    .line 51904569
    .line 51904570
    .line 51904571
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 51904572
    .line 51904573
    .line 51904574
    move-result-object v5

    .line 51904575
    invoke-virtual {v0, v4, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51904576
    .line 51904577
    .line 51904578
    move-result-object v0

    .line 51904579
    check-cast v0, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51904580
    .line 51904581
    move-object v2, v0

    .line 51904582
    goto :goto_1

    .line 51904583
    :catch_0
    move-exception v0

    .line 51904584
    goto :goto_0

    .line 51904585
    :catch_1
    move-exception v0

    .line 51904586
    move-object v8, p0

    .line 51904587
    :goto_0
    invoke-static {}, Ldqi/v1;->h()Ldqi/v1;

    .line 51904588
    .line 51904589
    .line 51904590
    move-result-object v4

    .line 51904591
    const-string v5, "Bridge_Social"

    .line 51904592
    .line 51904593
    const-string v6, "openProfileFeed"

    .line 51904594
    .line 51904595
    invoke-virtual {v4, v5, v6, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51904596
    .line 51904597
    .line 51904598
    :goto_1
    if-eqz v2, :cond_d

    .line 51904599
    .line 51904600
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 51904601
    .line 51904602
    .line 51904603
    move-result v0

    .line 51904604
    if-nez v0, :cond_4

    .line 51904605
    .line 51904606
    goto/16 :goto_2

    .line 51904607
    .line 51904608
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 51904609
    .line 51904610
    .line 51904611
    move-result-object v0

    .line 51904612
    if-nez v0, :cond_5

    .line 51904613
    .line 51904614
    return-void

    .line 51904615
    :cond_5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 51904616
    .line 51904617
    .line 51904618
    move-result-object v0

    .line 51904619
    if-nez v0, :cond_6

    .line 51904620
    .line 51904621
    return-void

    .line 51904622
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904623
    .line 51904624
    .line 51904625
    move-result-object v5

    .line 51904626
    if-nez v5, :cond_7

    .line 51904627
    .line 51904628
    return-void

    .line 51904629
    :cond_7
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51904630
    .line 51904631
    .line 51904632
    move-result-object v0

    .line 51904633
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51904634
    .line 51904635
    if-nez v0, :cond_8

    .line 51904636
    .line 51904637
    return-void

    .line 51904638
    :cond_8
    move-object v1, v7

    .line 51904639
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 51904640
    .line 51904641
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 51904642
    .line 51904643
    .line 51904644
    move-result-object v1

    .line 51904645
    const v4, 0x1020002

    .line 51904646
    .line 51904647
    .line 51904648
    invoke-virtual {v1, v4}, Landroidx/fragment/app/c;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 51904649
    .line 51904650
    .line 51904651
    move-result-object v1

    .line 51904652
    instance-of v4, v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51904653
    .line 51904654
    if-nez v4, :cond_9

    .line 51904655
    .line 51904656
    return-void

    .line 51904657
    :cond_9
    new-instance v4, Lcom/kwai/framework/model/user/User;

    .line 51904658
    .line 51904659
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/bridge/beans/JsClickFanPhotoParams;->getUserId()Ljava/lang/String;

    .line 51904660
    .line 51904661
    .line 51904662
    move-result-object v10

    .line 51904663
    const/4 v11, 0x0

    .line 51904664
    const/4 v12, 0x0

    .line 51904665
    const/4 v13, 0x0

    .line 51904666
    const/4 v14, 0x0

    .line 51904667
    move-object v9, v4

    .line 51904668
    invoke-direct/range {v9 .. v14}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 51904669
    .line 51904670
    .line 51904671
    new-instance v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51904672
    .line 51904673
    invoke-direct {v6, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51904674
    .line 51904675
    .line 51904676
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/bridge/beans/JsClickFanPhotoParams;->getFollowing()Z

    .line 51904677
    .line 51904678
    .line 51904679
    move-result v0

    .line 51904680
    if-eqz v0, :cond_a

    .line 51904681
    .line 51904682
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 51904683
    .line 51904684
    .line 51904685
    move-result-object v0

    .line 51904686
    sget-object v9, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 51904687
    .line 51904688
    invoke-static {v0, v9}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 51904689
    .line 51904690
    .line 51904691
    :cond_a
    const v0, -0x7de9f2c7

    .line 51904692
    .line 51904693
    .line 51904694
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51904695
    .line 51904696
    .line 51904697
    move-result-object v0

    .line 51904698
    check-cast v0, Lna8/i;

    .line 51904699
    .line 51904700
    new-instance v9, Lna8/i$a;

    .line 51904701
    .line 51904702
    invoke-direct {v9}, Lna8/i$a;-><init>()V

    .line 51904703
    .line 51904704
    .line 51904705
    new-instance v10, Lcom/kwai/framework/model/user/RecoUser;

    .line 51904706
    .line 51904707
    invoke-direct {v10}, Lcom/kwai/framework/model/user/RecoUser;-><init>()V

    .line 51904708
    .line 51904709
    .line 51904710
    iput-object v2, v10, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 51904711
    .line 51904712
    iput-object v4, v10, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 51904713
    .line 51904714
    const/16 v2, 0xe1

    .line 51904715
    .line 51904716
    iput v2, v9, Lna8/i$a;->W:I

    .line 51904717
    .line 51904718
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 51904719
    .line 51904720
    .line 51904721
    move-result-object v2

    .line 51904722
    iput-object v2, v9, Lna8/i$a;->e:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 51904723
    .line 51904724
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51904725
    .line 51904726
    iput-object v1, v9, Lna8/i$a;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51904727
    .line 51904728
    iput-object v4, v9, Lna8/i$a;->c:Lcom/kwai/framework/model/user/User;

    .line 51904729
    .line 51904730
    iput-object v10, v9, Lna8/i$a;->d:Lcom/kwai/framework/model/user/RecoUser;

    .line 51904731
    .line 51904732
    iget-object v1, v9, Lna8/i$a;->f:Leqc/f;

    .line 51904733
    .line 51904734
    if-eqz v1, :cond_b

    .line 51904735
    .line 51904736
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904737
    .line 51904738
    .line 51904739
    move-result-object v2

    .line 51904740
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 51904741
    .line 51904742
    .line 51904743
    :cond_b
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 51904744
    .line 51904745
    .line 51904746
    move-result-object v1

    .line 51904747
    if-eqz v1, :cond_c

    .line 51904748
    .line 51904749
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 51904750
    .line 51904751
    .line 51904752
    move-result-object v1

    .line 51904753
    invoke-static {v1}, Lwbi/h;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)[I

    .line 51904754
    .line 51904755
    .line 51904756
    move-result-object v1

    .line 51904757
    iput-object v1, v9, Lna8/i$a;->X:[I

    .line 51904758
    .line 51904759
    :cond_c
    move-object v1, v0

    .line 51904760
    move-object/from16 v2, p1

    .line 51904761
    .line 51904762
    move-object v3, v6

    .line 51904763
    move-object v4, v5

    .line 51904764
    move-object v6, v9

    .line 51904765
    invoke-interface/range {v1 .. v6}, Lna8/i;->u9(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Landroid/view/View;Lna8/i$a;)V

    .line 51904766
    .line 51904767
    .line 51904768
    :cond_d
    :goto_2
    return-void
.end method

.method public eb(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageParams;Lvk7/h;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageResult;",
            ">;)V"
        }
    .end annotation

    .line 51576832
    const-class v4, Ldqi/p2;

    .line 51576833
    .line 51576834
    const-string v5, "22"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-class v5, Lgqi/n;

    .line 51576848
    .line 51576849
    const/4 v4, 0x0

    .line 51576850
    const-string v6, "12"

    .line 51576851
    .line 51576852
    move-object v1, p1

    .line 51576853
    move-object v2, p2

    .line 51576854
    move-object v3, p3

    .line 51576855
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576856
    .line 51576857
    .line 51576858
    move-result v0

    .line 51576859
    if-eqz v0, :cond_1

    .line 51576860
    .line 51576861
    goto :goto_1

    .line 51576862
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51576863
    .line 51576864
    const/4 v1, 0x0

    .line 51576865
    const-string v2, ""

    .line 51576866
    .line 51576867
    if-nez v0, :cond_2

    .line 51576868
    .line 51576869
    const/16 p1, 0x19c

    .line 51576870
    .line 51576871
    invoke-interface {p3, p1, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51576872
    .line 51576873
    .line 51576874
    goto :goto_1

    .line 51576875
    :cond_2
    if-nez p2, :cond_3

    .line 51576876
    .line 51576877
    const p1, 0x1e84e

    .line 51576878
    .line 51576879
    .line 51576880
    invoke-interface {p3, p1, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51576881
    .line 51576882
    .line 51576883
    goto :goto_1

    .line 51576884
    :cond_3
    iget-object v0, p2, Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageParams;->mTargetId:Ljava/lang/String;

    .line 51576885
    .line 51576886
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51576887
    .line 51576888
    .line 51576889
    move-result v0

    .line 51576890
    if-nez v0, :cond_6

    .line 51576891
    .line 51576892
    iget v5, p2, Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageParams;->mTargetType:I

    .line 51576893
    .line 51576894
    const/4 v0, 0x4

    .line 51576895
    if-eqz v5, :cond_4

    .line 51576896
    .line 51576897
    if-eq v5, v0, :cond_4

    .line 51576898
    .line 51576899
    goto :goto_0

    .line 51576900
    :cond_4
    if-ne v5, v0, :cond_5

    .line 51576901
    .line 51576902
    const v0, 0x16b5eb97

    .line 51576903
    .line 51576904
    .line 51576905
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51576906
    .line 51576907
    .line 51576908
    move-result-object v0

    .line 51576909
    check-cast v0, Lxn8/e;

    .line 51576910
    .line 51576911
    iget-object v1, p2, Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageParams;->mTargetId:Ljava/lang/String;

    .line 51576912
    .line 51576913
    invoke-interface {v0, v1}, Lhn8/g0;->k4(Ljava/lang/String;)Leek/z;

    .line 51576914
    .line 51576915
    .line 51576916
    move-result-object v0

    .line 51576917
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 51576918
    .line 51576919
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 51576920
    .line 51576921
    .line 51576922
    move-result-object v0

    .line 51576923
    new-instance v1, Lgqi/h;

    .line 51576924
    .line 51576925
    invoke-direct {v1, p3, p1, p2}, Lgqi/h;-><init>(Lvk7/h;Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageParams;)V

    .line 51576926
    .line 51576927
    .line 51576928
    new-instance p1, Lgqi/e;

    .line 51576929
    .line 51576930
    invoke-direct {p1, p3}, Lgqi/e;-><init>(Lvk7/h;)V

    .line 51576931
    .line 51576932
    .line 51576933
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 51576934
    .line 51576935
    .line 51576936
    goto :goto_1

    .line 51576937
    :cond_5
    move-object v3, p1

    .line 51576938
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51576939
    .line 51576940
    iget-object v4, p2, Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageParams;->mTargetId:Ljava/lang/String;

    .line 51576941
    .line 51576942
    iget-object v6, p2, Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageParams;->mIMSubbiz:Ljava/lang/String;

    .line 51576943
    .line 51576944
    iget v7, p2, Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageParams;->mChooseLimit:I

    .line 51576945
    .line 51576946
    move-object v8, p3

    .line 51576947
    invoke-static/range {v3 .. v8}, Lgqi/n;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILjava/lang/String;ILvk7/h;)V

    .line 51576948
    .line 51576949
    .line 51576950
    goto :goto_1

    .line 51576951
    :cond_6
    :goto_0
    const p1, 0x1e84f

    .line 51576952
    .line 51576953
    .line 51576954
    invoke-interface {p3, p1, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51576955
    .line 51576956
    .line 51576957
    :goto_1
    return-void
.end method

.method public f6(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Ldqi/p2;

    .line 16973825
    .line 16973826
    const-string v1, "57"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {p1}, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->a(Ljava/lang/String;)Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    new-instance v1, Ldqi/e2;

    .line 16973840
    .line 16973841
    invoke-direct {v1, p1}, Ldqi/e2;-><init>(Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string p1, "KoiBridge"

    .line 16973845
    .line 16973846
    invoke-static {p1, v1}, Lvp7/d;->a(Ljava/lang/String;Lqfk/a;)V

    .line 16973847
    .line 16973848
    .line 16973849
    if-eqz v0, :cond_4

    .line 16973850
    .line 16973851
    iget-object v1, v0, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mDimension:Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-nez v1, :cond_4

    .line 16973858
    .line 16973859
    sget-object p1, Lzp7/x;->a:Lzp7/x;

    .line 16973860
    .line 16973861
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    const-class v1, Lzp7/x;

    .line 16973865
    .line 16973866
    const-string v2, "2"

    .line 16973867
    .line 16973868
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    if-eqz p1, :cond_1

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_1
    const-string p1, "emitData"

    .line 16973876
    .line 16973877
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    sget-object p1, Lzp7/x;->b:Ljava/util/Map;

    .line 16973881
    .line 16973882
    iget-object v1, v0, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mDimension:Ljava/lang/String;

    .line 16973883
    .line 16973884
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    check-cast p1, Lzp7/t;

    .line 16973889
    .line 16973890
    if-eqz p1, :cond_2

    .line 16973891
    .line 16973892
    new-instance v1, Lzp7/w;

    .line 16973893
    .line 16973894
    invoke-direct {v1, p1, v0}, Lzp7/w;-><init>(Lzp7/t;Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_2
    sget-boolean p1, Ly4k/h0;->a:Z

    .line 16973902
    .line 16973903
    if-nez p1, :cond_3

    .line 16973904
    .line 16973905
    new-instance p1, Lzp7/v;

    .line 16973906
    .line 16973907
    invoke-direct {p1, v0}, Lzp7/v;-><init>(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)V

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v0, "DimensionStrategyFactory"

    .line 16973911
    .line 16973912
    invoke-static {v0, p1}, Lvp7/d;->b(Ljava/lang/String;Lqfk/a;)V

    .line 16973913
    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 16973917
    .line 16973918
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973921
    .line 16973922
    .line 16973923
    const-string v2, "instance is null, dimension is "

    .line 16973924
    .line 16973925
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    iget-object v0, v0, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mDimension:Ljava/lang/String;

    .line 16973929
    .line 16973930
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    throw p1

    .line 16973941
    :cond_4
    sget-object v0, Ldqi/f2;->b:Ldqi/f2;

    .line 16973942
    .line 16973943
    invoke-static {p1, v0}, Lvp7/d;->a(Ljava/lang/String;Lqfk/a;)V

    .line 16973944
    .line 16973945
    .line 16973946
    :goto_0
    return-void
.end method

.method public f8(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Ldqi/p2;

    .line 51249153
    .line 51249154
    const-string v5, "50"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const v0, -0x5fbf572c

    .line 51249168
    .line 51249169
    .line 51249170
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object v0

    .line 51249174
    check-cast v0, Lbm8/a;

    .line 51249175
    .line 51249176
    invoke-interface {v0, p1, p2, p3}, Lbm8/a;->f8(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;Lvk7/h;)V

    .line 51249177
    .line 51249178
    .line 51249179
    return-void
.end method

.method public g5(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-class v5, Ldqi/p2;

    .line 68091905
    .line 68091906
    const-string v6, "30"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    new-instance v0, Ldqi/d2;

    .line 68091921
    .line 68091922
    move-object v1, v0

    .line 68091923
    move-object v2, p0

    .line 68091924
    move-object v3, p2

    .line 68091925
    move-object v4, p1

    .line 68091926
    move-object v5, p3

    .line 68091927
    move-object v6, p4

    .line 68091928
    invoke-direct/range {v1 .. v6}, Ldqi/d2;-><init>(Ldqi/p2;Landroid/app/Activity;Lgl7/a;Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;Lvk7/h;)V

    .line 68091929
    .line 68091930
    .line 68091931
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 68091932
    .line 68091933
    .line 68091934
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lzl8/a;->a(Lzl8/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final gi(ZZZLvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-class v0, Ldqi/p2;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v3

    .line 68091924
    const-class v6, Ldqi/p2;

    .line 68091925
    .line 68091926
    const-string v7, "31"

    .line 68091927
    .line 68091928
    move-object v4, p4

    .line 68091929
    move-object v5, p0

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091931
    .line 68091932
    .line 68091933
    move-result v0

    .line 68091934
    if-eqz v0, :cond_0

    .line 68091935
    .line 68091936
    return-void

    .line 68091937
    :cond_0
    const/4 v0, 0x0

    .line 68091938
    const/16 v1, 0x64

    .line 68091939
    .line 68091940
    if-eqz p1, :cond_1

    .line 68091941
    .line 68091942
    const-string p1, "URL is empty"

    .line 68091943
    .line 68091944
    invoke-interface {p4, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68091945
    .line 68091946
    .line 68091947
    return-void

    .line 68091948
    :cond_1
    if-eqz p2, :cond_2

    .line 68091949
    .line 68091950
    const-string p1, "Https required"

    .line 68091951
    .line 68091952
    invoke-interface {p4, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68091953
    .line 68091954
    .line 68091955
    return-void

    .line 68091956
    :cond_2
    if-eqz p3, :cond_3

    .line 68091957
    .line 68091958
    const-string p1, "ActivityId required"

    .line 68091959
    .line 68091960
    invoke-interface {p4, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68091961
    .line 68091962
    .line 68091963
    :cond_3
    return-void
.end method

.method public he(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameResult;",
            ">;)V"
        }
    .end annotation

    .line 51511296
    const-class v4, Ldqi/p2;

    .line 51511297
    .line 51511298
    const-string v5, "52"

    .line 51511299
    .line 51511300
    move-object v0, p1

    .line 51511301
    move-object v1, p2

    .line 51511302
    move-object v2, p3

    .line 51511303
    move-object v3, p0

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result p1

    .line 51511308
    if-eqz p1, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    iget-object p1, p2, Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameParams;->mEncryptedName:Ljava/lang/String;

    .line 51511312
    .line 51511313
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51511314
    .line 51511315
    .line 51511316
    move-result p1

    .line 51511317
    const-string v0, ""

    .line 51511318
    .line 51511319
    if-nez p1, :cond_3

    .line 51511320
    .line 51511321
    new-instance p1, Ljava/util/ArrayList;

    .line 51511322
    .line 51511323
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51511324
    .line 51511325
    .line 51511326
    iget-object v1, p2, Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameParams;->mEncryptedName:Ljava/lang/String;

    .line 51511327
    .line 51511328
    const-string v2, ","

    .line 51511329
    .line 51511330
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51511331
    .line 51511332
    .line 51511333
    move-result v1

    .line 51511334
    if-eqz v1, :cond_1

    .line 51511335
    .line 51511336
    iget-object p2, p2, Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameParams;->mEncryptedName:Ljava/lang/String;

    .line 51511337
    .line 51511338
    invoke-virtual {p2, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51511339
    .line 51511340
    .line 51511341
    move-result-object p2

    .line 51511342
    array-length v1, p2

    .line 51511343
    const/4 v2, 0x0

    .line 51511344
    :goto_0
    if-ge v2, v1, :cond_2

    .line 51511345
    .line 51511346
    aget-object v3, p2, v2

    .line 51511347
    .line 51511348
    new-instance v4, Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameResult$EncryptedName;

    .line 51511349
    .line 51511350
    invoke-static {v3}, Lcom/yxcorp/gifshow/f;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51511351
    .line 51511352
    .line 51511353
    move-result-object v5

    .line 51511354
    invoke-direct {v4, v3, v5}, Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameResult$EncryptedName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511355
    .line 51511356
    .line 51511357
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51511358
    .line 51511359
    .line 51511360
    add-int/lit8 v2, v2, 0x1

    .line 51511361
    .line 51511362
    goto :goto_0

    .line 51511363
    :cond_1
    new-instance v1, Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameResult$EncryptedName;

    .line 51511364
    .line 51511365
    iget-object p2, p2, Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameParams;->mEncryptedName:Ljava/lang/String;

    .line 51511366
    .line 51511367
    invoke-static {p2}, Lcom/yxcorp/gifshow/f;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51511368
    .line 51511369
    .line 51511370
    move-result-object v2

    .line 51511371
    invoke-direct {v1, p2, v2}, Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameResult$EncryptedName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511372
    .line 51511373
    .line 51511374
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51511375
    .line 51511376
    .line 51511377
    :cond_2
    new-instance p2, Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameResult;

    .line 51511378
    .line 51511379
    const/4 v1, 0x1

    .line 51511380
    invoke-direct {p2, v1, v0, p1}, Lcom/kwai/feature/api/social/bridge/beans/JsEncryptedNameResult;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 51511381
    .line 51511382
    .line 51511383
    invoke-interface {p3, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51511384
    .line 51511385
    .line 51511386
    goto :goto_1

    .line 51511387
    :cond_3
    const/16 p1, 0x19c

    .line 51511388
    .line 51511389
    const/4 p2, 0x0

    .line 51511390
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51511391
    .line 51511392
    .line 51511393
    :goto_1
    return-void
.end method

.method public final hi(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Ldqi/p2;

    .line 34209793
    .line 34209794
    const-string v1, "54"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p1

    .line 34209807
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209808
    .line 34209809
    .line 34209810
    const-class v0, Lv28/b;

    .line 34209811
    .line 34209812
    const-string v1, "3"

    .line 34209813
    .line 34209814
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209819
    .line 34209820
    if-eq v0, v1, :cond_1

    .line 34209821
    .line 34209822
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    invoke-virtual {p1}, Lv28/b;->a()Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v0

    .line 34209829
    iget-object v1, p1, Lv28/b;->b:Lcom/google/gson/JsonObject;

    .line 34209830
    .line 34209831
    if-eqz v1, :cond_2

    .line 34209832
    .line 34209833
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v1

    .line 34209837
    if-eqz v1, :cond_2

    .line 34209838
    .line 34209839
    :try_start_0
    iget-object p1, p1, Lv28/b;->b:Lcom/google/gson/JsonObject;

    .line 34209840
    .line 34209841
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209845
    goto :goto_0

    .line 34209846
    :catch_0
    :cond_2
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34209847
    .line 34209848
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34209849
    .line 34209850
    .line 34209851
    :goto_0
    new-instance p1, Lcom/kwai/feature/api/social/bridge/beans/JsLanguageResult;

    .line 34209852
    .line 34209853
    invoke-direct {p1}, Lcom/kwai/feature/api/social/bridge/beans/JsLanguageResult;-><init>()V

    .line 34209854
    .line 34209855
    .line 34209856
    const/4 v1, 0x1

    .line 34209857
    iput v1, p1, Lcom/kwai/feature/api/social/bridge/beans/JsLanguageResult;->mResult:I

    .line 34209858
    .line 34209859
    if-eqz v0, :cond_3

    .line 34209860
    .line 34209861
    iput-object v0, p1, Lcom/kwai/feature/api/social/bridge/beans/JsLanguageResult;->data:Lcom/google/gson/JsonObject;

    .line 34209862
    .line 34209863
    goto :goto_1

    .line 34209864
    :cond_3
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34209865
    .line 34209866
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34209867
    .line 34209868
    .line 34209869
    iput-object v0, p1, Lcom/kwai/feature/api/social/bridge/beans/JsLanguageResult;->data:Lcom/google/gson/JsonObject;

    .line 34209870
    .line 34209871
    :goto_1
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34209872
    .line 34209873
    .line 34209874
    return-void
.end method

.method public final ii(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;Ladf/f$b;Ljava/lang/String;Ljava/lang/String;Lvk7/h;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;",
            "Ladf/f$b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 139657216
    const-class v0, Ldqi/p2;

    .line 139657217
    .line 139657218
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139657219
    .line 139657220
    .line 139657221
    move-result v1

    .line 139657222
    const/4 v2, 0x0

    .line 139657223
    const/4 v3, 0x1

    .line 139657224
    if-eqz v1, :cond_0

    .line 139657225
    .line 139657226
    const/16 v1, 0x8

    .line 139657227
    .line 139657228
    new-array v1, v1, [Ljava/lang/Object;

    .line 139657229
    .line 139657230
    aput-object p1, v1, v2

    .line 139657231
    .line 139657232
    aput-object p2, v1, v3

    .line 139657233
    .line 139657234
    const/4 v4, 0x2

    .line 139657235
    aput-object p3, v1, v4

    .line 139657236
    .line 139657237
    const/4 v4, 0x3

    .line 139657238
    aput-object p4, v1, v4

    .line 139657239
    .line 139657240
    const/4 v4, 0x4

    .line 139657241
    aput-object p5, v1, v4

    .line 139657242
    .line 139657243
    const/4 v4, 0x5

    .line 139657244
    aput-object p6, v1, v4

    .line 139657245
    .line 139657246
    const/4 v4, 0x6

    .line 139657247
    aput-object p7, v1, v4

    .line 139657248
    .line 139657249
    const/4 v4, 0x7

    .line 139657250
    aput-object p8, v1, v4

    .line 139657251
    .line 139657252
    const-string v4, "33"

    .line 139657253
    .line 139657254
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139657255
    .line 139657256
    .line 139657257
    move-result v1

    .line 139657258
    if-eqz v1, :cond_0

    .line 139657259
    .line 139657260
    return-void

    .line 139657261
    :cond_0
    invoke-virtual {p4, v3}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 139657262
    .line 139657263
    .line 139657264
    invoke-virtual {p4, v3}, Ladf/f$b;->v(Z)Ladf/f$b;

    .line 139657265
    .line 139657266
    .line 139657267
    iput-object p5, p4, Ladf/f$b;->t:Ljava/lang/String;

    .line 139657268
    .line 139657269
    invoke-virtual {p4, p6}, Ladf/f$b;->f(Ljava/lang/String;)Ladf/f$b;

    .line 139657270
    .line 139657271
    .line 139657272
    iput-object p8, p4, Ladf/f$b;->x:Ljava/lang/String;

    .line 139657273
    .line 139657274
    iget p6, p3, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;->mDisableDefaultFollowContent:I

    .line 139657275
    .line 139657276
    if-eq p6, v3, :cond_1

    .line 139657277
    .line 139657278
    iget-object p6, p3, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;->mUserId:Ljava/lang/String;

    .line 139657279
    .line 139657280
    invoke-static {p6}, Ld6f/b;->g(Ljava/lang/String;)Ladf/c;

    .line 139657281
    .line 139657282
    .line 139657283
    move-result-object p6

    .line 139657284
    invoke-virtual {p4, p6}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 139657285
    .line 139657286
    .line 139657287
    :cond_1
    iget-boolean p6, p3, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;->showErrorToast:Z

    .line 139657288
    .line 139657289
    if-eqz p6, :cond_2

    .line 139657290
    .line 139657291
    invoke-virtual {p4, v2}, Ladf/f$b;->v(Z)Ladf/f$b;

    .line 139657292
    .line 139657293
    .line 139657294
    :cond_2
    instance-of p6, p1, Lvb1/e;

    .line 139657295
    .line 139657296
    if-eqz p6, :cond_6

    .line 139657297
    .line 139657298
    check-cast p1, Lvb1/e;

    .line 139657299
    .line 139657300
    const-string p6, "34"

    .line 139657301
    .line 139657302
    invoke-static {p3, p1, p0, v0, p6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139657303
    .line 139657304
    .line 139657305
    move-result p6

    .line 139657306
    if-eqz p6, :cond_3

    .line 139657307
    .line 139657308
    goto :goto_1

    .line 139657309
    :cond_3
    invoke-interface {p1}, Lvb1/e;->b()Lld1/i;

    .line 139657310
    .line 139657311
    .line 139657312
    move-result-object p1

    .line 139657313
    instance-of p6, p1, Landroidx/fragment/app/Fragment;

    .line 139657314
    .line 139657315
    if-eqz p6, :cond_6

    .line 139657316
    .line 139657317
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 139657318
    .line 139657319
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 139657320
    .line 139657321
    .line 139657322
    move-result-object p1

    .line 139657323
    instance-of p6, p1, Lgt9/z;

    .line 139657324
    .line 139657325
    if-eqz p6, :cond_6

    .line 139657326
    .line 139657327
    check-cast p1, Lgt9/z;

    .line 139657328
    .line 139657329
    invoke-interface {p1}, Lgt9/z;->getLogPage()Lkbg/o0;

    .line 139657330
    .line 139657331
    .line 139657332
    move-result-object p6

    .line 139657333
    if-eqz p6, :cond_6

    .line 139657334
    .line 139657335
    invoke-interface {p1}, Lgt9/z;->getLogPage()Lkbg/o0;

    .line 139657336
    .line 139657337
    .line 139657338
    move-result-object p6

    .line 139657339
    invoke-interface {p6}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 139657340
    .line 139657341
    .line 139657342
    move-result-object p6

    .line 139657343
    invoke-interface {p1}, Lgt9/z;->getLogPage()Lkbg/o0;

    .line 139657344
    .line 139657345
    .line 139657346
    move-result-object p1

    .line 139657347
    invoke-interface {p1}, Lkbg/o0;->E0()Z

    .line 139657348
    .line 139657349
    .line 139657350
    move-result p1

    .line 139657351
    iget-object p8, p3, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;->mExtraInfoMap:Ljava/util/Map;

    .line 139657352
    .line 139657353
    if-nez p8, :cond_4

    .line 139657354
    .line 139657355
    new-instance p8, Ljava/util/HashMap;

    .line 139657356
    .line 139657357
    invoke-direct {p8}, Ljava/util/HashMap;-><init>()V

    .line 139657358
    .line 139657359
    .line 139657360
    iput-object p8, p3, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;->mExtraInfoMap:Ljava/util/Map;

    .line 139657361
    .line 139657362
    :cond_4
    iget-object p8, p3, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;->mExtraInfoMap:Ljava/util/Map;

    .line 139657363
    .line 139657364
    const-string v1, "followPage2"

    .line 139657365
    .line 139657366
    invoke-interface {p8, v1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139657367
    .line 139657368
    .line 139657369
    iget-object p6, p3, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;->mExtraInfoMap:Ljava/util/Map;

    .line 139657370
    .line 139657371
    if-eqz p1, :cond_5

    .line 139657372
    .line 139657373
    const-string p1, "true"

    .line 139657374
    .line 139657375
    goto :goto_0

    .line 139657376
    :cond_5
    const-string p1, "false"

    .line 139657377
    .line 139657378
    :goto_0
    const-string p8, "followCoPage"

    .line 139657379
    .line 139657380
    invoke-interface {p6, p8, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139657381
    .line 139657382
    .line 139657383
    :cond_6
    :goto_1
    iget-object p1, p3, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;->mExtraInfoMap:Ljava/util/Map;

    .line 139657384
    .line 139657385
    const-string p6, "26"

    .line 139657386
    .line 139657387
    invoke-static {p4, p1, p0, v0, p6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139657388
    .line 139657389
    .line 139657390
    move-result p6

    .line 139657391
    if-eqz p6, :cond_7

    .line 139657392
    .line 139657393
    goto :goto_3

    .line 139657394
    :cond_7
    if-eqz p1, :cond_b

    .line 139657395
    .line 139657396
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 139657397
    .line 139657398
    .line 139657399
    move-result p6

    .line 139657400
    if-lez p6, :cond_b

    .line 139657401
    .line 139657402
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 139657403
    .line 139657404
    .line 139657405
    move-result-object p6

    .line 139657406
    invoke-interface {p6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 139657407
    .line 139657408
    .line 139657409
    move-result-object p6

    .line 139657410
    :cond_8
    :goto_2
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 139657411
    .line 139657412
    .line 139657413
    move-result p8

    .line 139657414
    if-eqz p8, :cond_b

    .line 139657415
    .line 139657416
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139657417
    .line 139657418
    .line 139657419
    move-result-object p8

    .line 139657420
    check-cast p8, Ljava/util/Map$Entry;

    .line 139657421
    .line 139657422
    invoke-interface {p8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 139657423
    .line 139657424
    .line 139657425
    move-result-object v1

    .line 139657426
    check-cast v1, Ljava/lang/String;

    .line 139657427
    .line 139657428
    invoke-static {v1}, Ladf/f;->a(Ljava/lang/String;)Z

    .line 139657429
    .line 139657430
    .line 139657431
    move-result v2

    .line 139657432
    if-eqz v2, :cond_a

    .line 139657433
    .line 139657434
    const-string p8, "followSource"

    .line 139657435
    .line 139657436
    invoke-virtual {p8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139657437
    .line 139657438
    .line 139657439
    move-result v2

    .line 139657440
    if-eqz v2, :cond_9

    .line 139657441
    .line 139657442
    invoke-interface {p1, p8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139657443
    .line 139657444
    .line 139657445
    move-result-object p8

    .line 139657446
    check-cast p8, Ljava/lang/String;

    .line 139657447
    .line 139657448
    invoke-static {p8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 139657449
    .line 139657450
    .line 139657451
    move-result v1

    .line 139657452
    if-nez v1, :cond_8

    .line 139657453
    .line 139657454
    :try_start_0
    invoke-static {p8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 139657455
    .line 139657456
    .line 139657457
    move-result p8

    .line 139657458
    invoke-virtual {p4, p8}, Ladf/f$b;->n(I)Ladf/f$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139657459
    .line 139657460
    .line 139657461
    goto :goto_2

    .line 139657462
    :catchall_0
    nop

    .line 139657463
    goto :goto_2

    .line 139657464
    :cond_9
    const-string p8, "referer"

    .line 139657465
    .line 139657466
    invoke-virtual {p8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139657467
    .line 139657468
    .line 139657469
    move-result v1

    .line 139657470
    if-eqz v1, :cond_8

    .line 139657471
    .line 139657472
    invoke-interface {p1, p8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139657473
    .line 139657474
    .line 139657475
    move-result-object p8

    .line 139657476
    check-cast p8, Ljava/lang/String;

    .line 139657477
    .line 139657478
    invoke-static {p8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 139657479
    .line 139657480
    .line 139657481
    move-result v1

    .line 139657482
    if-nez v1, :cond_8

    .line 139657483
    .line 139657484
    invoke-virtual {p4, p8}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 139657485
    .line 139657486
    .line 139657487
    goto :goto_2

    .line 139657488
    :cond_a
    invoke-interface {p8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 139657489
    .line 139657490
    .line 139657491
    move-result-object p8

    .line 139657492
    check-cast p8, Ljava/lang/String;

    .line 139657493
    .line 139657494
    invoke-virtual {p4, v1, p8}, Ladf/f$b;->a(Ljava/lang/String;Ljava/lang/String;)Ladf/f$b;

    .line 139657495
    .line 139657496
    .line 139657497
    goto :goto_2

    .line 139657498
    :cond_b
    :goto_3
    iget-object p1, p3, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;->mTaskEventElementPackage:Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams$TaskEventElementPackage;

    .line 139657499
    .line 139657500
    const-string p6, "27"

    .line 139657501
    .line 139657502
    invoke-static {p4, p1, p0, v0, p6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139657503
    .line 139657504
    .line 139657505
    move-result p6

    .line 139657506
    if-eqz p6, :cond_c

    .line 139657507
    .line 139657508
    goto :goto_4

    .line 139657509
    :cond_c
    if-eqz p1, :cond_d

    .line 139657510
    .line 139657511
    iget-object p6, p1, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams$TaskEventElementPackage;->mSource:Ljava/lang/String;

    .line 139657512
    .line 139657513
    invoke-static {p6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 139657514
    .line 139657515
    .line 139657516
    move-result p6

    .line 139657517
    if-nez p6, :cond_d

    .line 139657518
    .line 139657519
    iget-object p1, p1, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams$TaskEventElementPackage;->mSource:Ljava/lang/String;

    .line 139657520
    .line 139657521
    const-string p6, "source"

    .line 139657522
    .line 139657523
    invoke-virtual {p4, p6, p1}, Ladf/f$b;->b(Ljava/lang/String;Ljava/lang/String;)Ladf/f$b;

    .line 139657524
    .line 139657525
    .line 139657526
    :cond_d
    :goto_4
    invoke-virtual {p4}, Ladf/f$b;->c()Ladf/f;

    .line 139657527
    .line 139657528
    .line 139657529
    move-result-object v2

    .line 139657530
    iget-boolean p1, p3, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;->mFollowing:Z

    .line 139657531
    .line 139657532
    if-eqz p1, :cond_e

    .line 139657533
    .line 139657534
    new-instance p1, Ldqi/h2;

    .line 139657535
    .line 139657536
    invoke-direct {p1, p0, p2, v2, p7}, Ldqi/h2;-><init>(Ldqi/p2;Landroid/app/Activity;Ladf/f;Lvk7/h;)V

    .line 139657537
    .line 139657538
    .line 139657539
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 139657540
    .line 139657541
    .line 139657542
    goto :goto_5

    .line 139657543
    :cond_e
    invoke-static {v2}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 139657544
    .line 139657545
    .line 139657546
    move-result-object p1

    .line 139657547
    new-instance p3, Ldqi/c2;

    .line 139657548
    .line 139657549
    invoke-direct {p3, p0, p5, p7, p2}, Ldqi/c2;-><init>(Ldqi/p2;Ljava/lang/String;Lvk7/h;Landroid/app/Activity;)V

    .line 139657550
    .line 139657551
    .line 139657552
    new-instance p4, Ldqi/b2;

    .line 139657553
    .line 139657554
    move-object v0, p4

    .line 139657555
    move-object v1, p0

    .line 139657556
    move-object v3, p5

    .line 139657557
    move-object v4, p7

    .line 139657558
    move-object v5, p2

    .line 139657559
    invoke-direct/range {v0 .. v5}, Ldqi/b2;-><init>(Ldqi/p2;Ladf/f;Ljava/lang/String;Lvk7/h;Landroid/app/Activity;)V

    .line 139657560
    .line 139657561
    .line 139657562
    invoke-virtual {p1, p3, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 139657563
    .line 139657564
    .line 139657565
    :goto_5
    return-void
.end method

.method public j5(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsMobileLoginInfoParams;Lvk7/h;)V
    .locals 7
    .param p2    # Lcom/kwai/feature/api/social/bridge/beans/JsMobileLoginInfoParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsMobileLoginInfoParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsQuickLoginResult;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Ldqi/p2;

    .line 51249153
    .line 51249154
    const-string v5, "38"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-class v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 51249168
    .line 51249169
    invoke-static {v0}, Lmcg/a;->h(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object v0

    .line 51249173
    iget-boolean p2, p2, Lcom/kwai/feature/api/social/bridge/beans/JsMobileLoginInfoParams;->mNotUseCache:Z

    .line 51249174
    .line 51249175
    if-nez p2, :cond_2

    .line 51249176
    .line 51249177
    invoke-static {v0}, Lcom/yxcorp/login/userlogin/utils/i;->t(Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;)Z

    .line 51249178
    .line 51249179
    .line 51249180
    move-result p2

    .line 51249181
    if-nez p2, :cond_1

    .line 51249182
    .line 51249183
    goto :goto_0

    .line 51249184
    :cond_1
    new-instance p1, Lcom/kwai/feature/api/social/bridge/beans/JsQuickLoginResult;

    .line 51249185
    .line 51249186
    const/4 v2, 0x1

    .line 51249187
    iget-object v3, v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mPrePhone:Ljava/lang/String;

    .line 51249188
    .line 51249189
    iget-object v4, v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mAccessToken:Ljava/lang/String;

    .line 51249190
    .line 51249191
    iget v5, v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->operatorType:I

    .line 51249192
    .line 51249193
    iget-object v6, v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mAccessCode:Ljava/lang/String;

    .line 51249194
    .line 51249195
    move-object v1, p1

    .line 51249196
    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/api/social/bridge/beans/JsQuickLoginResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 51249197
    .line 51249198
    .line 51249199
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51249200
    .line 51249201
    .line 51249202
    goto :goto_1

    .line 51249203
    :cond_2
    :goto_0
    sget-object p2, Lafj/d;->a:Lafj/d;

    .line 51249204
    .line 51249205
    const-string v0, "H5\u6865-mobileQuickLoginInfo"

    .line 51249206
    .line 51249207
    const/4 v1, 0x1

    .line 51249208
    invoke-virtual {p2, v0, v1, v1}, Lafj/d;->a(Ljava/lang/String;II)Lpfj/a;

    .line 51249209
    .line 51249210
    .line 51249211
    move-result-object p2

    .line 51249212
    new-instance v0, Ldqi/g2;

    .line 51249213
    .line 51249214
    invoke-direct {v0, p3}, Ldqi/g2;-><init>(Lvk7/h;)V

    .line 51249215
    .line 51249216
    .line 51249217
    invoke-static {p1, v0, p2}, Lcom/yxcorp/login/userlogin/utils/i;->w(Landroid/content/Context;Lym8/e;Lpfj/a;)V

    .line 51249218
    .line 51249219
    .line 51249220
    :goto_1
    return-void
.end method

.method public j8(Landroid/app/Activity;Lgl7/a;Lvk7/h;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lgl7/a;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Ldqi/p2;

    .line 51249153
    .line 51249154
    const-string v5, "11"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249168
    .line 51249169
    if-nez v0, :cond_2

    .line 51249170
    .line 51249171
    if-eqz p3, :cond_1

    .line 51249172
    .line 51249173
    const/4 p1, -0x1

    .line 51249174
    const/4 p2, 0x0

    .line 51249175
    const-string v0, "current activity is not gifshowactivity"

    .line 51249176
    .line 51249177
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249178
    .line 51249179
    .line 51249180
    :cond_1
    return-void

    .line 51249181
    :cond_2
    const v0, 0x6154d94e

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object v0

    .line 51249188
    move-object v1, v0

    .line 51249189
    check-cast v1, Lan8/c;

    .line 51249190
    .line 51249191
    move-object v2, p1

    .line 51249192
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249193
    .line 51249194
    new-instance v3, Ldqi/p2$b;

    .line 51249195
    .line 51249196
    invoke-direct {v3, p0, p3, p2}, Ldqi/p2$b;-><init>(Ldqi/p2;Lvk7/h;Lgl7/a;)V

    .line 51249197
    .line 51249198
    .line 51249199
    const/4 v5, 0x0

    .line 51249200
    const-string v4, "other"

    .line 51249201
    .line 51249202
    const-string v6, ""

    .line 51249203
    .line 51249204
    invoke-interface/range {v1 .. v6}, Lan8/c;->lW(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lym8/g;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 51249205
    .line 51249206
    .line 51249207
    return-void
.end method

.method public final ji(Landroid/app/Activity;Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 51576832
    const-class v4, Ldqi/p2;

    .line 51576833
    .line 51576834
    const-string v5, "36"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Ljava/lang/String;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    instance-of v0, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 51576852
    .line 51576853
    if-eqz v0, :cond_1

    .line 51576854
    .line 51576855
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51576856
    .line 51576857
    .line 51576858
    move-result-object v0

    .line 51576859
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51576860
    .line 51576861
    .line 51576862
    move-result v0

    .line 51576863
    if-nez v0, :cond_1

    .line 51576864
    .line 51576865
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51576866
    .line 51576867
    .line 51576868
    move-result-object p1

    .line 51576869
    return-object p1

    .line 51576870
    :cond_1
    :try_start_0
    invoke-static {p2}, Lcom/google/common/base/b;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 51576871
    .line 51576872
    .line 51576873
    move-result-object p2

    .line 51576874
    instance-of v0, p2, Lretrofit2/HttpException;

    .line 51576875
    .line 51576876
    const v1, 0x7f1110da

    .line 51576877
    .line 51576878
    .line 51576879
    if-eqz v0, :cond_2

    .line 51576880
    .line 51576881
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 51576882
    .line 51576883
    .line 51576884
    move-result-object p3

    .line 51576885
    goto :goto_1

    .line 51576886
    :cond_2
    instance-of v0, p2, Ljava/io/IOException;

    .line 51576887
    .line 51576888
    if-eqz v0, :cond_6

    .line 51576889
    .line 51576890
    invoke-static {p2}, Lx89/a;->g(Ljava/lang/Throwable;)Z

    .line 51576891
    .line 51576892
    .line 51576893
    move-result v0

    .line 51576894
    if-nez v0, :cond_5

    .line 51576895
    .line 51576896
    instance-of v0, p2, Laegon/chrome/net/NetworkException;

    .line 51576897
    .line 51576898
    if-nez v0, :cond_5

    .line 51576899
    .line 51576900
    instance-of p2, p2, Ljavax/net/ssl/SSLException;

    .line 51576901
    .line 51576902
    if-eqz p2, :cond_3

    .line 51576903
    .line 51576904
    goto :goto_0

    .line 51576905
    :cond_3
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51576906
    .line 51576907
    .line 51576908
    move-result p2

    .line 51576909
    if-nez p2, :cond_6

    .line 51576910
    .line 51576911
    const-string p2, "NetworkException"

    .line 51576912
    .line 51576913
    invoke-virtual {p3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51576914
    .line 51576915
    .line 51576916
    move-result p2

    .line 51576917
    if-nez p2, :cond_4

    .line 51576918
    .line 51576919
    const-string p2, "Network disconnected"

    .line 51576920
    .line 51576921
    invoke-virtual {p3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51576922
    .line 51576923
    .line 51576924
    move-result p2

    .line 51576925
    if-eqz p2, :cond_6

    .line 51576926
    .line 51576927
    :cond_4
    const p2, 0x7f1126f9

    .line 51576928
    .line 51576929
    .line 51576930
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 51576931
    .line 51576932
    .line 51576933
    move-result-object p3

    .line 51576934
    goto :goto_1

    .line 51576935
    :cond_5
    :goto_0
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 51576936
    .line 51576937
    .line 51576938
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51576939
    :catch_0
    :cond_6
    :goto_1
    return-object p3
.end method

.method public k1(Lcom/kwai/feature/api/social/bridge/beans/JsLoginParams;Lgl7/a;)V
    .locals 3
    .param p1    # Lcom/kwai/feature/api/social/bridge/beans/JsLoginParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Ldqi/p2;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_1

    .line 34209804
    .line 34209805
    iget-object p2, p1, Lcom/kwai/feature/api/social/bridge/beans/JsLoginParams;->logoutSource:Ljava/lang/String;

    .line 34209806
    .line 34209807
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p2

    .line 34209811
    if-nez p2, :cond_1

    .line 34209812
    .line 34209813
    iget-object p2, p1, Lcom/kwai/feature/api/social/bridge/beans/JsLoginParams;->logoutSource:Ljava/lang/String;

    .line 34209814
    .line 34209815
    goto :goto_0

    .line 34209816
    :cond_1
    const-string p2, "H5"

    .line 34209817
    .line 34209818
    :goto_0
    const v0, 0x6154d94e

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v0

    .line 34209825
    check-cast v0, Lan8/c;

    .line 34209826
    .line 34209827
    const/4 v1, 0x0

    .line 34209828
    new-instance v2, Ldqi/z1;

    .line 34209829
    .line 34209830
    invoke-direct {v2, p1}, Ldqi/z1;-><init>(Lcom/kwai/feature/api/social/bridge/beans/JsLoginParams;)V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-interface {v0, v1, p2, v2}, Lan8/c;->TQ(Landroid/app/Activity;Ljava/lang/String;Lhek/g;)V

    .line 34209834
    .line 34209835
    .line 34209836
    return-void
.end method

.method public final ki(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)Ljava/lang/String;
    .locals 2

    .line 34209792
    const-class v0, Ldqi/p2;

    .line 34209793
    .line 34209794
    const-string v1, "32"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    if-lez p2, :cond_1

    .line 34209808
    .line 34209809
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/activity/y;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    return-object p1

    .line 34209818
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    return-object p1
.end method

.method public ld(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/IsPadStatResult;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Ldqi/p2;

    .line 34209793
    .line 34209794
    const-string v1, "60"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance p1, Lcom/kwai/feature/api/social/bridge/beans/IsPadStatResult;

    .line 34209804
    .line 34209805
    invoke-static {}, Ln5k/d;->k()Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v0

    .line 34209809
    const/4 v1, 0x1

    .line 34209810
    invoke-direct {p1, v0, v1}, Lcom/kwai/feature/api/social/bridge/beans/IsPadStatResult;-><init>(ZI)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34209814
    .line 34209815
    .line 34209816
    return-void
.end method

.method public final li(Lgl7/a;Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    .line 34209792
    const-class v0, Ldqi/p2;

    .line 34209793
    .line 34209794
    const-string v1, "25"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const/4 v0, 0x0

    .line 34209808
    instance-of v1, p2, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 34209809
    .line 34209810
    if-eqz v1, :cond_1

    .line 34209811
    .line 34209812
    check-cast p2, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 34209813
    .line 34209814
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->H3()Ljava/lang/String;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    goto :goto_0

    .line 34209819
    :cond_1
    instance-of v1, p2, Ls9j/k;

    .line 34209820
    .line 34209821
    if-eqz v1, :cond_2

    .line 34209822
    .line 34209823
    check-cast p2, Ls9j/k;

    .line 34209824
    .line 34209825
    invoke-interface {p2}, Ls9j/k;->j3()Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v0

    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_2
    instance-of p2, p1, Lgaj/b;

    .line 34209831
    .line 34209832
    if-eqz p2, :cond_3

    .line 34209833
    .line 34209834
    check-cast p1, Lgaj/b;

    .line 34209835
    .line 34209836
    invoke-interface {p1}, Lgaj/b;->getUrl()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v0

    .line 34209840
    :cond_3
    :goto_0
    return-object v0
.end method

.method public mh(Lgl7/a;Landroid/app/Activity;Lcom/kwai/sharelib/jsshare/StartShareParam;Lvk7/h;)V
    .locals 7
    .param p2    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/sharelib/jsshare/StartShareParam;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsKsShareResult;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-class v5, Ldqi/p2;

    .line 68091905
    .line 68091906
    const-string v6, "4"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result p1

    .line 68091917
    if-eqz p1, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object p1

    .line 68091924
    new-instance p2, Lckb/a;

    .line 68091925
    .line 68091926
    invoke-direct {p2}, Lckb/a;-><init>()V

    .line 68091927
    .line 68091928
    .line 68091929
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 68091930
    .line 68091931
    .line 68091932
    if-eqz p4, :cond_1

    .line 68091933
    .line 68091934
    const/4 p1, 0x0

    .line 68091935
    invoke-interface {p4, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 68091936
    .line 68091937
    .line 68091938
    :cond_1
    return-void
.end method

.method public final mi(Ladf/g;Lvk7/h;Landroid/app/Activity;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ladf/g;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 51249152
    const-class v4, Ldqi/p2;

    .line 51249153
    .line 51249154
    const-string v5, "37"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object v0, p1, Ladf/g;->a:Lcom/kwai/framework/model/user/User;

    .line 51249168
    .line 51249169
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 51249170
    .line 51249171
    if-nez v0, :cond_2

    .line 51249172
    .line 51249173
    const/4 v0, -0x1

    .line 51249174
    iget-object v1, p1, Ladf/g;->b:Ljava/lang/Throwable;

    .line 51249175
    .line 51249176
    const-string v2, "\u53d6\u5173\u5931\u8d25"

    .line 51249177
    .line 51249178
    invoke-virtual {p0, p3, v1, v2}, Ldqi/p2;->ji(Landroid/app/Activity;Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object p3

    .line 51249182
    iget-object p1, p1, Ladf/g;->b:Ljava/lang/Throwable;

    .line 51249183
    .line 51249184
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 51249185
    .line 51249186
    if-eqz v1, :cond_1

    .line 51249187
    .line 51249188
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 51249189
    .line 51249190
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 51249191
    .line 51249192
    .line 51249193
    move-result v0

    .line 51249194
    :cond_1
    const/4 p1, 0x0

    .line 51249195
    invoke-interface {p2, v0, p3, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249196
    .line 51249197
    .line 51249198
    goto :goto_0

    .line 51249199
    :cond_2
    invoke-static {v0}, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;->followStatusToInt(Lcom/kwai/framework/model/user/User$FollowStatus;)I

    .line 51249200
    .line 51249201
    .line 51249202
    move-result p1

    .line 51249203
    new-instance p3, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;

    .line 51249204
    .line 51249205
    const/4 v0, 0x1

    .line 51249206
    invoke-direct {p3, v0, p1}, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestResult;-><init>(II)V

    .line 51249207
    .line 51249208
    .line 51249209
    invoke-interface {p2, p3}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51249210
    .line 51249211
    .line 51249212
    :goto_0
    return-void
.end method

.method public n4(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsAddressInfoResult;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Ldqi/p2;

    .line 34209793
    .line 34209794
    const-string v1, "42"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const v0, -0x5fbf572c

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    check-cast v0, Lbm8/a;

    .line 34209811
    .line 34209812
    invoke-interface {v0, p1, p2}, Lbm8/a;->n4(Landroid/app/Activity;Lvk7/h;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-void
.end method

.method public qc(Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34406400
    const-class v0, Ldqi/p2;

    .line 34406401
    .line 34406402
    const-string v1, "59"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    sget-object v0, Ldqi/j6;->a:Ldqi/j6;

    .line 34406412
    .line 34406413
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406414
    .line 34406415
    .line 34406416
    const-class v1, Ldqi/j6;

    .line 34406417
    .line 34406418
    const-string v2, "2"

    .line 34406419
    .line 34406420
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406421
    .line 34406422
    .line 34406423
    move-result v2

    .line 34406424
    if-eqz v2, :cond_1

    .line 34406425
    .line 34406426
    goto :goto_1

    .line 34406427
    :cond_1
    const-string v2, "json"

    .line 34406428
    .line 34406429
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406430
    .line 34406431
    .line 34406432
    const-string v2, "callback"

    .line 34406433
    .line 34406434
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406435
    .line 34406436
    .line 34406437
    new-instance v2, Lorg/json/JSONObject;

    .line 34406438
    .line 34406439
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34406440
    .line 34406441
    .line 34406442
    sput-object v2, Ldqi/j6;->b:Lorg/json/JSONObject;

    .line 34406443
    .line 34406444
    const-string p1, "index"

    .line 34406445
    .line 34406446
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 34406447
    .line 34406448
    .line 34406449
    move-result p1

    .line 34406450
    sget-object v2, Ldqi/j6;->b:Lorg/json/JSONObject;

    .line 34406451
    .line 34406452
    const-string v3, "3"

    .line 34406453
    .line 34406454
    invoke-static {v2, p2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object v0

    .line 34406458
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406459
    .line 34406460
    const/16 v3, 0x19c

    .line 34406461
    .line 34406462
    const/4 v4, 0x0

    .line 34406463
    if-eq v0, v1, :cond_2

    .line 34406464
    .line 34406465
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 34406466
    .line 34406467
    goto :goto_0

    .line 34406468
    :cond_2
    const-string v0, "user"

    .line 34406469
    .line 34406470
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-object v0

    .line 34406474
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34406475
    .line 34406476
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object v0

    .line 34406480
    const-class v2, Lcom/kwai/framework/model/user/User;

    .line 34406481
    .line 34406482
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object v0

    .line 34406486
    check-cast v0, Lcom/kwai/framework/model/user/User;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406487
    .line 34406488
    goto :goto_0

    .line 34406489
    :catchall_0
    move-exception v0

    .line 34406490
    invoke-static {}, Ldqi/v1;->h()Ldqi/v1;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object v1

    .line 34406494
    const-string v2, "error parsing user JSON"

    .line 34406495
    .line 34406496
    const-string v5, "SocialNoticeListPopup"

    .line 34406497
    .line 34406498
    invoke-virtual {v1, v5, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34406499
    .line 34406500
    .line 34406501
    invoke-interface {p2, v3, v2, v4}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34406502
    .line 34406503
    .line 34406504
    move-object v0, v4

    .line 34406505
    :goto_0
    if-eqz v0, :cond_3

    .line 34406506
    .line 34406507
    new-instance v1, Ldqi/k6;

    .line 34406508
    .line 34406509
    invoke-direct {v1, v0, p1, p2}, Ldqi/k6;-><init>(Lcom/kwai/framework/model/user/User;ILvk7/h;)V

    .line 34406510
    .line 34406511
    .line 34406512
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34406513
    .line 34406514
    .line 34406515
    goto :goto_1

    .line 34406516
    :cond_3
    const-string p1, "user is null"

    .line 34406517
    .line 34406518
    invoke-interface {p2, v3, p1, v4}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34406519
    .line 34406520
    .line 34406521
    :goto_1
    return-void
.end method

.method public r2(Landroid/app/Activity;Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsQuickAuthResult;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Ldqi/p2;

    .line 34209793
    .line 34209794
    const-string v1, "39"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object v0, Lafj/d;->a:Lafj/d;

    .line 34209804
    .line 34209805
    const-string v1, "H5\u6865-mobileQuickAuthInfo"

    .line 34209806
    .line 34209807
    const/4 v2, 0x0

    .line 34209808
    invoke-virtual {v0, v1, v2, v2}, Lafj/d;->a(Ljava/lang/String;II)Lpfj/a;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    new-instance v1, Ldqi/w1;

    .line 34209813
    .line 34209814
    invoke-direct {v1, p2}, Ldqi/w1;-><init>(Lvk7/h;)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-static {p1, v1, v0}, Lcom/yxcorp/login/userlogin/utils/i;->w(Landroid/content/Context;Lym8/e;Lpfj/a;)V

    .line 34209818
    .line 34209819
    .line 34209820
    return-void
.end method

.method public t3(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsAddressInfoResult;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Ldqi/p2;

    .line 34209793
    .line 34209794
    const-string v1, "43"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const v0, -0x5fbf572c

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    check-cast v0, Lbm8/a;

    .line 34209811
    .line 34209812
    invoke-interface {v0, p1, p2}, Lbm8/a;->t3(Landroid/app/Activity;Lvk7/h;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-void
.end method

.method public t4(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsSlideEntranceParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsSlideEntranceParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Ldqi/p2;

    .line 51249153
    .line 51249154
    const-string v5, "49"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const v0, -0x5fbf572c

    .line 51249168
    .line 51249169
    .line 51249170
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object v0

    .line 51249174
    check-cast v0, Lbm8/a;

    .line 51249175
    .line 51249176
    invoke-interface {v0, p1, p2, p3}, Lbm8/a;->t4(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsSlideEntranceParams;Lvk7/h;)V

    .line 51249177
    .line 51249178
    .line 51249179
    return-void
.end method

.method public u4(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsContactParams;Lvk7/h;)V
    .locals 7
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsContactParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51576832
    const-class v4, Ldqi/p2;

    .line 51576833
    .line 51576834
    const-string v5, "53"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const/4 v0, 0x0

    .line 51576848
    if-nez p1, :cond_1

    .line 51576849
    .line 51576850
    const/16 v1, 0x19c

    .line 51576851
    .line 51576852
    const v2, 0x7f11286f

    .line 51576853
    .line 51576854
    .line 51576855
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51576856
    .line 51576857
    .line 51576858
    move-result-object v2

    .line 51576859
    invoke-interface {p3, v1, v2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51576860
    .line 51576861
    .line 51576862
    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51576863
    .line 51576864
    if-nez v1, :cond_2

    .line 51576865
    .line 51576866
    const/4 p1, -0x1

    .line 51576867
    const-string p2, "current activity is not gifshowactivity"

    .line 51576868
    .line 51576869
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51576870
    .line 51576871
    .line 51576872
    return-void

    .line 51576873
    :cond_2
    new-instance v0, Ldqi/p2$g;

    .line 51576874
    .line 51576875
    invoke-direct {v0, p0, p3}, Ldqi/p2$g;-><init>(Ldqi/p2;Lvk7/h;)V

    .line 51576876
    .line 51576877
    .line 51576878
    new-instance p3, Lcyh/a;

    .line 51576879
    .line 51576880
    const-string v1, "social_bridge"

    .line 51576881
    .line 51576882
    invoke-direct {p3, v1}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 51576883
    .line 51576884
    .line 51576885
    if-eqz p2, :cond_3

    .line 51576886
    .line 51576887
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/bridge/beans/JsContactParams;->getBiz()Ljava/lang/String;

    .line 51576888
    .line 51576889
    .line 51576890
    move-result-object v2

    .line 51576891
    iget-object v3, p3, Lcyh/a;->a:Ljava/lang/String;

    .line 51576892
    .line 51576893
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51576894
    .line 51576895
    .line 51576896
    move-result-object v2

    .line 51576897
    iput-object v2, p3, Lcyh/a;->a:Ljava/lang/String;

    .line 51576898
    .line 51576899
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/bridge/beans/JsContactParams;->getScene()Ljava/lang/String;

    .line 51576900
    .line 51576901
    .line 51576902
    move-result-object v2

    .line 51576903
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51576904
    .line 51576905
    .line 51576906
    move-result-object v2

    .line 51576907
    iput-object v2, p3, Lcyh/a;->b:Ljava/lang/String;

    .line 51576908
    .line 51576909
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/bridge/beans/JsContactParams;->getAlertScene()Ljava/lang/String;

    .line 51576910
    .line 51576911
    .line 51576912
    move-result-object v2

    .line 51576913
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51576914
    .line 51576915
    .line 51576916
    move-result-object v2

    .line 51576917
    iput-object v2, p3, Lcyh/a;->c:Ljava/lang/String;

    .line 51576918
    .line 51576919
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/bridge/beans/JsContactParams;->getStatKey()Ljava/lang/String;

    .line 51576920
    .line 51576921
    .line 51576922
    move-result-object v2

    .line 51576923
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51576924
    .line 51576925
    .line 51576926
    move-result-object v1

    .line 51576927
    iput-object v1, p3, Lcyh/a;->d:Ljava/lang/String;

    .line 51576928
    .line 51576929
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/bridge/beans/JsContactParams;->getTitle()Ljava/lang/String;

    .line 51576930
    .line 51576931
    .line 51576932
    move-result-object v1

    .line 51576933
    iput-object v1, p3, Lcyh/a;->e:Ljava/lang/String;

    .line 51576934
    .line 51576935
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/bridge/beans/JsContactParams;->getContent()Ljava/lang/String;

    .line 51576936
    .line 51576937
    .line 51576938
    move-result-object p2

    .line 51576939
    iput-object p2, p3, Lcyh/a;->f:Ljava/lang/String;

    .line 51576940
    .line 51576941
    :cond_3
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51576942
    .line 51576943
    const-class p2, Lfqi/j;

    .line 51576944
    .line 51576945
    const-class v5, Lfqi/j;

    .line 51576946
    .line 51576947
    const/4 v4, 0x0

    .line 51576948
    const-string v6, "1"

    .line 51576949
    .line 51576950
    move-object v1, v0

    .line 51576951
    move-object v2, p1

    .line 51576952
    move-object v3, p3

    .line 51576953
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576954
    .line 51576955
    .line 51576956
    move-result v1

    .line 51576957
    if-eqz v1, :cond_4

    .line 51576958
    .line 51576959
    goto :goto_1

    .line 51576960
    :cond_4
    invoke-static {}, Ltc9/g0;->c()Z

    .line 51576961
    .line 51576962
    .line 51576963
    move-result v1

    .line 51576964
    if-eqz v1, :cond_5

    .line 51576965
    .line 51576966
    invoke-static {v0, p3}, Lfqi/j;->a(Lfqi/j$a;Lcyh/a;)V

    .line 51576967
    .line 51576968
    .line 51576969
    goto :goto_0

    .line 51576970
    :cond_5
    const-class v5, Lfqi/j;

    .line 51576971
    .line 51576972
    const/4 v4, 0x0

    .line 51576973
    const-string v6, "3"

    .line 51576974
    .line 51576975
    move-object v1, v0

    .line 51576976
    move-object v2, p1

    .line 51576977
    move-object v3, p3

    .line 51576978
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576979
    .line 51576980
    .line 51576981
    move-result v1

    .line 51576982
    if-eqz v1, :cond_6

    .line 51576983
    .line 51576984
    goto :goto_0

    .line 51576985
    :cond_6
    new-instance v1, Ldyh/c;

    .line 51576986
    .line 51576987
    invoke-direct {v1}, Ldyh/c;-><init>()V

    .line 51576988
    .line 51576989
    .line 51576990
    new-instance v2, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 51576991
    .line 51576992
    new-instance v3, Ldyh/b;

    .line 51576993
    .line 51576994
    invoke-direct {v3, v1}, Ldyh/b;-><init>(Ldyh/c;)V

    .line 51576995
    .line 51576996
    .line 51576997
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;-><init>(Ldyh/d;)V

    .line 51576998
    .line 51576999
    .line 51577000
    new-instance v1, Lfqi/h;

    .line 51577001
    .line 51577002
    invoke-direct {v1, v2, p1, p3, v0}, Lfqi/h;-><init>(Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcyh/a;Lfqi/j$a;)V

    .line 51577003
    .line 51577004
    .line 51577005
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 51577006
    .line 51577007
    .line 51577008
    const-string p1, "3"

    .line 51577009
    .line 51577010
    invoke-static {p2, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51577011
    .line 51577012
    .line 51577013
    :goto_0
    const-string p1, "1"

    .line 51577014
    .line 51577015
    invoke-static {p2, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51577016
    .line 51577017
    .line 51577018
    :goto_1
    return-void
.end method

.method public x0(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Ldqi/p2;

    .line 34209793
    .line 34209794
    const-string v1, "56"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0, p1, p2}, Ldqi/p2;->hi(Landroid/app/Activity;Lvk7/h;)V

    .line 34209804
    .line 34209805
    .line 34209806
    return-void
.end method

.method public xd(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsFollowReferParams;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsFollowReferParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68878336
    const-class v5, Ldqi/p2;

    .line 68878337
    .line 68878338
    const-string v6, "28"

    .line 68878339
    .line 68878340
    move-object v0, p1

    .line 68878341
    move-object v1, p2

    .line 68878342
    move-object v2, p3

    .line 68878343
    move-object v3, p4

    .line 68878344
    move-object v4, p0

    .line 68878345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878346
    .line 68878347
    .line 68878348
    move-result v0

    .line 68878349
    if-eqz v0, :cond_0

    .line 68878350
    .line 68878351
    return-void

    .line 68878352
    :cond_0
    const/4 v0, 0x0

    .line 68878353
    :try_start_0
    iget-object p3, p3, Lcom/kwai/feature/api/social/bridge/beans/JsFollowReferParams;->mFollowRefer:Ljava/lang/String;

    .line 68878354
    .line 68878355
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68878356
    .line 68878357
    .line 68878358
    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 68878359
    if-eqz p2, :cond_1

    .line 68878360
    .line 68878361
    invoke-static {}, Lsvi/sg;->c()Lsvi/sg;

    .line 68878362
    .line 68878363
    .line 68878364
    move-result-object v1

    .line 68878365
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 68878366
    .line 68878367
    .line 68878368
    move-result v2

    .line 68878369
    invoke-virtual {v1, v2, p3}, Lsvi/sg;->d(II)V

    .line 68878370
    .line 68878371
    .line 68878372
    new-instance p3, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 68878373
    .line 68878374
    invoke-direct {p3}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 68878375
    .line 68878376
    .line 68878377
    invoke-interface {p4, p3}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 68878378
    .line 68878379
    .line 68878380
    :cond_1
    const-string p3, "setPageFollowRefer"

    .line 68878381
    .line 68878382
    invoke-virtual {p0, p1, p2}, Ldqi/p2;->li(Lgl7/a;Landroid/app/Activity;)Ljava/lang/String;

    .line 68878383
    .line 68878384
    .line 68878385
    move-result-object p1

    .line 68878386
    const-class p2, Llpi/i0;

    .line 68878387
    .line 68878388
    const-string p4, "1"

    .line 68878389
    .line 68878390
    invoke-static {p3, p1, v0, p2, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878391
    .line 68878392
    .line 68878393
    move-result p2

    .line 68878394
    if-eqz p2, :cond_2

    .line 68878395
    .line 68878396
    goto :goto_0

    .line 68878397
    :cond_2
    const-string p2, "ANDROID_PHONE_H5"

    .line 68878398
    .line 68878399
    const-class v5, Llpi/i0;

    .line 68878400
    .line 68878401
    const/4 v4, 0x0

    .line 68878402
    const-string v6, "2"

    .line 68878403
    .line 68878404
    move-object v1, p3

    .line 68878405
    move-object v2, p1

    .line 68878406
    move-object v3, p2

    .line 68878407
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878408
    .line 68878409
    .line 68878410
    move-result p4

    .line 68878411
    if-eqz p4, :cond_3

    .line 68878412
    .line 68878413
    goto :goto_0

    .line 68878414
    :cond_3
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68878415
    .line 68878416
    .line 68878417
    move-result p4

    .line 68878418
    if-eqz p4, :cond_4

    .line 68878419
    .line 68878420
    goto :goto_0

    .line 68878421
    :cond_4
    :try_start_1
    new-instance p4, Ljava/net/URL;

    .line 68878422
    .line 68878423
    invoke-direct {p4, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 68878424
    .line 68878425
    .line 68878426
    invoke-virtual {p4}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 68878427
    .line 68878428
    .line 68878429
    move-result-object p4

    .line 68878430
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 68878431
    .line 68878432
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68878433
    .line 68878434
    .line 68878435
    const-string v1, "name"

    .line 68878436
    .line 68878437
    invoke-virtual {v0, v1, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68878438
    .line 68878439
    .line 68878440
    const-string p3, "path"

    .line 68878441
    .line 68878442
    invoke-virtual {v0, p3, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68878443
    .line 68878444
    .line 68878445
    const-string p3, "url"

    .line 68878446
    .line 68878447
    invoke-virtual {v0, p3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68878448
    .line 68878449
    .line 68878450
    const-string p1, "platform"

    .line 68878451
    .line 68878452
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68878453
    .line 68878454
    .line 68878455
    const-string p1, "follow_bridge_usage"

    .line 68878456
    .line 68878457
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 68878458
    .line 68878459
    .line 68878460
    move-result-object p2

    .line 68878461
    const/16 p3, 0xd

    .line 68878462
    .line 68878463
    invoke-static {p1, p2, p3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68878464
    .line 68878465
    .line 68878466
    goto :goto_0

    .line 68878467
    :catch_0
    move-exception p1

    .line 68878468
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 68878469
    .line 68878470
    .line 68878471
    :goto_0
    return-void

    .line 68878472
    :catch_1
    move-exception p1

    .line 68878473
    invoke-static {}, Ldqi/v1;->h()Ldqi/v1;

    .line 68878474
    .line 68878475
    .line 68878476
    move-result-object p2

    .line 68878477
    const-string p3, "Bridge_Social"

    .line 68878478
    .line 68878479
    const-string v1, "setPageFollowRefer"

    .line 68878480
    .line 68878481
    invoke-virtual {p2, p3, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68878482
    .line 68878483
    .line 68878484
    const/16 p1, 0x64

    .line 68878485
    .line 68878486
    const-string p2, "followRefer is null"

    .line 68878487
    .line 68878488
    invoke-interface {p4, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68878489
    .line 68878490
    .line 68878491
    return-void
.end method
