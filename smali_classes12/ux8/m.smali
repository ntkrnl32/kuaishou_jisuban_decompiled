.class public final Lux8/m;
.super Lcom/kwai/library/widget/popup/common/PopupInterface$g;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lux8/m;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816577
    .line 33816578
    invoke-direct {p0, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V
    .locals 12

    .line 36503552
    const-class v0, Lux8/m;

    .line 36503553
    .line 36503554
    const-string v1, "1"

    .line 36503555
    .line 36503556
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503557
    .line 36503558
    .line 36503559
    move-result v0

    .line 36503560
    if-eqz v0, :cond_0

    .line 36503561
    .line 36503562
    return-void

    .line 36503563
    :cond_0
    const-string v0, "popup"

    .line 36503564
    .line 36503565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503566
    .line 36503567
    .line 36503568
    const-string v0, "view"

    .line 36503569
    .line 36503570
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503571
    .line 36503572
    .line 36503573
    sget-object v4, Lux8/c;->a:Lux8/c;

    .line 36503574
    .line 36503575
    iget-object v0, p0, Lux8/m;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36503576
    .line 36503577
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503578
    .line 36503579
    .line 36503580
    const-class v5, Lux8/c;

    .line 36503581
    .line 36503582
    const-string v6, "9"

    .line 36503583
    .line 36503584
    move-object v1, p2

    .line 36503585
    move-object v2, v0

    .line 36503586
    move-object v3, p1

    .line 36503587
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503588
    .line 36503589
    .line 36503590
    move-result v1

    .line 36503591
    if-eqz v1, :cond_1

    .line 36503592
    .line 36503593
    goto/16 :goto_2

    .line 36503594
    .line 36503595
    :cond_1
    instance-of v1, p2, Landroidx/cardview/widget/CardView;

    .line 36503596
    .line 36503597
    if-nez v1, :cond_2

    .line 36503598
    .line 36503599
    goto/16 :goto_2

    .line 36503600
    .line 36503601
    :cond_2
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 36503602
    .line 36503603
    .line 36503604
    move-result v1

    .line 36503605
    if-eqz v1, :cond_3

    .line 36503606
    .line 36503607
    invoke-static {v0}, Lsvi/v2;->d(Landroid/app/Activity;)I

    .line 36503608
    .line 36503609
    .line 36503610
    move-result v1

    .line 36503611
    invoke-static {v0}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 36503612
    .line 36503613
    .line 36503614
    move-result v2

    .line 36503615
    add-int/2addr v1, v2

    .line 36503616
    goto :goto_0

    .line 36503617
    :cond_3
    invoke-static {v0}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 36503618
    .line 36503619
    .line 36503620
    move-result v1

    .line 36503621
    :goto_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36503622
    .line 36503623
    .line 36503624
    move-result-object v2

    .line 36503625
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36503626
    .line 36503627
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503628
    .line 36503629
    .line 36503630
    const-string v4, "navigationBarHeight : "

    .line 36503631
    .line 36503632
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503633
    .line 36503634
    .line 36503635
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503636
    .line 36503637
    .line 36503638
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503639
    .line 36503640
    .line 36503641
    move-result-object v3

    .line 36503642
    const/4 v4, 0x0

    .line 36503643
    new-array v5, v4, [Ljava/lang/Object;

    .line 36503644
    .line 36503645
    const-string v6, "ReEditAfterDeleteOperator"

    .line 36503646
    .line 36503647
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36503648
    .line 36503649
    .line 36503650
    const v2, 0x7f091e6d

    .line 36503651
    .line 36503652
    .line 36503653
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36503654
    .line 36503655
    .line 36503656
    move-result-object v2

    .line 36503657
    const-string v3, "rootView.findViewById(R.id.title)"

    .line 36503658
    .line 36503659
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503660
    .line 36503661
    .line 36503662
    check-cast v2, Landroid/widget/TextView;

    .line 36503663
    .line 36503664
    const v3, 0x7f091651

    .line 36503665
    .line 36503666
    .line 36503667
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36503668
    .line 36503669
    .line 36503670
    move-result-object v3

    .line 36503671
    const-string v5, "rootView.findViewById(R.id.positive)"

    .line 36503672
    .line 36503673
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503674
    .line 36503675
    .line 36503676
    check-cast v3, Landroid/widget/TextView;

    .line 36503677
    .line 36503678
    const v5, 0x7f0907bc

    .line 36503679
    .line 36503680
    .line 36503681
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36503682
    .line 36503683
    .line 36503684
    move-result-object v5

    .line 36503685
    const-string v6, "rootView.findViewById(R.id.delete_success_img)"

    .line 36503686
    .line 36503687
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503688
    .line 36503689
    .line 36503690
    check-cast v5, Landroid/widget/ImageView;

    .line 36503691
    .line 36503692
    invoke-static {}, Lue9/j;->e()Z

    .line 36503693
    .line 36503694
    .line 36503695
    move-result v6

    .line 36503696
    const/4 v7, 0x1

    .line 36503697
    xor-int/2addr v6, v7

    .line 36503698
    const v8, 0x7f091932

    .line 36503699
    .line 36503700
    .line 36503701
    invoke-virtual {p2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36503702
    .line 36503703
    .line 36503704
    move-result-object v8

    .line 36503705
    const-string v9, "rootView.findViewById(R.id.right_icon)"

    .line 36503706
    .line 36503707
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503708
    .line 36503709
    .line 36503710
    check-cast v8, Landroid/widget/ImageView;

    .line 36503711
    .line 36503712
    const v9, 0x7f072461

    .line 36503713
    .line 36503714
    .line 36503715
    const v10, 0x7f07054f

    .line 36503716
    .line 36503717
    .line 36503718
    const v11, 0x7f050181

    .line 36503719
    .line 36503720
    .line 36503721
    if-eqz v6, :cond_4

    .line 36503722
    .line 36503723
    move-object v6, p2

    .line 36503724
    check-cast v6, Landroidx/cardview/widget/CardView;

    .line 36503725
    .line 36503726
    const v7, 0x7f050a8c

    .line 36503727
    .line 36503728
    .line 36503729
    invoke-static {v0, v7}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 36503730
    .line 36503731
    .line 36503732
    move-result v7

    .line 36503733
    invoke-virtual {v6, v7}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 36503734
    .line 36503735
    .line 36503736
    invoke-static {v0, v11}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 36503737
    .line 36503738
    .line 36503739
    move-result v6

    .line 36503740
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36503741
    .line 36503742
    .line 36503743
    invoke-static {v0, v11}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 36503744
    .line 36503745
    .line 36503746
    move-result v2

    .line 36503747
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36503748
    .line 36503749
    .line 36503750
    const/4 v2, 0x2

    .line 36503751
    invoke-static {v10, v2}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 36503752
    .line 36503753
    .line 36503754
    move-result-object v3

    .line 36503755
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36503756
    .line 36503757
    .line 36503758
    invoke-static {v9, v2}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 36503759
    .line 36503760
    .line 36503761
    move-result-object v2

    .line 36503762
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36503763
    .line 36503764
    .line 36503765
    goto :goto_1

    .line 36503766
    :cond_4
    move-object v6, p2

    .line 36503767
    check-cast v6, Landroidx/cardview/widget/CardView;

    .line 36503768
    .line 36503769
    invoke-static {v0, v11}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 36503770
    .line 36503771
    .line 36503772
    move-result v11

    .line 36503773
    invoke-virtual {v6, v11}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 36503774
    .line 36503775
    .line 36503776
    const v6, 0x7f050103

    .line 36503777
    .line 36503778
    .line 36503779
    invoke-static {v0, v6}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 36503780
    .line 36503781
    .line 36503782
    move-result v11

    .line 36503783
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36503784
    .line 36503785
    .line 36503786
    invoke-static {v0, v6}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 36503787
    .line 36503788
    .line 36503789
    move-result v2

    .line 36503790
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36503791
    .line 36503792
    .line 36503793
    invoke-static {v10, v7}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 36503794
    .line 36503795
    .line 36503796
    move-result-object v2

    .line 36503797
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36503798
    .line 36503799
    .line 36503800
    invoke-static {v9, v7}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 36503801
    .line 36503802
    .line 36503803
    move-result-object v2

    .line 36503804
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36503805
    .line 36503806
    .line 36503807
    :goto_1
    invoke-static {v0}, Lcom/kwai/feature/post/api/util/h;->c(Landroid/app/Activity;)F

    .line 36503808
    .line 36503809
    .line 36503810
    move-result v0

    .line 36503811
    const/high16 v2, 0x3f100000    # 0.5625f

    .line 36503812
    .line 36503813
    cmpl-float v0, v0, v2

    .line 36503814
    .line 36503815
    if-ltz v0, :cond_5

    .line 36503816
    .line 36503817
    move-object v0, p2

    .line 36503818
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 36503819
    .line 36503820
    const v2, 0x7f060057

    .line 36503821
    .line 36503822
    .line 36503823
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 36503824
    .line 36503825
    .line 36503826
    move-result v3

    .line 36503827
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 36503828
    .line 36503829
    .line 36503830
    move-result v2

    .line 36503831
    invoke-virtual {v0, v3, v4, v2, v4}, Landroidx/cardview/widget/CardView;->h(IIII)V

    .line 36503832
    .line 36503833
    .line 36503834
    :cond_5
    move-object v0, p2

    .line 36503835
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 36503836
    .line 36503837
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36503838
    .line 36503839
    .line 36503840
    move-result-object v0

    .line 36503841
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 36503842
    .line 36503843
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503844
    .line 36503845
    .line 36503846
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 36503847
    .line 36503848
    const v2, 0x7f060088

    .line 36503849
    .line 36503850
    .line 36503851
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 36503852
    .line 36503853
    .line 36503854
    move-result v2

    .line 36503855
    add-int/2addr v1, v2

    .line 36503856
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 36503857
    .line 36503858
    new-instance v0, Lux8/e;

    .line 36503859
    .line 36503860
    invoke-direct {v0, p1, p2}, Lux8/e;-><init>(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V

    .line 36503861
    .line 36503862
    .line 36503863
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 36503864
    .line 36503865
    .line 36503866
    :goto_2
    return-void
.end method
