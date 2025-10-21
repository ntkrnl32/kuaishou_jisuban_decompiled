.class public Lcom/yxcorp/upgrade/impl/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls4k/a;


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public b:Lw4k/a;

.field public c:Lt4k/p;

.field public d:Ls4k/i;

.field public e:Ls4k/h;

.field public f:Ls4k/c;

.field public g:Landroid/os/Handler;

.field public h:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public i:Z

.field public j:Lcom/yxcorp/upgrade/impl/a;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/upgrade/impl/d;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 327695
    .line 327696
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 327701
    .line 327702
    .line 327703
    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/d;->g:Landroid/os/Handler;

    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    iput-boolean v0, p0, Lcom/yxcorp/upgrade/impl/d;->i:Z

    .line 327707
    .line 327708
    return-void
.end method


# virtual methods
.method public a(Lw4k/a;Ljava/lang/Throwable;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/upgrade/impl/d;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 p2, 0x1

    .line 33751052
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/upgrade/impl/d;->b(Lw4k/a;Z)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public final b(Lw4k/a;Z)V
    .locals 13

    .line 35127296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35127297
    .line 35127298
    const-class v1, Lcom/yxcorp/upgrade/impl/d;

    .line 35127299
    .line 35127300
    const-string v2, "8"

    .line 35127301
    .line 35127302
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35127303
    .line 35127304
    .line 35127305
    move-result v2

    .line 35127306
    if-eqz v2, :cond_0

    .line 35127307
    .line 35127308
    return-void

    .line 35127309
    :cond_0
    iget-boolean v2, p0, Lcom/yxcorp/upgrade/impl/d;->i:Z

    .line 35127310
    .line 35127311
    if-nez v2, :cond_1

    .line 35127312
    .line 35127313
    return-void

    .line 35127314
    :cond_1
    const/4 v2, 0x2

    .line 35127315
    const/4 v3, 0x0

    .line 35127316
    if-nez p1, :cond_3

    .line 35127317
    .line 35127318
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/d;->f:Ls4k/c;

    .line 35127319
    .line 35127320
    iget-boolean p1, p1, Ls4k/c;->f:Z

    .line 35127321
    .line 35127322
    if-eqz p1, :cond_2

    .line 35127323
    .line 35127324
    invoke-static {}, Lt4k/q;->d()Lt4k/b;

    .line 35127325
    .line 35127326
    .line 35127327
    move-result-object p1

    .line 35127328
    invoke-interface {p1}, Lt4k/b;->c()Landroidx/fragment/app/FragmentActivity;

    .line 35127329
    .line 35127330
    .line 35127331
    move-result-object p1

    .line 35127332
    if-eqz p1, :cond_2

    .line 35127333
    .line 35127334
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35127335
    .line 35127336
    .line 35127337
    move-result-object p2

    .line 35127338
    const v0, 0x7f113b45

    .line 35127339
    .line 35127340
    .line 35127341
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35127342
    .line 35127343
    .line 35127344
    move-result-object p2

    .line 35127345
    invoke-static {p1, p2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 35127346
    .line 35127347
    .line 35127348
    move-result-object p1

    .line 35127349
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 35127350
    .line 35127351
    .line 35127352
    :cond_2
    invoke-virtual {p0, v2}, Lcom/yxcorp/upgrade/impl/d;->e(I)V

    .line 35127353
    .line 35127354
    .line 35127355
    return-void

    .line 35127356
    :cond_3
    iget-object v4, p0, Lcom/yxcorp/upgrade/impl/d;->e:Ls4k/h;

    .line 35127357
    .line 35127358
    if-eqz v4, :cond_4

    .line 35127359
    .line 35127360
    invoke-interface {v4, p1}, Ls4k/h;->k(Lw4k/a;)V

    .line 35127361
    .line 35127362
    .line 35127363
    :cond_4
    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/d;->b:Lw4k/a;

    .line 35127364
    .line 35127365
    iget-boolean p1, p1, Lw4k/a;->a:Z

    .line 35127366
    .line 35127367
    const/4 v4, 0x3

    .line 35127368
    if-nez p1, :cond_6

    .line 35127369
    .line 35127370
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/d;->f:Ls4k/c;

    .line 35127371
    .line 35127372
    iget-boolean p1, p1, Ls4k/c;->f:Z

    .line 35127373
    .line 35127374
    if-eqz p1, :cond_5

    .line 35127375
    .line 35127376
    invoke-static {}, Lt4k/q;->d()Lt4k/b;

    .line 35127377
    .line 35127378
    .line 35127379
    move-result-object p1

    .line 35127380
    invoke-interface {p1}, Lt4k/b;->c()Landroidx/fragment/app/FragmentActivity;

    .line 35127381
    .line 35127382
    .line 35127383
    move-result-object p1

    .line 35127384
    if-eqz p1, :cond_5

    .line 35127385
    .line 35127386
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35127387
    .line 35127388
    .line 35127389
    move-result-object p2

    .line 35127390
    const v0, 0x7f112743

    .line 35127391
    .line 35127392
    .line 35127393
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35127394
    .line 35127395
    .line 35127396
    move-result-object p2

    .line 35127397
    invoke-static {p1, p2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 35127398
    .line 35127399
    .line 35127400
    move-result-object p1

    .line 35127401
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 35127402
    .line 35127403
    .line 35127404
    :cond_5
    invoke-virtual {p0, v4}, Lcom/yxcorp/upgrade/impl/d;->e(I)V

    .line 35127405
    .line 35127406
    .line 35127407
    return-void

    .line 35127408
    :cond_6
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 35127409
    .line 35127410
    .line 35127411
    move-result-object p1

    .line 35127412
    invoke-virtual {p1}, Lkoa/d;->b()Lpoa/g;

    .line 35127413
    .line 35127414
    .line 35127415
    move-result-object p1

    .line 35127416
    invoke-interface {p1}, Lpoa/g;->getAppVersion()Ljava/lang/String;

    .line 35127417
    .line 35127418
    .line 35127419
    move-result-object p1

    .line 35127420
    const-string v5, "\\."

    .line 35127421
    .line 35127422
    invoke-virtual {p1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35127423
    .line 35127424
    .line 35127425
    move-result-object p1

    .line 35127426
    const/4 v5, 0x4

    .line 35127427
    if-eqz p1, :cond_7

    .line 35127428
    .line 35127429
    array-length v6, p1

    .line 35127430
    if-ne v6, v5, :cond_7

    .line 35127431
    .line 35127432
    :try_start_0
    aget-object p1, p1, v4

    .line 35127433
    .line 35127434
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35127435
    .line 35127436
    .line 35127437
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35127438
    goto :goto_0

    .line 35127439
    :catch_0
    :cond_7
    const/4 p1, 0x0

    .line 35127440
    :goto_0
    iget-object v4, p0, Lcom/yxcorp/upgrade/impl/d;->b:Lw4k/a;

    .line 35127441
    .line 35127442
    iget v6, v4, Lw4k/a;->l:I

    .line 35127443
    .line 35127444
    if-lez v6, :cond_1c

    .line 35127445
    .line 35127446
    if-ge v6, p1, :cond_8

    .line 35127447
    .line 35127448
    goto/16 :goto_6

    .line 35127449
    .line 35127450
    :cond_8
    iget-boolean p1, v4, Lw4k/a;->c:Z

    .line 35127451
    .line 35127452
    if-nez p1, :cond_9

    .line 35127453
    .line 35127454
    iget-object p1, v4, Lw4k/a;->i:Ljava/lang/String;

    .line 35127455
    .line 35127456
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35127457
    .line 35127458
    .line 35127459
    move-result p1

    .line 35127460
    if-eqz p1, :cond_9

    .line 35127461
    .line 35127462
    invoke-virtual {p0, v2}, Lcom/yxcorp/upgrade/impl/d;->e(I)V

    .line 35127463
    .line 35127464
    .line 35127465
    return-void

    .line 35127466
    :cond_9
    invoke-static {}, Lt4k/b0;->a()Landroid/content/SharedPreferences;

    .line 35127467
    .line 35127468
    .line 35127469
    move-result-object p1

    .line 35127470
    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/d;->a:Landroid/content/SharedPreferences;

    .line 35127471
    .line 35127472
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/d;->b:Lw4k/a;

    .line 35127473
    .line 35127474
    iget-boolean p1, p1, Lw4k/a;->b:Z

    .line 35127475
    .line 35127476
    const/4 v4, 0x1

    .line 35127477
    if-nez p1, :cond_14

    .line 35127478
    .line 35127479
    if-eqz p2, :cond_14

    .line 35127480
    .line 35127481
    const-string p1, "10"

    .line 35127482
    .line 35127483
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127484
    .line 35127485
    .line 35127486
    move-result-object p1

    .line 35127487
    const-wide/16 v6, 0x0

    .line 35127488
    .line 35127489
    if-eq p1, v0, :cond_a

    .line 35127490
    .line 35127491
    check-cast p1, Ljava/lang/Boolean;

    .line 35127492
    .line 35127493
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35127494
    .line 35127495
    .line 35127496
    move-result p1

    .line 35127497
    goto :goto_1

    .line 35127498
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/d;->a:Landroid/content/SharedPreferences;

    .line 35127499
    .line 35127500
    const-string p2, "last_show_upgrade_time"

    .line 35127501
    .line 35127502
    invoke-interface {p1, p2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35127503
    .line 35127504
    .line 35127505
    move-result-wide p1

    .line 35127506
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35127507
    .line 35127508
    .line 35127509
    move-result-wide v8

    .line 35127510
    sub-long/2addr v8, p1

    .line 35127511
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/d;->f:Ls4k/c;

    .line 35127512
    .line 35127513
    iget-wide p1, p1, Ls4k/c;->a:J

    .line 35127514
    .line 35127515
    cmp-long v10, v8, p1

    .line 35127516
    .line 35127517
    if-lez v10, :cond_b

    .line 35127518
    .line 35127519
    const/4 p1, 0x1

    .line 35127520
    goto :goto_1

    .line 35127521
    :cond_b
    const/4 p1, 0x0

    .line 35127522
    :goto_1
    if-nez p1, :cond_c

    .line 35127523
    .line 35127524
    invoke-virtual {p0, v5}, Lcom/yxcorp/upgrade/impl/d;->e(I)V

    .line 35127525
    .line 35127526
    .line 35127527
    return-void

    .line 35127528
    :cond_c
    const-string p1, "9"

    .line 35127529
    .line 35127530
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127531
    .line 35127532
    .line 35127533
    move-result-object p1

    .line 35127534
    if-eq p1, v0, :cond_d

    .line 35127535
    .line 35127536
    check-cast p1, Ljava/lang/Boolean;

    .line 35127537
    .line 35127538
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35127539
    .line 35127540
    .line 35127541
    move-result p1

    .line 35127542
    goto :goto_3

    .line 35127543
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/d;->b:Lw4k/a;

    .line 35127544
    .line 35127545
    iget-wide p1, p1, Lw4k/a;->n:J

    .line 35127546
    .line 35127547
    cmp-long v5, p1, v6

    .line 35127548
    .line 35127549
    if-gez v5, :cond_e

    .line 35127550
    .line 35127551
    goto :goto_2

    .line 35127552
    :cond_e
    if-nez v5, :cond_f

    .line 35127553
    .line 35127554
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/d;->f:Ls4k/c;

    .line 35127555
    .line 35127556
    iget-wide p1, p1, Ls4k/c;->b:J

    .line 35127557
    .line 35127558
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35127559
    .line 35127560
    .line 35127561
    move-result-wide v8

    .line 35127562
    iget-object v5, p0, Lcom/yxcorp/upgrade/impl/d;->f:Ls4k/c;

    .line 35127563
    .line 35127564
    iget-wide v10, v5, Ls4k/c;->c:J

    .line 35127565
    .line 35127566
    const-string v5, "first_install_time"

    .line 35127567
    .line 35127568
    cmp-long v12, v10, v6

    .line 35127569
    .line 35127570
    if-nez v12, :cond_10

    .line 35127571
    .line 35127572
    iget-object v10, p0, Lcom/yxcorp/upgrade/impl/d;->a:Landroid/content/SharedPreferences;

    .line 35127573
    .line 35127574
    invoke-interface {v10, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35127575
    .line 35127576
    .line 35127577
    move-result-wide v10

    .line 35127578
    :cond_10
    cmp-long v12, v10, v6

    .line 35127579
    .line 35127580
    if-nez v12, :cond_11

    .line 35127581
    .line 35127582
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35127583
    .line 35127584
    .line 35127585
    move-result-wide v10

    .line 35127586
    iget-object v12, p0, Lcom/yxcorp/upgrade/impl/d;->a:Landroid/content/SharedPreferences;

    .line 35127587
    .line 35127588
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35127589
    .line 35127590
    .line 35127591
    move-result-object v12

    .line 35127592
    invoke-interface {v12, v5, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 35127593
    .line 35127594
    .line 35127595
    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35127596
    .line 35127597
    .line 35127598
    :cond_11
    cmp-long v5, p1, v6

    .line 35127599
    .line 35127600
    if-gtz v5, :cond_12

    .line 35127601
    .line 35127602
    goto :goto_2

    .line 35127603
    :cond_12
    sub-long/2addr v8, v10

    .line 35127604
    cmp-long v5, v8, p1

    .line 35127605
    .line 35127606
    if-lez v5, :cond_13

    .line 35127607
    .line 35127608
    :goto_2
    const/4 p1, 0x1

    .line 35127609
    goto :goto_3

    .line 35127610
    :cond_13
    const/4 p1, 0x0

    .line 35127611
    :goto_3
    if-nez p1, :cond_14

    .line 35127612
    .line 35127613
    const/16 p1, 0xd

    .line 35127614
    .line 35127615
    invoke-virtual {p0, p1}, Lcom/yxcorp/upgrade/impl/d;->e(I)V

    .line 35127616
    .line 35127617
    .line 35127618
    return-void

    .line 35127619
    :cond_14
    const-string p1, "11"

    .line 35127620
    .line 35127621
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127622
    .line 35127623
    .line 35127624
    move-result p1

    .line 35127625
    if-eqz p1, :cond_15

    .line 35127626
    .line 35127627
    goto :goto_5

    .line 35127628
    :cond_15
    iget-boolean p1, p0, Lcom/yxcorp/upgrade/impl/d;->k:Z

    .line 35127629
    .line 35127630
    if-nez p1, :cond_1b

    .line 35127631
    .line 35127632
    const-string p1, "12"

    .line 35127633
    .line 35127634
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127635
    .line 35127636
    .line 35127637
    move-result-object p1

    .line 35127638
    if-eq p1, v0, :cond_16

    .line 35127639
    .line 35127640
    check-cast p1, Ljava/lang/Boolean;

    .line 35127641
    .line 35127642
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35127643
    .line 35127644
    .line 35127645
    move-result v3

    .line 35127646
    goto :goto_4

    .line 35127647
    :cond_16
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/d;->b:Lw4k/a;

    .line 35127648
    .line 35127649
    iget p2, p1, Lw4k/a;->g:I

    .line 35127650
    .line 35127651
    if-eq p2, v4, :cond_17

    .line 35127652
    .line 35127653
    if-ne p2, v2, :cond_18

    .line 35127654
    .line 35127655
    :cond_17
    iget-object p1, p1, Lw4k/a;->f:Ljava/lang/String;

    .line 35127656
    .line 35127657
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35127658
    .line 35127659
    .line 35127660
    move-result p1

    .line 35127661
    if-nez p1, :cond_18

    .line 35127662
    .line 35127663
    const/4 v3, 0x1

    .line 35127664
    :cond_18
    :goto_4
    if-eqz v3, :cond_1b

    .line 35127665
    .line 35127666
    const-string p1, "13"

    .line 35127667
    .line 35127668
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127669
    .line 35127670
    .line 35127671
    move-result p1

    .line 35127672
    if-eqz p1, :cond_19

    .line 35127673
    .line 35127674
    goto :goto_5

    .line 35127675
    :cond_19
    sget p1, Lhjd/b;->a:I

    .line 35127676
    .line 35127677
    if-eqz p1, :cond_1a

    .line 35127678
    .line 35127679
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/d;->b:Lw4k/a;

    .line 35127680
    .line 35127681
    iget-object p1, p1, Lw4k/a;->i:Ljava/lang/String;

    .line 35127682
    .line 35127683
    :cond_1a
    invoke-static {}, Lt4k/q;->c()Lx4k/d;

    .line 35127684
    .line 35127685
    .line 35127686
    move-result-object p1

    .line 35127687
    invoke-interface {p1}, Lx4k/d;->t()Lx4k/c;

    .line 35127688
    .line 35127689
    .line 35127690
    move-result-object v0

    .line 35127691
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/d;->b:Lw4k/a;

    .line 35127692
    .line 35127693
    iget-object v1, p1, Lw4k/a;->f:Ljava/lang/String;

    .line 35127694
    .line 35127695
    invoke-static {}, Lcom/yxcorp/upgrade/impl/f;->a()Ljava/lang/String;

    .line 35127696
    .line 35127697
    .line 35127698
    move-result-object v2

    .line 35127699
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/d;->b:Lw4k/a;

    .line 35127700
    .line 35127701
    iget p1, p1, Lw4k/a;->g:I

    .line 35127702
    .line 35127703
    invoke-virtual {p0, p1}, Lcom/yxcorp/upgrade/impl/d;->c(I)Ljava/lang/String;

    .line 35127704
    .line 35127705
    .line 35127706
    move-result-object v3

    .line 35127707
    const/4 v4, 0x0

    .line 35127708
    const/4 v5, 0x0

    .line 35127709
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/d;->f:Ls4k/c;

    .line 35127710
    .line 35127711
    iget-boolean v6, p1, Ls4k/c;->m:Z

    .line 35127712
    .line 35127713
    iget-object v7, p1, Ls4k/c;->n:Ljava/lang/String;

    .line 35127714
    .line 35127715
    new-instance v8, Lcom/yxcorp/upgrade/impl/c;

    .line 35127716
    .line 35127717
    invoke-direct {v8, p0}, Lcom/yxcorp/upgrade/impl/c;-><init>(Lcom/yxcorp/upgrade/impl/d;)V

    .line 35127718
    .line 35127719
    .line 35127720
    invoke-interface/range {v0 .. v8}, Lx4k/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lx4k/e;)I

    .line 35127721
    .line 35127722
    .line 35127723
    goto :goto_5

    .line 35127724
    :cond_1b
    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/d;->g()V

    .line 35127725
    .line 35127726
    .line 35127727
    :goto_5
    return-void

    .line 35127728
    :cond_1c
    :goto_6
    const/16 p1, 0xe

    .line 35127729
    .line 35127730
    invoke-virtual {p0, p1}, Lcom/yxcorp/upgrade/impl/d;->e(I)V

    .line 35127731
    .line 35127732
    .line 35127733
    return-void
.end method

.method public c(I)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/upgrade/impl/d;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x1

    .line 17235984
    if-ne p1, v0, :cond_1

    .line 17235985
    .line 17235986
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/d;->b:Lw4k/a;

    .line 17235992
    .line 17235993
    iget-object v0, v0, Lw4k/a;->k:Ljava/lang/String;

    .line 17235994
    .line 17235995
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v0, ".png"

    .line 17235999
    .line 17236000
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    return-object p1

    .line 17236008
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/d;->b:Lw4k/a;

    .line 17236014
    .line 17236015
    iget-object v0, v0, Lw4k/a;->k:Ljava/lang/String;

    .line 17236016
    .line 17236017
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    const-string v0, ".mp4"

    .line 17236021
    .line 17236022
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    return-object p1
.end method

.method public final d(Ls4k/c;Ls4k/h;Ls4k/i;Lt4k/p;)Z
    .locals 8

    .line 67829760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67829761
    .line 67829762
    const-class v6, Lcom/yxcorp/upgrade/impl/d;

    .line 67829763
    .line 67829764
    const-string v7, "5"

    .line 67829765
    .line 67829766
    move-object v1, p1

    .line 67829767
    move-object v2, p2

    .line 67829768
    move-object v3, p3

    .line 67829769
    move-object v4, p4

    .line 67829770
    move-object v5, p0

    .line 67829771
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829772
    .line 67829773
    .line 67829774
    move-result-object v1

    .line 67829775
    if-eq v1, v0, :cond_0

    .line 67829776
    .line 67829777
    check-cast v1, Ljava/lang/Boolean;

    .line 67829778
    .line 67829779
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67829780
    .line 67829781
    .line 67829782
    move-result p1

    .line 67829783
    return p1

    .line 67829784
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/d;->f:Ls4k/c;

    .line 67829785
    .line 67829786
    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/d;->e:Ls4k/h;

    .line 67829787
    .line 67829788
    iput-object p3, p0, Lcom/yxcorp/upgrade/impl/d;->d:Ls4k/i;

    .line 67829789
    .line 67829790
    iput-object p4, p0, Lcom/yxcorp/upgrade/impl/d;->c:Lt4k/p;

    .line 67829791
    .line 67829792
    const/4 p2, 0x0

    .line 67829793
    const/4 p4, 0x1

    .line 67829794
    if-nez p3, :cond_1

    .line 67829795
    .line 67829796
    new-instance p3, Lcom/yxcorp/upgrade/impl/b;

    .line 67829797
    .line 67829798
    invoke-direct {p3}, Lcom/yxcorp/upgrade/impl/b;-><init>()V

    .line 67829799
    .line 67829800
    .line 67829801
    iput-object p3, p0, Lcom/yxcorp/upgrade/impl/d;->d:Ls4k/i;

    .line 67829802
    .line 67829803
    iput-boolean p2, p0, Lcom/yxcorp/upgrade/impl/d;->k:Z

    .line 67829804
    .line 67829805
    goto :goto_0

    .line 67829806
    :cond_1
    iput-boolean p4, p0, Lcom/yxcorp/upgrade/impl/d;->k:Z

    .line 67829807
    .line 67829808
    :goto_0
    iget-boolean p1, p1, Ls4k/c;->e:Z

    .line 67829809
    .line 67829810
    if-eqz p1, :cond_6

    .line 67829811
    .line 67829812
    const-class p1, Lcom/yxcorp/upgrade/impl/d;

    .line 67829813
    .line 67829814
    const-string p3, "20"

    .line 67829815
    .line 67829816
    invoke-static {p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829817
    .line 67829818
    .line 67829819
    move-result-object p1

    .line 67829820
    if-eq p1, v0, :cond_2

    .line 67829821
    .line 67829822
    check-cast p1, Ljava/lang/Boolean;

    .line 67829823
    .line 67829824
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67829825
    .line 67829826
    .line 67829827
    move-result p1

    .line 67829828
    goto :goto_2

    .line 67829829
    :cond_2
    invoke-static {}, Lt4k/q;->e()Ls4k/d;

    .line 67829830
    .line 67829831
    .line 67829832
    move-result-object p1

    .line 67829833
    if-eqz p1, :cond_3

    .line 67829834
    .line 67829835
    invoke-static {}, Lt4k/q;->e()Ls4k/d;

    .line 67829836
    .line 67829837
    .line 67829838
    move-result-object p1

    .line 67829839
    invoke-interface {p1}, Ls4k/d;->a()Z

    .line 67829840
    .line 67829841
    .line 67829842
    move-result p1

    .line 67829843
    goto :goto_2

    .line 67829844
    :cond_3
    invoke-static {}, Lt4k/q;->a()Landroid/app/Application;

    .line 67829845
    .line 67829846
    .line 67829847
    move-result-object p1

    .line 67829848
    const-string p3, "connectivity"

    .line 67829849
    .line 67829850
    invoke-virtual {p1, p3}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 67829851
    .line 67829852
    .line 67829853
    move-result-object p1

    .line 67829854
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 67829855
    .line 67829856
    if-nez p1, :cond_4

    .line 67829857
    .line 67829858
    goto :goto_1

    .line 67829859
    :cond_4
    :try_start_0
    invoke-virtual {p1, p4}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 67829860
    .line 67829861
    .line 67829862
    move-result-object p1

    .line 67829863
    if-eqz p1, :cond_5

    .line 67829864
    .line 67829865
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 67829866
    .line 67829867
    .line 67829868
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67829869
    if-eqz p1, :cond_5

    .line 67829870
    .line 67829871
    const/4 p1, 0x1

    .line 67829872
    goto :goto_2

    .line 67829873
    :catch_0
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 67829874
    :goto_2
    if-nez p1, :cond_6

    .line 67829875
    .line 67829876
    invoke-virtual {p0, p4}, Lcom/yxcorp/upgrade/impl/d;->e(I)V

    .line 67829877
    .line 67829878
    .line 67829879
    return p2

    .line 67829880
    :cond_6
    iput-boolean p4, p0, Lcom/yxcorp/upgrade/impl/d;->i:Z

    .line 67829881
    .line 67829882
    const/4 p1, 0x0

    .line 67829883
    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/d;->b:Lw4k/a;

    .line 67829884
    .line 67829885
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/d;->f:Ls4k/c;

    .line 67829886
    .line 67829887
    iget-object p1, p1, Ls4k/c;->i:Ljava/lang/String;

    .line 67829888
    .line 67829889
    if-eqz p1, :cond_7

    .line 67829890
    .line 67829891
    sput-object p1, Lcom/yxcorp/upgrade/impl/f;->a:Ljava/lang/String;

    .line 67829892
    .line 67829893
    :cond_7
    return p4
.end method

.method public final e(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/upgrade/impl/d;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/d;->f:Ls4k/c;

    .line 17235980
    .line 17235981
    iget-boolean v0, v0, Ls4k/c;->f:Z

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeLoadingDialog;->f0()V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/d;->f()V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/d;->e:Ls4k/h;

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_2

    .line 17235994
    .line 17235995
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/d;->g:Landroid/os/Handler;

    .line 17235996
    .line 17235997
    new-instance v1, Lt4k/s;

    .line 17235998
    .line 17235999
    invoke-direct {v1, p0, p1}, Lt4k/s;-><init>(Lcom/yxcorp/upgrade/impl/d;I)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/upgrade/impl/d;

    .line 327681
    .line 327682
    const-string v1, "18"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/d;->c:Lt4k/p;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/d;->g:Landroid/os/Handler;

    .line 327696
    .line 327697
    new-instance v1, Lt4k/r;

    .line 327698
    .line 327699
    invoke-direct {v1, p0}, Lt4k/r;-><init>(Lcom/yxcorp/upgrade/impl/d;)V

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327703
    .line 327704
    .line 327705
    :cond_1
    return-void
.end method

.method public g()V
    .locals 10

    .line 1507328
    const-class v0, Lcom/yxcorp/upgrade/impl/d;

    .line 1507329
    .line 1507330
    const-string v1, "15"

    .line 1507331
    .line 1507332
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507333
    .line 1507334
    .line 1507335
    move-result v1

    .line 1507336
    if-eqz v1, :cond_0

    .line 1507337
    .line 1507338
    return-void

    .line 1507339
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/upgrade/impl/d;->i:Z

    .line 1507340
    .line 1507341
    if-nez v1, :cond_1

    .line 1507342
    .line 1507343
    return-void

    .line 1507344
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/d;->f:Ls4k/c;

    .line 1507345
    .line 1507346
    iget-boolean v1, v1, Ls4k/c;->f:Z

    .line 1507347
    .line 1507348
    if-eqz v1, :cond_2

    .line 1507349
    .line 1507350
    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeLoadingDialog;->f0()V

    .line 1507351
    .line 1507352
    .line 1507353
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/d;->b:Lw4k/a;

    .line 1507354
    .line 1507355
    iget-boolean v1, v1, Lw4k/a;->b:Z

    .line 1507356
    .line 1507357
    const/4 v2, 0x0

    .line 1507358
    const/4 v3, 0x1

    .line 1507359
    if-nez v1, :cond_9

    .line 1507360
    .line 1507361
    const-string v1, "16"

    .line 1507362
    .line 1507363
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1507364
    .line 1507365
    .line 1507366
    move-result-object v0

    .line 1507367
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1507368
    .line 1507369
    if-eq v0, v1, :cond_3

    .line 1507370
    .line 1507371
    check-cast v0, Ljava/lang/Boolean;

    .line 1507372
    .line 1507373
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1507374
    .line 1507375
    .line 1507376
    move-result v0

    .line 1507377
    goto :goto_2

    .line 1507378
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/d;->f:Ls4k/c;

    .line 1507379
    .line 1507380
    iget-object v0, v0, Ls4k/c;->d:Ljava/util/List;

    .line 1507381
    .line 1507382
    if-eqz v0, :cond_7

    .line 1507383
    .line 1507384
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1507385
    .line 1507386
    .line 1507387
    move-result v0

    .line 1507388
    if-nez v0, :cond_4

    .line 1507389
    .line 1507390
    goto :goto_1

    .line 1507391
    :cond_4
    invoke-static {}, Lt4k/q;->d()Lt4k/b;

    .line 1507392
    .line 1507393
    .line 1507394
    move-result-object v0

    .line 1507395
    invoke-interface {v0}, Lt4k/b;->c()Landroidx/fragment/app/FragmentActivity;

    .line 1507396
    .line 1507397
    .line 1507398
    move-result-object v0

    .line 1507399
    if-nez v0, :cond_5

    .line 1507400
    .line 1507401
    :goto_0
    const/4 v0, 0x0

    .line 1507402
    goto :goto_2

    .line 1507403
    :cond_5
    invoke-static {}, Lt4k/q;->d()Lt4k/b;

    .line 1507404
    .line 1507405
    .line 1507406
    move-result-object v0

    .line 1507407
    invoke-interface {v0}, Lt4k/b;->c()Landroidx/fragment/app/FragmentActivity;

    .line 1507408
    .line 1507409
    .line 1507410
    move-result-object v0

    .line 1507411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1507412
    .line 1507413
    .line 1507414
    move-result-object v0

    .line 1507415
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1507416
    .line 1507417
    .line 1507418
    move-result-object v0

    .line 1507419
    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/d;->f:Ls4k/c;

    .line 1507420
    .line 1507421
    iget-object v1, v1, Ls4k/c;->d:Ljava/util/List;

    .line 1507422
    .line 1507423
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1507424
    .line 1507425
    .line 1507426
    move-result-object v1

    .line 1507427
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1507428
    .line 1507429
    .line 1507430
    move-result v4

    .line 1507431
    if-eqz v4, :cond_7

    .line 1507432
    .line 1507433
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1507434
    .line 1507435
    .line 1507436
    move-result-object v4

    .line 1507437
    check-cast v4, Ljava/lang/String;

    .line 1507438
    .line 1507439
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1507440
    .line 1507441
    .line 1507442
    move-result v4

    .line 1507443
    if-eqz v4, :cond_6

    .line 1507444
    .line 1507445
    goto :goto_0

    .line 1507446
    :cond_7
    :goto_1
    const/4 v0, 0x1

    .line 1507447
    :goto_2
    if-nez v0, :cond_9

    .line 1507448
    .line 1507449
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/d;->h:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 1507450
    .line 1507451
    if-nez v0, :cond_8

    .line 1507452
    .line 1507453
    new-instance v0, Lcom/yxcorp/upgrade/impl/d$a;

    .line 1507454
    .line 1507455
    invoke-direct {v0, p0}, Lcom/yxcorp/upgrade/impl/d$a;-><init>(Lcom/yxcorp/upgrade/impl/d;)V

    .line 1507456
    .line 1507457
    .line 1507458
    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/d;->h:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 1507459
    .line 1507460
    invoke-static {}, Lt4k/q;->a()Landroid/app/Application;

    .line 1507461
    .line 1507462
    .line 1507463
    move-result-object v0

    .line 1507464
    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/d;->h:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 1507465
    .line 1507466
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1507467
    .line 1507468
    .line 1507469
    :cond_8
    return-void

    .line 1507470
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/d;->h:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 1507471
    .line 1507472
    if-eqz v0, :cond_a

    .line 1507473
    .line 1507474
    invoke-static {}, Lt4k/q;->a()Landroid/app/Application;

    .line 1507475
    .line 1507476
    .line 1507477
    move-result-object v0

    .line 1507478
    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/d;->h:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 1507479
    .line 1507480
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1507481
    .line 1507482
    .line 1507483
    const/4 v0, 0x0

    .line 1507484
    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/d;->h:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 1507485
    .line 1507486
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/d;->a:Landroid/content/SharedPreferences;

    .line 1507487
    .line 1507488
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1507489
    .line 1507490
    .line 1507491
    move-result-object v0

    .line 1507492
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1507493
    .line 1507494
    .line 1507495
    move-result-wide v4

    .line 1507496
    const-string v1, "last_show_upgrade_time"

    .line 1507497
    .line 1507498
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1507499
    .line 1507500
    .line 1507501
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1507502
    .line 1507503
    .line 1507504
    new-instance v0, Lcom/yxcorp/upgrade/impl/a;

    .line 1507505
    .line 1507506
    invoke-direct {v0}, Lcom/yxcorp/upgrade/impl/a;-><init>()V

    .line 1507507
    .line 1507508
    .line 1507509
    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/d;->j:Lcom/yxcorp/upgrade/impl/a;

    .line 1507510
    .line 1507511
    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/d;->b:Lw4k/a;

    .line 1507512
    .line 1507513
    iget-object v4, p0, Lcom/yxcorp/upgrade/impl/d;->e:Ls4k/h;

    .line 1507514
    .line 1507515
    iget-object v5, p0, Lcom/yxcorp/upgrade/impl/d;->d:Ls4k/i;

    .line 1507516
    .line 1507517
    iget-object v6, p0, Lcom/yxcorp/upgrade/impl/d;->c:Lt4k/p;

    .line 1507518
    .line 1507519
    iget-object v7, p0, Lcom/yxcorp/upgrade/impl/d;->f:Ls4k/c;

    .line 1507520
    .line 1507521
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507522
    .line 1507523
    .line 1507524
    const-class v8, Lcom/yxcorp/upgrade/impl/a;

    .line 1507525
    .line 1507526
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1507527
    .line 1507528
    .line 1507529
    move-result v9

    .line 1507530
    if-eqz v9, :cond_b

    .line 1507531
    .line 1507532
    const/4 v9, 0x5

    .line 1507533
    new-array v9, v9, [Ljava/lang/Object;

    .line 1507534
    .line 1507535
    aput-object v1, v9, v2

    .line 1507536
    .line 1507537
    aput-object v4, v9, v3

    .line 1507538
    .line 1507539
    const/4 v2, 0x2

    .line 1507540
    aput-object v5, v9, v2

    .line 1507541
    .line 1507542
    const/4 v2, 0x3

    .line 1507543
    aput-object v6, v9, v2

    .line 1507544
    .line 1507545
    const/4 v2, 0x4

    .line 1507546
    aput-object v7, v9, v2

    .line 1507547
    .line 1507548
    const-string v2, "2"

    .line 1507549
    .line 1507550
    invoke-static {v9, v0, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507551
    .line 1507552
    .line 1507553
    move-result v2

    .line 1507554
    if-eqz v2, :cond_b

    .line 1507555
    .line 1507556
    goto :goto_3

    .line 1507557
    :cond_b
    iput-object v1, v0, Lcom/yxcorp/upgrade/impl/a;->c:Lw4k/a;

    .line 1507558
    .line 1507559
    iput-object v4, v0, Lcom/yxcorp/upgrade/impl/a;->e:Ls4k/h;

    .line 1507560
    .line 1507561
    iput-object v5, v0, Lcom/yxcorp/upgrade/impl/a;->d:Ls4k/i;

    .line 1507562
    .line 1507563
    iput-object v6, v0, Lcom/yxcorp/upgrade/impl/a;->f:Lt4k/p;

    .line 1507564
    .line 1507565
    iput-object v7, v0, Lcom/yxcorp/upgrade/impl/a;->g:Ls4k/c;

    .line 1507566
    .line 1507567
    invoke-static {}, Lt4k/q;->c()Lx4k/d;

    .line 1507568
    .line 1507569
    .line 1507570
    move-result-object v1

    .line 1507571
    invoke-interface {v1}, Lx4k/d;->t()Lx4k/c;

    .line 1507572
    .line 1507573
    .line 1507574
    move-result-object v1

    .line 1507575
    iput-object v1, v0, Lcom/yxcorp/upgrade/impl/a;->h:Lx4k/c;

    .line 1507576
    .line 1507577
    iput-boolean v3, v0, Lcom/yxcorp/upgrade/impl/a;->a:Z

    .line 1507578
    .line 1507579
    iget-object v1, v0, Lcom/yxcorp/upgrade/impl/a;->l:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 1507580
    .line 1507581
    if-nez v1, :cond_c

    .line 1507582
    .line 1507583
    new-instance v1, Lt4k/f;

    .line 1507584
    .line 1507585
    invoke-direct {v1, v0}, Lt4k/f;-><init>(Lcom/yxcorp/upgrade/impl/a;)V

    .line 1507586
    .line 1507587
    .line 1507588
    iput-object v1, v0, Lcom/yxcorp/upgrade/impl/a;->l:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 1507589
    .line 1507590
    invoke-static {}, Lt4k/q;->a()Landroid/app/Application;

    .line 1507591
    .line 1507592
    .line 1507593
    move-result-object v1

    .line 1507594
    iget-object v2, v0, Lcom/yxcorp/upgrade/impl/a;->l:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 1507595
    .line 1507596
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1507597
    .line 1507598
    .line 1507599
    :cond_c
    invoke-virtual {v0}, Lcom/yxcorp/upgrade/impl/a;->l()V

    .line 1507600
    .line 1507601
    .line 1507602
    :goto_3
    return-void
.end method
