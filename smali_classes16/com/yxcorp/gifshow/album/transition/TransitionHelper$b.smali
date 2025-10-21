.class public final Lcom/yxcorp/gifshow/album/transition/TransitionHelper$b;
.super Lsvi/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$b;->b:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lsvi/x;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public b(Landroid/animation/Animator;)V
    .locals 6

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$b;

    .line 21823489
    .line 21823490
    const-string v1, "2"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result p1

    .line 21823496
    if-eqz p1, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$b;->b:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 21823500
    .line 21823501
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823502
    .line 21823503
    .line 21823504
    const-class v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 21823505
    .line 21823506
    const-string v1, "25"

    .line 21823507
    .line 21823508
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823509
    .line 21823510
    .line 21823511
    move-result v0

    .line 21823512
    if-eqz v0, :cond_1

    .line 21823513
    .line 21823514
    goto/16 :goto_1

    .line 21823515
    .line 21823516
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 21823517
    .line 21823518
    const-string v1, "TransitionHelper"

    .line 21823519
    .line 21823520
    if-eqz v0, :cond_2

    .line 21823521
    .line 21823522
    const-string v0, "setVideoCoverVisibilityIfNeeded CALLED"

    .line 21823523
    .line 21823524
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823525
    .line 21823526
    .line 21823527
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->A:Laid/a;

    .line 21823528
    .line 21823529
    if-eqz v0, :cond_8

    .line 21823530
    .line 21823531
    invoke-interface {v0}, Laid/a;->b()Liid/c0;

    .line 21823532
    .line 21823533
    .line 21823534
    move-result-object v0

    .line 21823535
    if-eqz v0, :cond_8

    .line 21823536
    .line 21823537
    instance-of v2, v0, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 21823538
    .line 21823539
    if-nez v2, :cond_3

    .line 21823540
    .line 21823541
    instance-of v2, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 21823542
    .line 21823543
    if-eqz v2, :cond_8

    .line 21823544
    .line 21823545
    :cond_3
    invoke-interface {v0}, Liid/c0;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 21823546
    .line 21823547
    .line 21823548
    move-result-object v2

    .line 21823549
    if-eqz v2, :cond_8

    .line 21823550
    .line 21823551
    invoke-interface {v0}, Liid/c0;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 21823552
    .line 21823553
    .line 21823554
    move-result-object v2

    .line 21823555
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->q()Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 21823556
    .line 21823557
    .line 21823558
    move-result-object v2

    .line 21823559
    if-eqz v2, :cond_8

    .line 21823560
    .line 21823561
    invoke-interface {v0}, Liid/c0;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 21823562
    .line 21823563
    .line 21823564
    move-result-object v2

    .line 21823565
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->q()Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 21823566
    .line 21823567
    .line 21823568
    move-result-object v2

    .line 21823569
    if-nez v2, :cond_4

    .line 21823570
    .line 21823571
    goto :goto_1

    .line 21823572
    :cond_4
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->q:Landroid/graphics/Bitmap;

    .line 21823573
    .line 21823574
    if-nez p1, :cond_5

    .line 21823575
    .line 21823576
    goto :goto_1

    .line 21823577
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->c()Z

    .line 21823578
    .line 21823579
    .line 21823580
    move-result v3

    .line 21823581
    if-nez v3, :cond_8

    .line 21823582
    .line 21823583
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21823584
    .line 21823585
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823586
    .line 21823587
    .line 21823588
    const-string v4, "setVideoCoverVisibilityIfNeeded(): set currentBitmap to coverView, bitmap height="

    .line 21823589
    .line 21823590
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823591
    .line 21823592
    .line 21823593
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21823594
    .line 21823595
    .line 21823596
    move-result v4

    .line 21823597
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823598
    .line 21823599
    .line 21823600
    const-string v4, ", width="

    .line 21823601
    .line 21823602
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823603
    .line 21823604
    .line 21823605
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21823606
    .line 21823607
    .line 21823608
    move-result v5

    .line 21823609
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823610
    .line 21823611
    .line 21823612
    const-string v5, ", coverView height="

    .line 21823613
    .line 21823614
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823615
    .line 21823616
    .line 21823617
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 21823618
    .line 21823619
    .line 21823620
    move-result-object v5

    .line 21823621
    invoke-virtual {v5}, Landroid/widget/ImageView;->getHeight()I

    .line 21823622
    .line 21823623
    .line 21823624
    move-result v5

    .line 21823625
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823626
    .line 21823627
    .line 21823628
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823629
    .line 21823630
    .line 21823631
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 21823632
    .line 21823633
    .line 21823634
    move-result-object v4

    .line 21823635
    invoke-virtual {v4}, Landroid/widget/ImageView;->getWidth()I

    .line 21823636
    .line 21823637
    .line 21823638
    move-result v4

    .line 21823639
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823640
    .line 21823641
    .line 21823642
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823643
    .line 21823644
    .line 21823645
    move-result-object v3

    .line 21823646
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823647
    .line 21823648
    .line 21823649
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 21823650
    .line 21823651
    .line 21823652
    move-result-object v3

    .line 21823653
    if-nez v3, :cond_6

    .line 21823654
    .line 21823655
    goto :goto_0

    .line 21823656
    :cond_6
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 21823657
    .line 21823658
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 21823659
    .line 21823660
    .line 21823661
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 21823662
    .line 21823663
    .line 21823664
    move-result-object v3

    .line 21823665
    if-eqz v3, :cond_7

    .line 21823666
    .line 21823667
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 21823668
    .line 21823669
    .line 21823670
    :cond_7
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerController()Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 21823671
    .line 21823672
    .line 21823673
    move-result-object p1

    .line 21823674
    if-eqz p1, :cond_8

    .line 21823675
    .line 21823676
    new-instance v2, Laid/l;

    .line 21823677
    .line 21823678
    invoke-direct {v2, v0}, Laid/l;-><init>(Liid/c0;)V

    .line 21823679
    .line 21823680
    .line 21823681
    invoke-virtual {p1, v1, v2}, Lcom/yxcorp/gifshow/album/widget/preview/a;->r(Ljava/lang/String;Lcom/yxcorp/gifshow/album/widget/preview/a$a;)V

    .line 21823682
    .line 21823683
    .line 21823684
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$b;->b:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 21823685
    .line 21823686
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->e()Landroid/widget/ImageView;

    .line 21823687
    .line 21823688
    .line 21823689
    move-result-object p1

    .line 21823690
    if-nez p1, :cond_9

    .line 21823691
    .line 21823692
    goto :goto_2

    .line 21823693
    :cond_9
    const/4 v0, 0x4

    .line 21823694
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21823695
    .line 21823696
    .line 21823697
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$b;->b:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 21823698
    .line 21823699
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->o()V

    .line 21823700
    .line 21823701
    .line 21823702
    return-void
.end method

.method public c(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$b;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$b;->b:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 22675468
    .line 22675469
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->e()Landroid/widget/ImageView;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p1

    .line 22675473
    if-nez p1, :cond_1

    .line 22675474
    .line 22675475
    goto :goto_0

    .line 22675476
    :cond_1
    const/4 v0, 0x0

    .line 22675477
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22675478
    .line 22675479
    .line 22675480
    :goto_0
    return-void
.end method
