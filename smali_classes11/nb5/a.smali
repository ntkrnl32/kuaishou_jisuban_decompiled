.class public final synthetic Lnb5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lnb5/d;


# direct methods
.method public synthetic constructor <init>(Lnb5/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnb5/a;->b:Lnb5/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 16908288
    iget-object v0, p0, Lnb5/a;->b:Lnb5/d;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lnb5/d;

    .line 16908296
    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    sget-object v9, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PENDANT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908300
    .line 16908301
    iget-object v3, v0, Lnb5/d;->G:Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel;

    .line 16908302
    .line 16908303
    if-nez v3, :cond_0

    .line 16908304
    .line 16908305
    const-string v3, "null"

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    invoke-virtual {v3}, Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel;->toString()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v3

    .line 16908312
    :goto_0
    move-object v6, v3

    .line 16908313
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel;->toString()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v8

    .line 16908317
    const-string v4, "receive pendant model"

    .line 16908318
    .line 16908319
    const-string v5, "currentModel"

    .line 16908320
    .line 16908321
    const-string v7, "new model"

    .line 16908322
    .line 16908323
    move-object v3, v9

    .line 16908324
    invoke-static/range {v3 .. v8}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908325
    .line 16908326
    .line 16908327
    const-string v3, "9"

    .line 16908328
    .line 16908329
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v3

    .line 16908333
    const/4 v4, 0x1

    .line 16908334
    const/4 v5, 0x0

    .line 16908335
    if-eq v3, v2, :cond_1

    .line 16908336
    .line 16908337
    check-cast v3, Ljava/lang/Boolean;

    .line 16908338
    .line 16908339
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v3

    .line 16908343
    goto :goto_1

    .line 16908344
    :cond_1
    iget-object v3, p1, Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel;->mPendantId:Ljava/lang/String;

    .line 16908345
    .line 16908346
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v3

    .line 16908350
    if-nez v3, :cond_2

    .line 16908351
    .line 16908352
    iget-object v3, p1, Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel;->mKdsInfo:Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel$LivePreviewPendantKdsInfo;

    .line 16908353
    .line 16908354
    if-eqz v3, :cond_2

    .line 16908355
    .line 16908356
    iget-object v3, v3, Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel$LivePreviewPendantKdsInfo;->mBundleId:Ljava/lang/String;

    .line 16908357
    .line 16908358
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v3

    .line 16908362
    if-nez v3, :cond_2

    .line 16908363
    .line 16908364
    iget-object v3, p1, Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel;->mKdsInfo:Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel$LivePreviewPendantKdsInfo;

    .line 16908365
    .line 16908366
    iget-object v3, v3, Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel$LivePreviewPendantKdsInfo;->mKdsData:Ljava/lang/String;

    .line 16908367
    .line 16908368
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908369
    .line 16908370
    .line 16908371
    move-result v3

    .line 16908372
    if-nez v3, :cond_2

    .line 16908373
    .line 16908374
    const/4 v3, 0x1

    .line 16908375
    goto :goto_1

    .line 16908376
    :cond_2
    const/4 v3, 0x0

    .line 16908377
    :goto_1
    if-nez v3, :cond_3

    .line 16908378
    .line 16908379
    const-string p1, "pendantModel is invalid"

    .line 16908380
    .line 16908381
    invoke-static {v9, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908382
    .line 16908383
    .line 16908384
    goto/16 :goto_6

    .line 16908385
    .line 16908386
    :cond_3
    const-string v3, "8"

    .line 16908387
    .line 16908388
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v1

    .line 16908392
    if-eq v1, v2, :cond_4

    .line 16908393
    .line 16908394
    check-cast v1, Ljava/lang/Boolean;

    .line 16908395
    .line 16908396
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908397
    .line 16908398
    .line 16908399
    move-result v1

    .line 16908400
    goto :goto_2

    .line 16908401
    :cond_4
    iget-object v1, v0, Lnb5/d;->G:Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel;

    .line 16908402
    .line 16908403
    if-eqz v1, :cond_5

    .line 16908404
    .line 16908405
    iget-object v3, v1, Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel;->mKdsInfo:Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel$LivePreviewPendantKdsInfo;

    .line 16908406
    .line 16908407
    if-eqz v3, :cond_5

    .line 16908408
    .line 16908409
    iget-object v3, p1, Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel;->mKdsInfo:Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel$LivePreviewPendantKdsInfo;

    .line 16908410
    .line 16908411
    if-eqz v3, :cond_5

    .line 16908412
    .line 16908413
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel;->mPendantId:Ljava/lang/String;

    .line 16908414
    .line 16908415
    iget-object v3, p1, Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel;->mPendantId:Ljava/lang/String;

    .line 16908416
    .line 16908417
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908418
    .line 16908419
    .line 16908420
    move-result v1

    .line 16908421
    if-eqz v1, :cond_5

    .line 16908422
    .line 16908423
    iget-object v1, v0, Lnb5/d;->G:Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel;

    .line 16908424
    .line 16908425
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel;->mKdsInfo:Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel$LivePreviewPendantKdsInfo;

    .line 16908426
    .line 16908427
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel$LivePreviewPendantKdsInfo;->mBundleId:Ljava/lang/String;

    .line 16908428
    .line 16908429
    iget-object v3, p1, Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel;->mKdsInfo:Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel$LivePreviewPendantKdsInfo;

    .line 16908430
    .line 16908431
    iget-object v3, v3, Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel$LivePreviewPendantKdsInfo;->mBundleId:Ljava/lang/String;

    .line 16908432
    .line 16908433
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908434
    .line 16908435
    .line 16908436
    move-result v1

    .line 16908437
    if-eqz v1, :cond_5

    .line 16908438
    .line 16908439
    const/4 v1, 0x1

    .line 16908440
    goto :goto_2

    .line 16908441
    :cond_5
    const/4 v1, 0x0

    .line 16908442
    :goto_2
    if-eqz v1, :cond_8

    .line 16908443
    .line 16908444
    iget-object v1, v0, Lnb5/d;->E:Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 16908445
    .line 16908446
    if-nez v1, :cond_6

    .line 16908447
    .line 16908448
    goto :goto_3

    .line 16908449
    :cond_6
    const-string v1, "has render same pendant, just update data"

    .line 16908450
    .line 16908451
    invoke-static {v9, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908452
    .line 16908453
    .line 16908454
    iget-object v1, v0, Lnb5/d;->E:Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 16908455
    .line 16908456
    iget-object v3, p1, Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel;->mKdsInfo:Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel$LivePreviewPendantKdsInfo;

    .line 16908457
    .line 16908458
    iget-object v3, v3, Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel$LivePreviewPendantKdsInfo;->mKdsData:Ljava/lang/String;

    .line 16908459
    .line 16908460
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908461
    .line 16908462
    .line 16908463
    const-class v4, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 16908464
    .line 16908465
    const-string v5, ""

    .line 16908466
    .line 16908467
    const-string v6, "1"

    .line 16908468
    .line 16908469
    invoke-static {v3, v5, v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908470
    .line 16908471
    .line 16908472
    move-result-object v4

    .line 16908473
    if-eq v4, v2, :cond_7

    .line 16908474
    .line 16908475
    check-cast v4, Ljava/lang/Boolean;

    .line 16908476
    .line 16908477
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908478
    .line 16908479
    .line 16908480
    goto :goto_5

    .line 16908481
    :cond_7
    const-string v2, "kdsCommonParams"

    .line 16908482
    .line 16908483
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908484
    .line 16908485
    .line 16908486
    invoke-virtual {v1, v3, v5, v5}, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 16908487
    .line 16908488
    .line 16908489
    goto :goto_5

    .line 16908490
    :cond_8
    :goto_3
    iget-object v1, v0, Lnb5/d;->E:Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 16908491
    .line 16908492
    if-nez v1, :cond_9

    .line 16908493
    .line 16908494
    goto :goto_4

    .line 16908495
    :cond_9
    const/4 v4, 0x0

    .line 16908496
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908497
    .line 16908498
    .line 16908499
    move-result-object v1

    .line 16908500
    const-string v2, "render new pendant"

    .line 16908501
    .line 16908502
    const-string v3, "widgetView is null?"

    .line 16908503
    .line 16908504
    invoke-static {v9, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908505
    .line 16908506
    .line 16908507
    invoke-virtual {v0}, Lnb5/d;->Qe()V

    .line 16908508
    .line 16908509
    .line 16908510
    new-instance v1, Lq62/i;

    .line 16908511
    .line 16908512
    iget-object v2, p1, Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel;->mKdsInfo:Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel$LivePreviewPendantKdsInfo;

    .line 16908513
    .line 16908514
    iget-object v3, v2, Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel$LivePreviewPendantKdsInfo;->mBundleId:Ljava/lang/String;

    .line 16908515
    .line 16908516
    iget-object v2, v2, Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel$LivePreviewPendantKdsInfo;->mKdsData:Ljava/lang/String;

    .line 16908517
    .line 16908518
    const/4 v4, -0x1

    .line 16908519
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908520
    .line 16908521
    .line 16908522
    move-result-object v4

    .line 16908523
    const-string v5, "live_preview_pendant"

    .line 16908524
    .line 16908525
    invoke-direct {v1, v3, v5, v2, v4}, Lq62/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16908526
    .line 16908527
    .line 16908528
    iget-object v2, v0, Lnb5/d;->C:Lcom/kuaishou/live/basic/tk/c;

    .line 16908529
    .line 16908530
    new-instance v3, Lnb5/b;

    .line 16908531
    .line 16908532
    invoke-direct {v3, v0, p1}, Lnb5/b;-><init>(Lnb5/d;Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel;)V

    .line 16908533
    .line 16908534
    .line 16908535
    sget-object v4, Lnb5/c;->b:Lnb5/c;

    .line 16908536
    .line 16908537
    invoke-virtual {v2, v1, v3, v4}, Lcom/kuaishou/live/basic/tk/c;->b(Lq62/i;Lqfk/l;Lqfk/l;)V

    .line 16908538
    .line 16908539
    .line 16908540
    :goto_5
    iput-object p1, v0, Lnb5/d;->G:Lcom/kuaishou/live/preview/item/model/LivePreviewPendantModel;

    .line 16908541
    .line 16908542
    :goto_6
    return-void
.end method
