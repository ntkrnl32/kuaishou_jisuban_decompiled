.class public Lqb5/w1;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

.field public final synthetic d:Lcom/kuaishou/live/preview/item/presenter/m0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/m0;Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lqb5/w1;->d:Lcom/kuaishou/live/preview/item/presenter/m0;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lqb5/w1;->c:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 16908288
    const-class v0, Lqb5/w1;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RECO_REASON_LABEL:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lqb5/w1;->c:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mActionUrl:Ljava/lang/String;

    .line 16908304
    .line 16908305
    const-string v1, "linkStyle click"

    .line 16908306
    .line 16908307
    const-string v2, "actionUrl"

    .line 16908308
    .line 16908309
    invoke-static {p1, v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {}, Lwc5/a;->a()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    const/4 v0, 0x1

    .line 16908317
    if-eqz p1, :cond_1

    .line 16908318
    .line 16908319
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_REDIRECT_BLOCKER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908320
    .line 16908321
    const-string v1, "[autoRedirectBlocker]: labelClick, blockerStatus=true"

    .line 16908322
    .line 16908323
    invoke-static {p1, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    iget-object p1, p0, Lqb5/w1;->d:Lcom/kuaishou/live/preview/item/presenter/m0;

    .line 16908327
    .line 16908328
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/presenter/m0;->K:Lil5/i;

    .line 16908329
    .line 16908330
    const-class v1, Lq85/b;

    .line 16908331
    .line 16908332
    invoke-virtual {p1, v1}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    check-cast p1, Lq85/b;

    .line 16908337
    .line 16908338
    invoke-interface {p1, v0}, Lq85/b;->Xb(Z)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_1
    iget-object p1, p0, Lqb5/w1;->d:Lcom/kuaishou/live/preview/item/presenter/m0;

    .line 16908342
    .line 16908343
    iget-object v1, p1, Lcom/kuaishou/live/preview/item/presenter/m0;->I:Llg8/i;

    .line 16908344
    .line 16908345
    iget-object v2, p0, Lqb5/w1;->c:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 16908346
    .line 16908347
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mActionUrl:Ljava/lang/String;

    .line 16908348
    .line 16908349
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object p1

    .line 16908353
    invoke-interface {v1, v2, p1}, Llg8/g;->U2(Ljava/lang/String;Landroid/content/Context;)Z

    .line 16908354
    .line 16908355
    .line 16908356
    iget-object p1, p0, Lqb5/w1;->d:Lcom/kuaishou/live/preview/item/presenter/m0;

    .line 16908357
    .line 16908358
    iget-object v1, p1, Lcom/kuaishou/live/preview/item/presenter/m0;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908359
    .line 16908360
    iget-object v2, p0, Lqb5/w1;->c:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 16908361
    .line 16908362
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mActionUrl:Ljava/lang/String;

    .line 16908363
    .line 16908364
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908365
    .line 16908366
    .line 16908367
    const-class v3, Lcom/kuaishou/live/preview/item/presenter/m0;

    .line 16908368
    .line 16908369
    const-string v4, "22"

    .line 16908370
    .line 16908371
    invoke-static {v1, v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908372
    .line 16908373
    .line 16908374
    move-result p1

    .line 16908375
    if-eqz p1, :cond_2

    .line 16908376
    .line 16908377
    goto :goto_0

    .line 16908378
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908379
    .line 16908380
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908381
    .line 16908382
    .line 16908383
    const-string v3, "LIVE_STREAM_RECOMMEND_TAG"

    .line 16908384
    .line 16908385
    iput-object v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908386
    .line 16908387
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v3

    .line 16908391
    const-string v4, "jump_url"

    .line 16908392
    .line 16908393
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908394
    .line 16908395
    .line 16908396
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908397
    .line 16908398
    .line 16908399
    move-result-object v2

    .line 16908400
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908401
    .line 16908402
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908403
    .line 16908404
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908405
    .line 16908406
    .line 16908407
    iget-object v3, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908408
    .line 16908409
    invoke-static {v3, v0}, Led5/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908410
    .line 16908411
    .line 16908412
    move-result-object v3

    .line 16908413
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908414
    .line 16908415
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908416
    .line 16908417
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16908418
    .line 16908419
    .line 16908420
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-object v0

    .line 16908424
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908425
    .line 16908426
    .line 16908427
    move-result-object v0

    .line 16908428
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908429
    .line 16908430
    .line 16908431
    move-result-object p1

    .line 16908432
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object v0

    .line 16908436
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908437
    .line 16908438
    .line 16908439
    move-result-object p1

    .line 16908440
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16908441
    .line 16908442
    .line 16908443
    :goto_0
    return-void
.end method
