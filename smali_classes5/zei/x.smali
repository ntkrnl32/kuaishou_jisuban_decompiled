.class public final synthetic Lzei/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;

.field public final synthetic d:Lxei/c;

.field public final synthetic e:Landroid/view/ViewStub;

.field public final synthetic f:Landroid/view/ViewGroup;

.field public final synthetic g:[Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/kwai/framework/model/user/User;Lxei/c;Landroid/view/ViewStub;Landroid/view/ViewGroup;[Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzei/x;->b:Landroid/view/View;

    iput-object p2, p0, Lzei/x;->c:Lcom/kwai/framework/model/user/User;

    iput-object p3, p0, Lzei/x;->d:Lxei/c;

    iput-object p4, p0, Lzei/x;->e:Landroid/view/ViewStub;

    iput-object p5, p0, Lzei/x;->f:Landroid/view/ViewGroup;

    iput-object p6, p0, Lzei/x;->g:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p7, p0, Lzei/x;->h:Landroid/widget/TextView;

    iput-object p8, p0, Lzei/x;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 25

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    iget-object v4, v0, Lzei/x;->b:Landroid/view/View;

    .line 18284547
    .line 18284548
    iget-object v9, v0, Lzei/x;->c:Lcom/kwai/framework/model/user/User;

    .line 18284549
    .line 18284550
    iget-object v3, v0, Lzei/x;->d:Lxei/c;

    .line 18284551
    .line 18284552
    iget-object v1, v0, Lzei/x;->e:Landroid/view/ViewStub;

    .line 18284553
    .line 18284554
    iget-object v2, v0, Lzei/x;->f:Landroid/view/ViewGroup;

    .line 18284555
    .line 18284556
    iget-object v6, v0, Lzei/x;->g:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284557
    .line 18284558
    iget-object v11, v0, Lzei/x;->h:Landroid/widget/TextView;

    .line 18284559
    .line 18284560
    iget-object v10, v0, Lzei/x;->i:Ljava/util/List;

    .line 18284561
    .line 18284562
    move-object/from16 v8, p1

    .line 18284563
    .line 18284564
    check-cast v8, Landroid/text/SpannableStringBuilder;

    .line 18284565
    .line 18284566
    const-class v5, Lzei/g0;

    .line 18284567
    .line 18284568
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v7

    .line 18284572
    const/16 v12, 0x8

    .line 18284573
    .line 18284574
    const/4 v13, 0x1

    .line 18284575
    const/4 v14, 0x0

    .line 18284576
    if-eqz v7, :cond_0

    .line 18284577
    .line 18284578
    new-array v1, v13, [Landroid/view/View;

    .line 18284579
    .line 18284580
    aput-object v4, v1, v14

    .line 18284581
    .line 18284582
    invoke-static {v12, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18284583
    .line 18284584
    .line 18284585
    goto/16 :goto_9

    .line 18284586
    .line 18284587
    :cond_0
    iget-object v7, v9, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18284588
    .line 18284589
    iget-object v7, v7, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 18284590
    .line 18284591
    iget-object v7, v7, Lcom/kwai/framework/model/user/RichTextMeta;->mShowUsers:Ljava/util/List;

    .line 18284592
    .line 18284593
    iget v15, v3, Lxei/c;->e:I

    .line 18284594
    .line 18284595
    if-nez v15, :cond_1

    .line 18284596
    .line 18284597
    const/4 v15, 0x3

    .line 18284598
    goto :goto_0

    .line 18284599
    :cond_1
    const/4 v15, 0x2

    .line 18284600
    :goto_0
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18284601
    .line 18284602
    .line 18284603
    move-result v17

    .line 18284604
    const v12, 0x7f0903a8

    .line 18284605
    .line 18284606
    .line 18284607
    if-nez v17, :cond_b

    .line 18284608
    .line 18284609
    if-eqz v1, :cond_2

    .line 18284610
    .line 18284611
    invoke-virtual {v1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object v17

    .line 18284615
    if-eqz v17, :cond_2

    .line 18284616
    .line 18284617
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18284618
    .line 18284619
    .line 18284620
    move-result-object v1

    .line 18284621
    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284622
    .line 18284623
    .line 18284624
    move-result-object v1

    .line 18284625
    goto :goto_1

    .line 18284626
    :cond_2
    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18284627
    .line 18284628
    .line 18284629
    move-result-object v1

    .line 18284630
    :goto_1
    const v2, 0x7f090dd5

    .line 18284631
    .line 18284632
    .line 18284633
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284634
    .line 18284635
    .line 18284636
    move-result-object v2

    .line 18284637
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284638
    .line 18284639
    aput-object v2, v6, v14

    .line 18284640
    .line 18284641
    const v2, 0x7f090dd4

    .line 18284642
    .line 18284643
    .line 18284644
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284645
    .line 18284646
    .line 18284647
    move-result-object v2

    .line 18284648
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284649
    .line 18284650
    const/4 v12, 0x1

    .line 18284651
    aput-object v2, v6, v12

    .line 18284652
    .line 18284653
    const/4 v2, 0x2

    .line 18284654
    if-le v15, v2, :cond_3

    .line 18284655
    .line 18284656
    const v13, 0x7f090dd3

    .line 18284657
    .line 18284658
    .line 18284659
    invoke-static {v1, v13}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284660
    .line 18284661
    .line 18284662
    move-result-object v13

    .line 18284663
    check-cast v13, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284664
    .line 18284665
    aput-object v13, v6, v2

    .line 18284666
    .line 18284667
    :cond_3
    new-array v13, v12, [Landroid/view/View;

    .line 18284668
    .line 18284669
    aput-object v1, v13, v14

    .line 18284670
    .line 18284671
    invoke-static {v14, v13}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18284672
    .line 18284673
    .line 18284674
    const/4 v13, 0x3

    .line 18284675
    new-array v13, v13, [Landroid/view/View;

    .line 18284676
    .line 18284677
    aget-object v16, v6, v14

    .line 18284678
    .line 18284679
    aput-object v16, v13, v14

    .line 18284680
    .line 18284681
    aget-object v16, v6, v12

    .line 18284682
    .line 18284683
    aput-object v16, v13, v12

    .line 18284684
    .line 18284685
    aget-object v12, v6, v2

    .line 18284686
    .line 18284687
    aput-object v12, v13, v2

    .line 18284688
    .line 18284689
    const/16 v2, 0x8

    .line 18284690
    .line 18284691
    invoke-static {v2, v13}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18284692
    .line 18284693
    .line 18284694
    const/4 v2, 0x0

    .line 18284695
    const/4 v12, 0x0

    .line 18284696
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 18284697
    .line 18284698
    .line 18284699
    move-result v13

    .line 18284700
    if-ge v2, v13, :cond_a

    .line 18284701
    .line 18284702
    if-ge v2, v15, :cond_a

    .line 18284703
    .line 18284704
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284705
    .line 18284706
    .line 18284707
    move-result-object v13

    .line 18284708
    if-nez v13, :cond_4

    .line 18284709
    .line 18284710
    move-object/from16 v18, v1

    .line 18284711
    .line 18284712
    goto/16 :goto_4

    .line 18284713
    .line 18284714
    :cond_4
    aget-object v12, v6, v2

    .line 18284715
    .line 18284716
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284717
    .line 18284718
    .line 18284719
    move-result-object v13

    .line 18284720
    check-cast v13, Lcom/kwai/framework/model/user/User;

    .line 18284721
    .line 18284722
    sget-object v14, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 18284723
    .line 18284724
    sget-object v0, Lzei/g0;->a:Lcom/yxcorp/image/callercontext/b;

    .line 18284725
    .line 18284726
    move-object/from16 v18, v1

    .line 18284727
    .line 18284728
    const/4 v1, 0x0

    .line 18284729
    invoke-static {v12, v13, v14, v1, v0}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 18284730
    .line 18284731
    .line 18284732
    aget-object v0, v6, v2

    .line 18284733
    .line 18284734
    instance-of v0, v0, Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;

    .line 18284735
    .line 18284736
    const v1, 0x7f06005d

    .line 18284737
    .line 18284738
    .line 18284739
    if-eqz v0, :cond_5

    .line 18284740
    .line 18284741
    aget-object v0, v6, v2

    .line 18284742
    .line 18284743
    check-cast v0, Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;

    .line 18284744
    .line 18284745
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18284746
    .line 18284747
    .line 18284748
    move-result v12

    .line 18284749
    int-to-float v12, v12

    .line 18284750
    iget v13, v3, Lxei/c;->g:F

    .line 18284751
    .line 18284752
    mul-float v12, v12, v13

    .line 18284753
    .line 18284754
    float-to-int v12, v12

    .line 18284755
    neg-int v12, v12

    .line 18284756
    invoke-virtual {v0, v12}, Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;->setHollowOut(I)V

    .line 18284757
    .line 18284758
    .line 18284759
    :cond_5
    aget-object v0, v6, v2

    .line 18284760
    .line 18284761
    const v12, 0x7f060069

    .line 18284762
    .line 18284763
    .line 18284764
    invoke-static {v12}, Lsvi/q1;->d(I)I

    .line 18284765
    .line 18284766
    .line 18284767
    move-result v12

    .line 18284768
    iget v13, v3, Lxei/c;->g:F

    .line 18284769
    .line 18284770
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284771
    .line 18284772
    .line 18284773
    move-result v14

    .line 18284774
    if-eqz v14, :cond_6

    .line 18284775
    .line 18284776
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284777
    .line 18284778
    .line 18284779
    move-result-object v20

    .line 18284780
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18284781
    .line 18284782
    .line 18284783
    move-result-object v21

    .line 18284784
    const/16 v22, 0x0

    .line 18284785
    .line 18284786
    const-class v23, Lzei/g0;

    .line 18284787
    .line 18284788
    const-string v24, "12"

    .line 18284789
    .line 18284790
    move-object/from16 v19, v0

    .line 18284791
    .line 18284792
    invoke-static/range {v19 .. v24}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284793
    .line 18284794
    .line 18284795
    move-result v14

    .line 18284796
    if-eqz v14, :cond_6

    .line 18284797
    .line 18284798
    goto :goto_3

    .line 18284799
    :cond_6
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18284800
    .line 18284801
    .line 18284802
    move-result-object v14

    .line 18284803
    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18284804
    .line 18284805
    invoke-virtual {v14}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 18284806
    .line 18284807
    .line 18284808
    move-result v19

    .line 18284809
    if-eqz v19, :cond_7

    .line 18284810
    .line 18284811
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18284812
    .line 18284813
    .line 18284814
    move-result v1

    .line 18284815
    int-to-float v1, v1

    .line 18284816
    mul-float v1, v1, v13

    .line 18284817
    .line 18284818
    float-to-int v1, v1

    .line 18284819
    invoke-virtual {v14, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 18284820
    .line 18284821
    .line 18284822
    :cond_7
    iget v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 18284823
    .line 18284824
    if-eq v1, v12, :cond_8

    .line 18284825
    .line 18284826
    int-to-float v1, v12

    .line 18284827
    mul-float v1, v1, v13

    .line 18284828
    .line 18284829
    float-to-int v1, v1

    .line 18284830
    iput v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 18284831
    .line 18284832
    :cond_8
    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18284833
    .line 18284834
    .line 18284835
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 18284836
    .line 18284837
    .line 18284838
    move-result-object v1

    .line 18284839
    check-cast v1, Ltf/a;

    .line 18284840
    .line 18284841
    invoke-virtual {v1}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 18284842
    .line 18284843
    .line 18284844
    move-result-object v1

    .line 18284845
    if-eqz v1, :cond_9

    .line 18284846
    .line 18284847
    const v12, 0x7f060066

    .line 18284848
    .line 18284849
    .line 18284850
    invoke-static {v12}, Lsvi/q1;->d(I)I

    .line 18284851
    .line 18284852
    .line 18284853
    move-result v12

    .line 18284854
    int-to-float v12, v12

    .line 18284855
    mul-float v12, v12, v13

    .line 18284856
    .line 18284857
    invoke-virtual {v1, v12}, Lcom/facebook/drawee/generic/RoundingParams;->l(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 18284858
    .line 18284859
    .line 18284860
    invoke-virtual {v1, v12}, Lcom/facebook/drawee/generic/RoundingParams;->p(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 18284861
    .line 18284862
    .line 18284863
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 18284864
    .line 18284865
    .line 18284866
    move-result-object v12

    .line 18284867
    check-cast v12, Ltf/a;

    .line 18284868
    .line 18284869
    invoke-virtual {v12, v1}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 18284870
    .line 18284871
    .line 18284872
    :cond_9
    const/4 v1, 0x0

    .line 18284873
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18284874
    .line 18284875
    .line 18284876
    :goto_3
    add-int/lit8 v12, v2, 0x1

    .line 18284877
    .line 18284878
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 18284879
    .line 18284880
    move-object/from16 v0, p0

    .line 18284881
    .line 18284882
    move-object/from16 v1, v18

    .line 18284883
    .line 18284884
    const/4 v14, 0x0

    .line 18284885
    goto/16 :goto_2

    .line 18284886
    .line 18284887
    :cond_a
    move-object/from16 v18, v1

    .line 18284888
    .line 18284889
    move v7, v12

    .line 18284890
    move-object/from16 v5, v18

    .line 18284891
    .line 18284892
    goto/16 :goto_6

    .line 18284893
    .line 18284894
    :cond_b
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18284895
    .line 18284896
    .line 18284897
    move-result-object v0

    .line 18284898
    const v1, 0x7f071890

    .line 18284899
    .line 18284900
    .line 18284901
    iget v7, v3, Lxei/c;->d:I

    .line 18284902
    .line 18284903
    invoke-static {v0, v1, v7}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 18284904
    .line 18284905
    .line 18284906
    move-result-object v0

    .line 18284907
    new-instance v1, Lsvi/b5;

    .line 18284908
    .line 18284909
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18284910
    .line 18284911
    .line 18284912
    move-result-object v7

    .line 18284913
    invoke-direct {v1, v7, v0}, Lsvi/b5;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 18284914
    .line 18284915
    .line 18284916
    const/4 v0, 0x1

    .line 18284917
    invoke-virtual {v1, v0}, Lsvi/b5;->b(Z)Lsvi/b5;

    .line 18284918
    .line 18284919
    .line 18284920
    invoke-virtual {v1}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 18284921
    .line 18284922
    .line 18284923
    move-result-object v1

    .line 18284924
    const/4 v7, 0x0

    .line 18284925
    invoke-virtual {v8, v7, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18284926
    .line 18284927
    .line 18284928
    const-string v1, "  "

    .line 18284929
    .line 18284930
    invoke-virtual {v8, v0, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18284931
    .line 18284932
    .line 18284933
    const v0, 0x7f060088

    .line 18284934
    .line 18284935
    .line 18284936
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 18284937
    .line 18284938
    .line 18284939
    move-result v0

    .line 18284940
    int-to-float v0, v0

    .line 18284941
    iget v1, v3, Lxei/c;->g:F

    .line 18284942
    .line 18284943
    mul-float v0, v0, v1

    .line 18284944
    .line 18284945
    float-to-int v0, v0

    .line 18284946
    const-string v1, "9"

    .line 18284947
    .line 18284948
    const/4 v7, 0x0

    .line 18284949
    invoke-static {v5, v1, v7, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18284950
    .line 18284951
    .line 18284952
    move-result v1

    .line 18284953
    if-eqz v1, :cond_c

    .line 18284954
    .line 18284955
    goto :goto_5

    .line 18284956
    :cond_c
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 18284957
    .line 18284958
    .line 18284959
    move-result v1

    .line 18284960
    if-eq v1, v0, :cond_d

    .line 18284961
    .line 18284962
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 18284963
    .line 18284964
    .line 18284965
    move-result v1

    .line 18284966
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 18284967
    .line 18284968
    .line 18284969
    move-result v5

    .line 18284970
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 18284971
    .line 18284972
    .line 18284973
    move-result v13

    .line 18284974
    invoke-virtual {v4, v0, v1, v5, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 18284975
    .line 18284976
    .line 18284977
    :cond_d
    :goto_5
    iget v0, v3, Lxei/c;->e:I

    .line 18284978
    .line 18284979
    if-nez v0, :cond_e

    .line 18284980
    .line 18284981
    const v0, 0x7f060070

    .line 18284982
    .line 18284983
    .line 18284984
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 18284985
    .line 18284986
    .line 18284987
    move-result v0

    .line 18284988
    int-to-float v0, v0

    .line 18284989
    iget v1, v3, Lxei/c;->g:F

    .line 18284990
    .line 18284991
    mul-float v0, v0, v1

    .line 18284992
    .line 18284993
    float-to-int v0, v0

    .line 18284994
    invoke-static {v4, v0}, Lzei/g0;->f(Landroid/view/View;I)V

    .line 18284995
    .line 18284996
    .line 18284997
    :cond_e
    const/4 v0, 0x1

    .line 18284998
    new-array v0, v0, [Landroid/view/View;

    .line 18284999
    .line 18285000
    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18285001
    .line 18285002
    .line 18285003
    move-result-object v1

    .line 18285004
    const/4 v2, 0x0

    .line 18285005
    aput-object v1, v0, v2

    .line 18285006
    .line 18285007
    const/16 v1, 0x8

    .line 18285008
    .line 18285009
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18285010
    .line 18285011
    .line 18285012
    move-object v5, v7

    .line 18285013
    const/4 v7, 0x0

    .line 18285014
    :goto_6
    iget v0, v3, Lxei/c;->d:I

    .line 18285015
    .line 18285016
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 18285017
    .line 18285018
    .line 18285019
    move-result v0

    .line 18285020
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18285021
    .line 18285022
    .line 18285023
    iget v0, v3, Lxei/c;->e:I

    .line 18285024
    .line 18285025
    if-eqz v0, :cond_10

    .line 18285026
    .line 18285027
    iget-boolean v0, v3, Lxei/c;->j:Z

    .line 18285028
    .line 18285029
    if-eqz v0, :cond_f

    .line 18285030
    .line 18285031
    goto :goto_7

    .line 18285032
    :cond_f
    iget v0, v3, Lxei/c;->i:F

    .line 18285033
    .line 18285034
    const v1, 0x7f06017f

    .line 18285035
    .line 18285036
    .line 18285037
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18285038
    .line 18285039
    .line 18285040
    move-result v1

    .line 18285041
    int-to-float v1, v1

    .line 18285042
    mul-float v0, v0, v1

    .line 18285043
    .line 18285044
    const/4 v1, 0x0

    .line 18285045
    invoke-virtual {v11, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18285046
    .line 18285047
    .line 18285048
    goto :goto_8

    .line 18285049
    :cond_10
    :goto_7
    const/4 v1, 0x0

    .line 18285050
    iget v0, v3, Lxei/c;->i:F

    .line 18285051
    .line 18285052
    const v2, 0x7f060196

    .line 18285053
    .line 18285054
    .line 18285055
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18285056
    .line 18285057
    .line 18285058
    move-result v2

    .line 18285059
    int-to-float v2, v2

    .line 18285060
    mul-float v0, v0, v2

    .line 18285061
    .line 18285062
    invoke-virtual {v11, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18285063
    .line 18285064
    .line 18285065
    :goto_8
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18285066
    .line 18285067
    .line 18285068
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18285069
    .line 18285070
    .line 18285071
    if-eqz v5, :cond_12

    .line 18285072
    .line 18285073
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 18285074
    .line 18285075
    .line 18285076
    move-result v0

    .line 18285077
    if-eqz v0, :cond_11

    .line 18285078
    .line 18285079
    goto :goto_9

    .line 18285080
    :cond_11
    new-instance v0, Lzei/u;

    .line 18285081
    .line 18285082
    move-object v1, v0

    .line 18285083
    move-object v2, v11

    .line 18285084
    invoke-direct/range {v1 .. v10}, Lzei/u;-><init>(Landroid/widget/TextView;Lxei/c;Landroid/view/View;Landroid/view/View;[Lcom/yxcorp/gifshow/image/KwaiImageView;ILandroid/text/SpannableStringBuilder;Lcom/kwai/framework/model/user/User;Ljava/util/List;)V

    .line 18285085
    .line 18285086
    .line 18285087
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 18285088
    .line 18285089
    .line 18285090
    :cond_12
    :goto_9
    return-void
.end method
