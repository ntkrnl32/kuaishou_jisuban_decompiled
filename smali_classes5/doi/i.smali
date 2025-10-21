.class public final synthetic Ldoi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldoi/i;->b:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18284544
    iget-object v0, p0, Ldoi/i;->b:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 18284545
    .line 18284546
    check-cast p1, Ljava/lang/Integer;

    .line 18284547
    .line 18284548
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    sget-object v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->M0:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$a;

    .line 18284553
    .line 18284554
    const-class v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 18284555
    .line 18284556
    const-string v2, "28"

    .line 18284557
    .line 18284558
    const/4 v3, 0x0

    .line 18284559
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v1

    .line 18284563
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18284564
    .line 18284565
    if-eq v1, v4, :cond_0

    .line 18284566
    .line 18284567
    check-cast v1, Ltek/q1;

    .line 18284568
    .line 18284569
    goto/16 :goto_f

    .line 18284570
    .line 18284571
    :cond_0
    const-string v1, "this$0"

    .line 18284572
    .line 18284573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284574
    .line 18284575
    .line 18284576
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284577
    .line 18284578
    .line 18284579
    const-class v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 18284580
    .line 18284581
    const-string v4, "18"

    .line 18284582
    .line 18284583
    invoke-static {v1, v4, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v1

    .line 18284587
    if-eqz v1, :cond_1

    .line 18284588
    .line 18284589
    goto/16 :goto_e

    .line 18284590
    .line 18284591
    :cond_1
    sget-object v1, Lr4a/f;->a:Lr4a/f;

    .line 18284592
    .line 18284593
    const-string v4, "setGuideLottieViewLayoutParams start"

    .line 18284594
    .line 18284595
    const/4 v5, 0x1

    .line 18284596
    invoke-static {v1, v3, v4, v5, v3}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18284597
    .line 18284598
    .line 18284599
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->I0:Z

    .line 18284600
    .line 18284601
    const/16 v6, 0x8

    .line 18284602
    .line 18284603
    if-nez v4, :cond_1a

    .line 18284604
    .line 18284605
    iget-object v4, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->E0:Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitAnim;

    .line 18284606
    .line 18284607
    if-eqz v4, :cond_1a

    .line 18284608
    .line 18284609
    iget-object v4, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->F0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18284610
    .line 18284611
    if-eqz v4, :cond_1a

    .line 18284612
    .line 18284613
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->Op()Z

    .line 18284614
    .line 18284615
    .line 18284616
    move-result v4

    .line 18284617
    if-eqz v4, :cond_1a

    .line 18284618
    .line 18284619
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18284620
    .line 18284621
    .line 18284622
    move-result v4

    .line 18284623
    if-eqz v4, :cond_1a

    .line 18284624
    .line 18284625
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 18284626
    .line 18284627
    .line 18284628
    move-result v4

    .line 18284629
    if-nez v4, :cond_1a

    .line 18284630
    .line 18284631
    iget-object v4, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->F0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18284632
    .line 18284633
    if-eqz v4, :cond_2

    .line 18284634
    .line 18284635
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18284636
    .line 18284637
    .line 18284638
    move-result-object v4

    .line 18284639
    goto :goto_0

    .line 18284640
    :cond_2
    move-object v4, v3

    .line 18284641
    :goto_0
    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18284642
    .line 18284643
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284644
    .line 18284645
    .line 18284646
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18284647
    .line 18284648
    iget v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18284649
    .line 18284650
    if-eq v7, p1, :cond_4

    .line 18284651
    .line 18284652
    iput p1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18284653
    .line 18284654
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->F0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18284655
    .line 18284656
    if-nez p1, :cond_3

    .line 18284657
    .line 18284658
    goto :goto_1

    .line 18284659
    :cond_3
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18284660
    .line 18284661
    .line 18284662
    :cond_4
    :goto_1
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->G0:Z

    .line 18284663
    .line 18284664
    if-eqz p1, :cond_5

    .line 18284665
    .line 18284666
    const-string p1, "setGuideLottieViewLayoutParams isGuideAnimSet true"

    .line 18284667
    .line 18284668
    invoke-static {v1, v3, p1, v5, v3}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18284669
    .line 18284670
    .line 18284671
    goto/16 :goto_e

    .line 18284672
    .line 18284673
    :cond_5
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->E0:Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitAnim;

    .line 18284674
    .line 18284675
    if-eqz p1, :cond_6

    .line 18284676
    .line 18284677
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitAnim;->mIconUrl:Ljava/lang/String;

    .line 18284678
    .line 18284679
    goto :goto_2

    .line 18284680
    :cond_6
    move-object p1, v3

    .line 18284681
    :goto_2
    const/4 v4, 0x0

    .line 18284682
    if-eqz p1, :cond_8

    .line 18284683
    .line 18284684
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18284685
    .line 18284686
    .line 18284687
    move-result v7

    .line 18284688
    if-nez v7, :cond_7

    .line 18284689
    .line 18284690
    goto :goto_3

    .line 18284691
    :cond_7
    const/4 v7, 0x0

    .line 18284692
    goto :goto_4

    .line 18284693
    :cond_8
    :goto_3
    const/4 v7, 0x1

    .line 18284694
    :goto_4
    if-nez v7, :cond_c

    .line 18284695
    .line 18284696
    iget v7, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->H0:I

    .line 18284697
    .line 18284698
    if-nez v7, :cond_c

    .line 18284699
    .line 18284700
    const v7, -0x55126696

    .line 18284701
    .line 18284702
    .line 18284703
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284704
    .line 18284705
    .line 18284706
    move-result-object v7

    .line 18284707
    check-cast v7, Llc9/b;

    .line 18284708
    .line 18284709
    invoke-interface {v7, p1}, Llc9/b;->resourcePathWithUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 18284710
    .line 18284711
    .line 18284712
    move-result-object p1

    .line 18284713
    if-eqz p1, :cond_a

    .line 18284714
    .line 18284715
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18284716
    .line 18284717
    .line 18284718
    move-result v7

    .line 18284719
    if-nez v7, :cond_9

    .line 18284720
    .line 18284721
    goto :goto_5

    .line 18284722
    :cond_9
    const/4 v7, 0x0

    .line 18284723
    goto :goto_6

    .line 18284724
    :cond_a
    :goto_5
    const/4 v7, 0x1

    .line 18284725
    :goto_6
    if-nez v7, :cond_c

    .line 18284726
    .line 18284727
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->G0:Z

    .line 18284728
    .line 18284729
    const/4 v4, 0x3

    .line 18284730
    iput v4, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->H0:I

    .line 18284731
    .line 18284732
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->F0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18284733
    .line 18284734
    if-eqz v0, :cond_b

    .line 18284735
    .line 18284736
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromFile(Ljava/lang/String;)V

    .line 18284737
    .line 18284738
    .line 18284739
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284740
    .line 18284741
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284742
    .line 18284743
    .line 18284744
    const-string v4, "setGuideLottieViewLayoutParams filePath "

    .line 18284745
    .line 18284746
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284747
    .line 18284748
    .line 18284749
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284750
    .line 18284751
    .line 18284752
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284753
    .line 18284754
    .line 18284755
    move-result-object p1

    .line 18284756
    invoke-static {v1, v3, p1, v5, v3}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18284757
    .line 18284758
    .line 18284759
    goto/16 :goto_e

    .line 18284760
    .line 18284761
    :cond_c
    const-class p1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 18284762
    .line 18284763
    const-string v7, "19"

    .line 18284764
    .line 18284765
    invoke-static {v0, p1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284766
    .line 18284767
    .line 18284768
    move-result p1

    .line 18284769
    if-eqz p1, :cond_d

    .line 18284770
    .line 18284771
    goto/16 :goto_e

    .line 18284772
    .line 18284773
    :cond_d
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->G0:Z

    .line 18284774
    .line 18284775
    if-eqz p1, :cond_e

    .line 18284776
    .line 18284777
    const-string p1, "bindGuideAnim isGuideAnimSet true"

    .line 18284778
    .line 18284779
    invoke-static {v1, v3, p1, v5, v3}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18284780
    .line 18284781
    .line 18284782
    goto/16 :goto_e

    .line 18284783
    .line 18284784
    :cond_e
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->G0:Z

    .line 18284785
    .line 18284786
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->I0:Z

    .line 18284787
    .line 18284788
    if-nez p1, :cond_1f

    .line 18284789
    .line 18284790
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->E0:Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitAnim;

    .line 18284791
    .line 18284792
    if-eqz p1, :cond_1f

    .line 18284793
    .line 18284794
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->F0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18284795
    .line 18284796
    if-eqz p1, :cond_1f

    .line 18284797
    .line 18284798
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->Op()Z

    .line 18284799
    .line 18284800
    .line 18284801
    move-result p1

    .line 18284802
    if-eqz p1, :cond_1f

    .line 18284803
    .line 18284804
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18284805
    .line 18284806
    .line 18284807
    move-result p1

    .line 18284808
    if-eqz p1, :cond_1f

    .line 18284809
    .line 18284810
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 18284811
    .line 18284812
    .line 18284813
    move-result p1

    .line 18284814
    if-nez p1, :cond_1f

    .line 18284815
    .line 18284816
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->E0:Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitAnim;

    .line 18284817
    .line 18284818
    if-eqz p1, :cond_f

    .line 18284819
    .line 18284820
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitAnim;->mToken:Ljava/lang/String;

    .line 18284821
    .line 18284822
    goto :goto_7

    .line 18284823
    :cond_f
    move-object p1, v3

    .line 18284824
    :goto_7
    if-eqz p1, :cond_11

    .line 18284825
    .line 18284826
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18284827
    .line 18284828
    .line 18284829
    move-result p1

    .line 18284830
    if-nez p1, :cond_10

    .line 18284831
    .line 18284832
    goto :goto_8

    .line 18284833
    :cond_10
    const/4 p1, 0x0

    .line 18284834
    goto :goto_9

    .line 18284835
    :cond_11
    :goto_8
    const/4 p1, 0x1

    .line 18284836
    :goto_9
    if-nez p1, :cond_13

    .line 18284837
    .line 18284838
    const/4 p1, 0x2

    .line 18284839
    iput p1, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->H0:I

    .line 18284840
    .line 18284841
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->E0:Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitAnim;

    .line 18284842
    .line 18284843
    if-eqz p1, :cond_1f

    .line 18284844
    .line 18284845
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitAnim;->mToken:Ljava/lang/String;

    .line 18284846
    .line 18284847
    if-eqz p1, :cond_1f

    .line 18284848
    .line 18284849
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->F0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18284850
    .line 18284851
    if-eqz v0, :cond_12

    .line 18284852
    .line 18284853
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->K(Ljava/lang/String;)V

    .line 18284854
    .line 18284855
    .line 18284856
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284857
    .line 18284858
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284859
    .line 18284860
    .line 18284861
    const-string v4, "bindGuideAnim token "

    .line 18284862
    .line 18284863
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284864
    .line 18284865
    .line 18284866
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284867
    .line 18284868
    .line 18284869
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284870
    .line 18284871
    .line 18284872
    move-result-object p1

    .line 18284873
    invoke-static {v1, v3, p1, v5, v3}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18284874
    .line 18284875
    .line 18284876
    goto/16 :goto_e

    .line 18284877
    .line 18284878
    :cond_13
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->E0:Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitAnim;

    .line 18284879
    .line 18284880
    if-eqz p1, :cond_14

    .line 18284881
    .line 18284882
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitAnim;->mIconUrl:Ljava/lang/String;

    .line 18284883
    .line 18284884
    goto :goto_a

    .line 18284885
    :cond_14
    move-object p1, v3

    .line 18284886
    :goto_a
    if-eqz p1, :cond_15

    .line 18284887
    .line 18284888
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18284889
    .line 18284890
    .line 18284891
    move-result p1

    .line 18284892
    if-nez p1, :cond_16

    .line 18284893
    .line 18284894
    :cond_15
    const/4 v4, 0x1

    .line 18284895
    :cond_16
    if-nez v4, :cond_18

    .line 18284896
    .line 18284897
    iput v5, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->H0:I

    .line 18284898
    .line 18284899
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->E0:Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitAnim;

    .line 18284900
    .line 18284901
    if-eqz p1, :cond_1f

    .line 18284902
    .line 18284903
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitAnim;->mIconUrl:Ljava/lang/String;

    .line 18284904
    .line 18284905
    if-eqz p1, :cond_1f

    .line 18284906
    .line 18284907
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->F0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18284908
    .line 18284909
    if-eqz v0, :cond_17

    .line 18284910
    .line 18284911
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 18284912
    .line 18284913
    .line 18284914
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284915
    .line 18284916
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284917
    .line 18284918
    .line 18284919
    const-string v4, "bindGuideAnim url "

    .line 18284920
    .line 18284921
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284922
    .line 18284923
    .line 18284924
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284925
    .line 18284926
    .line 18284927
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284928
    .line 18284929
    .line 18284930
    move-result-object p1

    .line 18284931
    invoke-static {v1, v3, p1, v5, v3}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18284932
    .line 18284933
    .line 18284934
    goto :goto_e

    .line 18284935
    :cond_18
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->F0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18284936
    .line 18284937
    if-nez p1, :cond_19

    .line 18284938
    .line 18284939
    goto :goto_b

    .line 18284940
    :cond_19
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18284941
    .line 18284942
    .line 18284943
    :goto_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284944
    .line 18284945
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284946
    .line 18284947
    .line 18284948
    const-string v4, "bindGuideAnim gone nodata "

    .line 18284949
    .line 18284950
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284951
    .line 18284952
    .line 18284953
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->E0:Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitAnim;

    .line 18284954
    .line 18284955
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284956
    .line 18284957
    .line 18284958
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284959
    .line 18284960
    .line 18284961
    move-result-object p1

    .line 18284962
    invoke-static {v1, v3, p1, v5, v3}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18284963
    .line 18284964
    .line 18284965
    goto :goto_e

    .line 18284966
    :cond_1a
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->F0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18284967
    .line 18284968
    if-nez p1, :cond_1b

    .line 18284969
    .line 18284970
    goto :goto_c

    .line 18284971
    :cond_1b
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18284972
    .line 18284973
    .line 18284974
    :goto_c
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->E0:Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitAnim;

    .line 18284975
    .line 18284976
    if-nez p1, :cond_1c

    .line 18284977
    .line 18284978
    sget-object p1, Ldoi/h;->a:Ldoi/h;

    .line 18284979
    .line 18284980
    iget-object v4, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->D0:Ljava/lang/String;

    .line 18284981
    .line 18284982
    const/16 v6, 0x3ed

    .line 18284983
    .line 18284984
    invoke-virtual {p1, v4, v6}, Ldoi/h;->a(Ljava/lang/String;I)V

    .line 18284985
    .line 18284986
    .line 18284987
    goto :goto_d

    .line 18284988
    :cond_1c
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->Op()Z

    .line 18284989
    .line 18284990
    .line 18284991
    move-result p1

    .line 18284992
    if-nez p1, :cond_1d

    .line 18284993
    .line 18284994
    sget-object p1, Ldoi/h;->a:Ldoi/h;

    .line 18284995
    .line 18284996
    iget-object v4, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->D0:Ljava/lang/String;

    .line 18284997
    .line 18284998
    const/16 v6, 0x3e8

    .line 18284999
    .line 18285000
    invoke-virtual {p1, v4, v6}, Ldoi/h;->a(Ljava/lang/String;I)V

    .line 18285001
    .line 18285002
    .line 18285003
    goto :goto_d

    .line 18285004
    :cond_1d
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->I0:Z

    .line 18285005
    .line 18285006
    if-eqz p1, :cond_1e

    .line 18285007
    .line 18285008
    sget-object p1, Ldoi/h;->a:Ldoi/h;

    .line 18285009
    .line 18285010
    iget-object v4, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->D0:Ljava/lang/String;

    .line 18285011
    .line 18285012
    const/16 v6, 0x3ee

    .line 18285013
    .line 18285014
    invoke-virtual {p1, v4, v6}, Ldoi/h;->a(Ljava/lang/String;I)V

    .line 18285015
    .line 18285016
    .line 18285017
    :cond_1e
    :goto_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18285018
    .line 18285019
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18285020
    .line 18285021
    .line 18285022
    const-string v4, "setGuideLottieViewLayoutParams gone out "

    .line 18285023
    .line 18285024
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285025
    .line 18285026
    .line 18285027
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->E0:Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitAnim;

    .line 18285028
    .line 18285029
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18285030
    .line 18285031
    .line 18285032
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18285033
    .line 18285034
    .line 18285035
    move-result-object p1

    .line 18285036
    invoke-static {v1, v3, p1, v5, v3}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18285037
    .line 18285038
    .line 18285039
    :cond_1f
    :goto_e
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18285040
    .line 18285041
    const-class p1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 18285042
    .line 18285043
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18285044
    .line 18285045
    .line 18285046
    :goto_f
    return-object v1
.end method
