.class public Lqb5/g1;
.super Lv85/g;
.source "kSourceFile"


# instance fields
.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Lcom/yxcorp/gifshow/autoplay/live/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public K3(Z)V
    .locals 5

    .line 16908288
    const-class v0, Lqb5/g1;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-static {v0}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    return-void

    .line 16908310
    :cond_1
    const-string v0, "LiveSimplePlay"

    .line 16908311
    .line 16908312
    if-eqz p1, :cond_2

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    invoke-static {v0, p1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection(Ljava/lang/String;Landroid/app/Activity;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {v0}, Lr09/u;->a(Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    sget-object p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v1

    .line 16908330
    if-eqz v1, :cond_3

    .line 16908331
    .line 16908332
    invoke-virtual {p1, v0}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->startSection(Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_2
    iget-object p1, p0, Lqb5/g1;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908337
    .line 16908338
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    const-string v1, "LiveSimplePage2"

    .line 16908347
    .line 16908348
    invoke-static {v0, v1, p1}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908349
    .line 16908350
    .line 16908351
    iget-object p1, p0, Lqb5/g1;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908352
    .line 16908353
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908354
    .line 16908355
    check-cast p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908356
    .line 16908357
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16908358
    .line 16908359
    iget p1, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPatternType:I

    .line 16908360
    .line 16908361
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object p1

    .line 16908365
    const-string v2, "LiveSimplePatternType"

    .line 16908366
    .line 16908367
    invoke-static {v0, v2, p1}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908368
    .line 16908369
    .line 16908370
    iget-object p1, p0, Lqb5/g1;->E:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908371
    .line 16908372
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->l0()Z

    .line 16908373
    .line 16908374
    .line 16908375
    move-result p1

    .line 16908376
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object p1

    .line 16908380
    const-string v3, "LiveSimpleIsSeamless"

    .line 16908381
    .line 16908382
    invoke-static {v0, v3, p1}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908383
    .line 16908384
    .line 16908385
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object p1

    .line 16908389
    invoke-static {v0, p1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSection(Ljava/lang/String;Landroid/app/Activity;)V

    .line 16908390
    .line 16908391
    .line 16908392
    invoke-static {v0}, Lr09/u;->c(Ljava/lang/String;)Z

    .line 16908393
    .line 16908394
    .line 16908395
    sget-object p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    .line 16908396
    .line 16908397
    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16908398
    .line 16908399
    .line 16908400
    move-result v4

    .line 16908401
    if-eqz v4, :cond_3

    .line 16908402
    .line 16908403
    iget-object v4, p0, Lqb5/g1;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908404
    .line 16908405
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object v4

    .line 16908409
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908410
    .line 16908411
    .line 16908412
    move-result-object v4

    .line 16908413
    invoke-static {v1, v4}, Lr09/a0;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908414
    .line 16908415
    .line 16908416
    iget-object v4, p0, Lqb5/g1;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908417
    .line 16908418
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908419
    .line 16908420
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908421
    .line 16908422
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16908423
    .line 16908424
    iget v4, v4, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPatternType:I

    .line 16908425
    .line 16908426
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908427
    .line 16908428
    .line 16908429
    move-result-object v4

    .line 16908430
    invoke-static {v2, v4}, Lr09/a0;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908431
    .line 16908432
    .line 16908433
    iget-object v4, p0, Lqb5/g1;->E:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908434
    .line 16908435
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/autoplay/live/f;->l0()Z

    .line 16908436
    .line 16908437
    .line 16908438
    move-result v4

    .line 16908439
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16908440
    .line 16908441
    .line 16908442
    move-result-object v4

    .line 16908443
    invoke-static {v3, v4}, Lr09/a0;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908444
    .line 16908445
    .line 16908446
    invoke-virtual {p1, v0}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->stopSection(Ljava/lang/String;)V

    .line 16908447
    .line 16908448
    .line 16908449
    invoke-static {v1}, Lr09/a0;->b(Ljava/lang/String;)V

    .line 16908450
    .line 16908451
    .line 16908452
    invoke-static {v2}, Lr09/a0;->b(Ljava/lang/String;)V

    .line 16908453
    .line 16908454
    .line 16908455
    invoke-static {v3}, Lr09/a0;->b(Ljava/lang/String;)V

    .line 16908456
    .line 16908457
    .line 16908458
    :cond_3
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lqb5/g1;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lv85/g;->be()V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21
    .line 22
    iput-object v0, p0, Lqb5/g1;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 23
    .line 24
    const-string v0, "DETAIL_FRAGMENT"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 31
    .line 32
    iput-object v0, p0, Lqb5/g1;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33
    .line 34
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 41
    .line 42
    iput-object v0, p0, Lqb5/g1;->E:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 43
    .line 44
    return-void
.end method
