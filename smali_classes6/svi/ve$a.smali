.class public final Lsvi/ve$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsvi/ve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:I

.field public c:I

.field public d:Landroid/view/ViewGroup;

.field public e:Landroid/view/ViewGroup;

.field public f:Lxwi/b;

.field public g:Lywi/d;

.field public h:Z

.field public final i:Lywi/c;

.field public final j:Lywi/a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 17039360
    const-string v0, "activity"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lsvi/ve$a;->a:Landroid/app/Activity;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public final a()Lsvi/ve;
    .locals 9

    .line 2490368
    iget-object v0, p0, Lsvi/ve$a;->d:Landroid/view/ViewGroup;

    .line 2490369
    .line 2490370
    if-nez v0, :cond_2

    .line 2490371
    .line 2490372
    iget-object v0, p0, Lsvi/ve$a;->a:Landroid/app/Activity;

    .line 2490373
    .line 2490374
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 2490375
    .line 2490376
    .line 2490377
    move-result-object v0

    .line 2490378
    iput-object v0, p0, Lsvi/ve$a;->d:Landroid/view/ViewGroup;

    .line 2490379
    .line 2490380
    if-nez v0, :cond_2

    .line 2490381
    .line 2490382
    iget v0, p0, Lsvi/ve$a;->b:I

    .line 2490383
    .line 2490384
    const/4 v1, 0x1

    .line 2490385
    if-ne v0, v1, :cond_0

    .line 2490386
    .line 2490387
    iget-object v0, p0, Lsvi/ve$a;->a:Landroid/app/Activity;

    .line 2490388
    .line 2490389
    const v1, 0x7f0c0adc

    .line 2490390
    .line 2490391
    .line 2490392
    invoke-static {v0, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 2490393
    .line 2490394
    .line 2490395
    move-result-object v0

    .line 2490396
    check-cast v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 2490397
    .line 2490398
    iget-object v1, p0, Lsvi/ve$a;->a:Landroid/app/Activity;

    .line 2490399
    .line 2490400
    invoke-static {v1, v0}, Lsvi/se;->e(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    .line 2490401
    .line 2490402
    .line 2490403
    iput-object v0, p0, Lsvi/ve$a;->d:Landroid/view/ViewGroup;

    .line 2490404
    .line 2490405
    goto :goto_0

    .line 2490406
    :cond_0
    const/4 v1, 0x2

    .line 2490407
    if-ne v0, v1, :cond_1

    .line 2490408
    .line 2490409
    new-instance v0, Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;

    .line 2490410
    .line 2490411
    iget-object v1, p0, Lsvi/ve$a;->a:Landroid/app/Activity;

    .line 2490412
    .line 2490413
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;-><init>(Landroid/content/Context;)V

    .line 2490414
    .line 2490415
    .line 2490416
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 2490417
    .line 2490418
    const/4 v2, -0x1

    .line 2490419
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2490420
    .line 2490421
    .line 2490422
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2490423
    .line 2490424
    .line 2490425
    iget-object v1, p0, Lsvi/ve$a;->a:Landroid/app/Activity;

    .line 2490426
    .line 2490427
    invoke-static {v1, v0}, Lsvi/se;->e(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    .line 2490428
    .line 2490429
    .line 2490430
    iput-object v0, p0, Lsvi/ve$a;->d:Landroid/view/ViewGroup;

    .line 2490431
    .line 2490432
    goto :goto_0

    .line 2490433
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2490434
    .line 2490435
    const-string v1, "swipeLayout\u4e3a\u7a7a\uff0c\u5982\u679c\u671f\u671b\u81ea\u52a8\u521b\u5efa\uff0c\u8bf7\u4f7f\u7528setAutoCreateSwipeLayout()"

    .line 2490436
    .line 2490437
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2490438
    .line 2490439
    .line 2490440
    throw v0

    .line 2490441
    :cond_2
    :goto_0
    iget-object v0, p0, Lsvi/ve$a;->e:Landroid/view/ViewGroup;

    .line 2490442
    .line 2490443
    if-nez v0, :cond_3

    .line 2490444
    .line 2490445
    iget-object v0, p0, Lsvi/ve$a;->d:Landroid/view/ViewGroup;

    .line 2490446
    .line 2490447
    iput-object v0, p0, Lsvi/ve$a;->e:Landroid/view/ViewGroup;

    .line 2490448
    .line 2490449
    :cond_3
    iget-object v0, p0, Lsvi/ve$a;->g:Lywi/d;

    .line 2490450
    .line 2490451
    if-nez v0, :cond_9

    .line 2490452
    .line 2490453
    iget v0, p0, Lsvi/ve$a;->c:I

    .line 2490454
    .line 2490455
    if-nez v0, :cond_4

    .line 2490456
    .line 2490457
    new-instance v0, Lzwi/a;

    .line 2490458
    .line 2490459
    new-instance v1, Lsvi/ue;

    .line 2490460
    .line 2490461
    invoke-direct {v1, p0}, Lsvi/ue;-><init>(Lsvi/ve$a;)V

    .line 2490462
    .line 2490463
    .line 2490464
    invoke-direct {v0, v1}, Lzwi/a;-><init>(Lywi/a;)V

    .line 2490465
    .line 2490466
    .line 2490467
    iget-object v1, p0, Lsvi/ve$a;->j:Lywi/a;

    .line 2490468
    .line 2490469
    if-eqz v1, :cond_8

    .line 2490470
    .line 2490471
    iget-object v2, v0, Lzwi/a;->f:Ljava/util/List;

    .line 2490472
    .line 2490473
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2490474
    .line 2490475
    .line 2490476
    move-result v2

    .line 2490477
    if-nez v2, :cond_8

    .line 2490478
    .line 2490479
    iget-object v2, v0, Lzwi/a;->f:Ljava/util/List;

    .line 2490480
    .line 2490481
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2490482
    .line 2490483
    .line 2490484
    goto :goto_3

    .line 2490485
    :cond_4
    new-instance v0, Lzwi/f;

    .line 2490486
    .line 2490487
    iget-object v1, p0, Lsvi/ve$a;->e:Landroid/view/ViewGroup;

    .line 2490488
    .line 2490489
    invoke-direct {v0, v1}, Lzwi/f;-><init>(Landroid/view/View;)V

    .line 2490490
    .line 2490491
    .line 2490492
    new-instance v1, Lsvi/i;

    .line 2490493
    .line 2490494
    iget-object v2, p0, Lsvi/ve$a;->a:Landroid/app/Activity;

    .line 2490495
    .line 2490496
    invoke-direct {v1, v2}, Lsvi/i;-><init>(Landroid/app/Activity;)V

    .line 2490497
    .line 2490498
    .line 2490499
    invoke-virtual {v0, v1}, Lzwi/f;->o(Lsvi/i;)V

    .line 2490500
    .line 2490501
    .line 2490502
    new-instance v1, Lxwi/h$b;

    .line 2490503
    .line 2490504
    iget-object v2, p0, Lsvi/ve$a;->a:Landroid/app/Activity;

    .line 2490505
    .line 2490506
    invoke-direct {v1, v2}, Lxwi/h$b;-><init>(Landroid/app/Activity;)V

    .line 2490507
    .line 2490508
    .line 2490509
    invoke-virtual {v0, v1}, Lzwi/f;->i(Lywi/c;)V

    .line 2490510
    .line 2490511
    .line 2490512
    iget-object v1, p0, Lsvi/ve$a;->i:Lywi/c;

    .line 2490513
    .line 2490514
    if-eqz v1, :cond_5

    .line 2490515
    .line 2490516
    invoke-virtual {v0, v1}, Lzwi/f;->i(Lywi/c;)V

    .line 2490517
    .line 2490518
    .line 2490519
    :cond_5
    iget-object v1, p0, Lsvi/ve$a;->a:Landroid/app/Activity;

    .line 2490520
    .line 2490521
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2490522
    .line 2490523
    .line 2490524
    move-result-object v1

    .line 2490525
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2490526
    .line 2490527
    .line 2490528
    move-result-object v1

    .line 2490529
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2490530
    .line 2490531
    .line 2490532
    move-result-object v1

    .line 2490533
    instance-of v2, v1, Landroid/graphics/drawable/ColorDrawable;

    .line 2490534
    .line 2490535
    if-eqz v2, :cond_6

    .line 2490536
    .line 2490537
    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    .line 2490538
    .line 2490539
    goto :goto_1

    .line 2490540
    :cond_6
    const/4 v1, 0x0

    .line 2490541
    :goto_1
    if-eqz v1, :cond_8

    .line 2490542
    .line 2490543
    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 2490544
    .line 2490545
    .line 2490546
    move-result v2

    .line 2490547
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 2490548
    .line 2490549
    .line 2490550
    move-result v2

    .line 2490551
    if-lez v2, :cond_8

    .line 2490552
    .line 2490553
    iget-object v2, p0, Lsvi/ve$a;->d:Landroid/view/ViewGroup;

    .line 2490554
    .line 2490555
    if-nez v2, :cond_7

    .line 2490556
    .line 2490557
    goto :goto_2

    .line 2490558
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 2490559
    .line 2490560
    .line 2490561
    move-result-object v1

    .line 2490562
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2490563
    .line 2490564
    .line 2490565
    :goto_2
    iget-object v1, p0, Lsvi/ve$a;->a:Landroid/app/Activity;

    .line 2490566
    .line 2490567
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2490568
    .line 2490569
    .line 2490570
    move-result-object v1

    .line 2490571
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2490572
    .line 2490573
    .line 2490574
    move-result-object v1

    .line 2490575
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 2490576
    .line 2490577
    const/4 v3, 0x0

    .line 2490578
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 2490579
    .line 2490580
    .line 2490581
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2490582
    .line 2490583
    .line 2490584
    :cond_8
    :goto_3
    iput-object v0, p0, Lsvi/ve$a;->g:Lywi/d;

    .line 2490585
    .line 2490586
    :cond_9
    iget-object v0, p0, Lsvi/ve$a;->g:Lywi/d;

    .line 2490587
    .line 2490588
    if-nez v0, :cond_a

    .line 2490589
    .line 2490590
    goto :goto_4

    .line 2490591
    :cond_a
    iget-boolean v1, p0, Lsvi/ve$a;->h:Z

    .line 2490592
    .line 2490593
    iput-boolean v1, v0, Lywi/d;->d:Z

    .line 2490594
    .line 2490595
    :goto_4
    iget-object v0, p0, Lsvi/ve$a;->a:Landroid/app/Activity;

    .line 2490596
    .line 2490597
    if-eqz v0, :cond_10

    .line 2490598
    .line 2490599
    iget-object v0, p0, Lsvi/ve$a;->d:Landroid/view/ViewGroup;

    .line 2490600
    .line 2490601
    if-eqz v0, :cond_f

    .line 2490602
    .line 2490603
    new-instance v0, Lxwi/b;

    .line 2490604
    .line 2490605
    invoke-direct {v0}, Lxwi/b;-><init>()V

    .line 2490606
    .line 2490607
    .line 2490608
    iput-object v0, p0, Lsvi/ve$a;->f:Lxwi/b;

    .line 2490609
    .line 2490610
    iget-object v1, p0, Lsvi/ve$a;->g:Lywi/d;

    .line 2490611
    .line 2490612
    if-eqz v1, :cond_b

    .line 2490613
    .line 2490614
    invoke-virtual {v0, v1}, Lxwi/b;->J(Lywi/d;)V

    .line 2490615
    .line 2490616
    .line 2490617
    :cond_b
    iget-object v1, p0, Lsvi/ve$a;->d:Landroid/view/ViewGroup;

    .line 2490618
    .line 2490619
    instance-of v2, v1, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 2490620
    .line 2490621
    if-eqz v2, :cond_c

    .line 2490622
    .line 2490623
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.widget.SwipeLayout"

    .line 2490624
    .line 2490625
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490626
    .line 2490627
    .line 2490628
    check-cast v1, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 2490629
    .line 2490630
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->d(Lxwi/i;)V

    .line 2490631
    .line 2490632
    .line 2490633
    goto :goto_5

    .line 2490634
    :cond_c
    instance-of v2, v1, Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;

    .line 2490635
    .line 2490636
    if-eqz v2, :cond_d

    .line 2490637
    .line 2490638
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.widget.SimpleSwipeLayout"

    .line 2490639
    .line 2490640
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490641
    .line 2490642
    .line 2490643
    check-cast v1, Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;

    .line 2490644
    .line 2490645
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;->setTouchDetector(Lxwi/i;)V

    .line 2490646
    .line 2490647
    .line 2490648
    :cond_d
    :goto_5
    new-instance v0, Lsvi/ve;

    .line 2490649
    .line 2490650
    iget-object v3, p0, Lsvi/ve$a;->a:Landroid/app/Activity;

    .line 2490651
    .line 2490652
    iget-object v4, p0, Lsvi/ve$a;->d:Landroid/view/ViewGroup;

    .line 2490653
    .line 2490654
    iget-object v5, p0, Lsvi/ve$a;->e:Landroid/view/ViewGroup;

    .line 2490655
    .line 2490656
    iget-object v6, p0, Lsvi/ve$a;->f:Lxwi/b;

    .line 2490657
    .line 2490658
    if-eqz v6, :cond_e

    .line 2490659
    .line 2490660
    iget-object v7, p0, Lsvi/ve$a;->g:Lywi/d;

    .line 2490661
    .line 2490662
    const/4 v8, 0x0

    .line 2490663
    move-object v2, v0

    .line 2490664
    invoke-direct/range {v2 .. v8}, Lsvi/ve;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lxwi/b;Lywi/d;Lrfk/u;)V

    .line 2490665
    .line 2490666
    .line 2490667
    return-object v0

    .line 2490668
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2490669
    .line 2490670
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 2490671
    .line 2490672
    .line 2490673
    throw v0

    .line 2490674
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2490675
    .line 2490676
    const-string v1, "swipeLayout is null"

    .line 2490677
    .line 2490678
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2490679
    .line 2490680
    .line 2490681
    move-result-object v1

    .line 2490682
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2490683
    .line 2490684
    .line 2490685
    throw v0

    .line 2490686
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2490687
    .line 2490688
    const-string v1, "activity is null"

    .line 2490689
    .line 2490690
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2490691
    .line 2490692
    .line 2490693
    move-result-object v1

    .line 2490694
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2490695
    .line 2490696
    .line 2490697
    throw v0
.end method

.method public final b(I)Lsvi/ve$a;
    .locals 0

    .line 17039360
    iput p1, p0, Lsvi/ve$a;->b:I

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public final c(I)Lsvi/ve$a;
    .locals 0

    .line 17039360
    iput p1, p0, Lsvi/ve$a;->c:I

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public final d(Z)Lsvi/ve$a;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lsvi/ve$a;->h:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public final e(Landroid/view/ViewGroup;)Lsvi/ve$a;
    .locals 1

    .line 17039360
    const-string v0, "swipeLayout"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Lsvi/ve$a;->d:Landroid/view/ViewGroup;

    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public final f(Lywi/d;)Lsvi/ve$a;
    .locals 1

    .line 17039360
    const-string v0, "swipeRightAction"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Lsvi/ve$a;->g:Lywi/d;

    .line 17039366
    .line 17039367
    return-object p0
.end method
