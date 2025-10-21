.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Lpab/b;

.field public final d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lpab/b;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lpab/b;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "mActivity"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "mConfig"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "mFinishCallback"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->b:Landroid/app/Activity;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->c:Lpab/b;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->d:Lqfk/l;

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;)Lcom/kwai/performance/monitor/base/stack/ViewTrace;
    .locals 6

    .line 17891328
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 17891329
    .line 17891330
    .line 17891331
    move-result-object v0

    .line 17891332
    if-eqz v0, :cond_c

    .line 17891333
    .line 17891334
    sget-object v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->a:Lcom/kwai/performance/monitor/base/stack/ViewTrace$a;

    .line 17891335
    .line 17891336
    const/4 v2, 0x2

    .line 17891337
    const/4 v3, 0x0

    .line 17891338
    invoke-static {v1, v0, v3, v2, v3}, Lcom/kwai/performance/monitor/base/stack/ViewTrace$a;->b(Lcom/kwai/performance/monitor/base/stack/ViewTrace$a;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/performance/monitor/base/stack/ViewTrace;

    .line 17891339
    .line 17891340
    .line 17891341
    move-result-object v1

    .line 17891342
    sget-object v2, Lv9b/b;->b:Lv9b/b;

    .line 17891343
    .line 17891344
    sget-object v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;

    .line 17891345
    .line 17891346
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->getVisionType()I

    .line 17891347
    .line 17891348
    .line 17891349
    move-result v3

    .line 17891350
    invoke-virtual {v2, v3}, Lv9b/b;->a(I)Ljava/util/List;

    .line 17891351
    .line 17891352
    .line 17891353
    move-result-object v2

    .line 17891354
    if-eqz v2, :cond_1

    .line 17891355
    .line 17891356
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891357
    .line 17891358
    .line 17891359
    move-result-object v2

    .line 17891360
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17891361
    .line 17891362
    .line 17891363
    move-result v3

    .line 17891364
    if-eqz v3, :cond_1

    .line 17891365
    .line 17891366
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891367
    .line 17891368
    .line 17891369
    move-result-object v3

    .line 17891370
    check-cast v3, Lx9b/d;

    .line 17891371
    .line 17891372
    invoke-interface {v3, v0}, Lx9b/d;->a(Landroid/view/View;)Ljava/util/Map;

    .line 17891373
    .line 17891374
    .line 17891375
    move-result-object v3

    .line 17891376
    if-eqz v3, :cond_0

    .line 17891377
    .line 17891378
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 17891379
    .line 17891380
    .line 17891381
    move-result v4

    .line 17891382
    xor-int/lit8 v4, v4, 0x1

    .line 17891383
    .line 17891384
    if-eqz v4, :cond_0

    .line 17891385
    .line 17891386
    iget-object v4, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891387
    .line 17891388
    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17891389
    .line 17891390
    .line 17891391
    goto :goto_0

    .line 17891392
    :cond_1
    iget-object v2, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891393
    .line 17891394
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 17891395
    .line 17891396
    .line 17891397
    move-result v3

    .line 17891398
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891399
    .line 17891400
    .line 17891401
    move-result-object v3

    .line 17891402
    const-string v4, "alpha"

    .line 17891403
    .line 17891404
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891405
    .line 17891406
    .line 17891407
    iget-object v2, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891408
    .line 17891409
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17891410
    .line 17891411
    .line 17891412
    move-result v3

    .line 17891413
    if-eqz v3, :cond_3

    .line 17891414
    .line 17891415
    const/16 v4, 0x8

    .line 17891416
    .line 17891417
    if-eq v3, v4, :cond_2

    .line 17891418
    .line 17891419
    const-string v3, "INVISIBLE"

    .line 17891420
    .line 17891421
    goto :goto_1

    .line 17891422
    :cond_2
    const-string v3, "GONE"

    .line 17891423
    .line 17891424
    goto :goto_1

    .line 17891425
    :cond_3
    const-string v3, "VISIBLE"

    .line 17891426
    .line 17891427
    :goto_1
    const-string/jumbo v4, "visibility"

    .line 17891428
    .line 17891429
    .line 17891430
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891431
    .line 17891432
    .line 17891433
    iget-object v2, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891434
    .line 17891435
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17891436
    .line 17891437
    .line 17891438
    move-result-object v3

    .line 17891439
    const-string v4, ""

    .line 17891440
    .line 17891441
    if-eqz v3, :cond_4

    .line 17891442
    .line 17891443
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->toString()Ljava/lang/String;

    .line 17891444
    .line 17891445
    .line 17891446
    move-result-object v3

    .line 17891447
    if-eqz v3, :cond_4

    .line 17891448
    .line 17891449
    goto :goto_2

    .line 17891450
    :cond_4
    move-object v3, v4

    .line 17891451
    :goto_2
    const-string v5, "background"

    .line 17891452
    .line 17891453
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891454
    .line 17891455
    .line 17891456
    iget-object v2, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891457
    .line 17891458
    instance-of v3, v0, Landroid/widget/TextView;

    .line 17891459
    .line 17891460
    if-eqz v3, :cond_5

    .line 17891461
    .line 17891462
    move-object v3, v0

    .line 17891463
    check-cast v3, Landroid/widget/TextView;

    .line 17891464
    .line 17891465
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17891466
    .line 17891467
    .line 17891468
    move-result-object v3

    .line 17891469
    if-eqz v3, :cond_8

    .line 17891470
    .line 17891471
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17891472
    .line 17891473
    .line 17891474
    move-result-object v3

    .line 17891475
    if-eqz v3, :cond_8

    .line 17891476
    .line 17891477
    goto :goto_3

    .line 17891478
    :cond_5
    instance-of v3, v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 17891479
    .line 17891480
    if-eqz v3, :cond_6

    .line 17891481
    .line 17891482
    move-object v3, v0

    .line 17891483
    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 17891484
    .line 17891485
    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 17891486
    .line 17891487
    .line 17891488
    move-result-object v3

    .line 17891489
    if-eqz v3, :cond_8

    .line 17891490
    .line 17891491
    :goto_3
    move-object v4, v3

    .line 17891492
    goto :goto_4

    .line 17891493
    :cond_6
    instance-of v3, v0, Landroid/widget/ImageView;

    .line 17891494
    .line 17891495
    if-eqz v3, :cond_7

    .line 17891496
    .line 17891497
    move-object v3, v0

    .line 17891498
    check-cast v3, Landroid/widget/ImageView;

    .line 17891499
    .line 17891500
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17891501
    .line 17891502
    .line 17891503
    move-result-object v3

    .line 17891504
    if-eqz v3, :cond_8

    .line 17891505
    .line 17891506
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->toString()Ljava/lang/String;

    .line 17891507
    .line 17891508
    .line 17891509
    move-result-object v3

    .line 17891510
    if-eqz v3, :cond_8

    .line 17891511
    .line 17891512
    goto :goto_3

    .line 17891513
    :cond_7
    const-string v4, "none"

    .line 17891514
    .line 17891515
    :cond_8
    :goto_4
    const-string v3, "content"

    .line 17891516
    .line 17891517
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891518
    .line 17891519
    .line 17891520
    iget-object v2, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891521
    .line 17891522
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17891523
    .line 17891524
    .line 17891525
    move-result v3

    .line 17891526
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891527
    .line 17891528
    .line 17891529
    move-result-object v3

    .line 17891530
    const-string/jumbo v4, "width"

    .line 17891531
    .line 17891532
    .line 17891533
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891534
    .line 17891535
    .line 17891536
    iget-object v2, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891537
    .line 17891538
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17891539
    .line 17891540
    .line 17891541
    move-result v3

    .line 17891542
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891543
    .line 17891544
    .line 17891545
    move-result-object v3

    .line 17891546
    const-string v4, "height"

    .line 17891547
    .line 17891548
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891549
    .line 17891550
    .line 17891551
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m()Landroid/graphics/Rect;

    .line 17891552
    .line 17891553
    .line 17891554
    move-result-object v2

    .line 17891555
    if-eqz v2, :cond_9

    .line 17891556
    .line 17891557
    iget-object v3, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891558
    .line 17891559
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 17891560
    .line 17891561
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891562
    .line 17891563
    .line 17891564
    move-result-object v4

    .line 17891565
    const-string/jumbo v5, "top"

    .line 17891566
    .line 17891567
    .line 17891568
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891569
    .line 17891570
    .line 17891571
    iget-object v3, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891572
    .line 17891573
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 17891574
    .line 17891575
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891576
    .line 17891577
    .line 17891578
    move-result-object v4

    .line 17891579
    const-string v5, "left"

    .line 17891580
    .line 17891581
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891582
    .line 17891583
    .line 17891584
    iget-object v3, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891585
    .line 17891586
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 17891587
    .line 17891588
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891589
    .line 17891590
    .line 17891591
    move-result-object v4

    .line 17891592
    const-string v5, "right"

    .line 17891593
    .line 17891594
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891595
    .line 17891596
    .line 17891597
    iget-object v3, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891598
    .line 17891599
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 17891600
    .line 17891601
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-object v2

    .line 17891605
    const-string v4, "bottom"

    .line 17891606
    .line 17891607
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891608
    .line 17891609
    .line 17891610
    :cond_9
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->l()Landroid/graphics/Rect;

    .line 17891611
    .line 17891612
    .line 17891613
    move-result-object v2

    .line 17891614
    if-eqz v2, :cond_a

    .line 17891615
    .line 17891616
    iget-object v3, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891617
    .line 17891618
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 17891619
    .line 17891620
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891621
    .line 17891622
    .line 17891623
    move-result-object v4

    .line 17891624
    const-string v5, "real_top"

    .line 17891625
    .line 17891626
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891627
    .line 17891628
    .line 17891629
    iget-object v3, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891630
    .line 17891631
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 17891632
    .line 17891633
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891634
    .line 17891635
    .line 17891636
    move-result-object v4

    .line 17891637
    const-string v5, "real_left"

    .line 17891638
    .line 17891639
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891640
    .line 17891641
    .line 17891642
    iget-object v3, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891643
    .line 17891644
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 17891645
    .line 17891646
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891647
    .line 17891648
    .line 17891649
    move-result-object v4

    .line 17891650
    const-string v5, "real_right"

    .line 17891651
    .line 17891652
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891653
    .line 17891654
    .line 17891655
    iget-object v3, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891656
    .line 17891657
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 17891658
    .line 17891659
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891660
    .line 17891661
    .line 17891662
    move-result-object v2

    .line 17891663
    const-string v4, "real_bottom"

    .line 17891664
    .line 17891665
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891666
    .line 17891667
    .line 17891668
    :cond_a
    iget-object v2, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891669
    .line 17891670
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->n()F

    .line 17891671
    .line 17891672
    .line 17891673
    move-result v3

    .line 17891674
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891675
    .line 17891676
    .line 17891677
    move-result-object v3

    .line 17891678
    const-string v4, "scaleX"

    .line 17891679
    .line 17891680
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891681
    .line 17891682
    .line 17891683
    iget-object v2, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891684
    .line 17891685
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->o()F

    .line 17891686
    .line 17891687
    .line 17891688
    move-result v3

    .line 17891689
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891690
    .line 17891691
    .line 17891692
    move-result-object v3

    .line 17891693
    const-string v4, "scaleY"

    .line 17891694
    .line 17891695
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891696
    .line 17891697
    .line 17891698
    iget-object v2, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891699
    .line 17891700
    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    .line 17891701
    .line 17891702
    .line 17891703
    move-result v3

    .line 17891704
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891705
    .line 17891706
    .line 17891707
    move-result-object v3

    .line 17891708
    const-string v4, "pivotX"

    .line 17891709
    .line 17891710
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891711
    .line 17891712
    .line 17891713
    iget-object v2, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891714
    .line 17891715
    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    .line 17891716
    .line 17891717
    .line 17891718
    move-result v3

    .line 17891719
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891720
    .line 17891721
    .line 17891722
    move-result-object v3

    .line 17891723
    const-string v4, "pivotY"

    .line 17891724
    .line 17891725
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891726
    .line 17891727
    .line 17891728
    iget-object v2, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891729
    .line 17891730
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->k()F

    .line 17891731
    .line 17891732
    .line 17891733
    move-result v3

    .line 17891734
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891735
    .line 17891736
    .line 17891737
    move-result-object v3

    .line 17891738
    const-string v4, "realAlpha"

    .line 17891739
    .line 17891740
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891741
    .line 17891742
    .line 17891743
    iget-object v2, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891744
    .line 17891745
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 17891746
    .line 17891747
    .line 17891748
    move-result v3

    .line 17891749
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891750
    .line 17891751
    .line 17891752
    move-result-object v3

    .line 17891753
    const-string/jumbo v4, "translateX"

    .line 17891754
    .line 17891755
    .line 17891756
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891757
    .line 17891758
    .line 17891759
    iget-object v2, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891760
    .line 17891761
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 17891762
    .line 17891763
    .line 17891764
    move-result v3

    .line 17891765
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891766
    .line 17891767
    .line 17891768
    move-result-object v3

    .line 17891769
    const-string/jumbo v4, "translateY"

    .line 17891770
    .line 17891771
    .line 17891772
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891773
    .line 17891774
    .line 17891775
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891776
    .line 17891777
    .line 17891778
    move-result-object v2

    .line 17891779
    if-eqz v2, :cond_b

    .line 17891780
    .line 17891781
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17891782
    .line 17891783
    iget-object v3, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891784
    .line 17891785
    const-string v4, "leftMargin"

    .line 17891786
    .line 17891787
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17891788
    .line 17891789
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891790
    .line 17891791
    .line 17891792
    move-result-object v5

    .line 17891793
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891794
    .line 17891795
    .line 17891796
    iget-object v3, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891797
    .line 17891798
    const-string/jumbo v4, "topMargin"

    .line 17891799
    .line 17891800
    .line 17891801
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17891802
    .line 17891803
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891804
    .line 17891805
    .line 17891806
    move-result-object v5

    .line 17891807
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891808
    .line 17891809
    .line 17891810
    iget-object v3, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891811
    .line 17891812
    const-string v4, "rightMargin"

    .line 17891813
    .line 17891814
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17891815
    .line 17891816
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891817
    .line 17891818
    .line 17891819
    move-result-object v5

    .line 17891820
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891821
    .line 17891822
    .line 17891823
    iget-object v3, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891824
    .line 17891825
    const-string v4, "bottomMargin"

    .line 17891826
    .line 17891827
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17891828
    .line 17891829
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891830
    .line 17891831
    .line 17891832
    move-result-object v2

    .line 17891833
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891834
    .line 17891835
    .line 17891836
    goto :goto_5

    .line 17891837
    :cond_b
    new-instance v2, Lkotlin/TypeCastException;

    .line 17891838
    .line 17891839
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 17891840
    .line 17891841
    invoke-direct {v2, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 17891842
    .line 17891843
    .line 17891844
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17891845
    :catchall_0
    :goto_5
    iget-object v2, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891846
    .line 17891847
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 17891848
    .line 17891849
    .line 17891850
    move-result v3

    .line 17891851
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891852
    .line 17891853
    .line 17891854
    move-result-object v3

    .line 17891855
    const-string v4, "paddingLeft"

    .line 17891856
    .line 17891857
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891858
    .line 17891859
    .line 17891860
    iget-object v2, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891861
    .line 17891862
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 17891863
    .line 17891864
    .line 17891865
    move-result v3

    .line 17891866
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891867
    .line 17891868
    .line 17891869
    move-result-object v3

    .line 17891870
    const-string v4, "paddingRight"

    .line 17891871
    .line 17891872
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891873
    .line 17891874
    .line 17891875
    iget-object v2, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891876
    .line 17891877
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 17891878
    .line 17891879
    .line 17891880
    move-result v3

    .line 17891881
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891882
    .line 17891883
    .line 17891884
    move-result-object v3

    .line 17891885
    const-string v4, "paddingTop"

    .line 17891886
    .line 17891887
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891888
    .line 17891889
    .line 17891890
    iget-object v2, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891891
    .line 17891892
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 17891893
    .line 17891894
    .line 17891895
    move-result v0

    .line 17891896
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891897
    .line 17891898
    .line 17891899
    move-result-object v0

    .line 17891900
    const-string v3, "paddingBottom"

    .line 17891901
    .line 17891902
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891903
    .line 17891904
    .line 17891905
    iget-object v0, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891906
    .line 17891907
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->e()Z

    .line 17891908
    .line 17891909
    .line 17891910
    move-result v2

    .line 17891911
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891912
    .line 17891913
    .line 17891914
    move-result-object v2

    .line 17891915
    const-string v3, "canScrollUp"

    .line 17891916
    .line 17891917
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891918
    .line 17891919
    .line 17891920
    iget-object v0, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891921
    .line 17891922
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->b()Z

    .line 17891923
    .line 17891924
    .line 17891925
    move-result v2

    .line 17891926
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891927
    .line 17891928
    .line 17891929
    move-result-object v2

    .line 17891930
    const-string v3, "canScrollDown"

    .line 17891931
    .line 17891932
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891933
    .line 17891934
    .line 17891935
    iget-object v0, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891936
    .line 17891937
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->c()Z

    .line 17891938
    .line 17891939
    .line 17891940
    move-result v2

    .line 17891941
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891942
    .line 17891943
    .line 17891944
    move-result-object v2

    .line 17891945
    const-string v3, "canScrollLeft"

    .line 17891946
    .line 17891947
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891948
    .line 17891949
    .line 17891950
    iget-object v0, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891951
    .line 17891952
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->d()Z

    .line 17891953
    .line 17891954
    .line 17891955
    move-result v2

    .line 17891956
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891957
    .line 17891958
    .line 17891959
    move-result-object v2

    .line 17891960
    const-string v3, "canScrollRight"

    .line 17891961
    .line 17891962
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891963
    .line 17891964
    .line 17891965
    iget-object v0, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891966
    .line 17891967
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->u()Z

    .line 17891968
    .line 17891969
    .line 17891970
    move-result v2

    .line 17891971
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891972
    .line 17891973
    .line 17891974
    move-result-object v2

    .line 17891975
    const-string v3, "isMoving"

    .line 17891976
    .line 17891977
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891978
    .line 17891979
    .line 17891980
    iget-object v0, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891981
    .line 17891982
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->g()Z

    .line 17891983
    .line 17891984
    .line 17891985
    move-result v2

    .line 17891986
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891987
    .line 17891988
    .line 17891989
    move-result-object v2

    .line 17891990
    const-string v3, "hasAnimation"

    .line 17891991
    .line 17891992
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891993
    .line 17891994
    .line 17891995
    iget-object v0, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17891996
    .line 17891997
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->t()Z

    .line 17891998
    .line 17891999
    .line 17892000
    move-result v2

    .line 17892001
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17892002
    .line 17892003
    .line 17892004
    move-result-object v2

    .line 17892005
    const-string v3, "isAnimaRunning"

    .line 17892006
    .line 17892007
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17892008
    .line 17892009
    .line 17892010
    iget-object v0, v1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 17892011
    .line 17892012
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->h()Z

    .line 17892013
    .line 17892014
    .line 17892015
    move-result p1

    .line 17892016
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17892017
    .line 17892018
    .line 17892019
    move-result-object p1

    .line 17892020
    const-string v2, "hasTransientState"

    .line 17892021
    .line 17892022
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17892023
    .line 17892024
    .line 17892025
    return-object v1

    .line 17892026
    :cond_c
    new-instance p1, Lcom/kwai/performance/monitor/base/stack/ViewTrace;

    .line 17892027
    .line 17892028
    invoke-direct {p1}, Lcom/kwai/performance/monitor/base/stack/ViewTrace;-><init>()V

    .line 17892029
    .line 17892030
    .line 17892031
    return-object p1
.end method

.method public run()V
    .locals 29
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    iget-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->b:Landroid/app/Activity;

    .line 1048579
    .line 1048580
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v1

    .line 1048591
    sget-object v2, Lfab/c;->e:Lfab/c;

    .line 1048592
    .line 1048593
    iget-object v3, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->c:Lpab/b;

    .line 1048594
    .line 1048595
    iget v3, v3, Lpab/b;->maxCheckCount:I

    .line 1048596
    .line 1048597
    invoke-virtual {v2, v1, v3}, Lfab/c;->b(Ljava/lang/String;I)Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v2

    .line 1048601
    const-string v3, "ViewOverlayTracker"

    .line 1048602
    .line 1048603
    if-eqz v2, :cond_2

    .line 1048604
    .line 1048605
    sget v2, Lhjd/b;->a:I

    .line 1048606
    .line 1048607
    if-eqz v2, :cond_1

    .line 1048608
    .line 1048609
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048610
    .line 1048611
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048612
    .line 1048613
    .line 1048614
    const-string v4, "pageName: "

    .line 1048615
    .line 1048616
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048620
    .line 1048621
    .line 1048622
    const-string v1, " \u8d85\u8fc7\u6700\u5927\u4e0a\u62a5\u6b21\u6570"

    .line 1048623
    .line 1048624
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v1

    .line 1048631
    invoke-static {v3, v1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048632
    .line 1048633
    .line 1048634
    :cond_1
    return-void

    .line 1048635
    :cond_2
    iget-object v2, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->b:Landroid/app/Activity;

    .line 1048636
    .line 1048637
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v2

    .line 1048641
    invoke-virtual {v2}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v2

    .line 1048645
    if-eqz v2, :cond_5c

    .line 1048646
    .line 1048647
    instance-of v4, v2, Landroid/view/ViewGroup;

    .line 1048648
    .line 1048649
    if-nez v4, :cond_3

    .line 1048650
    .line 1048651
    return-void

    .line 1048652
    :cond_3
    move-object v6, v2

    .line 1048653
    check-cast v6, Landroid/view/ViewGroup;

    .line 1048654
    .line 1048655
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 1048656
    .line 1048657
    .line 1048658
    move-result v2

    .line 1048659
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 1048660
    .line 1048661
    .line 1048662
    move-result v4

    .line 1048663
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-wide v11

    .line 1048667
    sget v5, Lhjd/b;->a:I

    .line 1048668
    .line 1048669
    if-eqz v5, :cond_4

    .line 1048670
    .line 1048671
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048672
    .line 1048673
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048674
    .line 1048675
    .line 1048676
    const-string/jumbo v7, "\u5206\u6790\u5f00\u59cb startTime = "

    .line 1048677
    .line 1048678
    .line 1048679
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048680
    .line 1048681
    .line 1048682
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048683
    .line 1048684
    .line 1048685
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048686
    .line 1048687
    .line 1048688
    move-result-object v5

    .line 1048689
    invoke-static {v3, v5}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048690
    .line 1048691
    .line 1048692
    :cond_4
    new-instance v13, Lpab/a;

    .line 1048693
    .line 1048694
    iget-object v5, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->c:Lpab/b;

    .line 1048695
    .line 1048696
    invoke-direct {v13, v2, v4, v5}, Lpab/a;-><init>(IILpab/b;)V

    .line 1048697
    .line 1048698
    .line 1048699
    new-instance v14, Ljava/util/ArrayList;

    .line 1048700
    .line 1048701
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1048702
    .line 1048703
    .line 1048704
    sget-object v5, Loab/a;->a:Loab/a;

    .line 1048705
    .line 1048706
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048707
    .line 1048708
    .line 1048709
    const-string v5, "rootView"

    .line 1048710
    .line 1048711
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048712
    .line 1048713
    .line 1048714
    const-string v5, "analyzerParams"

    .line 1048715
    .line 1048716
    invoke-static {v13, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048717
    .line 1048718
    .line 1048719
    new-instance v15, Ljava/util/ArrayList;

    .line 1048720
    .line 1048721
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1048722
    .line 1048723
    .line 1048724
    new-instance v16, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;

    .line 1048725
    .line 1048726
    invoke-direct/range {v16 .. v16}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;-><init>()V

    .line 1048727
    .line 1048728
    .line 1048729
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getWindowId()Landroid/view/WindowId;

    .line 1048730
    .line 1048731
    .line 1048732
    move-result-object v7

    .line 1048733
    invoke-virtual {v13}, Lpab/a;->b()I

    .line 1048734
    .line 1048735
    .line 1048736
    move-result v8

    .line 1048737
    invoke-virtual {v13}, Lpab/a;->a()I

    .line 1048738
    .line 1048739
    .line 1048740
    move-result v9

    .line 1048741
    sget-object v10, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/OverlayAnalyzer$analysis$viewInfoList$1;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/OverlayAnalyzer$analysis$viewInfoList$1;

    .line 1048742
    .line 1048743
    move-object/from16 v5, v16

    .line 1048744
    .line 1048745
    invoke-virtual/range {v5 .. v10}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->g(Landroid/view/View;Ljava/lang/Object;IILqfk/l;)Ljava/util/List;

    .line 1048746
    .line 1048747
    .line 1048748
    move-result-object v5

    .line 1048749
    new-instance v6, Ljava/util/ArrayList;

    .line 1048750
    .line 1048751
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1048752
    .line 1048753
    .line 1048754
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048755
    .line 1048756
    .line 1048757
    move-result-object v5

    .line 1048758
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1048759
    .line 1048760
    .line 1048761
    move-result v7

    .line 1048762
    if-eqz v7, :cond_1a

    .line 1048763
    .line 1048764
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048765
    .line 1048766
    .line 1048767
    move-result-object v7

    .line 1048768
    move-object v10, v7

    .line 1048769
    check-cast v10, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 1048770
    .line 1048771
    invoke-virtual {v10}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1048772
    .line 1048773
    .line 1048774
    move-result-object v17

    .line 1048775
    if-nez v17, :cond_5

    .line 1048776
    .line 1048777
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048778
    .line 1048779
    .line 1048780
    :cond_5
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getRight()I

    .line 1048781
    .line 1048782
    .line 1048783
    move-result v17

    .line 1048784
    invoke-virtual {v10}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1048785
    .line 1048786
    .line 1048787
    move-result-object v18

    .line 1048788
    if-nez v18, :cond_6

    .line 1048789
    .line 1048790
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048791
    .line 1048792
    .line 1048793
    :cond_6
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLeft()I

    .line 1048794
    .line 1048795
    .line 1048796
    move-result v18

    .line 1048797
    sub-int v9, v17, v18

    .line 1048798
    .line 1048799
    int-to-float v9, v9

    .line 1048800
    invoke-virtual {v13}, Lpab/a;->b()I

    .line 1048801
    .line 1048802
    .line 1048803
    move-result v8

    .line 1048804
    int-to-float v8, v8

    .line 1048805
    div-float/2addr v9, v8

    .line 1048806
    float-to-double v8, v9

    .line 1048807
    const-wide v19, 0x3fe999999999999aL    # 0.8

    .line 1048808
    .line 1048809
    .line 1048810
    .line 1048811
    .line 1048812
    cmpl-double v18, v8, v19

    .line 1048813
    .line 1048814
    if-gtz v18, :cond_a

    .line 1048815
    .line 1048816
    invoke-virtual {v10}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1048817
    .line 1048818
    .line 1048819
    move-result-object v8

    .line 1048820
    if-nez v8, :cond_7

    .line 1048821
    .line 1048822
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048823
    .line 1048824
    .line 1048825
    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 1048826
    .line 1048827
    .line 1048828
    move-result v8

    .line 1048829
    invoke-virtual {v10}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1048830
    .line 1048831
    .line 1048832
    move-result-object v9

    .line 1048833
    if-nez v9, :cond_8

    .line 1048834
    .line 1048835
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048836
    .line 1048837
    .line 1048838
    :cond_8
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 1048839
    .line 1048840
    .line 1048841
    move-result v9

    .line 1048842
    sub-int/2addr v8, v9

    .line 1048843
    int-to-float v8, v8

    .line 1048844
    invoke-virtual {v13}, Lpab/a;->a()I

    .line 1048845
    .line 1048846
    .line 1048847
    move-result v9

    .line 1048848
    int-to-float v9, v9

    .line 1048849
    div-float/2addr v8, v9

    .line 1048850
    float-to-double v8, v8

    .line 1048851
    cmpl-double v18, v8, v19

    .line 1048852
    .line 1048853
    if-lez v18, :cond_9

    .line 1048854
    .line 1048855
    goto :goto_1

    .line 1048856
    :cond_9
    const/4 v8, 0x0

    .line 1048857
    goto :goto_2

    .line 1048858
    :cond_a
    :goto_1
    const/4 v8, 0x1

    .line 1048859
    :goto_2
    invoke-virtual {v10}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1048860
    .line 1048861
    .line 1048862
    move-result-object v9

    .line 1048863
    if-eqz v9, :cond_d

    .line 1048864
    .line 1048865
    invoke-virtual {v10}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1048866
    .line 1048867
    .line 1048868
    move-result-object v9

    .line 1048869
    instance-of v9, v9, Landroid/widget/TextView;

    .line 1048870
    .line 1048871
    if-nez v9, :cond_d

    .line 1048872
    .line 1048873
    invoke-virtual {v10}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1048874
    .line 1048875
    .line 1048876
    move-result-object v9

    .line 1048877
    if-nez v9, :cond_b

    .line 1048878
    .line 1048879
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048880
    .line 1048881
    .line 1048882
    :cond_b
    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 1048883
    .line 1048884
    .line 1048885
    move-result-object v9

    .line 1048886
    move-object/from16 v18, v5

    .line 1048887
    .line 1048888
    instance-of v5, v9, Landroid/graphics/drawable/GradientDrawable;

    .line 1048889
    .line 1048890
    if-nez v5, :cond_c

    .line 1048891
    .line 1048892
    instance-of v5, v9, Landroid/graphics/drawable/ColorDrawable;

    .line 1048893
    .line 1048894
    if-nez v5, :cond_c

    .line 1048895
    .line 1048896
    instance-of v5, v9, Landroid/graphics/drawable/StateListDrawable;

    .line 1048897
    .line 1048898
    if-eqz v5, :cond_e

    .line 1048899
    .line 1048900
    :cond_c
    const/4 v5, 0x1

    .line 1048901
    goto :goto_3

    .line 1048902
    :cond_d
    move-object/from16 v18, v5

    .line 1048903
    .line 1048904
    :cond_e
    const/4 v5, 0x0

    .line 1048905
    :goto_3
    invoke-virtual {v10}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1048906
    .line 1048907
    .line 1048908
    move-result-object v9

    .line 1048909
    if-eqz v9, :cond_14

    .line 1048910
    .line 1048911
    invoke-virtual {v10}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1048912
    .line 1048913
    .line 1048914
    move-result-object v9

    .line 1048915
    instance-of v9, v9, Landroid/widget/ImageView;

    .line 1048916
    .line 1048917
    if-eqz v9, :cond_14

    .line 1048918
    .line 1048919
    invoke-virtual {v10}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1048920
    .line 1048921
    .line 1048922
    move-result-object v9

    .line 1048923
    if-nez v9, :cond_f

    .line 1048924
    .line 1048925
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048926
    .line 1048927
    .line 1048928
    :cond_f
    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    .line 1048929
    .line 1048930
    .line 1048931
    move-result v9

    .line 1048932
    invoke-virtual {v10}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1048933
    .line 1048934
    .line 1048935
    move-result-object v19

    .line 1048936
    if-nez v19, :cond_10

    .line 1048937
    .line 1048938
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048939
    .line 1048940
    .line 1048941
    :cond_10
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLeft()I

    .line 1048942
    .line 1048943
    .line 1048944
    move-result v19

    .line 1048945
    sub-int v9, v9, v19

    .line 1048946
    .line 1048947
    move-object/from16 v19, v3

    .line 1048948
    .line 1048949
    invoke-virtual {v13}, Lpab/a;->b()I

    .line 1048950
    .line 1048951
    .line 1048952
    move-result v3

    .line 1048953
    if-eq v9, v3, :cond_13

    .line 1048954
    .line 1048955
    invoke-virtual {v10}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1048956
    .line 1048957
    .line 1048958
    move-result-object v3

    .line 1048959
    if-nez v3, :cond_11

    .line 1048960
    .line 1048961
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048962
    .line 1048963
    .line 1048964
    :cond_11
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 1048965
    .line 1048966
    .line 1048967
    move-result v3

    .line 1048968
    invoke-virtual {v10}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1048969
    .line 1048970
    .line 1048971
    move-result-object v9

    .line 1048972
    if-nez v9, :cond_12

    .line 1048973
    .line 1048974
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048975
    .line 1048976
    .line 1048977
    :cond_12
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 1048978
    .line 1048979
    .line 1048980
    move-result v9

    .line 1048981
    sub-int/2addr v3, v9

    .line 1048982
    invoke-virtual {v13}, Lpab/a;->a()I

    .line 1048983
    .line 1048984
    .line 1048985
    move-result v9

    .line 1048986
    if-ne v3, v9, :cond_15

    .line 1048987
    .line 1048988
    :cond_13
    const/4 v3, 0x1

    .line 1048989
    goto :goto_4

    .line 1048990
    :cond_14
    move-object/from16 v19, v3

    .line 1048991
    .line 1048992
    :cond_15
    const/4 v3, 0x0

    .line 1048993
    :goto_4
    invoke-virtual {v10}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1048994
    .line 1048995
    .line 1048996
    move-result-object v9

    .line 1048997
    if-eqz v9, :cond_16

    .line 1048998
    .line 1048999
    invoke-virtual {v10}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049000
    .line 1049001
    .line 1049002
    move-result-object v9

    .line 1049003
    instance-of v9, v9, Landroid/widget/EditText;

    .line 1049004
    .line 1049005
    if-eqz v9, :cond_16

    .line 1049006
    .line 1049007
    const/4 v9, 0x1

    .line 1049008
    goto :goto_5

    .line 1049009
    :cond_16
    const/4 v9, 0x0

    .line 1049010
    :goto_5
    invoke-virtual {v10}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049011
    .line 1049012
    .line 1049013
    move-result-object v10

    .line 1049014
    if-eqz v10, :cond_18

    .line 1049015
    .line 1049016
    if-nez v8, :cond_18

    .line 1049017
    .line 1049018
    if-nez v5, :cond_18

    .line 1049019
    .line 1049020
    if-nez v3, :cond_18

    .line 1049021
    .line 1049022
    if-eqz v9, :cond_17

    .line 1049023
    .line 1049024
    goto :goto_6

    .line 1049025
    :cond_17
    const/4 v8, 0x0

    .line 1049026
    goto :goto_7

    .line 1049027
    :cond_18
    :goto_6
    const/4 v8, 0x1

    .line 1049028
    :goto_7
    if-nez v8, :cond_19

    .line 1049029
    .line 1049030
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049031
    .line 1049032
    .line 1049033
    :cond_19
    move-object/from16 v5, v18

    .line 1049034
    .line 1049035
    move-object/from16 v3, v19

    .line 1049036
    .line 1049037
    goto/16 :goto_0

    .line 1049038
    .line 1049039
    :cond_1a
    move-object/from16 v19, v3

    .line 1049040
    .line 1049041
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1049042
    .line 1049043
    .line 1049044
    move-result-object v3

    .line 1049045
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1049046
    .line 1049047
    .line 1049048
    move-result v5

    .line 1049049
    if-eqz v5, :cond_3b

    .line 1049050
    .line 1049051
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049052
    .line 1049053
    .line 1049054
    move-result-object v5

    .line 1049055
    check-cast v5, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 1049056
    .line 1049057
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049058
    .line 1049059
    .line 1049060
    move-result-object v8

    .line 1049061
    if-eqz v8, :cond_3a

    .line 1049062
    .line 1049063
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049064
    .line 1049065
    .line 1049066
    move-result-object v8

    .line 1049067
    instance-of v8, v8, Landroid/view/ViewGroup;

    .line 1049068
    .line 1049069
    if-nez v8, :cond_3a

    .line 1049070
    .line 1049071
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049072
    .line 1049073
    .line 1049074
    move-result-object v8

    .line 1049075
    if-nez v8, :cond_1b

    .line 1049076
    .line 1049077
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1049078
    .line 1049079
    .line 1049080
    :cond_1b
    invoke-static {v8}, Lqab/k;->a(Landroid/view/View;)Z

    .line 1049081
    .line 1049082
    .line 1049083
    move-result v8

    .line 1049084
    if-eqz v8, :cond_3a

    .line 1049085
    .line 1049086
    sget-object v8, Loab/a;->a:Loab/a;

    .line 1049087
    .line 1049088
    invoke-virtual {v8, v5, v13}, Loab/a;->a(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;Lpab/a;)Z

    .line 1049089
    .line 1049090
    .line 1049091
    move-result v8

    .line 1049092
    if-nez v8, :cond_3a

    .line 1049093
    .line 1049094
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1049095
    .line 1049096
    .line 1049097
    move-result-object v8

    .line 1049098
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1049099
    .line 1049100
    .line 1049101
    move-result v9

    .line 1049102
    if-eqz v9, :cond_3a

    .line 1049103
    .line 1049104
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049105
    .line 1049106
    .line 1049107
    move-result-object v9

    .line 1049108
    check-cast v9, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 1049109
    .line 1049110
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049111
    .line 1049112
    .line 1049113
    move-result v10

    .line 1049114
    const/16 v17, 0x1

    .line 1049115
    .line 1049116
    xor-int/lit8 v10, v10, 0x1

    .line 1049117
    .line 1049118
    if-eqz v10, :cond_38

    .line 1049119
    .line 1049120
    invoke-virtual {v9}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049121
    .line 1049122
    .line 1049123
    move-result-object v10

    .line 1049124
    instance-of v10, v10, Landroid/view/ViewGroup;

    .line 1049125
    .line 1049126
    if-nez v10, :cond_38

    .line 1049127
    .line 1049128
    invoke-virtual {v9}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049129
    .line 1049130
    .line 1049131
    move-result-object v10

    .line 1049132
    if-nez v10, :cond_1c

    .line 1049133
    .line 1049134
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1049135
    .line 1049136
    .line 1049137
    :cond_1c
    invoke-static {v10}, Lqab/k;->a(Landroid/view/View;)Z

    .line 1049138
    .line 1049139
    .line 1049140
    move-result v10

    .line 1049141
    if-eqz v10, :cond_38

    .line 1049142
    .line 1049143
    sget-object v10, Loab/a;->a:Loab/a;

    .line 1049144
    .line 1049145
    invoke-virtual {v10, v9, v13}, Loab/a;->a(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;Lpab/a;)Z

    .line 1049146
    .line 1049147
    .line 1049148
    move-result v18

    .line 1049149
    if-nez v18, :cond_38

    .line 1049150
    .line 1049151
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m()Landroid/graphics/Rect;

    .line 1049152
    .line 1049153
    .line 1049154
    move-result-object v7

    .line 1049155
    move-object/from16 v20, v3

    .line 1049156
    .line 1049157
    invoke-virtual {v9}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m()Landroid/graphics/Rect;

    .line 1049158
    .line 1049159
    .line 1049160
    move-result-object v3

    .line 1049161
    move-object/from16 v21, v6

    .line 1049162
    .line 1049163
    iget-object v6, v13, Lpab/a;->c:Lpab/b;

    .line 1049164
    .line 1049165
    if-eqz v6, :cond_1d

    .line 1049166
    .line 1049167
    iget v6, v6, Lpab/b;->intersectThreshold:I

    .line 1049168
    .line 1049169
    goto :goto_a

    .line 1049170
    :cond_1d
    const/16 v6, 0xf

    .line 1049171
    .line 1049172
    :goto_a
    if-eqz v7, :cond_25

    .line 1049173
    .line 1049174
    if-nez v3, :cond_1e

    .line 1049175
    .line 1049176
    goto :goto_e

    .line 1049177
    :cond_1e
    move-object/from16 v22, v8

    .line 1049178
    .line 1049179
    iget v8, v3, Landroid/graphics/Rect;->right:I

    .line 1049180
    .line 1049181
    move-object/from16 v23, v13

    .line 1049182
    .line 1049183
    iget v13, v7, Landroid/graphics/Rect;->left:I

    .line 1049184
    .line 1049185
    move-wide/from16 v24, v11

    .line 1049186
    .line 1049187
    sub-int v11, v8, v13

    .line 1049188
    .line 1049189
    if-le v11, v6, :cond_1f

    .line 1049190
    .line 1049191
    iget v11, v7, Landroid/graphics/Rect;->right:I

    .line 1049192
    .line 1049193
    iget v12, v3, Landroid/graphics/Rect;->left:I

    .line 1049194
    .line 1049195
    sub-int/2addr v11, v12

    .line 1049196
    if-le v11, v6, :cond_1f

    .line 1049197
    .line 1049198
    const/4 v11, 0x1

    .line 1049199
    goto :goto_b

    .line 1049200
    :cond_1f
    const/4 v11, 0x0

    .line 1049201
    :goto_b
    iget v12, v3, Landroid/graphics/Rect;->bottom:I

    .line 1049202
    .line 1049203
    move/from16 v26, v4

    .line 1049204
    .line 1049205
    iget v4, v7, Landroid/graphics/Rect;->top:I

    .line 1049206
    .line 1049207
    move/from16 v27, v2

    .line 1049208
    .line 1049209
    sub-int v2, v12, v4

    .line 1049210
    .line 1049211
    if-le v2, v6, :cond_20

    .line 1049212
    .line 1049213
    iget v2, v7, Landroid/graphics/Rect;->bottom:I

    .line 1049214
    .line 1049215
    move-object/from16 v28, v1

    .line 1049216
    .line 1049217
    iget v1, v3, Landroid/graphics/Rect;->top:I

    .line 1049218
    .line 1049219
    sub-int/2addr v2, v1

    .line 1049220
    if-le v2, v6, :cond_21

    .line 1049221
    .line 1049222
    const/4 v1, 0x1

    .line 1049223
    goto :goto_c

    .line 1049224
    :cond_20
    move-object/from16 v28, v1

    .line 1049225
    .line 1049226
    :cond_21
    const/4 v1, 0x0

    .line 1049227
    :goto_c
    iget v2, v3, Landroid/graphics/Rect;->left:I

    .line 1049228
    .line 1049229
    if-gt v13, v2, :cond_22

    .line 1049230
    .line 1049231
    iget v6, v7, Landroid/graphics/Rect;->right:I

    .line 1049232
    .line 1049233
    if-lt v6, v8, :cond_22

    .line 1049234
    .line 1049235
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 1049236
    .line 1049237
    if-gt v4, v6, :cond_22

    .line 1049238
    .line 1049239
    iget v6, v7, Landroid/graphics/Rect;->bottom:I

    .line 1049240
    .line 1049241
    if-ge v6, v12, :cond_23

    .line 1049242
    .line 1049243
    :cond_22
    if-gt v2, v13, :cond_24

    .line 1049244
    .line 1049245
    iget v2, v7, Landroid/graphics/Rect;->right:I

    .line 1049246
    .line 1049247
    if-lt v8, v2, :cond_24

    .line 1049248
    .line 1049249
    iget v2, v3, Landroid/graphics/Rect;->top:I

    .line 1049250
    .line 1049251
    if-gt v2, v4, :cond_24

    .line 1049252
    .line 1049253
    iget v2, v7, Landroid/graphics/Rect;->bottom:I

    .line 1049254
    .line 1049255
    if-lt v12, v2, :cond_24

    .line 1049256
    .line 1049257
    :cond_23
    const/4 v2, 0x1

    .line 1049258
    goto :goto_d

    .line 1049259
    :cond_24
    const/4 v2, 0x0

    .line 1049260
    :goto_d
    if-eqz v11, :cond_26

    .line 1049261
    .line 1049262
    if-eqz v1, :cond_26

    .line 1049263
    .line 1049264
    if-nez v2, :cond_26

    .line 1049265
    .line 1049266
    const/4 v1, 0x1

    .line 1049267
    goto :goto_f

    .line 1049268
    :cond_25
    :goto_e
    move-object/from16 v28, v1

    .line 1049269
    .line 1049270
    move/from16 v27, v2

    .line 1049271
    .line 1049272
    move/from16 v26, v4

    .line 1049273
    .line 1049274
    move-object/from16 v22, v8

    .line 1049275
    .line 1049276
    move-wide/from16 v24, v11

    .line 1049277
    .line 1049278
    move-object/from16 v23, v13

    .line 1049279
    .line 1049280
    :cond_26
    const/4 v1, 0x0

    .line 1049281
    :goto_f
    if-eqz v1, :cond_39

    .line 1049282
    .line 1049283
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->a()Z

    .line 1049284
    .line 1049285
    .line 1049286
    move-result v1

    .line 1049287
    if-nez v1, :cond_28

    .line 1049288
    .line 1049289
    invoke-virtual {v9}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->a()Z

    .line 1049290
    .line 1049291
    .line 1049292
    move-result v1

    .line 1049293
    if-eqz v1, :cond_27

    .line 1049294
    .line 1049295
    goto :goto_10

    .line 1049296
    :cond_27
    invoke-virtual {v10, v5, v9}, Loab/a;->b(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;)V

    .line 1049297
    .line 1049298
    .line 1049299
    invoke-static {v5, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1049300
    .line 1049301
    .line 1049302
    move-result-object v1

    .line 1049303
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049304
    .line 1049305
    .line 1049306
    goto/16 :goto_17

    .line 1049307
    .line 1049308
    :cond_28
    :goto_10
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049309
    .line 1049310
    .line 1049311
    move-result-object v1

    .line 1049312
    const-string v2, "OverlayAnalyzer"

    .line 1049313
    .line 1049314
    const/16 v3, 0x20

    .line 1049315
    .line 1049316
    if-eqz v1, :cond_34

    .line 1049317
    .line 1049318
    invoke-virtual {v9}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049319
    .line 1049320
    .line 1049321
    move-result-object v1

    .line 1049322
    if-nez v1, :cond_29

    .line 1049323
    .line 1049324
    goto/16 :goto_15

    .line 1049325
    .line 1049326
    :cond_29
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049327
    .line 1049328
    .line 1049329
    move-result-object v1

    .line 1049330
    if-nez v1, :cond_2a

    .line 1049331
    .line 1049332
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1049333
    .line 1049334
    .line 1049335
    :cond_2a
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1049336
    .line 1049337
    .line 1049338
    move-result-object v1

    .line 1049339
    :goto_11
    if-eqz v1, :cond_2b

    .line 1049340
    .line 1049341
    invoke-static {v1}, Lqab/k;->b(Landroid/view/ViewParent;)Z

    .line 1049342
    .line 1049343
    .line 1049344
    move-result v4

    .line 1049345
    if-eqz v4, :cond_2b

    .line 1049346
    .line 1049347
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 1049348
    .line 1049349
    .line 1049350
    move-result-object v1

    .line 1049351
    goto :goto_11

    .line 1049352
    :cond_2b
    invoke-virtual {v9}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049353
    .line 1049354
    .line 1049355
    move-result-object v4

    .line 1049356
    if-nez v4, :cond_2c

    .line 1049357
    .line 1049358
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1049359
    .line 1049360
    .line 1049361
    :cond_2c
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1049362
    .line 1049363
    .line 1049364
    move-result-object v4

    .line 1049365
    :goto_12
    if-eqz v4, :cond_2d

    .line 1049366
    .line 1049367
    invoke-static {v4}, Lqab/k;->b(Landroid/view/ViewParent;)Z

    .line 1049368
    .line 1049369
    .line 1049370
    move-result v6

    .line 1049371
    if-eqz v6, :cond_2d

    .line 1049372
    .line 1049373
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 1049374
    .line 1049375
    .line 1049376
    move-result-object v4

    .line 1049377
    goto :goto_12

    .line 1049378
    :cond_2d
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1049379
    .line 1049380
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049381
    .line 1049382
    .line 1049383
    const-string v7, "ScrollView \u5224\u65ad\uff1a"

    .line 1049384
    .line 1049385
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049386
    .line 1049387
    .line 1049388
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049389
    .line 1049390
    .line 1049391
    move-result-object v7

    .line 1049392
    if-nez v7, :cond_2e

    .line 1049393
    .line 1049394
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1049395
    .line 1049396
    .line 1049397
    :cond_2e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049398
    .line 1049399
    .line 1049400
    move-result-object v7

    .line 1049401
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1049402
    .line 1049403
    .line 1049404
    move-result-object v7

    .line 1049405
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049406
    .line 1049407
    .line 1049408
    const-string v7, " \u7684\u7236View "

    .line 1049409
    .line 1049410
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049411
    .line 1049412
    .line 1049413
    if-eqz v1, :cond_2f

    .line 1049414
    .line 1049415
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049416
    .line 1049417
    .line 1049418
    move-result-object v8

    .line 1049419
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1049420
    .line 1049421
    .line 1049422
    move-result-object v8

    .line 1049423
    goto :goto_13

    .line 1049424
    :cond_2f
    const/4 v8, 0x0

    .line 1049425
    :goto_13
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049426
    .line 1049427
    .line 1049428
    const-string v8, "; "

    .line 1049429
    .line 1049430
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049431
    .line 1049432
    .line 1049433
    invoke-virtual {v9}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049434
    .line 1049435
    .line 1049436
    move-result-object v8

    .line 1049437
    if-nez v8, :cond_30

    .line 1049438
    .line 1049439
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1049440
    .line 1049441
    .line 1049442
    :cond_30
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049443
    .line 1049444
    .line 1049445
    move-result-object v8

    .line 1049446
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1049447
    .line 1049448
    .line 1049449
    move-result-object v8

    .line 1049450
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049451
    .line 1049452
    .line 1049453
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049454
    .line 1049455
    .line 1049456
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049457
    .line 1049458
    .line 1049459
    if-eqz v4, :cond_31

    .line 1049460
    .line 1049461
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049462
    .line 1049463
    .line 1049464
    move-result-object v7

    .line 1049465
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1049466
    .line 1049467
    .line 1049468
    move-result-object v7

    .line 1049469
    goto :goto_14

    .line 1049470
    :cond_31
    const/4 v7, 0x0

    .line 1049471
    :goto_14
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049472
    .line 1049473
    .line 1049474
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049475
    .line 1049476
    .line 1049477
    move-result-object v6

    .line 1049478
    invoke-static {v2, v6}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049479
    .line 1049480
    .line 1049481
    if-eqz v1, :cond_32

    .line 1049482
    .line 1049483
    if-eqz v4, :cond_32

    .line 1049484
    .line 1049485
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049486
    .line 1049487
    .line 1049488
    move-result v6

    .line 1049489
    if-nez v6, :cond_33

    .line 1049490
    .line 1049491
    :cond_32
    if-nez v1, :cond_34

    .line 1049492
    .line 1049493
    if-nez v4, :cond_34

    .line 1049494
    .line 1049495
    :cond_33
    const/4 v1, 0x1

    .line 1049496
    goto :goto_16

    .line 1049497
    :cond_34
    :goto_15
    const/4 v1, 0x0

    .line 1049498
    :goto_16
    if-eqz v1, :cond_35

    .line 1049499
    .line 1049500
    sget-object v1, Loab/a;->a:Loab/a;

    .line 1049501
    .line 1049502
    invoke-virtual {v1, v5, v9}, Loab/a;->b(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;)V

    .line 1049503
    .line 1049504
    .line 1049505
    invoke-static {v5, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1049506
    .line 1049507
    .line 1049508
    move-result-object v1

    .line 1049509
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049510
    .line 1049511
    .line 1049512
    goto :goto_17

    .line 1049513
    :cond_35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1049514
    .line 1049515
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049516
    .line 1049517
    .line 1049518
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049519
    .line 1049520
    .line 1049521
    move-result-object v4

    .line 1049522
    if-nez v4, :cond_36

    .line 1049523
    .line 1049524
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1049525
    .line 1049526
    .line 1049527
    :cond_36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049528
    .line 1049529
    .line 1049530
    move-result-object v4

    .line 1049531
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1049532
    .line 1049533
    .line 1049534
    move-result-object v4

    .line 1049535
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049536
    .line 1049537
    .line 1049538
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049539
    .line 1049540
    .line 1049541
    const-string v4, "id: "

    .line 1049542
    .line 1049543
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049544
    .line 1049545
    .line 1049546
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->i()Ljava/lang/String;

    .line 1049547
    .line 1049548
    .line 1049549
    move-result-object v6

    .line 1049550
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049551
    .line 1049552
    .line 1049553
    const-string v6, " \u548c "

    .line 1049554
    .line 1049555
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049556
    .line 1049557
    .line 1049558
    invoke-virtual {v9}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049559
    .line 1049560
    .line 1049561
    move-result-object v6

    .line 1049562
    if-nez v6, :cond_37

    .line 1049563
    .line 1049564
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1049565
    .line 1049566
    .line 1049567
    :cond_37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049568
    .line 1049569
    .line 1049570
    move-result-object v6

    .line 1049571
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1049572
    .line 1049573
    .line 1049574
    move-result-object v6

    .line 1049575
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049576
    .line 1049577
    .line 1049578
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049579
    .line 1049580
    .line 1049581
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049582
    .line 1049583
    .line 1049584
    invoke-virtual {v9}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->i()Ljava/lang/String;

    .line 1049585
    .line 1049586
    .line 1049587
    move-result-object v3

    .line 1049588
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049589
    .line 1049590
    .line 1049591
    const-string v3, " \u6709\u91cd\u53e0, \u4f46\u53ef\u6eda\u52a8\uff0c\u6765\u81ea\u4e0d\u540c\u7684 ScrollView\uff0c\u6392\u9664"

    .line 1049592
    .line 1049593
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049594
    .line 1049595
    .line 1049596
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049597
    .line 1049598
    .line 1049599
    move-result-object v1

    .line 1049600
    invoke-static {v2, v1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049601
    .line 1049602
    .line 1049603
    goto :goto_17

    .line 1049604
    :cond_38
    move-object/from16 v28, v1

    .line 1049605
    .line 1049606
    move/from16 v27, v2

    .line 1049607
    .line 1049608
    move-object/from16 v20, v3

    .line 1049609
    .line 1049610
    move/from16 v26, v4

    .line 1049611
    .line 1049612
    move-object/from16 v21, v6

    .line 1049613
    .line 1049614
    move-object/from16 v22, v8

    .line 1049615
    .line 1049616
    move-wide/from16 v24, v11

    .line 1049617
    .line 1049618
    move-object/from16 v23, v13

    .line 1049619
    .line 1049620
    :cond_39
    :goto_17
    move-object/from16 v3, v20

    .line 1049621
    .line 1049622
    move-object/from16 v6, v21

    .line 1049623
    .line 1049624
    move-object/from16 v8, v22

    .line 1049625
    .line 1049626
    move-object/from16 v13, v23

    .line 1049627
    .line 1049628
    move-wide/from16 v11, v24

    .line 1049629
    .line 1049630
    move/from16 v4, v26

    .line 1049631
    .line 1049632
    move/from16 v2, v27

    .line 1049633
    .line 1049634
    move-object/from16 v1, v28

    .line 1049635
    .line 1049636
    goto/16 :goto_9

    .line 1049637
    .line 1049638
    :cond_3a
    move-object/from16 v28, v1

    .line 1049639
    .line 1049640
    move/from16 v27, v2

    .line 1049641
    .line 1049642
    move-object/from16 v20, v3

    .line 1049643
    .line 1049644
    move/from16 v26, v4

    .line 1049645
    .line 1049646
    move-object/from16 v21, v6

    .line 1049647
    .line 1049648
    move-wide/from16 v24, v11

    .line 1049649
    .line 1049650
    move-object/from16 v23, v13

    .line 1049651
    .line 1049652
    move-object/from16 v3, v20

    .line 1049653
    .line 1049654
    move-object/from16 v6, v21

    .line 1049655
    .line 1049656
    move-object/from16 v13, v23

    .line 1049657
    .line 1049658
    move-wide/from16 v11, v24

    .line 1049659
    .line 1049660
    move/from16 v4, v26

    .line 1049661
    .line 1049662
    move/from16 v2, v27

    .line 1049663
    .line 1049664
    move-object/from16 v1, v28

    .line 1049665
    .line 1049666
    goto/16 :goto_8

    .line 1049667
    .line 1049668
    :cond_3b
    move-object/from16 v28, v1

    .line 1049669
    .line 1049670
    move/from16 v27, v2

    .line 1049671
    .line 1049672
    move/from16 v26, v4

    .line 1049673
    .line 1049674
    move-wide/from16 v24, v11

    .line 1049675
    .line 1049676
    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/OverlayAnalyzer$analysis$2;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/OverlayAnalyzer$analysis$2;

    .line 1049677
    .line 1049678
    invoke-static {v15, v1}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 1049679
    .line 1049680
    .line 1049681
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->o()V

    .line 1049682
    .line 1049683
    .line 1049684
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049685
    .line 1049686
    .line 1049687
    move-result-object v1

    .line 1049688
    :cond_3c
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1049689
    .line 1049690
    .line 1049691
    move-result v2

    .line 1049692
    if-eqz v2, :cond_40

    .line 1049693
    .line 1049694
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049695
    .line 1049696
    .line 1049697
    move-result-object v2

    .line 1049698
    check-cast v2, Lkotlin/Pair;

    .line 1049699
    .line 1049700
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049701
    .line 1049702
    .line 1049703
    move-result-object v3

    .line 1049704
    :cond_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1049705
    .line 1049706
    .line 1049707
    move-result v4

    .line 1049708
    if-eqz v4, :cond_3f

    .line 1049709
    .line 1049710
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049711
    .line 1049712
    .line 1049713
    move-result-object v4

    .line 1049714
    move-object v5, v4

    .line 1049715
    check-cast v5, Lkotlin/Pair;

    .line 1049716
    .line 1049717
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1049718
    .line 1049719
    .line 1049720
    move-result-object v6

    .line 1049721
    check-cast v6, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 1049722
    .line 1049723
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1049724
    .line 1049725
    .line 1049726
    move-result-object v7

    .line 1049727
    check-cast v7, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 1049728
    .line 1049729
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049730
    .line 1049731
    .line 1049732
    move-result v6

    .line 1049733
    if-eqz v6, :cond_3e

    .line 1049734
    .line 1049735
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1049736
    .line 1049737
    .line 1049738
    move-result-object v5

    .line 1049739
    check-cast v5, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 1049740
    .line 1049741
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1049742
    .line 1049743
    .line 1049744
    move-result-object v6

    .line 1049745
    check-cast v6, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 1049746
    .line 1049747
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049748
    .line 1049749
    .line 1049750
    move-result v5

    .line 1049751
    if-eqz v5, :cond_3e

    .line 1049752
    .line 1049753
    const/4 v5, 0x1

    .line 1049754
    goto :goto_19

    .line 1049755
    :cond_3e
    const/4 v5, 0x0

    .line 1049756
    :goto_19
    if-eqz v5, :cond_3d

    .line 1049757
    .line 1049758
    goto :goto_1a

    .line 1049759
    :cond_3f
    const/4 v4, 0x0

    .line 1049760
    :goto_1a
    if-nez v4, :cond_3c

    .line 1049761
    .line 1049762
    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049763
    .line 1049764
    .line 1049765
    goto :goto_18

    .line 1049766
    :cond_40
    sget-object v1, Lfab/c;->e:Lfab/c;

    .line 1049767
    .line 1049768
    iget-object v2, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->c:Lpab/b;

    .line 1049769
    .line 1049770
    iget v2, v2, Lpab/b;->maxCheckCount:I

    .line 1049771
    .line 1049772
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049773
    .line 1049774
    .line 1049775
    move-result-object v2

    .line 1049776
    move-object/from16 v3, v28

    .line 1049777
    .line 1049778
    invoke-virtual {v1, v3, v2}, Lfab/c;->a(Ljava/lang/String;Ljava/lang/Integer;)Z

    .line 1049779
    .line 1049780
    .line 1049781
    new-instance v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;

    .line 1049782
    .line 1049783
    invoke-direct {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;-><init>()V

    .line 1049784
    .line 1049785
    .line 1049786
    move/from16 v2, v27

    .line 1049787
    .line 1049788
    iput v2, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->screenWidth:I

    .line 1049789
    .line 1049790
    move/from16 v3, v26

    .line 1049791
    .line 1049792
    iput v3, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->screenHeight:I

    .line 1049793
    .line 1049794
    iget-object v4, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->b:Landroid/app/Activity;

    .line 1049795
    .line 1049796
    const-string v5, "$this$getPageName"

    .line 1049797
    .line 1049798
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049799
    .line 1049800
    .line 1049801
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049802
    .line 1049803
    .line 1049804
    move-result-object v4

    .line 1049805
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1049806
    .line 1049807
    .line 1049808
    move-result-object v4

    .line 1049809
    const-string v5, "javaClass.name"

    .line 1049810
    .line 1049811
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049812
    .line 1049813
    .line 1049814
    const-string v5, "$"

    .line 1049815
    .line 1049816
    const/4 v6, 0x2

    .line 1049817
    const/4 v7, 0x0

    .line 1049818
    invoke-static {v4, v5, v7, v6, v7}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 1049819
    .line 1049820
    .line 1049821
    move-result-object v4

    .line 1049822
    iput-object v4, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->pageName:Ljava/lang/String;

    .line 1049823
    .line 1049824
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 1049825
    .line 1049826
    .line 1049827
    move-result v4

    .line 1049828
    if-eqz v4, :cond_42

    .line 1049829
    .line 1049830
    sget v2, Lhjd/b;->a:I

    .line 1049831
    .line 1049832
    if-eqz v2, :cond_41

    .line 1049833
    .line 1049834
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1049835
    .line 1049836
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049837
    .line 1049838
    .line 1049839
    const-string/jumbo v3, "\u68c0\u6d4b\u7ed3\u679c: \u65e0\u76f8\u4e92\u906e\u6321 UI\uff0c\u8017\u65f6: "

    .line 1049840
    .line 1049841
    .line 1049842
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049843
    .line 1049844
    .line 1049845
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1049846
    .line 1049847
    .line 1049848
    move-result-wide v3

    .line 1049849
    sub-long v3, v3, v24

    .line 1049850
    .line 1049851
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049852
    .line 1049853
    .line 1049854
    const-string v3, "ms"

    .line 1049855
    .line 1049856
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049857
    .line 1049858
    .line 1049859
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049860
    .line 1049861
    .line 1049862
    move-result-object v2

    .line 1049863
    move-object/from16 v4, v19

    .line 1049864
    .line 1049865
    invoke-static {v4, v2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049866
    .line 1049867
    .line 1049868
    :cond_41
    iget-object v2, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->d:Lqfk/l;

    .line 1049869
    .line 1049870
    invoke-interface {v2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049871
    .line 1049872
    .line 1049873
    return-void

    .line 1049874
    :cond_42
    move-object/from16 v4, v19

    .line 1049875
    .line 1049876
    new-instance v5, Ljava/util/ArrayList;

    .line 1049877
    .line 1049878
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1049879
    .line 1049880
    .line 1049881
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049882
    .line 1049883
    .line 1049884
    move-result-object v7

    .line 1049885
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1049886
    .line 1049887
    .line 1049888
    move-result v8

    .line 1049889
    if-eqz v8, :cond_5a

    .line 1049890
    .line 1049891
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049892
    .line 1049893
    .line 1049894
    move-result-object v8

    .line 1049895
    check-cast v8, Lkotlin/Pair;

    .line 1049896
    .line 1049897
    new-instance v9, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent$a;

    .line 1049898
    .line 1049899
    invoke-direct {v9}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent$a;-><init>()V

    .line 1049900
    .line 1049901
    .line 1049902
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1049903
    .line 1049904
    .line 1049905
    move-result-object v10

    .line 1049906
    check-cast v10, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 1049907
    .line 1049908
    invoke-virtual {v0, v10}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->a(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;)Lcom/kwai/performance/monitor/base/stack/ViewTrace;

    .line 1049909
    .line 1049910
    .line 1049911
    move-result-object v10

    .line 1049912
    iput-object v10, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent$a;->view1:Lcom/kwai/performance/monitor/base/stack/ViewTrace;

    .line 1049913
    .line 1049914
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1049915
    .line 1049916
    .line 1049917
    move-result-object v10

    .line 1049918
    check-cast v10, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 1049919
    .line 1049920
    invoke-virtual {v0, v10}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->a(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;)Lcom/kwai/performance/monitor/base/stack/ViewTrace;

    .line 1049921
    .line 1049922
    .line 1049923
    move-result-object v10

    .line 1049924
    iput-object v10, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent$a;->view2:Lcom/kwai/performance/monitor/base/stack/ViewTrace;

    .line 1049925
    .line 1049926
    iget-object v10, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->occlusionViews:Ljava/util/List;

    .line 1049927
    .line 1049928
    if-nez v10, :cond_43

    .line 1049929
    .line 1049930
    new-instance v10, Ljava/util/ArrayList;

    .line 1049931
    .line 1049932
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1049933
    .line 1049934
    .line 1049935
    iput-object v10, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->occlusionViews:Ljava/util/List;

    .line 1049936
    .line 1049937
    :cond_43
    iget-object v10, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->occlusionViews:Ljava/util/List;

    .line 1049938
    .line 1049939
    if-eqz v10, :cond_44

    .line 1049940
    .line 1049941
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049942
    .line 1049943
    .line 1049944
    :cond_44
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1049945
    .line 1049946
    .line 1049947
    move-result-object v9

    .line 1049948
    invoke-interface {v5, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1049949
    .line 1049950
    .line 1049951
    move-result v9

    .line 1049952
    if-nez v9, :cond_45

    .line 1049953
    .line 1049954
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1049955
    .line 1049956
    .line 1049957
    move-result-object v9

    .line 1049958
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049959
    .line 1049960
    .line 1049961
    :cond_45
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1049962
    .line 1049963
    .line 1049964
    move-result-object v9

    .line 1049965
    invoke-interface {v5, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1049966
    .line 1049967
    .line 1049968
    move-result v9

    .line 1049969
    if-nez v9, :cond_46

    .line 1049970
    .line 1049971
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1049972
    .line 1049973
    .line 1049974
    move-result-object v9

    .line 1049975
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049976
    .line 1049977
    .line 1049978
    :cond_46
    iget v9, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->subType:I

    .line 1049979
    .line 1049980
    if-nez v9, :cond_58

    .line 1049981
    .line 1049982
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1049983
    .line 1049984
    .line 1049985
    move-result-object v9

    .line 1049986
    check-cast v9, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 1049987
    .line 1049988
    invoke-virtual {v9}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049989
    .line 1049990
    .line 1049991
    move-result-object v9

    .line 1049992
    if-eqz v9, :cond_47

    .line 1049993
    .line 1049994
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049995
    .line 1049996
    .line 1049997
    move-result-object v9

    .line 1049998
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1049999
    .line 1050000
    .line 1050001
    move-result-object v9

    .line 1050002
    goto :goto_1c

    .line 1050003
    :cond_47
    const/4 v9, 0x0

    .line 1050004
    :goto_1c
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1050005
    .line 1050006
    .line 1050007
    move-result-object v10

    .line 1050008
    check-cast v10, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 1050009
    .line 1050010
    invoke-virtual {v10}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1050011
    .line 1050012
    .line 1050013
    move-result-object v10

    .line 1050014
    if-eqz v10, :cond_48

    .line 1050015
    .line 1050016
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1050017
    .line 1050018
    .line 1050019
    move-result-object v10

    .line 1050020
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1050021
    .line 1050022
    .line 1050023
    move-result-object v10

    .line 1050024
    goto :goto_1d

    .line 1050025
    :cond_48
    const/4 v10, 0x0

    .line 1050026
    :goto_1d
    iget-object v11, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->occlusionViews:Ljava/util/List;

    .line 1050027
    .line 1050028
    if-eqz v11, :cond_4b

    .line 1050029
    .line 1050030
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1050031
    .line 1050032
    .line 1050033
    move-result-object v11

    .line 1050034
    :cond_49
    const/4 v12, 0x0

    .line 1050035
    :cond_4a
    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1050036
    .line 1050037
    .line 1050038
    move-result v13

    .line 1050039
    if-eqz v13, :cond_4c

    .line 1050040
    .line 1050041
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050042
    .line 1050043
    .line 1050044
    move-result-object v13

    .line 1050045
    check-cast v13, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent$a;

    .line 1050046
    .line 1050047
    if-nez v12, :cond_4a

    .line 1050048
    .line 1050049
    iget-object v12, v13, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent$a;->view1:Lcom/kwai/performance/monitor/base/stack/ViewTrace;

    .line 1050050
    .line 1050051
    if-eqz v12, :cond_49

    .line 1050052
    .line 1050053
    iget-object v12, v12, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->backtracesStr:Ljava/lang/String;

    .line 1050054
    .line 1050055
    if-eqz v12, :cond_49

    .line 1050056
    .line 1050057
    const-string v13, "TKYogaLayout"

    .line 1050058
    .line 1050059
    const/4 v14, 0x0

    .line 1050060
    const/4 v15, 0x0

    .line 1050061
    invoke-static {v12, v13, v15, v6, v14}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 1050062
    .line 1050063
    .line 1050064
    move-result v12

    .line 1050065
    goto :goto_1e

    .line 1050066
    :cond_4b
    const/4 v12, 0x0

    .line 1050067
    :cond_4c
    const-string v11, "ReactTextView"

    .line 1050068
    .line 1050069
    const-string v13, "ReactImageView"

    .line 1050070
    .line 1050071
    const-string v14, "KdsRichTextView"

    .line 1050072
    .line 1050073
    filled-new-array {v11, v13, v14}, [Ljava/lang/String;

    .line 1050074
    .line 1050075
    .line 1050076
    move-result-object v11

    .line 1050077
    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 1050078
    .line 1050079
    .line 1050080
    move-result-object v11

    .line 1050081
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1050082
    .line 1050083
    .line 1050084
    move-result-object v11

    .line 1050085
    const/4 v13, 0x0

    .line 1050086
    :goto_1f
    const/4 v14, 0x0

    .line 1050087
    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1050088
    .line 1050089
    .line 1050090
    move-result v15

    .line 1050091
    if-eqz v15, :cond_52

    .line 1050092
    .line 1050093
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050094
    .line 1050095
    .line 1050096
    move-result-object v15

    .line 1050097
    check-cast v15, Ljava/lang/String;

    .line 1050098
    .line 1050099
    move-object/from16 v16, v7

    .line 1050100
    .line 1050101
    move-object/from16 v19, v11

    .line 1050102
    .line 1050103
    if-nez v13, :cond_4e

    .line 1050104
    .line 1050105
    if-eqz v9, :cond_4d

    .line 1050106
    .line 1050107
    const/4 v7, 0x0

    .line 1050108
    const/4 v13, 0x0

    .line 1050109
    invoke-static {v9, v15, v13, v6, v7}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 1050110
    .line 1050111
    .line 1050112
    move-result v11

    .line 1050113
    const/4 v6, 0x1

    .line 1050114
    if-ne v11, v6, :cond_4f

    .line 1050115
    .line 1050116
    const/4 v11, 0x0

    .line 1050117
    const/4 v13, 0x1

    .line 1050118
    goto :goto_22

    .line 1050119
    :cond_4d
    const/4 v6, 0x1

    .line 1050120
    const/4 v7, 0x0

    .line 1050121
    const/4 v13, 0x0

    .line 1050122
    goto :goto_21

    .line 1050123
    :cond_4e
    const/4 v6, 0x1

    .line 1050124
    const/4 v7, 0x0

    .line 1050125
    :cond_4f
    :goto_21
    const/4 v11, 0x0

    .line 1050126
    :goto_22
    if-nez v14, :cond_51

    .line 1050127
    .line 1050128
    if-eqz v10, :cond_50

    .line 1050129
    .line 1050130
    const/4 v14, 0x2

    .line 1050131
    invoke-static {v10, v15, v11, v14, v7}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 1050132
    .line 1050133
    .line 1050134
    move-result v15

    .line 1050135
    if-ne v15, v6, :cond_50

    .line 1050136
    .line 1050137
    move-object/from16 v7, v16

    .line 1050138
    .line 1050139
    move-object/from16 v11, v19

    .line 1050140
    .line 1050141
    const/4 v6, 0x2

    .line 1050142
    const/4 v14, 0x1

    .line 1050143
    goto :goto_20

    .line 1050144
    :cond_50
    move-object/from16 v7, v16

    .line 1050145
    .line 1050146
    move-object/from16 v11, v19

    .line 1050147
    .line 1050148
    const/4 v6, 0x2

    .line 1050149
    goto :goto_1f

    .line 1050150
    :cond_51
    move-object/from16 v7, v16

    .line 1050151
    .line 1050152
    move-object/from16 v11, v19

    .line 1050153
    .line 1050154
    const/4 v6, 0x2

    .line 1050155
    goto :goto_20

    .line 1050156
    :cond_52
    move-object/from16 v16, v7

    .line 1050157
    .line 1050158
    if-nez v13, :cond_59

    .line 1050159
    .line 1050160
    if-nez v14, :cond_59

    .line 1050161
    .line 1050162
    if-eqz v12, :cond_53

    .line 1050163
    .line 1050164
    goto/16 :goto_23

    .line 1050165
    .line 1050166
    :cond_53
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1050167
    .line 1050168
    .line 1050169
    move-result-object v6

    .line 1050170
    check-cast v6, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 1050171
    .line 1050172
    invoke-virtual {v6}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1050173
    .line 1050174
    .line 1050175
    move-result-object v6

    .line 1050176
    instance-of v6, v6, Landroid/widget/TextView;

    .line 1050177
    .line 1050178
    if-eqz v6, :cond_54

    .line 1050179
    .line 1050180
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1050181
    .line 1050182
    .line 1050183
    move-result-object v6

    .line 1050184
    check-cast v6, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 1050185
    .line 1050186
    invoke-virtual {v6}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1050187
    .line 1050188
    .line 1050189
    move-result-object v6

    .line 1050190
    instance-of v6, v6, Landroid/widget/TextView;

    .line 1050191
    .line 1050192
    if-eqz v6, :cond_54

    .line 1050193
    .line 1050194
    const/4 v6, 0x4

    .line 1050195
    iput v6, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->subType:I

    .line 1050196
    .line 1050197
    goto :goto_23

    .line 1050198
    :cond_54
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1050199
    .line 1050200
    .line 1050201
    move-result-object v6

    .line 1050202
    check-cast v6, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 1050203
    .line 1050204
    invoke-virtual {v6}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1050205
    .line 1050206
    .line 1050207
    move-result-object v6

    .line 1050208
    instance-of v6, v6, Landroid/widget/TextView;

    .line 1050209
    .line 1050210
    if-eqz v6, :cond_55

    .line 1050211
    .line 1050212
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1050213
    .line 1050214
    .line 1050215
    move-result-object v6

    .line 1050216
    check-cast v6, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 1050217
    .line 1050218
    invoke-virtual {v6}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1050219
    .line 1050220
    .line 1050221
    move-result-object v6

    .line 1050222
    instance-of v6, v6, Landroid/widget/ImageView;

    .line 1050223
    .line 1050224
    if-eqz v6, :cond_55

    .line 1050225
    .line 1050226
    const/4 v6, 0x2

    .line 1050227
    iput v6, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->subType:I

    .line 1050228
    .line 1050229
    goto :goto_23

    .line 1050230
    :cond_55
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1050231
    .line 1050232
    .line 1050233
    move-result-object v6

    .line 1050234
    check-cast v6, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 1050235
    .line 1050236
    invoke-virtual {v6}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1050237
    .line 1050238
    .line 1050239
    move-result-object v6

    .line 1050240
    instance-of v6, v6, Landroid/widget/ImageView;

    .line 1050241
    .line 1050242
    if-eqz v6, :cond_56

    .line 1050243
    .line 1050244
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1050245
    .line 1050246
    .line 1050247
    move-result-object v6

    .line 1050248
    check-cast v6, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 1050249
    .line 1050250
    invoke-virtual {v6}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1050251
    .line 1050252
    .line 1050253
    move-result-object v6

    .line 1050254
    instance-of v6, v6, Landroid/widget/TextView;

    .line 1050255
    .line 1050256
    if-eqz v6, :cond_56

    .line 1050257
    .line 1050258
    const/4 v6, 0x3

    .line 1050259
    iput v6, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->subType:I

    .line 1050260
    .line 1050261
    goto :goto_23

    .line 1050262
    :cond_56
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1050263
    .line 1050264
    .line 1050265
    move-result-object v6

    .line 1050266
    check-cast v6, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 1050267
    .line 1050268
    invoke-virtual {v6}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1050269
    .line 1050270
    .line 1050271
    move-result-object v6

    .line 1050272
    instance-of v6, v6, Landroid/widget/ImageView;

    .line 1050273
    .line 1050274
    if-eqz v6, :cond_57

    .line 1050275
    .line 1050276
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1050277
    .line 1050278
    .line 1050279
    move-result-object v6

    .line 1050280
    check-cast v6, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 1050281
    .line 1050282
    invoke-virtual {v6}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1050283
    .line 1050284
    .line 1050285
    move-result-object v6

    .line 1050286
    instance-of v6, v6, Landroid/widget/ImageView;

    .line 1050287
    .line 1050288
    if-eqz v6, :cond_57

    .line 1050289
    .line 1050290
    const/4 v6, 0x1

    .line 1050291
    iput v6, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->subType:I

    .line 1050292
    .line 1050293
    goto :goto_23

    .line 1050294
    :cond_57
    const/4 v6, 0x0

    .line 1050295
    iput v6, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->subType:I

    .line 1050296
    .line 1050297
    goto :goto_23

    .line 1050298
    :cond_58
    move-object/from16 v16, v7

    .line 1050299
    .line 1050300
    :cond_59
    :goto_23
    move-object/from16 v7, v16

    .line 1050301
    .line 1050302
    const/4 v6, 0x2

    .line 1050303
    goto/16 :goto_1b

    .line 1050304
    .line 1050305
    :cond_5a
    sget v6, Lhjd/b;->a:I

    .line 1050306
    .line 1050307
    if-eqz v6, :cond_5b

    .line 1050308
    .line 1050309
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1050310
    .line 1050311
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050312
    .line 1050313
    .line 1050314
    const-string/jumbo v7, "\u68c0\u6d4b\u7ed3\u679c: \u6709\u76f8\u4e92\u906e\u6321 UI\uff0c\u8017\u65f6: "

    .line 1050315
    .line 1050316
    .line 1050317
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050318
    .line 1050319
    .line 1050320
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1050321
    .line 1050322
    .line 1050323
    move-result-wide v7

    .line 1050324
    sub-long v7, v7, v24

    .line 1050325
    .line 1050326
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1050327
    .line 1050328
    .line 1050329
    const-string v7, "ms, \u5f00\u59cb\u622a\u56fe"

    .line 1050330
    .line 1050331
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050332
    .line 1050333
    .line 1050334
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050335
    .line 1050336
    .line 1050337
    move-result-object v6

    .line 1050338
    invoke-static {v4, v6}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1050339
    .line 1050340
    .line 1050341
    :cond_5b
    iget-object v4, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->b:Landroid/app/Activity;

    .line 1050342
    .line 1050343
    const/4 v6, 0x2

    .line 1050344
    const/4 v7, 0x0

    .line 1050345
    invoke-static {v4, v7, v6, v7}, Lf9b/h;->b(Landroid/app/Activity;Lf9b/h$d;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 1050346
    .line 1050347
    .line 1050348
    move-result-object v4

    .line 1050349
    new-instance v6, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$a;

    .line 1050350
    .line 1050351
    invoke-direct {v6, v2, v3, v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$a;-><init>(IILjava/util/List;)V

    .line 1050352
    .line 1050353
    .line 1050354
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1050355
    .line 1050356
    .line 1050357
    move-result-object v2

    .line 1050358
    new-instance v3, Lf9b/h$b;

    .line 1050359
    .line 1050360
    invoke-direct {v3}, Lf9b/h$b;-><init>()V

    .line 1050361
    .line 1050362
    .line 1050363
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1050364
    .line 1050365
    .line 1050366
    move-result-object v2

    .line 1050367
    new-instance v3, Lf9b/h$f;

    .line 1050368
    .line 1050369
    const/4 v4, 0x1

    .line 1050370
    const/4 v5, 0x0

    .line 1050371
    invoke-direct {v3, v5, v4, v7}, Lf9b/h$f;-><init>(ZILrfk/u;)V

    .line 1050372
    .line 1050373
    .line 1050374
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 1050375
    .line 1050376
    .line 1050377
    move-result-object v2

    .line 1050378
    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$b;

    .line 1050379
    .line 1050380
    invoke-direct {v3, v0, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$b;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;)V

    .line 1050381
    .line 1050382
    .line 1050383
    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$c;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$c;

    .line 1050384
    .line 1050385
    invoke-virtual {v2, v3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1050386
    .line 1050387
    .line 1050388
    :cond_5c
    return-void
.end method
