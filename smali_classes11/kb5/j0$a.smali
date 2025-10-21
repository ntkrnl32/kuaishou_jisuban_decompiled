.class public Lkb5/j0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lke2/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkb5/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkb5/j0;


# direct methods
.method public constructor <init>(Lkb5/j0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lkb5/j0$a;->b:Lkb5/j0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lil5/b;->b(Lil5/c;)V

    return-void
.end method

.method public u(Ljava/lang/Throwable;)V
    .locals 11

    .line 16908288
    const-class v0, Lkb5/j0$a;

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
    iget-object v0, p0, Lkb5/j0$a;->b:Lkb5/j0;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Lkb5/j0;

    .line 16908305
    .line 16908306
    const-string v2, "5"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v2

    .line 16908312
    if-eqz v2, :cond_1

    .line 16908313
    .line 16908314
    goto/16 :goto_1

    .line 16908315
    .line 16908316
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v2

    .line 16908320
    invoke-static {v2}, Lw62/g;->l(Landroid/app/Activity;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v3

    .line 16908324
    if-eqz v3, :cond_2

    .line 16908325
    .line 16908326
    goto/16 :goto_1

    .line 16908327
    .line 16908328
    :cond_2
    invoke-static {p1}, Lx89/a;->h(Ljava/lang/Throwable;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v3

    .line 16908332
    if-eqz v3, :cond_8

    .line 16908333
    .line 16908334
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_EXCEPTION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908335
    .line 16908336
    const-string v3, "serverException occur"

    .line 16908337
    .line 16908338
    invoke-static {v2, v3, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-static {p1}, Lx89/a;->a(Ljava/lang/Throwable;)Lcom/yxcorp/gifshow/exception/ServerException;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v3

    .line 16908345
    iget v10, v3, Lcom/yxcorp/gifshow/exception/ServerException;->errorCode:I

    .line 16908346
    .line 16908347
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v7

    .line 16908351
    iget v4, v3, Lcom/yxcorp/gifshow/exception/ServerException;->subCode:I

    .line 16908352
    .line 16908353
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v9

    .line 16908357
    const-string v5, "serverException error"

    .line 16908358
    .line 16908359
    const-string v6, "error"

    .line 16908360
    .line 16908361
    const-string v8, "subCode"

    .line 16908362
    .line 16908363
    move-object v4, v2

    .line 16908364
    invoke-static/range {v4 .. v9}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908365
    .line 16908366
    .line 16908367
    const/16 v4, 0x259

    .line 16908368
    .line 16908369
    if-eq v10, v4, :cond_4

    .line 16908370
    .line 16908371
    const/16 p1, 0x25f

    .line 16908372
    .line 16908373
    const v1, 0x7f120624

    .line 16908374
    .line 16908375
    .line 16908376
    if-eq v10, p1, :cond_3

    .line 16908377
    .line 16908378
    const/16 p1, 0x258

    .line 16908379
    .line 16908380
    if-lt v10, p1, :cond_b

    .line 16908381
    .line 16908382
    const/16 p1, 0x260

    .line 16908383
    .line 16908384
    if-eq v10, p1, :cond_b

    .line 16908385
    .line 16908386
    iget-object p1, v3, Lcom/yxcorp/gifshow/exception/ServerException;->errorMessage:Ljava/lang/String;

    .line 16908387
    .line 16908388
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908389
    .line 16908390
    .line 16908391
    move-result p1

    .line 16908392
    if-nez p1, :cond_b

    .line 16908393
    .line 16908394
    iget-object p1, v3, Lcom/yxcorp/gifshow/exception/ServerException;->errorMessage:Ljava/lang/String;

    .line 16908395
    .line 16908396
    invoke-static {v1, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908397
    .line 16908398
    .line 16908399
    goto/16 :goto_1

    .line 16908400
    .line 16908401
    :cond_3
    iget-object p1, v3, Lcom/yxcorp/gifshow/exception/ServerException;->errorMessage:Ljava/lang/String;

    .line 16908402
    .line 16908403
    invoke-static {v1, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908404
    .line 16908405
    .line 16908406
    iget-object p1, v0, Lkb5/j0;->x:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908407
    .line 16908408
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-object p1

    .line 16908412
    if-eqz p1, :cond_b

    .line 16908413
    .line 16908414
    iget-object p1, v0, Lkb5/j0;->x:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908415
    .line 16908416
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-object p1

    .line 16908420
    const/16 v0, 0x9

    .line 16908421
    .line 16908422
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->setPlayerReleaseReason(I)V

    .line 16908423
    .line 16908424
    .line 16908425
    goto :goto_1

    .line 16908426
    :cond_4
    iget v3, v3, Lcom/yxcorp/gifshow/exception/ServerException;->subCode:I

    .line 16908427
    .line 16908428
    const/16 v4, 0x263

    .line 16908429
    .line 16908430
    if-ne v3, v4, :cond_7

    .line 16908431
    .line 16908432
    const-string v3, "8"

    .line 16908433
    .line 16908434
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908435
    .line 16908436
    .line 16908437
    move-result v1

    .line 16908438
    if-eqz v1, :cond_5

    .line 16908439
    .line 16908440
    goto :goto_1

    .line 16908441
    :cond_5
    const-wide/16 v3, 0x0

    .line 16908442
    .line 16908443
    instance-of v1, p1, Lcom/kuaishou/live/longconnection/exception/LiveLongConnectionServerException;

    .line 16908444
    .line 16908445
    if-eqz v1, :cond_6

    .line 16908446
    .line 16908447
    check-cast p1, Lcom/kuaishou/live/longconnection/exception/LiveLongConnectionServerException;

    .line 16908448
    .line 16908449
    iget-wide v3, p1, Lcom/kuaishou/live/longconnection/exception/LiveLongConnectionServerException;->mMinDelayMs:J

    .line 16908450
    .line 16908451
    iget-wide v5, p1, Lcom/kuaishou/live/longconnection/exception/LiveLongConnectionServerException;->mMaxDelayMs:J

    .line 16908452
    .line 16908453
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 16908454
    .line 16908455
    .line 16908456
    move-result-wide v7

    .line 16908457
    sub-long/2addr v5, v3

    .line 16908458
    long-to-double v5, v5

    .line 16908459
    mul-double v7, v7, v5

    .line 16908460
    .line 16908461
    long-to-double v3, v3

    .line 16908462
    add-double/2addr v7, v3

    .line 16908463
    double-to-long v3, v7

    .line 16908464
    :cond_6
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908465
    .line 16908466
    .line 16908467
    move-result-object p1

    .line 16908468
    const-string v1, "onNewLiveOpened"

    .line 16908469
    .line 16908470
    const-string v5, "delayMs"

    .line 16908471
    .line 16908472
    invoke-static {v2, v1, v5, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908473
    .line 16908474
    .line 16908475
    new-instance p1, Lkb5/i0;

    .line 16908476
    .line 16908477
    invoke-direct {p1, v0}, Lkb5/i0;-><init>(Lkb5/j0;)V

    .line 16908478
    .line 16908479
    .line 16908480
    invoke-static {p1, v0, v3, v4}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16908481
    .line 16908482
    .line 16908483
    goto :goto_1

    .line 16908484
    :cond_7
    const/4 p1, 0x1

    .line 16908485
    iput-boolean p1, v0, Lkb5/j0;->u:Z

    .line 16908486
    .line 16908487
    invoke-virtual {v0}, Lkb5/j0;->Je()V

    .line 16908488
    .line 16908489
    .line 16908490
    goto :goto_1

    .line 16908491
    :cond_8
    instance-of v0, p1, Lcom/kuaishou/live/longconnection/exception/ChannelException;

    .line 16908492
    .line 16908493
    if-nez v0, :cond_a

    .line 16908494
    .line 16908495
    instance-of v0, p1, Lcom/kuaishou/live/longconnection/exception/ClientException;

    .line 16908496
    .line 16908497
    if-eqz v0, :cond_9

    .line 16908498
    .line 16908499
    goto :goto_0

    .line 16908500
    :cond_9
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 16908501
    .line 16908502
    .line 16908503
    goto :goto_1

    .line 16908504
    :cond_a
    :goto_0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_EXCEPTION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908505
    .line 16908506
    const-string v1, "Channel or Client exception"

    .line 16908507
    .line 16908508
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908509
    .line 16908510
    .line 16908511
    :cond_b
    :goto_1
    return-void
.end method
