.class public final Lxob/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La09/a;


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
.method public a(Ljava/lang/String;Lcom/kwai/framework/calendar/KwaiCalendarRemind;J)V
    .locals 13

    .line 51642368
    move-object v7, p1

    .line 51642369
    const-class v0, Lxob/a;

    .line 51642370
    .line 51642371
    const-string v1, "1"

    .line 51642372
    .line 51642373
    move-object v2, p0

    .line 51642374
    move-object v3, p1

    .line 51642375
    move-object v4, p2

    .line 51642376
    move-wide/from16 v5, p3

    .line 51642377
    .line 51642378
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 51642379
    .line 51642380
    .line 51642381
    move-result v0

    .line 51642382
    if-eqz v0, :cond_0

    .line 51642383
    .line 51642384
    return-void

    .line 51642385
    :cond_0
    const-string v0, "methodName"

    .line 51642386
    .line 51642387
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642388
    .line 51642389
    .line 51642390
    const-string v0, "model"

    .line 51642391
    .line 51642392
    move-object v1, p2

    .line 51642393
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642394
    .line 51642395
    .line 51642396
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 51642397
    .line 51642398
    .line 51642399
    move-result v0

    .line 51642400
    const v2, -0x4f997a55

    .line 51642401
    .line 51642402
    .line 51642403
    const-string v3, ""

    .line 51642404
    .line 51642405
    if-eq v0, v2, :cond_d

    .line 51642406
    .line 51642407
    const v2, -0x468f3d47

    .line 51642408
    .line 51642409
    .line 51642410
    const-string v4, "encode(report, \"UTF-8\")"

    .line 51642411
    .line 51642412
    const-string v5, "UTF-8"

    .line 51642413
    .line 51642414
    if-eq v0, v2, :cond_7

    .line 51642415
    .line 51642416
    const v2, -0x31ffc737    # -5.378013E8f

    .line 51642417
    .line 51642418
    .line 51642419
    if-eq v0, v2, :cond_1

    .line 51642420
    .line 51642421
    goto/16 :goto_8

    .line 51642422
    .line 51642423
    :cond_1
    const-string/jumbo v0, "update"

    .line 51642424
    .line 51642425
    .line 51642426
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642427
    .line 51642428
    .line 51642429
    move-result v0

    .line 51642430
    if-nez v0, :cond_2

    .line 51642431
    .line 51642432
    goto/16 :goto_8

    .line 51642433
    .line 51642434
    :cond_2
    const-string v0, "onAgentExecute exec update"

    .line 51642435
    .line 51642436
    invoke-static {v0}, Luob/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 51642437
    .line 51642438
    .line 51642439
    invoke-virtual {p2}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->g()Lzz8/c;

    .line 51642440
    .line 51642441
    .line 51642442
    move-result-object v0

    .line 51642443
    if-eqz v0, :cond_4

    .line 51642444
    .line 51642445
    invoke-virtual {v0}, Lzz8/c;->a()Ljava/lang/String;

    .line 51642446
    .line 51642447
    .line 51642448
    move-result-object v0

    .line 51642449
    if-nez v0, :cond_3

    .line 51642450
    .line 51642451
    goto :goto_0

    .line 51642452
    :cond_3
    move-object v10, v0

    .line 51642453
    goto :goto_1

    .line 51642454
    :cond_4
    :goto_0
    move-object v10, v3

    .line 51642455
    :goto_1
    invoke-virtual {p2}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->g()Lzz8/c;

    .line 51642456
    .line 51642457
    .line 51642458
    move-result-object v0

    .line 51642459
    if-eqz v0, :cond_6

    .line 51642460
    .line 51642461
    invoke-virtual {v0}, Lzz8/c;->b()Ljava/lang/String;

    .line 51642462
    .line 51642463
    .line 51642464
    move-result-object v0

    .line 51642465
    if-nez v0, :cond_5

    .line 51642466
    .line 51642467
    goto :goto_2

    .line 51642468
    :cond_5
    move-object v11, v0

    .line 51642469
    goto :goto_3

    .line 51642470
    :cond_6
    :goto_2
    move-object v11, v3

    .line 51642471
    :goto_3
    invoke-static {p2}, Lzz8/d;->d(Lcom/kwai/framework/calendar/KwaiCalendarRemind;)Ljava/lang/String;

    .line 51642472
    .line 51642473
    .line 51642474
    move-result-object v0

    .line 51642475
    sget-object v6, Lwob/a;->a:Lwob/a;

    .line 51642476
    .line 51642477
    const/4 v7, 0x1

    .line 51642478
    invoke-static {v0, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642479
    .line 51642480
    .line 51642481
    move-result-object v12

    .line 51642482
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642483
    .line 51642484
    .line 51642485
    move-wide/from16 v8, p3

    .line 51642486
    .line 51642487
    invoke-virtual/range {v6 .. v12}, Lwob/a;->a(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51642488
    .line 51642489
    .line 51642490
    goto/16 :goto_d

    .line 51642491
    .line 51642492
    :cond_7
    const-string v0, "insert"

    .line 51642493
    .line 51642494
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642495
    .line 51642496
    .line 51642497
    move-result v0

    .line 51642498
    if-nez v0, :cond_8

    .line 51642499
    .line 51642500
    goto :goto_8

    .line 51642501
    :cond_8
    const-string v0, "onAgentExecute exec insert"

    .line 51642502
    .line 51642503
    invoke-static {v0}, Luob/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 51642504
    .line 51642505
    .line 51642506
    invoke-virtual {p2}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->g()Lzz8/c;

    .line 51642507
    .line 51642508
    .line 51642509
    move-result-object v0

    .line 51642510
    if-eqz v0, :cond_a

    .line 51642511
    .line 51642512
    invoke-virtual {v0}, Lzz8/c;->a()Ljava/lang/String;

    .line 51642513
    .line 51642514
    .line 51642515
    move-result-object v0

    .line 51642516
    if-nez v0, :cond_9

    .line 51642517
    .line 51642518
    goto :goto_4

    .line 51642519
    :cond_9
    move-object v10, v0

    .line 51642520
    goto :goto_5

    .line 51642521
    :cond_a
    :goto_4
    move-object v10, v3

    .line 51642522
    :goto_5
    invoke-virtual {p2}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->g()Lzz8/c;

    .line 51642523
    .line 51642524
    .line 51642525
    move-result-object v0

    .line 51642526
    if-eqz v0, :cond_c

    .line 51642527
    .line 51642528
    invoke-virtual {v0}, Lzz8/c;->b()Ljava/lang/String;

    .line 51642529
    .line 51642530
    .line 51642531
    move-result-object v0

    .line 51642532
    if-nez v0, :cond_b

    .line 51642533
    .line 51642534
    goto :goto_6

    .line 51642535
    :cond_b
    move-object v11, v0

    .line 51642536
    goto :goto_7

    .line 51642537
    :cond_c
    :goto_6
    move-object v11, v3

    .line 51642538
    :goto_7
    invoke-static {p2}, Lzz8/d;->d(Lcom/kwai/framework/calendar/KwaiCalendarRemind;)Ljava/lang/String;

    .line 51642539
    .line 51642540
    .line 51642541
    move-result-object v0

    .line 51642542
    sget-object v6, Lwob/a;->a:Lwob/a;

    .line 51642543
    .line 51642544
    const/4 v7, 0x1

    .line 51642545
    invoke-static {v0, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642546
    .line 51642547
    .line 51642548
    move-result-object v12

    .line 51642549
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642550
    .line 51642551
    .line 51642552
    move-wide/from16 v8, p3

    .line 51642553
    .line 51642554
    invoke-virtual/range {v6 .. v12}, Lwob/a;->a(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51642555
    .line 51642556
    .line 51642557
    goto :goto_d

    .line 51642558
    :cond_d
    const-string v0, "delete"

    .line 51642559
    .line 51642560
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642561
    .line 51642562
    .line 51642563
    move-result v0

    .line 51642564
    if-nez v0, :cond_e

    .line 51642565
    .line 51642566
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642567
    .line 51642568
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642569
    .line 51642570
    .line 51642571
    const-string v1, "onAgentExecute exec "

    .line 51642572
    .line 51642573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642574
    .line 51642575
    .line 51642576
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642577
    .line 51642578
    .line 51642579
    const-string v1, "  "

    .line 51642580
    .line 51642581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642582
    .line 51642583
    .line 51642584
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642585
    .line 51642586
    .line 51642587
    move-result-object v0

    .line 51642588
    invoke-static {v0}, Luob/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 51642589
    .line 51642590
    .line 51642591
    goto :goto_d

    .line 51642592
    :cond_e
    const-string v0, "onAgentExecute exec delete"

    .line 51642593
    .line 51642594
    invoke-static {v0}, Luob/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 51642595
    .line 51642596
    .line 51642597
    invoke-virtual {p2}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->g()Lzz8/c;

    .line 51642598
    .line 51642599
    .line 51642600
    move-result-object v0

    .line 51642601
    if-eqz v0, :cond_10

    .line 51642602
    .line 51642603
    invoke-virtual {v0}, Lzz8/c;->a()Ljava/lang/String;

    .line 51642604
    .line 51642605
    .line 51642606
    move-result-object v0

    .line 51642607
    if-nez v0, :cond_f

    .line 51642608
    .line 51642609
    goto :goto_9

    .line 51642610
    :cond_f
    move-object v8, v0

    .line 51642611
    goto :goto_a

    .line 51642612
    :cond_10
    :goto_9
    move-object v8, v3

    .line 51642613
    :goto_a
    invoke-virtual {p2}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->g()Lzz8/c;

    .line 51642614
    .line 51642615
    .line 51642616
    move-result-object v0

    .line 51642617
    if-eqz v0, :cond_12

    .line 51642618
    .line 51642619
    invoke-virtual {v0}, Lzz8/c;->b()Ljava/lang/String;

    .line 51642620
    .line 51642621
    .line 51642622
    move-result-object v0

    .line 51642623
    if-nez v0, :cond_11

    .line 51642624
    .line 51642625
    goto :goto_b

    .line 51642626
    :cond_11
    move-object v9, v0

    .line 51642627
    goto :goto_c

    .line 51642628
    :cond_12
    :goto_b
    move-object v9, v3

    .line 51642629
    :goto_c
    sget-object v4, Lwob/a;->a:Lwob/a;

    .line 51642630
    .line 51642631
    const/4 v5, 0x2

    .line 51642632
    const-string v10, ""

    .line 51642633
    .line 51642634
    move-wide/from16 v6, p3

    .line 51642635
    .line 51642636
    invoke-virtual/range {v4 .. v10}, Lwob/a;->a(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51642637
    .line 51642638
    .line 51642639
    :goto_d
    return-void
.end method
