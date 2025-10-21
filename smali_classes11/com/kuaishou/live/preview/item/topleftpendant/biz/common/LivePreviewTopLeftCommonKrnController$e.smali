.class public final Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->T4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$e;->b:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 19

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    move-object/from16 v1, p1

    .line 16908291
    .line 16908292
    check-cast v1, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;

    .line 16908293
    .line 16908294
    const-class v2, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$e;

    .line 16908295
    .line 16908296
    const-string v3, "1"

    .line 16908297
    .line 16908298
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v2

    .line 16908302
    if-eqz v2, :cond_0

    .line 16908303
    .line 16908304
    goto/16 :goto_2

    .line 16908305
    .line 16908306
    :cond_0
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$e;->b:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;

    .line 16908307
    .line 16908308
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;->mTopLeftCommonKrnPendantInfo:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnPendantInfo;

    .line 16908309
    .line 16908310
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908314
    .line 16908315
    const-class v4, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;

    .line 16908316
    .line 16908317
    const-string v5, "7"

    .line 16908318
    .line 16908319
    invoke-static {v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v5

    .line 16908323
    if-eqz v5, :cond_1

    .line 16908324
    .line 16908325
    goto/16 :goto_2

    .line 16908326
    .line 16908327
    :cond_1
    sget-object v5, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->D:Ljava/util/List;

    .line 16908328
    .line 16908329
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908332
    .line 16908333
    .line 16908334
    const-string v7, "onHandlePendantInfo, pendantInfo="

    .line 16908335
    .line 16908336
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v6

    .line 16908346
    invoke-static {v5, v6}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908347
    .line 16908348
    .line 16908349
    if-nez v1, :cond_2

    .line 16908350
    .line 16908351
    goto/16 :goto_2

    .line 16908352
    .line 16908353
    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnPendantInfo;->getBundleId()Ljava/lang/String;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v9

    .line 16908357
    if-nez v9, :cond_3

    .line 16908358
    .line 16908359
    goto/16 :goto_2

    .line 16908360
    .line 16908361
    :cond_3
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnPendantInfo;->getComponentName()Ljava/lang/String;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v10

    .line 16908365
    if-nez v10, :cond_4

    .line 16908366
    .line 16908367
    goto/16 :goto_2

    .line 16908368
    .line 16908369
    :cond_4
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnPendantInfo;->getData()Ljava/lang/String;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v12

    .line 16908373
    if-nez v12, :cond_5

    .line 16908374
    .line 16908375
    goto/16 :goto_2

    .line 16908376
    .line 16908377
    :cond_5
    const-string v6, "15"

    .line 16908378
    .line 16908379
    invoke-static {v9, v10, v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v6

    .line 16908383
    if-eq v6, v3, :cond_6

    .line 16908384
    .line 16908385
    check-cast v6, Ljava/lang/String;

    .line 16908386
    .line 16908387
    goto :goto_0

    .line 16908388
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16908389
    .line 16908390
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908391
    .line 16908392
    .line 16908393
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908394
    .line 16908395
    .line 16908396
    const/16 v7, 0x5f

    .line 16908397
    .line 16908398
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908399
    .line 16908400
    .line 16908401
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908402
    .line 16908403
    .line 16908404
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object v6

    .line 16908408
    :goto_0
    iget-object v7, v2, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->x:Ljava/util/WeakHashMap;

    .line 16908409
    .line 16908410
    invoke-virtual {v7, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object v7

    .line 16908414
    check-cast v7, Ljava/lang/ref/WeakReference;

    .line 16908415
    .line 16908416
    if-eqz v7, :cond_7

    .line 16908417
    .line 16908418
    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908419
    .line 16908420
    .line 16908421
    move-result-object v7

    .line 16908422
    check-cast v7, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;

    .line 16908423
    .line 16908424
    if-eqz v7, :cond_7

    .line 16908425
    .line 16908426
    const-string v1, "onHandlePendantInfo, pendant is exist"

    .line 16908427
    .line 16908428
    invoke-static {v5, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908429
    .line 16908430
    .line 16908431
    goto :goto_2

    .line 16908432
    :cond_7
    const-string v7, "8"

    .line 16908433
    .line 16908434
    invoke-static {v1, v2, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908435
    .line 16908436
    .line 16908437
    move-result-object v4

    .line 16908438
    if-eq v4, v3, :cond_8

    .line 16908439
    .line 16908440
    check-cast v4, Ljava/lang/Boolean;

    .line 16908441
    .line 16908442
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908443
    .line 16908444
    .line 16908445
    move-result v3

    .line 16908446
    goto :goto_1

    .line 16908447
    :cond_8
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnPendantInfo;->isValid()Z

    .line 16908448
    .line 16908449
    .line 16908450
    move-result v3

    .line 16908451
    if-nez v3, :cond_9

    .line 16908452
    .line 16908453
    const-string v4, "isPendantDataValid, invalid"

    .line 16908454
    .line 16908455
    invoke-static {v5, v4}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908456
    .line 16908457
    .line 16908458
    :cond_9
    :goto_1
    if-nez v3, :cond_a

    .line 16908459
    .line 16908460
    goto :goto_2

    .line 16908461
    :cond_a
    new-instance v17, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;

    .line 16908462
    .line 16908463
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnPendantInfo;->getMinimumHeight()I

    .line 16908464
    .line 16908465
    .line 16908466
    move-result v11

    .line 16908467
    const/16 v13, 0x74

    .line 16908468
    .line 16908469
    const/4 v14, 0x0

    .line 16908470
    move-object/from16 v7, v17

    .line 16908471
    .line 16908472
    move-object v8, v6

    .line 16908473
    invoke-direct/range {v7 .. v14}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    .line 16908474
    .line 16908475
    .line 16908476
    new-instance v1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;

    .line 16908477
    .line 16908478
    iget-object v14, v2, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->g:Landroid/app/Activity;

    .line 16908479
    .line 16908480
    iget-object v15, v2, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->h:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908481
    .line 16908482
    iget-object v3, v2, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->i:Lpz4/a;

    .line 16908483
    .line 16908484
    new-instance v4, Lqc5/a;

    .line 16908485
    .line 16908486
    invoke-direct {v4, v2}, Lqc5/a;-><init>(Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;)V

    .line 16908487
    .line 16908488
    .line 16908489
    move-object v13, v1

    .line 16908490
    move-object/from16 v16, v3

    .line 16908491
    .line 16908492
    move-object/from16 v18, v4

    .line 16908493
    .line 16908494
    invoke-direct/range {v13 .. v18}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lpz4/a;Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$c;)V

    .line 16908495
    .line 16908496
    .line 16908497
    iget-object v3, v2, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->x:Ljava/util/WeakHashMap;

    .line 16908498
    .line 16908499
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 16908500
    .line 16908501
    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908502
    .line 16908503
    .line 16908504
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908505
    .line 16908506
    .line 16908507
    const-string v3, "onHandlePendantInfo"

    .line 16908508
    .line 16908509
    invoke-virtual {v2, v3}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->m(Ljava/lang/String;)V

    .line 16908510
    .line 16908511
    .line 16908512
    iget-object v2, v2, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->j:Loc5/c;

    .line 16908513
    .line 16908514
    invoke-interface {v2, v1}, Loc5/c;->Zn(Loc5/b;)V

    .line 16908515
    .line 16908516
    .line 16908517
    :goto_2
    return-void
.end method
