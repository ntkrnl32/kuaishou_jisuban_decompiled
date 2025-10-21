.class public final Lu4g/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu4g/d$a;
    }
.end annotation


# static fields
.field public static final synthetic g:Z


# instance fields
.field public final a:Landroid/os/Handler;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lu4g/h;

.field public final c:Lu4g/h;

.field public d:Lq4g/d;

.field public e:Lu4g/d$a;

.field public f:Lu4g/h;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lu4g/d;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lu4g/e;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lu4g/e;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lu4g/d;->b:Lu4g/h;

    .line 655380
    .line 655381
    new-instance v1, Lu4g/f;

    .line 655382
    .line 655383
    invoke-direct {v1}, Lu4g/f;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v1, p0, Lu4g/d;->c:Lu4g/h;

    .line 655387
    .line 655388
    new-instance v2, Landroid/os/Handler;

    .line 655389
    .line 655390
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v3

    .line 655394
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 655395
    .line 655396
    .line 655397
    iput-object v2, p0, Lu4g/d;->a:Landroid/os/Handler;

    .line 655398
    .line 655399
    invoke-virtual {v0}, Lu4g/h;->d()V

    .line 655400
    .line 655401
    .line 655402
    invoke-virtual {v1}, Lu4g/h;->d()V

    .line 655403
    .line 655404
    .line 655405
    iput-object v0, p0, Lu4g/d;->f:Lu4g/h;

    .line 655406
    .line 655407
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lu4g/d;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lu4g/d;->f:Lu4g/h;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lu4g/h;->a()Lu4g/g;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    invoke-virtual {v0}, Lu4g/g;->b()Ljava/lang/String;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method

.method public final b(Lu4g/a;)V
    .locals 11
    .param p1    # Lu4g/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17891328
    const-class v0, Lu4g/d;

    .line 17891329
    .line 17891330
    const-string v1, "6"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    iget-object v1, p1, Lu4g/a;->c:Lq4g/d;

    .line 17891340
    .line 17891341
    if-nez v1, :cond_1

    .line 17891342
    .line 17891343
    iget-object v2, p1, Lu4g/a;->b:Ljava/lang/String;

    .line 17891344
    .line 17891345
    goto :goto_0

    .line 17891346
    :cond_1
    invoke-virtual {v1}, Lq4g/d;->m()Ljava/lang/String;

    .line 17891347
    .line 17891348
    .line 17891349
    move-result-object v2

    .line 17891350
    :goto_0
    sget-object v3, Ln08/f$a;->e:Ln08/f$a;

    .line 17891351
    .line 17891352
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891353
    .line 17891354
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891355
    .line 17891356
    .line 17891357
    const-string v5, "IMRTCMachine: process event="

    .line 17891358
    .line 17891359
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891360
    .line 17891361
    .line 17891362
    iget v5, p1, Lu4g/a;->a:I

    .line 17891363
    .line 17891364
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891365
    .line 17891366
    .line 17891367
    const-string v5, ", roomId="

    .line 17891368
    .line 17891369
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891370
    .line 17891371
    .line 17891372
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891373
    .line 17891374
    .line 17891375
    const-string v5, ", mCurUserStateMachine="

    .line 17891376
    .line 17891377
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891378
    .line 17891379
    .line 17891380
    iget-object v5, p0, Lu4g/d;->f:Lu4g/h;

    .line 17891381
    .line 17891382
    invoke-virtual {v5}, Lu4g/h;->b()Ljava/lang/String;

    .line 17891383
    .line 17891384
    .line 17891385
    move-result-object v5

    .line 17891386
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891387
    .line 17891388
    .line 17891389
    const-string v5, ", rtcCallDetail="

    .line 17891390
    .line 17891391
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891392
    .line 17891393
    .line 17891394
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891395
    .line 17891396
    .line 17891397
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891398
    .line 17891399
    .line 17891400
    move-result-object v4

    .line 17891401
    invoke-interface {v3, v4}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17891402
    .line 17891403
    .line 17891404
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891405
    .line 17891406
    .line 17891407
    move-result v4

    .line 17891408
    if-eqz v4, :cond_2

    .line 17891409
    .line 17891410
    const-string p1, "IMRTCMachine: illegal param, roomId is null"

    .line 17891411
    .line 17891412
    invoke-interface {v3, p1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17891413
    .line 17891414
    .line 17891415
    return-void

    .line 17891416
    :cond_2
    iget-object v4, p0, Lu4g/d;->d:Lq4g/d;

    .line 17891417
    .line 17891418
    if-nez v4, :cond_3

    .line 17891419
    .line 17891420
    if-nez v1, :cond_3

    .line 17891421
    .line 17891422
    const-string p1, "IMRTCMachine: illegal rtc roomInfo, no room Detail"

    .line 17891423
    .line 17891424
    invoke-interface {v3, p1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17891425
    .line 17891426
    .line 17891427
    return-void

    .line 17891428
    :cond_3
    if-eqz v1, :cond_4

    .line 17891429
    .line 17891430
    invoke-static {v1}, Ll4g/q0;->b(Lq4g/d;)Z

    .line 17891431
    .line 17891432
    .line 17891433
    move-result v4

    .line 17891434
    if-nez v4, :cond_4

    .line 17891435
    .line 17891436
    const-string p1, "IMRTCMachine: illegal rtc type"

    .line 17891437
    .line 17891438
    invoke-interface {v3, p1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17891439
    .line 17891440
    .line 17891441
    return-void

    .line 17891442
    :cond_4
    iget-object v4, p0, Lu4g/d;->d:Lq4g/d;

    .line 17891443
    .line 17891444
    if-eqz v4, :cond_5

    .line 17891445
    .line 17891446
    invoke-virtual {v4}, Lq4g/d;->m()Ljava/lang/String;

    .line 17891447
    .line 17891448
    .line 17891449
    move-result-object v4

    .line 17891450
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17891451
    .line 17891452
    .line 17891453
    move-result v4

    .line 17891454
    if-nez v4, :cond_5

    .line 17891455
    .line 17891456
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17891457
    .line 17891458
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891459
    .line 17891460
    .line 17891461
    const-string v0, "IMRTCMachine: cur roomId is "

    .line 17891462
    .line 17891463
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891464
    .line 17891465
    .line 17891466
    iget-object v0, p0, Lu4g/d;->d:Lq4g/d;

    .line 17891467
    .line 17891468
    invoke-virtual {v0}, Lq4g/d;->m()Ljava/lang/String;

    .line 17891469
    .line 17891470
    .line 17891471
    move-result-object v0

    .line 17891472
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891473
    .line 17891474
    .line 17891475
    const-string v0, ", not handled"

    .line 17891476
    .line 17891477
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891478
    .line 17891479
    .line 17891480
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891481
    .line 17891482
    .line 17891483
    move-result-object p1

    .line 17891484
    invoke-interface {v3, p1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17891485
    .line 17891486
    .line 17891487
    return-void

    .line 17891488
    :cond_5
    iget v4, p1, Lu4g/a;->a:I

    .line 17891489
    .line 17891490
    const-string v5, "7"

    .line 17891491
    .line 17891492
    invoke-static {v0, v5, p0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17891493
    .line 17891494
    .line 17891495
    move-result-object v5

    .line 17891496
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 17891497
    .line 17891498
    if-eq v5, v6, :cond_6

    .line 17891499
    .line 17891500
    check-cast v5, Ljava/lang/Boolean;

    .line 17891501
    .line 17891502
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891503
    .line 17891504
    .line 17891505
    move-result v3

    .line 17891506
    goto :goto_3

    .line 17891507
    :cond_6
    const/16 v5, 0x15

    .line 17891508
    .line 17891509
    const/4 v6, 0x0

    .line 17891510
    if-eq v4, v5, :cond_7

    .line 17891511
    .line 17891512
    iget-object v4, p0, Lu4g/d;->d:Lq4g/d;

    .line 17891513
    .line 17891514
    if-eqz v4, :cond_7

    .line 17891515
    .line 17891516
    goto :goto_1

    .line 17891517
    :cond_7
    if-nez v1, :cond_8

    .line 17891518
    .line 17891519
    const-string v4, "IMRTCMachine: checkStateMachine illegal rtc info"

    .line 17891520
    .line 17891521
    invoke-interface {v3, v4}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17891522
    .line 17891523
    .line 17891524
    :goto_1
    const/4 v3, 0x0

    .line 17891525
    goto :goto_3

    .line 17891526
    :cond_8
    iget-object v4, p0, Lu4g/d;->f:Lu4g/h;

    .line 17891527
    .line 17891528
    if-nez v4, :cond_9

    .line 17891529
    .line 17891530
    iget-object v3, p0, Lu4g/d;->b:Lu4g/h;

    .line 17891531
    .line 17891532
    iput-object v3, p0, Lu4g/d;->f:Lu4g/h;

    .line 17891533
    .line 17891534
    goto :goto_1

    .line 17891535
    :cond_9
    invoke-static {v1}, Ll4g/q0;->f(Lq4g/d;)Z

    .line 17891536
    .line 17891537
    .line 17891538
    move-result v5

    .line 17891539
    if-eqz v5, :cond_a

    .line 17891540
    .line 17891541
    iget-object v5, p0, Lu4g/d;->c:Lu4g/h;

    .line 17891542
    .line 17891543
    iput-object v5, p0, Lu4g/d;->f:Lu4g/h;

    .line 17891544
    .line 17891545
    goto :goto_2

    .line 17891546
    :cond_a
    iget-object v5, p0, Lu4g/d;->b:Lu4g/h;

    .line 17891547
    .line 17891548
    iput-object v5, p0, Lu4g/d;->f:Lu4g/h;

    .line 17891549
    .line 17891550
    :goto_2
    iget-object v5, p0, Lu4g/d;->f:Lu4g/h;

    .line 17891551
    .line 17891552
    invoke-virtual {v1}, Lq4g/d;->m()Ljava/lang/String;

    .line 17891553
    .line 17891554
    .line 17891555
    move-result-object v6

    .line 17891556
    invoke-virtual {v4}, Lu4g/h;->b()Ljava/lang/String;

    .line 17891557
    .line 17891558
    .line 17891559
    move-result-object v7

    .line 17891560
    iget-object v4, v4, Lu4g/h;->a:Lu4g/g;

    .line 17891561
    .line 17891562
    invoke-virtual {v4}, Lu4g/g;->b()Ljava/lang/String;

    .line 17891563
    .line 17891564
    .line 17891565
    move-result-object v4

    .line 17891566
    invoke-virtual {v5, v6, v7, v4}, Lu4g/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17891567
    .line 17891568
    .line 17891569
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891570
    .line 17891571
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891572
    .line 17891573
    .line 17891574
    const-string v5, "IMRTCMachine: checkStateMachine curStateMachine : "

    .line 17891575
    .line 17891576
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891577
    .line 17891578
    .line 17891579
    iget-object v5, p0, Lu4g/d;->f:Lu4g/h;

    .line 17891580
    .line 17891581
    invoke-virtual {v5}, Lu4g/h;->b()Ljava/lang/String;

    .line 17891582
    .line 17891583
    .line 17891584
    move-result-object v5

    .line 17891585
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891586
    .line 17891587
    .line 17891588
    const-string v5, "; curState: "

    .line 17891589
    .line 17891590
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891591
    .line 17891592
    .line 17891593
    iget-object v5, p0, Lu4g/d;->f:Lu4g/h;

    .line 17891594
    .line 17891595
    iget-object v5, v5, Lu4g/h;->a:Lu4g/g;

    .line 17891596
    .line 17891597
    invoke-virtual {v5}, Lu4g/g;->b()Ljava/lang/String;

    .line 17891598
    .line 17891599
    .line 17891600
    move-result-object v5

    .line 17891601
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891602
    .line 17891603
    .line 17891604
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891605
    .line 17891606
    .line 17891607
    move-result-object v4

    .line 17891608
    invoke-interface {v3, v4}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17891609
    .line 17891610
    .line 17891611
    const/4 v3, 0x1

    .line 17891612
    :goto_3
    iget-object v4, p0, Lu4g/d;->f:Lu4g/h;

    .line 17891613
    .line 17891614
    invoke-virtual {v4}, Lu4g/h;->a()Lu4g/g;

    .line 17891615
    .line 17891616
    .line 17891617
    move-result-object v4

    .line 17891618
    iget-object v5, p0, Lu4g/d;->f:Lu4g/h;

    .line 17891619
    .line 17891620
    invoke-virtual {v5}, Lu4g/h;->a()Lu4g/g;

    .line 17891621
    .line 17891622
    .line 17891623
    move-result-object v5

    .line 17891624
    iget v6, p1, Lu4g/a;->a:I

    .line 17891625
    .line 17891626
    invoke-virtual {v5, v6, v2, v1}, Lu4g/g;->d(ILjava/lang/String;Lq4g/d;)Z

    .line 17891627
    .line 17891628
    .line 17891629
    move-result v2

    .line 17891630
    if-eqz v1, :cond_b

    .line 17891631
    .line 17891632
    iput-object v1, p0, Lu4g/d;->d:Lq4g/d;

    .line 17891633
    .line 17891634
    :cond_b
    if-nez v3, :cond_c

    .line 17891635
    .line 17891636
    if-eqz v2, :cond_10

    .line 17891637
    .line 17891638
    :cond_c
    iget-boolean v1, p1, Lu4g/a;->d:Z

    .line 17891639
    .line 17891640
    if-nez v1, :cond_10

    .line 17891641
    .line 17891642
    iget v1, p1, Lu4g/a;->a:I

    .line 17891643
    .line 17891644
    const-string v2, "8"

    .line 17891645
    .line 17891646
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17891647
    .line 17891648
    .line 17891649
    move-result v0

    .line 17891650
    if-eqz v0, :cond_d

    .line 17891651
    .line 17891652
    goto :goto_4

    .line 17891653
    :cond_d
    iget-object v0, p0, Lu4g/d;->e:Lu4g/d$a;

    .line 17891654
    .line 17891655
    if-eqz v0, :cond_e

    .line 17891656
    .line 17891657
    iget-object v2, p0, Lu4g/d;->d:Lq4g/d;

    .line 17891658
    .line 17891659
    if-eqz v2, :cond_e

    .line 17891660
    .line 17891661
    invoke-virtual {p0}, Lu4g/d;->a()Ljava/lang/String;

    .line 17891662
    .line 17891663
    .line 17891664
    move-result-object v2

    .line 17891665
    iget-object v3, p0, Lu4g/d;->d:Lq4g/d;

    .line 17891666
    .line 17891667
    invoke-interface {v0, v1, v2, v3}, Lu4g/d$a;->a(ILjava/lang/String;Lq4g/d;)V

    .line 17891668
    .line 17891669
    .line 17891670
    :cond_e
    :goto_4
    iget-object v0, p0, Lu4g/d;->f:Lu4g/h;

    .line 17891671
    .line 17891672
    invoke-virtual {v0}, Lu4g/h;->a()Lu4g/g;

    .line 17891673
    .line 17891674
    .line 17891675
    move-result-object v0

    .line 17891676
    if-eq v4, v0, :cond_10

    .line 17891677
    .line 17891678
    iget p1, p1, Lu4g/a;->a:I

    .line 17891679
    .line 17891680
    invoke-virtual {v4}, Lu4g/g;->b()Ljava/lang/String;

    .line 17891681
    .line 17891682
    .line 17891683
    move-result-object v0

    .line 17891684
    iget-object v1, p0, Lu4g/d;->f:Lu4g/h;

    .line 17891685
    .line 17891686
    invoke-virtual {v1}, Lu4g/h;->a()Lu4g/g;

    .line 17891687
    .line 17891688
    .line 17891689
    move-result-object v1

    .line 17891690
    invoke-virtual {v1}, Lu4g/g;->b()Ljava/lang/String;

    .line 17891691
    .line 17891692
    .line 17891693
    move-result-object v1

    .line 17891694
    const-class v5, Lu4g/d;

    .line 17891695
    .line 17891696
    const-string v6, "9"

    .line 17891697
    .line 17891698
    move-object v7, p0

    .line 17891699
    move v8, p1

    .line 17891700
    move-object v9, v0

    .line 17891701
    move-object v10, v1

    .line 17891702
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 17891703
    .line 17891704
    .line 17891705
    move-result v2

    .line 17891706
    if-eqz v2, :cond_f

    .line 17891707
    .line 17891708
    goto :goto_5

    .line 17891709
    :cond_f
    iget-object v2, p0, Lu4g/d;->e:Lu4g/d$a;

    .line 17891710
    .line 17891711
    if-eqz v2, :cond_10

    .line 17891712
    .line 17891713
    iget-object v3, p0, Lu4g/d;->d:Lq4g/d;

    .line 17891714
    .line 17891715
    if-eqz v3, :cond_10

    .line 17891716
    .line 17891717
    invoke-interface {v2, p1, v0, v1, v3}, Lu4g/d$a;->b(ILjava/lang/String;Ljava/lang/String;Lq4g/d;)V

    .line 17891718
    .line 17891719
    .line 17891720
    :cond_10
    :goto_5
    invoke-virtual {p0}, Lu4g/d;->a()Ljava/lang/String;

    .line 17891721
    .line 17891722
    .line 17891723
    move-result-object p1

    .line 17891724
    const-string v0, "IDLE"

    .line 17891725
    .line 17891726
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891727
    .line 17891728
    .line 17891729
    move-result p1

    .line 17891730
    if-eqz p1, :cond_11

    .line 17891731
    .line 17891732
    iget-object p1, p0, Lu4g/d;->d:Lq4g/d;

    .line 17891733
    .line 17891734
    if-eqz p1, :cond_11

    .line 17891735
    .line 17891736
    const/4 p1, 0x0

    .line 17891737
    iput-object p1, p0, Lu4g/d;->d:Lq4g/d;

    .line 17891738
    .line 17891739
    :cond_11
    return-void
.end method

.method public final c()V
    .locals 2

    .line 655360
    const-class v0, Lu4g/d;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/4 v0, 0x0

    .line 655372
    iput-object v0, p0, Lu4g/d;->d:Lq4g/d;

    .line 655373
    .line 655374
    iput-object v0, p0, Lu4g/d;->e:Lu4g/d$a;

    .line 655375
    .line 655376
    iget-object v0, p0, Lu4g/d;->b:Lu4g/h;

    .line 655377
    .line 655378
    invoke-virtual {v0}, Lu4g/h;->d()V

    .line 655379
    .line 655380
    .line 655381
    iget-object v0, p0, Lu4g/d;->c:Lu4g/h;

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lu4g/h;->d()V

    .line 655384
    .line 655385
    .line 655386
    iget-object v0, p0, Lu4g/d;->b:Lu4g/h;

    .line 655387
    .line 655388
    iput-object v0, p0, Lu4g/d;->f:Lu4g/h;

    .line 655389
    .line 655390
    return-void
.end method

.method public d(Lu4g/a;)V
    .locals 2
    .param p1    # Lu4g/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lu4g/d;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    iget-object v1, p0, Lu4g/d;->a:Landroid/os/Handler;

    .line 17170448
    .line 17170449
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    if-ne v0, v1, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {p0, p1}, Lu4g/d;->b(Lu4g/a;)V

    .line 17170456
    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    iget-object v0, p0, Lu4g/d;->a:Landroid/os/Handler;

    .line 17170460
    .line 17170461
    new-instance v1, Lu4g/c;

    .line 17170462
    .line 17170463
    invoke-direct {v1, p0, p1}, Lu4g/c;-><init>(Lu4g/d;Lu4g/a;)V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    :goto_0
    return-void
.end method
