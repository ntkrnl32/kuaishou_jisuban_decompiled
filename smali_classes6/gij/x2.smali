.class public final synthetic Lgij/x2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/x2;->b:Lcom/yxcorp/plugin/emotion/presenter/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 20119552
    iget-object v0, p0, Lgij/x2;->b:Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 20119553
    .line 20119554
    check-cast p1, Ljava/lang/Boolean;

    .line 20119555
    .line 20119556
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119557
    .line 20119558
    .line 20119559
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119560
    .line 20119561
    .line 20119562
    move-result v1

    .line 20119563
    const/4 v2, 0x0

    .line 20119564
    if-eqz v1, :cond_0

    .line 20119565
    .line 20119566
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->L:Lp78/b;

    .line 20119567
    .line 20119568
    if-nez v1, :cond_0

    .line 20119569
    .line 20119570
    iput-boolean v2, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->K:Z

    .line 20119571
    .line 20119572
    new-instance v1, Lp78/b;

    .line 20119573
    .line 20119574
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->z:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 20119575
    .line 20119576
    invoke-virtual {v3}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getEmotionPanelConfig()Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 20119577
    .line 20119578
    .line 20119579
    move-result-object v3

    .line 20119580
    iget-object v4, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->N:Ls78/d;

    .line 20119581
    .line 20119582
    iget-object v5, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->x:Ls78/b;

    .line 20119583
    .line 20119584
    invoke-direct {v1, v3, v4, v5}, Lp78/b;-><init>(Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;Ls78/d;Ls78/b;)V

    .line 20119585
    .line 20119586
    .line 20119587
    iput-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->L:Lp78/b;

    .line 20119588
    .line 20119589
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->J:Landroid/view/ViewStub;

    .line 20119590
    .line 20119591
    iget-object v4, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->F:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 20119592
    .line 20119593
    invoke-virtual {v1, v3, v4}, Lp78/b;->e(Landroid/view/ViewStub;Landroid/widget/EditText;)V

    .line 20119594
    .line 20119595
    .line 20119596
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119597
    .line 20119598
    .line 20119599
    move-result p1

    .line 20119600
    const-class v1, Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 20119601
    .line 20119602
    const-string v3, "10"

    .line 20119603
    .line 20119604
    invoke-static {v1, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20119605
    .line 20119606
    .line 20119607
    move-result v1

    .line 20119608
    if-eqz v1, :cond_1

    .line 20119609
    .line 20119610
    goto/16 :goto_3

    .line 20119611
    .line 20119612
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 20119613
    .line 20119614
    invoke-interface {v1}, Llij/e;->Hj()Ljava/lang/String;

    .line 20119615
    .line 20119616
    .line 20119617
    move-result-object v1

    .line 20119618
    const-string v3, "EmotionFloatEditorFragment"

    .line 20119619
    .line 20119620
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119621
    .line 20119622
    .line 20119623
    move-result v1

    .line 20119624
    if-nez v1, :cond_2

    .line 20119625
    .line 20119626
    goto/16 :goto_3

    .line 20119627
    .line 20119628
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 20119629
    .line 20119630
    check-cast v1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 20119631
    .line 20119632
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->nq()I

    .line 20119633
    .line 20119634
    .line 20119635
    move-result v3

    .line 20119636
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 20119637
    .line 20119638
    .line 20119639
    move-result-object v4

    .line 20119640
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20119641
    .line 20119642
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119643
    .line 20119644
    .line 20119645
    const-string v6, "setEmotionLayoutHeight keyBoardHeight = "

    .line 20119646
    .line 20119647
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119648
    .line 20119649
    .line 20119650
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20119651
    .line 20119652
    .line 20119653
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119654
    .line 20119655
    .line 20119656
    move-result-object v5

    .line 20119657
    new-array v6, v2, [Ljava/lang/Object;

    .line 20119658
    .line 20119659
    const-string v7, "EmotionPresenter"

    .line 20119660
    .line 20119661
    invoke-virtual {v4, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119662
    .line 20119663
    .line 20119664
    iget-object v4, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->G:Landroid/view/View;

    .line 20119665
    .line 20119666
    if-eqz v4, :cond_3

    .line 20119667
    .line 20119668
    iget v5, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->M:I

    .line 20119669
    .line 20119670
    const/4 v6, 0x1

    .line 20119671
    if-ne v5, v6, :cond_3

    .line 20119672
    .line 20119673
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 20119674
    .line 20119675
    .line 20119676
    move-result v4

    .line 20119677
    if-nez v4, :cond_4

    .line 20119678
    .line 20119679
    iget-object v4, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->G:Landroid/view/View;

    .line 20119680
    .line 20119681
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20119682
    .line 20119683
    .line 20119684
    move-result-object v4

    .line 20119685
    const/high16 v5, 0x42200000    # 40.0f

    .line 20119686
    .line 20119687
    invoke-static {v4, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 20119688
    .line 20119689
    .line 20119690
    move-result v4

    .line 20119691
    goto :goto_0

    .line 20119692
    :cond_3
    const/4 v4, 0x0

    .line 20119693
    :cond_4
    :goto_0
    iget-object v5, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->H:Landroid/view/View;

    .line 20119694
    .line 20119695
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20119696
    .line 20119697
    .line 20119698
    move-result-object v5

    .line 20119699
    iget-object v6, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->z:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 20119700
    .line 20119701
    invoke-virtual {v6}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isForceLandscape()Z

    .line 20119702
    .line 20119703
    .line 20119704
    move-result v6

    .line 20119705
    if-nez v6, :cond_a

    .line 20119706
    .line 20119707
    iget-object v6, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->H:Landroid/view/View;

    .line 20119708
    .line 20119709
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20119710
    .line 20119711
    .line 20119712
    move-result-object v6

    .line 20119713
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 20119714
    .line 20119715
    .line 20119716
    move-result-object v6

    .line 20119717
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20119718
    .line 20119719
    .line 20119720
    move-result-object v6

    .line 20119721
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 20119722
    .line 20119723
    const/4 v8, 0x2

    .line 20119724
    if-ne v6, v8, :cond_5

    .line 20119725
    .line 20119726
    goto/16 :goto_1

    .line 20119727
    .line 20119728
    :cond_5
    sget v6, Lf3k/w;->d:I

    .line 20119729
    .line 20119730
    if-le v3, v6, :cond_7

    .line 20119731
    .line 20119732
    iget-object v6, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 20119733
    .line 20119734
    iget-boolean v6, v6, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 20119735
    .line 20119736
    if-nez v6, :cond_6

    .line 20119737
    .line 20119738
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->iq()Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 20119739
    .line 20119740
    .line 20119741
    move-result-object v6

    .line 20119742
    invoke-virtual {v6}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableEmojiQuickSend()Z

    .line 20119743
    .line 20119744
    .line 20119745
    move-result v6

    .line 20119746
    if-eqz v6, :cond_6

    .line 20119747
    .line 20119748
    add-int/2addr v3, v4

    .line 20119749
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 20119750
    .line 20119751
    .line 20119752
    move-result-object v6

    .line 20119753
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20119754
    .line 20119755
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119756
    .line 20119757
    .line 20119758
    const-string v9, "\u52a0\u4e86quickSendEmotionRcy\uff1a"

    .line 20119759
    .line 20119760
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119761
    .line 20119762
    .line 20119763
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20119764
    .line 20119765
    .line 20119766
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119767
    .line 20119768
    .line 20119769
    move-result-object v4

    .line 20119770
    new-array v8, v2, [Ljava/lang/Object;

    .line 20119771
    .line 20119772
    invoke-virtual {v6, v7, v4, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119773
    .line 20119774
    .line 20119775
    :cond_6
    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20119776
    .line 20119777
    goto/16 :goto_2

    .line 20119778
    .line 20119779
    :cond_7
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->H:Landroid/view/View;

    .line 20119780
    .line 20119781
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20119782
    .line 20119783
    .line 20119784
    move-result-object v3

    .line 20119785
    sget-object v6, Lf3k/w;->b:Ljava/lang/Float;

    .line 20119786
    .line 20119787
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 20119788
    .line 20119789
    .line 20119790
    move-result v6

    .line 20119791
    invoke-static {v3, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 20119792
    .line 20119793
    .line 20119794
    move-result v3

    .line 20119795
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 20119796
    .line 20119797
    .line 20119798
    move-result-object v6

    .line 20119799
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20119800
    .line 20119801
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119802
    .line 20119803
    .line 20119804
    const-string v9, "setEmotionLayoutHeight minHeight = "

    .line 20119805
    .line 20119806
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119807
    .line 20119808
    .line 20119809
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20119810
    .line 20119811
    .line 20119812
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119813
    .line 20119814
    .line 20119815
    move-result-object v8

    .line 20119816
    new-array v9, v2, [Ljava/lang/Object;

    .line 20119817
    .line 20119818
    invoke-virtual {v6, v7, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119819
    .line 20119820
    .line 20119821
    if-eqz p1, :cond_8

    .line 20119822
    .line 20119823
    invoke-static {}, Lf3k/c;->l()Z

    .line 20119824
    .line 20119825
    .line 20119826
    move-result v6

    .line 20119827
    if-nez v6, :cond_8

    .line 20119828
    .line 20119829
    iget-object v6, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 20119830
    .line 20119831
    iget-boolean v6, v6, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEditorButtonsOpt:Z

    .line 20119832
    .line 20119833
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 20119834
    .line 20119835
    .line 20119836
    move-result-object v8

    .line 20119837
    invoke-static {v6, v8}, Lcom/yxcorp/plugin/utils/s;->k(ZLandroid/view/View;)I

    .line 20119838
    .line 20119839
    .line 20119840
    move-result v6

    .line 20119841
    add-int/2addr v3, v6

    .line 20119842
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 20119843
    .line 20119844
    .line 20119845
    move-result-object v6

    .line 20119846
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20119847
    .line 20119848
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119849
    .line 20119850
    .line 20119851
    const-string v9, "setEmotionLayoutHeight isEmojiShow minHeight = "

    .line 20119852
    .line 20119853
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119854
    .line 20119855
    .line 20119856
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20119857
    .line 20119858
    .line 20119859
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119860
    .line 20119861
    .line 20119862
    move-result-object v8

    .line 20119863
    new-array v9, v2, [Ljava/lang/Object;

    .line 20119864
    .line 20119865
    invoke-virtual {v6, v7, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119866
    .line 20119867
    .line 20119868
    :cond_8
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->iq()Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 20119869
    .line 20119870
    .line 20119871
    move-result-object v6

    .line 20119872
    invoke-virtual {v6}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableEmojiQuickSend()Z

    .line 20119873
    .line 20119874
    .line 20119875
    move-result v6

    .line 20119876
    if-nez v6, :cond_9

    .line 20119877
    .line 20119878
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 20119879
    .line 20119880
    .line 20119881
    move-result-object v6

    .line 20119882
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20119883
    .line 20119884
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119885
    .line 20119886
    .line 20119887
    const-string v9, "\u51cf\u6389quickSendEmotionRcy\uff1a"

    .line 20119888
    .line 20119889
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119890
    .line 20119891
    .line 20119892
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20119893
    .line 20119894
    .line 20119895
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119896
    .line 20119897
    .line 20119898
    move-result-object v8

    .line 20119899
    new-array v9, v2, [Ljava/lang/Object;

    .line 20119900
    .line 20119901
    invoke-virtual {v6, v7, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119902
    .line 20119903
    .line 20119904
    sub-int/2addr v3, v4

    .line 20119905
    :cond_9
    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20119906
    .line 20119907
    goto :goto_2

    .line 20119908
    :cond_a
    :goto_1
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->H:Landroid/view/View;

    .line 20119909
    .line 20119910
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20119911
    .line 20119912
    .line 20119913
    move-result-object v3

    .line 20119914
    sget-object v4, Lf3k/w;->c:Ljava/lang/Float;

    .line 20119915
    .line 20119916
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 20119917
    .line 20119918
    .line 20119919
    move-result v4

    .line 20119920
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 20119921
    .line 20119922
    .line 20119923
    move-result v3

    .line 20119924
    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20119925
    .line 20119926
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 20119927
    .line 20119928
    .line 20119929
    move-result-object v3

    .line 20119930
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20119931
    .line 20119932
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119933
    .line 20119934
    .line 20119935
    const-string v6, "setEmotionLayoutHeight ORIENTATION_LANDSCAPE = "

    .line 20119936
    .line 20119937
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119938
    .line 20119939
    .line 20119940
    iget v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20119941
    .line 20119942
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20119943
    .line 20119944
    .line 20119945
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119946
    .line 20119947
    .line 20119948
    move-result-object v4

    .line 20119949
    new-array v6, v2, [Ljava/lang/Object;

    .line 20119950
    .line 20119951
    invoke-virtual {v3, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119952
    .line 20119953
    .line 20119954
    :goto_2
    invoke-static {}, Lf3k/c;->l()Z

    .line 20119955
    .line 20119956
    .line 20119957
    move-result v3

    .line 20119958
    if-eqz v3, :cond_b

    .line 20119959
    .line 20119960
    if-eqz p1, :cond_b

    .line 20119961
    .line 20119962
    iget p1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20119963
    .line 20119964
    iget v1, v1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Bb:I

    .line 20119965
    .line 20119966
    add-int/2addr p1, v1

    .line 20119967
    iput p1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20119968
    .line 20119969
    :cond_b
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 20119970
    .line 20119971
    .line 20119972
    move-result-object p1

    .line 20119973
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20119974
    .line 20119975
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119976
    .line 20119977
    .line 20119978
    const-string v3, "setEmotionLayoutHeight layoutParams.height = "

    .line 20119979
    .line 20119980
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119981
    .line 20119982
    .line 20119983
    iget v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20119984
    .line 20119985
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20119986
    .line 20119987
    .line 20119988
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119989
    .line 20119990
    .line 20119991
    move-result-object v1

    .line 20119992
    new-array v2, v2, [Ljava/lang/Object;

    .line 20119993
    .line 20119994
    invoke-virtual {p1, v7, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119995
    .line 20119996
    .line 20119997
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->H:Landroid/view/View;

    .line 20119998
    .line 20119999
    invoke-virtual {p1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20120000
    .line 20120001
    .line 20120002
    :goto_3
    return-void
.end method
