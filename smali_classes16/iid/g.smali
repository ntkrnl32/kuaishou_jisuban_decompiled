.class public final synthetic Liid/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/preview/b;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/b;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liid/g;->b:Lcom/yxcorp/gifshow/album/widget/preview/b;

    iput-object p2, p0, Liid/g;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 21823488
    iget-object v6, p0, Liid/g;->b:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 21823489
    .line 21823490
    iget-object v7, p0, Liid/g;->c:Ljava/io/File;

    .line 21823491
    .line 21823492
    check-cast p1, Ly4k/e0;

    .line 21823493
    .line 21823494
    iget-object v0, v6, Lcom/yxcorp/gifshow/album/widget/preview/b;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823495
    .line 21823496
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 21823497
    .line 21823498
    .line 21823499
    move-result-object v0

    .line 21823500
    invoke-virtual {v0}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 21823501
    .line 21823502
    .line 21823503
    move-result-object v0

    .line 21823504
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->e()Z

    .line 21823505
    .line 21823506
    .line 21823507
    move-result v0

    .line 21823508
    if-eqz v0, :cond_0

    .line 21823509
    .line 21823510
    invoke-virtual {v6, v7, p1}, Lcom/yxcorp/gifshow/album/widget/preview/b;->L(Ljava/io/File;Ly4k/e0;)V

    .line 21823511
    .line 21823512
    .line 21823513
    goto/16 :goto_0

    .line 21823514
    .line 21823515
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 21823516
    .line 21823517
    const-string v1, "6"

    .line 21823518
    .line 21823519
    invoke-static {v7, p1, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823520
    .line 21823521
    .line 21823522
    move-result v0

    .line 21823523
    if-eqz v0, :cond_1

    .line 21823524
    .line 21823525
    goto/16 :goto_0

    .line 21823526
    .line 21823527
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823528
    .line 21823529
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823530
    .line 21823531
    .line 21823532
    const-string v1, "previewWithSubSamplingView, index = "

    .line 21823533
    .line 21823534
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823535
    .line 21823536
    .line 21823537
    iget v1, v6, Lcom/yxcorp/gifshow/album/widget/preview/b;->q:I

    .line 21823538
    .line 21823539
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823540
    .line 21823541
    .line 21823542
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823543
    .line 21823544
    .line 21823545
    move-result-object v0

    .line 21823546
    const-string v1, "ImagePreviewItem"

    .line 21823547
    .line 21823548
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823549
    .line 21823550
    .line 21823551
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21823552
    .line 21823553
    .line 21823554
    move-result-wide v2

    .line 21823555
    iget-object v0, v6, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 21823556
    .line 21823557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->u()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 21823558
    .line 21823559
    .line 21823560
    move-result-object v0

    .line 21823561
    const/16 v1, 0x8

    .line 21823562
    .line 21823563
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21823564
    .line 21823565
    .line 21823566
    iget-object v0, v6, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 21823567
    .line 21823568
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->s()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 21823569
    .line 21823570
    .line 21823571
    move-result-object v0

    .line 21823572
    if-eqz v0, :cond_3

    .line 21823573
    .line 21823574
    iget-object v0, v6, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 21823575
    .line 21823576
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->s()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 21823577
    .line 21823578
    .line 21823579
    move-result-object v0

    .line 21823580
    const/4 v1, 0x0

    .line 21823581
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21823582
    .line 21823583
    .line 21823584
    iget-object v0, v6, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 21823585
    .line 21823586
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->s()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 21823587
    .line 21823588
    .line 21823589
    move-result-object v0

    .line 21823590
    iget-object v1, v6, Lcom/yxcorp/gifshow/album/widget/preview/b;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823591
    .line 21823592
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 21823593
    .line 21823594
    .line 21823595
    move-result-object v1

    .line 21823596
    invoke-virtual {v1}, Lfid/a;->i()Lwhd/a;

    .line 21823597
    .line 21823598
    .line 21823599
    move-result-object v1

    .line 21823600
    invoke-virtual {v1}, Lwhd/a;->c()Z

    .line 21823601
    .line 21823602
    .line 21823603
    move-result v1

    .line 21823604
    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setZoomEnabled(Z)V

    .line 21823605
    .line 21823606
    .line 21823607
    iget-object v0, v6, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 21823608
    .line 21823609
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->s()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 21823610
    .line 21823611
    .line 21823612
    move-result-object v0

    .line 21823613
    invoke-virtual {v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->recycle()V

    .line 21823614
    .line 21823615
    .line 21823616
    iget-object v0, v6, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 21823617
    .line 21823618
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->s()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 21823619
    .line 21823620
    .line 21823621
    move-result-object v8

    .line 21823622
    new-instance v9, Liid/h;

    .line 21823623
    .line 21823624
    move-object v0, v9

    .line 21823625
    move-object v1, v6

    .line 21823626
    move-object v4, v7

    .line 21823627
    move-object v5, p1

    .line 21823628
    invoke-direct/range {v0 .. v5}, Liid/h;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/b;JLjava/io/File;Ly4k/e0;)V

    .line 21823629
    .line 21823630
    .line 21823631
    invoke-virtual {v8, v9}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setOnImageEventListener(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnImageEventListener;)V

    .line 21823632
    .line 21823633
    .line 21823634
    iget-object v0, v6, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 21823635
    .line 21823636
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->s()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 21823637
    .line 21823638
    .line 21823639
    move-result-object v0

    .line 21823640
    new-instance v1, Liid/i;

    .line 21823641
    .line 21823642
    invoke-direct {v1, v6}, Liid/i;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/b;)V

    .line 21823643
    .line 21823644
    .line 21823645
    invoke-virtual {v0, v1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setOnStateChangedListener(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnStateChangedListener;)V

    .line 21823646
    .line 21823647
    .line 21823648
    iget v0, p1, Ly4k/e0;->a:I

    .line 21823649
    .line 21823650
    if-eqz v0, :cond_2

    .line 21823651
    .line 21823652
    iget v1, p1, Ly4k/e0;->b:I

    .line 21823653
    .line 21823654
    int-to-float v1, v1

    .line 21823655
    int-to-float v0, v0

    .line 21823656
    div-float/2addr v1, v0

    .line 21823657
    const/high16 v0, 0x40400000    # 3.0f

    .line 21823658
    .line 21823659
    cmpl-float v0, v1, v0

    .line 21823660
    .line 21823661
    if-lez v0, :cond_2

    .line 21823662
    .line 21823663
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 21823664
    .line 21823665
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 21823666
    .line 21823667
    .line 21823668
    move-result-object v0

    .line 21823669
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 21823670
    .line 21823671
    .line 21823672
    move-result v0

    .line 21823673
    int-to-float v0, v0

    .line 21823674
    iget p1, p1, Ly4k/e0;->a:I

    .line 21823675
    .line 21823676
    int-to-float p1, p1

    .line 21823677
    div-float/2addr v0, p1

    .line 21823678
    iget-object p1, v6, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 21823679
    .line 21823680
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->s()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 21823681
    .line 21823682
    .line 21823683
    move-result-object p1

    .line 21823684
    invoke-virtual {p1, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setMinScale(F)V

    .line 21823685
    .line 21823686
    .line 21823687
    :cond_2
    iget-object p1, v6, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 21823688
    .line 21823689
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->s()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 21823690
    .line 21823691
    .line 21823692
    move-result-object p1

    .line 21823693
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21823694
    .line 21823695
    .line 21823696
    move-result-object v0

    .line 21823697
    invoke-static {v0}, Lfsa/a;->d(Ljava/lang/String;)I

    .line 21823698
    .line 21823699
    .line 21823700
    move-result v0

    .line 21823701
    invoke-virtual {p1, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setOrientation(I)V

    .line 21823702
    .line 21823703
    .line 21823704
    iget-object p1, v6, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 21823705
    .line 21823706
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->s()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 21823707
    .line 21823708
    .line 21823709
    move-result-object p1

    .line 21823710
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21823711
    .line 21823712
    .line 21823713
    move-result-object v0

    .line 21823714
    invoke-static {v0}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->uri(Ljava/lang/String;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    .line 21823715
    .line 21823716
    .line 21823717
    move-result-object v0

    .line 21823718
    invoke-virtual {p1, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;)V

    .line 21823719
    .line 21823720
    .line 21823721
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 21823722
    return-object p1
.end method
