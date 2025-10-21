.class public final Ls0g/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0g/c;-><init>(Lqq9/h;Lrr9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Lcom/google/android/material/tabs/TabLayout$f;

.field public c:J

.field public final synthetic d:Ls0g/c;


# direct methods
.method public constructor <init>(Ls0g/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls0g/c$d;->d:Ls0g/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public Fh(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 2

    .line 16777216
    const-class v0, Ls0g/c$d;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "tab"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public Fj(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 14

    .line 17891328
    const-class v0, Ls0g/c$d;

    .line 17891329
    .line 17891330
    const-string v1, "1"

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
    const-string v0, "tab"

    .line 17891340
    .line 17891341
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891342
    .line 17891343
    .line 17891344
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->c()I

    .line 17891345
    .line 17891346
    .line 17891347
    move-result v0

    .line 17891348
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->a()Landroid/view/View;

    .line 17891349
    .line 17891350
    .line 17891351
    move-result-object v1

    .line 17891352
    move-object v9, v1

    .line 17891353
    check-cast v9, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17891354
    .line 17891355
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->d()Ljava/lang/Object;

    .line 17891356
    .line 17891357
    .line 17891358
    move-result-object p1

    .line 17891359
    check-cast p1, Lqq9/l;

    .line 17891360
    .line 17891361
    iget-object v1, p0, Ls0g/c$d;->d:Ls0g/c;

    .line 17891362
    .line 17891363
    invoke-virtual {v1}, Ls0g/c;->Le()Lqq9/h;

    .line 17891364
    .line 17891365
    .line 17891366
    move-result-object v1

    .line 17891367
    invoke-interface {v1}, Lqq9/h;->h()Lsq9/e;

    .line 17891368
    .line 17891369
    .line 17891370
    move-result-object v1

    .line 17891371
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891372
    .line 17891373
    .line 17891374
    sget-object v2, Lpb8/a;->b:Lsq9/b;

    .line 17891375
    .line 17891376
    const-string v3, "BOTTOM_TAB_SELECT"

    .line 17891377
    .line 17891378
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891379
    .line 17891380
    .line 17891381
    new-instance v3, Ls0g/c$d$a;

    .line 17891382
    .line 17891383
    iget-object v4, p0, Ls0g/c$d;->d:Ls0g/c;

    .line 17891384
    .line 17891385
    invoke-direct {v3, v4, v9, v0}, Ls0g/c$d$a;-><init>(Ls0g/c;Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;I)V

    .line 17891386
    .line 17891387
    .line 17891388
    invoke-interface {v1, p1, v2, v3}, Lsq9/e;->a(Lqq9/l;Lsq9/b;Lj2/a;)V

    .line 17891389
    .line 17891390
    .line 17891391
    iget-object v1, p0, Ls0g/c$d;->d:Ls0g/c;

    .line 17891392
    .line 17891393
    invoke-virtual {v1}, Ls0g/c;->Le()Lqq9/h;

    .line 17891394
    .line 17891395
    .line 17891396
    move-result-object v1

    .line 17891397
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17891398
    .line 17891399
    .line 17891400
    move-result-object v2

    .line 17891401
    sget-object v3, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 17891402
    .line 17891403
    iget-object v4, p0, Ls0g/c$d;->d:Ls0g/c;

    .line 17891404
    .line 17891405
    iget v4, v4, Ls0g/c;->v:I

    .line 17891406
    .line 17891407
    if-ne v4, v0, :cond_1

    .line 17891408
    .line 17891409
    const-string v4, "tabClick"

    .line 17891410
    .line 17891411
    goto :goto_0

    .line 17891412
    :cond_1
    const-string v4, "userScroll"

    .line 17891413
    .line 17891414
    :goto_0
    sget-object v5, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 17891415
    .line 17891416
    sget-object v6, Lcom/kwai/kcube/manager/SwitchSource;->INITIATIVE:Lcom/kwai/kcube/manager/SwitchSource;

    .line 17891417
    .line 17891418
    invoke-virtual {v3, v4, v5, v6}, Lcom/kwai/kcube/manager/SwitchParams$b;->b(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 17891419
    .line 17891420
    .line 17891421
    move-result-object v3

    .line 17891422
    invoke-virtual {v3}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 17891423
    .line 17891424
    .line 17891425
    move-result-object v3

    .line 17891426
    invoke-interface {v1, v2, v3}, Lqq9/h;->q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 17891427
    .line 17891428
    .line 17891429
    iget-object v1, p0, Ls0g/c$d;->d:Ls0g/c;

    .line 17891430
    .line 17891431
    iget v1, v1, Ls0g/c;->v:I

    .line 17891432
    .line 17891433
    if-ne v1, v0, :cond_2

    .line 17891434
    .line 17891435
    const-string v1, "click"

    .line 17891436
    .line 17891437
    goto :goto_1

    .line 17891438
    :cond_2
    const/4 v1, 0x1

    .line 17891439
    if-lt v0, v1, :cond_3

    .line 17891440
    .line 17891441
    const-string v1, "left_slide"

    .line 17891442
    .line 17891443
    goto :goto_1

    .line 17891444
    :cond_3
    const-string v1, "right_slide"

    .line 17891445
    .line 17891446
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891447
    .line 17891448
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891449
    .line 17891450
    .line 17891451
    const-string v3, "mLastClickedPosition "

    .line 17891452
    .line 17891453
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891454
    .line 17891455
    .line 17891456
    iget-object v3, p0, Ls0g/c$d;->d:Ls0g/c;

    .line 17891457
    .line 17891458
    iget v3, v3, Ls0g/c;->v:I

    .line 17891459
    .line 17891460
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891461
    .line 17891462
    .line 17891463
    const-string v3, "position"

    .line 17891464
    .line 17891465
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891466
    .line 17891467
    .line 17891468
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891469
    .line 17891470
    .line 17891471
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891472
    .line 17891473
    .line 17891474
    move-result-object v2

    .line 17891475
    const-string v3, "HomeTopVisitSourceLogHelper"

    .line 17891476
    .line 17891477
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891478
    .line 17891479
    .line 17891480
    iget-object v2, p0, Ls0g/c$d;->d:Ls0g/c;

    .line 17891481
    .line 17891482
    iget v2, v2, Ls0g/c;->v:I

    .line 17891483
    .line 17891484
    const/4 v4, -0x1

    .line 17891485
    if-eq v2, v4, :cond_4

    .line 17891486
    .line 17891487
    const-string v2, "onTabSelected - clearVisitSourcePageParam"

    .line 17891488
    .line 17891489
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891490
    .line 17891491
    .line 17891492
    const v2, -0x6446ce78

    .line 17891493
    .line 17891494
    .line 17891495
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891496
    .line 17891497
    .line 17891498
    move-result-object v3

    .line 17891499
    check-cast v3, Lgd8/k0;

    .line 17891500
    .line 17891501
    invoke-virtual {v3}, Lgd8/k0;->e()V

    .line 17891502
    .line 17891503
    .line 17891504
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891505
    .line 17891506
    .line 17891507
    move-result-object v2

    .line 17891508
    check-cast v2, Lgd8/k0;

    .line 17891509
    .line 17891510
    const/4 v3, 0x4

    .line 17891511
    invoke-virtual {v2, v3}, Lgd8/k0;->a(I)V

    .line 17891512
    .line 17891513
    .line 17891514
    :cond_4
    invoke-static {v1}, Lgd8/g0;->f(Ljava/lang/String;)V

    .line 17891515
    .line 17891516
    .line 17891517
    iget-object v1, p0, Ls0g/c$d;->d:Ls0g/c;

    .line 17891518
    .line 17891519
    iget v2, v1, Ls0g/c;->v:I

    .line 17891520
    .line 17891521
    const-string v10, "mBottomActionBarHelper"

    .line 17891522
    .line 17891523
    const/4 v11, 0x0

    .line 17891524
    if-eq v2, v0, :cond_6

    .line 17891525
    .line 17891526
    iget-object v1, v1, Ls0g/c;->y:Lf0g/b;

    .line 17891527
    .line 17891528
    if-nez v1, :cond_5

    .line 17891529
    .line 17891530
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891531
    .line 17891532
    .line 17891533
    move-object v1, v11

    .line 17891534
    :cond_5
    const/4 v2, 0x0

    .line 17891535
    iget-object v3, p0, Ls0g/c$d;->d:Ls0g/c;

    .line 17891536
    .line 17891537
    invoke-virtual {v3}, Ls0g/c;->Le()Lqq9/h;

    .line 17891538
    .line 17891539
    .line 17891540
    move-result-object v3

    .line 17891541
    invoke-interface {v3, v0}, Lqq9/j;->p0(I)Lqq9/l;

    .line 17891542
    .line 17891543
    .line 17891544
    move-result-object v3

    .line 17891545
    invoke-interface {v1, v0, v2, v9, v3}, Lf0g/b;->e(IZLandroid/view/View;Lqq9/l;)V

    .line 17891546
    .line 17891547
    .line 17891548
    :cond_6
    iget-object v1, p0, Ls0g/c$d;->d:Ls0g/c;

    .line 17891549
    .line 17891550
    invoke-virtual {v1, v9}, Ls0g/c;->Ne(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;)Z

    .line 17891551
    .line 17891552
    .line 17891553
    move-result v1

    .line 17891554
    if-eqz v1, :cond_d

    .line 17891555
    .line 17891556
    iget-object v1, p0, Ls0g/c$d;->d:Ls0g/c;

    .line 17891557
    .line 17891558
    iget-object v1, v1, Ls0g/c;->y:Lf0g/b;

    .line 17891559
    .line 17891560
    if-nez v1, :cond_7

    .line 17891561
    .line 17891562
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891563
    .line 17891564
    .line 17891565
    move-object v1, v11

    .line 17891566
    :cond_7
    invoke-interface {v1}, Lf0g/b;->c()Z

    .line 17891567
    .line 17891568
    .line 17891569
    move-result v1

    .line 17891570
    if-eqz v1, :cond_d

    .line 17891571
    .line 17891572
    iget-object v1, p0, Ls0g/c$d;->d:Ls0g/c;

    .line 17891573
    .line 17891574
    invoke-virtual {v1}, Ls0g/c;->Le()Lqq9/h;

    .line 17891575
    .line 17891576
    .line 17891577
    move-result-object v1

    .line 17891578
    invoke-interface {v1}, Lqq9/h;->y()Ltq9/c;

    .line 17891579
    .line 17891580
    .line 17891581
    move-result-object v12

    .line 17891582
    sget-object v1, Lqb8/a;->k:Ltq9/q;

    .line 17891583
    .line 17891584
    const-string v2, "TAB_BADGE"

    .line 17891585
    .line 17891586
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891587
    .line 17891588
    .line 17891589
    invoke-interface {v12, p1, v1}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 17891590
    .line 17891591
    .line 17891592
    move-result-object v1

    .line 17891593
    check-cast v1, Lrb8/k;

    .line 17891594
    .line 17891595
    const-string v13, "hide()"

    .line 17891596
    .line 17891597
    if-eqz v1, :cond_9

    .line 17891598
    .line 17891599
    iget v2, v1, Lrb8/k;->a:I

    .line 17891600
    .line 17891601
    if-eqz v2, :cond_9

    .line 17891602
    .line 17891603
    iget-boolean v1, v1, Lrb8/k;->m:Z

    .line 17891604
    .line 17891605
    if-nez v1, :cond_9

    .line 17891606
    .line 17891607
    invoke-static {}, Lrb8/k;->h()Lrb8/k;

    .line 17891608
    .line 17891609
    .line 17891610
    move-result-object v8

    .line 17891611
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891612
    .line 17891613
    .line 17891614
    iget-object v1, p0, Ls0g/c$d;->d:Ls0g/c;

    .line 17891615
    .line 17891616
    iget-object v1, v1, Ls0g/c;->y:Lf0g/b;

    .line 17891617
    .line 17891618
    if-nez v1, :cond_8

    .line 17891619
    .line 17891620
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891621
    .line 17891622
    .line 17891623
    move-object v1, v11

    .line 17891624
    :cond_8
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891625
    .line 17891626
    .line 17891627
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getCurrentBadgeStatus()I

    .line 17891628
    .line 17891629
    .line 17891630
    move-result v5

    .line 17891631
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getText()Ljava/lang/CharSequence;

    .line 17891632
    .line 17891633
    .line 17891634
    move-result-object v6

    .line 17891635
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getBottomTabBadge()Lrb8/k;

    .line 17891636
    .line 17891637
    .line 17891638
    move-result-object v7

    .line 17891639
    move v2, v0

    .line 17891640
    move-object v3, v9

    .line 17891641
    move-object v4, p1

    .line 17891642
    invoke-interface/range {v1 .. v8}, Lf0g/b;->d(ILandroid/view/View;Lqq9/l;ILjava/lang/CharSequence;Lrb8/k;Lrb8/k;)V

    .line 17891643
    .line 17891644
    .line 17891645
    invoke-static {}, Lrb8/k;->h()Lrb8/k;

    .line 17891646
    .line 17891647
    .line 17891648
    move-result-object v1

    .line 17891649
    invoke-virtual {v9, v1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->a(Lrb8/k;)V

    .line 17891650
    .line 17891651
    .line 17891652
    :cond_9
    sget-object v1, Lqb8/a;->m:Ltq9/q;

    .line 17891653
    .line 17891654
    const-string v2, "TAB_BUBBLE_STATE"

    .line 17891655
    .line 17891656
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891657
    .line 17891658
    .line 17891659
    invoke-interface {v12, p1, v1}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 17891660
    .line 17891661
    .line 17891662
    move-result-object v1

    .line 17891663
    check-cast v1, Lrb8/m;

    .line 17891664
    .line 17891665
    if-eqz v1, :cond_d

    .line 17891666
    .line 17891667
    iget-boolean v1, v1, Lrb8/m;->a:Z

    .line 17891668
    .line 17891669
    if-eqz v1, :cond_d

    .line 17891670
    .line 17891671
    invoke-static {}, Lrb8/m;->a()Lrb8/m;

    .line 17891672
    .line 17891673
    .line 17891674
    move-result-object v1

    .line 17891675
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891676
    .line 17891677
    .line 17891678
    iget-object v2, p0, Ls0g/c$d;->d:Ls0g/c;

    .line 17891679
    .line 17891680
    iget-object v2, v2, Ls0g/c;->y:Lf0g/b;

    .line 17891681
    .line 17891682
    if-nez v2, :cond_a

    .line 17891683
    .line 17891684
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891685
    .line 17891686
    .line 17891687
    move-object v2, v11

    .line 17891688
    :cond_a
    invoke-interface {v2, v0, v9, p1, v1}, Lf0g/b;->b(ILandroid/view/View;Lqq9/l;Lrb8/m;)V

    .line 17891689
    .line 17891690
    .line 17891691
    iget-object p1, p0, Ls0g/c$d;->d:Ls0g/c;

    .line 17891692
    .line 17891693
    iget-object p1, p1, Ls0g/c;->B:Ler9/b;

    .line 17891694
    .line 17891695
    if-nez p1, :cond_b

    .line 17891696
    .line 17891697
    const-string p1, "mActionBarController"

    .line 17891698
    .line 17891699
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891700
    .line 17891701
    .line 17891702
    goto :goto_2

    .line 17891703
    :cond_b
    move-object v11, p1

    .line 17891704
    :goto_2
    invoke-interface {v11}, Lgr9/f;->f()Lbr9/b;

    .line 17891705
    .line 17891706
    .line 17891707
    move-result-object p1

    .line 17891708
    check-cast p1, Ld0g/b;

    .line 17891709
    .line 17891710
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891711
    .line 17891712
    .line 17891713
    const-class v0, Ld0g/b;

    .line 17891714
    .line 17891715
    const-string v2, "3"

    .line 17891716
    .line 17891717
    invoke-static {v9, v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891718
    .line 17891719
    .line 17891720
    move-result v0

    .line 17891721
    if-eqz v0, :cond_c

    .line 17891722
    .line 17891723
    goto :goto_3

    .line 17891724
    :cond_c
    const-string v0, "hideBubbleState"

    .line 17891725
    .line 17891726
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891727
    .line 17891728
    .line 17891729
    iget-object p1, p1, Ld0g/b;->e:Lpek/a;

    .line 17891730
    .line 17891731
    new-instance v0, Lkotlin/Pair;

    .line 17891732
    .line 17891733
    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891734
    .line 17891735
    .line 17891736
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17891737
    .line 17891738
    .line 17891739
    :cond_d
    :goto_3
    return-void
.end method

.method public Tc(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 8

    .line 17235968
    const-class v0, Ls0g/c$d;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "tab"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->c()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    iget-object v1, p0, Ls0g/c$d;->b:Lcom/google/android/material/tabs/TabLayout$f;

    .line 17235989
    .line 17235990
    if-ne p1, v1, :cond_1

    .line 17235991
    .line 17235992
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-wide v1

    .line 17235996
    iget-wide v3, p0, Ls0g/c$d;->c:J

    .line 17235997
    .line 17235998
    sub-long/2addr v1, v3

    .line 17235999
    const-wide/16 v3, 0x3e8

    .line 17236000
    .line 17236001
    cmp-long v5, v1, v3

    .line 17236002
    .line 17236003
    if-gez v5, :cond_1

    .line 17236004
    .line 17236005
    const-string p1, "BottomActionBarPresenter"

    .line 17236006
    .line 17236007
    const-string v0, "onTabReselected Throttled"

    .line 17236008
    .line 17236009
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    return-void

    .line 17236013
    :cond_1
    iput-object p1, p0, Ls0g/c$d;->b:Lcom/google/android/material/tabs/TabLayout$f;

    .line 17236014
    .line 17236015
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-wide v1

    .line 17236019
    iput-wide v1, p0, Ls0g/c$d;->c:J

    .line 17236020
    .line 17236021
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->a()Landroid/view/View;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v1

    .line 17236025
    check-cast v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17236026
    .line 17236027
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->d()Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    check-cast p1, Lqq9/l;

    .line 17236032
    .line 17236033
    if-nez p1, :cond_2

    .line 17236034
    .line 17236035
    return-void

    .line 17236036
    :cond_2
    iget-object v2, p0, Ls0g/c$d;->d:Ls0g/c;

    .line 17236037
    .line 17236038
    invoke-virtual {v2}, Ls0g/c;->Le()Lqq9/h;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v2

    .line 17236042
    invoke-interface {v2}, Lqq9/h;->h()Lsq9/e;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v2

    .line 17236046
    sget-object v3, Lpb8/a;->c:Lsq9/b;

    .line 17236047
    .line 17236048
    const-string v4, "BOTTOM_TAB_RESELECT"

    .line 17236049
    .line 17236050
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    sget-object v4, Ls0g/h;->b:Ls0g/h;

    .line 17236054
    .line 17236055
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236056
    .line 17236057
    invoke-interface {v2, p1, v3, v4, v5}, Lsq9/e;->e(Lqq9/l;Lsq9/b;Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object p1

    .line 17236061
    check-cast p1, Ljava/lang/Boolean;

    .line 17236062
    .line 17236063
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236064
    .line 17236065
    .line 17236066
    move-result p1

    .line 17236067
    const/4 v2, 0x7

    .line 17236068
    const-string v3, "onTabReselected - clearVisitSourcePageParam"

    .line 17236069
    .line 17236070
    const-string v4, "HomeTopVisitSourceLogHelper"

    .line 17236071
    .line 17236072
    const-string v5, "click"

    .line 17236073
    .line 17236074
    const v6, -0x6446ce78

    .line 17236075
    .line 17236076
    .line 17236077
    if-eqz p1, :cond_4

    .line 17236078
    .line 17236079
    iget-object p1, p0, Ls0g/c$d;->d:Ls0g/c;

    .line 17236080
    .line 17236081
    iget-object p1, p1, Ls0g/c;->y:Lf0g/b;

    .line 17236082
    .line 17236083
    if-nez p1, :cond_3

    .line 17236084
    .line 17236085
    const-string p1, "mBottomActionBarHelper"

    .line 17236086
    .line 17236087
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236088
    .line 17236089
    .line 17236090
    const/4 p1, 0x0

    .line 17236091
    :cond_3
    iget-object v7, p0, Ls0g/c$d;->d:Ls0g/c;

    .line 17236092
    .line 17236093
    invoke-virtual {v7}, Ls0g/c;->Le()Lqq9/h;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object v7

    .line 17236097
    invoke-interface {v7}, Lqq9/j;->Q()Lqq9/l;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v7

    .line 17236101
    invoke-interface {p1, v0, v1, v7}, Lf0g/b;->a(ILandroid/view/View;Lqq9/l;)V

    .line 17236102
    .line 17236103
    .line 17236104
    invoke-static {v5}, Lgd8/g0;->f(Ljava/lang/String;)V

    .line 17236105
    .line 17236106
    .line 17236107
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236108
    .line 17236109
    .line 17236110
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object p1

    .line 17236114
    check-cast p1, Lgd8/k0;

    .line 17236115
    .line 17236116
    invoke-virtual {p1}, Lgd8/k0;->e()V

    .line 17236117
    .line 17236118
    .line 17236119
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object p1

    .line 17236123
    check-cast p1, Lgd8/k0;

    .line 17236124
    .line 17236125
    invoke-virtual {p1, v2}, Lgd8/k0;->a(I)V

    .line 17236126
    .line 17236127
    .line 17236128
    :cond_4
    invoke-static {v5}, Lgd8/g0;->f(Ljava/lang/String;)V

    .line 17236129
    .line 17236130
    .line 17236131
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236132
    .line 17236133
    .line 17236134
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236135
    .line 17236136
    .line 17236137
    move-result-object p1

    .line 17236138
    check-cast p1, Lgd8/k0;

    .line 17236139
    .line 17236140
    invoke-virtual {p1}, Lgd8/k0;->e()V

    .line 17236141
    .line 17236142
    .line 17236143
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object p1

    .line 17236147
    check-cast p1, Lgd8/k0;

    .line 17236148
    .line 17236149
    invoke-virtual {p1, v2}, Lgd8/k0;->a(I)V

    .line 17236150
    .line 17236151
    .line 17236152
    return-void
.end method
