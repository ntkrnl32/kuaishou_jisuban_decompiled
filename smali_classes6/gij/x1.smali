.class public final Lgij/x1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/presenter/v;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/v;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lgij/x1;->a:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 17235968
    const-class v0, Lgij/x1;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235985
    .line 17235986
    const-string v1, "EditorVoicePresenter"

    .line 17235987
    .line 17235988
    const-string v2, "defaultToSelected cancel! "

    .line 17235989
    .line 17235990
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object p1, p0, Lgij/x1;->a:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 17235994
    .line 17235995
    const/4 v0, 0x4

    .line 17235996
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/emotion/presenter/v;->Je(I)V

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17235968
    const-class v0, Lgij/x1;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235985
    .line 17235986
    const-string v1, "EditorVoicePresenter"

    .line 17235987
    .line 17235988
    const-string v2, "defaultToSelected End! "

    .line 17235989
    .line 17235990
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object p1, p0, Lgij/x1;->a:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 17235994
    .line 17235995
    const/4 v0, 0x4

    .line 17235996
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/emotion/presenter/v;->Je(I)V

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 14

    .line 20119552
    const-class v0, Lgij/x1;

    .line 20119553
    .line 20119554
    const-string v1, "1"

    .line 20119555
    .line 20119556
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119557
    .line 20119558
    .line 20119559
    move-result p1

    .line 20119560
    if-eqz p1, :cond_0

    .line 20119561
    .line 20119562
    return-void

    .line 20119563
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 20119564
    .line 20119565
    .line 20119566
    move-result-object p1

    .line 20119567
    const/4 v0, 0x0

    .line 20119568
    new-array v1, v0, [Ljava/lang/Object;

    .line 20119569
    .line 20119570
    const-string v2, "EditorVoicePresenter"

    .line 20119571
    .line 20119572
    const-string v3, "defaultToSelected Start! "

    .line 20119573
    .line 20119574
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119575
    .line 20119576
    .line 20119577
    iget-object p1, p0, Lgij/x1;->a:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 20119578
    .line 20119579
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/v;->x:Landroid/widget/ImageView;

    .line 20119580
    .line 20119581
    if-nez p1, :cond_1

    .line 20119582
    .line 20119583
    goto :goto_0

    .line 20119584
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20119585
    .line 20119586
    .line 20119587
    :goto_0
    iget-object p1, p0, Lgij/x1;->a:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 20119588
    .line 20119589
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/v;->A:Landroid/view/View;

    .line 20119590
    .line 20119591
    if-nez p1, :cond_2

    .line 20119592
    .line 20119593
    goto :goto_1

    .line 20119594
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20119595
    .line 20119596
    .line 20119597
    :goto_1
    iget-object p1, p0, Lgij/x1;->a:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 20119598
    .line 20119599
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/v;->B:Landroid/widget/ImageView;

    .line 20119600
    .line 20119601
    if-nez p1, :cond_3

    .line 20119602
    .line 20119603
    goto :goto_2

    .line 20119604
    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20119605
    .line 20119606
    .line 20119607
    :goto_2
    iget-object p1, p0, Lgij/x1;->a:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 20119608
    .line 20119609
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/v;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 20119610
    .line 20119611
    if-nez p1, :cond_4

    .line 20119612
    .line 20119613
    goto :goto_3

    .line 20119614
    :cond_4
    const/16 v1, 0x8

    .line 20119615
    .line 20119616
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20119617
    .line 20119618
    .line 20119619
    :goto_3
    iget-object p1, p0, Lgij/x1;->a:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 20119620
    .line 20119621
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119622
    .line 20119623
    .line 20119624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20119625
    .line 20119626
    const-class v2, Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 20119627
    .line 20119628
    const-string v3, "27"

    .line 20119629
    .line 20119630
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119631
    .line 20119632
    .line 20119633
    move-result v3

    .line 20119634
    if-eqz v3, :cond_5

    .line 20119635
    .line 20119636
    goto/16 :goto_a

    .line 20119637
    .line 20119638
    :cond_5
    iget-object v3, p1, Lcom/yxcorp/plugin/emotion/presenter/v;->Q:Lnij/r;

    .line 20119639
    .line 20119640
    if-eqz v3, :cond_18

    .line 20119641
    .line 20119642
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20119643
    .line 20119644
    .line 20119645
    move-result-object v11

    .line 20119646
    iget-object v12, p1, Lcom/yxcorp/plugin/emotion/presenter/v;->w:Landroid/view/View;

    .line 20119647
    .line 20119648
    const-string v4, "30"

    .line 20119649
    .line 20119650
    invoke-static {p1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119651
    .line 20119652
    .line 20119653
    move-result-object v2

    .line 20119654
    if-eq v2, v1, :cond_6

    .line 20119655
    .line 20119656
    check-cast v2, Landroid/view/ViewGroup;

    .line 20119657
    .line 20119658
    goto/16 :goto_7

    .line 20119659
    .line 20119660
    :cond_6
    iget-object v2, p1, Lcom/yxcorp/plugin/emotion/presenter/v;->H:Llij/e;

    .line 20119661
    .line 20119662
    const-string v4, "mFloatEditorFragment"

    .line 20119663
    .line 20119664
    const/4 v5, 0x0

    .line 20119665
    if-nez v2, :cond_7

    .line 20119666
    .line 20119667
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119668
    .line 20119669
    .line 20119670
    move-object v2, v5

    .line 20119671
    :cond_7
    invoke-interface {v2}, Llij/e;->Hj()Ljava/lang/String;

    .line 20119672
    .line 20119673
    .line 20119674
    move-result-object v2

    .line 20119675
    const-string v6, "EmotionFloatEditorFragmentV2"

    .line 20119676
    .line 20119677
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20119678
    .line 20119679
    .line 20119680
    move-result v2

    .line 20119681
    if-eqz v2, :cond_a

    .line 20119682
    .line 20119683
    iget-object v2, p1, Lcom/yxcorp/plugin/emotion/presenter/v;->H:Llij/e;

    .line 20119684
    .line 20119685
    if-nez v2, :cond_8

    .line 20119686
    .line 20119687
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119688
    .line 20119689
    .line 20119690
    move-object v2, v5

    .line 20119691
    :cond_8
    check-cast v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 20119692
    .line 20119693
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 20119694
    .line 20119695
    .line 20119696
    move-result-object v2

    .line 20119697
    if-eqz v2, :cond_9

    .line 20119698
    .line 20119699
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 20119700
    .line 20119701
    .line 20119702
    move-result-object v2

    .line 20119703
    if-eqz v2, :cond_9

    .line 20119704
    .line 20119705
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20119706
    .line 20119707
    .line 20119708
    move-result-object v2

    .line 20119709
    goto :goto_4

    .line 20119710
    :cond_9
    move-object v2, v5

    .line 20119711
    :goto_4
    instance-of v4, v2, Landroid/view/ViewGroup;

    .line 20119712
    .line 20119713
    if-eqz v4, :cond_11

    .line 20119714
    .line 20119715
    check-cast v2, Landroid/view/ViewGroup;

    .line 20119716
    .line 20119717
    goto :goto_7

    .line 20119718
    :cond_a
    iget-object v2, p1, Lcom/yxcorp/plugin/emotion/presenter/v;->H:Llij/e;

    .line 20119719
    .line 20119720
    if-nez v2, :cond_b

    .line 20119721
    .line 20119722
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119723
    .line 20119724
    .line 20119725
    move-object v2, v5

    .line 20119726
    :cond_b
    invoke-interface {v2}, Llij/e;->Hj()Ljava/lang/String;

    .line 20119727
    .line 20119728
    .line 20119729
    move-result-object v2

    .line 20119730
    const-string v6, "EmotionFloatEditorFragmentV3"

    .line 20119731
    .line 20119732
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20119733
    .line 20119734
    .line 20119735
    move-result v2

    .line 20119736
    if-eqz v2, :cond_e

    .line 20119737
    .line 20119738
    iget-object v2, p1, Lcom/yxcorp/plugin/emotion/presenter/v;->H:Llij/e;

    .line 20119739
    .line 20119740
    if-nez v2, :cond_c

    .line 20119741
    .line 20119742
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119743
    .line 20119744
    .line 20119745
    move-object v2, v5

    .line 20119746
    :cond_c
    check-cast v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 20119747
    .line 20119748
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20119749
    .line 20119750
    .line 20119751
    move-result-object v2

    .line 20119752
    if-eqz v2, :cond_d

    .line 20119753
    .line 20119754
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20119755
    .line 20119756
    .line 20119757
    move-result-object v2

    .line 20119758
    if-eqz v2, :cond_d

    .line 20119759
    .line 20119760
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20119761
    .line 20119762
    .line 20119763
    move-result-object v2

    .line 20119764
    goto :goto_5

    .line 20119765
    :cond_d
    move-object v2, v5

    .line 20119766
    :goto_5
    instance-of v4, v2, Landroid/view/ViewGroup;

    .line 20119767
    .line 20119768
    if-eqz v4, :cond_11

    .line 20119769
    .line 20119770
    check-cast v2, Landroid/view/ViewGroup;

    .line 20119771
    .line 20119772
    goto :goto_7

    .line 20119773
    :cond_e
    iget-object v2, p1, Lcom/yxcorp/plugin/emotion/presenter/v;->H:Llij/e;

    .line 20119774
    .line 20119775
    if-nez v2, :cond_f

    .line 20119776
    .line 20119777
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119778
    .line 20119779
    .line 20119780
    move-object v2, v5

    .line 20119781
    :cond_f
    check-cast v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 20119782
    .line 20119783
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 20119784
    .line 20119785
    .line 20119786
    move-result-object v2

    .line 20119787
    if-eqz v2, :cond_10

    .line 20119788
    .line 20119789
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 20119790
    .line 20119791
    .line 20119792
    move-result-object v2

    .line 20119793
    if-eqz v2, :cond_10

    .line 20119794
    .line 20119795
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20119796
    .line 20119797
    .line 20119798
    move-result-object v2

    .line 20119799
    goto :goto_6

    .line 20119800
    :cond_10
    move-object v2, v5

    .line 20119801
    :goto_6
    instance-of v4, v2, Landroid/view/ViewGroup;

    .line 20119802
    .line 20119803
    if-eqz v4, :cond_11

    .line 20119804
    .line 20119805
    check-cast v2, Landroid/view/ViewGroup;

    .line 20119806
    .line 20119807
    goto :goto_7

    .line 20119808
    :cond_11
    move-object v2, v5

    .line 20119809
    :goto_7
    new-instance v13, Lgij/a2;

    .line 20119810
    .line 20119811
    invoke-direct {v13, p1}, Lgij/a2;-><init>(Lcom/yxcorp/plugin/emotion/presenter/v;)V

    .line 20119812
    .line 20119813
    .line 20119814
    const-class v9, Lnij/r;

    .line 20119815
    .line 20119816
    const-string v10, "1"

    .line 20119817
    .line 20119818
    move-object v4, v11

    .line 20119819
    move-object v5, v12

    .line 20119820
    move-object v6, v2

    .line 20119821
    move-object v7, v13

    .line 20119822
    move-object v8, v3

    .line 20119823
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119824
    .line 20119825
    .line 20119826
    move-result p1

    .line 20119827
    if-eqz p1, :cond_12

    .line 20119828
    .line 20119829
    goto/16 :goto_a

    .line 20119830
    .line 20119831
    :cond_12
    const-string p1, "onVisibilityListener"

    .line 20119832
    .line 20119833
    invoke-static {v13, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119834
    .line 20119835
    .line 20119836
    if-eqz v11, :cond_17

    .line 20119837
    .line 20119838
    if-eqz v12, :cond_17

    .line 20119839
    .line 20119840
    if-nez v2, :cond_13

    .line 20119841
    .line 20119842
    goto/16 :goto_9

    .line 20119843
    .line 20119844
    :cond_13
    iget-object p1, v3, Lnij/r;->a:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 20119845
    .line 20119846
    if-eqz p1, :cond_14

    .line 20119847
    .line 20119848
    new-instance v4, Lnij/w;

    .line 20119849
    .line 20119850
    invoke-direct {v4, v3}, Lnij/w;-><init>(Lnij/r;)V

    .line 20119851
    .line 20119852
    .line 20119853
    invoke-virtual {p1, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20119854
    .line 20119855
    .line 20119856
    invoke-virtual {p1, v13}, Lcom/kwai/library/widget/popup/common/Popup$b;->c0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 20119857
    .line 20119858
    .line 20119859
    move-result-object p1

    .line 20119860
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 20119861
    .line 20119862
    if-nez p1, :cond_18

    .line 20119863
    .line 20119864
    :cond_14
    const-class v8, Lnij/r;

    .line 20119865
    .line 20119866
    const-string v9, "9"

    .line 20119867
    .line 20119868
    move-object v4, v11

    .line 20119869
    move-object v5, v12

    .line 20119870
    move-object v6, v2

    .line 20119871
    move-object v7, v3

    .line 20119872
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119873
    .line 20119874
    .line 20119875
    move-result-object p1

    .line 20119876
    if-eq p1, v1, :cond_15

    .line 20119877
    .line 20119878
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 20119879
    .line 20119880
    goto :goto_8

    .line 20119881
    :cond_15
    new-instance p1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 20119882
    .line 20119883
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 20119884
    .line 20119885
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 20119886
    .line 20119887
    const-string v5, "EditorRecordVoicePopup"

    .line 20119888
    .line 20119889
    invoke-direct {p1, v11, v1, v4, v5}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 20119890
    .line 20119891
    .line 20119892
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 20119893
    .line 20119894
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 20119895
    .line 20119896
    .line 20119897
    sget-object v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 20119898
    .line 20119899
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 20119900
    .line 20119901
    .line 20119902
    invoke-virtual {p1, v12}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 20119903
    .line 20119904
    .line 20119905
    const v1, 0x7f060047

    .line 20119906
    .line 20119907
    .line 20119908
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 20119909
    .line 20119910
    .line 20119911
    move-result v1

    .line 20119912
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 20119913
    .line 20119914
    .line 20119915
    const v1, 0x7f060081

    .line 20119916
    .line 20119917
    .line 20119918
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 20119919
    .line 20119920
    .line 20119921
    move-result v1

    .line 20119922
    neg-int v1, v1

    .line 20119923
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 20119924
    .line 20119925
    .line 20119926
    const/4 v1, 0x1

    .line 20119927
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20119928
    .line 20119929
    .line 20119930
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20119931
    .line 20119932
    .line 20119933
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20119934
    .line 20119935
    .line 20119936
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->C(Landroid/view/ViewGroup;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20119937
    .line 20119938
    .line 20119939
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->F(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20119940
    .line 20119941
    .line 20119942
    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 20119943
    .line 20119944
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/popup/a;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20119945
    .line 20119946
    .line 20119947
    new-instance v0, Lnij/t;

    .line 20119948
    .line 20119949
    invoke-direct {v0, v3}, Lnij/t;-><init>(Lnij/r;)V

    .line 20119950
    .line 20119951
    .line 20119952
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20119953
    .line 20119954
    .line 20119955
    new-instance v0, Lnij/u;

    .line 20119956
    .line 20119957
    invoke-direct {v0, v3}, Lnij/u;-><init>(Lnij/r;)V

    .line 20119958
    .line 20119959
    .line 20119960
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20119961
    .line 20119962
    .line 20119963
    new-instance v0, Lnij/v;

    .line 20119964
    .line 20119965
    invoke-direct {v0, v3}, Lnij/v;-><init>(Lnij/r;)V

    .line 20119966
    .line 20119967
    .line 20119968
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20119969
    .line 20119970
    .line 20119971
    invoke-static {v12}, Lcom/yxcorp/plugin/utils/s;->q(Landroid/view/View;)Z

    .line 20119972
    .line 20119973
    .line 20119974
    move-result v0

    .line 20119975
    if-eqz v0, :cond_16

    .line 20119976
    .line 20119977
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20119978
    .line 20119979
    .line 20119980
    goto :goto_8

    .line 20119981
    :cond_16
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20119982
    .line 20119983
    .line 20119984
    :goto_8
    iput-object p1, v3, Lnij/r;->a:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 20119985
    .line 20119986
    if-eqz p1, :cond_18

    .line 20119987
    .line 20119988
    invoke-virtual {p1, v13}, Lcom/kwai/library/widget/popup/common/Popup$b;->c0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 20119989
    .line 20119990
    .line 20119991
    move-result-object p1

    .line 20119992
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 20119993
    .line 20119994
    goto :goto_a

    .line 20119995
    :cond_17
    :goto_9
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 20119996
    .line 20119997
    .line 20119998
    move-result-object p1

    .line 20119999
    new-array v0, v0, [Ljava/lang/Object;

    .line 20120000
    .line 20120001
    const-string v1, "RecordVoiceBubble"

    .line 20120002
    .line 20120003
    const-string v2, "showBubble return!"

    .line 20120004
    .line 20120005
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20120006
    .line 20120007
    .line 20120008
    :cond_18
    :goto_a
    return-void
.end method
