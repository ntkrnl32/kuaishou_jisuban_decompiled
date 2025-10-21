.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 12

    .line 3080192
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 3080193
    .line 3080194
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;

    .line 3080195
    .line 3080196
    const-string v2, "1"

    .line 3080197
    .line 3080198
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080199
    .line 3080200
    .line 3080201
    move-result v1

    .line 3080202
    if-eqz v1, :cond_0

    .line 3080203
    .line 3080204
    return-void

    .line 3080205
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 3080206
    .line 3080207
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->H0:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;

    .line 3080208
    .line 3080209
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 3080210
    .line 3080211
    .line 3080212
    move-result-object v2

    .line 3080213
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 3080214
    .line 3080215
    .line 3080216
    move-result-object v2

    .line 3080217
    const-string v3, "randomUUID().toString()"

    .line 3080218
    .line 3080219
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080220
    .line 3080221
    .line 3080222
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->setSerialSessionId(Ljava/lang/String;)V

    .line 3080223
    .line 3080224
    .line 3080225
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 3080226
    .line 3080227
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->H0:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;

    .line 3080228
    .line 3080229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080230
    .line 3080231
    .line 3080232
    move-result-wide v2

    .line 3080233
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->setEnterSerialPhotoTimeMs(J)V

    .line 3080234
    .line 3080235
    .line 3080236
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 3080237
    .line 3080238
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->O0()Z

    .line 3080239
    .line 3080240
    .line 3080241
    move-result v1

    .line 3080242
    if-nez v1, :cond_1

    .line 3080243
    .line 3080244
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 3080245
    .line 3080246
    const/4 v1, 0x1

    .line 3080247
    iput v1, v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->E0:I

    .line 3080248
    .line 3080249
    sget-object v3, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KS_SERIAL_PANEL_ENTER_SERIAL_PHOTO:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 3080250
    .line 3080251
    const/4 v4, 0x0

    .line 3080252
    const/4 v5, 0x0

    .line 3080253
    const/4 v6, 0x4

    .line 3080254
    const/4 v7, 0x0

    .line 3080255
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->o1(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;ZLcom/google/gson/JsonObject;ILjava/lang/Object;)V

    .line 3080256
    .line 3080257
    .line 3080258
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 3080259
    .line 3080260
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080261
    .line 3080262
    .line 3080263
    const-string v2, "13"

    .line 3080264
    .line 3080265
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080266
    .line 3080267
    .line 3080268
    move-result v2

    .line 3080269
    const-string v3, "mActivity"

    .line 3080270
    .line 3080271
    const/4 v4, 0x0

    .line 3080272
    if-eqz v2, :cond_2

    .line 3080273
    .line 3080274
    goto :goto_0

    .line 3080275
    :cond_2
    sget-object v2, Le0f/c;->a:Le0f/c;

    .line 3080276
    .line 3080277
    invoke-virtual {v2}, Le0f/c;->a()Z

    .line 3080278
    .line 3080279
    .line 3080280
    move-result v2

    .line 3080281
    const v5, -0x650477e4

    .line 3080282
    .line 3080283
    .line 3080284
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080285
    .line 3080286
    .line 3080287
    move-result-object v5

    .line 3080288
    check-cast v5, Lqzd/l0;

    .line 3080289
    .line 3080290
    invoke-interface {v5}, Lqzd/l0;->qj0()Z

    .line 3080291
    .line 3080292
    .line 3080293
    move-result v5

    .line 3080294
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080295
    .line 3080296
    if-nez v6, :cond_3

    .line 3080297
    .line 3080298
    const-string v6, "mPhoto"

    .line 3080299
    .line 3080300
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080301
    .line 3080302
    .line 3080303
    move-object v6, v4

    .line 3080304
    :cond_3
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 3080305
    .line 3080306
    .line 3080307
    move-result v6

    .line 3080308
    if-nez v2, :cond_5

    .line 3080309
    .line 3080310
    if-nez v5, :cond_5

    .line 3080311
    .line 3080312
    if-eqz v6, :cond_5

    .line 3080313
    .line 3080314
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->y:Landroid/app/Activity;

    .line 3080315
    .line 3080316
    if-nez v1, :cond_4

    .line 3080317
    .line 3080318
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080319
    .line 3080320
    .line 3080321
    move-object v1, v4

    .line 3080322
    :cond_4
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 3080323
    .line 3080324
    .line 3080325
    move-result-object v1

    .line 3080326
    const/16 v2, 0x2000

    .line 3080327
    .line 3080328
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 3080329
    .line 3080330
    .line 3080331
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 3080332
    .line 3080333
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->G:Lwx7/u;

    .line 3080334
    .line 3080335
    if-nez v1, :cond_6

    .line 3080336
    .line 3080337
    const-string v1, "mSwipeToProfileFeedMovement"

    .line 3080338
    .line 3080339
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080340
    .line 3080341
    .line 3080342
    move-object v1, v4

    .line 3080343
    :cond_6
    const/16 v2, 0x18

    .line 3080344
    .line 3080345
    const/4 v5, 0x0

    .line 3080346
    invoke-virtual {v1, v5, v2}, Lwx7/u;->O(ZI)V

    .line 3080347
    .line 3080348
    .line 3080349
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 3080350
    .line 3080351
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080352
    .line 3080353
    if-eqz v2, :cond_7

    .line 3080354
    .line 3080355
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 3080356
    .line 3080357
    .line 3080358
    move-result v2

    .line 3080359
    goto :goto_1

    .line 3080360
    :cond_7
    const/4 v2, 0x0

    .line 3080361
    :goto_1
    iput v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->S:I

    .line 3080362
    .line 3080363
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 3080364
    .line 3080365
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080366
    .line 3080367
    .line 3080368
    const-string v2, "12"

    .line 3080369
    .line 3080370
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080371
    .line 3080372
    .line 3080373
    move-result v2

    .line 3080374
    if-eqz v2, :cond_8

    .line 3080375
    .line 3080376
    goto/16 :goto_4

    .line 3080377
    .line 3080378
    :cond_8
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->z0:Z

    .line 3080379
    .line 3080380
    const-string v6, "mPlayModule"

    .line 3080381
    .line 3080382
    if-eqz v2, :cond_b

    .line 3080383
    .line 3080384
    const-string v2, "22"

    .line 3080385
    .line 3080386
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080387
    .line 3080388
    .line 3080389
    move-result v2

    .line 3080390
    if-eqz v2, :cond_9

    .line 3080391
    .line 3080392
    goto :goto_2

    .line 3080393
    :cond_9
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->A:Lrv7/b;

    .line 3080394
    .line 3080395
    if-nez v2, :cond_a

    .line 3080396
    .line 3080397
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080398
    .line 3080399
    .line 3080400
    move-object v2, v4

    .line 3080401
    :cond_a
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 3080402
    .line 3080403
    .line 3080404
    move-result-object v2

    .line 3080405
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->V0()Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 3080406
    .line 3080407
    .line 3080408
    move-result-object v7

    .line 3080409
    invoke-interface {v2, v7}, Lcom/kwai/framework/player/core/b;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 3080410
    .line 3080411
    .line 3080412
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->S0()Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 3080413
    .line 3080414
    .line 3080415
    move-result-object v7

    .line 3080416
    invoke-interface {v2, v7}, Lcom/kwai/framework/player/core/b;->addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 3080417
    .line 3080418
    .line 3080419
    goto :goto_2

    .line 3080420
    :cond_b
    const-string v2, "21"

    .line 3080421
    .line 3080422
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080423
    .line 3080424
    .line 3080425
    move-result v2

    .line 3080426
    if-eqz v2, :cond_c

    .line 3080427
    .line 3080428
    goto :goto_2

    .line 3080429
    :cond_c
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->A:Lrv7/b;

    .line 3080430
    .line 3080431
    if-nez v2, :cond_d

    .line 3080432
    .line 3080433
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080434
    .line 3080435
    .line 3080436
    move-object v2, v4

    .line 3080437
    :cond_d
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 3080438
    .line 3080439
    .line 3080440
    move-result-object v2

    .line 3080441
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->R0()Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 3080442
    .line 3080443
    .line 3080444
    move-result-object v7

    .line 3080445
    invoke-interface {v2, v7}, Lcom/kwai/framework/player/core/b;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 3080446
    .line 3080447
    .line 3080448
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->Q0()Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 3080449
    .line 3080450
    .line 3080451
    move-result-object v7

    .line 3080452
    invoke-interface {v2, v7}, Lcom/kwai/framework/player/core/b;->addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 3080453
    .line 3080454
    .line 3080455
    :goto_2
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->A:Lrv7/b;

    .line 3080456
    .line 3080457
    if-nez v2, :cond_e

    .line 3080458
    .line 3080459
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080460
    .line 3080461
    .line 3080462
    move-object v2, v4

    .line 3080463
    :cond_e
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 3080464
    .line 3080465
    .line 3080466
    move-result-object v2

    .line 3080467
    if-eqz v2, :cond_f

    .line 3080468
    .line 3080469
    iget-object v7, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->N0:Lcom/kwai/framework/player/core/b$b;

    .line 3080470
    .line 3080471
    invoke-interface {v2, v7}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 3080472
    .line 3080473
    .line 3080474
    :cond_f
    invoke-static {}, Lo98/a;->a()Z

    .line 3080475
    .line 3080476
    .line 3080477
    move-result v2

    .line 3080478
    if-eqz v2, :cond_12

    .line 3080479
    .line 3080480
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->A:Lrv7/b;

    .line 3080481
    .line 3080482
    if-nez v2, :cond_10

    .line 3080483
    .line 3080484
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080485
    .line 3080486
    .line 3080487
    move-object v2, v4

    .line 3080488
    :cond_10
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 3080489
    .line 3080490
    .line 3080491
    move-result-object v2

    .line 3080492
    if-eqz v2, :cond_12

    .line 3080493
    .line 3080494
    const-string v6, "5"

    .line 3080495
    .line 3080496
    invoke-static {v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080497
    .line 3080498
    .line 3080499
    move-result-object v6

    .line 3080500
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 3080501
    .line 3080502
    if-eq v6, v7, :cond_11

    .line 3080503
    .line 3080504
    goto :goto_3

    .line 3080505
    :cond_11
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->Q0:Ltek/u;

    .line 3080506
    .line 3080507
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3080508
    .line 3080509
    .line 3080510
    move-result-object v6

    .line 3080511
    :goto_3
    check-cast v6, Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 3080512
    .line 3080513
    invoke-interface {v2, v6}, Lcom/kwai/framework/player/core/b;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 3080514
    .line 3080515
    .line 3080516
    :cond_12
    :goto_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 3080517
    .line 3080518
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->H0:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;

    .line 3080519
    .line 3080520
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080521
    .line 3080522
    .line 3080523
    move-result-wide v6

    .line 3080524
    invoke-virtual {v1, v6, v7}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->setStartWaitTkCreateTimeMs(J)V

    .line 3080525
    .line 3080526
    .line 3080527
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 3080528
    .line 3080529
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->H0:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;

    .line 3080530
    .line 3080531
    iget v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->J:I

    .line 3080532
    .line 3080533
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->setPreCreatedTkState(I)V

    .line 3080534
    .line 3080535
    .line 3080536
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 3080537
    .line 3080538
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->O0()Z

    .line 3080539
    .line 3080540
    .line 3080541
    move-result v1

    .line 3080542
    if-nez v1, :cond_13

    .line 3080543
    .line 3080544
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 3080545
    .line 3080546
    const/4 v2, 0x2

    .line 3080547
    iput v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->E0:I

    .line 3080548
    .line 3080549
    sget-object v2, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KS_SERIAL_PANEL_WAIT_TK:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 3080550
    .line 3080551
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 3080552
    .line 3080553
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 3080554
    .line 3080555
    .line 3080556
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 3080557
    .line 3080558
    iget-object v8, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->H0:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;

    .line 3080559
    .line 3080560
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->getStartWaitTkCreateTimeMs()J

    .line 3080561
    .line 3080562
    .line 3080563
    move-result-wide v8

    .line 3080564
    iget-object v10, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->H0:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;

    .line 3080565
    .line 3080566
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->getEnterSerialPhotoTimeMs()J

    .line 3080567
    .line 3080568
    .line 3080569
    move-result-wide v10

    .line 3080570
    sub-long/2addr v8, v10

    .line 3080571
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080572
    .line 3080573
    .line 3080574
    move-result-object v8

    .line 3080575
    const-string v9, "current_event_duration_ms"

    .line 3080576
    .line 3080577
    invoke-virtual {v6, v9, v8}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 3080578
    .line 3080579
    .line 3080580
    iget-object v8, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->H0:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;

    .line 3080581
    .line 3080582
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->getStartWaitTkCreateTimeMs()J

    .line 3080583
    .line 3080584
    .line 3080585
    move-result-wide v8

    .line 3080586
    iget-object v10, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->H0:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;

    .line 3080587
    .line 3080588
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->getEnterSerialPhotoTimeMs()J

    .line 3080589
    .line 3080590
    .line 3080591
    move-result-wide v10

    .line 3080592
    sub-long/2addr v8, v10

    .line 3080593
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080594
    .line 3080595
    .line 3080596
    move-result-object v8

    .line 3080597
    const-string v9, "total_duration_ms"

    .line 3080598
    .line 3080599
    invoke-virtual {v6, v9, v8}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 3080600
    .line 3080601
    .line 3080602
    iget-object v7, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->H0:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;

    .line 3080603
    .line 3080604
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->getPreCreatedTkState()I

    .line 3080605
    .line 3080606
    .line 3080607
    move-result v7

    .line 3080608
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080609
    .line 3080610
    .line 3080611
    move-result-object v7

    .line 3080612
    const-string v8, "pre_created_tk_state"

    .line 3080613
    .line 3080614
    invoke-virtual {v6, v8, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 3080615
    .line 3080616
    .line 3080617
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 3080618
    .line 3080619
    invoke-virtual {v1, v2, v5, v6}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->n1(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;ZLcom/google/gson/JsonObject;)V

    .line 3080620
    .line 3080621
    .line 3080622
    :cond_13
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 3080623
    .line 3080624
    sget-object v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$StartRenderSourceType;->ATTACHED:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$StartRenderSourceType;

    .line 3080625
    .line 3080626
    new-instance v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$a;

    .line 3080627
    .line 3080628
    invoke-direct {v5, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;)V

    .line 3080629
    .line 3080630
    .line 3080631
    invoke-virtual {v1, v2, v5}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->A1(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$StartRenderSourceType;Ljava/lang/Runnable;)V

    .line 3080632
    .line 3080633
    .line 3080634
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 3080635
    .line 3080636
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080637
    .line 3080638
    .line 3080639
    const-string v2, "11"

    .line 3080640
    .line 3080641
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080642
    .line 3080643
    .line 3080644
    move-result v0

    .line 3080645
    if-eqz v0, :cond_14

    .line 3080646
    .line 3080647
    goto :goto_6

    .line 3080648
    :cond_14
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->y:Landroid/app/Activity;

    .line 3080649
    .line 3080650
    if-nez v0, :cond_15

    .line 3080651
    .line 3080652
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080653
    .line 3080654
    .line 3080655
    move-object v0, v4

    .line 3080656
    :cond_15
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 3080657
    .line 3080658
    if-eqz v2, :cond_16

    .line 3080659
    .line 3080660
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 3080661
    .line 3080662
    goto :goto_5

    .line 3080663
    :cond_16
    move-object v0, v4

    .line 3080664
    :goto_5
    if-eqz v0, :cond_17

    .line 3080665
    .line 3080666
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->W0:Lnjf/a;

    .line 3080667
    .line 3080668
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 3080669
    .line 3080670
    .line 3080671
    :cond_17
    :goto_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 3080672
    .line 3080673
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->R:Lzu7/b;

    .line 3080674
    .line 3080675
    const-string v2, "it"

    .line 3080676
    .line 3080677
    if-eqz v1, :cond_18

    .line 3080678
    .line 3080679
    sget-object v3, Lyu7/a;->D:Lzu7/a;

    .line 3080680
    .line 3080681
    const-string v5, "DETAIL_ELEMENT_SHOW_PAY_PANEL_EVENT"

    .line 3080682
    .line 3080683
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080684
    .line 3080685
    .line 3080686
    invoke-interface {v1, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 3080687
    .line 3080688
    .line 3080689
    move-result-object v3

    .line 3080690
    new-instance v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$b;

    .line 3080691
    .line 3080692
    invoke-direct {v5, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;)V

    .line 3080693
    .line 3080694
    .line 3080695
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080696
    .line 3080697
    .line 3080698
    move-result-object v3

    .line 3080699
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080700
    .line 3080701
    .line 3080702
    invoke-virtual {v0, v3}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 3080703
    .line 3080704
    .line 3080705
    sget-object v3, Lyu7/a;->w:Lzu7/a;

    .line 3080706
    .line 3080707
    const-string v5, "DETAIL_ELEMENT_SHOW_SMALL_PRICE_PANEL_EVENT"

    .line 3080708
    .line 3080709
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080710
    .line 3080711
    .line 3080712
    invoke-interface {v1, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 3080713
    .line 3080714
    .line 3080715
    move-result-object v3

    .line 3080716
    new-instance v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$c;

    .line 3080717
    .line 3080718
    invoke-direct {v5, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;)V

    .line 3080719
    .line 3080720
    .line 3080721
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080722
    .line 3080723
    .line 3080724
    move-result-object v3

    .line 3080725
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080726
    .line 3080727
    .line 3080728
    invoke-virtual {v0, v3}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 3080729
    .line 3080730
    .line 3080731
    sget-object v3, Lyu7/a;->x:Lzu7/a;

    .line 3080732
    .line 3080733
    const-string v5, "DETAIL_ELEMENT_SHOW_IAA_\u2026NT_GROUP_TRANSITION_EVENT"

    .line 3080734
    .line 3080735
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080736
    .line 3080737
    .line 3080738
    invoke-interface {v1, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 3080739
    .line 3080740
    .line 3080741
    move-result-object v1

    .line 3080742
    new-instance v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$d;

    .line 3080743
    .line 3080744
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$d;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;)V

    .line 3080745
    .line 3080746
    .line 3080747
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080748
    .line 3080749
    .line 3080750
    move-result-object v1

    .line 3080751
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080752
    .line 3080753
    .line 3080754
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 3080755
    .line 3080756
    .line 3080757
    :cond_18
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 3080758
    .line 3080759
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->R:Lzu7/b;

    .line 3080760
    .line 3080761
    if-eqz v1, :cond_19

    .line 3080762
    .line 3080763
    sget-object v3, Lyu7/a;->E:Lzu7/a;

    .line 3080764
    .line 3080765
    const-string v5, "DETAIL_ELEMENT_SHOW_TUBE_PAY_AD_PAGE_EVENT"

    .line 3080766
    .line 3080767
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080768
    .line 3080769
    .line 3080770
    invoke-interface {v1, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 3080771
    .line 3080772
    .line 3080773
    move-result-object v1

    .line 3080774
    new-instance v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$e;

    .line 3080775
    .line 3080776
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$e;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;)V

    .line 3080777
    .line 3080778
    .line 3080779
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080780
    .line 3080781
    .line 3080782
    move-result-object v1

    .line 3080783
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080784
    .line 3080785
    .line 3080786
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 3080787
    .line 3080788
    .line 3080789
    :cond_19
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 3080790
    .line 3080791
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->N0()Z

    .line 3080792
    .line 3080793
    .line 3080794
    move-result v0

    .line 3080795
    const-string v1, "@Deprecated(\"\u5df2\u7ecf\u63d2\u4ef6\u5316\uff0c\u540e\u7eed\u4f1a\u4e0b\u7ebf\u2026TACHED,\n    ON_BIND\n  }\n}"

    .line 3080796
    .line 3080797
    if-eqz v0, :cond_1b

    .line 3080798
    .line 3080799
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 3080800
    .line 3080801
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->D0:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 3080802
    .line 3080803
    if-nez v3, :cond_1a

    .line 3080804
    .line 3080805
    const-string v3, "mMilanoContainerEventBus"

    .line 3080806
    .line 3080807
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080808
    .line 3080809
    .line 3080810
    goto :goto_7

    .line 3080811
    :cond_1a
    move-object v4, v3

    .line 3080812
    :goto_7
    iget-object v3, v4, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->L:Lio/reactivex/subjects/PublishSubject;

    .line 3080813
    .line 3080814
    new-instance v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$f;

    .line 3080815
    .line 3080816
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 3080817
    .line 3080818
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$f;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;)V

    .line 3080819
    .line 3080820
    .line 3080821
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080822
    .line 3080823
    .line 3080824
    move-result-object v3

    .line 3080825
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080826
    .line 3080827
    .line 3080828
    invoke-virtual {v0, v3}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 3080829
    .line 3080830
    .line 3080831
    :cond_1b
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3080832
    .line 3080833
    const-class v3, Lf0e/r0;

    .line 3080834
    .line 3080835
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3080836
    .line 3080837
    .line 3080838
    move-result-object v3

    .line 3080839
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 3080840
    .line 3080841
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080842
    .line 3080843
    .line 3080844
    move-result-object v3

    .line 3080845
    new-instance v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$g;

    .line 3080846
    .line 3080847
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 3080848
    .line 3080849
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$g;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;)V

    .line 3080850
    .line 3080851
    .line 3080852
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080853
    .line 3080854
    .line 3080855
    move-result-object v3

    .line 3080856
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 3080857
    .line 3080858
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080859
    .line 3080860
    .line 3080861
    invoke-virtual {v4, v3}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 3080862
    .line 3080863
    .line 3080864
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 3080865
    .line 3080866
    const-class v3, Lf0e/k;

    .line 3080867
    .line 3080868
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3080869
    .line 3080870
    .line 3080871
    move-result-object v3

    .line 3080872
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 3080873
    .line 3080874
    .line 3080875
    move-result-object v4

    .line 3080876
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080877
    .line 3080878
    .line 3080879
    move-result-object v3

    .line 3080880
    new-instance v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$h;

    .line 3080881
    .line 3080882
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 3080883
    .line 3080884
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$h;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;)V

    .line 3080885
    .line 3080886
    .line 3080887
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080888
    .line 3080889
    .line 3080890
    move-result-object v3

    .line 3080891
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080892
    .line 3080893
    .line 3080894
    invoke-virtual {v2, v3}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 3080895
    .line 3080896
    .line 3080897
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 3080898
    .line 3080899
    const-class v3, Lf0e/f1;

    .line 3080900
    .line 3080901
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3080902
    .line 3080903
    .line 3080904
    move-result-object v0

    .line 3080905
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 3080906
    .line 3080907
    .line 3080908
    move-result-object v3

    .line 3080909
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080910
    .line 3080911
    .line 3080912
    move-result-object v0

    .line 3080913
    new-instance v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$i;

    .line 3080914
    .line 3080915
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 3080916
    .line 3080917
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$i;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;)V

    .line 3080918
    .line 3080919
    .line 3080920
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080921
    .line 3080922
    .line 3080923
    move-result-object v0

    .line 3080924
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080925
    .line 3080926
    .line 3080927
    invoke-virtual {v2, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 3080928
    .line 3080929
    .line 3080930
    return-void
.end method

.method public a0()V
    .locals 9

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;

    .line 2621441
    .line 2621442
    const-string v1, "2"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2621452
    .line 2621453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->O0()Z

    .line 2621454
    .line 2621455
    .line 2621456
    move-result v0

    .line 2621457
    const/4 v1, 0x0

    .line 2621458
    if-nez v0, :cond_1

    .line 2621459
    .line 2621460
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2621461
    .line 2621462
    sget-object v2, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KS_SERIAL_NATIVE_PANEL_PAGE_LEAVE:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 2621463
    .line 2621464
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 2621465
    .line 2621466
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2621467
    .line 2621468
    .line 2621469
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2621470
    .line 2621471
    iget v5, v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->E0:I

    .line 2621472
    .line 2621473
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2621474
    .line 2621475
    .line 2621476
    move-result-object v5

    .line 2621477
    const-string v6, "current_panel_show_event_type"

    .line 2621478
    .line 2621479
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621480
    .line 2621481
    .line 2621482
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621483
    .line 2621484
    .line 2621485
    move-result-wide v5

    .line 2621486
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->H0:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;

    .line 2621487
    .line 2621488
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->getEnterSerialPhotoTimeMs()J

    .line 2621489
    .line 2621490
    .line 2621491
    move-result-wide v7

    .line 2621492
    sub-long/2addr v5, v7

    .line 2621493
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621494
    .line 2621495
    .line 2621496
    move-result-object v4

    .line 2621497
    const-string v5, "total_duration_ms"

    .line 2621498
    .line 2621499
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2621500
    .line 2621501
    .line 2621502
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 2621503
    .line 2621504
    invoke-virtual {v0, v2, v1, v3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->n1(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;ZLcom/google/gson/JsonObject;)V

    .line 2621505
    .line 2621506
    .line 2621507
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2621508
    .line 2621509
    iput v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->E0:I

    .line 2621510
    .line 2621511
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->H0:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;

    .line 2621512
    .line 2621513
    const-string v2, "-1"

    .line 2621514
    .line 2621515
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->setSerialSessionId(Ljava/lang/String;)V

    .line 2621516
    .line 2621517
    .line 2621518
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2621519
    .line 2621520
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->n0:Lh0f/s;

    .line 2621521
    .line 2621522
    if-eqz v0, :cond_2

    .line 2621523
    .line 2621524
    invoke-interface {v0}, Lh0f/s;->onDismiss()V

    .line 2621525
    .line 2621526
    .line 2621527
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2621528
    .line 2621529
    const/4 v2, 0x2

    .line 2621530
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->h1(I)V

    .line 2621531
    .line 2621532
    .line 2621533
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2621534
    .line 2621535
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->s1()V

    .line 2621536
    .line 2621537
    .line 2621538
    sget-object v0, Le0f/c;->a:Le0f/c;

    .line 2621539
    .line 2621540
    invoke-virtual {v0}, Le0f/c;->a()Z

    .line 2621541
    .line 2621542
    .line 2621543
    move-result v0

    .line 2621544
    const/4 v2, 0x0

    .line 2621545
    if-nez v0, :cond_4

    .line 2621546
    .line 2621547
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2621548
    .line 2621549
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->y:Landroid/app/Activity;

    .line 2621550
    .line 2621551
    if-nez v0, :cond_3

    .line 2621552
    .line 2621553
    const-string v0, "mActivity"

    .line 2621554
    .line 2621555
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621556
    .line 2621557
    .line 2621558
    move-object v0, v2

    .line 2621559
    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2621560
    .line 2621561
    .line 2621562
    move-result-object v0

    .line 2621563
    const/16 v3, 0x2000

    .line 2621564
    .line 2621565
    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 2621566
    .line 2621567
    .line 2621568
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2621569
    .line 2621570
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->A:Lrv7/b;

    .line 2621571
    .line 2621572
    if-nez v0, :cond_5

    .line 2621573
    .line 2621574
    const-string v0, "mPlayModule"

    .line 2621575
    .line 2621576
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621577
    .line 2621578
    .line 2621579
    move-object v0, v2

    .line 2621580
    :cond_5
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 2621581
    .line 2621582
    .line 2621583
    move-result-object v0

    .line 2621584
    if-eqz v0, :cond_6

    .line 2621585
    .line 2621586
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2621587
    .line 2621588
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->N0:Lcom/kwai/framework/player/core/b$b;

    .line 2621589
    .line 2621590
    invoke-interface {v0, v3}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 2621591
    .line 2621592
    .line 2621593
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2621594
    .line 2621595
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->U0:Ljava/lang/Runnable;

    .line 2621596
    .line 2621597
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 2621598
    .line 2621599
    .line 2621600
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2621601
    .line 2621602
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->G:Lwx7/u;

    .line 2621603
    .line 2621604
    if-nez v0, :cond_7

    .line 2621605
    .line 2621606
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 2621607
    .line 2621608
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621609
    .line 2621610
    .line 2621611
    move-object v0, v2

    .line 2621612
    :cond_7
    const/4 v3, 0x1

    .line 2621613
    const/16 v4, 0x18

    .line 2621614
    .line 2621615
    invoke-virtual {v0, v3, v4}, Lwx7/u;->O(ZI)V

    .line 2621616
    .line 2621617
    .line 2621618
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2621619
    .line 2621620
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->i1()V

    .line 2621621
    .line 2621622
    .line 2621623
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2621624
    .line 2621625
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->c0:Z

    .line 2621626
    .line 2621627
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->d0:Z

    .line 2621628
    .line 2621629
    const-wide/16 v3, 0x0

    .line 2621630
    .line 2621631
    iput-wide v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->e0:J

    .line 2621632
    .line 2621633
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->f0:Z

    .line 2621634
    .line 2621635
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->g0:Lqpc/b;

    .line 2621636
    .line 2621637
    if-nez v0, :cond_8

    .line 2621638
    .line 2621639
    goto :goto_0

    .line 2621640
    :cond_8
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2621641
    .line 2621642
    invoke-virtual {v0, v5}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 2621643
    .line 2621644
    .line 2621645
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2621646
    .line 2621647
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->K()V

    .line 2621648
    .line 2621649
    .line 2621650
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2621651
    .line 2621652
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->j1()V

    .line 2621653
    .line 2621654
    .line 2621655
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2621656
    .line 2621657
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->z0:Z

    .line 2621658
    .line 2621659
    if-eqz v5, :cond_f

    .line 2621660
    .line 2621661
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->l1()V

    .line 2621662
    .line 2621663
    .line 2621664
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2621665
    .line 2621666
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621667
    .line 2621668
    .line 2621669
    const-class v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2621670
    .line 2621671
    const-string v6, "23"

    .line 2621672
    .line 2621673
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621674
    .line 2621675
    .line 2621676
    move-result v5

    .line 2621677
    if-eqz v5, :cond_9

    .line 2621678
    .line 2621679
    goto :goto_2

    .line 2621680
    :cond_9
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621681
    .line 2621682
    const-string v6, "mPhoto"

    .line 2621683
    .line 2621684
    if-nez v5, :cond_a

    .line 2621685
    .line 2621686
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621687
    .line 2621688
    .line 2621689
    move-object v5, v2

    .line 2621690
    :cond_a
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621691
    .line 2621692
    const-string v7, "operation_serial_manifest_trial_play"

    .line 2621693
    .line 2621694
    invoke-virtual {v5, v7}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621695
    .line 2621696
    .line 2621697
    move-result-object v5

    .line 2621698
    if-eqz v5, :cond_e

    .line 2621699
    .line 2621700
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2621701
    .line 2621702
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621703
    .line 2621704
    .line 2621705
    move-result v5

    .line 2621706
    if-eqz v5, :cond_e

    .line 2621707
    .line 2621708
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621709
    .line 2621710
    if-nez v5, :cond_b

    .line 2621711
    .line 2621712
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621713
    .line 2621714
    .line 2621715
    move-object v5, v2

    .line 2621716
    :cond_b
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621717
    .line 2621718
    invoke-static {v5, v2}, Luy/p4;->sa(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 2621719
    .line 2621720
    .line 2621721
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621722
    .line 2621723
    if-nez v5, :cond_c

    .line 2621724
    .line 2621725
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621726
    .line 2621727
    .line 2621728
    move-object v5, v2

    .line 2621729
    :cond_c
    invoke-static {v5, v2}, Lc6f/l;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 2621730
    .line 2621731
    .line 2621732
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621733
    .line 2621734
    if-nez v0, :cond_d

    .line 2621735
    .line 2621736
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621737
    .line 2621738
    .line 2621739
    goto :goto_1

    .line 2621740
    :cond_d
    move-object v2, v0

    .line 2621741
    :goto_1
    iget-object v0, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621742
    .line 2621743
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621744
    .line 2621745
    invoke-virtual {v0, v7, v2}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2621746
    .line 2621747
    .line 2621748
    :cond_e
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2621749
    .line 2621750
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->r0:Z

    .line 2621751
    .line 2621752
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->u0:Z

    .line 2621753
    .line 2621754
    iput-wide v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->s0:J

    .line 2621755
    .line 2621756
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->t0:Z

    .line 2621757
    .line 2621758
    :cond_f
    return-void
.end method
