.class public final synthetic Lgij/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l$i$a;

.field public final synthetic c:Lcom/yxcorp/plugin/emotion/presenter/l$l;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l$i$a;Lcom/yxcorp/plugin/emotion/presenter/l$l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/g0;->b:Lcom/yxcorp/plugin/emotion/presenter/l$i$a;

    iput-object p2, p0, Lgij/g0;->c:Lcom/yxcorp/plugin/emotion/presenter/l$l;

    iput p3, p0, Lgij/g0;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 20119552
    iget-object v0, p0, Lgij/g0;->b:Lcom/yxcorp/plugin/emotion/presenter/l$i$a;

    .line 20119553
    .line 20119554
    iget-object v8, p0, Lgij/g0;->c:Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 20119555
    .line 20119556
    iget v1, p0, Lgij/g0;->d:I

    .line 20119557
    .line 20119558
    check-cast p1, Ljava/lang/Boolean;

    .line 20119559
    .line 20119560
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l$i$a;->d:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 20119561
    .line 20119562
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$i;->k:Ljava/util/List;

    .line 20119563
    .line 20119564
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20119565
    .line 20119566
    .line 20119567
    move-result-object p1

    .line 20119568
    check-cast p1, Lcom/yxcorp/plugin/emotion/presenter/l$k;

    .line 20119569
    .line 20119570
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$k;->a:Ljava/util/List;

    .line 20119571
    .line 20119572
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/l$i$a;->d:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 20119573
    .line 20119574
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/presenter/l$i;->k:Ljava/util/List;

    .line 20119575
    .line 20119576
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20119577
    .line 20119578
    .line 20119579
    move-result-object v2

    .line 20119580
    check-cast v2, Lcom/yxcorp/plugin/emotion/presenter/l$k;

    .line 20119581
    .line 20119582
    iget-boolean v9, v2, Lcom/yxcorp/plugin/emotion/presenter/l$k;->b:Z

    .line 20119583
    .line 20119584
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/l$i$a;->d:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 20119585
    .line 20119586
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/presenter/l$i;->k:Ljava/util/List;

    .line 20119587
    .line 20119588
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20119589
    .line 20119590
    .line 20119591
    move-result-object v2

    .line 20119592
    check-cast v2, Lcom/yxcorp/plugin/emotion/presenter/l$k;

    .line 20119593
    .line 20119594
    iget-boolean v10, v2, Lcom/yxcorp/plugin/emotion/presenter/l$k;->c:Z

    .line 20119595
    .line 20119596
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l$i$a;->d:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 20119597
    .line 20119598
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->k:Ljava/util/List;

    .line 20119599
    .line 20119600
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20119601
    .line 20119602
    .line 20119603
    move-result-object v0

    .line 20119604
    check-cast v0, Lcom/yxcorp/plugin/emotion/presenter/l$k;

    .line 20119605
    .line 20119606
    iget v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l$k;->d:I

    .line 20119607
    .line 20119608
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119609
    .line 20119610
    .line 20119611
    const-class v11, Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 20119612
    .line 20119613
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20119614
    .line 20119615
    .line 20119616
    move-result v1

    .line 20119617
    if-eqz v1, :cond_0

    .line 20119618
    .line 20119619
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20119620
    .line 20119621
    .line 20119622
    move-result-object v2

    .line 20119623
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20119624
    .line 20119625
    .line 20119626
    move-result-object v3

    .line 20119627
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119628
    .line 20119629
    .line 20119630
    move-result-object v4

    .line 20119631
    const-class v6, Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 20119632
    .line 20119633
    const-string v7, "4"

    .line 20119634
    .line 20119635
    move-object v1, p1

    .line 20119636
    move-object v5, v8

    .line 20119637
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119638
    .line 20119639
    .line 20119640
    move-result v1

    .line 20119641
    if-eqz v1, :cond_0

    .line 20119642
    .line 20119643
    goto/16 :goto_5

    .line 20119644
    .line 20119645
    :cond_0
    const/16 v1, 0x8

    .line 20119646
    .line 20119647
    const/4 v2, 0x0

    .line 20119648
    const/4 v3, 0x0

    .line 20119649
    const/4 v4, 0x1

    .line 20119650
    if-eqz v9, :cond_3

    .line 20119651
    .line 20119652
    const/4 p1, 0x0

    .line 20119653
    :goto_0
    iget-object v5, v8, Lcom/yxcorp/plugin/emotion/presenter/l$l;->c:Ljava/util/List;

    .line 20119654
    .line 20119655
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20119656
    .line 20119657
    .line 20119658
    move-result v5

    .line 20119659
    if-ge p1, v5, :cond_a

    .line 20119660
    .line 20119661
    iget-object v5, v8, Lcom/yxcorp/plugin/emotion/presenter/l$l;->c:Ljava/util/List;

    .line 20119662
    .line 20119663
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20119664
    .line 20119665
    .line 20119666
    move-result-object v5

    .line 20119667
    check-cast v5, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

    .line 20119668
    .line 20119669
    const-string v6, "7"

    .line 20119670
    .line 20119671
    invoke-static {v11, v6, v8, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 20119672
    .line 20119673
    .line 20119674
    move-result v6

    .line 20119675
    if-eqz v6, :cond_1

    .line 20119676
    .line 20119677
    goto :goto_2

    .line 20119678
    :cond_1
    iput-object v2, v5, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->i:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 20119679
    .line 20119680
    iput-boolean v3, v5, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->k:Z

    .line 20119681
    .line 20119682
    iput v0, v5, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->j:I

    .line 20119683
    .line 20119684
    iget-object v6, v5, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 20119685
    .line 20119686
    iget-object v7, v5, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->h:Landroid/view/View;

    .line 20119687
    .line 20119688
    invoke-static {v7}, Lcom/yxcorp/plugin/utils/s;->q(Landroid/view/View;)Z

    .line 20119689
    .line 20119690
    .line 20119691
    move-result v7

    .line 20119692
    if-eqz v7, :cond_2

    .line 20119693
    .line 20119694
    const/4 v7, 0x1

    .line 20119695
    goto :goto_1

    .line 20119696
    :cond_2
    const/4 v7, 0x2

    .line 20119697
    :goto_1
    const-string v9, "feed_lottie_comment_ai_loading"

    .line 20119698
    .line 20119699
    invoke-virtual {v6, v9, v7}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->L(Ljava/lang/String;I)V

    .line 20119700
    .line 20119701
    .line 20119702
    iget-object v6, v5, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 20119703
    .line 20119704
    const/4 v7, -0x1

    .line 20119705
    invoke-virtual {v6, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 20119706
    .line 20119707
    .line 20119708
    iget-object v6, v5, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 20119709
    .line 20119710
    invoke-virtual {v6, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setAutoPlay(Z)V

    .line 20119711
    .line 20119712
    .line 20119713
    iget-object v6, v5, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 20119714
    .line 20119715
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 20119716
    .line 20119717
    .line 20119718
    iget-object v6, v5, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20119719
    .line 20119720
    const/4 v7, 0x4

    .line 20119721
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20119722
    .line 20119723
    .line 20119724
    iget-object v6, v5, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->d:Landroid/widget/FrameLayout;

    .line 20119725
    .line 20119726
    invoke-virtual {v6, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 20119727
    .line 20119728
    .line 20119729
    iget-object v6, v5, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 20119730
    .line 20119731
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20119732
    .line 20119733
    .line 20119734
    iget-object v6, v5, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->g:Landroid/view/View;

    .line 20119735
    .line 20119736
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20119737
    .line 20119738
    .line 20119739
    iput-object v2, v5, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->l:Landroid/graphics/Bitmap;

    .line 20119740
    .line 20119741
    iget-object v5, v5, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->c:Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;

    .line 20119742
    .line 20119743
    invoke-virtual {v5, v1}, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->setVisibility(I)V

    .line 20119744
    .line 20119745
    .line 20119746
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 20119747
    .line 20119748
    goto :goto_0

    .line 20119749
    :cond_3
    const/4 v5, 0x0

    .line 20119750
    :goto_3
    iget-object v6, v8, Lcom/yxcorp/plugin/emotion/presenter/l$l;->c:Ljava/util/List;

    .line 20119751
    .line 20119752
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 20119753
    .line 20119754
    .line 20119755
    move-result v6

    .line 20119756
    if-ge v5, v6, :cond_a

    .line 20119757
    .line 20119758
    iget-object v6, v8, Lcom/yxcorp/plugin/emotion/presenter/l$l;->c:Ljava/util/List;

    .line 20119759
    .line 20119760
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20119761
    .line 20119762
    .line 20119763
    move-result-object v6

    .line 20119764
    check-cast v6, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

    .line 20119765
    .line 20119766
    if-eqz v10, :cond_4

    .line 20119767
    .line 20119768
    iput v0, v6, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->j:I

    .line 20119769
    .line 20119770
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20119771
    .line 20119772
    .line 20119773
    move-result v7

    .line 20119774
    if-gt v7, v5, :cond_5

    .line 20119775
    .line 20119776
    if-eqz v10, :cond_9

    .line 20119777
    .line 20119778
    invoke-virtual {v8, v6}, Lcom/yxcorp/plugin/emotion/presenter/l$l;->a(Lcom/yxcorp/plugin/emotion/presenter/l$l$c;)V

    .line 20119779
    .line 20119780
    .line 20119781
    goto/16 :goto_4

    .line 20119782
    .line 20119783
    :cond_5
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20119784
    .line 20119785
    .line 20119786
    move-result-object v7

    .line 20119787
    check-cast v7, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 20119788
    .line 20119789
    invoke-virtual {v7}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isValid()Z

    .line 20119790
    .line 20119791
    .line 20119792
    move-result v9

    .line 20119793
    if-eqz v9, :cond_7

    .line 20119794
    .line 20119795
    iget-object v9, v6, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->i:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 20119796
    .line 20119797
    if-nez v9, :cond_7

    .line 20119798
    .line 20119799
    iput-object v7, v6, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->i:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 20119800
    .line 20119801
    iget-object v9, v6, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->c:Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;

    .line 20119802
    .line 20119803
    invoke-virtual {v7}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isAIGCExpand()Z

    .line 20119804
    .line 20119805
    .line 20119806
    move-result v11

    .line 20119807
    invoke-virtual {v9, v11}, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->setShowAiGCExpandMode(Z)V

    .line 20119808
    .line 20119809
    .line 20119810
    iget-object v9, v6, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->c:Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;

    .line 20119811
    .line 20119812
    iget-object v7, v7, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mData:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;

    .line 20119813
    .line 20119814
    iget-object v7, v7, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;->mStyle:Ljava/lang/String;

    .line 20119815
    .line 20119816
    invoke-virtual {v9, v7}, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->setCharSequence(Ljava/lang/CharSequence;)V

    .line 20119817
    .line 20119818
    .line 20119819
    iget-object v7, v6, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->c:Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;

    .line 20119820
    .line 20119821
    invoke-virtual {v7, v3}, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->setVisibility(I)V

    .line 20119822
    .line 20119823
    .line 20119824
    iget-object v7, v6, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20119825
    .line 20119826
    invoke-virtual {v7, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 20119827
    .line 20119828
    .line 20119829
    iget-object v7, v6, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20119830
    .line 20119831
    invoke-virtual {v7, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20119832
    .line 20119833
    .line 20119834
    iget-object v7, v6, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20119835
    .line 20119836
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20119837
    .line 20119838
    .line 20119839
    iput v0, v6, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->j:I

    .line 20119840
    .line 20119841
    iget-object v7, v6, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->d:Landroid/widget/FrameLayout;

    .line 20119842
    .line 20119843
    invoke-virtual {v7, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 20119844
    .line 20119845
    .line 20119846
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20119847
    .line 20119848
    .line 20119849
    move-result-object v7

    .line 20119850
    check-cast v7, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 20119851
    .line 20119852
    invoke-virtual {v7}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->getPreviewThumbCdnUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20119853
    .line 20119854
    .line 20119855
    move-result-object v7

    .line 20119856
    new-instance v9, Lcom/yxcorp/plugin/emotion/presenter/q;

    .line 20119857
    .line 20119858
    invoke-direct {v9, v8, v6}, Lcom/yxcorp/plugin/emotion/presenter/q;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l$l;Lcom/yxcorp/plugin/emotion/presenter/l$l$c;)V

    .line 20119859
    .line 20119860
    .line 20119861
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 20119862
    .line 20119863
    .line 20119864
    move-result-object v11

    .line 20119865
    const-string v12, ":ks-components:emotion-float-editor"

    .line 20119866
    .line 20119867
    invoke-virtual {v11, v12}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 20119868
    .line 20119869
    .line 20119870
    const-string v12, "comment_publish_aigc_generate"

    .line 20119871
    .line 20119872
    invoke-static {v12}, Lmwd/k1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20119873
    .line 20119874
    .line 20119875
    move-result-object v12

    .line 20119876
    invoke-virtual {v11, v12}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 20119877
    .line 20119878
    .line 20119879
    invoke-virtual {v11}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 20119880
    .line 20119881
    .line 20119882
    move-result-object v11

    .line 20119883
    invoke-static {}, Lf3k/c;->x()Z

    .line 20119884
    .line 20119885
    .line 20119886
    move-result v12

    .line 20119887
    if-eqz v12, :cond_6

    .line 20119888
    .line 20119889
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 20119890
    .line 20119891
    .line 20119892
    move-result-object v12

    .line 20119893
    invoke-virtual {v12, v7}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 20119894
    .line 20119895
    .line 20119896
    move-result-object v7

    .line 20119897
    invoke-virtual {v7}, Lwdj/f;->E()[Lwdj/e;

    .line 20119898
    .line 20119899
    .line 20119900
    move-result-object v7

    .line 20119901
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 20119902
    .line 20119903
    .line 20119904
    move-result-object v12

    .line 20119905
    invoke-virtual {v12, v11}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 20119906
    .line 20119907
    .line 20119908
    move-result-object v12

    .line 20119909
    check-cast v12, Lkf/d;

    .line 20119910
    .line 20119911
    invoke-virtual {v12, v9}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 20119912
    .line 20119913
    .line 20119914
    invoke-virtual {v12, v7, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 20119915
    .line 20119916
    .line 20119917
    invoke-virtual {v12}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 20119918
    .line 20119919
    .line 20119920
    move-result-object v9

    .line 20119921
    iget-object v12, v6, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20119922
    .line 20119923
    invoke-virtual {v12, v9}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 20119924
    .line 20119925
    .line 20119926
    aget-object v7, v7, v3

    .line 20119927
    .line 20119928
    invoke-static {v7, v11}, Lf3k/f;->a(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/b;)Landroid/net/Uri;

    .line 20119929
    .line 20119930
    .line 20119931
    move-result-object v7

    .line 20119932
    invoke-static {v7}, Lf3k/f;->b(Landroid/net/Uri;)V

    .line 20119933
    .line 20119934
    .line 20119935
    invoke-virtual {v8, v6, v5, v7}, Lcom/yxcorp/plugin/emotion/presenter/l$l;->d(Lcom/yxcorp/plugin/emotion/presenter/l$l$c;ILandroid/net/Uri;)V

    .line 20119936
    .line 20119937
    .line 20119938
    goto :goto_4

    .line 20119939
    :cond_6
    iget-object v12, v6, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20119940
    .line 20119941
    invoke-virtual {v12, v7, v11, v9}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->i0([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;Lpf/b;)V

    .line 20119942
    .line 20119943
    .line 20119944
    invoke-virtual {v8, v6, v5}, Lcom/yxcorp/plugin/emotion/presenter/l$l;->c(Lcom/yxcorp/plugin/emotion/presenter/l$l$c;I)V

    .line 20119945
    .line 20119946
    .line 20119947
    goto :goto_4

    .line 20119948
    :cond_7
    invoke-virtual {v7}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isValid()Z

    .line 20119949
    .line 20119950
    .line 20119951
    move-result v9

    .line 20119952
    if-nez v9, :cond_8

    .line 20119953
    .line 20119954
    iget v9, v7, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mStatus:I

    .line 20119955
    .line 20119956
    const/4 v11, 0x3

    .line 20119957
    if-eq v9, v11, :cond_8

    .line 20119958
    .line 20119959
    iput-object v7, v6, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->i:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 20119960
    .line 20119961
    invoke-virtual {v8, v6}, Lcom/yxcorp/plugin/emotion/presenter/l$l;->a(Lcom/yxcorp/plugin/emotion/presenter/l$l$c;)V

    .line 20119962
    .line 20119963
    .line 20119964
    iput v0, v6, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->j:I

    .line 20119965
    .line 20119966
    invoke-virtual {v8, v6, v5}, Lcom/yxcorp/plugin/emotion/presenter/l$l;->c(Lcom/yxcorp/plugin/emotion/presenter/l$l$c;I)V

    .line 20119967
    .line 20119968
    .line 20119969
    goto :goto_4

    .line 20119970
    :cond_8
    invoke-virtual {v7}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isValid()Z

    .line 20119971
    .line 20119972
    .line 20119973
    move-result v9

    .line 20119974
    if-nez v9, :cond_9

    .line 20119975
    .line 20119976
    if-eqz v10, :cond_9

    .line 20119977
    .line 20119978
    iput-object v7, v6, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->i:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 20119979
    .line 20119980
    invoke-virtual {v8, v6}, Lcom/yxcorp/plugin/emotion/presenter/l$l;->a(Lcom/yxcorp/plugin/emotion/presenter/l$l$c;)V

    .line 20119981
    .line 20119982
    .line 20119983
    iput v0, v6, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->j:I

    .line 20119984
    .line 20119985
    invoke-virtual {v8, v6, v5}, Lcom/yxcorp/plugin/emotion/presenter/l$l;->c(Lcom/yxcorp/plugin/emotion/presenter/l$l$c;I)V

    .line 20119986
    .line 20119987
    .line 20119988
    :cond_9
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 20119989
    .line 20119990
    goto/16 :goto_3

    .line 20119991
    .line 20119992
    :cond_a
    :goto_5
    return-void
.end method
