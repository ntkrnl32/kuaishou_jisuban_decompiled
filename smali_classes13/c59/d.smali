.class public final synthetic Lc59/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lc59/f;

.field public final synthetic c:Lcom/google/gson/JsonObject;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Long;

.field public final synthetic m:Lcom/yxcorp/gifshow/log/model/CommonParams;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lc59/f;Lcom/google/gson/JsonObject;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/Long;Lcom/yxcorp/gifshow/log/model/CommonParams;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc59/d;->b:Lc59/f;

    iput-object p2, p0, Lc59/d;->c:Lcom/google/gson/JsonObject;

    iput-object p3, p0, Lc59/d;->d:Ljava/lang/String;

    iput p4, p0, Lc59/d;->e:I

    iput-object p5, p0, Lc59/d;->f:Ljava/lang/String;

    iput-object p6, p0, Lc59/d;->g:Ljava/lang/String;

    iput p7, p0, Lc59/d;->h:I

    iput p8, p0, Lc59/d;->i:I

    iput-object p9, p0, Lc59/d;->j:Ljava/lang/String;

    iput-boolean p10, p0, Lc59/d;->k:Z

    iput-object p11, p0, Lc59/d;->l:Ljava/lang/Long;

    iput-object p12, p0, Lc59/d;->m:Lcom/yxcorp/gifshow/log/model/CommonParams;

    iput p13, p0, Lc59/d;->n:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    iget-object v1, v0, Lc59/d;->b:Lc59/f;

    .line 524291
    .line 524292
    iget-object v2, v0, Lc59/d;->c:Lcom/google/gson/JsonObject;

    .line 524293
    .line 524294
    iget-object v3, v0, Lc59/d;->d:Ljava/lang/String;

    .line 524295
    .line 524296
    iget v4, v0, Lc59/d;->e:I

    .line 524297
    .line 524298
    iget-object v5, v0, Lc59/d;->f:Ljava/lang/String;

    .line 524299
    .line 524300
    iget-object v6, v0, Lc59/d;->g:Ljava/lang/String;

    .line 524301
    .line 524302
    iget v7, v0, Lc59/d;->h:I

    .line 524303
    .line 524304
    iget v8, v0, Lc59/d;->i:I

    .line 524305
    .line 524306
    iget-object v9, v0, Lc59/d;->j:Ljava/lang/String;

    .line 524307
    .line 524308
    iget-boolean v10, v0, Lc59/d;->k:Z

    .line 524309
    .line 524310
    iget-object v11, v0, Lc59/d;->l:Ljava/lang/Long;

    .line 524311
    .line 524312
    iget-object v12, v0, Lc59/d;->m:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 524313
    .line 524314
    iget v13, v0, Lc59/d;->n:I

    .line 524315
    .line 524316
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    const-class v14, Lc59/f;

    .line 524320
    .line 524321
    const-string v15, "5"

    .line 524322
    .line 524323
    invoke-static {v2, v1, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v14

    .line 524327
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 524328
    .line 524329
    const-string v0, "KrnBridgeLogger"

    .line 524330
    .line 524331
    move/from16 v16, v13

    .line 524332
    .line 524333
    if-eq v14, v15, :cond_0

    .line 524334
    .line 524335
    check-cast v14, Ljava/lang/Boolean;

    .line 524336
    .line 524337
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524338
    .line 524339
    .line 524340
    move-result v1

    .line 524341
    goto/16 :goto_2

    .line 524342
    .line 524343
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v14

    .line 524347
    invoke-virtual {v14}, Lcom/kuaishou/krn/h;->i()Z

    .line 524348
    .line 524349
    .line 524350
    move-result v14

    .line 524351
    if-eqz v14, :cond_1

    .line 524352
    .line 524353
    iget-object v14, v1, Lc59/f;->e:Lls/x;

    .line 524354
    .line 524355
    invoke-interface {v14}, Lls/x;->get()Ljava/lang/Object;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v14

    .line 524359
    check-cast v14, Ljava/lang/Boolean;

    .line 524360
    .line 524361
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524362
    .line 524363
    .line 524364
    move-result v14

    .line 524365
    if-nez v14, :cond_1

    .line 524366
    .line 524367
    goto :goto_1

    .line 524368
    :cond_1
    invoke-virtual {v1, v2}, Lzoa/f0;->V(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v14

    .line 524372
    const/4 v15, -0x1

    .line 524373
    if-eqz v14, :cond_2

    .line 524374
    .line 524375
    const-string v13, "rootTag"

    .line 524376
    .line 524377
    invoke-static {v14, v13, v15}, Lira/j;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 524378
    .line 524379
    .line 524380
    move-result v15

    .line 524381
    :cond_2
    if-lez v15, :cond_5

    .line 524382
    .line 524383
    invoke-virtual {v1, v2}, Lc59/f;->b0(Lcom/google/gson/JsonObject;)Lgt9/z;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v1

    .line 524387
    if-nez v1, :cond_3

    .line 524388
    .line 524389
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 524390
    .line 524391
    new-instance v13, Ljava/lang/StringBuilder;

    .line 524392
    .line 524393
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 524394
    .line 524395
    .line 524396
    const-string v14, "\u9875\u9762\u83b7\u53d6\u4e3a\u7a7a\uff0c\u4e0d\u518d\u4e0a\u62a5PV\uff0cPV\u57cb\u70b9\u4fe1\u606f\uff1a"

    .line 524397
    .line 524398
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524399
    .line 524400
    .line 524401
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524402
    .line 524403
    .line 524404
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v13

    .line 524408
    const/4 v14, 0x0

    .line 524409
    new-array v15, v14, [Ljava/lang/Object;

    .line 524410
    .line 524411
    invoke-virtual {v1, v0, v13, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524412
    .line 524413
    .line 524414
    goto :goto_0

    .line 524415
    :cond_3
    invoke-interface {v1}, Lgt9/z;->Pf()Z

    .line 524416
    .line 524417
    .line 524418
    move-result v13

    .line 524419
    if-eqz v13, :cond_4

    .line 524420
    .line 524421
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 524422
    .line 524423
    new-instance v13, Ljava/lang/StringBuilder;

    .line 524424
    .line 524425
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 524426
    .line 524427
    .line 524428
    const-string v14, "\u9875\u9762\u6b63\u5728finishing\uff0c\u4e0d\u518d\u4e0a\u62a5PV\uff0cPV\u57cb\u70b9\u4fe1\u606f\uff1a"

    .line 524429
    .line 524430
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524431
    .line 524432
    .line 524433
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524434
    .line 524435
    .line 524436
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524437
    .line 524438
    .line 524439
    move-result-object v13

    .line 524440
    const/4 v14, 0x0

    .line 524441
    new-array v15, v14, [Ljava/lang/Object;

    .line 524442
    .line 524443
    invoke-virtual {v1, v0, v13, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524444
    .line 524445
    .line 524446
    goto :goto_0

    .line 524447
    :cond_4
    invoke-interface {v1}, Lgt9/z;->xi()Z

    .line 524448
    .line 524449
    .line 524450
    move-result v1

    .line 524451
    if-eqz v1, :cond_5

    .line 524452
    .line 524453
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 524454
    .line 524455
    new-instance v13, Ljava/lang/StringBuilder;

    .line 524456
    .line 524457
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 524458
    .line 524459
    .line 524460
    const-string v14, "\u9875\u9762\u5df2\u7ecf\u9500\u6bc1\uff0c\u4e0d\u518d\u4e0a\u62a5PV\uff0cPV\u57cb\u70b9\u4fe1\u606f\uff1a"

    .line 524461
    .line 524462
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524463
    .line 524464
    .line 524465
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524466
    .line 524467
    .line 524468
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524469
    .line 524470
    .line 524471
    move-result-object v13

    .line 524472
    const/4 v14, 0x0

    .line 524473
    new-array v15, v14, [Ljava/lang/Object;

    .line 524474
    .line 524475
    invoke-virtual {v1, v0, v13, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524476
    .line 524477
    .line 524478
    :goto_0
    const/4 v1, 0x1

    .line 524479
    goto :goto_2

    .line 524480
    :cond_5
    :goto_1
    const/4 v1, 0x0

    .line 524481
    :goto_2
    if-eqz v1, :cond_6

    .line 524482
    .line 524483
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 524484
    .line 524485
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524486
    .line 524487
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524488
    .line 524489
    .line 524490
    const-string v4, "\u547d\u4e2dPV\u62e6\u622a\u903b\u8f91\uff0cPV\u4e0d\u518d\u4e0a\u62a5\uff0cPV\u57cb\u70b9\u4fe1\u606f\uff1a"

    .line 524491
    .line 524492
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524493
    .line 524494
    .line 524495
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524496
    .line 524497
    .line 524498
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524499
    .line 524500
    .line 524501
    move-result-object v2

    .line 524502
    const/4 v3, 0x0

    .line 524503
    new-array v3, v3, [Ljava/lang/Object;

    .line 524504
    .line 524505
    invoke-virtual {v1, v0, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524506
    .line 524507
    .line 524508
    goto :goto_3

    .line 524509
    :cond_6
    const v0, 0x4b316083    # 1.1624579E7f

    .line 524510
    .line 524511
    .line 524512
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524513
    .line 524514
    .line 524515
    move-result-object v0

    .line 524516
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 524517
    .line 524518
    invoke-static {}, Ltbg/k;->a()Ltbg/k$a;

    .line 524519
    .line 524520
    .line 524521
    move-result-object v1

    .line 524522
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 524523
    .line 524524
    .line 524525
    move-result-object v2

    .line 524526
    invoke-virtual {v1, v2}, Ltbg/k$a;->s(Ljava/lang/String;)Ltbg/k$a;

    .line 524527
    .line 524528
    .line 524529
    move-result-object v1

    .line 524530
    invoke-virtual {v1, v4}, Ltbg/k$a;->e(I)Ltbg/k$a;

    .line 524531
    .line 524532
    .line 524533
    move-result-object v1

    .line 524534
    invoke-virtual {v1, v5}, Ltbg/k$a;->u(Ljava/lang/String;)Ltbg/k$a;

    .line 524535
    .line 524536
    .line 524537
    move-result-object v1

    .line 524538
    invoke-virtual {v1, v6}, Ltbg/k$a;->k(Ljava/lang/String;)Ltbg/k$a;

    .line 524539
    .line 524540
    .line 524541
    move-result-object v1

    .line 524542
    invoke-virtual {v1, v7}, Ltbg/k$a;->x(I)Ltbg/k$a;

    .line 524543
    .line 524544
    .line 524545
    move-result-object v1

    .line 524546
    invoke-virtual {v1, v8}, Ltbg/k$a;->w(I)Ltbg/k$a;

    .line 524547
    .line 524548
    .line 524549
    move-result-object v1

    .line 524550
    invoke-virtual {v1, v9}, Ltbg/k$a;->p(Ljava/lang/String;)Ltbg/k$a;

    .line 524551
    .line 524552
    .line 524553
    move-result-object v1

    .line 524554
    invoke-virtual {v1, v10}, Ltbg/k$a;->f(Z)Ltbg/k$a;

    .line 524555
    .line 524556
    .line 524557
    move-result-object v1

    .line 524558
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 524559
    .line 524560
    .line 524561
    move-result-wide v2

    .line 524562
    invoke-virtual {v1, v2, v3}, Ltbg/k$a;->l(J)Ltbg/k$a;

    .line 524563
    .line 524564
    .line 524565
    move-result-object v1

    .line 524566
    invoke-virtual {v1, v12}, Ltbg/k$a;->g(Lcom/yxcorp/gifshow/log/model/CommonParams;)Ltbg/k$a;

    .line 524567
    .line 524568
    .line 524569
    move-result-object v1

    .line 524570
    move/from16 v2, v16

    .line 524571
    .line 524572
    invoke-virtual {v1, v2}, Ltbg/k$a;->t(I)Ltbg/k$a;

    .line 524573
    .line 524574
    .line 524575
    move-result-object v1

    .line 524576
    invoke-virtual {v1}, Ltbg/k$a;->b()Ltbg/k;

    .line 524577
    .line 524578
    .line 524579
    move-result-object v1

    .line 524580
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/log/k;->V(Ltbg/k;)V

    .line 524581
    .line 524582
    .line 524583
    :goto_3
    return-void
.end method
