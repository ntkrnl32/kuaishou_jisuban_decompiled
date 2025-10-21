.class public final Ldge/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyfe/a$b;


# instance fields
.field public final synthetic a:Ldge/i;


# direct methods
.method public constructor <init>(Ldge/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldge/j;->a:Ldge/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(FFJZ)V
    .locals 16

    .line 68747264
    move/from16 v0, p1

    .line 68747265
    .line 68747266
    move/from16 v7, p2

    .line 68747267
    .line 68747268
    const-class v1, Ldge/j;

    .line 68747269
    .line 68747270
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747271
    .line 68747272
    .line 68747273
    move-result v1

    .line 68747274
    if-eqz v1, :cond_0

    .line 68747275
    .line 68747276
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v8

    .line 68747280
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v9

    .line 68747284
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v10

    .line 68747288
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747289
    .line 68747290
    .line 68747291
    move-result-object v11

    .line 68747292
    const-class v13, Ldge/j;

    .line 68747293
    .line 68747294
    const-string v14, "1"

    .line 68747295
    .line 68747296
    move-object/from16 v12, p0

    .line 68747297
    .line 68747298
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747299
    .line 68747300
    .line 68747301
    move-result v1

    .line 68747302
    if-eqz v1, :cond_0

    .line 68747303
    .line 68747304
    return-void

    .line 68747305
    :cond_0
    move-object/from16 v8, p0

    .line 68747306
    .line 68747307
    iget-object v6, v8, Ldge/j;->a:Ldge/i;

    .line 68747308
    .line 68747309
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747310
    .line 68747311
    .line 68747312
    const-class v1, Ldge/i;

    .line 68747313
    .line 68747314
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747315
    .line 68747316
    .line 68747317
    move-result v2

    .line 68747318
    if-eqz v2, :cond_1

    .line 68747319
    .line 68747320
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747321
    .line 68747322
    .line 68747323
    move-result-object v9

    .line 68747324
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747325
    .line 68747326
    .line 68747327
    move-result-object v10

    .line 68747328
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747329
    .line 68747330
    .line 68747331
    move-result-object v11

    .line 68747332
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747333
    .line 68747334
    .line 68747335
    move-result-object v12

    .line 68747336
    const-class v14, Ldge/i;

    .line 68747337
    .line 68747338
    const-string v15, "10"

    .line 68747339
    .line 68747340
    move-object v13, v6

    .line 68747341
    invoke-static/range {v9 .. v15}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747342
    .line 68747343
    .line 68747344
    move-result v2

    .line 68747345
    if-eqz v2, :cond_1

    .line 68747346
    .line 68747347
    goto/16 :goto_5

    .line 68747348
    .line 68747349
    :cond_1
    sget-object v9, Lbge/a;->a:Lbge/a;

    .line 68747350
    .line 68747351
    iget-object v2, v6, Ldge/i;->t:Ljava/lang/String;

    .line 68747352
    .line 68747353
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68747354
    .line 68747355
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747356
    .line 68747357
    .line 68747358
    const-string v4, "\u76ee\u6807\u4eae\u5ea6\uff1a"

    .line 68747359
    .line 68747360
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747361
    .line 68747362
    .line 68747363
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68747364
    .line 68747365
    .line 68747366
    const-string v4, " \u73af\u5883\u4eae\u5ea6"

    .line 68747367
    .line 68747368
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747369
    .line 68747370
    .line 68747371
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68747372
    .line 68747373
    .line 68747374
    const-string v4, " \u65f6\u95f4\u95f4\u9694"

    .line 68747375
    .line 68747376
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747377
    .line 68747378
    .line 68747379
    const/16 v4, 0x3e8

    .line 68747380
    .line 68747381
    int-to-long v4, v4

    .line 68747382
    div-long v4, p3, v4

    .line 68747383
    .line 68747384
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68747385
    .line 68747386
    .line 68747387
    iget-object v4, v6, Ldge/i;->B:Lyfe/a;

    .line 68747388
    .line 68747389
    if-eqz v4, :cond_2

    .line 68747390
    .line 68747391
    invoke-virtual {v4}, Lyfe/a;->e()Ljava/lang/String;

    .line 68747392
    .line 68747393
    .line 68747394
    move-result-object v4

    .line 68747395
    goto :goto_0

    .line 68747396
    :cond_2
    const/4 v4, 0x0

    .line 68747397
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747398
    .line 68747399
    .line 68747400
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747401
    .line 68747402
    .line 68747403
    move-result-object v3

    .line 68747404
    invoke-virtual {v9, v2, v3}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747405
    .line 68747406
    .line 68747407
    iget-object v2, v6, Ldge/i;->u:Landroid/app/Activity;

    .line 68747408
    .line 68747409
    if-eqz v2, :cond_3

    .line 68747410
    .line 68747411
    sget-object v3, Lege/e;->e:Lege/e$a;

    .line 68747412
    .line 68747413
    invoke-virtual {v3, v2}, Lege/e$a;->v(Landroid/app/Activity;)F

    .line 68747414
    .line 68747415
    .line 68747416
    move-result v2

    .line 68747417
    iput v2, v6, Ldge/i;->H:F

    .line 68747418
    .line 68747419
    :cond_3
    sget-object v10, Lege/e;->e:Lege/e$a;

    .line 68747420
    .line 68747421
    invoke-virtual {v10}, Lege/e$a;->q()Z

    .line 68747422
    .line 68747423
    .line 68747424
    move-result v2

    .line 68747425
    if-nez v2, :cond_4

    .line 68747426
    .line 68747427
    goto/16 :goto_5

    .line 68747428
    .line 68747429
    :cond_4
    iget-object v2, v6, Ldge/i;->z:Ldge/i$b;

    .line 68747430
    .line 68747431
    iget-boolean v2, v2, Ldge/i$b;->a:Z

    .line 68747432
    .line 68747433
    const/4 v11, 0x0

    .line 68747434
    const/4 v12, 0x1

    .line 68747435
    if-eqz v2, :cond_7

    .line 68747436
    .line 68747437
    const-string v2, "11"

    .line 68747438
    .line 68747439
    invoke-static {v1, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 68747440
    .line 68747441
    .line 68747442
    move-result v1

    .line 68747443
    if-eqz v1, :cond_5

    .line 68747444
    .line 68747445
    goto :goto_1

    .line 68747446
    :cond_5
    iget-object v1, v6, Ldge/i;->u:Landroid/app/Activity;

    .line 68747447
    .line 68747448
    if-eqz v1, :cond_6

    .line 68747449
    .line 68747450
    iget-object v2, v6, Ldge/i;->z:Ldge/i$b;

    .line 68747451
    .line 68747452
    invoke-virtual {v2, v7}, Ldge/i$b;->c(F)V

    .line 68747453
    .line 68747454
    .line 68747455
    invoke-virtual {v10, v1}, Lege/e$a;->p(Landroid/app/Activity;)F

    .line 68747456
    .line 68747457
    .line 68747458
    move-result v13

    .line 68747459
    const/4 v2, 0x1

    .line 68747460
    iget-boolean v3, v6, Ldge/i;->P:Z

    .line 68747461
    .line 68747462
    iget-boolean v14, v6, Ldge/i;->Q:Z

    .line 68747463
    .line 68747464
    move-object v1, v10

    .line 68747465
    move/from16 v4, p2

    .line 68747466
    .line 68747467
    move v5, v13

    .line 68747468
    move-object v15, v6

    .line 68747469
    move v6, v14

    .line 68747470
    invoke-virtual/range {v1 .. v6}, Lege/e$a;->o(ZZFFZ)F

    .line 68747471
    .line 68747472
    .line 68747473
    move-result v1

    .line 68747474
    add-float/2addr v1, v13

    .line 68747475
    invoke-virtual {v10, v1}, Lege/e$a;->a(F)F

    .line 68747476
    .line 68747477
    .line 68747478
    move-result v1

    .line 68747479
    iget-object v2, v15, Ldge/i;->t:Ljava/lang/String;

    .line 68747480
    .line 68747481
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68747482
    .line 68747483
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747484
    .line 68747485
    .line 68747486
    const-string v4, "calibrationBeginValue:"

    .line 68747487
    .line 68747488
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747489
    .line 68747490
    .line 68747491
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68747492
    .line 68747493
    .line 68747494
    const-string v4, "destValue:"

    .line 68747495
    .line 68747496
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747497
    .line 68747498
    .line 68747499
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68747500
    .line 68747501
    .line 68747502
    const-string v4, "launchLux:"

    .line 68747503
    .line 68747504
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747505
    .line 68747506
    .line 68747507
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68747508
    .line 68747509
    .line 68747510
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747511
    .line 68747512
    .line 68747513
    move-result-object v3

    .line 68747514
    invoke-virtual {v9, v2, v3}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747515
    .line 68747516
    .line 68747517
    invoke-virtual {v15, v13, v1, v7, v12}, Ldge/i;->Je(FFFZ)V

    .line 68747518
    .line 68747519
    .line 68747520
    goto :goto_2

    .line 68747521
    :cond_6
    :goto_1
    move-object v15, v6

    .line 68747522
    :goto_2
    iget-object v1, v15, Ldge/i;->z:Ldge/i$b;

    .line 68747523
    .line 68747524
    invoke-virtual {v1, v11}, Ldge/i$b;->b(Z)V

    .line 68747525
    .line 68747526
    .line 68747527
    goto :goto_3

    .line 68747528
    :cond_7
    move-object v15, v6

    .line 68747529
    :goto_3
    if-eqz p5, :cond_b

    .line 68747530
    .line 68747531
    iget-boolean v1, v15, Ldge/i;->v:Z

    .line 68747532
    .line 68747533
    if-eqz v1, :cond_8

    .line 68747534
    .line 68747535
    invoke-virtual {v15}, Ldge/i;->Me()V

    .line 68747536
    .line 68747537
    .line 68747538
    iget-object v0, v15, Ldge/i;->t:Ljava/lang/String;

    .line 68747539
    .line 68747540
    const-string v1, "\u9000\u51fa\u8c03\u8282"

    .line 68747541
    .line 68747542
    invoke-virtual {v9, v0, v1}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747543
    .line 68747544
    .line 68747545
    goto :goto_5

    .line 68747546
    :cond_8
    iget-boolean v1, v15, Ldge/i;->J:Z

    .line 68747547
    .line 68747548
    if-nez v1, :cond_9

    .line 68747549
    .line 68747550
    iget-object v1, v15, Ldge/i;->z:Ldge/i$b;

    .line 68747551
    .line 68747552
    invoke-virtual {v1}, Ldge/i$b;->a()F

    .line 68747553
    .line 68747554
    .line 68747555
    move-result v1

    .line 68747556
    invoke-virtual {v10, v1}, Lege/e$a;->d(F)I

    .line 68747557
    .line 68747558
    .line 68747559
    move-result v1

    .line 68747560
    invoke-virtual {v10, v7}, Lege/e$a;->d(F)I

    .line 68747561
    .line 68747562
    .line 68747563
    move-result v2

    .line 68747564
    if-eq v1, v2, :cond_9

    .line 68747565
    .line 68747566
    iget-object v1, v15, Ldge/i;->t:Ljava/lang/String;

    .line 68747567
    .line 68747568
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68747569
    .line 68747570
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747571
    .line 68747572
    .line 68747573
    const-string v3, "out luxrange launchLux\uff1a"

    .line 68747574
    .line 68747575
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747576
    .line 68747577
    .line 68747578
    iget-object v3, v15, Ldge/i;->z:Ldge/i$b;

    .line 68747579
    .line 68747580
    invoke-virtual {v3}, Ldge/i$b;->a()F

    .line 68747581
    .line 68747582
    .line 68747583
    move-result v3

    .line 68747584
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68747585
    .line 68747586
    .line 68747587
    const-string v3, ":ambientLux:"

    .line 68747588
    .line 68747589
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747590
    .line 68747591
    .line 68747592
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68747593
    .line 68747594
    .line 68747595
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747596
    .line 68747597
    .line 68747598
    move-result-object v2

    .line 68747599
    invoke-virtual {v9, v1, v2}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747600
    .line 68747601
    .line 68747602
    iput-boolean v12, v15, Ldge/i;->J:Z

    .line 68747603
    .line 68747604
    :cond_9
    iget-boolean v1, v15, Ldge/i;->J:Z

    .line 68747605
    .line 68747606
    if-eqz v1, :cond_b

    .line 68747607
    .line 68747608
    iget-object v1, v15, Ldge/i;->u:Landroid/app/Activity;

    .line 68747609
    .line 68747610
    if-eqz v1, :cond_a

    .line 68747611
    .line 68747612
    invoke-virtual {v10, v1}, Lege/e$a;->v(Landroid/app/Activity;)F

    .line 68747613
    .line 68747614
    .line 68747615
    move-result v1

    .line 68747616
    goto :goto_4

    .line 68747617
    :cond_a
    const/4 v1, 0x0

    .line 68747618
    :goto_4
    invoke-virtual {v10, v1}, Lege/e$a;->a(F)F

    .line 68747619
    .line 68747620
    .line 68747621
    move-result v1

    .line 68747622
    invoke-virtual {v15, v1, v0, v7, v11}, Ldge/i;->Je(FFFZ)V

    .line 68747623
    .line 68747624
    .line 68747625
    :cond_b
    iput v7, v15, Ldge/i;->F:F

    .line 68747626
    .line 68747627
    :goto_5
    return-void
.end method
