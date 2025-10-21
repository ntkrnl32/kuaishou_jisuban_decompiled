.class public final Luw7/n;
.super Luw7/w;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Luw7/w;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Luw7/b;)Z
    .locals 12

    .line 19267584
    const-class v0, Luw7/n;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    move-result-object v1

    .line 19267592
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19267593
    .line 19267594
    if-eq v1, v2, :cond_0

    .line 19267595
    .line 19267596
    check-cast v1, Ljava/lang/Boolean;

    .line 19267597
    .line 19267598
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267599
    .line 19267600
    .line 19267601
    move-result p1

    .line 19267602
    return p1

    .line 19267603
    :cond_0
    const-string v1, "textureViewSizeAdapterParam"

    .line 19267604
    .line 19267605
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267606
    .line 19267607
    .line 19267608
    instance-of v1, p1, Luw7/y;

    .line 19267609
    .line 19267610
    const/4 v2, 0x0

    .line 19267611
    if-nez v1, :cond_1

    .line 19267612
    .line 19267613
    return v2

    .line 19267614
    :cond_1
    invoke-static {}, Lc28/c;->a()Z

    .line 19267615
    .line 19267616
    .line 19267617
    move-result v1

    .line 19267618
    if-nez v1, :cond_2

    .line 19267619
    .line 19267620
    return v2

    .line 19267621
    :cond_2
    check-cast p1, Luw7/y;

    .line 19267622
    .line 19267623
    iget-object v1, p1, Luw7/y;->d0:Liz7/c;

    .line 19267624
    .line 19267625
    if-nez v1, :cond_3

    .line 19267626
    .line 19267627
    return v2

    .line 19267628
    :cond_3
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 19267629
    .line 19267630
    .line 19267631
    move-result-object v1

    .line 19267632
    invoke-virtual {v1}, Lhz7/a;->Y()Z

    .line 19267633
    .line 19267634
    .line 19267635
    move-result v1

    .line 19267636
    if-nez v1, :cond_4

    .line 19267637
    .line 19267638
    return v2

    .line 19267639
    :cond_4
    iget-object v1, p1, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267640
    .line 19267641
    const/4 v3, 0x1

    .line 19267642
    if-eqz v1, :cond_5

    .line 19267643
    .line 19267644
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFullScreenTrans()Z

    .line 19267645
    .line 19267646
    .line 19267647
    move-result v1

    .line 19267648
    if-ne v1, v3, :cond_5

    .line 19267649
    .line 19267650
    const/4 v1, 0x1

    .line 19267651
    goto :goto_0

    .line 19267652
    :cond_5
    const/4 v1, 0x0

    .line 19267653
    :goto_0
    if-nez v1, :cond_6

    .line 19267654
    .line 19267655
    return v2

    .line 19267656
    :cond_6
    iget v1, p1, Luw7/y;->k:I

    .line 19267657
    .line 19267658
    const-string v4, "2"

    .line 19267659
    .line 19267660
    invoke-static {p1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267661
    .line 19267662
    .line 19267663
    move-result v0

    .line 19267664
    if-eqz v0, :cond_7

    .line 19267665
    .line 19267666
    goto :goto_1

    .line 19267667
    :cond_7
    iget-object v0, p1, Luw7/y;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19267668
    .line 19267669
    if-eqz v0, :cond_8

    .line 19267670
    .line 19267671
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 19267672
    .line 19267673
    .line 19267674
    move-result-object v0

    .line 19267675
    check-cast v0, Ltf/a;

    .line 19267676
    .line 19267677
    sget-object v4, Lsf/s$b;->i:Lsf/s$b;

    .line 19267678
    .line 19267679
    invoke-virtual {v0, v4}, Ltf/a;->v(Lsf/s$b;)V

    .line 19267680
    .line 19267681
    .line 19267682
    iget-object v0, p1, Luw7/y;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19267683
    .line 19267684
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 19267685
    .line 19267686
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 19267687
    .line 19267688
    .line 19267689
    :cond_8
    :goto_1
    iget v0, p1, Luw7/y;->b:I

    .line 19267690
    .line 19267691
    iget v4, p1, Luw7/y;->c:I

    .line 19267692
    .line 19267693
    mul-int v5, v1, v0

    .line 19267694
    .line 19267695
    int-to-float v5, v5

    .line 19267696
    int-to-float v6, v4

    .line 19267697
    div-float/2addr v5, v6

    .line 19267698
    float-to-int v5, v5

    .line 19267699
    iget-object v6, p1, Luw7/y;->f:Landroid/view/View;

    .line 19267700
    .line 19267701
    if-nez v6, :cond_9

    .line 19267702
    .line 19267703
    return v2

    .line 19267704
    :cond_9
    iget-object v7, p1, Luw7/y;->e:Landroid/view/View;

    .line 19267705
    .line 19267706
    if-nez v7, :cond_a

    .line 19267707
    .line 19267708
    return v2

    .line 19267709
    :cond_a
    iget v8, p1, Luw7/y;->j:I

    .line 19267710
    .line 19267711
    const-string v9, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 19267712
    .line 19267713
    const/16 v10, 0x30

    .line 19267714
    .line 19267715
    const-string v11, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 19267716
    .line 19267717
    if-lt v5, v8, :cond_b

    .line 19267718
    .line 19267719
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19267720
    .line 19267721
    .line 19267722
    move-result-object v0

    .line 19267723
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267724
    .line 19267725
    .line 19267726
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 19267727
    .line 19267728
    iget v4, p1, Luw7/y;->j:I

    .line 19267729
    .line 19267730
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 19267731
    .line 19267732
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 19267733
    .line 19267734
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 19267735
    .line 19267736
    iput v10, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19267737
    .line 19267738
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19267739
    .line 19267740
    .line 19267741
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19267742
    .line 19267743
    .line 19267744
    move-result-object v0

    .line 19267745
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267746
    .line 19267747
    .line 19267748
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19267749
    .line 19267750
    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 19267751
    .line 19267752
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 19267753
    .line 19267754
    iget v1, p1, Luw7/y;->j:I

    .line 19267755
    .line 19267756
    sub-int/2addr v1, v5

    .line 19267757
    div-int/lit8 v1, v1, 0x2

    .line 19267758
    .line 19267759
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 19267760
    .line 19267761
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19267762
    .line 19267763
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19267764
    .line 19267765
    .line 19267766
    iput-object p0, p1, Luw7/y;->F:Luw7/w;

    .line 19267767
    .line 19267768
    goto :goto_2

    .line 19267769
    :cond_b
    mul-int v4, v4, v8

    .line 19267770
    .line 19267771
    int-to-float v4, v4

    .line 19267772
    int-to-float v0, v0

    .line 19267773
    div-float/2addr v4, v0

    .line 19267774
    float-to-int v0, v4

    .line 19267775
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19267776
    .line 19267777
    .line 19267778
    move-result-object v4

    .line 19267779
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267780
    .line 19267781
    .line 19267782
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 19267783
    .line 19267784
    iget v5, p1, Luw7/y;->j:I

    .line 19267785
    .line 19267786
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 19267787
    .line 19267788
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 19267789
    .line 19267790
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 19267791
    .line 19267792
    iput v10, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19267793
    .line 19267794
    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19267795
    .line 19267796
    .line 19267797
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19267798
    .line 19267799
    .line 19267800
    move-result-object v4

    .line 19267801
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267802
    .line 19267803
    .line 19267804
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19267805
    .line 19267806
    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 19267807
    .line 19267808
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 19267809
    .line 19267810
    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 19267811
    .line 19267812
    sub-int/2addr v1, v0

    .line 19267813
    div-int/lit8 v1, v1, 0x2

    .line 19267814
    .line 19267815
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19267816
    .line 19267817
    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19267818
    .line 19267819
    .line 19267820
    iput-object p0, p1, Luw7/y;->F:Luw7/w;

    .line 19267821
    .line 19267822
    :goto_2
    return v3
.end method

.method public q()Ljava/lang/String;
    .locals 1

    const-string v0, "FullScreenTrans"

    return-object v0
.end method
