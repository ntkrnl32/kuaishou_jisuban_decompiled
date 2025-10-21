.class public final Lzp7/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzp7/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzp7/a0$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)V
    .locals 9

    .line 16908288
    const-class v0, Lzp7/a0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v2

    .line 16908296
    if-eqz v2, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v2, "emitData"

    .line 16908300
    .line 16908301
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v2, Lvs9/a;->b:Lvs9/a;

    .line 16908305
    .line 16908306
    iget v3, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mViewTag:I

    .line 16908307
    .line 16908308
    invoke-virtual {v2, v3}, Lvs9/a;->Rh0(I)Landroid/app/Activity;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v2

    .line 16908312
    const/4 v3, 0x0

    .line 16908313
    const/4 v4, 0x1

    .line 16908314
    if-eqz v2, :cond_1

    .line 16908315
    .line 16908316
    const/4 v5, 0x1

    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    const/4 v5, 0x0

    .line 16908319
    :goto_0
    if-eqz v5, :cond_e

    .line 16908320
    .line 16908321
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908322
    .line 16908323
    .line 16908324
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16908325
    .line 16908326
    const-string v6, "2"

    .line 16908327
    .line 16908328
    invoke-static {p1, v2, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v6

    .line 16908332
    if-eqz v6, :cond_2

    .line 16908333
    .line 16908334
    goto/16 :goto_7

    .line 16908335
    .line 16908336
    :cond_2
    const-class v6, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;

    .line 16908337
    .line 16908338
    invoke-static {p1, v6, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v1

    .line 16908342
    if-eq v1, v5, :cond_3

    .line 16908343
    .line 16908344
    check-cast v1, Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 16908345
    .line 16908346
    goto :goto_1

    .line 16908347
    :cond_3
    :try_start_0
    iget-object v1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mLaunchParams:Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;

    .line 16908348
    .line 16908349
    if-eqz v1, :cond_4

    .line 16908350
    .line 16908351
    invoke-virtual {v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->getSource()Ljava/lang/String;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v1

    .line 16908355
    if-eqz v1, :cond_4

    .line 16908356
    .line 16908357
    iget-object v1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mLaunchParams:Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;

    .line 16908358
    .line 16908359
    invoke-virtual {v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->getSource()Ljava/lang/String;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v1

    .line 16908363
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16908364
    .line 16908365
    .line 16908366
    move-result v1

    .line 16908367
    invoke-static {v1}, Lcom/kwai/component/fansgroup/FansGroupSourceType;->nameOf(I)Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v1

    .line 16908371
    goto :goto_1

    .line 16908372
    :cond_4
    invoke-static {v3}, Lcom/kwai/component/fansgroup/FansGroupSourceType;->nameOf(I)Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908376
    goto :goto_1

    .line 16908377
    :catch_0
    invoke-static {v3}, Lcom/kwai/component/fansgroup/FansGroupSourceType;->nameOf(I)Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v1

    .line 16908381
    :goto_1
    if-nez v1, :cond_5

    .line 16908382
    .line 16908383
    const/4 v1, -0x1

    .line 16908384
    goto :goto_2

    .line 16908385
    :cond_5
    sget-object v6, Lzp7/a0$a;->a:[I

    .line 16908386
    .line 16908387
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16908388
    .line 16908389
    .line 16908390
    move-result v1

    .line 16908391
    aget v1, v6, v1

    .line 16908392
    .line 16908393
    :goto_2
    const-string v6, ""

    .line 16908394
    .line 16908395
    const/4 v7, 0x0

    .line 16908396
    if-eq v1, v4, :cond_9

    .line 16908397
    .line 16908398
    const/4 v8, 0x2

    .line 16908399
    if-eq v1, v8, :cond_9

    .line 16908400
    .line 16908401
    iget-object p1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mTaskAction:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$TaskAction;

    .line 16908402
    .line 16908403
    if-eqz p1, :cond_6

    .line 16908404
    .line 16908405
    iget-object p1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$TaskAction;->schema:Ljava/lang/String;

    .line 16908406
    .line 16908407
    goto :goto_3

    .line 16908408
    :cond_6
    move-object p1, v7

    .line 16908409
    :goto_3
    if-nez p1, :cond_7

    .line 16908410
    .line 16908411
    goto :goto_4

    .line 16908412
    :cond_7
    move-object v6, p1

    .line 16908413
    :goto_4
    const-string p1, "4"

    .line 16908414
    .line 16908415
    invoke-static {v2, v6, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908416
    .line 16908417
    .line 16908418
    move-result p1

    .line 16908419
    if-eqz p1, :cond_8

    .line 16908420
    .line 16908421
    goto :goto_7

    .line 16908422
    :cond_8
    invoke-static {v2, v6}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16908423
    .line 16908424
    .line 16908425
    move-result-object p1

    .line 16908426
    invoke-static {p1, v7}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16908427
    .line 16908428
    .line 16908429
    goto :goto_7

    .line 16908430
    :cond_9
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16908431
    .line 16908432
    .line 16908433
    move-result-object v1

    .line 16908434
    const-string v2, "3"

    .line 16908435
    .line 16908436
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908437
    .line 16908438
    .line 16908439
    move-result-object v0

    .line 16908440
    if-eq v0, v5, :cond_a

    .line 16908441
    .line 16908442
    check-cast v0, Lip7/d;

    .line 16908443
    .line 16908444
    goto :goto_6

    .line 16908445
    :cond_a
    new-instance v0, Lip7/d;

    .line 16908446
    .line 16908447
    iget-object v2, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mOpenUrlInfo:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;

    .line 16908448
    .line 16908449
    if-eqz v2, :cond_b

    .line 16908450
    .line 16908451
    iget-object v7, v2, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;->mUrl:Ljava/lang/String;

    .line 16908452
    .line 16908453
    :cond_b
    if-nez v7, :cond_c

    .line 16908454
    .line 16908455
    goto :goto_5

    .line 16908456
    :cond_c
    move-object v6, v7

    .line 16908457
    :goto_5
    invoke-direct {v0, v6}, Lip7/d;-><init>(Ljava/lang/String;)V

    .line 16908458
    .line 16908459
    .line 16908460
    :goto_6
    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16908461
    .line 16908462
    .line 16908463
    iget-object v0, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mOpenUrlInfo:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;

    .line 16908464
    .line 16908465
    if-eqz v0, :cond_d

    .line 16908466
    .line 16908467
    iget-boolean v0, v0, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;->mHoldFansGroup:Z

    .line 16908468
    .line 16908469
    if-nez v0, :cond_d

    .line 16908470
    .line 16908471
    const/4 v3, 0x1

    .line 16908472
    :cond_d
    if-eqz v3, :cond_e

    .line 16908473
    .line 16908474
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 16908475
    .line 16908476
    iget p1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mViewTag:I

    .line 16908477
    .line 16908478
    invoke-virtual {v0, p1, v4}, Lvs9/a;->Ix0(IZ)V

    .line 16908479
    .line 16908480
    .line 16908481
    :cond_e
    :goto_7
    return-void
.end method

.method public synthetic b(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzp7/s;->b(Lzp7/t;Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;)V

    return-void
.end method

.method public synthetic c(Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lzp7/s;->d(Lzp7/t;Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    invoke-static {p0, p1}, Lzp7/s;->a(Lzp7/t;Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)Lcom/kwai/component/fansgroup/FansGroupParams;

    move-result-object p1

    return-object p1
.end method
