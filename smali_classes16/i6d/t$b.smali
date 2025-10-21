.class public final Li6d/t$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6d/t;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Li6d/t;


# direct methods
.method public constructor <init>(Li6d/t;)V
    .locals 0

    iput-object p1, p0, Li6d/t$b;->b:Li6d/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 21823488
    check-cast p1, Ljava/lang/Boolean;

    .line 21823489
    .line 21823490
    const-class v0, Li6d/t$b;

    .line 21823491
    .line 21823492
    const-string v1, "1"

    .line 21823493
    .line 21823494
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823495
    .line 21823496
    .line 21823497
    move-result p1

    .line 21823498
    if-eqz p1, :cond_0

    .line 21823499
    .line 21823500
    goto/16 :goto_6

    .line 21823501
    .line 21823502
    :cond_0
    iget-object p1, p0, Li6d/t$b;->b:Li6d/t;

    .line 21823503
    .line 21823504
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823505
    .line 21823506
    .line 21823507
    const-class v0, Li6d/t;

    .line 21823508
    .line 21823509
    const-string v1, "4"

    .line 21823510
    .line 21823511
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823512
    .line 21823513
    .line 21823514
    move-result v0

    .line 21823515
    if-eqz v0, :cond_1

    .line 21823516
    .line 21823517
    goto/16 :goto_6

    .line 21823518
    .line 21823519
    :cond_1
    iget-object v0, p1, Li6d/t;->w:Leqc/f;

    .line 21823520
    .line 21823521
    const/4 v1, 0x0

    .line 21823522
    if-eqz v0, :cond_2

    .line 21823523
    .line 21823524
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 21823525
    .line 21823526
    .line 21823527
    move-result-object v0

    .line 21823528
    check-cast v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 21823529
    .line 21823530
    if-eqz v0, :cond_2

    .line 21823531
    .line 21823532
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 21823533
    .line 21823534
    goto :goto_0

    .line 21823535
    :cond_2
    move-object v0, v1

    .line 21823536
    :goto_0
    if-nez v0, :cond_3

    .line 21823537
    .line 21823538
    goto/16 :goto_6

    .line 21823539
    .line 21823540
    :cond_3
    iget-object v2, p1, Li6d/t;->w:Leqc/f;

    .line 21823541
    .line 21823542
    if-eqz v2, :cond_15

    .line 21823543
    .line 21823544
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 21823545
    .line 21823546
    .line 21823547
    move-result-object v2

    .line 21823548
    check-cast v2, Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 21823549
    .line 21823550
    if-eqz v2, :cond_15

    .line 21823551
    .line 21823552
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mLayout:Lcom/kuaishou/android/model/ads/MagicVideoInfo$VideoLayout;

    .line 21823553
    .line 21823554
    if-eqz v2, :cond_15

    .line 21823555
    .line 21823556
    iget v2, v2, Lcom/kuaishou/android/model/ads/MagicVideoInfo$VideoLayout;->mSizeAdapterType:I

    .line 21823557
    .line 21823558
    iput v2, p1, Li6d/t;->v:I

    .line 21823559
    .line 21823560
    iget v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoWidth:I

    .line 21823561
    .line 21823562
    if-lez v2, :cond_7

    .line 21823563
    .line 21823564
    iget v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoHeight:I

    .line 21823565
    .line 21823566
    if-lez v2, :cond_7

    .line 21823567
    .line 21823568
    iget-object v2, p1, Li6d/t;->u:Landroid/view/TextureView;

    .line 21823569
    .line 21823570
    if-eqz v2, :cond_4

    .line 21823571
    .line 21823572
    invoke-virtual {v2}, Landroid/view/TextureView;->getParent()Landroid/view/ViewParent;

    .line 21823573
    .line 21823574
    .line 21823575
    move-result-object v2

    .line 21823576
    goto :goto_1

    .line 21823577
    :cond_4
    move-object v2, v1

    .line 21823578
    :goto_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 21823579
    .line 21823580
    if-eqz v3, :cond_5

    .line 21823581
    .line 21823582
    check-cast v2, Landroid/view/ViewGroup;

    .line 21823583
    .line 21823584
    goto :goto_2

    .line 21823585
    :cond_5
    move-object v2, v1

    .line 21823586
    :goto_2
    if-nez v2, :cond_6

    .line 21823587
    .line 21823588
    goto/16 :goto_6

    .line 21823589
    .line 21823590
    :cond_6
    new-instance v3, Lbj0/b8;

    .line 21823591
    .line 21823592
    iget-object v4, p1, Li6d/t;->u:Landroid/view/TextureView;

    .line 21823593
    .line 21823594
    iget v5, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoHeight:I

    .line 21823595
    .line 21823596
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoWidth:I

    .line 21823597
    .line 21823598
    invoke-direct {v3, v4, v5, v0, v2}, Lbj0/b8;-><init>(Landroid/view/View;IILandroid/view/ViewGroup;)V

    .line 21823599
    .line 21823600
    .line 21823601
    goto :goto_3

    .line 21823602
    :cond_7
    move-object v3, v1

    .line 21823603
    :goto_3
    iget v0, p1, Li6d/t;->v:I

    .line 21823604
    .line 21823605
    const/4 v2, 0x1

    .line 21823606
    if-eq v0, v2, :cond_14

    .line 21823607
    .line 21823608
    const/4 v2, 0x2

    .line 21823609
    if-eq v0, v2, :cond_d

    .line 21823610
    .line 21823611
    const/4 p1, 0x3

    .line 21823612
    if-eq v0, p1, :cond_8

    .line 21823613
    .line 21823614
    goto/16 :goto_6

    .line 21823615
    .line 21823616
    :cond_8
    if-eqz v3, :cond_15

    .line 21823617
    .line 21823618
    const-class p1, Lbj0/b8;

    .line 21823619
    .line 21823620
    const-string v0, "5"

    .line 21823621
    .line 21823622
    invoke-static {v3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823623
    .line 21823624
    .line 21823625
    move-result p1

    .line 21823626
    if-eqz p1, :cond_9

    .line 21823627
    .line 21823628
    goto/16 :goto_6

    .line 21823629
    .line 21823630
    :cond_9
    iget p1, v3, Lbj0/b8;->b:I

    .line 21823631
    .line 21823632
    if-eqz p1, :cond_15

    .line 21823633
    .line 21823634
    iget p1, v3, Lbj0/b8;->c:I

    .line 21823635
    .line 21823636
    if-nez p1, :cond_a

    .line 21823637
    .line 21823638
    goto/16 :goto_6

    .line 21823639
    .line 21823640
    :cond_a
    iget-object p1, v3, Lbj0/b8;->d:Landroid/view/ViewGroup;

    .line 21823641
    .line 21823642
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 21823643
    .line 21823644
    .line 21823645
    iget-object p1, v3, Lbj0/b8;->d:Landroid/view/ViewGroup;

    .line 21823646
    .line 21823647
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 21823648
    .line 21823649
    .line 21823650
    move-result p1

    .line 21823651
    iget v0, v3, Lbj0/b8;->b:I

    .line 21823652
    .line 21823653
    mul-int v0, v0, p1

    .line 21823654
    .line 21823655
    iget v1, v3, Lbj0/b8;->c:I

    .line 21823656
    .line 21823657
    div-int/2addr v0, v1

    .line 21823658
    iget-object v1, v3, Lbj0/b8;->a:Landroid/view/View;

    .line 21823659
    .line 21823660
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21823661
    .line 21823662
    .line 21823663
    move-result-object v1

    .line 21823664
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21823665
    .line 21823666
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21823667
    .line 21823668
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21823669
    .line 21823670
    const/4 v4, 0x0

    .line 21823671
    if-eqz v2, :cond_b

    .line 21823672
    .line 21823673
    move-object p1, v1

    .line 21823674
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21823675
    .line 21823676
    const/4 v0, 0x6

    .line 21823677
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 21823678
    .line 21823679
    .line 21823680
    iput v4, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 21823681
    .line 21823682
    iput v4, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 21823683
    .line 21823684
    iput v4, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 21823685
    .line 21823686
    iput v4, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 21823687
    .line 21823688
    goto :goto_4

    .line 21823689
    :cond_b
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21823690
    .line 21823691
    if-eqz v2, :cond_c

    .line 21823692
    .line 21823693
    move-object v2, v1

    .line 21823694
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21823695
    .line 21823696
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 21823697
    .line 21823698
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 21823699
    .line 21823700
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 21823701
    .line 21823702
    sub-int/2addr p1, v0

    .line 21823703
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 21823704
    .line 21823705
    :cond_c
    :goto_4
    iget-object p1, v3, Lbj0/b8;->a:Landroid/view/View;

    .line 21823706
    .line 21823707
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21823708
    .line 21823709
    .line 21823710
    goto :goto_6

    .line 21823711
    :cond_d
    iget-object v0, p1, Li6d/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823712
    .line 21823713
    const-string v2, "mPhoto"

    .line 21823714
    .line 21823715
    if-nez v0, :cond_e

    .line 21823716
    .line 21823717
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823718
    .line 21823719
    .line 21823720
    move-object v0, v1

    .line 21823721
    :cond_e
    invoke-static {v0}, Lsyh/k;->T0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21823722
    .line 21823723
    .line 21823724
    move-result v0

    .line 21823725
    if-eqz v0, :cond_13

    .line 21823726
    .line 21823727
    iget-object v0, p1, Li6d/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823728
    .line 21823729
    if-nez v0, :cond_f

    .line 21823730
    .line 21823731
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823732
    .line 21823733
    .line 21823734
    move-object v0, v1

    .line 21823735
    :cond_f
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 21823736
    .line 21823737
    .line 21823738
    move-result v0

    .line 21823739
    if-eqz v0, :cond_13

    .line 21823740
    .line 21823741
    iget-object p1, p1, Li6d/t;->y:Landroid/view/View;

    .line 21823742
    .line 21823743
    if-eqz p1, :cond_10

    .line 21823744
    .line 21823745
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21823746
    .line 21823747
    .line 21823748
    move-result-object p1

    .line 21823749
    goto :goto_5

    .line 21823750
    :cond_10
    move-object p1, v1

    .line 21823751
    :goto_5
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 21823752
    .line 21823753
    if-eqz v0, :cond_11

    .line 21823754
    .line 21823755
    move-object v1, p1

    .line 21823756
    check-cast v1, Landroid/view/ViewGroup;

    .line 21823757
    .line 21823758
    :cond_11
    if-nez v1, :cond_12

    .line 21823759
    .line 21823760
    goto :goto_6

    .line 21823761
    :cond_12
    if-eqz v3, :cond_15

    .line 21823762
    .line 21823763
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 21823764
    .line 21823765
    .line 21823766
    move-result p1

    .line 21823767
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    .line 21823768
    .line 21823769
    .line 21823770
    move-result v0

    .line 21823771
    invoke-virtual {v3, p1, v0}, Lbj0/b8;->c(II)V

    .line 21823772
    .line 21823773
    .line 21823774
    goto :goto_6

    .line 21823775
    :cond_13
    if-eqz v3, :cond_15

    .line 21823776
    .line 21823777
    invoke-virtual {v3}, Lbj0/b8;->b()V

    .line 21823778
    .line 21823779
    .line 21823780
    goto :goto_6

    .line 21823781
    :cond_14
    if-eqz v3, :cond_15

    .line 21823782
    .line 21823783
    invoke-virtual {v3}, Lbj0/b8;->a()V

    .line 21823784
    .line 21823785
    .line 21823786
    :cond_15
    :goto_6
    return-void
.end method
