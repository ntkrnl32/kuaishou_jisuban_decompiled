.class public Lfli/x1$a;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfli/x1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfli/x1;


# direct methods
.method public constructor <init>(Lfli/x1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfli/x1$a;->b:Lfli/x1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 14

    .line 17891328
    const-class v0, Lfli/x1$a;

    .line 17891329
    .line 17891330
    const-string v1, "1"

    .line 17891331
    .line 17891332
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lfli/x1$a;->b:Lfli/x1;

    .line 17891340
    .line 17891341
    iget-object v0, v0, Lfli/x1;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17891342
    .line 17891343
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 17891344
    .line 17891345
    .line 17891346
    move-result v0

    .line 17891347
    const/4 v1, 0x0

    .line 17891348
    if-eq p1, v0, :cond_2

    .line 17891349
    .line 17891350
    iget-object v0, p0, Lfli/x1$a;->b:Lfli/x1;

    .line 17891351
    .line 17891352
    iget-object v0, v0, Lfli/x1;->x:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17891353
    .line 17891354
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 17891355
    .line 17891356
    .line 17891357
    move-result v0

    .line 17891358
    if-ne p1, v0, :cond_1

    .line 17891359
    .line 17891360
    goto :goto_0

    .line 17891361
    :cond_1
    const/4 v0, 0x0

    .line 17891362
    goto :goto_1

    .line 17891363
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17891364
    :goto_1
    if-nez v0, :cond_3

    .line 17891365
    .line 17891366
    return-void

    .line 17891367
    :cond_3
    iget-object v0, p0, Lfli/x1$a;->b:Lfli/x1;

    .line 17891368
    .line 17891369
    iget-object v0, v0, Lfli/x1;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 17891370
    .line 17891371
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17891372
    .line 17891373
    .line 17891374
    move-result-object v0

    .line 17891375
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 17891376
    .line 17891377
    .line 17891378
    move-result-object v2

    .line 17891379
    if-nez v2, :cond_4

    .line 17891380
    .line 17891381
    return-void

    .line 17891382
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 17891383
    .line 17891384
    .line 17891385
    move-result-object v0

    .line 17891386
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 17891387
    .line 17891388
    .line 17891389
    move-result-object v0

    .line 17891390
    invoke-static {}, Lr28/d;->c()Z

    .line 17891391
    .line 17891392
    .line 17891393
    move-result v2

    .line 17891394
    const-string v3, "social_value"

    .line 17891395
    .line 17891396
    const-string v4, "99+"

    .line 17891397
    .line 17891398
    const/4 v5, 0x0

    .line 17891399
    const/16 v6, 0x63

    .line 17891400
    .line 17891401
    const-string v7, "notification"

    .line 17891402
    .line 17891403
    const-string v8, "message"

    .line 17891404
    .line 17891405
    const/4 v9, 0x3

    .line 17891406
    const-string v10, "RED_DOT_NOTICES"

    .line 17891407
    .line 17891408
    if-eqz v2, :cond_9

    .line 17891409
    .line 17891410
    instance-of v2, v0, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 17891411
    .line 17891412
    if-eqz v2, :cond_9

    .line 17891413
    .line 17891414
    check-cast v0, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 17891415
    .line 17891416
    iget-object v2, p0, Lfli/x1$a;->b:Lfli/x1;

    .line 17891417
    .line 17891418
    iget-object v2, v2, Lfli/x1;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17891419
    .line 17891420
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 17891421
    .line 17891422
    .line 17891423
    move-result v2

    .line 17891424
    if-ne p1, v2, :cond_5

    .line 17891425
    .line 17891426
    iget-object v2, p0, Lfli/x1$a;->b:Lfli/x1;

    .line 17891427
    .line 17891428
    iget-object v2, v2, Lfli/x1;->u:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 17891429
    .line 17891430
    iget-object v2, v2, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 17891431
    .line 17891432
    iget v2, v2, Leli/e;->d:I

    .line 17891433
    .line 17891434
    invoke-static {v10, v9}, Lqp8/g;->b(Ljava/lang/String;I)Lqfk/l;

    .line 17891435
    .line 17891436
    .line 17891437
    move-result-object v9

    .line 17891438
    invoke-static {v2, v1, v9}, Llei/g;->b(IZLqfk/l;)V

    .line 17891439
    .line 17891440
    .line 17891441
    :cond_5
    invoke-static {v0}, Lkki/b;->a(Landroid/view/View;)I

    .line 17891442
    .line 17891443
    .line 17891444
    move-result v2

    .line 17891445
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17891446
    .line 17891447
    .line 17891448
    move-result-object v9

    .line 17891449
    if-eqz v9, :cond_f

    .line 17891450
    .line 17891451
    if-lez v2, :cond_f

    .line 17891452
    .line 17891453
    iget-object v9, p0, Lfli/x1$a;->b:Lfli/x1;

    .line 17891454
    .line 17891455
    iget-object v9, v9, Lfli/x1;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17891456
    .line 17891457
    invoke-virtual {v9}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 17891458
    .line 17891459
    .line 17891460
    move-result v9

    .line 17891461
    if-ne p1, v9, :cond_6

    .line 17891462
    .line 17891463
    goto :goto_2

    .line 17891464
    :cond_6
    move-object v7, v8

    .line 17891465
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17891466
    .line 17891467
    .line 17891468
    move-result-object v8

    .line 17891469
    check-cast v8, Ljava/lang/Integer;

    .line 17891470
    .line 17891471
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 17891472
    .line 17891473
    .line 17891474
    move-result v8

    .line 17891475
    iget-object v9, p0, Lfli/x1$a;->b:Lfli/x1;

    .line 17891476
    .line 17891477
    iget-object v9, v9, Lfli/x1;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 17891478
    .line 17891479
    invoke-static {v7, v8, v1, v9}, Llei/e;->d(Ljava/lang/String;IZLkbg/o0;)V

    .line 17891480
    .line 17891481
    .line 17891482
    iget-object v1, p0, Lfli/x1$a;->b:Lfli/x1;

    .line 17891483
    .line 17891484
    iget-object v1, v1, Lfli/x1;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17891485
    .line 17891486
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 17891487
    .line 17891488
    .line 17891489
    move-result v1

    .line 17891490
    if-ne v1, p1, :cond_7

    .line 17891491
    .line 17891492
    iget-object v1, p0, Lfli/x1$a;->b:Lfli/x1;

    .line 17891493
    .line 17891494
    iget-object v7, v1, Lfli/x1;->u:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 17891495
    .line 17891496
    iget-object v7, v7, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 17891497
    .line 17891498
    invoke-virtual {v1, v2, v7}, Lfli/x1;->Je(ILeli/e;)V

    .line 17891499
    .line 17891500
    .line 17891501
    :cond_7
    iget-object v1, p0, Lfli/x1$a;->b:Lfli/x1;

    .line 17891502
    .line 17891503
    iget-object v1, v1, Lfli/x1;->x:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17891504
    .line 17891505
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 17891506
    .line 17891507
    .line 17891508
    move-result v1

    .line 17891509
    if-ne v1, p1, :cond_f

    .line 17891510
    .line 17891511
    iget-object p1, p0, Lfli/x1$a;->b:Lfli/x1;

    .line 17891512
    .line 17891513
    iget-object p1, p1, Lfli/x1;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 17891514
    .line 17891515
    const/4 v7, 0x1

    .line 17891516
    const/4 v10, 0x0

    .line 17891517
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17891518
    .line 17891519
    .line 17891520
    move-result-object v1

    .line 17891521
    check-cast v1, Ljava/lang/Integer;

    .line 17891522
    .line 17891523
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17891524
    .line 17891525
    .line 17891526
    move-result v11

    .line 17891527
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17891528
    .line 17891529
    .line 17891530
    move-result-object v0

    .line 17891531
    check-cast v0, Ljava/lang/Integer;

    .line 17891532
    .line 17891533
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17891534
    .line 17891535
    .line 17891536
    move-result v0

    .line 17891537
    if-le v0, v6, :cond_8

    .line 17891538
    .line 17891539
    move-object v12, v4

    .line 17891540
    goto :goto_3

    .line 17891541
    :cond_8
    move-object v12, v5

    .line 17891542
    :goto_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891543
    .line 17891544
    .line 17891545
    move-result-object v0

    .line 17891546
    iget-object v1, p0, Lfli/x1$a;->b:Lfli/x1;

    .line 17891547
    .line 17891548
    iget-object v1, v1, Lfli/x1;->u:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 17891549
    .line 17891550
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 17891551
    .line 17891552
    invoke-static {v1}, Lkki/a;->a(Leli/e;)Ljava/lang/String;

    .line 17891553
    .line 17891554
    .line 17891555
    move-result-object v1

    .line 17891556
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891557
    .line 17891558
    .line 17891559
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891560
    .line 17891561
    .line 17891562
    move-result-object v13

    .line 17891563
    const-string v8, "BottomMessage"

    .line 17891564
    .line 17891565
    const-string v9, "TopMessage"

    .line 17891566
    .line 17891567
    invoke-static/range {v7 .. v13}, Llei/h;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891568
    .line 17891569
    .line 17891570
    move-result-object v0

    .line 17891571
    invoke-static {p1, v0}, Llei/h;->c(Lkbg/o0;Lsvi/j5;)V

    .line 17891572
    .line 17891573
    .line 17891574
    goto/16 :goto_6

    .line 17891575
    .line 17891576
    :cond_9
    instance-of v2, v0, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 17891577
    .line 17891578
    if-nez v2, :cond_a

    .line 17891579
    .line 17891580
    return-void

    .line 17891581
    :cond_a
    check-cast v0, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 17891582
    .line 17891583
    iget-object v2, p0, Lfli/x1$a;->b:Lfli/x1;

    .line 17891584
    .line 17891585
    iget-object v2, v2, Lfli/x1;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17891586
    .line 17891587
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 17891588
    .line 17891589
    .line 17891590
    move-result v2

    .line 17891591
    if-ne p1, v2, :cond_b

    .line 17891592
    .line 17891593
    iget-object v2, p0, Lfli/x1$a;->b:Lfli/x1;

    .line 17891594
    .line 17891595
    iget-object v2, v2, Lfli/x1;->u:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 17891596
    .line 17891597
    iget-object v2, v2, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 17891598
    .line 17891599
    iget v2, v2, Leli/e;->d:I

    .line 17891600
    .line 17891601
    invoke-static {v10, v9}, Lqp8/g;->b(Ljava/lang/String;I)Lqfk/l;

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-object v9

    .line 17891605
    invoke-static {v2, v1, v9}, Llei/g;->b(IZLqfk/l;)V

    .line 17891606
    .line 17891607
    .line 17891608
    :cond_b
    invoke-static {v0}, Lkki/b;->a(Landroid/view/View;)I

    .line 17891609
    .line 17891610
    .line 17891611
    move-result v2

    .line 17891612
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17891613
    .line 17891614
    .line 17891615
    move-result-object v9

    .line 17891616
    if-eqz v9, :cond_f

    .line 17891617
    .line 17891618
    if-lez v2, :cond_f

    .line 17891619
    .line 17891620
    iget-object v9, p0, Lfli/x1$a;->b:Lfli/x1;

    .line 17891621
    .line 17891622
    iget-object v9, v9, Lfli/x1;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17891623
    .line 17891624
    invoke-virtual {v9}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 17891625
    .line 17891626
    .line 17891627
    move-result v9

    .line 17891628
    if-ne p1, v9, :cond_c

    .line 17891629
    .line 17891630
    goto :goto_4

    .line 17891631
    :cond_c
    move-object v7, v8

    .line 17891632
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object v8

    .line 17891636
    check-cast v8, Ljava/lang/Integer;

    .line 17891637
    .line 17891638
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 17891639
    .line 17891640
    .line 17891641
    move-result v8

    .line 17891642
    iget-object v9, p0, Lfli/x1$a;->b:Lfli/x1;

    .line 17891643
    .line 17891644
    iget-object v9, v9, Lfli/x1;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 17891645
    .line 17891646
    invoke-static {v7, v8, v1, v9}, Llei/e;->d(Ljava/lang/String;IZLkbg/o0;)V

    .line 17891647
    .line 17891648
    .line 17891649
    iget-object v1, p0, Lfli/x1$a;->b:Lfli/x1;

    .line 17891650
    .line 17891651
    iget-object v1, v1, Lfli/x1;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17891652
    .line 17891653
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 17891654
    .line 17891655
    .line 17891656
    move-result v1

    .line 17891657
    if-ne v1, p1, :cond_d

    .line 17891658
    .line 17891659
    iget-object v1, p0, Lfli/x1$a;->b:Lfli/x1;

    .line 17891660
    .line 17891661
    iget-object v7, v1, Lfli/x1;->u:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 17891662
    .line 17891663
    iget-object v7, v7, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 17891664
    .line 17891665
    invoke-virtual {v1, v2, v7}, Lfli/x1;->Je(ILeli/e;)V

    .line 17891666
    .line 17891667
    .line 17891668
    :cond_d
    iget-object v1, p0, Lfli/x1$a;->b:Lfli/x1;

    .line 17891669
    .line 17891670
    iget-object v1, v1, Lfli/x1;->x:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17891671
    .line 17891672
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 17891673
    .line 17891674
    .line 17891675
    move-result v1

    .line 17891676
    if-ne v1, p1, :cond_f

    .line 17891677
    .line 17891678
    iget-object p1, p0, Lfli/x1$a;->b:Lfli/x1;

    .line 17891679
    .line 17891680
    iget-object p1, p1, Lfli/x1;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 17891681
    .line 17891682
    const/4 v7, 0x1

    .line 17891683
    const/4 v10, 0x0

    .line 17891684
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17891685
    .line 17891686
    .line 17891687
    move-result-object v1

    .line 17891688
    check-cast v1, Ljava/lang/Integer;

    .line 17891689
    .line 17891690
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17891691
    .line 17891692
    .line 17891693
    move-result v11

    .line 17891694
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17891695
    .line 17891696
    .line 17891697
    move-result-object v0

    .line 17891698
    check-cast v0, Ljava/lang/Integer;

    .line 17891699
    .line 17891700
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17891701
    .line 17891702
    .line 17891703
    move-result v0

    .line 17891704
    if-le v0, v6, :cond_e

    .line 17891705
    .line 17891706
    move-object v12, v4

    .line 17891707
    goto :goto_5

    .line 17891708
    :cond_e
    move-object v12, v5

    .line 17891709
    :goto_5
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891710
    .line 17891711
    .line 17891712
    move-result-object v0

    .line 17891713
    iget-object v1, p0, Lfli/x1$a;->b:Lfli/x1;

    .line 17891714
    .line 17891715
    iget-object v1, v1, Lfli/x1;->u:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 17891716
    .line 17891717
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 17891718
    .line 17891719
    invoke-static {v1}, Lkki/a;->a(Leli/e;)Ljava/lang/String;

    .line 17891720
    .line 17891721
    .line 17891722
    move-result-object v1

    .line 17891723
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891724
    .line 17891725
    .line 17891726
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891727
    .line 17891728
    .line 17891729
    move-result-object v13

    .line 17891730
    const-string v8, "BottomMessage"

    .line 17891731
    .line 17891732
    const-string v9, "TopMessage"

    .line 17891733
    .line 17891734
    invoke-static/range {v7 .. v13}, Llei/h;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891735
    .line 17891736
    .line 17891737
    move-result-object v0

    .line 17891738
    invoke-static {p1, v0}, Llei/h;->c(Lkbg/o0;Lsvi/j5;)V

    .line 17891739
    .line 17891740
    .line 17891741
    :cond_f
    :goto_6
    return-void
.end method
