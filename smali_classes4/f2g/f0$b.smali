.class public final Lf2g/f0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2g/f0;->xe()V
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
.field public final synthetic b:Lf2g/f0;


# direct methods
.method public constructor <init>(Lf2g/f0;)V
    .locals 0

    iput-object p1, p0, Lf2g/f0$b;->b:Lf2g/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17891328
    check-cast p1, Lxba/c;

    .line 17891329
    .line 17891330
    const-class v0, Lf2g/f0$b;

    .line 17891331
    .line 17891332
    const-string v1, "1"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v0

    .line 17891338
    if-eqz v0, :cond_0

    .line 17891339
    .line 17891340
    goto/16 :goto_2

    .line 17891341
    .line 17891342
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891343
    .line 17891344
    .line 17891345
    move-result-object v0

    .line 17891346
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891347
    .line 17891348
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891349
    .line 17891350
    .line 17891351
    const-string v2, "HomeActivityMemoryEvent event "

    .line 17891352
    .line 17891353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891354
    .line 17891355
    .line 17891356
    invoke-virtual {p1}, Lxba/c;->a()I

    .line 17891357
    .line 17891358
    .line 17891359
    move-result v2

    .line 17891360
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891361
    .line 17891362
    .line 17891363
    const/16 v2, 0x20

    .line 17891364
    .line 17891365
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17891366
    .line 17891367
    .line 17891368
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891369
    .line 17891370
    .line 17891371
    move-result-object v1

    .line 17891372
    const/4 v2, 0x0

    .line 17891373
    new-array v3, v2, [Ljava/lang/Object;

    .line 17891374
    .line 17891375
    const-string v4, "HomeTabAppExitPresenter"

    .line 17891376
    .line 17891377
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891378
    .line 17891379
    .line 17891380
    invoke-virtual {p1}, Lxba/c;->a()I

    .line 17891381
    .line 17891382
    .line 17891383
    move-result v0

    .line 17891384
    sget-object v1, Lxba/n;->a:Lxba/n;

    .line 17891385
    .line 17891386
    invoke-virtual {v1}, Lxba/n;->f()Lxba/n$c;

    .line 17891387
    .line 17891388
    .line 17891389
    move-result-object v3

    .line 17891390
    iget v3, v3, Lxba/n$c;->memoryReleaseLevel:I

    .line 17891391
    .line 17891392
    if-lt v0, v3, :cond_9

    .line 17891393
    .line 17891394
    iget-object v0, p0, Lf2g/f0$b;->b:Lf2g/f0;

    .line 17891395
    .line 17891396
    const-string v3, "event"

    .line 17891397
    .line 17891398
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891399
    .line 17891400
    .line 17891401
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891402
    .line 17891403
    .line 17891404
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891405
    .line 17891406
    const-class v5, Lf2g/f0;

    .line 17891407
    .line 17891408
    const-string v6, "15"

    .line 17891409
    .line 17891410
    invoke-static {p1, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891411
    .line 17891412
    .line 17891413
    move-result v6

    .line 17891414
    if-eqz v6, :cond_1

    .line 17891415
    .line 17891416
    goto/16 :goto_2

    .line 17891417
    .line 17891418
    :cond_1
    const-string v6, "11"

    .line 17891419
    .line 17891420
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891421
    .line 17891422
    .line 17891423
    move-result-object v6

    .line 17891424
    if-eq v6, v3, :cond_2

    .line 17891425
    .line 17891426
    check-cast v6, Ljava/lang/Boolean;

    .line 17891427
    .line 17891428
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891429
    .line 17891430
    .line 17891431
    move-result v6

    .line 17891432
    goto :goto_0

    .line 17891433
    :cond_2
    iget-object v6, v0, Lf2g/f0;->t:Lqq9/h;

    .line 17891434
    .line 17891435
    if-eqz v6, :cond_3

    .line 17891436
    .line 17891437
    invoke-interface {v6}, Lqq9/j;->m0()Lqq9/f;

    .line 17891438
    .line 17891439
    .line 17891440
    move-result-object v6

    .line 17891441
    if-eqz v6, :cond_3

    .line 17891442
    .line 17891443
    invoke-interface {v6}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17891444
    .line 17891445
    .line 17891446
    move-result-object v6

    .line 17891447
    if-eqz v6, :cond_3

    .line 17891448
    .line 17891449
    invoke-virtual {v6}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17891450
    .line 17891451
    .line 17891452
    move-result-object v6

    .line 17891453
    if-eqz v6, :cond_3

    .line 17891454
    .line 17891455
    iget-object v7, v0, Lf2g/f0;->u:Ljava/util/List;

    .line 17891456
    .line 17891457
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17891458
    .line 17891459
    .line 17891460
    move-result v6

    .line 17891461
    goto :goto_0

    .line 17891462
    :cond_3
    const/4 v6, 0x0

    .line 17891463
    :goto_0
    if-nez v6, :cond_4

    .line 17891464
    .line 17891465
    iget-object p1, v0, Lf2g/f0;->t:Lqq9/h;

    .line 17891466
    .line 17891467
    if-eqz p1, :cond_9

    .line 17891468
    .line 17891469
    invoke-interface {p1}, Lqq9/j;->m0()Lqq9/f;

    .line 17891470
    .line 17891471
    .line 17891472
    move-result-object p1

    .line 17891473
    if-eqz p1, :cond_9

    .line 17891474
    .line 17891475
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object p1

    .line 17891479
    if-eqz p1, :cond_9

    .line 17891480
    .line 17891481
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17891482
    .line 17891483
    .line 17891484
    move-result-object p1

    .line 17891485
    if-eqz p1, :cond_9

    .line 17891486
    .line 17891487
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891488
    .line 17891489
    .line 17891490
    move-result-object v0

    .line 17891491
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891492
    .line 17891493
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891494
    .line 17891495
    .line 17891496
    const-string v3, "currentTab Not InReleaseList tabID: "

    .line 17891497
    .line 17891498
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891499
    .line 17891500
    .line 17891501
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891502
    .line 17891503
    .line 17891504
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891505
    .line 17891506
    .line 17891507
    move-result-object p1

    .line 17891508
    new-array v1, v2, [Ljava/lang/Object;

    .line 17891509
    .line 17891510
    invoke-virtual {v0, v4, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891511
    .line 17891512
    .line 17891513
    goto/16 :goto_2

    .line 17891514
    .line 17891515
    :cond_4
    const-string v6, "13"

    .line 17891516
    .line 17891517
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891518
    .line 17891519
    .line 17891520
    move-result-object v5

    .line 17891521
    if-eq v5, v3, :cond_5

    .line 17891522
    .line 17891523
    check-cast v5, Ljava/lang/Boolean;

    .line 17891524
    .line 17891525
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891526
    .line 17891527
    .line 17891528
    move-result v3

    .line 17891529
    goto :goto_1

    .line 17891530
    :cond_5
    iget-wide v5, v0, Lf2g/f0;->v:J

    .line 17891531
    .line 17891532
    const-wide/16 v7, 0x0

    .line 17891533
    .line 17891534
    cmp-long v3, v5, v7

    .line 17891535
    .line 17891536
    if-eqz v3, :cond_6

    .line 17891537
    .line 17891538
    invoke-virtual {v0}, Lf2g/f0;->Je()J

    .line 17891539
    .line 17891540
    .line 17891541
    move-result-wide v5

    .line 17891542
    invoke-virtual {v0}, Lf2g/f0;->Ke()I

    .line 17891543
    .line 17891544
    .line 17891545
    move-result v3

    .line 17891546
    int-to-long v7, v3

    .line 17891547
    cmp-long v3, v5, v7

    .line 17891548
    .line 17891549
    if-lez v3, :cond_6

    .line 17891550
    .line 17891551
    const/4 v3, 0x1

    .line 17891552
    goto :goto_1

    .line 17891553
    :cond_6
    const/4 v3, 0x0

    .line 17891554
    :goto_1
    if-nez v3, :cond_7

    .line 17891555
    .line 17891556
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891557
    .line 17891558
    .line 17891559
    move-result-object p1

    .line 17891560
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891561
    .line 17891562
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891563
    .line 17891564
    .line 17891565
    const-string v3, "currentTab Not satisfyTimeLimit mBackgroundStartTimePoint: "

    .line 17891566
    .line 17891567
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891568
    .line 17891569
    .line 17891570
    iget-wide v5, v0, Lf2g/f0;->v:J

    .line 17891571
    .line 17891572
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891573
    .line 17891574
    .line 17891575
    const-string v3, "  backgroundTime : "

    .line 17891576
    .line 17891577
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891578
    .line 17891579
    .line 17891580
    invoke-virtual {v0}, Lf2g/f0;->Je()J

    .line 17891581
    .line 17891582
    .line 17891583
    move-result-wide v5

    .line 17891584
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891585
    .line 17891586
    .line 17891587
    const-string v3, " Interval: "

    .line 17891588
    .line 17891589
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891590
    .line 17891591
    .line 17891592
    invoke-virtual {v0}, Lf2g/f0;->Ke()I

    .line 17891593
    .line 17891594
    .line 17891595
    move-result v0

    .line 17891596
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891597
    .line 17891598
    .line 17891599
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891600
    .line 17891601
    .line 17891602
    move-result-object v0

    .line 17891603
    new-array v1, v2, [Ljava/lang/Object;

    .line 17891604
    .line 17891605
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891606
    .line 17891607
    .line 17891608
    goto :goto_2

    .line 17891609
    :cond_7
    invoke-virtual {v1}, Lxba/n;->a()Z

    .line 17891610
    .line 17891611
    .line 17891612
    move-result v1

    .line 17891613
    const-wide/16 v5, 0xbb8

    .line 17891614
    .line 17891615
    if-eqz v1, :cond_8

    .line 17891616
    .line 17891617
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891618
    .line 17891619
    .line 17891620
    move-result-object v1

    .line 17891621
    new-array v2, v2, [Ljava/lang/Object;

    .line 17891622
    .line 17891623
    const-string v3, "processWarmRestart logCustomEvent"

    .line 17891624
    .line 17891625
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891626
    .line 17891627
    .line 17891628
    const-string v1, "LowMemoryFinishActivityKey"

    .line 17891629
    .line 17891630
    invoke-virtual {v0, v1, p1}, Lf2g/f0;->Me(Ljava/lang/String;Lxba/c;)V

    .line 17891631
    .line 17891632
    .line 17891633
    new-instance p1, Lf2g/g0;

    .line 17891634
    .line 17891635
    invoke-direct {p1, v0}, Lf2g/g0;-><init>(Lf2g/f0;)V

    .line 17891636
    .line 17891637
    .line 17891638
    invoke-static {p1, v5, v6}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17891639
    .line 17891640
    .line 17891641
    goto :goto_2

    .line 17891642
    :cond_8
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891643
    .line 17891644
    .line 17891645
    move-result-object v1

    .line 17891646
    new-array v2, v2, [Ljava/lang/Object;

    .line 17891647
    .line 17891648
    const-string v3, "exitApp logCustomEvent"

    .line 17891649
    .line 17891650
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891651
    .line 17891652
    .line 17891653
    const-string v1, "LowMemoryAppExitKey"

    .line 17891654
    .line 17891655
    invoke-virtual {v0, v1, p1}, Lf2g/f0;->Me(Ljava/lang/String;Lxba/c;)V

    .line 17891656
    .line 17891657
    .line 17891658
    new-instance p1, Lf2g/h0;

    .line 17891659
    .line 17891660
    invoke-direct {p1, v0}, Lf2g/h0;-><init>(Lf2g/f0;)V

    .line 17891661
    .line 17891662
    .line 17891663
    invoke-static {p1, v5, v6}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17891664
    .line 17891665
    .line 17891666
    :cond_9
    :goto_2
    return-void
.end method
