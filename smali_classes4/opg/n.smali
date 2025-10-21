.class public Lopg/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(IIIIII)Landroid/graphics/Point;
    .locals 4

    .line 102170624
    const-class v0, Lopg/n;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170637
    .line 102170638
    .line 102170639
    move-result-object v3

    .line 102170640
    aput-object v3, v1, v2

    .line 102170641
    .line 102170642
    const/4 v2, 0x1

    .line 102170643
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170644
    .line 102170645
    .line 102170646
    move-result-object v3

    .line 102170647
    aput-object v3, v1, v2

    .line 102170648
    .line 102170649
    const/4 v2, 0x2

    .line 102170650
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170651
    .line 102170652
    .line 102170653
    move-result-object v3

    .line 102170654
    aput-object v3, v1, v2

    .line 102170655
    .line 102170656
    const/4 v2, 0x3

    .line 102170657
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170658
    .line 102170659
    .line 102170660
    move-result-object v3

    .line 102170661
    aput-object v3, v1, v2

    .line 102170662
    .line 102170663
    const/4 v2, 0x4

    .line 102170664
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170665
    .line 102170666
    .line 102170667
    move-result-object v3

    .line 102170668
    aput-object v3, v1, v2

    .line 102170669
    .line 102170670
    const/4 v2, 0x5

    .line 102170671
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170672
    .line 102170673
    .line 102170674
    move-result-object v3

    .line 102170675
    aput-object v3, v1, v2

    .line 102170676
    .line 102170677
    const/4 v2, 0x0

    .line 102170678
    const-string v3, "2"

    .line 102170679
    .line 102170680
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170681
    .line 102170682
    .line 102170683
    move-result-object v0

    .line 102170684
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102170685
    .line 102170686
    if-eq v0, v1, :cond_0

    .line 102170687
    .line 102170688
    check-cast v0, Landroid/graphics/Point;

    .line 102170689
    .line 102170690
    return-object v0

    .line 102170691
    :cond_0
    new-instance v0, Landroid/graphics/Point;

    .line 102170692
    .line 102170693
    invoke-direct {v0, p4, p5}, Landroid/graphics/Point;-><init>(II)V

    .line 102170694
    .line 102170695
    .line 102170696
    if-lez p0, :cond_8

    .line 102170697
    .line 102170698
    if-gtz p1, :cond_1

    .line 102170699
    .line 102170700
    goto/16 :goto_3

    .line 102170701
    .line 102170702
    :cond_1
    new-instance v1, Landroid/graphics/Point;

    .line 102170703
    .line 102170704
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 102170705
    .line 102170706
    .line 102170707
    const/high16 v2, 0x3f800000    # 1.0f

    .line 102170708
    .line 102170709
    if-gt p0, p2, :cond_6

    .line 102170710
    .line 102170711
    if-le p1, p3, :cond_2

    .line 102170712
    .line 102170713
    goto :goto_1

    .line 102170714
    :cond_2
    if-lt p0, p4, :cond_4

    .line 102170715
    .line 102170716
    if-ge p1, p5, :cond_3

    .line 102170717
    .line 102170718
    goto :goto_0

    .line 102170719
    :cond_3
    iput p0, v1, Landroid/graphics/Point;->x:I

    .line 102170720
    .line 102170721
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 102170722
    .line 102170723
    goto :goto_2

    .line 102170724
    :cond_4
    :goto_0
    invoke-static {p0, p1, p4, p5}, Lopg/n;->b(IIII)Z

    .line 102170725
    .line 102170726
    .line 102170727
    move-result v3

    .line 102170728
    if-eqz v3, :cond_5

    .line 102170729
    .line 102170730
    iput p5, v1, Landroid/graphics/Point;->y:I

    .line 102170731
    .line 102170732
    mul-int p5, p5, p0

    .line 102170733
    .line 102170734
    int-to-float p0, p5

    .line 102170735
    mul-float p0, p0, v2

    .line 102170736
    .line 102170737
    int-to-float p1, p1

    .line 102170738
    div-float/2addr p0, p1

    .line 102170739
    float-to-int p0, p0

    .line 102170740
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 102170741
    .line 102170742
    .line 102170743
    move-result p0

    .line 102170744
    iput p0, v1, Landroid/graphics/Point;->x:I

    .line 102170745
    .line 102170746
    goto :goto_2

    .line 102170747
    :cond_5
    iput p4, v1, Landroid/graphics/Point;->x:I

    .line 102170748
    .line 102170749
    mul-int p4, p4, p1

    .line 102170750
    .line 102170751
    int-to-float p1, p4

    .line 102170752
    mul-float p1, p1, v2

    .line 102170753
    .line 102170754
    int-to-float p0, p0

    .line 102170755
    div-float/2addr p1, p0

    .line 102170756
    float-to-int p0, p1

    .line 102170757
    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    .line 102170758
    .line 102170759
    .line 102170760
    move-result p0

    .line 102170761
    iput p0, v1, Landroid/graphics/Point;->y:I

    .line 102170762
    .line 102170763
    goto :goto_2

    .line 102170764
    :cond_6
    :goto_1
    invoke-static {p0, p1, p2, p3}, Lopg/n;->b(IIII)Z

    .line 102170765
    .line 102170766
    .line 102170767
    move-result v3

    .line 102170768
    if-eqz v3, :cond_7

    .line 102170769
    .line 102170770
    iput p2, v1, Landroid/graphics/Point;->x:I

    .line 102170771
    .line 102170772
    mul-int p2, p2, p1

    .line 102170773
    .line 102170774
    int-to-float p1, p2

    .line 102170775
    mul-float p1, p1, v2

    .line 102170776
    .line 102170777
    int-to-float p0, p0

    .line 102170778
    div-float/2addr p1, p0

    .line 102170779
    float-to-int p0, p1

    .line 102170780
    invoke-static {p5, p0}, Ljava/lang/Math;->max(II)I

    .line 102170781
    .line 102170782
    .line 102170783
    move-result p0

    .line 102170784
    iput p0, v1, Landroid/graphics/Point;->y:I

    .line 102170785
    .line 102170786
    goto :goto_2

    .line 102170787
    :cond_7
    iput p3, v1, Landroid/graphics/Point;->y:I

    .line 102170788
    .line 102170789
    mul-int p3, p3, p0

    .line 102170790
    .line 102170791
    int-to-float p0, p3

    .line 102170792
    mul-float p0, p0, v2

    .line 102170793
    .line 102170794
    int-to-float p1, p1

    .line 102170795
    div-float/2addr p0, p1

    .line 102170796
    float-to-int p0, p0

    .line 102170797
    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    .line 102170798
    .line 102170799
    .line 102170800
    move-result p0

    .line 102170801
    iput p0, v1, Landroid/graphics/Point;->x:I

    .line 102170802
    .line 102170803
    :goto_2
    iget p0, v1, Landroid/graphics/Point;->x:I

    .line 102170804
    .line 102170805
    if-lez p0, :cond_8

    .line 102170806
    .line 102170807
    iget p0, v1, Landroid/graphics/Point;->y:I

    .line 102170808
    .line 102170809
    if-lez p0, :cond_8

    .line 102170810
    .line 102170811
    move-object v0, v1

    .line 102170812
    :cond_8
    :goto_3
    return-object v0
.end method

.method public static b(IIII)Z
    .locals 1

    int-to-float p0, p0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p0, p0, v0

    int-to-float p1, p1

    div-float/2addr p0, p1

    int-to-float p1, p2

    mul-float p1, p1, v0

    int-to-float p2, p3

    div-float/2addr p1, p2

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/graphics/Point;Lpf/b;)V
    .locals 10
    .param p0    # Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Landroid/graphics/Point;",
            "Lpf/b<",
            "Lvg/f;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lopg/n;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "1"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    invoke-static {}, Lep9/h;->f()Lep9/h;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v0

    .line 68288532
    invoke-virtual {v0, p0}, Lep9/h;->d(Lcom/kwai/imsdk/msg/VideoMsg;)Landroid/net/Uri;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v2

    .line 68288536
    invoke-static {v2}, Lksg/b;->d(Landroid/net/Uri;)Z

    .line 68288537
    .line 68288538
    .line 68288539
    move-result v0

    .line 68288540
    if-eqz v0, :cond_2

    .line 68288541
    .line 68288542
    if-eqz p2, :cond_1

    .line 68288543
    .line 68288544
    const/4 v4, 0x0

    .line 68288545
    iget v5, p2, Landroid/graphics/Point;->x:I

    .line 68288546
    .line 68288547
    iget v6, p2, Landroid/graphics/Point;->y:I

    .line 68288548
    .line 68288549
    move-object v1, p1

    .line 68288550
    move-object v3, p3

    .line 68288551
    invoke-static/range {v1 .. v6}, Lqu/h;->G(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Lpf/b;Ljava/lang/String;II)V

    .line 68288552
    .line 68288553
    .line 68288554
    goto/16 :goto_2

    .line 68288555
    .line 68288556
    :cond_1
    sget-object p0, Lqu/h;->a:Lqu/h;

    .line 68288557
    .line 68288558
    const-string p0, "<this>"

    .line 68288559
    .line 68288560
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288561
    .line 68288562
    .line 68288563
    const/4 v4, 0x0

    .line 68288564
    const/4 v5, 0x0

    .line 68288565
    const/4 v6, 0x0

    .line 68288566
    const/4 v7, 0x0

    .line 68288567
    const/16 v8, 0x3c

    .line 68288568
    .line 68288569
    const/4 v9, 0x0

    .line 68288570
    move-object v1, p1

    .line 68288571
    move-object v3, p3

    .line 68288572
    invoke-static/range {v1 .. v9}, Lqu/h;->I(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Lpf/b;Ljava/lang/String;IILeh/c;ILjava/lang/Object;)V

    .line 68288573
    .line 68288574
    .line 68288575
    goto :goto_2

    .line 68288576
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;->getOriginCoverUrl()Ljava/util/List;

    .line 68288577
    .line 68288578
    .line 68288579
    move-result-object v0

    .line 68288580
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68288581
    .line 68288582
    .line 68288583
    move-result v1

    .line 68288584
    if-eqz v1, :cond_3

    .line 68288585
    .line 68288586
    return-void

    .line 68288587
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 68288588
    .line 68288589
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68288590
    .line 68288591
    .line 68288592
    move-result v1

    .line 68288593
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 68288594
    .line 68288595
    .line 68288596
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68288597
    .line 68288598
    .line 68288599
    move-result-object v0

    .line 68288600
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68288601
    .line 68288602
    .line 68288603
    move-result v1

    .line 68288604
    if-eqz v1, :cond_7

    .line 68288605
    .line 68288606
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288607
    .line 68288608
    .line 68288609
    move-result-object v1

    .line 68288610
    check-cast v1, Ljava/lang/String;

    .line 68288611
    .line 68288612
    const-class v2, Lopg/n;

    .line 68288613
    .line 68288614
    const/4 v3, 0x0

    .line 68288615
    const-string v5, "3"

    .line 68288616
    .line 68288617
    invoke-static {v1, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288618
    .line 68288619
    .line 68288620
    move-result-object v2

    .line 68288621
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 68288622
    .line 68288623
    if-eq v2, v3, :cond_4

    .line 68288624
    .line 68288625
    move-object v1, v2

    .line 68288626
    check-cast v1, Ljava/lang/String;

    .line 68288627
    .line 68288628
    goto :goto_1

    .line 68288629
    :cond_4
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288630
    .line 68288631
    .line 68288632
    move-result v2

    .line 68288633
    if-eqz v2, :cond_5

    .line 68288634
    .line 68288635
    goto :goto_1

    .line 68288636
    :cond_5
    new-instance v2, Ljava/io/File;

    .line 68288637
    .line 68288638
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68288639
    .line 68288640
    .line 68288641
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 68288642
    .line 68288643
    .line 68288644
    move-result v3

    .line 68288645
    if-eqz v3, :cond_6

    .line 68288646
    .line 68288647
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 68288648
    .line 68288649
    .line 68288650
    move-result-object v1

    .line 68288651
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 68288652
    .line 68288653
    .line 68288654
    move-result-object v1

    .line 68288655
    :cond_6
    :goto_1
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68288656
    .line 68288657
    .line 68288658
    goto :goto_0

    .line 68288659
    :cond_7
    const-string v2, "imVideoCoverImage"

    .line 68288660
    .line 68288661
    move-object v3, p0

    .line 68288662
    move-object v5, p1

    .line 68288663
    move-object v6, p2

    .line 68288664
    move-object v7, p3

    .line 68288665
    invoke-static/range {v2 .. v7}, Lsqg/e;->l(Ljava/lang/String;Lcom/kwai/imsdk/msg/VideoMsg;Ljava/util/List;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/graphics/Point;Lpf/b;)V

    .line 68288666
    .line 68288667
    .line 68288668
    :goto_2
    return-void
.end method
