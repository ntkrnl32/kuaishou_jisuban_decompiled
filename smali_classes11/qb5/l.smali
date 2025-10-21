.class public final synthetic Lqb5/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/e;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/l;->b:Lcom/kuaishou/live/preview/item/presenter/e;

    iput-object p2, p0, Lqb5/l;->c:Ljava/lang/String;

    iput-object p3, p0, Lqb5/l;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 16908288
    iget-object v0, p0, Lqb5/l;->b:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lqb5/l;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lqb5/l;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    check-cast p1, Ljava/lang/Long;

    .line 16908295
    .line 16908296
    const/4 v3, 0x1

    .line 16908297
    iput-boolean v3, v0, Lcom/kuaishou/live/preview/item/presenter/e;->t:Z

    .line 16908298
    .line 16908299
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/presenter/e;->y:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908300
    .line 16908301
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/autoplay/live/f;->isPlaying()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v4

    .line 16908305
    if-nez v4, :cond_0

    .line 16908306
    .line 16908307
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_ENTER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908308
    .line 16908309
    const-string v1, "not playing"

    .line 16908310
    .line 16908311
    invoke-static {p1, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const-string p1, "countDown is not playing"

    .line 16908315
    .line 16908316
    invoke-virtual {v0, v3, p1}, Lcom/kuaishou/live/preview/item/presenter/e;->Je(ZLjava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    goto/16 :goto_2

    .line 16908320
    .line 16908321
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-wide v4

    .line 16908325
    iget-wide v6, v0, Lcom/kuaishou/live/preview/item/presenter/e;->I:J

    .line 16908326
    .line 16908327
    cmp-long v8, v4, v6

    .line 16908328
    .line 16908329
    if-nez v8, :cond_1

    .line 16908330
    .line 16908331
    const/4 v4, 0x3

    .line 16908332
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/presenter/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908333
    .line 16908334
    invoke-static {v5}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v5

    .line 16908338
    if-ne v4, v5, :cond_1

    .line 16908339
    .line 16908340
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/preview/item/presenter/e;->Qe(Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_1
    iget-boolean v4, v0, Lcom/kuaishou/live/preview/item/presenter/e;->K:Z

    .line 16908344
    .line 16908345
    if-nez v4, :cond_4

    .line 16908346
    .line 16908347
    iput-boolean v3, v0, Lcom/kuaishou/live/preview/item/presenter/e;->K:Z

    .line 16908348
    .line 16908349
    const-class v4, Lcom/kuaishou/live/preview/item/presenter/e;

    .line 16908350
    .line 16908351
    const-string v5, "9"

    .line 16908352
    .line 16908353
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v4

    .line 16908357
    if-eqz v4, :cond_2

    .line 16908358
    .line 16908359
    goto :goto_1

    .line 16908360
    :cond_2
    sget-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908361
    .line 16908362
    const-string v5, "[autoEnter]: switch to auto enter"

    .line 16908363
    .line 16908364
    invoke-static {v4, v5}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908365
    .line 16908366
    .line 16908367
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/presenter/e;->B:Lbi8/c;

    .line 16908368
    .line 16908369
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/presenter/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908370
    .line 16908371
    sget-object v6, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->a:Lpa5/a;

    .line 16908372
    .line 16908373
    const-class v6, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;

    .line 16908374
    .line 16908375
    const/4 v7, 0x0

    .line 16908376
    const-string v8, "5"

    .line 16908377
    .line 16908378
    invoke-static {v5, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v6

    .line 16908382
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 16908383
    .line 16908384
    if-eq v6, v7, :cond_3

    .line 16908385
    .line 16908386
    check-cast v6, Ljava/lang/Number;

    .line 16908387
    .line 16908388
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-wide v5

    .line 16908392
    goto :goto_0

    .line 16908393
    :cond_3
    invoke-static {v5}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-wide v6

    .line 16908397
    invoke-static {v5}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-wide v8

    .line 16908401
    sub-long v5, v6, v8

    .line 16908402
    .line 16908403
    :goto_0
    new-instance v7, Lcom/kuaishou/live/preview/item/presenter/f;

    .line 16908404
    .line 16908405
    invoke-direct {v7, v0}, Lcom/kuaishou/live/preview/item/presenter/f;-><init>(Lcom/kuaishou/live/preview/item/presenter/e;)V

    .line 16908406
    .line 16908407
    .line 16908408
    invoke-interface {v4, v3, v5, v6, v7}, Lbi8/c;->b(ZJLbi8/c$a;)V

    .line 16908409
    .line 16908410
    .line 16908411
    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-wide v4

    .line 16908415
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/e;->Ke()I

    .line 16908416
    .line 16908417
    .line 16908418
    move-result v6

    .line 16908419
    int-to-long v6, v6

    .line 16908420
    cmp-long v8, v4, v6

    .line 16908421
    .line 16908422
    if-nez v8, :cond_5

    .line 16908423
    .line 16908424
    const/4 p1, 0x0

    .line 16908425
    const-string v1, "countDown complete"

    .line 16908426
    .line 16908427
    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/live/preview/item/presenter/e;->Je(ZLjava/lang/String;)V

    .line 16908428
    .line 16908429
    .line 16908430
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/e;->Le()V

    .line 16908431
    .line 16908432
    .line 16908433
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/e;->w:Lub5/c;

    .line 16908434
    .line 16908435
    const-string v0, "live/preview/auto_enter_action"

    .line 16908436
    .line 16908437
    invoke-interface {p1, v0, v2}, Loi8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908438
    .line 16908439
    .line 16908440
    goto :goto_2

    .line 16908441
    :cond_5
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908442
    .line 16908443
    invoke-static {v2}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16908444
    .line 16908445
    .line 16908446
    move-result v2

    .line 16908447
    const/4 v4, 0x2

    .line 16908448
    if-eq v4, v2, :cond_6

    .line 16908449
    .line 16908450
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908451
    .line 16908452
    invoke-static {v2}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16908453
    .line 16908454
    .line 16908455
    move-result v2

    .line 16908456
    if-ne v3, v2, :cond_8

    .line 16908457
    .line 16908458
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16908459
    .line 16908460
    .line 16908461
    move-result-wide v5

    .line 16908462
    iput-wide v5, v0, Lcom/kuaishou/live/preview/item/presenter/e;->I:J

    .line 16908463
    .line 16908464
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908465
    .line 16908466
    invoke-static {v2}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16908467
    .line 16908468
    .line 16908469
    move-result v2

    .line 16908470
    if-ne v4, v2, :cond_7

    .line 16908471
    .line 16908472
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/preview/item/presenter/e;->Qe(Ljava/lang/String;)V

    .line 16908473
    .line 16908474
    .line 16908475
    goto :goto_2

    .line 16908476
    :cond_7
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908477
    .line 16908478
    invoke-static {v2}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16908479
    .line 16908480
    .line 16908481
    move-result v2

    .line 16908482
    if-ne v3, v2, :cond_8

    .line 16908483
    .line 16908484
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908485
    .line 16908486
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908487
    .line 16908488
    .line 16908489
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/e;->Ke()I

    .line 16908490
    .line 16908491
    .line 16908492
    move-result v3

    .line 16908493
    int-to-long v3, v3

    .line 16908494
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16908495
    .line 16908496
    .line 16908497
    move-result-wide v5

    .line 16908498
    sub-long/2addr v3, v5

    .line 16908499
    long-to-int p1, v3

    .line 16908500
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908501
    .line 16908502
    .line 16908503
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908504
    .line 16908505
    .line 16908506
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908507
    .line 16908508
    .line 16908509
    move-result-object p1

    .line 16908510
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/preview/item/presenter/e;->Qe(Ljava/lang/String;)V

    .line 16908511
    .line 16908512
    .line 16908513
    :cond_8
    :goto_2
    return-void
.end method
