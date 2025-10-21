.class public final Lcom/kwai/component/fansgroup/fansgrouplist/krn/bridge/FansGroupModule;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "FansGroup"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 16908288
    const-string v0, "reactContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public final fansGroupListItemClick(Ljava/lang/String;)V
    .locals 9
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/fansgrouplist/krn/bridge/FansGroupModule;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "info"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v0, 0x0

    .line 16908305
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908306
    .line 16908307
    const-class v2, Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem;

    .line 16908308
    .line 16908309
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    check-cast p1, Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :catch_0
    move-object p1, v0

    .line 16908317
    :goto_0
    if-eqz p1, :cond_2

    .line 16908318
    .line 16908319
    iget-object v1, p1, Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem;->mAuthorInfo:Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem$AuthorInfo;

    .line 16908320
    .line 16908321
    if-eqz v1, :cond_1

    .line 16908322
    .line 16908323
    const-string v2, "mAuthorInfo"

    .line 16908324
    .line 16908325
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    new-instance v2, Lcom/kwai/framework/model/user/User;

    .line 16908329
    .line 16908330
    iget-wide v3, v1, Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem$AuthorInfo;->mUserId:J

    .line 16908331
    .line 16908332
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v4

    .line 16908336
    iget-object v5, v1, Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem$AuthorInfo;->mUserName:Ljava/lang/String;

    .line 16908337
    .line 16908338
    iget-object v6, v1, Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem$AuthorInfo;->mUserSex:Ljava/lang/String;

    .line 16908339
    .line 16908340
    iget-object v7, v1, Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem$AuthorInfo;->mHeadUrl:Ljava/lang/String;

    .line 16908341
    .line 16908342
    iget-object v8, v1, Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem$AuthorInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908343
    .line 16908344
    move-object v3, v2

    .line 16908345
    invoke-direct/range {v3 .. v8}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16908346
    .line 16908347
    .line 16908348
    goto :goto_1

    .line 16908349
    :cond_1
    move-object v2, v0

    .line 16908350
    :goto_1
    iget-boolean v1, p1, Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem;->mHasSuperFansGroup:Z

    .line 16908351
    .line 16908352
    iget-boolean v3, p1, Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem;->mHasJoinSuperFansGroup:Z

    .line 16908353
    .line 16908354
    if-eqz v2, :cond_2

    .line 16908355
    .line 16908356
    new-instance v4, Lcom/kwai/framework/model/user/FansGroupV2Info;

    .line 16908357
    .line 16908358
    invoke-direct {v4}, Lcom/kwai/framework/model/user/FansGroupV2Info;-><init>()V

    .line 16908359
    .line 16908360
    .line 16908361
    iput-object v4, v2, Lcom/kwai/framework/model/user/User;->mFansGroupV2Info:Lcom/kwai/framework/model/user/FansGroupV2Info;

    .line 16908362
    .line 16908363
    const/4 v5, 0x1

    .line 16908364
    iput-boolean v5, v4, Lcom/kwai/framework/model/user/FansGroupV2Info;->mEnableFansGroupV2:Z

    .line 16908365
    .line 16908366
    new-instance v6, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;

    .line 16908367
    .line 16908368
    invoke-direct {v6}, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;-><init>()V

    .line 16908369
    .line 16908370
    .line 16908371
    iput-object v6, v4, Lcom/kwai/framework/model/user/FansGroupV2Info;->mUserInfo:Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;

    .line 16908372
    .line 16908373
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mFansGroupV2Info:Lcom/kwai/framework/model/user/FansGroupV2Info;

    .line 16908374
    .line 16908375
    iget-object v4, v4, Lcom/kwai/framework/model/user/FansGroupV2Info;->mUserInfo:Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;

    .line 16908376
    .line 16908377
    iget-boolean v6, p1, Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem;->mJoined:Z

    .line 16908378
    .line 16908379
    iput-boolean v6, v4, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;->mHasJoined:Z

    .line 16908380
    .line 16908381
    iput-boolean v5, v4, Lcom/kwai/framework/model/user/FansGroupV2Info$UserInfo;->mShowGuidance:Z

    .line 16908382
    .line 16908383
    invoke-interface {v2}, Lrpc/b;->startSync()V

    .line 16908384
    .line 16908385
    .line 16908386
    new-instance v4, Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908387
    .line 16908388
    invoke-direct {v4}, Lcom/kwai/component/fansgroup/FansGroupParams;-><init>()V

    .line 16908389
    .line 16908390
    .line 16908391
    iget-boolean v5, p1, Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem;->mJoined:Z

    .line 16908392
    .line 16908393
    invoke-virtual {v4, v5}, Lcom/kwai/component/fansgroup/FansGroupParams;->setHasJoinedFansGroup(Z)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v4

    .line 16908397
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object v5

    .line 16908401
    invoke-virtual {v5}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object v5

    .line 16908405
    const-string v6, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16908406
    .line 16908407
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908408
    .line 16908409
    .line 16908410
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908411
    .line 16908412
    invoke-virtual {v4, v5}, Lcom/kwai/component/fansgroup/FansGroupParams;->setActivity(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object v4

    .line 16908416
    invoke-virtual {v4, v2}, Lcom/kwai/component/fansgroup/FansGroupParams;->setAuthorUser(Lcom/kwai/framework/model/user/User;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-object v2

    .line 16908420
    invoke-virtual {v2, v1}, Lcom/kwai/component/fansgroup/FansGroupParams;->setIsFansGroupPageV2(Z)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-object v1

    .line 16908424
    iget-boolean p1, p1, Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem;->hasSuperFansGroupV2:Z

    .line 16908425
    .line 16908426
    invoke-virtual {v1, p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->setHasSuperFansGroupV2(Z)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908427
    .line 16908428
    .line 16908429
    move-result-object p1

    .line 16908430
    invoke-virtual {p1, v3}, Lcom/kwai/component/fansgroup/FansGroupParams;->setTabStatus(I)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908431
    .line 16908432
    .line 16908433
    move-result-object p1

    .line 16908434
    sget-object v1, Lcom/kwai/component/fansgroup/FansGroupSourceType;->FANS_GROUP_LIST:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 16908435
    .line 16908436
    invoke-virtual {p1, v1}, Lcom/kwai/component/fansgroup/FansGroupParams;->setSource(Lcom/kwai/component/fansgroup/FansGroupSourceType;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908437
    .line 16908438
    .line 16908439
    move-result-object p1

    .line 16908440
    const-string v1, "FansGroupParams()\n      \u2026urceType.FANS_GROUP_LIST)"

    .line 16908441
    .line 16908442
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908443
    .line 16908444
    .line 16908445
    const/4 v1, 0x2

    .line 16908446
    invoke-static {p1, v0, v1, v0}, Lcom/kwai/component/fansgroup/a;->h(Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;ILjava/lang/Object;)Z

    .line 16908447
    .line 16908448
    .line 16908449
    :cond_2
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "FansGroup"

    return-object v0
.end method

.method public final openWithUrl(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/fansgrouplist/krn/bridge/FansGroupModule;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    if-eqz p1, :cond_3

    .line 16908300
    .line 16908301
    invoke-static {p1}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->b4(Landroid/content/Context;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const-string v0, "kwai://"

    .line 16908320
    .line 16908321
    const/4 v1, 0x0

    .line 16908322
    const/4 v2, 0x2

    .line 16908323
    const/4 v3, 0x0

    .line 16908324
    invoke-static {p1, v0, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    if-nez v0, :cond_2

    .line 16908329
    .line 16908330
    const-string v0, "ks://"

    .line 16908331
    .line 16908332
    invoke-static {p1, v0, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v0

    .line 16908336
    if-eqz v0, :cond_3

    .line 16908337
    .line 16908338
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v0

    .line 16908346
    if-eqz v0, :cond_3

    .line 16908347
    .line 16908348
    const-string v1, "currentActivity"

    .line 16908349
    .line 16908350
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object p1

    .line 16908357
    invoke-static {p1, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_3
    :goto_0
    return-void
.end method
