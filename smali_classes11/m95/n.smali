.class public final Lm95/n;
.super Lv85/f;
.source "kSourceFile"


# instance fields
.field public final f:Landroid/view/View;

.field public final g:Landroidx/fragment/app/c;

.field public final h:Lil5/e;

.field public final i:Lm95/d;

.field public final j:Lub5/c;

.field public k:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public l:Landroid/view/ViewStub;

.field public m:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public n:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public o:Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

.field public p:Lm95/r;

.field public q:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

.field public final r:Landroidx/lifecycle/ViewModelProvider;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/c;Lil5/e;Lm95/d;Landroidx/lifecycle/ViewModelStore;Lub5/c;)V
    .locals 1

    .line 101253120
    const-string v0, "rootView"

    .line 101253121
    .line 101253122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253123
    .line 101253124
    .line 101253125
    const-string v0, "fragmentManager"

    .line 101253126
    .line 101253127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253128
    .line 101253129
    .line 101253130
    const-string v0, "serviceManager"

    .line 101253131
    .line 101253132
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253133
    .line 101253134
    .line 101253135
    const-string v0, "bottomAreaService"

    .line 101253136
    .line 101253137
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253138
    .line 101253139
    .line 101253140
    const-string v0, "viewModelStore"

    .line 101253141
    .line 101253142
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253143
    .line 101253144
    .line 101253145
    const-string v0, "enterLiveService"

    .line 101253146
    .line 101253147
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253148
    .line 101253149
    .line 101253150
    invoke-direct {p0}, Lv85/f;-><init>()V

    .line 101253151
    .line 101253152
    .line 101253153
    iput-object p1, p0, Lm95/n;->f:Landroid/view/View;

    .line 101253154
    .line 101253155
    iput-object p2, p0, Lm95/n;->g:Landroidx/fragment/app/c;

    .line 101253156
    .line 101253157
    iput-object p3, p0, Lm95/n;->h:Lil5/e;

    .line 101253158
    .line 101253159
    iput-object p4, p0, Lm95/n;->i:Lm95/d;

    .line 101253160
    .line 101253161
    iput-object p6, p0, Lm95/n;->j:Lub5/c;

    .line 101253162
    .line 101253163
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 101253164
    .line 101253165
    new-instance p2, Lm95/n$b;

    .line 101253166
    .line 101253167
    invoke-direct {p2, p0}, Lm95/n$b;-><init>(Lm95/n;)V

    .line 101253168
    .line 101253169
    .line 101253170
    invoke-direct {p1, p5, p2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 101253171
    .line 101253172
    .line 101253173
    iput-object p1, p0, Lm95/n;->r:Landroidx/lifecycle/ViewModelProvider;

    .line 101253174
    .line 101253175
    return-void
.end method


# virtual methods
.method public k()V
    .locals 12

    .line 65536
    const-class v0, Lm95/n;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lm95/n;->f:Landroid/view/View;

    .line 65548
    .line 65549
    const v2, 0x7f0910c5

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v2, "bindWidget(rootView, R.i\u2026simple_play_content_view)"

    .line 65557
    .line 65558
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65562
    .line 65563
    iput-object v0, p0, Lm95/n;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65564
    .line 65565
    iget-object v0, p0, Lm95/n;->f:Landroid/view/View;

    .line 65566
    .line 65567
    const v2, 0x7f0910ca

    .line 65568
    .line 65569
    .line 65570
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const-string v2, "bindWidget(rootView, R.i\u2026ter_room_guide_view_stub)"

    .line 65575
    .line 65576
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    check-cast v0, Landroid/view/ViewStub;

    .line 65580
    .line 65581
    iput-object v0, p0, Lm95/n;->l:Landroid/view/ViewStub;

    .line 65582
    .line 65583
    iget-object v0, p0, Lm95/n;->f:Landroid/view/View;

    .line 65584
    .line 65585
    const v2, 0x7f092c91

    .line 65586
    .line 65587
    .line 65588
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    const-string v2, "bindWidget(rootView, R.i\u2026eview_carousel_container)"

    .line 65593
    .line 65594
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65598
    .line 65599
    iput-object v0, p0, Lm95/n;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65600
    .line 65601
    iget-object v0, p0, Lm95/n;->f:Landroid/view/View;

    .line 65602
    .line 65603
    const v2, 0x7f092c93

    .line 65604
    .line 65605
    .line 65606
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    const-string v2, "bindWidget(rootView, R.i\u2026ive_preview_id_container)"

    .line 65611
    .line 65612
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65616
    .line 65617
    iput-object v0, p0, Lm95/n;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65618
    .line 65619
    iget-object v0, p0, Lm95/n;->f:Landroid/view/View;

    .line 65620
    .line 65621
    const v2, 0x7f092c92

    .line 65622
    .line 65623
    .line 65624
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    const-string v2, "bindWidget(rootView, R.i\u2026review_comment_container)"

    .line 65629
    .line 65630
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65631
    .line 65632
    .line 65633
    check-cast v0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 65634
    .line 65635
    iput-object v0, p0, Lm95/n;->o:Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 65636
    .line 65637
    const-string v2, "commentContainer"

    .line 65638
    .line 65639
    const/4 v3, 0x0

    .line 65640
    if-nez v0, :cond_1

    .line 65641
    .line 65642
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65643
    .line 65644
    .line 65645
    move-object v0, v3

    .line 65646
    :cond_1
    const/4 v4, 0x0

    .line 65647
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 65648
    .line 65649
    .line 65650
    iget-object v0, p0, Lm95/n;->o:Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 65651
    .line 65652
    if-nez v0, :cond_2

    .line 65653
    .line 65654
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65655
    .line 65656
    .line 65657
    move-object v0, v3

    .line 65658
    :cond_2
    const/high16 v5, 0x42400000    # 48.0f

    .line 65659
    .line 65660
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 65661
    .line 65662
    .line 65663
    move-result v5

    .line 65664
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65665
    .line 65666
    .line 65667
    const-class v6, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 65668
    .line 65669
    const-string v7, "9"

    .line 65670
    .line 65671
    const/4 v8, 0x1

    .line 65672
    invoke-static {v6, v7, v0, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 65673
    .line 65674
    .line 65675
    move-result v6

    .line 65676
    if-eqz v6, :cond_3

    .line 65677
    .line 65678
    goto :goto_0

    .line 65679
    :cond_3
    iget v6, v0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->R:I

    .line 65680
    .line 65681
    or-int/2addr v6, v8

    .line 65682
    iput v6, v0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->R:I

    .line 65683
    .line 65684
    iput v5, v0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->N:I

    .line 65685
    .line 65686
    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    .line 65687
    .line 65688
    .line 65689
    :goto_0
    iget-object v0, p0, Lm95/n;->o:Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 65690
    .line 65691
    if-nez v0, :cond_4

    .line 65692
    .line 65693
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65694
    .line 65695
    .line 65696
    move-object v0, v3

    .line 65697
    :cond_4
    invoke-virtual {v0, v8, v3}, Landroid/view/ViewGroup;->setLayerType(ILandroid/graphics/Paint;)V

    .line 65698
    .line 65699
    .line 65700
    iget-object v0, p0, Lm95/n;->o:Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 65701
    .line 65702
    if-nez v0, :cond_5

    .line 65703
    .line 65704
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65705
    .line 65706
    .line 65707
    move-object v0, v3

    .line 65708
    :cond_5
    invoke-static {}, Lgt9/a0;->a()I

    .line 65709
    .line 65710
    .line 65711
    move-result v5

    .line 65712
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 65713
    .line 65714
    .line 65715
    invoke-static {}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->j()Ldg2/g;

    .line 65716
    .line 65717
    .line 65718
    move-result-object v0

    .line 65719
    invoke-virtual {v0}, Ldg2/g;->a()Ljava/lang/String;

    .line 65720
    .line 65721
    .line 65722
    move-result-object v0

    .line 65723
    if-eqz v0, :cond_8

    .line 65724
    .line 65725
    invoke-static {}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->j()Ldg2/g;

    .line 65726
    .line 65727
    .line 65728
    move-result-object v5

    .line 65729
    invoke-virtual {v5}, Ldg2/g;->b()Ljava/lang/String;

    .line 65730
    .line 65731
    .line 65732
    move-result-object v5

    .line 65733
    if-eqz v5, :cond_8

    .line 65734
    .line 65735
    sget-object v6, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->a:Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig$b;

    .line 65736
    .line 65737
    invoke-virtual {v6}, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig$b;->a()Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;

    .line 65738
    .line 65739
    .line 65740
    move-result-object v6

    .line 65741
    invoke-virtual {v6}, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->a()Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    .line 65742
    .line 65743
    .line 65744
    move-result-object v6

    .line 65745
    if-eqz v6, :cond_6

    .line 65746
    .line 65747
    iget-object v6, v6, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->commentScrollRateColl:Ljava/util/List;

    .line 65748
    .line 65749
    goto :goto_1

    .line 65750
    :cond_6
    move-object v6, v3

    .line 65751
    :goto_1
    new-array v7, v8, [Lkotlin/Pair;

    .line 65752
    .line 65753
    new-instance v8, Lcom/google/gson/Gson;

    .line 65754
    .line 65755
    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    .line 65756
    .line 65757
    .line 65758
    invoke-virtual {v8, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65759
    .line 65760
    .line 65761
    move-result-object v6

    .line 65762
    const-string v8, "scrollRateCollection"

    .line 65763
    .line 65764
    invoke-static {v8, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65765
    .line 65766
    .line 65767
    move-result-object v6

    .line 65768
    aput-object v6, v7, v4

    .line 65769
    .line 65770
    invoke-static {v7}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 65771
    .line 65772
    .line 65773
    move-result-object v6

    .line 65774
    sget-object v7, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->S:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;

    .line 65775
    .line 65776
    sget-object v8, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->K:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData$a;

    .line 65777
    .line 65778
    invoke-virtual {v8, v0, v5, v6}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 65779
    .line 65780
    .line 65781
    move-result-object v0

    .line 65782
    iget-object v5, p0, Lm95/n;->h:Lil5/e;

    .line 65783
    .line 65784
    new-instance v6, Lm95/n$a;

    .line 65785
    .line 65786
    invoke-direct {v6, p0}, Lm95/n$a;-><init>(Lm95/n;)V

    .line 65787
    .line 65788
    .line 65789
    invoke-virtual {v7, v0, v5, v6, v4}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;->b(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Lil5/e;Lmz4/e;Z)Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 65790
    .line 65791
    .line 65792
    move-result-object v0

    .line 65793
    iput-object v0, p0, Lm95/n;->q:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 65794
    .line 65795
    if-eqz v0, :cond_8

    .line 65796
    .line 65797
    iget-object v4, p0, Lm95/n;->g:Landroidx/fragment/app/c;

    .line 65798
    .line 65799
    invoke-virtual {v4}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 65800
    .line 65801
    .line 65802
    move-result-object v4

    .line 65803
    iget-object v5, p0, Lm95/n;->o:Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 65804
    .line 65805
    if-nez v5, :cond_7

    .line 65806
    .line 65807
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65808
    .line 65809
    .line 65810
    move-object v5, v3

    .line 65811
    :cond_7
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getId()I

    .line 65812
    .line 65813
    .line 65814
    move-result v5

    .line 65815
    invoke-virtual {v4, v5, v0}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 65816
    .line 65817
    .line 65818
    invoke-virtual {v4}, Landroidx/fragment/app/e;->m()I

    .line 65819
    .line 65820
    .line 65821
    :cond_8
    iget-object v0, p0, Lm95/n;->r:Landroidx/lifecycle/ViewModelProvider;

    .line 65822
    .line 65823
    const-class v4, Lm95/u;

    .line 65824
    .line 65825
    invoke-virtual {v0, v4}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 65826
    .line 65827
    .line 65828
    move-result-object v0

    .line 65829
    const-string v4, "viewModelProvider.get(Li\u2026selViewModel::class.java)"

    .line 65830
    .line 65831
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65832
    .line 65833
    .line 65834
    check-cast v0, Lm95/u;

    .line 65835
    .line 65836
    new-instance v11, Lm95/r;

    .line 65837
    .line 65838
    iget-object v4, p0, Lm95/n;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65839
    .line 65840
    if-nez v4, :cond_9

    .line 65841
    .line 65842
    const-string v4, "contentContainer"

    .line 65843
    .line 65844
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65845
    .line 65846
    .line 65847
    move-object v6, v3

    .line 65848
    goto :goto_2

    .line 65849
    :cond_9
    move-object v6, v4

    .line 65850
    :goto_2
    iget-object v4, p0, Lm95/n;->l:Landroid/view/ViewStub;

    .line 65851
    .line 65852
    if-nez v4, :cond_a

    .line 65853
    .line 65854
    const-string v4, "guideView"

    .line 65855
    .line 65856
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65857
    .line 65858
    .line 65859
    move-object v7, v3

    .line 65860
    goto :goto_3

    .line 65861
    :cond_a
    move-object v7, v4

    .line 65862
    :goto_3
    iget-object v4, p0, Lm95/n;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65863
    .line 65864
    if-nez v4, :cond_b

    .line 65865
    .line 65866
    const-string v4, "carouselContainer"

    .line 65867
    .line 65868
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65869
    .line 65870
    .line 65871
    move-object v8, v3

    .line 65872
    goto :goto_4

    .line 65873
    :cond_b
    move-object v8, v4

    .line 65874
    :goto_4
    iget-object v4, p0, Lm95/n;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65875
    .line 65876
    if-nez v4, :cond_c

    .line 65877
    .line 65878
    const-string v4, "idContainer"

    .line 65879
    .line 65880
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65881
    .line 65882
    .line 65883
    move-object v9, v3

    .line 65884
    goto :goto_5

    .line 65885
    :cond_c
    move-object v9, v4

    .line 65886
    :goto_5
    iget-object v4, p0, Lm95/n;->o:Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 65887
    .line 65888
    if-nez v4, :cond_d

    .line 65889
    .line 65890
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65891
    .line 65892
    .line 65893
    move-object v10, v3

    .line 65894
    goto :goto_6

    .line 65895
    :cond_d
    move-object v10, v4

    .line 65896
    :goto_6
    move-object v4, v11

    .line 65897
    move-object v5, p0

    .line 65898
    invoke-direct/range {v4 .. v10}, Lm95/r;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewStub;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 65899
    .line 65900
    .line 65901
    iput-object v11, p0, Lm95/n;->p:Lm95/r;

    .line 65902
    .line 65903
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65904
    .line 65905
    .line 65906
    const-class v2, Lm95/r;

    .line 65907
    .line 65908
    invoke-static {v0, v11, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65909
    .line 65910
    .line 65911
    move-result v1

    .line 65912
    if-eqz v1, :cond_e

    .line 65913
    .line 65914
    goto :goto_7

    .line 65915
    :cond_e
    const-string v1, "carouselViewModel"

    .line 65916
    .line 65917
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65918
    .line 65919
    .line 65920
    iget-object v1, v11, Lm95/r;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65921
    .line 65922
    new-instance v2, Lm95/o;

    .line 65923
    .line 65924
    invoke-direct {v2, v0}, Lm95/o;-><init>(Lm95/u;)V

    .line 65925
    .line 65926
    .line 65927
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65928
    .line 65929
    .line 65930
    iget-object v1, v11, Lm95/r;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65931
    .line 65932
    new-instance v2, Lm95/p;

    .line 65933
    .line 65934
    invoke-direct {v2, v0}, Lm95/p;-><init>(Lm95/u;)V

    .line 65935
    .line 65936
    .line 65937
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65938
    .line 65939
    .line 65940
    iget-object v0, v0, Lm95/u;->c:Landroidx/lifecycle/MutableLiveData;

    .line 65941
    .line 65942
    iget-object v1, v11, Lm95/r;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 65943
    .line 65944
    new-instance v2, Lm95/q;

    .line 65945
    .line 65946
    invoke-direct {v2, v11}, Lm95/q;-><init>(Lm95/r;)V

    .line 65947
    .line 65948
    .line 65949
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65950
    .line 65951
    .line 65952
    :goto_7
    return-void
.end method

.method public l()V
    .locals 4

    .line 65536
    const-class v0, Lm95/n;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lm95/n;->o:Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "commentContainer"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lm95/n;->p:Lm95/r;

    .line 65562
    .line 65563
    if-nez v0, :cond_2

    .line 65564
    .line 65565
    const-string v0, "carouselDataBinding"

    .line 65566
    .line 65567
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    move-object v0, v1

    .line 65571
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    const-class v2, Lm95/r;

    .line 65575
    .line 65576
    const-string v3, "7"

    .line 65577
    .line 65578
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v2

    .line 65582
    if-eqz v2, :cond_3

    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_3
    iget-object v2, v0, Lm95/r;->g:Landroid/animation/AnimatorSet;

    .line 65586
    .line 65587
    if-eqz v2, :cond_4

    .line 65588
    .line 65589
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65590
    .line 65591
    .line 65592
    :cond_4
    iput-object v1, v0, Lm95/r;->g:Landroid/animation/AnimatorSet;

    .line 65593
    .line 65594
    :goto_0
    iget-object v0, p0, Lm95/n;->q:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 65595
    .line 65596
    if-eqz v0, :cond_6

    .line 65597
    .line 65598
    iget-object v2, p0, Lm95/n;->g:Landroidx/fragment/app/c;

    .line 65599
    .line 65600
    invoke-virtual {v2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v2

    .line 65604
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 65605
    .line 65606
    .line 65607
    move-result v3

    .line 65608
    if-eqz v3, :cond_5

    .line 65609
    .line 65610
    invoke-virtual {v2, v0}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 65611
    .line 65612
    .line 65613
    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/e;->o()V

    .line 65614
    .line 65615
    .line 65616
    :cond_6
    iput-object v1, p0, Lm95/n;->q:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 65617
    .line 65618
    return-void
.end method
