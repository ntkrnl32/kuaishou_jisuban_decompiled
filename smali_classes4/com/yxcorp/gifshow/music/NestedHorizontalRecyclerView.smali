.class public final Lcom/yxcorp/gifshow/music/NestedHorizontalRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public c:Ljava/lang/Float;

.field public d:Ljava/lang/Float;

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const-string v0, "context"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 v0, 0x0

    .line 16777222
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/music/NestedHorizontalRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const-string v0, "context"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    const/4 v0, 0x0

    .line 33619974
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/music/NestedHorizontalRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619975
    .line 33619976
    .line 33619977
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50528256
    const-string v0, "context"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528262
    .line 50528263
    .line 50528264
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lcom/yxcorp/gifshow/music/NestedHorizontalRecyclerView;

    .line 17891331
    .line 17891332
    const-string v2, "1"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891335
    .line 17891336
    .line 17891337
    move-result-object v1

    .line 17891338
    if-eq v1, v0, :cond_0

    .line 17891339
    .line 17891340
    check-cast v1, Ljava/lang/Boolean;

    .line 17891341
    .line 17891342
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891343
    .line 17891344
    .line 17891345
    move-result p1

    .line 17891346
    return p1

    .line 17891347
    :cond_0
    if-eqz p1, :cond_1

    .line 17891348
    .line 17891349
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17891350
    .line 17891351
    .line 17891352
    move-result v1

    .line 17891353
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891354
    .line 17891355
    .line 17891356
    move-result-object v1

    .line 17891357
    goto :goto_0

    .line 17891358
    :cond_1
    const/4 v1, 0x0

    .line 17891359
    :goto_0
    const/4 v2, 0x1

    .line 17891360
    const/4 v3, 0x0

    .line 17891361
    if-nez v1, :cond_2

    .line 17891362
    .line 17891363
    goto/16 :goto_3

    .line 17891364
    .line 17891365
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17891366
    .line 17891367
    .line 17891368
    move-result v4

    .line 17891369
    if-nez v4, :cond_8

    .line 17891370
    .line 17891371
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17891372
    .line 17891373
    .line 17891374
    move-result v1

    .line 17891375
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891376
    .line 17891377
    .line 17891378
    move-result-object v1

    .line 17891379
    iput-object v1, p0, Lcom/yxcorp/gifshow/music/NestedHorizontalRecyclerView;->c:Ljava/lang/Float;

    .line 17891380
    .line 17891381
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17891382
    .line 17891383
    .line 17891384
    move-result v1

    .line 17891385
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891386
    .line 17891387
    .line 17891388
    move-result-object v1

    .line 17891389
    iput-object v1, p0, Lcom/yxcorp/gifshow/music/NestedHorizontalRecyclerView;->d:Ljava/lang/Float;

    .line 17891390
    .line 17891391
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/music/NestedHorizontalRecyclerView;->b:Z

    .line 17891392
    .line 17891393
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/music/NestedHorizontalRecyclerView;->e:Z

    .line 17891394
    .line 17891395
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/music/NestedHorizontalRecyclerView;->f:Z

    .line 17891396
    .line 17891397
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17891398
    .line 17891399
    .line 17891400
    move-result-object v1

    .line 17891401
    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17891402
    .line 17891403
    .line 17891404
    const-class v1, Lcom/yxcorp/gifshow/music/NestedHorizontalRecyclerView;

    .line 17891405
    .line 17891406
    const-string v4, "2"

    .line 17891407
    .line 17891408
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891409
    .line 17891410
    .line 17891411
    move-result-object v1

    .line 17891412
    const-string v4, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    .line 17891413
    .line 17891414
    if-eq v1, v0, :cond_3

    .line 17891415
    .line 17891416
    check-cast v1, Ljava/lang/Boolean;

    .line 17891417
    .line 17891418
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891419
    .line 17891420
    .line 17891421
    move-result v1

    .line 17891422
    goto :goto_1

    .line 17891423
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object v1

    .line 17891427
    instance-of v5, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17891428
    .line 17891429
    if-eqz v5, :cond_4

    .line 17891430
    .line 17891431
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17891432
    .line 17891433
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 17891434
    .line 17891435
    .line 17891436
    move-result v5

    .line 17891437
    if-nez v5, :cond_4

    .line 17891438
    .line 17891439
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17891440
    .line 17891441
    .line 17891442
    move-result-object v5

    .line 17891443
    if-eqz v5, :cond_4

    .line 17891444
    .line 17891445
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891446
    .line 17891447
    .line 17891448
    move-result-object v6

    .line 17891449
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891450
    .line 17891451
    .line 17891452
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 17891453
    .line 17891454
    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17891455
    .line 17891456
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 17891457
    .line 17891458
    .line 17891459
    move-result v7

    .line 17891460
    if-ne v7, v6, :cond_4

    .line 17891461
    .line 17891462
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 17891463
    .line 17891464
    .line 17891465
    move-result v1

    .line 17891466
    if-nez v1, :cond_4

    .line 17891467
    .line 17891468
    const/4 v1, 0x1

    .line 17891469
    goto :goto_1

    .line 17891470
    :cond_4
    const/4 v1, 0x0

    .line 17891471
    :goto_1
    if-eqz v1, :cond_5

    .line 17891472
    .line 17891473
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/music/NestedHorizontalRecyclerView;->e:Z

    .line 17891474
    .line 17891475
    :cond_5
    const-class v1, Lcom/yxcorp/gifshow/music/NestedHorizontalRecyclerView;

    .line 17891476
    .line 17891477
    const-string v5, "3"

    .line 17891478
    .line 17891479
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891480
    .line 17891481
    .line 17891482
    move-result-object v1

    .line 17891483
    if-eq v1, v0, :cond_6

    .line 17891484
    .line 17891485
    check-cast v1, Ljava/lang/Boolean;

    .line 17891486
    .line 17891487
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891488
    .line 17891489
    .line 17891490
    move-result v0

    .line 17891491
    goto :goto_2

    .line 17891492
    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17891493
    .line 17891494
    .line 17891495
    move-result-object v0

    .line 17891496
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17891497
    .line 17891498
    if-eqz v1, :cond_7

    .line 17891499
    .line 17891500
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17891501
    .line 17891502
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 17891503
    .line 17891504
    .line 17891505
    move-result v1

    .line 17891506
    if-nez v1, :cond_7

    .line 17891507
    .line 17891508
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17891509
    .line 17891510
    .line 17891511
    move-result v1

    .line 17891512
    sub-int/2addr v1, v2

    .line 17891513
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 17891514
    .line 17891515
    .line 17891516
    move-result v5

    .line 17891517
    sub-int/2addr v5, v2

    .line 17891518
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17891519
    .line 17891520
    .line 17891521
    move-result-object v6

    .line 17891522
    invoke-static {v6}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 17891523
    .line 17891524
    .line 17891525
    move-result v6

    .line 17891526
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17891527
    .line 17891528
    .line 17891529
    move-result-object v1

    .line 17891530
    if-eqz v1, :cond_7

    .line 17891531
    .line 17891532
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891533
    .line 17891534
    .line 17891535
    move-result-object v7

    .line 17891536
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891537
    .line 17891538
    .line 17891539
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 17891540
    .line 17891541
    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17891542
    .line 17891543
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 17891544
    .line 17891545
    .line 17891546
    move-result v7

    .line 17891547
    add-int/2addr v7, v4

    .line 17891548
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRight()I

    .line 17891549
    .line 17891550
    .line 17891551
    move-result v4

    .line 17891552
    if-lt v7, v4, :cond_7

    .line 17891553
    .line 17891554
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 17891555
    .line 17891556
    .line 17891557
    move-result v0

    .line 17891558
    if-ne v0, v5, :cond_7

    .line 17891559
    .line 17891560
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 17891561
    .line 17891562
    .line 17891563
    move-result v0

    .line 17891564
    if-gt v0, v6, :cond_7

    .line 17891565
    .line 17891566
    const/4 v3, 0x1

    .line 17891567
    :cond_7
    move v0, v3

    .line 17891568
    :goto_2
    if-eqz v0, :cond_e

    .line 17891569
    .line 17891570
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/music/NestedHorizontalRecyclerView;->f:Z

    .line 17891571
    .line 17891572
    goto/16 :goto_4

    .line 17891573
    .line 17891574
    :cond_8
    :goto_3
    const/4 v0, 0x2

    .line 17891575
    if-nez v1, :cond_9

    .line 17891576
    .line 17891577
    goto :goto_4

    .line 17891578
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17891579
    .line 17891580
    .line 17891581
    move-result v1

    .line 17891582
    if-ne v1, v0, :cond_e

    .line 17891583
    .line 17891584
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17891585
    .line 17891586
    .line 17891587
    move-result v0

    .line 17891588
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17891589
    .line 17891590
    .line 17891591
    move-result v1

    .line 17891592
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/music/NestedHorizontalRecyclerView;->g:Z

    .line 17891593
    .line 17891594
    if-eqz v4, :cond_d

    .line 17891595
    .line 17891596
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/music/NestedHorizontalRecyclerView;->e:Z

    .line 17891597
    .line 17891598
    if-nez v4, :cond_a

    .line 17891599
    .line 17891600
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/music/NestedHorizontalRecyclerView;->f:Z

    .line 17891601
    .line 17891602
    if-eqz v4, :cond_d

    .line 17891603
    .line 17891604
    :cond_a
    iget-object v4, p0, Lcom/yxcorp/gifshow/music/NestedHorizontalRecyclerView;->c:Ljava/lang/Float;

    .line 17891605
    .line 17891606
    if-eqz v4, :cond_d

    .line 17891607
    .line 17891608
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 17891609
    .line 17891610
    .line 17891611
    move-result v4

    .line 17891612
    sub-float v4, v0, v4

    .line 17891613
    .line 17891614
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/music/NestedHorizontalRecyclerView;->e:Z

    .line 17891615
    .line 17891616
    const/4 v6, 0x0

    .line 17891617
    if-eqz v5, :cond_b

    .line 17891618
    .line 17891619
    cmpl-float v5, v4, v6

    .line 17891620
    .line 17891621
    if-gtz v5, :cond_c

    .line 17891622
    .line 17891623
    :cond_b
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/music/NestedHorizontalRecyclerView;->f:Z

    .line 17891624
    .line 17891625
    if-eqz v5, :cond_d

    .line 17891626
    .line 17891627
    cmpg-float v4, v4, v6

    .line 17891628
    .line 17891629
    if-gez v4, :cond_d

    .line 17891630
    .line 17891631
    :cond_c
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17891632
    .line 17891633
    .line 17891634
    move-result-object v4

    .line 17891635
    invoke-interface {v4, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17891636
    .line 17891637
    .line 17891638
    :cond_d
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/music/NestedHorizontalRecyclerView;->b:Z

    .line 17891639
    .line 17891640
    if-nez v4, :cond_e

    .line 17891641
    .line 17891642
    iget-object v4, p0, Lcom/yxcorp/gifshow/music/NestedHorizontalRecyclerView;->c:Ljava/lang/Float;

    .line 17891643
    .line 17891644
    if-eqz v4, :cond_e

    .line 17891645
    .line 17891646
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 17891647
    .line 17891648
    .line 17891649
    move-result v4

    .line 17891650
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/NestedHorizontalRecyclerView;->d:Ljava/lang/Float;

    .line 17891651
    .line 17891652
    if-eqz v5, :cond_e

    .line 17891653
    .line 17891654
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 17891655
    .line 17891656
    .line 17891657
    move-result v5

    .line 17891658
    sub-float/2addr v0, v4

    .line 17891659
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17891660
    .line 17891661
    .line 17891662
    move-result v0

    .line 17891663
    sub-float/2addr v1, v5

    .line 17891664
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 17891665
    .line 17891666
    .line 17891667
    move-result v1

    .line 17891668
    const/high16 v4, 0x41f00000    # 30.0f

    .line 17891669
    .line 17891670
    cmpl-float v4, v1, v4

    .line 17891671
    .line 17891672
    if-lez v4, :cond_e

    .line 17891673
    .line 17891674
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/music/NestedHorizontalRecyclerView;->b:Z

    .line 17891675
    .line 17891676
    cmpl-float v0, v1, v0

    .line 17891677
    .line 17891678
    if-lez v0, :cond_e

    .line 17891679
    .line 17891680
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17891681
    .line 17891682
    .line 17891683
    move-result-object v0

    .line 17891684
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17891685
    .line 17891686
    .line 17891687
    :cond_e
    :goto_4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17891688
    .line 17891689
    .line 17891690
    move-result p1

    .line 17891691
    return p1
.end method

.method public final setEnableSwitchEndEventToParent(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/music/NestedHorizontalRecyclerView;->g:Z

    .line 16777217
    .line 16777218
    return-void
.end method
