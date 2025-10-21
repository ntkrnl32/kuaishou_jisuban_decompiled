.class public final Lp4i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lp4i/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lp4i/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lp4i/c;->b:Lp4i/a;

    iput-object p2, p0, Lp4i/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 68288512
    const-class v0, Lp4i/a;

    .line 68288513
    .line 68288514
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288515
    .line 68288516
    const-class v7, Lp4i/c;

    .line 68288517
    .line 68288518
    const-string v8, "1"

    .line 68288519
    .line 68288520
    move-object v2, p1

    .line 68288521
    move-object v3, p2

    .line 68288522
    move-object v4, p3

    .line 68288523
    move-object v5, p4

    .line 68288524
    move-object v6, p0

    .line 68288525
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288526
    .line 68288527
    .line 68288528
    move-result-object p1

    .line 68288529
    if-eq p1, v1, :cond_0

    .line 68288530
    .line 68288531
    check-cast p1, Landroid/view/View;

    .line 68288532
    .line 68288533
    return-object p1

    .line 68288534
    :cond_0
    iget-object p1, p0, Lp4i/c;->b:Lp4i/a;

    .line 68288535
    .line 68288536
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288537
    .line 68288538
    .line 68288539
    const-string p4, "9"

    .line 68288540
    .line 68288541
    invoke-static {p2, p3, p1, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288542
    .line 68288543
    .line 68288544
    move-result-object p1

    .line 68288545
    const/4 p4, 0x0

    .line 68288546
    if-eq p1, v1, :cond_1

    .line 68288547
    .line 68288548
    check-cast p1, Landroid/view/View;

    .line 68288549
    .line 68288550
    goto :goto_0

    .line 68288551
    :cond_1
    const p1, 0x7f0c07db

    .line 68288552
    .line 68288553
    .line 68288554
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object p1

    .line 68288558
    const-string p2, "inflate(\n        inflate\u2026 container, false\n      )"

    .line 68288559
    .line 68288560
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288561
    .line 68288562
    .line 68288563
    :goto_0
    iget-object p2, p0, Lp4i/c;->b:Lp4i/a;

    .line 68288564
    .line 68288565
    iget-object p3, p0, Lp4i/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288566
    .line 68288567
    const-string v2, "it"

    .line 68288568
    .line 68288569
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288570
    .line 68288571
    .line 68288572
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288573
    .line 68288574
    .line 68288575
    const-string v2, "11"

    .line 68288576
    .line 68288577
    invoke-static {p1, p3, p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288578
    .line 68288579
    .line 68288580
    move-result v2

    .line 68288581
    const-string v3, "CollectionTabTipPr"

    .line 68288582
    .line 68288583
    const-string v4, "view.findViewById(R.id.collect_tip_photo_cover)"

    .line 68288584
    .line 68288585
    const v5, 0x7f090658

    .line 68288586
    .line 68288587
    .line 68288588
    if-eqz v2, :cond_2

    .line 68288589
    .line 68288590
    goto :goto_1

    .line 68288591
    :cond_2
    sget v2, Lhjd/b;->a:I

    .line 68288592
    .line 68288593
    if-eqz v2, :cond_3

    .line 68288594
    .line 68288595
    const-string v2, "bindCoverImage ... "

    .line 68288596
    .line 68288597
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288598
    .line 68288599
    .line 68288600
    :cond_3
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68288601
    .line 68288602
    .line 68288603
    move-result-object v2

    .line 68288604
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288605
    .line 68288606
    .line 68288607
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68288608
    .line 68288609
    iget-object p3, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68288610
    .line 68288611
    sget-object v6, Lty/a;->d:Lty/a;

    .line 68288612
    .line 68288613
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 68288614
    .line 68288615
    .line 68288616
    move-result-object v7

    .line 68288617
    const-string v8, ":ks-kernels:framework-model"

    .line 68288618
    .line 68288619
    invoke-virtual {v7, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 68288620
    .line 68288621
    .line 68288622
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 68288623
    .line 68288624
    .line 68288625
    move-result-object v7

    .line 68288626
    invoke-static {v2, p3, v6, v7}, Lct7/i;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lcom/yxcorp/image/callercontext/b;)V

    .line 68288627
    .line 68288628
    .line 68288629
    :goto_1
    const-string p3, "10"

    .line 68288630
    .line 68288631
    invoke-static {p1, p2, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288632
    .line 68288633
    .line 68288634
    move-result p3

    .line 68288635
    if-eqz p3, :cond_4

    .line 68288636
    .line 68288637
    goto/16 :goto_4

    .line 68288638
    .line 68288639
    :cond_4
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68288640
    .line 68288641
    .line 68288642
    move-result-object p3

    .line 68288643
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288644
    .line 68288645
    .line 68288646
    check-cast p3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68288647
    .line 68288648
    invoke-virtual {p3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68288649
    .line 68288650
    .line 68288651
    move-result-object p3

    .line 68288652
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 68288653
    .line 68288654
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288655
    .line 68288656
    .line 68288657
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68288658
    .line 68288659
    const-string v2, "5"

    .line 68288660
    .line 68288661
    invoke-static {p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288662
    .line 68288663
    .line 68288664
    move-result-object v0

    .line 68288665
    const/4 v2, 0x2

    .line 68288666
    if-eq v0, v1, :cond_5

    .line 68288667
    .line 68288668
    check-cast v0, Ljava/lang/Number;

    .line 68288669
    .line 68288670
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288671
    .line 68288672
    .line 68288673
    move-result p4

    .line 68288674
    goto :goto_2

    .line 68288675
    :cond_5
    invoke-virtual {p2}, Lp4i/a;->Je()Landroid/view/View;

    .line 68288676
    .line 68288677
    .line 68288678
    move-result-object v0

    .line 68288679
    if-nez v0, :cond_6

    .line 68288680
    .line 68288681
    goto :goto_2

    .line 68288682
    :cond_6
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 68288683
    .line 68288684
    .line 68288685
    move-result-object v1

    .line 68288686
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 68288687
    .line 68288688
    .line 68288689
    move-result v1

    .line 68288690
    new-array v4, v2, [I

    .line 68288691
    .line 68288692
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 68288693
    .line 68288694
    .line 68288695
    aget p4, v4, p4

    .line 68288696
    .line 68288697
    sub-int/2addr v1, p4

    .line 68288698
    div-int/2addr v1, v2

    .line 68288699
    sget p4, Lp4i/a;->D:I

    .line 68288700
    .line 68288701
    div-int/2addr p4, v2

    .line 68288702
    sub-int p4, v1, p4

    .line 68288703
    .line 68288704
    :goto_2
    sget v0, Lhjd/b;->a:I

    .line 68288705
    .line 68288706
    if-eqz v0, :cond_7

    .line 68288707
    .line 68288708
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288709
    .line 68288710
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288711
    .line 68288712
    .line 68288713
    const-string v1, "adjustBubbleMargin right margin:"

    .line 68288714
    .line 68288715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288716
    .line 68288717
    .line 68288718
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288719
    .line 68288720
    .line 68288721
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288722
    .line 68288723
    .line 68288724
    move-result-object v0

    .line 68288725
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288726
    .line 68288727
    .line 68288728
    :cond_7
    sget v0, Lp4i/a;->E:I

    .line 68288729
    .line 68288730
    if-gt p4, v0, :cond_8

    .line 68288731
    .line 68288732
    iput p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 68288733
    .line 68288734
    :cond_8
    new-array p4, v2, [I

    .line 68288735
    .line 68288736
    invoke-virtual {p2}, Lp4i/a;->Je()Landroid/view/View;

    .line 68288737
    .line 68288738
    .line 68288739
    move-result-object v0

    .line 68288740
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 68288741
    .line 68288742
    .line 68288743
    move-result-object p2

    .line 68288744
    if-eqz p2, :cond_9

    .line 68288745
    .line 68288746
    const v1, 0x1020002

    .line 68288747
    .line 68288748
    .line 68288749
    invoke-virtual {p2, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 68288750
    .line 68288751
    .line 68288752
    move-result-object p2

    .line 68288753
    goto :goto_3

    .line 68288754
    :cond_9
    const/4 p2, 0x0

    .line 68288755
    :goto_3
    if-eqz v0, :cond_a

    .line 68288756
    .line 68288757
    if-eqz p2, :cond_a

    .line 68288758
    .line 68288759
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 68288760
    .line 68288761
    .line 68288762
    move-result v1

    .line 68288763
    if-lez v1, :cond_a

    .line 68288764
    .line 68288765
    invoke-virtual {v0, p4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 68288766
    .line 68288767
    .line 68288768
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 68288769
    .line 68288770
    .line 68288771
    move-result p2

    .line 68288772
    const/4 v0, 0x1

    .line 68288773
    aget p4, p4, v0

    .line 68288774
    .line 68288775
    sub-int/2addr p2, p4

    .line 68288776
    sget p4, Lp4i/a;->G:I

    .line 68288777
    .line 68288778
    add-int/2addr p2, p4

    .line 68288779
    sget p4, Lp4i/a;->H:I

    .line 68288780
    .line 68288781
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    .line 68288782
    .line 68288783
    .line 68288784
    move-result v0

    .line 68288785
    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 68288786
    .line 68288787
    sget p3, Lhjd/b;->a:I

    .line 68288788
    .line 68288789
    if-eqz p3, :cond_a

    .line 68288790
    .line 68288791
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68288792
    .line 68288793
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288794
    .line 68288795
    .line 68288796
    const-string v0, "bubble bottomMargin:"

    .line 68288797
    .line 68288798
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288799
    .line 68288800
    .line 68288801
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288802
    .line 68288803
    .line 68288804
    const-string p2, "  MAX_BUBBLE_BOTTOMMARGIN:"

    .line 68288805
    .line 68288806
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288807
    .line 68288808
    .line 68288809
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288810
    .line 68288811
    .line 68288812
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288813
    .line 68288814
    .line 68288815
    move-result-object p2

    .line 68288816
    invoke-static {v3, p2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288817
    .line 68288818
    .line 68288819
    :cond_a
    :goto_4
    return-object p1
.end method
