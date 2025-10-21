.class public final Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$d;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 524288
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$d;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$d;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 524300
    .line 524301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    const-class v1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 524305
    .line 524306
    const-string v2, "16"

    .line 524307
    .line 524308
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524309
    .line 524310
    .line 524311
    move-result v1

    .line 524312
    if-eqz v1, :cond_1

    .line 524313
    .line 524314
    goto/16 :goto_2

    .line 524315
    .line 524316
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 524317
    .line 524318
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    iget v2, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->I:F

    .line 524322
    .line 524323
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v2

    .line 524327
    const-string v3, "progress"

    .line 524328
    .line 524329
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    iget v2, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->J:F

    .line 524333
    .line 524334
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v2

    .line 524338
    const-string v3, "top"

    .line 524339
    .line 524340
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524341
    .line 524342
    .line 524343
    iget v2, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->K:F

    .line 524344
    .line 524345
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v2

    .line 524349
    const-string v3, "collapsedOffset"

    .line 524350
    .line 524351
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524352
    .line 524353
    .line 524354
    iget v2, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->L:F

    .line 524355
    .line 524356
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v2

    .line 524360
    const-string v3, "parentHeight"

    .line 524361
    .line 524362
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524363
    .line 524364
    .line 524365
    iget v2, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->M:F

    .line 524366
    .line 524367
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v2

    .line 524371
    const-string v3, "expandedOffset"

    .line 524372
    .line 524373
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524374
    .line 524375
    .line 524376
    sget-object v2, Lvs9/a;->b:Lvs9/a;

    .line 524377
    .line 524378
    iget-object v3, v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->v:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 524379
    .line 524380
    if-eqz v3, :cond_2

    .line 524381
    .line 524382
    invoke-virtual {v3}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->getKrnContext()Ljava/lang/Object;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v3

    .line 524386
    goto :goto_0

    .line 524387
    :cond_2
    const/4 v3, 0x0

    .line 524388
    :goto_0
    invoke-virtual {v2, v3}, Lvs9/a;->eS(Ljava/lang/Object;)Ld59/b;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v2

    .line 524392
    if-eqz v2, :cond_3

    .line 524393
    .line 524394
    invoke-virtual {v2}, Ld59/b;->a()Ljava/lang/String;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v3

    .line 524398
    const-string v4, "bundleInfo"

    .line 524399
    .line 524400
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524401
    .line 524402
    .line 524403
    invoke-virtual {v2}, Ld59/b;->c()Ljava/lang/String;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v2

    .line 524407
    const-string v3, "componentName"

    .line 524408
    .line 524409
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524410
    .line 524411
    .line 524412
    :cond_3
    iget v2, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->J:F

    .line 524413
    .line 524414
    iget v3, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->K:F

    .line 524415
    .line 524416
    const/4 v4, 0x0

    .line 524417
    const/16 v5, 0x29

    .line 524418
    .line 524419
    const-string v6, ") / ("

    .line 524420
    .line 524421
    const-string v7, " ("

    .line 524422
    .line 524423
    const-string v8, "not close with progress: "

    .line 524424
    .line 524425
    const-string v9, "KwaiKrnBottomSheetFragmentV2"

    .line 524426
    .line 524427
    const-string v10, " - "

    .line 524428
    .line 524429
    cmpl-float v2, v2, v3

    .line 524430
    .line 524431
    if-lez v2, :cond_4

    .line 524432
    .line 524433
    sget-object v2, Lvs9/c;->a:Lvs9/c;

    .line 524434
    .line 524435
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524436
    .line 524437
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524438
    .line 524439
    .line 524440
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524441
    .line 524442
    .line 524443
    iget v8, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->I:F

    .line 524444
    .line 524445
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524446
    .line 524447
    .line 524448
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524449
    .line 524450
    .line 524451
    iget v7, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->K:F

    .line 524452
    .line 524453
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524454
    .line 524455
    .line 524456
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524457
    .line 524458
    .line 524459
    iget v7, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->J:F

    .line 524460
    .line 524461
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524462
    .line 524463
    .line 524464
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524465
    .line 524466
    .line 524467
    iget v6, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->L:F

    .line 524468
    .line 524469
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524470
    .line 524471
    .line 524472
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524473
    .line 524474
    .line 524475
    iget v0, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->K:F

    .line 524476
    .line 524477
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524478
    .line 524479
    .line 524480
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524481
    .line 524482
    .line 524483
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524484
    .line 524485
    .line 524486
    move-result-object v0

    .line 524487
    new-array v3, v4, [Ljava/lang/Object;

    .line 524488
    .line 524489
    invoke-virtual {v2, v9, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524490
    .line 524491
    .line 524492
    goto :goto_1

    .line 524493
    :cond_4
    sget-object v2, Lvs9/c;->a:Lvs9/c;

    .line 524494
    .line 524495
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524496
    .line 524497
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524498
    .line 524499
    .line 524500
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524501
    .line 524502
    .line 524503
    iget v8, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->I:F

    .line 524504
    .line 524505
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524506
    .line 524507
    .line 524508
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524509
    .line 524510
    .line 524511
    iget v7, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->K:F

    .line 524512
    .line 524513
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524514
    .line 524515
    .line 524516
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524517
    .line 524518
    .line 524519
    iget v7, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->J:F

    .line 524520
    .line 524521
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524522
    .line 524523
    .line 524524
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524525
    .line 524526
    .line 524527
    iget v6, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->K:F

    .line 524528
    .line 524529
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524530
    .line 524531
    .line 524532
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524533
    .line 524534
    .line 524535
    iget v0, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->M:F

    .line 524536
    .line 524537
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524538
    .line 524539
    .line 524540
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524541
    .line 524542
    .line 524543
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524544
    .line 524545
    .line 524546
    move-result-object v0

    .line 524547
    new-array v3, v4, [Ljava/lang/Object;

    .line 524548
    .line 524549
    invoke-virtual {v2, v9, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524550
    .line 524551
    .line 524552
    :goto_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524553
    .line 524554
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524555
    .line 524556
    .line 524557
    move-result-object v0

    .line 524558
    const/16 v1, 0x14

    .line 524559
    .line 524560
    const-string v2, "kdsBottomSheetCloseEvent"

    .line 524561
    .line 524562
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524563
    .line 524564
    .line 524565
    :goto_2
    return-void
.end method
