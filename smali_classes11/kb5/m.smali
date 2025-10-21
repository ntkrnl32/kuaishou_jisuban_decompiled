.class public Lkb5/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwh8/c;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final synthetic d:Lkb5/k;


# direct methods
.method public constructor <init>(Lkb5/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lkb5/m;->d:Lkb5/k;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic Gv(Lcom/kuaishou/android/live/model/QLivePlayConfig;)V
    .locals 0

    invoke-static {p0, p1}, Lwh8/b;->d(Lwh8/c;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V

    return-void
.end method

.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lwh8/b;->b(Lwh8/c;)Z

    move-result v0

    return v0
.end method

.method public synthetic T9()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lwh8/b;->a(Lwh8/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f7(Lcom/kuaishou/android/live/model/QLivePlayConfig;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V
    .locals 0
    .param p1    # Lcom/kuaishou/android/live/model/QLivePlayConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/android/live/model/QLivePlayConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    iget-object p1, p2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveStreamId:Ljava/lang/String;

    .line 33882113
    .line 33882114
    iput-object p1, p0, Lkb5/m;->b:Ljava/lang/String;

    .line 33882115
    .line 33882116
    iget-object p1, p2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 33882117
    .line 33882118
    iput-object p1, p0, Lkb5/m;->c:Ljava/lang/String;

    .line 33882119
    .line 33882120
    return-void
.end method

.method public lz()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lwh8/b;->f(Lwh8/c;Ljava/lang/Throwable;)V

    return-void
.end method

.method public tw(Lcom/kuaishou/android/live/model/QLivePlayConfig;)V
    .locals 5
    .param p1    # Lcom/kuaishou/android/live/model/QLivePlayConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lkb5/m;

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
    iget-object v0, p0, Lkb5/m;->d:Lkb5/k;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lkb5/k;->J:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->h0()La85/g;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lkb5/m;->d:Lkb5/k;

    .line 16908310
    .line 16908311
    iget-object v0, v0, Lkb5/k;->J:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908312
    .line 16908313
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->h0()La85/g;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    invoke-interface {v0}, La85/g;->o()La85/r;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-wide v1

    .line 16908325
    invoke-virtual {v0, v1, v2}, La85/x;->F(J)La85/x;

    .line 16908326
    .line 16908327
    .line 16908328
    iget-object v0, p0, Lkb5/m;->d:Lkb5/k;

    .line 16908329
    .line 16908330
    iget-object v0, v0, Lkb5/k;->J:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908331
    .line 16908332
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->h0()La85/g;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    invoke-interface {v0}, La85/g;->D()V

    .line 16908337
    .line 16908338
    .line 16908339
    iget-object v0, p0, Lkb5/m;->d:Lkb5/k;

    .line 16908340
    .line 16908341
    new-instance v1, Lzc3/b;

    .line 16908342
    .line 16908343
    iget-object v2, v0, Lkb5/k;->J:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908344
    .line 16908345
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/autoplay/live/f;->h0()La85/g;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v2

    .line 16908349
    invoke-direct {v1, v2}, Lzc3/b;-><init>(La85/g;)V

    .line 16908350
    .line 16908351
    .line 16908352
    iput-object v1, v0, Lkb5/k;->R:Lzc3/b;

    .line 16908353
    .line 16908354
    :cond_1
    iget-object v0, p0, Lkb5/m;->d:Lkb5/k;

    .line 16908355
    .line 16908356
    iget-object v0, v0, Lkb5/k;->J:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908357
    .line 16908358
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v0

    .line 16908362
    const/4 v1, 0x1

    .line 16908363
    if-eqz v0, :cond_2

    .line 16908364
    .line 16908365
    iget-object v2, p0, Lkb5/m;->d:Lkb5/k;

    .line 16908366
    .line 16908367
    iget-object v2, v2, Lkb5/k;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908368
    .line 16908369
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v2

    .line 16908373
    instance-of v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908374
    .line 16908375
    if-eqz v2, :cond_2

    .line 16908376
    .line 16908377
    new-instance v2, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16908378
    .line 16908379
    iget-object v3, p0, Lkb5/m;->d:Lkb5/k;

    .line 16908380
    .line 16908381
    iget-object v3, v3, Lkb5/k;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908382
    .line 16908383
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-object v3

    .line 16908387
    check-cast v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908388
    .line 16908389
    invoke-direct {v2, v3}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 16908390
    .line 16908391
    .line 16908392
    iget-object v3, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveStreamId:Ljava/lang/String;

    .line 16908393
    .line 16908394
    iget-object v4, p0, Lkb5/m;->b:Ljava/lang/String;

    .line 16908395
    .line 16908396
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908397
    .line 16908398
    .line 16908399
    move-result v3

    .line 16908400
    xor-int/2addr v3, v1

    .line 16908401
    iget-object p1, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 16908402
    .line 16908403
    iget-object v4, p0, Lkb5/m;->c:Ljava/lang/String;

    .line 16908404
    .line 16908405
    invoke-static {p1, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908406
    .line 16908407
    .line 16908408
    move-result p1

    .line 16908409
    xor-int/2addr p1, v1

    .line 16908410
    invoke-static {v0, v2, v3, p1}, Lb85/h;->p(Lcom/kwai/video/waynelive/LivePlayerController;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;ZZ)V

    .line 16908411
    .line 16908412
    .line 16908413
    :cond_2
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_LONG_CONNECTION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908414
    .line 16908415
    const-string v0, "resumeLongConnection"

    .line 16908416
    .line 16908417
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908418
    .line 16908419
    .line 16908420
    iget-object v0, p0, Lkb5/m;->d:Lkb5/k;

    .line 16908421
    .line 16908422
    iget-object v0, v0, Lkb5/k;->F:Lk25/a;

    .line 16908423
    .line 16908424
    invoke-interface {v0}, Lk25/a;->resume()V

    .line 16908425
    .line 16908426
    .line 16908427
    invoke-static {}, Lw62/f;->f()Z

    .line 16908428
    .line 16908429
    .line 16908430
    move-result v0

    .line 16908431
    if-nez v0, :cond_5

    .line 16908432
    .line 16908433
    iget-object v0, p0, Lkb5/m;->d:Lkb5/k;

    .line 16908434
    .line 16908435
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908436
    .line 16908437
    .line 16908438
    const-class v2, Lkb5/k;

    .line 16908439
    .line 16908440
    const-string v3, "23"

    .line 16908441
    .line 16908442
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908443
    .line 16908444
    .line 16908445
    move-result v2

    .line 16908446
    if-eqz v2, :cond_3

    .line 16908447
    .line 16908448
    goto :goto_0

    .line 16908449
    :cond_3
    iget-boolean v2, v0, Lkb5/k;->O:Z

    .line 16908450
    .line 16908451
    if-nez v2, :cond_5

    .line 16908452
    .line 16908453
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908454
    .line 16908455
    .line 16908456
    move-result-object v2

    .line 16908457
    const-string v3, "SOURCE_LIVE"

    .line 16908458
    .line 16908459
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 16908460
    .line 16908461
    .line 16908462
    move-result-object v2

    .line 16908463
    const/4 v3, 0x0

    .line 16908464
    const-string v4, "LivePeviewImLongConnection"

    .line 16908465
    .line 16908466
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908467
    .line 16908468
    .line 16908469
    move-result v2

    .line 16908470
    if-nez v2, :cond_4

    .line 16908471
    .line 16908472
    goto :goto_0

    .line 16908473
    :cond_4
    const-string v2, "registerImConnection"

    .line 16908474
    .line 16908475
    invoke-static {p1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908476
    .line 16908477
    .line 16908478
    const p1, -0x769054f7

    .line 16908479
    .line 16908480
    .line 16908481
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908482
    .line 16908483
    .line 16908484
    move-result-object p1

    .line 16908485
    check-cast p1, Lgt7/h;

    .line 16908486
    .line 16908487
    iget-object v2, v0, Lkb5/k;->Z:Ldo7/e;

    .line 16908488
    .line 16908489
    const-string v3, "Push.WebServer.Live"

    .line 16908490
    .line 16908491
    filled-new-array {v3}, [Ljava/lang/String;

    .line 16908492
    .line 16908493
    .line 16908494
    move-result-object v3

    .line 16908495
    invoke-virtual {p1, v2, v3}, Lgt7/h;->e(Ldo7/e;[Ljava/lang/String;)V

    .line 16908496
    .line 16908497
    .line 16908498
    iput-boolean v1, v0, Lkb5/k;->O:Z

    .line 16908499
    .line 16908500
    :cond_5
    :goto_0
    return-void
.end method

.method public synthetic up(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lwh8/b;->g(Lwh8/c;Ljava/lang/Throwable;)V

    return-void
.end method
