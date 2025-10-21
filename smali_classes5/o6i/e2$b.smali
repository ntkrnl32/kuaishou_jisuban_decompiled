.class public final Lo6i/e2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg3b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6i/e2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo6i/e2;


# direct methods
.method public constructor <init>(Lo6i/e2;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lo6i/e2$b;->a:Lo6i/e2;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->e(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    return-void
.end method

.method public synthetic b(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->m(Lg3b/b;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public synthetic c(Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->d(Lg3b/b;Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    return-void
.end method

.method public synthetic d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->b(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->c(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic f(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->l(Lg3b/b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic g(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->a(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)Z

    move-result p1

    return p1
.end method

.method public synthetic h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->h(Lg3b/b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 12

    .line 17891328
    const-class v0, Lo6i/e2$b;

    .line 17891329
    .line 17891330
    const-string v1, "4"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v0

    .line 17891336
    if-eqz v0, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const-string v0, "pageStageEvent"

    .line 17891340
    .line 17891341
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891342
    .line 17891343
    .line 17891344
    iget-object v1, p0, Lo6i/e2$b;->a:Lo6i/e2;

    .line 17891345
    .line 17891346
    const/4 v2, 0x1

    .line 17891347
    iput-boolean v2, v1, Lo6i/e2;->y:Z

    .line 17891348
    .line 17891349
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 17891350
    .line 17891351
    .line 17891352
    move-result-object v1

    .line 17891353
    const/4 v3, 0x0

    .line 17891354
    new-array v4, v3, [Ljava/lang/Object;

    .line 17891355
    .line 17891356
    const-string v5, "ProfilePageMonitorPresenter"

    .line 17891357
    .line 17891358
    const-string v6, "onReported"

    .line 17891359
    .line 17891360
    invoke-virtual {v1, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891361
    .line 17891362
    .line 17891363
    iget-object v1, p0, Lo6i/e2$b;->a:Lo6i/e2;

    .line 17891364
    .line 17891365
    iput-boolean v2, v1, Lo6i/e2;->x:Z

    .line 17891366
    .line 17891367
    iput-object p1, v1, Lo6i/e2;->z:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 17891368
    .line 17891369
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891370
    .line 17891371
    .line 17891372
    const-class v2, Lo6i/e2;

    .line 17891373
    .line 17891374
    const-string v4, "5"

    .line 17891375
    .line 17891376
    invoke-static {p1, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891377
    .line 17891378
    .line 17891379
    move-result v2

    .line 17891380
    if-eqz v2, :cond_1

    .line 17891381
    .line 17891382
    goto/16 :goto_5

    .line 17891383
    .line 17891384
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891385
    .line 17891386
    .line 17891387
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891388
    .line 17891389
    .line 17891390
    move-result-object v0

    .line 17891391
    iget-wide v6, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onInitTs:J

    .line 17891392
    .line 17891393
    const-string v2, "mParam"

    .line 17891394
    .line 17891395
    const/4 v4, 0x0

    .line 17891396
    const-wide/16 v8, 0x0

    .line 17891397
    .line 17891398
    cmp-long v10, v6, v8

    .line 17891399
    .line 17891400
    if-lez v10, :cond_a

    .line 17891401
    .line 17891402
    iget-wide v6, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->requestStartTs:J

    .line 17891403
    .line 17891404
    cmp-long v10, v6, v8

    .line 17891405
    .line 17891406
    if-lez v10, :cond_a

    .line 17891407
    .line 17891408
    iget-wide v6, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->finishDrawTs:J

    .line 17891409
    .line 17891410
    cmp-long v10, v6, v8

    .line 17891411
    .line 17891412
    if-lez v10, :cond_a

    .line 17891413
    .line 17891414
    iget-wide v6, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->requestEndTs:J

    .line 17891415
    .line 17891416
    cmp-long v10, v6, v8

    .line 17891417
    .line 17891418
    if-lez v10, :cond_a

    .line 17891419
    .line 17891420
    iget-object v6, v1, Lo6i/e2;->B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891421
    .line 17891422
    if-nez v6, :cond_2

    .line 17891423
    .line 17891424
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891425
    .line 17891426
    .line 17891427
    move-object v6, v4

    .line 17891428
    :cond_2
    iget-wide v6, v6, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mClickToStartProfileTimeStamp:J

    .line 17891429
    .line 17891430
    cmp-long v10, v6, v8

    .line 17891431
    .line 17891432
    if-nez v10, :cond_3

    .line 17891433
    .line 17891434
    goto/16 :goto_3

    .line 17891435
    .line 17891436
    :cond_3
    iget-wide v6, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->finishDrawTs:J

    .line 17891437
    .line 17891438
    iget-object v10, v1, Lo6i/e2;->B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891439
    .line 17891440
    if-nez v10, :cond_4

    .line 17891441
    .line 17891442
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891443
    .line 17891444
    .line 17891445
    move-object v10, v4

    .line 17891446
    :cond_4
    iget-wide v10, v10, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mClickToStartProfileTimeStamp:J

    .line 17891447
    .line 17891448
    sub-long/2addr v6, v10

    .line 17891449
    invoke-static {v6, v7, v8, v9}, Lagk/u;->v(JJ)J

    .line 17891450
    .line 17891451
    .line 17891452
    move-result-wide v6

    .line 17891453
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891454
    .line 17891455
    .line 17891456
    move-result-object v6

    .line 17891457
    const-string v7, "clickToDrawTotalTime"

    .line 17891458
    .line 17891459
    invoke-virtual {v0, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891460
    .line 17891461
    .line 17891462
    iget-object v6, v1, Lo6i/e2;->B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891463
    .line 17891464
    if-nez v6, :cond_5

    .line 17891465
    .line 17891466
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891467
    .line 17891468
    .line 17891469
    move-object v6, v4

    .line 17891470
    :cond_5
    iget-wide v6, v6, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFragmentCreateTimeStamp:J

    .line 17891471
    .line 17891472
    iget-object v10, v1, Lo6i/e2;->B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891473
    .line 17891474
    if-nez v10, :cond_6

    .line 17891475
    .line 17891476
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891477
    .line 17891478
    .line 17891479
    move-object v10, v4

    .line 17891480
    :cond_6
    iget-wide v10, v10, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mClickToStartProfileTimeStamp:J

    .line 17891481
    .line 17891482
    sub-long/2addr v6, v10

    .line 17891483
    invoke-static {v6, v7, v8, v9}, Lagk/u;->v(JJ)J

    .line 17891484
    .line 17891485
    .line 17891486
    move-result-wide v6

    .line 17891487
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891488
    .line 17891489
    .line 17891490
    move-result-object v6

    .line 17891491
    const-string v7, "containerCreateTime"

    .line 17891492
    .line 17891493
    invoke-virtual {v0, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891494
    .line 17891495
    .line 17891496
    iget-wide v6, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->finishDrawTs:J

    .line 17891497
    .line 17891498
    iget-wide v10, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onInitTs:J

    .line 17891499
    .line 17891500
    sub-long/2addr v6, v10

    .line 17891501
    invoke-static {v6, v7, v8, v9}, Lagk/u;->v(JJ)J

    .line 17891502
    .line 17891503
    .line 17891504
    move-result-wide v6

    .line 17891505
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891506
    .line 17891507
    .line 17891508
    move-result-object v6

    .line 17891509
    const-string v7, "finishDrawTotalTime"

    .line 17891510
    .line 17891511
    invoke-virtual {v0, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891512
    .line 17891513
    .line 17891514
    iget-wide v6, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->requestEndTs:J

    .line 17891515
    .line 17891516
    iget-wide v10, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->requestStartTs:J

    .line 17891517
    .line 17891518
    sub-long/2addr v6, v10

    .line 17891519
    invoke-static {v6, v7, v8, v9}, Lagk/u;->v(JJ)J

    .line 17891520
    .line 17891521
    .line 17891522
    move-result-wide v6

    .line 17891523
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891524
    .line 17891525
    .line 17891526
    move-result-object v6

    .line 17891527
    const-string v7, "dataRequestTime"

    .line 17891528
    .line 17891529
    invoke-virtual {v0, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891530
    .line 17891531
    .line 17891532
    iget-wide v6, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->firstFrameTs:J

    .line 17891533
    .line 17891534
    iget-wide v10, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onInitTs:J

    .line 17891535
    .line 17891536
    sub-long/2addr v6, v10

    .line 17891537
    invoke-static {v6, v7, v8, v9}, Lagk/u;->v(JJ)J

    .line 17891538
    .line 17891539
    .line 17891540
    move-result-wide v6

    .line 17891541
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891542
    .line 17891543
    .line 17891544
    move-result-object p1

    .line 17891545
    const-string v6, "firstFrameTime"

    .line 17891546
    .line 17891547
    invoke-virtual {v0, v6, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891548
    .line 17891549
    .line 17891550
    iget-boolean p1, v1, Lo6i/e2;->w:Z

    .line 17891551
    .line 17891552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891553
    .line 17891554
    .line 17891555
    move-result-object p1

    .line 17891556
    const-string v6, "cacheCount"

    .line 17891557
    .line 17891558
    invoke-virtual {v0, v6, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891559
    .line 17891560
    .line 17891561
    sget-object p1, Ljai/d1;->a:Ljai/d1;

    .line 17891562
    .line 17891563
    iget-object v6, v1, Lo6i/e2;->u:Lcom/kwai/framework/model/user/User;

    .line 17891564
    .line 17891565
    if-eqz v6, :cond_7

    .line 17891566
    .line 17891567
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891568
    .line 17891569
    .line 17891570
    move-result-object v6

    .line 17891571
    goto :goto_0

    .line 17891572
    :cond_7
    move-object v6, v4

    .line 17891573
    :goto_0
    invoke-virtual {p1, v6}, Ljai/d1;->p(Ljava/lang/String;)Z

    .line 17891574
    .line 17891575
    .line 17891576
    move-result p1

    .line 17891577
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891578
    .line 17891579
    .line 17891580
    move-result-object p1

    .line 17891581
    const-string v6, "isMine"

    .line 17891582
    .line 17891583
    invoke-virtual {v0, v6, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17891584
    .line 17891585
    .line 17891586
    iget-object p1, v1, Lo6i/e2;->u:Lcom/kwai/framework/model/user/User;

    .line 17891587
    .line 17891588
    if-eqz p1, :cond_8

    .line 17891589
    .line 17891590
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891591
    .line 17891592
    .line 17891593
    move-result-object p1

    .line 17891594
    goto :goto_1

    .line 17891595
    :cond_8
    move-object p1, v4

    .line 17891596
    :goto_1
    const-string v6, "uid"

    .line 17891597
    .line 17891598
    invoke-virtual {v0, v6, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891599
    .line 17891600
    .line 17891601
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-object p1

    .line 17891605
    const-string v6, "group"

    .line 17891606
    .line 17891607
    invoke-virtual {v0, v6, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891608
    .line 17891609
    .line 17891610
    iget-object p1, v1, Lo6i/e2;->B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891611
    .line 17891612
    if-nez p1, :cond_9

    .line 17891613
    .line 17891614
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891615
    .line 17891616
    .line 17891617
    goto :goto_2

    .line 17891618
    :cond_9
    move-object v4, p1

    .line 17891619
    :goto_2
    iget-boolean p1, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsStartProfileFragmentContainer:Z

    .line 17891620
    .line 17891621
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891622
    .line 17891623
    .line 17891624
    move-result-object p1

    .line 17891625
    const-string v1, "fragmentStart"

    .line 17891626
    .line 17891627
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17891628
    .line 17891629
    .line 17891630
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 17891631
    .line 17891632
    .line 17891633
    move-result-object p1

    .line 17891634
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891635
    .line 17891636
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891637
    .line 17891638
    .line 17891639
    const-string v2, "logProfileMonitorApm: "

    .line 17891640
    .line 17891641
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891642
    .line 17891643
    .line 17891644
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891645
    .line 17891646
    .line 17891647
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891648
    .line 17891649
    .line 17891650
    move-result-object v1

    .line 17891651
    new-array v2, v3, [Ljava/lang/Object;

    .line 17891652
    .line 17891653
    invoke-virtual {p1, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891654
    .line 17891655
    .line 17891656
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891657
    .line 17891658
    .line 17891659
    move-result-object p1

    .line 17891660
    const/16 v0, 0xe

    .line 17891661
    .line 17891662
    const-string v1, "ProfileOpenApm"

    .line 17891663
    .line 17891664
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17891665
    .line 17891666
    .line 17891667
    goto :goto_5

    .line 17891668
    :cond_a
    :goto_3
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 17891669
    .line 17891670
    .line 17891671
    move-result-object v0

    .line 17891672
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891673
    .line 17891674
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891675
    .line 17891676
    .line 17891677
    const-string v7, "logProfileMonitorApm onInitTs: "

    .line 17891678
    .line 17891679
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891680
    .line 17891681
    .line 17891682
    iget-wide v7, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->onInitTs:J

    .line 17891683
    .line 17891684
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891685
    .line 17891686
    .line 17891687
    const-string v7, " , firstFrameTs: "

    .line 17891688
    .line 17891689
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891690
    .line 17891691
    .line 17891692
    iget-wide v7, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->firstFrameTs:J

    .line 17891693
    .line 17891694
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891695
    .line 17891696
    .line 17891697
    const-string v7, "  requestStartTs: "

    .line 17891698
    .line 17891699
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891700
    .line 17891701
    .line 17891702
    iget-wide v7, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->requestStartTs:J

    .line 17891703
    .line 17891704
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891705
    .line 17891706
    .line 17891707
    const-string v7, "  requestEndTs: "

    .line 17891708
    .line 17891709
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891710
    .line 17891711
    .line 17891712
    iget-wide v7, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->requestEndTs:J

    .line 17891713
    .line 17891714
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891715
    .line 17891716
    .line 17891717
    const-string v7, "  finishDrawTs: "

    .line 17891718
    .line 17891719
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891720
    .line 17891721
    .line 17891722
    iget-wide v7, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->finishDrawTs:J

    .line 17891723
    .line 17891724
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891725
    .line 17891726
    .line 17891727
    const-string p1, "  mClickToStartProfileTimeStamp: "

    .line 17891728
    .line 17891729
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891730
    .line 17891731
    .line 17891732
    iget-object p1, v1, Lo6i/e2;->B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891733
    .line 17891734
    if-nez p1, :cond_b

    .line 17891735
    .line 17891736
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891737
    .line 17891738
    .line 17891739
    goto :goto_4

    .line 17891740
    :cond_b
    move-object v4, p1

    .line 17891741
    :goto_4
    iget-wide v1, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mClickToStartProfileTimeStamp:J

    .line 17891742
    .line 17891743
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891744
    .line 17891745
    .line 17891746
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891747
    .line 17891748
    .line 17891749
    move-result-object p1

    .line 17891750
    new-array v1, v3, [Ljava/lang/Object;

    .line 17891751
    .line 17891752
    invoke-virtual {v0, v5, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891753
    .line 17891754
    .line 17891755
    :goto_5
    return-void
.end method

.method public synthetic j(Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->f(Lg3b/b;Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    return-void
.end method

.method public onInit(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    const-class v0, Lo6i/e2$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "pageObj"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908310
    .line 16908311
    const-string v1, "ProfilePageMonitorPresenter"

    .line 16908312
    .line 16908313
    const-string v2, "onInit"

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object p1, p0, Lo6i/e2$b;->a:Lo6i/e2;

    .line 16908319
    .line 16908320
    const/4 v0, 0x1

    .line 16908321
    iput-boolean v0, p1, Lo6i/e2;->y:Z

    .line 16908322
    .line 16908323
    return-void
.end method

.method public onPageRequestEnd(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    const-class v0, Lo6i/e2$b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "pageObj"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lo6i/e2$b;->a:Lo6i/e2;

    .line 16908305
    .line 16908306
    const/4 v0, 0x1

    .line 16908307
    iput-boolean v0, p1, Lo6i/e2;->y:Z

    .line 16908308
    .line 16908309
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    const/4 v0, 0x0

    .line 16908314
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908315
    .line 16908316
    const-string v1, "ProfilePageMonitorPresenter"

    .line 16908317
    .line 16908318
    const-string v2, "onPageRequestEnd"

    .line 16908319
    .line 16908320
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method

.method public onPageRequestStart(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    const-class v0, Lo6i/e2$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "pageObj"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lo6i/e2$b;->a:Lo6i/e2;

    .line 16908305
    .line 16908306
    const/4 v0, 0x1

    .line 16908307
    iput-boolean v0, p1, Lo6i/e2;->y:Z

    .line 16908308
    .line 16908309
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    const/4 v0, 0x0

    .line 16908314
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908315
    .line 16908316
    const-string v1, "ProfilePageMonitorPresenter"

    .line 16908317
    .line 16908318
    const-string v2, "onPageRequestStart"

    .line 16908319
    .line 16908320
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method
