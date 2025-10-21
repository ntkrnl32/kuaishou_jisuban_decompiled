.class public final synthetic Lbta/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/c;->b:Lcom/kwai/nearby/local/presenter/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1048576
    iget-object v0, p0, Lbta/c;->b:Lcom/kwai/nearby/local/presenter/a;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/nearby/local/presenter/a;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "19"

    .line 1048582
    .line 1048583
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v4

    .line 1048587
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1048588
    .line 1048589
    if-eq v4, v5, :cond_0

    .line 1048590
    .line 1048591
    check-cast v4, Ltek/q1;

    .line 1048592
    .line 1048593
    goto/16 :goto_4

    .line 1048594
    .line 1048595
    :cond_0
    const-string/jumbo v4, "this$0"

    .line 1048596
    .line 1048597
    .line 1048598
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048599
    .line 1048600
    .line 1048601
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048602
    .line 1048603
    .line 1048604
    const-string v4, "8"

    .line 1048605
    .line 1048606
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v4

    .line 1048610
    if-eqz v4, :cond_1

    .line 1048611
    .line 1048612
    goto/16 :goto_3

    .line 1048613
    .line 1048614
    :cond_1
    iget-object v4, v0, Lcom/kwai/nearby/local/presenter/a;->w:Ltsa/w0;

    .line 1048615
    .line 1048616
    if-nez v4, :cond_2

    .line 1048617
    .line 1048618
    const-string v4, "mPageState"

    .line 1048619
    .line 1048620
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048621
    .line 1048622
    .line 1048623
    move-object v4, v2

    .line 1048624
    :cond_2
    invoke-virtual {v4}, Ltsa/w0;->e()Z

    .line 1048625
    .line 1048626
    .line 1048627
    move-result v4

    .line 1048628
    if-nez v4, :cond_3

    .line 1048629
    .line 1048630
    goto/16 :goto_3

    .line 1048631
    .line 1048632
    :cond_3
    iget-object v4, v0, Lcom/kwai/nearby/local/presenter/a;->y:Ljava/util/List;

    .line 1048633
    .line 1048634
    const/4 v5, 0x1

    .line 1048635
    const/4 v6, 0x0

    .line 1048636
    if-eqz v4, :cond_5

    .line 1048637
    .line 1048638
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1048639
    .line 1048640
    .line 1048641
    move-result v4

    .line 1048642
    if-eqz v4, :cond_4

    .line 1048643
    .line 1048644
    goto :goto_0

    .line 1048645
    :cond_4
    const/4 v4, 0x0

    .line 1048646
    goto :goto_1

    .line 1048647
    :cond_5
    :goto_0
    const/4 v4, 0x1

    .line 1048648
    :goto_1
    if-eqz v4, :cond_6

    .line 1048649
    .line 1048650
    goto/16 :goto_3

    .line 1048651
    .line 1048652
    :cond_6
    iget-boolean v4, v0, Lcom/kwai/nearby/local/presenter/a;->z:Z

    .line 1048653
    .line 1048654
    if-eqz v4, :cond_7

    .line 1048655
    .line 1048656
    goto/16 :goto_3

    .line 1048657
    .line 1048658
    :cond_7
    iput-boolean v5, v0, Lcom/kwai/nearby/local/presenter/a;->z:Z

    .line 1048659
    .line 1048660
    const/4 v4, 0x2

    .line 1048661
    new-array v7, v4, [I

    .line 1048662
    .line 1048663
    iget-object v8, v0, Lcom/kwai/nearby/local/presenter/a;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048664
    .line 1048665
    if-nez v8, :cond_8

    .line 1048666
    .line 1048667
    const-string v8, "mRecyclerView"

    .line 1048668
    .line 1048669
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048670
    .line 1048671
    .line 1048672
    goto :goto_2

    .line 1048673
    :cond_8
    move-object v2, v8

    .line 1048674
    :goto_2
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 1048675
    .line 1048676
    .line 1048677
    aget v2, v7, v6

    .line 1048678
    .line 1048679
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1048680
    .line 1048681
    .line 1048682
    move-result-object v7

    .line 1048683
    invoke-static {v7}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1048684
    .line 1048685
    .line 1048686
    move-result v7

    .line 1048687
    div-int/2addr v7, v4

    .line 1048688
    if-ge v2, v7, :cond_a

    .line 1048689
    .line 1048690
    const-string v2, "10"

    .line 1048691
    .line 1048692
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048693
    .line 1048694
    .line 1048695
    move-result v2

    .line 1048696
    if-eqz v2, :cond_9

    .line 1048697
    .line 1048698
    goto/16 :goto_3

    .line 1048699
    .line 1048700
    :cond_9
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048701
    .line 1048702
    .line 1048703
    move-result-object v2

    .line 1048704
    if-eqz v2, :cond_a

    .line 1048705
    .line 1048706
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1048707
    .line 1048708
    .line 1048709
    move-result-object v2

    .line 1048710
    if-eqz v2, :cond_a

    .line 1048711
    .line 1048712
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1048713
    .line 1048714
    .line 1048715
    move-result-object v2

    .line 1048716
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048717
    .line 1048718
    .line 1048719
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1048720
    .line 1048721
    .line 1048722
    move-result v2

    .line 1048723
    const v7, 0x7f0600e0

    .line 1048724
    .line 1048725
    .line 1048726
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 1048727
    .line 1048728
    .line 1048729
    move-result v7

    .line 1048730
    add-int/2addr v2, v7

    .line 1048731
    const/high16 v7, 0x41800000    # 16.0f

    .line 1048732
    .line 1048733
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 1048734
    .line 1048735
    .line 1048736
    move-result v7

    .line 1048737
    add-int/2addr v2, v7

    .line 1048738
    new-instance v7, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 1048739
    .line 1048740
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048741
    .line 1048742
    .line 1048743
    move-result-object v8

    .line 1048744
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048745
    .line 1048746
    .line 1048747
    sget-object v9, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 1048748
    .line 1048749
    sget-object v10, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 1048750
    .line 1048751
    const-string v11, "LocalBackTraceBubble"

    .line 1048752
    .line 1048753
    invoke-direct {v7, v8, v9, v10, v11}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 1048754
    .line 1048755
    .line 1048756
    sget-object v8, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 1048757
    .line 1048758
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 1048759
    .line 1048760
    .line 1048761
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1048762
    .line 1048763
    .line 1048764
    move-result-object v8

    .line 1048765
    invoke-static {v8}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1048766
    .line 1048767
    .line 1048768
    move-result v8

    .line 1048769
    div-int/2addr v8, v4

    .line 1048770
    invoke-virtual {v7, v8, v6}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1048771
    .line 1048772
    .line 1048773
    sget-object v4, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 1048774
    .line 1048775
    invoke-virtual {v7, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1048776
    .line 1048777
    .line 1048778
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1048779
    .line 1048780
    .line 1048781
    move-result-object v4

    .line 1048782
    const-string v8, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 1048783
    .line 1048784
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048785
    .line 1048786
    .line 1048787
    check-cast v4, Landroid/view/ViewGroup;

    .line 1048788
    .line 1048789
    invoke-virtual {v7, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->C(Landroid/view/ViewGroup;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048790
    .line 1048791
    .line 1048792
    new-instance v4, Lbta/e;

    .line 1048793
    .line 1048794
    invoke-direct {v4, v0, v2}, Lbta/e;-><init>(Lcom/kwai/nearby/local/presenter/a;I)V

    .line 1048795
    .line 1048796
    .line 1048797
    invoke-virtual {v7, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048798
    .line 1048799
    .line 1048800
    new-instance v2, Lbta/f;

    .line 1048801
    .line 1048802
    invoke-direct {v2, v0}, Lbta/f;-><init>(Lcom/kwai/nearby/local/presenter/a;)V

    .line 1048803
    .line 1048804
    .line 1048805
    invoke-virtual {v7, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048806
    .line 1048807
    .line 1048808
    const-wide/16 v8, 0x1388

    .line 1048809
    .line 1048810
    invoke-virtual {v7, v8, v9}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048811
    .line 1048812
    .line 1048813
    invoke-virtual {v7, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048814
    .line 1048815
    .line 1048816
    invoke-virtual {v7, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048817
    .line 1048818
    .line 1048819
    invoke-virtual {v7, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->F(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048820
    .line 1048821
    .line 1048822
    invoke-virtual {v7, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048823
    .line 1048824
    .line 1048825
    new-instance v2, Lbta/g;

    .line 1048826
    .line 1048827
    invoke-direct {v2, v0}, Lbta/g;-><init>(Lcom/kwai/nearby/local/presenter/a;)V

    .line 1048828
    .line 1048829
    .line 1048830
    invoke-virtual {v7, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048831
    .line 1048832
    .line 1048833
    new-instance v2, Lbta/h;

    .line 1048834
    .line 1048835
    invoke-direct {v2, v0}, Lbta/h;-><init>(Lcom/kwai/nearby/local/presenter/a;)V

    .line 1048836
    .line 1048837
    .line 1048838
    invoke-virtual {v7, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1048839
    .line 1048840
    .line 1048841
    new-instance v2, Lbta/d;

    .line 1048842
    .line 1048843
    invoke-direct {v2, v0}, Lbta/d;-><init>(Lcom/kwai/nearby/local/presenter/a;)V

    .line 1048844
    .line 1048845
    .line 1048846
    invoke-virtual {v7, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 1048847
    .line 1048848
    .line 1048849
    move-result-object v2

    .line 1048850
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1048851
    .line 1048852
    iput-object v2, v0, Lcom/kwai/nearby/local/presenter/a;->C:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1048853
    .line 1048854
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/a;->B:Lqfk/a;

    .line 1048855
    .line 1048856
    new-instance v2, Lcom/kwai/nearby/local/presenter/a$f;

    .line 1048857
    .line 1048858
    invoke-direct {v2, v0}, Lcom/kwai/nearby/local/presenter/a$f;-><init>(Lqfk/a;)V

    .line 1048859
    .line 1048860
    .line 1048861
    invoke-static {v2, v8, v9}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1048862
    .line 1048863
    .line 1048864
    :cond_a
    :goto_3
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 1048865
    .line 1048866
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048867
    .line 1048868
    .line 1048869
    :goto_4
    return-object v4
.end method
