.class public final Ljai/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/widget/FrameLayout;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljai/d1$a;

.field public final synthetic e:Landroidx/fragment/app/c;

.field public final synthetic f:Lcom/yxcorp/gifshow/profile/preview/BaseProfilePreviewFragment;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lkotlin/jvm/internal/Ref$ObjectRef;Ljai/d1$a;Landroidx/fragment/app/c;Lcom/yxcorp/gifshow/profile/preview/BaseProfilePreviewFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljai/d1$a;",
            "Landroidx/fragment/app/c;",
            "Lcom/yxcorp/gifshow/profile/preview/BaseProfilePreviewFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ljai/e1;->b:Landroid/widget/FrameLayout;

    iput-object p2, p0, Ljai/e1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Ljai/e1;->d:Ljai/d1$a;

    iput-object p4, p0, Ljai/e1;->e:Landroidx/fragment/app/c;

    iput-object p5, p0, Ljai/e1;->f:Lcom/yxcorp/gifshow/profile/preview/BaseProfilePreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Ljai/d1;

    .line 786435
    .line 786436
    const-class v2, Ljai/e1;

    .line 786437
    .line 786438
    const-string v3, "1"

    .line 786439
    .line 786440
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786441
    .line 786442
    .line 786443
    move-result v2

    .line 786444
    if-eqz v2, :cond_0

    .line 786445
    .line 786446
    return-void

    .line 786447
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_HEADER:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 786448
    .line 786449
    const-string v3, "ProfileHeaderStatusPresenter"

    .line 786450
    .line 786451
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    const-string v3, "getRoundedCornerBitmap"

    .line 786456
    .line 786457
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v2, p0, Ljai/e1;->b:Landroid/widget/FrameLayout;

    .line 786461
    .line 786462
    const v3, 0x7f091d52

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    const/4 v3, 0x0

    .line 786470
    if-eqz v2, :cond_6

    .line 786471
    .line 786472
    new-instance v4, Landroid/graphics/Rect;

    .line 786473
    .line 786474
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 786475
    .line 786476
    .line 786477
    const/4 v5, 0x0

    .line 786478
    iput v5, v4, Landroid/graphics/Rect;->left:I

    .line 786479
    .line 786480
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 786481
    .line 786482
    .line 786483
    move-result v6

    .line 786484
    iput v6, v4, Landroid/graphics/Rect;->right:I

    .line 786485
    .line 786486
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 786487
    .line 786488
    .line 786489
    move-result v2

    .line 786490
    iput v2, v4, Landroid/graphics/Rect;->bottom:I

    .line 786491
    .line 786492
    iput v5, v4, Landroid/graphics/Rect;->top:I

    .line 786493
    .line 786494
    iget-object v2, p0, Ljai/e1;->b:Landroid/widget/FrameLayout;

    .line 786495
    .line 786496
    sget-object v6, Ljai/d1;->a:Ljai/d1;

    .line 786497
    .line 786498
    const-string v6, "11"

    .line 786499
    .line 786500
    invoke-static {v2, v4, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v6

    .line 786504
    if-eq v6, v0, :cond_1

    .line 786505
    .line 786506
    check-cast v6, Landroid/graphics/Bitmap;

    .line 786507
    .line 786508
    goto :goto_1

    .line 786509
    :cond_1
    const-string v6, "view"

    .line 786510
    .line 786511
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    const-string v6, "area"

    .line 786515
    .line 786516
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786517
    .line 786518
    .line 786519
    iget v6, v4, Landroid/graphics/Rect;->right:I

    .line 786520
    .line 786521
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 786522
    .line 786523
    sub-int/2addr v6, v7

    .line 786524
    iget v7, v4, Landroid/graphics/Rect;->bottom:I

    .line 786525
    .line 786526
    iget v8, v4, Landroid/graphics/Rect;->top:I

    .line 786527
    .line 786528
    sub-int/2addr v7, v8

    .line 786529
    if-lez v6, :cond_3

    .line 786530
    .line 786531
    if-gtz v7, :cond_2

    .line 786532
    .line 786533
    goto :goto_0

    .line 786534
    :cond_2
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 786535
    .line 786536
    invoke-static {v6, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v6

    .line 786540
    new-instance v7, Landroid/graphics/Canvas;

    .line 786541
    .line 786542
    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 786543
    .line 786544
    .line 786545
    iget v8, v4, Landroid/graphics/Rect;->left:I

    .line 786546
    .line 786547
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 786548
    .line 786549
    int-to-float v8, v8

    .line 786550
    neg-float v8, v8

    .line 786551
    int-to-float v4, v4

    .line 786552
    neg-float v4, v4

    .line 786553
    invoke-virtual {v7, v8, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 786554
    .line 786555
    .line 786556
    invoke-virtual {v2, v7}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 786557
    .line 786558
    .line 786559
    goto :goto_1

    .line 786560
    :cond_3
    :goto_0
    move-object v6, v3

    .line 786561
    :goto_1
    iget-object v2, p0, Ljai/e1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 786562
    .line 786563
    if-eqz v6, :cond_5

    .line 786564
    .line 786565
    sget-object v4, Ljai/d1;->a:Ljai/d1;

    .line 786566
    .line 786567
    const/high16 v7, 0x42180000    # 38.0f

    .line 786568
    .line 786569
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 786570
    .line 786571
    .line 786572
    move-result v7

    .line 786573
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786574
    .line 786575
    .line 786576
    const-string v8, "10"

    .line 786577
    .line 786578
    invoke-static {v1, v8, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v4

    .line 786582
    if-eq v4, v0, :cond_4

    .line 786583
    .line 786584
    check-cast v4, Landroid/graphics/Bitmap;

    .line 786585
    .line 786586
    goto :goto_2

    .line 786587
    :cond_4
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 786588
    .line 786589
    .line 786590
    move-result v0

    .line 786591
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 786592
    .line 786593
    .line 786594
    move-result v4

    .line 786595
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 786596
    .line 786597
    invoke-static {v0, v4, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 786598
    .line 786599
    .line 786600
    move-result-object v4

    .line 786601
    new-instance v0, Landroid/graphics/Canvas;

    .line 786602
    .line 786603
    invoke-direct {v0, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 786604
    .line 786605
    .line 786606
    new-instance v8, Landroid/graphics/Paint;

    .line 786607
    .line 786608
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 786609
    .line 786610
    .line 786611
    new-instance v9, Landroid/graphics/Rect;

    .line 786612
    .line 786613
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 786614
    .line 786615
    .line 786616
    move-result v10

    .line 786617
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 786618
    .line 786619
    .line 786620
    move-result v11

    .line 786621
    invoke-direct {v9, v5, v5, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 786622
    .line 786623
    .line 786624
    new-instance v10, Landroid/graphics/RectF;

    .line 786625
    .line 786626
    invoke-direct {v10, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 786627
    .line 786628
    .line 786629
    const/4 v9, 0x1

    .line 786630
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 786631
    .line 786632
    .line 786633
    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 786634
    .line 786635
    .line 786636
    new-instance v11, Landroid/graphics/Path;

    .line 786637
    .line 786638
    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    .line 786639
    .line 786640
    .line 786641
    const/16 v12, 0x8

    .line 786642
    .line 786643
    new-array v12, v12, [F

    .line 786644
    .line 786645
    int-to-float v7, v7

    .line 786646
    aput v7, v12, v5

    .line 786647
    .line 786648
    aput v7, v12, v9

    .line 786649
    .line 786650
    const/4 v5, 0x2

    .line 786651
    aput v7, v12, v5

    .line 786652
    .line 786653
    const/4 v5, 0x3

    .line 786654
    aput v7, v12, v5

    .line 786655
    .line 786656
    const/4 v5, 0x4

    .line 786657
    const/4 v7, 0x0

    .line 786658
    aput v7, v12, v5

    .line 786659
    .line 786660
    const/4 v5, 0x5

    .line 786661
    aput v7, v12, v5

    .line 786662
    .line 786663
    const/4 v5, 0x6

    .line 786664
    aput v7, v12, v5

    .line 786665
    .line 786666
    const/4 v5, 0x7

    .line 786667
    aput v7, v12, v5

    .line 786668
    .line 786669
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 786670
    .line 786671
    invoke-virtual {v11, v10, v12, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 786672
    .line 786673
    .line 786674
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 786675
    .line 786676
    .line 786677
    new-instance v5, Landroid/graphics/BitmapShader;

    .line 786678
    .line 786679
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 786680
    .line 786681
    invoke-direct {v5, v6, v7, v7}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 786682
    .line 786683
    .line 786684
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 786685
    .line 786686
    .line 786687
    invoke-virtual {v0, v11, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 786688
    .line 786689
    .line 786690
    const-string v0, "output"

    .line 786691
    .line 786692
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786693
    .line 786694
    .line 786695
    goto :goto_2

    .line 786696
    :cond_5
    move-object v4, v3

    .line 786697
    :goto_2
    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 786698
    .line 786699
    :cond_6
    iget-object v0, p0, Ljai/e1;->d:Ljai/d1$a;

    .line 786700
    .line 786701
    iget-object v2, p0, Ljai/e1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 786702
    .line 786703
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 786704
    .line 786705
    check-cast v2, Landroid/graphics/Bitmap;

    .line 786706
    .line 786707
    invoke-interface {v0, v2}, Ljai/d1$a;->a(Landroid/graphics/Bitmap;)V

    .line 786708
    .line 786709
    .line 786710
    iget-object v0, p0, Ljai/e1;->e:Landroidx/fragment/app/c;

    .line 786711
    .line 786712
    iget-object v2, p0, Ljai/e1;->f:Lcom/yxcorp/gifshow/profile/preview/BaseProfilePreviewFragment;

    .line 786713
    .line 786714
    sget-object v4, Ljai/d1;->a:Ljai/d1;

    .line 786715
    .line 786716
    const-string v4, "8"

    .line 786717
    .line 786718
    invoke-static {v0, v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786719
    .line 786720
    .line 786721
    move-result v1

    .line 786722
    if-eqz v1, :cond_7

    .line 786723
    .line 786724
    goto :goto_3

    .line 786725
    :cond_7
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_PREVIEW:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786726
    .line 786727
    const-string v3, "ProfileCommonUtils"

    .line 786728
    .line 786729
    invoke-interface {v1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786730
    .line 786731
    .line 786732
    move-result-object v1

    .line 786733
    const-string v3, "removePreviewFragment"

    .line 786734
    .line 786735
    invoke-static {v1, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786736
    .line 786737
    .line 786738
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 786739
    .line 786740
    .line 786741
    move-result-object v0

    .line 786742
    const-string v1, "fragmentManager.beginTransaction()"

    .line 786743
    .line 786744
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786745
    .line 786746
    .line 786747
    invoke-virtual {v0, v2}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 786748
    .line 786749
    .line 786750
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786751
    .line 786752
    .line 786753
    goto :goto_3

    .line 786754
    :catchall_0
    move-exception v0

    .line 786755
    sget v1, Lhjd/b;->a:I

    .line 786756
    .line 786757
    if-eqz v1, :cond_8

    .line 786758
    .line 786759
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 786760
    .line 786761
    .line 786762
    :cond_8
    :goto_3
    return-void
.end method
