.class public final Lppi/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lppi/a0;


# instance fields
.field public final b:Lppi/c0;

.field public c:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Lppi/c0;)V
    .locals 1

    .line 16908288
    const-string v0, "forwardCards"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lppi/d0;->b:Lppi/c0;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public O9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 10

    .line 18284544
    const-class v0, Lppi/d0;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v1, "rootView"

    .line 18284556
    .line 18284557
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    const v1, 0x7f091e70

    .line 18284561
    .line 18284562
    .line 18284563
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v1

    .line 18284567
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284568
    .line 18284569
    const v2, 0x7f0907c2

    .line 18284570
    .line 18284571
    .line 18284572
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v2

    .line 18284576
    check-cast v2, Landroid/widget/TextView;

    .line 18284577
    .line 18284578
    const v3, 0x7f091866

    .line 18284579
    .line 18284580
    .line 18284581
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v3

    .line 18284585
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 18284586
    .line 18284587
    const v4, 0x7f091867

    .line 18284588
    .line 18284589
    .line 18284590
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v4

    .line 18284594
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 18284595
    .line 18284596
    const v5, 0x7f090551

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v5

    .line 18284603
    const-string v6, "rootView.findViewById(R.id.cancelButton)"

    .line 18284604
    .line 18284605
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284606
    .line 18284607
    .line 18284608
    check-cast v5, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284609
    .line 18284610
    iput-object v5, p0, Lppi/d0;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284611
    .line 18284612
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v5

    .line 18284616
    const-string v6, ":ks-components:kuaishou-forward"

    .line 18284617
    .line 18284618
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18284619
    .line 18284620
    .line 18284621
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18284622
    .line 18284623
    .line 18284624
    move-result-object v5

    .line 18284625
    iget-object v6, p0, Lppi/d0;->b:Lppi/c0;

    .line 18284626
    .line 18284627
    invoke-virtual {v6}, Lppi/c0;->e()Ljava/lang/String;

    .line 18284628
    .line 18284629
    .line 18284630
    move-result-object v6

    .line 18284631
    invoke-virtual {v1, v6, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 18284632
    .line 18284633
    .line 18284634
    iget-object v1, p0, Lppi/d0;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284635
    .line 18284636
    const/4 v6, 0x0

    .line 18284637
    if-nez v1, :cond_1

    .line 18284638
    .line 18284639
    const-string v1, "closeButton"

    .line 18284640
    .line 18284641
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284642
    .line 18284643
    .line 18284644
    move-object v1, v6

    .line 18284645
    :cond_1
    iget-object v7, p0, Lppi/d0;->b:Lppi/c0;

    .line 18284646
    .line 18284647
    invoke-virtual {v7}, Lppi/c0;->a()Ljava/lang/String;

    .line 18284648
    .line 18284649
    .line 18284650
    move-result-object v7

    .line 18284651
    invoke-virtual {v1, v7, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 18284652
    .line 18284653
    .line 18284654
    iget-object v1, p0, Lppi/d0;->b:Lppi/c0;

    .line 18284655
    .line 18284656
    invoke-virtual {v1}, Lppi/c0;->c()Ljava/lang/String;

    .line 18284657
    .line 18284658
    .line 18284659
    move-result-object v1

    .line 18284660
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284661
    .line 18284662
    .line 18284663
    move-result v1

    .line 18284664
    const/4 v5, 0x1

    .line 18284665
    const/4 v7, 0x0

    .line 18284666
    if-nez v1, :cond_5

    .line 18284667
    .line 18284668
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18284669
    .line 18284670
    .line 18284671
    iget-object v1, p0, Lppi/d0;->b:Lppi/c0;

    .line 18284672
    .line 18284673
    invoke-virtual {v1}, Lppi/c0;->c()Ljava/lang/String;

    .line 18284674
    .line 18284675
    .line 18284676
    move-result-object v1

    .line 18284677
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284678
    .line 18284679
    .line 18284680
    const-string v1, "desc"

    .line 18284681
    .line 18284682
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284683
    .line 18284684
    .line 18284685
    const-string v1, "3"

    .line 18284686
    .line 18284687
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284688
    .line 18284689
    .line 18284690
    move-result v0

    .line 18284691
    if-eqz v0, :cond_2

    .line 18284692
    .line 18284693
    goto :goto_1

    .line 18284694
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18284695
    .line 18284696
    .line 18284697
    move-result-object v0

    .line 18284698
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 18284699
    .line 18284700
    .line 18284701
    move-result v0

    .line 18284702
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18284703
    .line 18284704
    .line 18284705
    move-result-object v1

    .line 18284706
    invoke-static {v1}, Ly4k/n1;->i(Landroid/content/Context;)F

    .line 18284707
    .line 18284708
    .line 18284709
    move-result v1

    .line 18284710
    int-to-float v0, v0

    .line 18284711
    div-float/2addr v0, v1

    .line 18284712
    const/high16 v1, 0x43aa0000    # 340.0f

    .line 18284713
    .line 18284714
    cmpg-float v1, v0, v1

    .line 18284715
    .line 18284716
    if-gez v1, :cond_3

    .line 18284717
    .line 18284718
    const/high16 v0, 0x41380000    # 11.5f

    .line 18284719
    .line 18284720
    goto :goto_0

    .line 18284721
    :cond_3
    const/high16 v1, 0x43b40000    # 360.0f

    .line 18284722
    .line 18284723
    cmpg-float v0, v0, v1

    .line 18284724
    .line 18284725
    if-gez v0, :cond_4

    .line 18284726
    .line 18284727
    const/high16 v0, 0x41400000    # 12.0f

    .line 18284728
    .line 18284729
    goto :goto_0

    .line 18284730
    :cond_4
    iget-object v0, p0, Lppi/d0;->b:Lppi/c0;

    .line 18284731
    .line 18284732
    iget v0, v0, Lppi/c0;->descFontSize:F

    .line 18284733
    .line 18284734
    :goto_0
    invoke-virtual {v2, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18284735
    .line 18284736
    .line 18284737
    :goto_1
    iget-object v0, p0, Lppi/d0;->b:Lppi/c0;

    .line 18284738
    .line 18284739
    iget-object v0, v0, Lppi/c0;->descFontColor:Ljava/lang/String;

    .line 18284740
    .line 18284741
    invoke-static {v0}, Lppi/f0;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18284742
    .line 18284743
    .line 18284744
    move-result-object v0

    .line 18284745
    if-eqz v0, :cond_6

    .line 18284746
    .line 18284747
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18284748
    .line 18284749
    .line 18284750
    move-result v0

    .line 18284751
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18284752
    .line 18284753
    .line 18284754
    goto :goto_2

    .line 18284755
    :cond_5
    const/16 v0, 0x8

    .line 18284756
    .line 18284757
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18284758
    .line 18284759
    .line 18284760
    :cond_6
    :goto_2
    iget-object v0, p0, Lppi/d0;->b:Lppi/c0;

    .line 18284761
    .line 18284762
    iget-object v0, v0, Lppi/c0;->startColor:Ljava/lang/String;

    .line 18284763
    .line 18284764
    invoke-static {v0}, Lppi/f0;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18284765
    .line 18284766
    .line 18284767
    move-result-object v0

    .line 18284768
    iget-object v1, p0, Lppi/d0;->b:Lppi/c0;

    .line 18284769
    .line 18284770
    iget-object v1, v1, Lppi/c0;->endColor:Ljava/lang/String;

    .line 18284771
    .line 18284772
    invoke-static {v1}, Lppi/f0;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18284773
    .line 18284774
    .line 18284775
    move-result-object v1

    .line 18284776
    if-eqz v0, :cond_8

    .line 18284777
    .line 18284778
    if-eqz v1, :cond_8

    .line 18284779
    .line 18284780
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284781
    .line 18284782
    .line 18284783
    move-result v2

    .line 18284784
    if-nez v2, :cond_7

    .line 18284785
    .line 18284786
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 18284787
    .line 18284788
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 18284789
    .line 18284790
    .line 18284791
    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 18284792
    .line 18284793
    invoke-virtual {v2, v8}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 18284794
    .line 18284795
    .line 18284796
    const/4 v8, 0x2

    .line 18284797
    new-array v8, v8, [I

    .line 18284798
    .line 18284799
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18284800
    .line 18284801
    .line 18284802
    move-result v0

    .line 18284803
    aput v0, v8, v7

    .line 18284804
    .line 18284805
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18284806
    .line 18284807
    .line 18284808
    move-result v0

    .line 18284809
    aput v0, v8, v5

    .line 18284810
    .line 18284811
    invoke-virtual {v2, v8}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 18284812
    .line 18284813
    .line 18284814
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18284815
    .line 18284816
    .line 18284817
    goto :goto_3

    .line 18284818
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18284819
    .line 18284820
    .line 18284821
    move-result v0

    .line 18284822
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18284823
    .line 18284824
    .line 18284825
    :cond_8
    :goto_3
    const/high16 v0, 0x40200000    # 2.5f

    .line 18284826
    .line 18284827
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 18284828
    .line 18284829
    .line 18284830
    move-result v0

    .line 18284831
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 18284832
    .line 18284833
    .line 18284834
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 18284835
    .line 18284836
    .line 18284837
    iget-object v1, p0, Lppi/d0;->b:Lppi/c0;

    .line 18284838
    .line 18284839
    invoke-virtual {v1}, Lppi/c0;->b()Ljava/util/List;

    .line 18284840
    .line 18284841
    .line 18284842
    move-result-object v1

    .line 18284843
    iget-object v2, p0, Lppi/d0;->b:Lppi/c0;

    .line 18284844
    .line 18284845
    invoke-virtual {v2}, Lppi/c0;->d()Ljava/util/List;

    .line 18284846
    .line 18284847
    .line 18284848
    move-result-object v2

    .line 18284849
    if-eqz v1, :cond_9

    .line 18284850
    .line 18284851
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18284852
    .line 18284853
    .line 18284854
    move-result v8

    .line 18284855
    xor-int/2addr v8, v5

    .line 18284856
    if-ne v8, v5, :cond_9

    .line 18284857
    .line 18284858
    const/4 v8, 0x1

    .line 18284859
    goto :goto_4

    .line 18284860
    :cond_9
    const/4 v8, 0x0

    .line 18284861
    :goto_4
    if-eqz v8, :cond_a

    .line 18284862
    .line 18284863
    new-instance v2, Lcom/yxcorp/gifshow/share/widget/n;

    .line 18284864
    .line 18284865
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284866
    .line 18284867
    .line 18284868
    move-result-object v6

    .line 18284869
    check-cast v6, Ljava/util/List;

    .line 18284870
    .line 18284871
    invoke-direct {v2, v6, v7}, Lcom/yxcorp/gifshow/share/widget/n;-><init>(Ljava/util/List;I)V

    .line 18284872
    .line 18284873
    .line 18284874
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18284875
    .line 18284876
    .line 18284877
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18284878
    .line 18284879
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18284880
    .line 18284881
    .line 18284882
    move-result-object v6

    .line 18284883
    invoke-direct {v2, v6, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 18284884
    .line 18284885
    .line 18284886
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18284887
    .line 18284888
    .line 18284889
    new-instance v2, Lzdi/e;

    .line 18284890
    .line 18284891
    invoke-direct {v2, v7, v0, v7}, Lzdi/e;-><init>(IIZ)V

    .line 18284892
    .line 18284893
    .line 18284894
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 18284895
    .line 18284896
    .line 18284897
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18284898
    .line 18284899
    .line 18284900
    move-result v2

    .line 18284901
    if-le v2, v5, :cond_c

    .line 18284902
    .line 18284903
    new-instance v2, Lcom/yxcorp/gifshow/share/widget/n;

    .line 18284904
    .line 18284905
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284906
    .line 18284907
    .line 18284908
    move-result-object v1

    .line 18284909
    check-cast v1, Ljava/util/List;

    .line 18284910
    .line 18284911
    invoke-direct {v2, v1, v7}, Lcom/yxcorp/gifshow/share/widget/n;-><init>(Ljava/util/List;I)V

    .line 18284912
    .line 18284913
    .line 18284914
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18284915
    .line 18284916
    .line 18284917
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18284918
    .line 18284919
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18284920
    .line 18284921
    .line 18284922
    move-result-object p1

    .line 18284923
    invoke-direct {v1, p1, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 18284924
    .line 18284925
    .line 18284926
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18284927
    .line 18284928
    .line 18284929
    new-instance p1, Lzdi/e;

    .line 18284930
    .line 18284931
    invoke-direct {p1, v7, v0, v7}, Lzdi/e;-><init>(IIZ)V

    .line 18284932
    .line 18284933
    .line 18284934
    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 18284935
    .line 18284936
    .line 18284937
    goto :goto_6

    .line 18284938
    :cond_a
    if-eqz v2, :cond_c

    .line 18284939
    .line 18284940
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18284941
    .line 18284942
    .line 18284943
    move-result v1

    .line 18284944
    const/4 v8, 0x5

    .line 18284945
    if-gt v1, v8, :cond_b

    .line 18284946
    .line 18284947
    goto :goto_5

    .line 18284948
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 18284949
    .line 18284950
    const/4 v6, 0x4

    .line 18284951
    invoke-interface {v2, v7, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 18284952
    .line 18284953
    .line 18284954
    move-result-object v8

    .line 18284955
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18284956
    .line 18284957
    .line 18284958
    new-instance v8, Ljava/util/ArrayList;

    .line 18284959
    .line 18284960
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18284961
    .line 18284962
    .line 18284963
    move-result v9

    .line 18284964
    invoke-interface {v2, v6, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 18284965
    .line 18284966
    .line 18284967
    move-result-object v2

    .line 18284968
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18284969
    .line 18284970
    .line 18284971
    move-object v2, v1

    .line 18284972
    move-object v6, v8

    .line 18284973
    :goto_5
    new-instance v1, Lcom/yxcorp/gifshow/share/widget/n;

    .line 18284974
    .line 18284975
    invoke-direct {v1, v2, v5}, Lcom/yxcorp/gifshow/share/widget/n;-><init>(Ljava/util/List;I)V

    .line 18284976
    .line 18284977
    .line 18284978
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18284979
    .line 18284980
    .line 18284981
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18284982
    .line 18284983
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18284984
    .line 18284985
    .line 18284986
    move-result-object v2

    .line 18284987
    invoke-direct {v1, v2, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 18284988
    .line 18284989
    .line 18284990
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18284991
    .line 18284992
    .line 18284993
    new-instance v1, Lzdi/e;

    .line 18284994
    .line 18284995
    invoke-direct {v1, v7, v0, v7}, Lzdi/e;-><init>(IIZ)V

    .line 18284996
    .line 18284997
    .line 18284998
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 18284999
    .line 18285000
    .line 18285001
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18285002
    .line 18285003
    .line 18285004
    move-result v1

    .line 18285005
    if-nez v1, :cond_c

    .line 18285006
    .line 18285007
    new-instance v1, Lcom/yxcorp/gifshow/share/widget/n;

    .line 18285008
    .line 18285009
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18285010
    .line 18285011
    .line 18285012
    invoke-direct {v1, v6, v5}, Lcom/yxcorp/gifshow/share/widget/n;-><init>(Ljava/util/List;I)V

    .line 18285013
    .line 18285014
    .line 18285015
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18285016
    .line 18285017
    .line 18285018
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18285019
    .line 18285020
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18285021
    .line 18285022
    .line 18285023
    move-result-object p1

    .line 18285024
    invoke-direct {v1, p1, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 18285025
    .line 18285026
    .line 18285027
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18285028
    .line 18285029
    .line 18285030
    new-instance p1, Lzdi/e;

    .line 18285031
    .line 18285032
    invoke-direct {p1, v7, v0, v7}, Lzdi/e;-><init>(IIZ)V

    .line 18285033
    .line 18285034
    .line 18285035
    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 18285036
    .line 18285037
    .line 18285038
    :cond_c
    :goto_6
    return-void
.end method

.method public getLayout()I
    .locals 1

    const v0, 0x7f0c03c0

    return v0
.end method

.method public y8()Landroid/view/View;
    .locals 2

    .line 524288
    const-class v0, Lppi/d0;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lppi/d0;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    const-string v0, "closeButton"

    .line 524308
    .line 524309
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    const/4 v0, 0x0

    .line 524313
    :cond_1
    return-object v0
.end method
