.class public final Lox7/m0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public C:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/ImageView;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Ljava/lang/Runnable;

.field public M:Z

.field public N:Lox7/m0$a;

.field public final t:Ljava/lang/String;

.field public u:Lox7/n1;

.field public v:Llx7/g;

.field public w:Lnx7/a;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lox7/m0;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-string v0, "MoreOperationItemPresenter"

    .line 131087
    .line 131088
    iput-object v0, p0, Lox7/m0;->t:Ljava/lang/String;

    .line 131089
    .line 131090
    new-instance v0, Lox7/m0$a;

    .line 131091
    .line 131092
    invoke-direct {v0, p0}, Lox7/m0$a;-><init>(Lox7/m0;)V

    .line 131093
    .line 131094
    .line 131095
    iput-object v0, p0, Lox7/m0;->N:Lox7/m0$a;

    .line 131096
    .line 131097
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 6

    .line 1048576
    const-class v0, Lox7/m0;

    .line 1048577
    .line 1048578
    const-string v1, "13"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const/4 v0, 0x0

    .line 1048588
    :try_start_0
    iget-object v1, p0, Lox7/m0;->u:Lox7/n1;

    .line 1048589
    .line 1048590
    if-nez v1, :cond_1

    .line 1048591
    .line 1048592
    const-string v1, "mOperationListItem"

    .line 1048593
    .line 1048594
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    const/4 v1, 0x0

    .line 1048598
    :cond_1
    invoke-virtual {v1}, Lox7/n1;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048599
    .line 1048600
    .line 1048601
    goto :goto_0

    .line 1048602
    :catch_0
    move-exception v1

    .line 1048603
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v2

    .line 1048607
    iget-object v3, p0, Lox7/m0;->t:Ljava/lang/String;

    .line 1048608
    .line 1048609
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048610
    .line 1048611
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048612
    .line 1048613
    .line 1048614
    const-string v5, "MoreOperationItemPresenter Destroy "

    .line 1048615
    .line 1048616
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048620
    .line 1048621
    .line 1048622
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v1

    .line 1048626
    new-array v4, v0, [Ljava/lang/Object;

    .line 1048627
    .line 1048628
    invoke-virtual {v2, v3, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048629
    .line 1048630
    .line 1048631
    :goto_0
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v1

    .line 1048635
    iget-object v2, p0, Lox7/m0;->t:Ljava/lang/String;

    .line 1048636
    .line 1048637
    new-array v0, v0, [Ljava/lang/Object;

    .line 1048638
    .line 1048639
    const-string v3, "MoreOperationItemPresenter Destroy"

    .line 1048640
    .line 1048641
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048642
    .line 1048643
    .line 1048644
    return-void
.end method

.method public Ce()V
    .locals 4

    .line 1048576
    const-class v0, Lox7/m0;

    .line 1048577
    .line 1048578
    const-string v1, "12"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lox7/m0;->u:Lox7/n1;

    .line 1048588
    .line 1048589
    const-string v1, "mOperationListItem"

    .line 1048590
    .line 1048591
    const/4 v2, 0x0

    .line 1048592
    if-nez v0, :cond_1

    .line 1048593
    .line 1048594
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    move-object v0, v2

    .line 1048598
    :cond_1
    invoke-virtual {v0}, Lox7/n1;->p()V

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v0, p0, Lox7/m0;->C:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 1048602
    .line 1048603
    if-nez v0, :cond_2

    .line 1048604
    .line 1048605
    const-string v0, "mSwitchBtn"

    .line 1048606
    .line 1048607
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048608
    .line 1048609
    .line 1048610
    move-object v0, v2

    .line 1048611
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1048612
    .line 1048613
    .line 1048614
    iget-object v0, p0, Lox7/m0;->x:Landroid/view/View;

    .line 1048615
    .line 1048616
    const-string v3, "mRootView"

    .line 1048617
    .line 1048618
    if-nez v0, :cond_3

    .line 1048619
    .line 1048620
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048621
    .line 1048622
    .line 1048623
    move-object v0, v2

    .line 1048624
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1048625
    .line 1048626
    .line 1048627
    iget-object v0, p0, Lox7/m0;->x:Landroid/view/View;

    .line 1048628
    .line 1048629
    if-nez v0, :cond_4

    .line 1048630
    .line 1048631
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048632
    .line 1048633
    .line 1048634
    move-object v0, v2

    .line 1048635
    :cond_4
    iget-object v3, p0, Lox7/m0;->L:Ljava/lang/Runnable;

    .line 1048636
    .line 1048637
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1048638
    .line 1048639
    .line 1048640
    iget-object v0, p0, Lox7/m0;->u:Lox7/n1;

    .line 1048641
    .line 1048642
    if-nez v0, :cond_5

    .line 1048643
    .line 1048644
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048645
    .line 1048646
    .line 1048647
    move-object v0, v2

    .line 1048648
    :cond_5
    invoke-virtual {v0}, Lox7/n1;->q()Z

    .line 1048649
    .line 1048650
    .line 1048651
    move-result v0

    .line 1048652
    if-eqz v0, :cond_7

    .line 1048653
    .line 1048654
    iget-object v0, p0, Lox7/m0;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1048655
    .line 1048656
    if-nez v0, :cond_6

    .line 1048657
    .line 1048658
    const-string v0, "mAnimView"

    .line 1048659
    .line 1048660
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048661
    .line 1048662
    .line 1048663
    goto :goto_0

    .line 1048664
    :cond_6
    move-object v2, v0

    .line 1048665
    :goto_0
    iget-object v0, p0, Lox7/m0;->N:Lox7/m0$a;

    .line 1048666
    .line 1048667
    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->y(Landroid/animation/Animator$AnimatorListener;)V

    .line 1048668
    .line 1048669
    .line 1048670
    :cond_7
    return-void
.end method

.method public final Je(Lx5k/c;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 17694720
    const-class v0, Lox7/m0;

    .line 17694721
    .line 17694722
    const-string v1, "7"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    new-instance v0, Lx5k/b;

    .line 17694736
    .line 17694737
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 17694738
    .line 17694739
    .line 17694740
    iget-object v1, p0, Lox7/m0;->u:Lox7/n1;

    .line 17694741
    .line 17694742
    if-nez v1, :cond_1

    .line 17694743
    .line 17694744
    const-string v1, "mOperationListItem"

    .line 17694745
    .line 17694746
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694747
    .line 17694748
    .line 17694749
    const/4 v1, 0x0

    .line 17694750
    :cond_1
    invoke-virtual {v1}, Lox7/n1;->V()Z

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v1

    .line 17694754
    const v2, 0x7f0517fa

    .line 17694755
    .line 17694756
    .line 17694757
    if-eqz v1, :cond_2

    .line 17694758
    .line 17694759
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v1

    .line 17694763
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694764
    .line 17694765
    .line 17694766
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object v1

    .line 17694770
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 17694771
    .line 17694772
    .line 17694773
    move-result v1

    .line 17694774
    goto :goto_0

    .line 17694775
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v1

    .line 17694779
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694780
    .line 17694781
    .line 17694782
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object v1

    .line 17694786
    const v3, 0x7f051738

    .line 17694787
    .line 17694788
    .line 17694789
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 17694790
    .line 17694791
    .line 17694792
    move-result v1

    .line 17694793
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v3

    .line 17694797
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694798
    .line 17694799
    .line 17694800
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v3

    .line 17694804
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 17694805
    .line 17694806
    .line 17694807
    move-result v2

    .line 17694808
    invoke-virtual {v0, v1, v2}, Lx5k/b;->r(II)Lx5k/b;

    .line 17694809
    .line 17694810
    .line 17694811
    invoke-virtual {v0, p1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 17694812
    .line 17694813
    .line 17694814
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object p1

    .line 17694818
    const-string v0, "Builder()\n      .setPres\u2026yle(style)\n      .build()"

    .line 17694819
    .line 17694820
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694821
    .line 17694822
    .line 17694823
    return-object p1
.end method

.method public final Ke()V
    .locals 4

    .line 1048576
    const-class v0, Lox7/m0;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lox7/m0;->u:Lox7/n1;

    .line 1048588
    .line 1048589
    const-string v1, "mOperationListItem"

    .line 1048590
    .line 1048591
    const/4 v2, 0x0

    .line 1048592
    if-nez v0, :cond_1

    .line 1048593
    .line 1048594
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    move-object v0, v2

    .line 1048598
    :cond_1
    invoke-virtual {v0}, Lox7/n1;->H()Z

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v0

    .line 1048602
    if-eqz v0, :cond_5

    .line 1048603
    .line 1048604
    iget-object v0, p0, Lox7/m0;->G:Landroid/view/View;

    .line 1048605
    .line 1048606
    const-string v3, "mRedPointView"

    .line 1048607
    .line 1048608
    if-nez v0, :cond_2

    .line 1048609
    .line 1048610
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    move-object v0, v2

    .line 1048614
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v0

    .line 1048618
    if-nez v0, :cond_5

    .line 1048619
    .line 1048620
    iget-object v0, p0, Lox7/m0;->G:Landroid/view/View;

    .line 1048621
    .line 1048622
    if-nez v0, :cond_3

    .line 1048623
    .line 1048624
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048625
    .line 1048626
    .line 1048627
    move-object v0, v2

    .line 1048628
    :cond_3
    const/16 v3, 0x8

    .line 1048629
    .line 1048630
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1048631
    .line 1048632
    .line 1048633
    iget-object v0, p0, Lox7/m0;->u:Lox7/n1;

    .line 1048634
    .line 1048635
    if-nez v0, :cond_4

    .line 1048636
    .line 1048637
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048638
    .line 1048639
    .line 1048640
    goto :goto_0

    .line 1048641
    :cond_4
    move-object v2, v0

    .line 1048642
    :goto_0
    const/4 v0, 0x0

    .line 1048643
    invoke-virtual {v2, v0}, Lox7/n1;->J0(Z)V

    .line 1048644
    .line 1048645
    .line 1048646
    :cond_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lox7/m0;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "FEEDBACK_OPERATION_PANEL"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(DetailSlideAccess\u2026FEEDBACK_OPERATION_PANEL)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Llx7/g;

    .line 524311
    .line 524312
    iput-object v0, p0, Lox7/m0;->v:Llx7/g;

    .line 524313
    .line 524314
    const-string v0, "ACCESS_ID_OPERATION_WITH_DIALOG_PANEL_PARAM"

    .line 524315
    .line 524316
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    const-string v1, "inject(ACCESS_ID_OPERATI\u2026_WITH_DIALOG_PANEL_PARAM)"

    .line 524321
    .line 524322
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    check-cast v0, Lnx7/a;

    .line 524326
    .line 524327
    iput-object v0, p0, Lox7/m0;->w:Lnx7/a;

    .line 524328
    .line 524329
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 19267584
    const-class v0, Lox7/m0;

    .line 19267585
    .line 19267586
    const-string v1, "3"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const-string v0, "rootView"

    .line 19267596
    .line 19267597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267598
    .line 19267599
    .line 19267600
    iput-object p1, p0, Lox7/m0;->x:Landroid/view/View;

    .line 19267601
    .line 19267602
    const v0, 0x7f090081

    .line 19267603
    .line 19267604
    .line 19267605
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267606
    .line 19267607
    .line 19267608
    move-result-object v0

    .line 19267609
    const-string v1, "bindWidget(rootView, R.id.item_title)"

    .line 19267610
    .line 19267611
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267612
    .line 19267613
    .line 19267614
    check-cast v0, Landroid/widget/TextView;

    .line 19267615
    .line 19267616
    iput-object v0, p0, Lox7/m0;->y:Landroid/widget/TextView;

    .line 19267617
    .line 19267618
    const v0, 0x7f0928b7

    .line 19267619
    .line 19267620
    .line 19267621
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267622
    .line 19267623
    .line 19267624
    move-result-object v0

    .line 19267625
    const-string v1, "bindWidget(rootView, R.id.item_icon_layout)"

    .line 19267626
    .line 19267627
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267628
    .line 19267629
    .line 19267630
    iput-object v0, p0, Lox7/m0;->z:Landroid/view/View;

    .line 19267631
    .line 19267632
    const v0, 0x7f09007b

    .line 19267633
    .line 19267634
    .line 19267635
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267636
    .line 19267637
    .line 19267638
    move-result-object v0

    .line 19267639
    const-string v1, "bindWidget(rootView, R.id.item_icon)"

    .line 19267640
    .line 19267641
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267642
    .line 19267643
    .line 19267644
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19267645
    .line 19267646
    iput-object v0, p0, Lox7/m0;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19267647
    .line 19267648
    const v0, 0x7f0928b6

    .line 19267649
    .line 19267650
    .line 19267651
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267652
    .line 19267653
    .line 19267654
    move-result-object v0

    .line 19267655
    const-string v1, "bindWidget(rootView, R.id.item_anim_view)"

    .line 19267656
    .line 19267657
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267658
    .line 19267659
    .line 19267660
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19267661
    .line 19267662
    iput-object v0, p0, Lox7/m0;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19267663
    .line 19267664
    const v0, 0x7f091d10

    .line 19267665
    .line 19267666
    .line 19267667
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267668
    .line 19267669
    .line 19267670
    move-result-object v0

    .line 19267671
    const-string v1, "bindWidget(rootView, R.id.switch_btn)"

    .line 19267672
    .line 19267673
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267674
    .line 19267675
    .line 19267676
    check-cast v0, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 19267677
    .line 19267678
    iput-object v0, p0, Lox7/m0;->C:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 19267679
    .line 19267680
    if-nez v0, :cond_1

    .line 19267681
    .line 19267682
    const-string v0, "mSwitchBtn"

    .line 19267683
    .line 19267684
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267685
    .line 19267686
    .line 19267687
    const/4 v0, 0x0

    .line 19267688
    :cond_1
    const/4 v1, 0x1

    .line 19267689
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnlyResponseClick(Z)V

    .line 19267690
    .line 19267691
    .line 19267692
    const v0, 0x7f0907ce

    .line 19267693
    .line 19267694
    .line 19267695
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267696
    .line 19267697
    .line 19267698
    move-result-object v0

    .line 19267699
    const-string v1, "bindWidget(rootView, R.id.description_text)"

    .line 19267700
    .line 19267701
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267702
    .line 19267703
    .line 19267704
    check-cast v0, Landroid/widget/TextView;

    .line 19267705
    .line 19267706
    iput-object v0, p0, Lox7/m0;->D:Landroid/widget/TextView;

    .line 19267707
    .line 19267708
    const v0, 0x7f09034f

    .line 19267709
    .line 19267710
    .line 19267711
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267712
    .line 19267713
    .line 19267714
    move-result-object v0

    .line 19267715
    const-string v1, "bindWidget(rootView, R.id.arrow_view)"

    .line 19267716
    .line 19267717
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267718
    .line 19267719
    .line 19267720
    check-cast v0, Landroid/widget/ImageView;

    .line 19267721
    .line 19267722
    iput-object v0, p0, Lox7/m0;->E:Landroid/widget/ImageView;

    .line 19267723
    .line 19267724
    const v0, 0x7f09085d

    .line 19267725
    .line 19267726
    .line 19267727
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267728
    .line 19267729
    .line 19267730
    move-result-object v0

    .line 19267731
    const-string v1, "bindWidget(rootView, R.id.divider_line)"

    .line 19267732
    .line 19267733
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267734
    .line 19267735
    .line 19267736
    iput-object v0, p0, Lox7/m0;->F:Landroid/view/View;

    .line 19267737
    .line 19267738
    const v0, 0x7f090dc0

    .line 19267739
    .line 19267740
    .line 19267741
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267742
    .line 19267743
    .line 19267744
    move-result-object v0

    .line 19267745
    const-string v1, "bindWidget(rootView, R.id.item_red_point)"

    .line 19267746
    .line 19267747
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267748
    .line 19267749
    .line 19267750
    iput-object v0, p0, Lox7/m0;->G:Landroid/view/View;

    .line 19267751
    .line 19267752
    const v0, 0x7f090dca

    .line 19267753
    .line 19267754
    .line 19267755
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267756
    .line 19267757
    .line 19267758
    move-result-object v0

    .line 19267759
    const-string v1, "bindWidget(rootView, R.id.item_subtitle)"

    .line 19267760
    .line 19267761
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267762
    .line 19267763
    .line 19267764
    check-cast v0, Landroid/widget/TextView;

    .line 19267765
    .line 19267766
    iput-object v0, p0, Lox7/m0;->H:Landroid/widget/TextView;

    .line 19267767
    .line 19267768
    const v0, 0x7f09096e

    .line 19267769
    .line 19267770
    .line 19267771
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267772
    .line 19267773
    .line 19267774
    move-result-object v0

    .line 19267775
    const-string v1, "bindWidget(rootView, R.id.explain_btn)"

    .line 19267776
    .line 19267777
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267778
    .line 19267779
    .line 19267780
    iput-object v0, p0, Lox7/m0;->I:Landroid/view/View;

    .line 19267781
    .line 19267782
    const v0, 0x7f091e85

    .line 19267783
    .line 19267784
    .line 19267785
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267786
    .line 19267787
    .line 19267788
    move-result-object v0

    .line 19267789
    const-string v1, "bindWidget(rootView, R.id.title_layout)"

    .line 19267790
    .line 19267791
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267792
    .line 19267793
    .line 19267794
    iput-object v0, p0, Lox7/m0;->J:Landroid/view/View;

    .line 19267795
    .line 19267796
    const v0, 0x7f09192d

    .line 19267797
    .line 19267798
    .line 19267799
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19267800
    .line 19267801
    .line 19267802
    move-result-object p1

    .line 19267803
    const-string v0, "bindWidget(rootView, R.id.right_btn_area)"

    .line 19267804
    .line 19267805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267806
    .line 19267807
    .line 19267808
    iput-object p1, p0, Lox7/m0;->K:Landroid/view/View;

    .line 19267809
    .line 19267810
    return-void
.end method

.method public xe()V
    .locals 17

    .line 3670016
    move-object/from16 v0, p0

    .line 3670017
    .line 3670018
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3670019
    .line 3670020
    const-class v2, Lox7/n1;

    .line 3670021
    .line 3670022
    const-class v3, Lox7/m0;

    .line 3670023
    .line 3670024
    const-string v4, "4"

    .line 3670025
    .line 3670026
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670027
    .line 3670028
    .line 3670029
    move-result v4

    .line 3670030
    if-eqz v4, :cond_0

    .line 3670031
    .line 3670032
    return-void

    .line 3670033
    :cond_0
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 3670034
    .line 3670035
    .line 3670036
    move-result-object v4

    .line 3670037
    iget-object v5, v0, Lox7/m0;->t:Ljava/lang/String;

    .line 3670038
    .line 3670039
    const/4 v6, 0x0

    .line 3670040
    new-array v7, v6, [Ljava/lang/Object;

    .line 3670041
    .line 3670042
    const-string v8, "MoreOperationItemPresenter Bind"

    .line 3670043
    .line 3670044
    invoke-virtual {v4, v5, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3670045
    .line 3670046
    .line 3670047
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 3670048
    .line 3670049
    .line 3670050
    move-result-object v4

    .line 3670051
    const v5, 0x7f090dd0

    .line 3670052
    .line 3670053
    .line 3670054
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 3670055
    .line 3670056
    .line 3670057
    move-result-object v4

    .line 3670058
    const-string v5, "null cannot be cast to non-null type com.kwai.component.photo.detail.slide.negative.operation.list.OperationListItem"

    .line 3670059
    .line 3670060
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670061
    .line 3670062
    .line 3670063
    check-cast v4, Lox7/n1;

    .line 3670064
    .line 3670065
    iput-object v4, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670066
    .line 3670067
    const-string v5, "mOperationListItem"

    .line 3670068
    .line 3670069
    if-nez v4, :cond_1

    .line 3670070
    .line 3670071
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670072
    .line 3670073
    .line 3670074
    const/4 v4, 0x0

    .line 3670075
    :cond_1
    iget-object v8, v0, Lox7/m0;->v:Llx7/g;

    .line 3670076
    .line 3670077
    if-nez v8, :cond_2

    .line 3670078
    .line 3670079
    const-string v8, "mIMoreOperationPanel"

    .line 3670080
    .line 3670081
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670082
    .line 3670083
    .line 3670084
    const/4 v8, 0x0

    .line 3670085
    :cond_2
    invoke-virtual {v4, v8}, Lox7/n1;->k(Llx7/g;)V

    .line 3670086
    .line 3670087
    .line 3670088
    iget-object v4, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670089
    .line 3670090
    if-nez v4, :cond_3

    .line 3670091
    .line 3670092
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670093
    .line 3670094
    .line 3670095
    const/4 v4, 0x0

    .line 3670096
    :cond_3
    invoke-virtual {v4}, Lox7/n1;->s()Lfek/a;

    .line 3670097
    .line 3670098
    .line 3670099
    move-result-object v4

    .line 3670100
    invoke-virtual {v0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3670101
    .line 3670102
    .line 3670103
    iget-object v4, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670104
    .line 3670105
    if-nez v4, :cond_4

    .line 3670106
    .line 3670107
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670108
    .line 3670109
    .line 3670110
    const/4 v4, 0x0

    .line 3670111
    :cond_4
    invoke-virtual {v4}, Lox7/n1;->k0()Z

    .line 3670112
    .line 3670113
    .line 3670114
    move-result v4

    .line 3670115
    const-string v8, "mPanelParam"

    .line 3670116
    .line 3670117
    const-string v9, "mRedPointView"

    .line 3670118
    .line 3670119
    const-string v10, "mArrowIcon"

    .line 3670120
    .line 3670121
    const-string v11, "mExplainBtn"

    .line 3670122
    .line 3670123
    const-string v12, "mSwitchBtn"

    .line 3670124
    .line 3670125
    const-string v13, "mIcon"

    .line 3670126
    .line 3670127
    const-string v14, "mTitle"

    .line 3670128
    .line 3670129
    const-string v16, "mRootView"

    .line 3670130
    .line 3670131
    const/16 v7, 0x8

    .line 3670132
    .line 3670133
    if-nez v4, :cond_18

    .line 3670134
    .line 3670135
    iget-object v4, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670136
    .line 3670137
    if-nez v4, :cond_5

    .line 3670138
    .line 3670139
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670140
    .line 3670141
    .line 3670142
    const/4 v4, 0x0

    .line 3670143
    :cond_5
    invoke-virtual {v4}, Lox7/n1;->b0()Ljava/lang/String;

    .line 3670144
    .line 3670145
    .line 3670146
    move-result-object v4

    .line 3670147
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 3670148
    .line 3670149
    .line 3670150
    move-result v4

    .line 3670151
    if-lez v4, :cond_6

    .line 3670152
    .line 3670153
    const/4 v4, 0x1

    .line 3670154
    goto :goto_0

    .line 3670155
    :cond_6
    const/4 v4, 0x0

    .line 3670156
    :goto_0
    if-eqz v4, :cond_9

    .line 3670157
    .line 3670158
    iget-object v4, v0, Lox7/m0;->y:Landroid/widget/TextView;

    .line 3670159
    .line 3670160
    if-nez v4, :cond_7

    .line 3670161
    .line 3670162
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670163
    .line 3670164
    .line 3670165
    const/4 v4, 0x0

    .line 3670166
    :cond_7
    iget-object v15, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670167
    .line 3670168
    if-nez v15, :cond_8

    .line 3670169
    .line 3670170
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670171
    .line 3670172
    .line 3670173
    const/4 v15, 0x0

    .line 3670174
    :cond_8
    invoke-virtual {v15}, Lox7/n1;->b0()Ljava/lang/String;

    .line 3670175
    .line 3670176
    .line 3670177
    move-result-object v15

    .line 3670178
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3670179
    .line 3670180
    .line 3670181
    goto :goto_1

    .line 3670182
    :cond_9
    iget-object v4, v0, Lox7/m0;->y:Landroid/widget/TextView;

    .line 3670183
    .line 3670184
    if-nez v4, :cond_a

    .line 3670185
    .line 3670186
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670187
    .line 3670188
    .line 3670189
    const/4 v4, 0x0

    .line 3670190
    :cond_a
    iget-object v15, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670191
    .line 3670192
    if-nez v15, :cond_b

    .line 3670193
    .line 3670194
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670195
    .line 3670196
    .line 3670197
    const/4 v15, 0x0

    .line 3670198
    :cond_b
    invoke-virtual {v15}, Lox7/n1;->X()I

    .line 3670199
    .line 3670200
    .line 3670201
    move-result v15

    .line 3670202
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setText(I)V

    .line 3670203
    .line 3670204
    .line 3670205
    :goto_1
    iget-object v4, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670206
    .line 3670207
    if-nez v4, :cond_c

    .line 3670208
    .line 3670209
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670210
    .line 3670211
    .line 3670212
    const/4 v4, 0x0

    .line 3670213
    :cond_c
    const v15, 0x7f0516e4

    .line 3670214
    .line 3670215
    .line 3670216
    invoke-virtual {v4, v15}, Lox7/n1;->e1(I)V

    .line 3670217
    .line 3670218
    .line 3670219
    iget-object v4, v0, Lox7/m0;->y:Landroid/widget/TextView;

    .line 3670220
    .line 3670221
    if-nez v4, :cond_d

    .line 3670222
    .line 3670223
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670224
    .line 3670225
    .line 3670226
    const/4 v4, 0x0

    .line 3670227
    :cond_d
    iget-object v15, v0, Lox7/m0;->y:Landroid/widget/TextView;

    .line 3670228
    .line 3670229
    if-nez v15, :cond_e

    .line 3670230
    .line 3670231
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670232
    .line 3670233
    .line 3670234
    const/4 v15, 0x0

    .line 3670235
    :cond_e
    invoke-virtual {v15}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 3670236
    .line 3670237
    .line 3670238
    move-result-object v14

    .line 3670239
    iget-object v15, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670240
    .line 3670241
    if-nez v15, :cond_f

    .line 3670242
    .line 3670243
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670244
    .line 3670245
    .line 3670246
    const/4 v15, 0x0

    .line 3670247
    :cond_f
    invoke-virtual {v15}, Lox7/n1;->W()I

    .line 3670248
    .line 3670249
    .line 3670250
    move-result v15

    .line 3670251
    invoke-static {v14, v15}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 3670252
    .line 3670253
    .line 3670254
    move-result-object v14

    .line 3670255
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 3670256
    .line 3670257
    .line 3670258
    iget-object v4, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670259
    .line 3670260
    if-nez v4, :cond_10

    .line 3670261
    .line 3670262
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670263
    .line 3670264
    .line 3670265
    const/4 v4, 0x0

    .line 3670266
    :cond_10
    invoke-virtual {v4}, Lox7/n1;->f0()I

    .line 3670267
    .line 3670268
    .line 3670269
    move-result v4

    .line 3670270
    if-eqz v4, :cond_13

    .line 3670271
    .line 3670272
    iget-object v4, v0, Lox7/m0;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3670273
    .line 3670274
    if-nez v4, :cond_11

    .line 3670275
    .line 3670276
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670277
    .line 3670278
    .line 3670279
    const/4 v4, 0x0

    .line 3670280
    :cond_11
    iget-object v14, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670281
    .line 3670282
    if-nez v14, :cond_12

    .line 3670283
    .line 3670284
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670285
    .line 3670286
    .line 3670287
    const/4 v14, 0x0

    .line 3670288
    :cond_12
    invoke-virtual {v14}, Lox7/n1;->f0()I

    .line 3670289
    .line 3670290
    .line 3670291
    move-result v14

    .line 3670292
    invoke-virtual {v4, v14}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 3670293
    .line 3670294
    .line 3670295
    goto :goto_2

    .line 3670296
    :cond_13
    iget-object v4, v0, Lox7/m0;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3670297
    .line 3670298
    if-nez v4, :cond_14

    .line 3670299
    .line 3670300
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670301
    .line 3670302
    .line 3670303
    const/4 v4, 0x0

    .line 3670304
    :cond_14
    iget-object v14, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670305
    .line 3670306
    if-nez v14, :cond_15

    .line 3670307
    .line 3670308
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670309
    .line 3670310
    .line 3670311
    const/4 v14, 0x0

    .line 3670312
    :cond_15
    invoke-virtual {v14}, Lox7/n1;->K()I

    .line 3670313
    .line 3670314
    .line 3670315
    move-result v14

    .line 3670316
    invoke-virtual {v4, v14}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 3670317
    .line 3670318
    .line 3670319
    :goto_2
    iget-object v4, v0, Lox7/m0;->E:Landroid/widget/ImageView;

    .line 3670320
    .line 3670321
    if-nez v4, :cond_16

    .line 3670322
    .line 3670323
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670324
    .line 3670325
    .line 3670326
    const/4 v4, 0x0

    .line 3670327
    :cond_16
    const/high16 v14, 0x3f000000    # 0.5f

    .line 3670328
    .line 3670329
    invoke-virtual {v4, v14}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 3670330
    .line 3670331
    .line 3670332
    iget-object v4, v0, Lox7/m0;->C:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 3670333
    .line 3670334
    if-nez v4, :cond_17

    .line 3670335
    .line 3670336
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670337
    .line 3670338
    .line 3670339
    const/4 v4, 0x0

    .line 3670340
    :cond_17
    invoke-virtual {v4, v6}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 3670341
    .line 3670342
    .line 3670343
    goto/16 :goto_b

    .line 3670344
    .line 3670345
    :cond_18
    iget-object v4, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670346
    .line 3670347
    if-nez v4, :cond_19

    .line 3670348
    .line 3670349
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670350
    .line 3670351
    .line 3670352
    const/4 v4, 0x0

    .line 3670353
    :cond_19
    invoke-virtual {v4}, Lox7/n1;->Y()Ljava/lang/String;

    .line 3670354
    .line 3670355
    .line 3670356
    move-result-object v4

    .line 3670357
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 3670358
    .line 3670359
    .line 3670360
    move-result v4

    .line 3670361
    if-lez v4, :cond_1a

    .line 3670362
    .line 3670363
    const/4 v4, 0x1

    .line 3670364
    goto :goto_3

    .line 3670365
    :cond_1a
    const/4 v4, 0x0

    .line 3670366
    :goto_3
    if-eqz v4, :cond_1d

    .line 3670367
    .line 3670368
    iget-object v4, v0, Lox7/m0;->y:Landroid/widget/TextView;

    .line 3670369
    .line 3670370
    if-nez v4, :cond_1b

    .line 3670371
    .line 3670372
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670373
    .line 3670374
    .line 3670375
    const/4 v4, 0x0

    .line 3670376
    :cond_1b
    iget-object v15, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670377
    .line 3670378
    if-nez v15, :cond_1c

    .line 3670379
    .line 3670380
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670381
    .line 3670382
    .line 3670383
    const/4 v15, 0x0

    .line 3670384
    :cond_1c
    invoke-virtual {v15}, Lox7/n1;->Y()Ljava/lang/String;

    .line 3670385
    .line 3670386
    .line 3670387
    move-result-object v15

    .line 3670388
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3670389
    .line 3670390
    .line 3670391
    goto :goto_4

    .line 3670392
    :cond_1d
    iget-object v4, v0, Lox7/m0;->y:Landroid/widget/TextView;

    .line 3670393
    .line 3670394
    if-nez v4, :cond_1e

    .line 3670395
    .line 3670396
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670397
    .line 3670398
    .line 3670399
    const/4 v4, 0x0

    .line 3670400
    :cond_1e
    iget-object v15, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670401
    .line 3670402
    if-nez v15, :cond_1f

    .line 3670403
    .line 3670404
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670405
    .line 3670406
    .line 3670407
    const/4 v15, 0x0

    .line 3670408
    :cond_1f
    invoke-virtual {v15}, Lox7/n1;->a0()I

    .line 3670409
    .line 3670410
    .line 3670411
    move-result v15

    .line 3670412
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setText(I)V

    .line 3670413
    .line 3670414
    .line 3670415
    :goto_4
    iget-object v4, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670416
    .line 3670417
    if-nez v4, :cond_20

    .line 3670418
    .line 3670419
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670420
    .line 3670421
    .line 3670422
    const/4 v4, 0x0

    .line 3670423
    :cond_20
    invoke-virtual {v4}, Lox7/n1;->V()Z

    .line 3670424
    .line 3670425
    .line 3670426
    move-result v4

    .line 3670427
    if-eqz v4, :cond_23

    .line 3670428
    .line 3670429
    iget-object v4, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670430
    .line 3670431
    if-nez v4, :cond_21

    .line 3670432
    .line 3670433
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670434
    .line 3670435
    .line 3670436
    const/4 v4, 0x0

    .line 3670437
    :cond_21
    iget-object v15, v0, Lox7/m0;->w:Lnx7/a;

    .line 3670438
    .line 3670439
    if-nez v15, :cond_22

    .line 3670440
    .line 3670441
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670442
    .line 3670443
    .line 3670444
    const/4 v15, 0x0

    .line 3670445
    :cond_22
    invoke-virtual {v15}, Lnx7/a;->a()Lnx7/c;

    .line 3670446
    .line 3670447
    .line 3670448
    move-result-object v15

    .line 3670449
    invoke-virtual {v15}, Lnx7/c;->i()I

    .line 3670450
    .line 3670451
    .line 3670452
    move-result v15

    .line 3670453
    invoke-virtual {v4, v15}, Lox7/n1;->e1(I)V

    .line 3670454
    .line 3670455
    .line 3670456
    goto :goto_5

    .line 3670457
    :cond_23
    iget-object v4, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670458
    .line 3670459
    if-nez v4, :cond_24

    .line 3670460
    .line 3670461
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670462
    .line 3670463
    .line 3670464
    const/4 v4, 0x0

    .line 3670465
    :cond_24
    iget-object v15, v0, Lox7/m0;->w:Lnx7/a;

    .line 3670466
    .line 3670467
    if-nez v15, :cond_25

    .line 3670468
    .line 3670469
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670470
    .line 3670471
    .line 3670472
    const/4 v15, 0x0

    .line 3670473
    :cond_25
    invoke-virtual {v15}, Lnx7/a;->a()Lnx7/c;

    .line 3670474
    .line 3670475
    .line 3670476
    move-result-object v15

    .line 3670477
    iget v15, v15, Lnx7/c;->e:I

    .line 3670478
    .line 3670479
    invoke-virtual {v4, v15}, Lox7/n1;->e1(I)V

    .line 3670480
    .line 3670481
    .line 3670482
    :goto_5
    iget-object v4, v0, Lox7/m0;->y:Landroid/widget/TextView;

    .line 3670483
    .line 3670484
    if-nez v4, :cond_26

    .line 3670485
    .line 3670486
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670487
    .line 3670488
    .line 3670489
    const/4 v4, 0x0

    .line 3670490
    :cond_26
    iget-object v15, v0, Lox7/m0;->y:Landroid/widget/TextView;

    .line 3670491
    .line 3670492
    if-nez v15, :cond_27

    .line 3670493
    .line 3670494
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670495
    .line 3670496
    .line 3670497
    const/4 v15, 0x0

    .line 3670498
    :cond_27
    invoke-virtual {v15}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 3670499
    .line 3670500
    .line 3670501
    move-result-object v14

    .line 3670502
    iget-object v15, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670503
    .line 3670504
    if-nez v15, :cond_28

    .line 3670505
    .line 3670506
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670507
    .line 3670508
    .line 3670509
    const/4 v15, 0x0

    .line 3670510
    :cond_28
    invoke-virtual {v15}, Lox7/n1;->Z()I

    .line 3670511
    .line 3670512
    .line 3670513
    move-result v15

    .line 3670514
    invoke-static {v14, v15}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 3670515
    .line 3670516
    .line 3670517
    move-result-object v14

    .line 3670518
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 3670519
    .line 3670520
    .line 3670521
    iget-object v4, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670522
    .line 3670523
    if-nez v4, :cond_29

    .line 3670524
    .line 3670525
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670526
    .line 3670527
    .line 3670528
    const/4 v4, 0x0

    .line 3670529
    :cond_29
    invoke-virtual {v4}, Lox7/n1;->q()Z

    .line 3670530
    .line 3670531
    .line 3670532
    move-result v4

    .line 3670533
    if-eqz v4, :cond_2f

    .line 3670534
    .line 3670535
    iget-object v4, v0, Lox7/m0;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3670536
    .line 3670537
    if-nez v4, :cond_2a

    .line 3670538
    .line 3670539
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670540
    .line 3670541
    .line 3670542
    const/4 v4, 0x0

    .line 3670543
    :cond_2a
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3670544
    .line 3670545
    .line 3670546
    iget-object v4, v0, Lox7/m0;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 3670547
    .line 3670548
    const-string v14, "mAnimView"

    .line 3670549
    .line 3670550
    if-nez v4, :cond_2b

    .line 3670551
    .line 3670552
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670553
    .line 3670554
    .line 3670555
    const/4 v4, 0x0

    .line 3670556
    :cond_2b
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3670557
    .line 3670558
    .line 3670559
    iget-object v4, v0, Lox7/m0;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 3670560
    .line 3670561
    if-nez v4, :cond_2c

    .line 3670562
    .line 3670563
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670564
    .line 3670565
    .line 3670566
    const/4 v4, 0x0

    .line 3670567
    :cond_2c
    iget-object v15, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670568
    .line 3670569
    if-nez v15, :cond_2d

    .line 3670570
    .line 3670571
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670572
    .line 3670573
    .line 3670574
    const/4 v15, 0x0

    .line 3670575
    :cond_2d
    iget v15, v15, Lox7/n1;->d0:I

    .line 3670576
    .line 3670577
    invoke-virtual {v4, v15}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 3670578
    .line 3670579
    .line 3670580
    iget-object v4, v0, Lox7/m0;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 3670581
    .line 3670582
    if-nez v4, :cond_2e

    .line 3670583
    .line 3670584
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670585
    .line 3670586
    .line 3670587
    const/4 v4, 0x0

    .line 3670588
    :cond_2e
    iget-object v14, v0, Lox7/m0;->N:Lox7/m0$a;

    .line 3670589
    .line 3670590
    invoke-virtual {v4, v14}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 3670591
    .line 3670592
    .line 3670593
    :cond_2f
    iget-object v4, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670594
    .line 3670595
    if-nez v4, :cond_30

    .line 3670596
    .line 3670597
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670598
    .line 3670599
    .line 3670600
    const/4 v4, 0x0

    .line 3670601
    :cond_30
    invoke-virtual {v4}, Lox7/n1;->J()Ljava/lang/String;

    .line 3670602
    .line 3670603
    .line 3670604
    move-result-object v4

    .line 3670605
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 3670606
    .line 3670607
    .line 3670608
    move-result v4

    .line 3670609
    if-lez v4, :cond_31

    .line 3670610
    .line 3670611
    const/4 v4, 0x1

    .line 3670612
    goto :goto_6

    .line 3670613
    :cond_31
    const/4 v4, 0x0

    .line 3670614
    :goto_6
    if-eqz v4, :cond_34

    .line 3670615
    .line 3670616
    sget-object v4, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 3670617
    .line 3670618
    const-string v14, "more_operation_icon"

    .line 3670619
    .line 3670620
    invoke-static {v4, v14}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 3670621
    .line 3670622
    .line 3670623
    move-result-object v4

    .line 3670624
    iget-object v14, v0, Lox7/m0;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3670625
    .line 3670626
    if-nez v14, :cond_32

    .line 3670627
    .line 3670628
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670629
    .line 3670630
    .line 3670631
    const/4 v14, 0x0

    .line 3670632
    :cond_32
    iget-object v15, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670633
    .line 3670634
    if-nez v15, :cond_33

    .line 3670635
    .line 3670636
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670637
    .line 3670638
    .line 3670639
    const/4 v15, 0x0

    .line 3670640
    :cond_33
    invoke-virtual {v15}, Lox7/n1;->J()Ljava/lang/String;

    .line 3670641
    .line 3670642
    .line 3670643
    move-result-object v15

    .line 3670644
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 3670645
    .line 3670646
    .line 3670647
    move-result-object v7

    .line 3670648
    const-string v6, ":ks-components:photo-detail:detail-slide"

    .line 3670649
    .line 3670650
    invoke-virtual {v7, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 3670651
    .line 3670652
    .line 3670653
    invoke-virtual {v7, v4}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 3670654
    .line 3670655
    .line 3670656
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 3670657
    .line 3670658
    .line 3670659
    move-result-object v4

    .line 3670660
    invoke-virtual {v14, v15, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 3670661
    .line 3670662
    .line 3670663
    goto :goto_7

    .line 3670664
    :cond_34
    iget-object v4, v0, Lox7/m0;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3670665
    .line 3670666
    if-nez v4, :cond_35

    .line 3670667
    .line 3670668
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670669
    .line 3670670
    .line 3670671
    const/4 v4, 0x0

    .line 3670672
    :cond_35
    iget-object v6, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670673
    .line 3670674
    if-nez v6, :cond_36

    .line 3670675
    .line 3670676
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670677
    .line 3670678
    .line 3670679
    const/4 v6, 0x0

    .line 3670680
    :cond_36
    invoke-virtual {v6}, Lox7/n1;->L()I

    .line 3670681
    .line 3670682
    .line 3670683
    move-result v6

    .line 3670684
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 3670685
    .line 3670686
    .line 3670687
    :goto_7
    iget-object v4, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670688
    .line 3670689
    if-nez v4, :cond_37

    .line 3670690
    .line 3670691
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670692
    .line 3670693
    .line 3670694
    const/4 v4, 0x0

    .line 3670695
    :cond_37
    invoke-virtual {v4}, Lox7/n1;->H()Z

    .line 3670696
    .line 3670697
    .line 3670698
    move-result v4

    .line 3670699
    if-eqz v4, :cond_39

    .line 3670700
    .line 3670701
    iget-object v4, v0, Lox7/m0;->G:Landroid/view/View;

    .line 3670702
    .line 3670703
    if-nez v4, :cond_38

    .line 3670704
    .line 3670705
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670706
    .line 3670707
    .line 3670708
    const/4 v4, 0x0

    .line 3670709
    :cond_38
    const/4 v6, 0x0

    .line 3670710
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3670711
    .line 3670712
    .line 3670713
    goto :goto_8

    .line 3670714
    :cond_39
    iget-object v4, v0, Lox7/m0;->G:Landroid/view/View;

    .line 3670715
    .line 3670716
    if-nez v4, :cond_3a

    .line 3670717
    .line 3670718
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670719
    .line 3670720
    .line 3670721
    const/4 v4, 0x0

    .line 3670722
    :cond_3a
    const/16 v6, 0x8

    .line 3670723
    .line 3670724
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3670725
    .line 3670726
    .line 3670727
    :goto_8
    iget-object v4, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670728
    .line 3670729
    if-nez v4, :cond_3b

    .line 3670730
    .line 3670731
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670732
    .line 3670733
    .line 3670734
    const/4 v4, 0x0

    .line 3670735
    :cond_3b
    invoke-virtual {v4}, Lox7/n1;->G()Z

    .line 3670736
    .line 3670737
    .line 3670738
    move-result v4

    .line 3670739
    if-eqz v4, :cond_3e

    .line 3670740
    .line 3670741
    iget-object v4, v0, Lox7/m0;->I:Landroid/view/View;

    .line 3670742
    .line 3670743
    if-nez v4, :cond_3c

    .line 3670744
    .line 3670745
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670746
    .line 3670747
    .line 3670748
    const/4 v4, 0x0

    .line 3670749
    :cond_3c
    const/4 v6, 0x0

    .line 3670750
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3670751
    .line 3670752
    .line 3670753
    iget-object v4, v0, Lox7/m0;->I:Landroid/view/View;

    .line 3670754
    .line 3670755
    if-nez v4, :cond_3d

    .line 3670756
    .line 3670757
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670758
    .line 3670759
    .line 3670760
    const/4 v4, 0x0

    .line 3670761
    :cond_3d
    new-instance v6, Lox7/m0$b;

    .line 3670762
    .line 3670763
    invoke-direct {v6, v0}, Lox7/m0$b;-><init>(Lox7/m0;)V

    .line 3670764
    .line 3670765
    .line 3670766
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3670767
    .line 3670768
    .line 3670769
    goto :goto_9

    .line 3670770
    :cond_3e
    iget-object v4, v0, Lox7/m0;->I:Landroid/view/View;

    .line 3670771
    .line 3670772
    if-nez v4, :cond_3f

    .line 3670773
    .line 3670774
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670775
    .line 3670776
    .line 3670777
    const/4 v4, 0x0

    .line 3670778
    :cond_3f
    const/16 v6, 0x8

    .line 3670779
    .line 3670780
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3670781
    .line 3670782
    .line 3670783
    :goto_9
    iget-object v4, v0, Lox7/m0;->E:Landroid/widget/ImageView;

    .line 3670784
    .line 3670785
    if-nez v4, :cond_40

    .line 3670786
    .line 3670787
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670788
    .line 3670789
    .line 3670790
    const/4 v4, 0x0

    .line 3670791
    :cond_40
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3670792
    .line 3670793
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 3670794
    .line 3670795
    .line 3670796
    iget-object v4, v0, Lox7/m0;->C:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 3670797
    .line 3670798
    if-nez v4, :cond_41

    .line 3670799
    .line 3670800
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670801
    .line 3670802
    .line 3670803
    const/4 v4, 0x0

    .line 3670804
    :cond_41
    iget-object v6, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670805
    .line 3670806
    if-nez v6, :cond_42

    .line 3670807
    .line 3670808
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670809
    .line 3670810
    .line 3670811
    const/4 v6, 0x0

    .line 3670812
    :cond_42
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670813
    .line 3670814
    .line 3670815
    const-string v7, "25"

    .line 3670816
    .line 3670817
    invoke-static {v6, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670818
    .line 3670819
    .line 3670820
    move-result-object v7

    .line 3670821
    if-eq v7, v1, :cond_43

    .line 3670822
    .line 3670823
    check-cast v7, Ljava/lang/Boolean;

    .line 3670824
    .line 3670825
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3670826
    .line 3670827
    .line 3670828
    move-result v6

    .line 3670829
    goto :goto_a

    .line 3670830
    :cond_43
    iget-object v6, v6, Lox7/n1;->L:Lqfk/a;

    .line 3670831
    .line 3670832
    if-eqz v6, :cond_44

    .line 3670833
    .line 3670834
    invoke-interface {v6}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 3670835
    .line 3670836
    .line 3670837
    move-result-object v6

    .line 3670838
    check-cast v6, Ljava/lang/Boolean;

    .line 3670839
    .line 3670840
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3670841
    .line 3670842
    .line 3670843
    move-result v6

    .line 3670844
    goto :goto_a

    .line 3670845
    :cond_44
    const/4 v6, 0x0

    .line 3670846
    :goto_a
    invoke-virtual {v4, v6}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 3670847
    .line 3670848
    .line 3670849
    iget-object v4, v0, Lox7/m0;->x:Landroid/view/View;

    .line 3670850
    .line 3670851
    if-nez v4, :cond_45

    .line 3670852
    .line 3670853
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670854
    .line 3670855
    .line 3670856
    const/4 v4, 0x0

    .line 3670857
    :cond_45
    const/4 v6, 0x1

    .line 3670858
    invoke-virtual {v4, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 3670859
    .line 3670860
    .line 3670861
    iget-object v4, v0, Lox7/m0;->C:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 3670862
    .line 3670863
    if-nez v4, :cond_46

    .line 3670864
    .line 3670865
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670866
    .line 3670867
    .line 3670868
    const/4 v4, 0x0

    .line 3670869
    :cond_46
    invoke-virtual {v4, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 3670870
    .line 3670871
    .line 3670872
    :goto_b
    iget-object v4, v0, Lox7/m0;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3670873
    .line 3670874
    if-nez v4, :cond_47

    .line 3670875
    .line 3670876
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670877
    .line 3670878
    .line 3670879
    const/4 v4, 0x0

    .line 3670880
    :cond_47
    const/4 v6, 0x0

    .line 3670881
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setPressed(Z)V

    .line 3670882
    .line 3670883
    .line 3670884
    iget-object v4, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670885
    .line 3670886
    if-nez v4, :cond_48

    .line 3670887
    .line 3670888
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670889
    .line 3670890
    .line 3670891
    const/4 v4, 0x0

    .line 3670892
    :cond_48
    invoke-virtual {v4}, Lox7/n1;->r()Z

    .line 3670893
    .line 3670894
    .line 3670895
    move-result v4

    .line 3670896
    if-eqz v4, :cond_4a

    .line 3670897
    .line 3670898
    iget-object v4, v0, Lox7/m0;->E:Landroid/widget/ImageView;

    .line 3670899
    .line 3670900
    if-nez v4, :cond_49

    .line 3670901
    .line 3670902
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670903
    .line 3670904
    .line 3670905
    const/4 v4, 0x0

    .line 3670906
    :cond_49
    const/4 v6, 0x0

    .line 3670907
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3670908
    .line 3670909
    .line 3670910
    goto :goto_c

    .line 3670911
    :cond_4a
    iget-object v4, v0, Lox7/m0;->E:Landroid/widget/ImageView;

    .line 3670912
    .line 3670913
    if-nez v4, :cond_4b

    .line 3670914
    .line 3670915
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670916
    .line 3670917
    .line 3670918
    const/4 v4, 0x0

    .line 3670919
    :cond_4b
    const/16 v6, 0x8

    .line 3670920
    .line 3670921
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3670922
    .line 3670923
    .line 3670924
    :goto_c
    iget-object v4, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670925
    .line 3670926
    if-nez v4, :cond_4c

    .line 3670927
    .line 3670928
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670929
    .line 3670930
    .line 3670931
    const/4 v4, 0x0

    .line 3670932
    :cond_4c
    iget-boolean v4, v4, Lox7/n1;->I:Z

    .line 3670933
    .line 3670934
    const-string v6, "mDescriptionView"

    .line 3670935
    .line 3670936
    if-eqz v4, :cond_53

    .line 3670937
    .line 3670938
    iget-object v4, v0, Lox7/m0;->D:Landroid/widget/TextView;

    .line 3670939
    .line 3670940
    if-nez v4, :cond_4d

    .line 3670941
    .line 3670942
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670943
    .line 3670944
    .line 3670945
    const/4 v4, 0x0

    .line 3670946
    :cond_4d
    const/4 v7, 0x0

    .line 3670947
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3670948
    .line 3670949
    .line 3670950
    iget-object v4, v0, Lox7/m0;->D:Landroid/widget/TextView;

    .line 3670951
    .line 3670952
    if-nez v4, :cond_4e

    .line 3670953
    .line 3670954
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670955
    .line 3670956
    .line 3670957
    const/4 v4, 0x0

    .line 3670958
    :cond_4e
    iget-object v7, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670959
    .line 3670960
    if-nez v7, :cond_4f

    .line 3670961
    .line 3670962
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670963
    .line 3670964
    .line 3670965
    const/4 v7, 0x0

    .line 3670966
    :cond_4f
    invoke-virtual {v7}, Lox7/n1;->n()Ljava/lang/String;

    .line 3670967
    .line 3670968
    .line 3670969
    move-result-object v7

    .line 3670970
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3670971
    .line 3670972
    .line 3670973
    iget-object v4, v0, Lox7/m0;->D:Landroid/widget/TextView;

    .line 3670974
    .line 3670975
    if-nez v4, :cond_50

    .line 3670976
    .line 3670977
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670978
    .line 3670979
    .line 3670980
    const/4 v4, 0x0

    .line 3670981
    :cond_50
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3670982
    .line 3670983
    .line 3670984
    move-result-object v6

    .line 3670985
    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 3670986
    .line 3670987
    invoke-static {v6, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670988
    .line 3670989
    .line 3670990
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3670991
    .line 3670992
    iget-object v7, v0, Lox7/m0;->u:Lox7/n1;

    .line 3670993
    .line 3670994
    if-nez v7, :cond_51

    .line 3670995
    .line 3670996
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670997
    .line 3670998
    .line 3670999
    const/4 v7, 0x0

    .line 3671000
    :cond_51
    invoke-virtual {v7}, Lox7/n1;->r()Z

    .line 3671001
    .line 3671002
    .line 3671003
    move-result v7

    .line 3671004
    if-eqz v7, :cond_52

    .line 3671005
    .line 3671006
    const v7, 0x7f060081

    .line 3671007
    .line 3671008
    .line 3671009
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 3671010
    .line 3671011
    .line 3671012
    move-result v7

    .line 3671013
    goto :goto_d

    .line 3671014
    :cond_52
    const v7, 0x7f060057

    .line 3671015
    .line 3671016
    .line 3671017
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 3671018
    .line 3671019
    .line 3671020
    move-result v7

    .line 3671021
    :goto_d
    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 3671022
    .line 3671023
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3671024
    .line 3671025
    .line 3671026
    goto :goto_e

    .line 3671027
    :cond_53
    iget-object v4, v0, Lox7/m0;->D:Landroid/widget/TextView;

    .line 3671028
    .line 3671029
    if-nez v4, :cond_54

    .line 3671030
    .line 3671031
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671032
    .line 3671033
    .line 3671034
    const/4 v4, 0x0

    .line 3671035
    :cond_54
    const/16 v6, 0x8

    .line 3671036
    .line 3671037
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3671038
    .line 3671039
    .line 3671040
    :goto_e
    iget-object v4, v0, Lox7/m0;->u:Lox7/n1;

    .line 3671041
    .line 3671042
    if-nez v4, :cond_55

    .line 3671043
    .line 3671044
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671045
    .line 3671046
    .line 3671047
    const/4 v4, 0x0

    .line 3671048
    :cond_55
    invoke-virtual {v4}, Lox7/n1;->T()Z

    .line 3671049
    .line 3671050
    .line 3671051
    move-result v4

    .line 3671052
    const-string v6, "mSubtitleView"

    .line 3671053
    .line 3671054
    if-eqz v4, :cond_5c

    .line 3671055
    .line 3671056
    iget-object v4, v0, Lox7/m0;->H:Landroid/widget/TextView;

    .line 3671057
    .line 3671058
    if-nez v4, :cond_56

    .line 3671059
    .line 3671060
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671061
    .line 3671062
    .line 3671063
    const/4 v4, 0x0

    .line 3671064
    :cond_56
    const/4 v7, 0x0

    .line 3671065
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3671066
    .line 3671067
    .line 3671068
    iget-object v4, v0, Lox7/m0;->H:Landroid/widget/TextView;

    .line 3671069
    .line 3671070
    if-nez v4, :cond_57

    .line 3671071
    .line 3671072
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671073
    .line 3671074
    .line 3671075
    const/4 v4, 0x0

    .line 3671076
    :cond_57
    iget-object v7, v0, Lox7/m0;->u:Lox7/n1;

    .line 3671077
    .line 3671078
    if-nez v7, :cond_58

    .line 3671079
    .line 3671080
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671081
    .line 3671082
    .line 3671083
    const/4 v7, 0x0

    .line 3671084
    :cond_58
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671085
    .line 3671086
    .line 3671087
    const-string v10, "29"

    .line 3671088
    .line 3671089
    invoke-static {v7, v2, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3671090
    .line 3671091
    .line 3671092
    move-result-object v2

    .line 3671093
    if-eq v2, v1, :cond_59

    .line 3671094
    .line 3671095
    check-cast v2, Ljava/lang/String;

    .line 3671096
    .line 3671097
    goto :goto_f

    .line 3671098
    :cond_59
    iget-object v1, v7, Lox7/n1;->Z:Lqfk/a;

    .line 3671099
    .line 3671100
    if-eqz v1, :cond_5a

    .line 3671101
    .line 3671102
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 3671103
    .line 3671104
    .line 3671105
    move-result-object v1

    .line 3671106
    check-cast v1, Ljava/lang/String;

    .line 3671107
    .line 3671108
    if-nez v1, :cond_5b

    .line 3671109
    .line 3671110
    :cond_5a
    const-string v1, ""

    .line 3671111
    .line 3671112
    :cond_5b
    move-object v2, v1

    .line 3671113
    :goto_f
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3671114
    .line 3671115
    .line 3671116
    const/4 v1, 0x1

    .line 3671117
    iput-boolean v1, v0, Lox7/m0;->M:Z

    .line 3671118
    .line 3671119
    goto :goto_10

    .line 3671120
    :cond_5c
    iget-object v1, v0, Lox7/m0;->H:Landroid/widget/TextView;

    .line 3671121
    .line 3671122
    if-nez v1, :cond_5d

    .line 3671123
    .line 3671124
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671125
    .line 3671126
    .line 3671127
    const/4 v1, 0x0

    .line 3671128
    :cond_5d
    const/16 v2, 0x8

    .line 3671129
    .line 3671130
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3671131
    .line 3671132
    .line 3671133
    :goto_10
    iget-object v1, v0, Lox7/m0;->u:Lox7/n1;

    .line 3671134
    .line 3671135
    if-nez v1, :cond_5e

    .line 3671136
    .line 3671137
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671138
    .line 3671139
    .line 3671140
    const/4 v1, 0x0

    .line 3671141
    :cond_5e
    invoke-virtual {v1}, Lox7/n1;->V()Z

    .line 3671142
    .line 3671143
    .line 3671144
    move-result v1

    .line 3671145
    if-eqz v1, :cond_60

    .line 3671146
    .line 3671147
    iget-object v1, v0, Lox7/m0;->C:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 3671148
    .line 3671149
    if-nez v1, :cond_5f

    .line 3671150
    .line 3671151
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671152
    .line 3671153
    .line 3671154
    const/4 v1, 0x0

    .line 3671155
    :cond_5f
    const/4 v2, 0x0

    .line 3671156
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3671157
    .line 3671158
    .line 3671159
    goto :goto_11

    .line 3671160
    :cond_60
    iget-object v1, v0, Lox7/m0;->C:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 3671161
    .line 3671162
    if-nez v1, :cond_61

    .line 3671163
    .line 3671164
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671165
    .line 3671166
    .line 3671167
    const/4 v1, 0x0

    .line 3671168
    :cond_61
    const/16 v2, 0x8

    .line 3671169
    .line 3671170
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3671171
    .line 3671172
    .line 3671173
    :goto_11
    iget-object v1, v0, Lox7/m0;->u:Lox7/n1;

    .line 3671174
    .line 3671175
    if-nez v1, :cond_62

    .line 3671176
    .line 3671177
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671178
    .line 3671179
    .line 3671180
    const/4 v1, 0x0

    .line 3671181
    :cond_62
    invoke-virtual {v1}, Lox7/n1;->u()I

    .line 3671182
    .line 3671183
    .line 3671184
    move-result v1

    .line 3671185
    const/4 v2, 0x2

    .line 3671186
    const-string v4, "mDividerLine"

    .line 3671187
    .line 3671188
    const/4 v7, 0x1

    .line 3671189
    if-eq v1, v7, :cond_6b

    .line 3671190
    .line 3671191
    if-eq v1, v2, :cond_68

    .line 3671192
    .line 3671193
    const/4 v7, 0x3

    .line 3671194
    if-eq v1, v7, :cond_65

    .line 3671195
    .line 3671196
    iget-object v1, v0, Lox7/m0;->x:Landroid/view/View;

    .line 3671197
    .line 3671198
    if-nez v1, :cond_63

    .line 3671199
    .line 3671200
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671201
    .line 3671202
    .line 3671203
    const/4 v1, 0x0

    .line 3671204
    :cond_63
    sget-object v7, Lcom/yxcorp/widget/KwaiRadiusStyles;->NULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3671205
    .line 3671206
    invoke-virtual {v0, v7}, Lox7/m0;->Je(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 3671207
    .line 3671208
    .line 3671209
    move-result-object v7

    .line 3671210
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3671211
    .line 3671212
    .line 3671213
    iget-object v1, v0, Lox7/m0;->F:Landroid/view/View;

    .line 3671214
    .line 3671215
    if-nez v1, :cond_64

    .line 3671216
    .line 3671217
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671218
    .line 3671219
    .line 3671220
    const/4 v1, 0x0

    .line 3671221
    :cond_64
    const/4 v4, 0x0

    .line 3671222
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3671223
    .line 3671224
    .line 3671225
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 3671226
    .line 3671227
    goto :goto_12

    .line 3671228
    :cond_65
    iget-object v1, v0, Lox7/m0;->x:Landroid/view/View;

    .line 3671229
    .line 3671230
    if-nez v1, :cond_66

    .line 3671231
    .line 3671232
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671233
    .line 3671234
    .line 3671235
    const/4 v1, 0x0

    .line 3671236
    :cond_66
    sget-object v7, Lcom/yxcorp/widget/KwaiRadiusStyles;->R12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3671237
    .line 3671238
    invoke-virtual {v0, v7}, Lox7/m0;->Je(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 3671239
    .line 3671240
    .line 3671241
    move-result-object v7

    .line 3671242
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3671243
    .line 3671244
    .line 3671245
    iget-object v1, v0, Lox7/m0;->F:Landroid/view/View;

    .line 3671246
    .line 3671247
    if-nez v1, :cond_67

    .line 3671248
    .line 3671249
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671250
    .line 3671251
    .line 3671252
    const/4 v1, 0x0

    .line 3671253
    :cond_67
    const/16 v4, 0x8

    .line 3671254
    .line 3671255
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3671256
    .line 3671257
    .line 3671258
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 3671259
    .line 3671260
    goto :goto_12

    .line 3671261
    :cond_68
    iget-object v1, v0, Lox7/m0;->x:Landroid/view/View;

    .line 3671262
    .line 3671263
    if-nez v1, :cond_69

    .line 3671264
    .line 3671265
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671266
    .line 3671267
    .line 3671268
    const/4 v1, 0x0

    .line 3671269
    :cond_69
    sget-object v7, Lcom/yxcorp/widget/KwaiRadiusStyles;->BL12_BR12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3671270
    .line 3671271
    invoke-virtual {v0, v7}, Lox7/m0;->Je(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 3671272
    .line 3671273
    .line 3671274
    move-result-object v7

    .line 3671275
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3671276
    .line 3671277
    .line 3671278
    iget-object v1, v0, Lox7/m0;->F:Landroid/view/View;

    .line 3671279
    .line 3671280
    if-nez v1, :cond_6a

    .line 3671281
    .line 3671282
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671283
    .line 3671284
    .line 3671285
    const/4 v1, 0x0

    .line 3671286
    :cond_6a
    const/16 v4, 0x8

    .line 3671287
    .line 3671288
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3671289
    .line 3671290
    .line 3671291
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 3671292
    .line 3671293
    goto :goto_12

    .line 3671294
    :cond_6b
    iget-object v1, v0, Lox7/m0;->x:Landroid/view/View;

    .line 3671295
    .line 3671296
    if-nez v1, :cond_6c

    .line 3671297
    .line 3671298
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671299
    .line 3671300
    .line 3671301
    const/4 v1, 0x0

    .line 3671302
    :cond_6c
    sget-object v7, Lcom/yxcorp/widget/KwaiRadiusStyles;->TL12_TR12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3671303
    .line 3671304
    invoke-virtual {v0, v7}, Lox7/m0;->Je(Lx5k/c;)Landroid/graphics/drawable/Drawable;

    .line 3671305
    .line 3671306
    .line 3671307
    move-result-object v7

    .line 3671308
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3671309
    .line 3671310
    .line 3671311
    iget-object v1, v0, Lox7/m0;->F:Landroid/view/View;

    .line 3671312
    .line 3671313
    if-nez v1, :cond_6d

    .line 3671314
    .line 3671315
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671316
    .line 3671317
    .line 3671318
    const/4 v1, 0x0

    .line 3671319
    :cond_6d
    const/4 v4, 0x0

    .line 3671320
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3671321
    .line 3671322
    .line 3671323
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 3671324
    .line 3671325
    :goto_12
    iget-object v1, v0, Lox7/m0;->u:Lox7/n1;

    .line 3671326
    .line 3671327
    if-nez v1, :cond_6e

    .line 3671328
    .line 3671329
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671330
    .line 3671331
    .line 3671332
    const/4 v1, 0x0

    .line 3671333
    :cond_6e
    invoke-virtual {v1}, Lox7/n1;->V()Z

    .line 3671334
    .line 3671335
    .line 3671336
    move-result v1

    .line 3671337
    if-eqz v1, :cond_70

    .line 3671338
    .line 3671339
    iget-object v1, v0, Lox7/m0;->C:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 3671340
    .line 3671341
    if-nez v1, :cond_6f

    .line 3671342
    .line 3671343
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671344
    .line 3671345
    .line 3671346
    const/4 v1, 0x0

    .line 3671347
    :cond_6f
    new-instance v4, Lox7/m0$c;

    .line 3671348
    .line 3671349
    invoke-direct {v4, v0}, Lox7/m0$c;-><init>(Lox7/m0;)V

    .line 3671350
    .line 3671351
    .line 3671352
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3671353
    .line 3671354
    .line 3671355
    :cond_70
    iget-object v1, v0, Lox7/m0;->x:Landroid/view/View;

    .line 3671356
    .line 3671357
    if-nez v1, :cond_71

    .line 3671358
    .line 3671359
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671360
    .line 3671361
    .line 3671362
    const/4 v1, 0x0

    .line 3671363
    :cond_71
    new-instance v4, Lox7/m0$d;

    .line 3671364
    .line 3671365
    invoke-direct {v4, v0}, Lox7/m0$d;-><init>(Lox7/m0;)V

    .line 3671366
    .line 3671367
    .line 3671368
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3671369
    .line 3671370
    .line 3671371
    invoke-static {}, Lmwd/a;->a()Z

    .line 3671372
    .line 3671373
    .line 3671374
    move-result v1

    .line 3671375
    if-eqz v1, :cond_74

    .line 3671376
    .line 3671377
    iget-object v1, v0, Lox7/m0;->G:Landroid/view/View;

    .line 3671378
    .line 3671379
    if-nez v1, :cond_72

    .line 3671380
    .line 3671381
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671382
    .line 3671383
    .line 3671384
    const/4 v1, 0x0

    .line 3671385
    :cond_72
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3671386
    .line 3671387
    .line 3671388
    move-result-object v1

    .line 3671389
    const v4, 0x7f060088

    .line 3671390
    .line 3671391
    .line 3671392
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 3671393
    .line 3671394
    .line 3671395
    move-result v4

    .line 3671396
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3671397
    .line 3671398
    iget-object v1, v0, Lox7/m0;->G:Landroid/view/View;

    .line 3671399
    .line 3671400
    if-nez v1, :cond_73

    .line 3671401
    .line 3671402
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671403
    .line 3671404
    .line 3671405
    const/4 v1, 0x0

    .line 3671406
    :cond_73
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3671407
    .line 3671408
    .line 3671409
    move-result-object v1

    .line 3671410
    const v4, 0x7f060088

    .line 3671411
    .line 3671412
    .line 3671413
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 3671414
    .line 3671415
    .line 3671416
    move-result v4

    .line 3671417
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3671418
    .line 3671419
    :cond_74
    iget-object v1, v0, Lox7/m0;->u:Lox7/n1;

    .line 3671420
    .line 3671421
    if-nez v1, :cond_75

    .line 3671422
    .line 3671423
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671424
    .line 3671425
    .line 3671426
    const/4 v1, 0x0

    .line 3671427
    :cond_75
    invoke-virtual {v1}, Lox7/n1;->g0()Lio/reactivex/subjects/PublishSubject;

    .line 3671428
    .line 3671429
    .line 3671430
    move-result-object v1

    .line 3671431
    new-instance v4, Lox7/m0$e;

    .line 3671432
    .line 3671433
    invoke-direct {v4, v0}, Lox7/m0$e;-><init>(Lox7/m0;)V

    .line 3671434
    .line 3671435
    .line 3671436
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3671437
    .line 3671438
    .line 3671439
    move-result-object v1

    .line 3671440
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3671441
    .line 3671442
    .line 3671443
    new-instance v1, Lox7/m0$f;

    .line 3671444
    .line 3671445
    invoke-direct {v1, v0}, Lox7/m0$f;-><init>(Lox7/m0;)V

    .line 3671446
    .line 3671447
    .line 3671448
    iput-object v1, v0, Lox7/m0;->L:Ljava/lang/Runnable;

    .line 3671449
    .line 3671450
    iget-object v1, v0, Lox7/m0;->u:Lox7/n1;

    .line 3671451
    .line 3671452
    if-nez v1, :cond_76

    .line 3671453
    .line 3671454
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671455
    .line 3671456
    .line 3671457
    const/4 v1, 0x0

    .line 3671458
    :cond_76
    invoke-virtual {v1}, Lox7/n1;->d0()Ljava/lang/String;

    .line 3671459
    .line 3671460
    .line 3671461
    move-result-object v1

    .line 3671462
    const-string v4, "platform_refresh"

    .line 3671463
    .line 3671464
    invoke-static {v1, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3671465
    .line 3671466
    .line 3671467
    move-result v1

    .line 3671468
    const/16 v4, 0xf

    .line 3671469
    .line 3671470
    if-eqz v1, :cond_7a

    .line 3671471
    .line 3671472
    const-string v1, "8"

    .line 3671473
    .line 3671474
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671475
    .line 3671476
    .line 3671477
    move-result v1

    .line 3671478
    if-eqz v1, :cond_77

    .line 3671479
    .line 3671480
    goto :goto_14

    .line 3671481
    :cond_77
    iget-object v1, v0, Lox7/m0;->x:Landroid/view/View;

    .line 3671482
    .line 3671483
    if-nez v1, :cond_78

    .line 3671484
    .line 3671485
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671486
    .line 3671487
    .line 3671488
    const/4 v1, 0x0

    .line 3671489
    :cond_78
    iget-object v7, v0, Lox7/m0;->L:Ljava/lang/Runnable;

    .line 3671490
    .line 3671491
    invoke-virtual {v1, v7}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3671492
    .line 3671493
    .line 3671494
    iget-object v1, v0, Lox7/m0;->x:Landroid/view/View;

    .line 3671495
    .line 3671496
    if-nez v1, :cond_79

    .line 3671497
    .line 3671498
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671499
    .line 3671500
    .line 3671501
    const/4 v1, 0x0

    .line 3671502
    :cond_79
    iget-object v7, v0, Lox7/m0;->L:Ljava/lang/Runnable;

    .line 3671503
    .line 3671504
    invoke-virtual {v1, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 3671505
    .line 3671506
    .line 3671507
    goto :goto_14

    .line 3671508
    :cond_7a
    const-string v1, "9"

    .line 3671509
    .line 3671510
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671511
    .line 3671512
    .line 3671513
    move-result v1

    .line 3671514
    if-eqz v1, :cond_7b

    .line 3671515
    .line 3671516
    goto :goto_14

    .line 3671517
    :cond_7b
    iget-object v1, v0, Lox7/m0;->z:Landroid/view/View;

    .line 3671518
    .line 3671519
    const-string v7, "mIconLayout"

    .line 3671520
    .line 3671521
    if-nez v1, :cond_7c

    .line 3671522
    .line 3671523
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671524
    .line 3671525
    .line 3671526
    const/4 v1, 0x0

    .line 3671527
    :cond_7c
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3671528
    .line 3671529
    .line 3671530
    move-result-object v1

    .line 3671531
    instance-of v9, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3671532
    .line 3671533
    if-eqz v9, :cond_7d

    .line 3671534
    .line 3671535
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3671536
    .line 3671537
    goto :goto_13

    .line 3671538
    :cond_7d
    const/4 v1, 0x0

    .line 3671539
    :goto_13
    if-eqz v1, :cond_80

    .line 3671540
    .line 3671541
    const/4 v9, 0x0

    .line 3671542
    iput v9, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 3671543
    .line 3671544
    const/4 v9, -0x1

    .line 3671545
    invoke-virtual {v1, v4, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 3671546
    .line 3671547
    .line 3671548
    iget-object v9, v0, Lox7/m0;->z:Landroid/view/View;

    .line 3671549
    .line 3671550
    if-nez v9, :cond_7e

    .line 3671551
    .line 3671552
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671553
    .line 3671554
    .line 3671555
    const/4 v9, 0x0

    .line 3671556
    :cond_7e
    if-nez v9, :cond_7f

    .line 3671557
    .line 3671558
    goto :goto_14

    .line 3671559
    :cond_7f
    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3671560
    .line 3671561
    .line 3671562
    :cond_80
    :goto_14
    iget-object v1, v0, Lox7/m0;->u:Lox7/n1;

    .line 3671563
    .line 3671564
    if-nez v1, :cond_81

    .line 3671565
    .line 3671566
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671567
    .line 3671568
    .line 3671569
    const/4 v1, 0x0

    .line 3671570
    :cond_81
    invoke-virtual {v1}, Lox7/n1;->d0()Ljava/lang/String;

    .line 3671571
    .line 3671572
    .line 3671573
    move-result-object v1

    .line 3671574
    const-string v7, "comment_dark_mode"

    .line 3671575
    .line 3671576
    invoke-static {v1, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3671577
    .line 3671578
    .line 3671579
    move-result v1

    .line 3671580
    if-nez v1, :cond_95

    .line 3671581
    .line 3671582
    iget-object v1, v0, Lox7/m0;->u:Lox7/n1;

    .line 3671583
    .line 3671584
    if-nez v1, :cond_82

    .line 3671585
    .line 3671586
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671587
    .line 3671588
    .line 3671589
    const/4 v1, 0x0

    .line 3671590
    :cond_82
    invoke-virtual {v1}, Lox7/n1;->d0()Ljava/lang/String;

    .line 3671591
    .line 3671592
    .line 3671593
    move-result-object v1

    .line 3671594
    const-string v7, "comment_small_window"

    .line 3671595
    .line 3671596
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3671597
    .line 3671598
    .line 3671599
    move-result v1

    .line 3671600
    if-eqz v1, :cond_83

    .line 3671601
    .line 3671602
    goto/16 :goto_1a

    .line 3671603
    .line 3671604
    :cond_83
    iget-object v1, v0, Lox7/m0;->H:Landroid/widget/TextView;

    .line 3671605
    .line 3671606
    if-nez v1, :cond_84

    .line 3671607
    .line 3671608
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671609
    .line 3671610
    .line 3671611
    const/4 v1, 0x0

    .line 3671612
    :cond_84
    const/4 v2, 0x1

    .line 3671613
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 3671614
    .line 3671615
    .line 3671616
    iget-object v1, v0, Lox7/m0;->H:Landroid/widget/TextView;

    .line 3671617
    .line 3671618
    if-nez v1, :cond_85

    .line 3671619
    .line 3671620
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671621
    .line 3671622
    .line 3671623
    const/4 v1, 0x0

    .line 3671624
    :cond_85
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 3671625
    .line 3671626
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 3671627
    .line 3671628
    .line 3671629
    const-string v1, "11"

    .line 3671630
    .line 3671631
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671632
    .line 3671633
    .line 3671634
    move-result v1

    .line 3671635
    if-eqz v1, :cond_86

    .line 3671636
    .line 3671637
    goto/16 :goto_19

    .line 3671638
    .line 3671639
    :cond_86
    iget-object v1, v0, Lox7/m0;->I:Landroid/view/View;

    .line 3671640
    .line 3671641
    if-nez v1, :cond_87

    .line 3671642
    .line 3671643
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671644
    .line 3671645
    .line 3671646
    const/4 v1, 0x0

    .line 3671647
    :cond_87
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3671648
    .line 3671649
    .line 3671650
    move-result-object v1

    .line 3671651
    instance-of v2, v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 3671652
    .line 3671653
    if-eqz v2, :cond_88

    .line 3671654
    .line 3671655
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 3671656
    .line 3671657
    goto :goto_15

    .line 3671658
    :cond_88
    const/4 v1, 0x0

    .line 3671659
    :goto_15
    const v2, 0x7f060047

    .line 3671660
    .line 3671661
    .line 3671662
    if-eqz v1, :cond_8b

    .line 3671663
    .line 3671664
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3671665
    .line 3671666
    .line 3671667
    move-result v6

    .line 3671668
    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 3671669
    .line 3671670
    iget-object v6, v0, Lox7/m0;->I:Landroid/view/View;

    .line 3671671
    .line 3671672
    if-nez v6, :cond_89

    .line 3671673
    .line 3671674
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671675
    .line 3671676
    .line 3671677
    const/4 v6, 0x0

    .line 3671678
    :cond_89
    if-nez v6, :cond_8a

    .line 3671679
    .line 3671680
    goto :goto_16

    .line 3671681
    :cond_8a
    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3671682
    .line 3671683
    .line 3671684
    :cond_8b
    :goto_16
    iget-object v1, v0, Lox7/m0;->J:Landroid/view/View;

    .line 3671685
    .line 3671686
    const-string v6, "mTitleLayout"

    .line 3671687
    .line 3671688
    if-nez v1, :cond_8c

    .line 3671689
    .line 3671690
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671691
    .line 3671692
    .line 3671693
    const/4 v1, 0x0

    .line 3671694
    :cond_8c
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3671695
    .line 3671696
    .line 3671697
    move-result-object v1

    .line 3671698
    instance-of v7, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3671699
    .line 3671700
    if-eqz v7, :cond_8d

    .line 3671701
    .line 3671702
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3671703
    .line 3671704
    goto :goto_17

    .line 3671705
    :cond_8d
    const/4 v1, 0x0

    .line 3671706
    :goto_17
    if-eqz v1, :cond_8f

    .line 3671707
    .line 3671708
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3671709
    .line 3671710
    .line 3671711
    move-result v7

    .line 3671712
    iput v7, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 3671713
    .line 3671714
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 3671715
    .line 3671716
    .line 3671717
    move-result v2

    .line 3671718
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 3671719
    .line 3671720
    iget-object v2, v0, Lox7/m0;->J:Landroid/view/View;

    .line 3671721
    .line 3671722
    if-nez v2, :cond_8e

    .line 3671723
    .line 3671724
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671725
    .line 3671726
    .line 3671727
    const/4 v2, 0x0

    .line 3671728
    :cond_8e
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3671729
    .line 3671730
    .line 3671731
    :cond_8f
    iget-object v1, v0, Lox7/m0;->K:Landroid/view/View;

    .line 3671732
    .line 3671733
    const-string v2, "mRightBtnArea"

    .line 3671734
    .line 3671735
    if-nez v1, :cond_90

    .line 3671736
    .line 3671737
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671738
    .line 3671739
    .line 3671740
    const/4 v1, 0x0

    .line 3671741
    :cond_90
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3671742
    .line 3671743
    .line 3671744
    move-result-object v1

    .line 3671745
    instance-of v6, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3671746
    .line 3671747
    if-eqz v6, :cond_91

    .line 3671748
    .line 3671749
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3671750
    .line 3671751
    goto :goto_18

    .line 3671752
    :cond_91
    const/4 v1, 0x0

    .line 3671753
    :goto_18
    if-eqz v1, :cond_93

    .line 3671754
    .line 3671755
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 3671756
    .line 3671757
    .line 3671758
    iget-object v4, v0, Lox7/m0;->K:Landroid/view/View;

    .line 3671759
    .line 3671760
    if-nez v4, :cond_92

    .line 3671761
    .line 3671762
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671763
    .line 3671764
    .line 3671765
    const/4 v4, 0x0

    .line 3671766
    :cond_92
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3671767
    .line 3671768
    .line 3671769
    :cond_93
    iget-object v1, v0, Lox7/m0;->I:Landroid/view/View;

    .line 3671770
    .line 3671771
    if-nez v1, :cond_94

    .line 3671772
    .line 3671773
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671774
    .line 3671775
    .line 3671776
    const/4 v1, 0x0

    .line 3671777
    :cond_94
    check-cast v1, Landroid/widget/ImageView;

    .line 3671778
    .line 3671779
    const v2, 0x7f070afb

    .line 3671780
    .line 3671781
    .line 3671782
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3671783
    .line 3671784
    .line 3671785
    :goto_19
    const/4 v2, 0x0

    .line 3671786
    goto/16 :goto_1f

    .line 3671787
    .line 3671788
    :cond_95
    :goto_1a
    iget-object v1, v0, Lox7/m0;->H:Landroid/widget/TextView;

    .line 3671789
    .line 3671790
    if-nez v1, :cond_96

    .line 3671791
    .line 3671792
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671793
    .line 3671794
    .line 3671795
    const/4 v1, 0x0

    .line 3671796
    :cond_96
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 3671797
    .line 3671798
    .line 3671799
    iget-object v1, v0, Lox7/m0;->H:Landroid/widget/TextView;

    .line 3671800
    .line 3671801
    if-nez v1, :cond_97

    .line 3671802
    .line 3671803
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671804
    .line 3671805
    .line 3671806
    const/4 v1, 0x0

    .line 3671807
    :cond_97
    const/4 v2, 0x0

    .line 3671808
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 3671809
    .line 3671810
    .line 3671811
    const-string v1, "10"

    .line 3671812
    .line 3671813
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671814
    .line 3671815
    .line 3671816
    move-result v1

    .line 3671817
    if-eqz v1, :cond_98

    .line 3671818
    .line 3671819
    goto/16 :goto_1f

    .line 3671820
    .line 3671821
    :cond_98
    iget-object v1, v0, Lox7/m0;->I:Landroid/view/View;

    .line 3671822
    .line 3671823
    if-nez v1, :cond_99

    .line 3671824
    .line 3671825
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671826
    .line 3671827
    .line 3671828
    move-object v1, v2

    .line 3671829
    :cond_99
    const/high16 v6, 0x41400000    # 12.0f

    .line 3671830
    .line 3671831
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 3671832
    .line 3671833
    .line 3671834
    move-result v7

    .line 3671835
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 3671836
    .line 3671837
    .line 3671838
    move-result v9

    .line 3671839
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 3671840
    .line 3671841
    .line 3671842
    move-result v10

    .line 3671843
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 3671844
    .line 3671845
    .line 3671846
    move-result v6

    .line 3671847
    invoke-static {v1, v7, v9, v10, v6}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 3671848
    .line 3671849
    .line 3671850
    iget-object v1, v0, Lox7/m0;->I:Landroid/view/View;

    .line 3671851
    .line 3671852
    if-nez v1, :cond_9a

    .line 3671853
    .line 3671854
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671855
    .line 3671856
    .line 3671857
    move-object v1, v2

    .line 3671858
    :cond_9a
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3671859
    .line 3671860
    .line 3671861
    move-result-object v1

    .line 3671862
    instance-of v6, v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 3671863
    .line 3671864
    if-eqz v6, :cond_9b

    .line 3671865
    .line 3671866
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 3671867
    .line 3671868
    goto :goto_1b

    .line 3671869
    :cond_9b
    move-object v1, v2

    .line 3671870
    :goto_1b
    if-eqz v1, :cond_9e

    .line 3671871
    .line 3671872
    const v6, 0x7f060077

    .line 3671873
    .line 3671874
    .line 3671875
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 3671876
    .line 3671877
    .line 3671878
    move-result v6

    .line 3671879
    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 3671880
    .line 3671881
    iget-object v6, v0, Lox7/m0;->I:Landroid/view/View;

    .line 3671882
    .line 3671883
    if-nez v6, :cond_9c

    .line 3671884
    .line 3671885
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671886
    .line 3671887
    .line 3671888
    move-object v6, v2

    .line 3671889
    :cond_9c
    if-nez v6, :cond_9d

    .line 3671890
    .line 3671891
    goto :goto_1c

    .line 3671892
    :cond_9d
    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3671893
    .line 3671894
    .line 3671895
    :cond_9e
    :goto_1c
    iget-object v1, v0, Lox7/m0;->J:Landroid/view/View;

    .line 3671896
    .line 3671897
    const-string v6, "mTitleLayout"

    .line 3671898
    .line 3671899
    if-nez v1, :cond_9f

    .line 3671900
    .line 3671901
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671902
    .line 3671903
    .line 3671904
    move-object v1, v2

    .line 3671905
    :cond_9f
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3671906
    .line 3671907
    .line 3671908
    move-result-object v1

    .line 3671909
    instance-of v7, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3671910
    .line 3671911
    if-eqz v7, :cond_a0

    .line 3671912
    .line 3671913
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3671914
    .line 3671915
    goto :goto_1d

    .line 3671916
    :cond_a0
    move-object v1, v2

    .line 3671917
    :goto_1d
    if-eqz v1, :cond_a2

    .line 3671918
    .line 3671919
    const v7, 0x7f06005b

    .line 3671920
    .line 3671921
    .line 3671922
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 3671923
    .line 3671924
    .line 3671925
    move-result v9

    .line 3671926
    iput v9, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 3671927
    .line 3671928
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 3671929
    .line 3671930
    .line 3671931
    move-result v7

    .line 3671932
    iput v7, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 3671933
    .line 3671934
    iget-object v7, v0, Lox7/m0;->J:Landroid/view/View;

    .line 3671935
    .line 3671936
    if-nez v7, :cond_a1

    .line 3671937
    .line 3671938
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671939
    .line 3671940
    .line 3671941
    move-object v7, v2

    .line 3671942
    :cond_a1
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3671943
    .line 3671944
    .line 3671945
    :cond_a2
    iget-object v1, v0, Lox7/m0;->K:Landroid/view/View;

    .line 3671946
    .line 3671947
    const-string v6, "mRightBtnArea"

    .line 3671948
    .line 3671949
    if-nez v1, :cond_a3

    .line 3671950
    .line 3671951
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671952
    .line 3671953
    .line 3671954
    move-object v1, v2

    .line 3671955
    :cond_a3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3671956
    .line 3671957
    .line 3671958
    move-result-object v1

    .line 3671959
    instance-of v7, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3671960
    .line 3671961
    if-eqz v7, :cond_a4

    .line 3671962
    .line 3671963
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3671964
    .line 3671965
    goto :goto_1e

    .line 3671966
    :cond_a4
    move-object v1, v2

    .line 3671967
    :goto_1e
    if-eqz v1, :cond_a6

    .line 3671968
    .line 3671969
    const/4 v7, -0x1

    .line 3671970
    invoke-virtual {v1, v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 3671971
    .line 3671972
    .line 3671973
    iget-object v4, v0, Lox7/m0;->K:Landroid/view/View;

    .line 3671974
    .line 3671975
    if-nez v4, :cond_a5

    .line 3671976
    .line 3671977
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671978
    .line 3671979
    .line 3671980
    move-object v4, v2

    .line 3671981
    :cond_a5
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3671982
    .line 3671983
    .line 3671984
    :cond_a6
    iget-object v1, v0, Lox7/m0;->I:Landroid/view/View;

    .line 3671985
    .line 3671986
    if-nez v1, :cond_a7

    .line 3671987
    .line 3671988
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671989
    .line 3671990
    .line 3671991
    move-object v1, v2

    .line 3671992
    :cond_a7
    check-cast v1, Landroid/widget/ImageView;

    .line 3671993
    .line 3671994
    iget-object v4, v0, Lox7/m0;->x:Landroid/view/View;

    .line 3671995
    .line 3671996
    if-nez v4, :cond_a8

    .line 3671997
    .line 3671998
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3671999
    .line 3672000
    .line 3672001
    move-object v4, v2

    .line 3672002
    :cond_a8
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3672003
    .line 3672004
    .line 3672005
    move-result-object v4

    .line 3672006
    const v6, 0x7f0521a9

    .line 3672007
    .line 3672008
    .line 3672009
    invoke-static {v4, v6}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 3672010
    .line 3672011
    .line 3672012
    move-result v4

    .line 3672013
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 3672014
    .line 3672015
    .line 3672016
    move-result-object v4

    .line 3672017
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 3672018
    .line 3672019
    .line 3672020
    :goto_1f
    iget-boolean v1, v0, Lox7/m0;->M:Z

    .line 3672021
    .line 3672022
    if-eqz v1, :cond_b2

    .line 3672023
    .line 3672024
    iget-object v1, v0, Lox7/m0;->u:Lox7/n1;

    .line 3672025
    .line 3672026
    if-nez v1, :cond_a9

    .line 3672027
    .line 3672028
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3672029
    .line 3672030
    .line 3672031
    move-object v1, v2

    .line 3672032
    :cond_a9
    invoke-virtual {v1}, Lox7/n1;->T()Z

    .line 3672033
    .line 3672034
    .line 3672035
    move-result v1

    .line 3672036
    const-string v4, "5"

    .line 3672037
    .line 3672038
    invoke-static {v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 3672039
    .line 3672040
    .line 3672041
    move-result v3

    .line 3672042
    if-eqz v3, :cond_aa

    .line 3672043
    .line 3672044
    goto :goto_22

    .line 3672045
    :cond_aa
    if-eqz v1, :cond_ab

    .line 3672046
    .line 3672047
    const v1, 0x7f0603c0

    .line 3672048
    .line 3672049
    .line 3672050
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 3672051
    .line 3672052
    .line 3672053
    move-result v1

    .line 3672054
    goto :goto_20

    .line 3672055
    :cond_ab
    iget-object v1, v0, Lox7/m0;->w:Lnx7/a;

    .line 3672056
    .line 3672057
    if-nez v1, :cond_ac

    .line 3672058
    .line 3672059
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3672060
    .line 3672061
    .line 3672062
    move-object v1, v2

    .line 3672063
    :cond_ac
    invoke-virtual {v1}, Lnx7/a;->a()Lnx7/c;

    .line 3672064
    .line 3672065
    .line 3672066
    move-result-object v1

    .line 3672067
    invoke-virtual {v1}, Lnx7/c;->l()I

    .line 3672068
    .line 3672069
    .line 3672070
    move-result v1

    .line 3672071
    :goto_20
    iget-object v3, v0, Lox7/m0;->u:Lox7/n1;

    .line 3672072
    .line 3672073
    if-nez v3, :cond_ad

    .line 3672074
    .line 3672075
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3672076
    .line 3672077
    .line 3672078
    move-object v3, v2

    .line 3672079
    :cond_ad
    invoke-virtual {v3}, Lox7/n1;->d0()Ljava/lang/String;

    .line 3672080
    .line 3672081
    .line 3672082
    move-result-object v3

    .line 3672083
    const-string v4, "comment_dark_mode"

    .line 3672084
    .line 3672085
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3672086
    .line 3672087
    .line 3672088
    move-result v3

    .line 3672089
    if-nez v3, :cond_af

    .line 3672090
    .line 3672091
    iget-object v3, v0, Lox7/m0;->u:Lox7/n1;

    .line 3672092
    .line 3672093
    if-nez v3, :cond_ae

    .line 3672094
    .line 3672095
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3672096
    .line 3672097
    .line 3672098
    move-object v3, v2

    .line 3672099
    :cond_ae
    invoke-virtual {v3}, Lox7/n1;->d0()Ljava/lang/String;

    .line 3672100
    .line 3672101
    .line 3672102
    move-result-object v3

    .line 3672103
    const-string v4, "comment_small_window"

    .line 3672104
    .line 3672105
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3672106
    .line 3672107
    .line 3672108
    move-result v3

    .line 3672109
    if-eqz v3, :cond_b0

    .line 3672110
    .line 3672111
    :cond_af
    const/4 v1, -0x2

    .line 3672112
    :cond_b0
    iget-object v3, v0, Lox7/m0;->x:Landroid/view/View;

    .line 3672113
    .line 3672114
    if-nez v3, :cond_b1

    .line 3672115
    .line 3672116
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3672117
    .line 3672118
    .line 3672119
    move-object v7, v2

    .line 3672120
    goto :goto_21

    .line 3672121
    :cond_b1
    move-object v7, v3

    .line 3672122
    :goto_21
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3672123
    .line 3672124
    .line 3672125
    move-result-object v2

    .line 3672126
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 3672127
    .line 3672128
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3672129
    .line 3672130
    .line 3672131
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3672132
    .line 3672133
    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3672134
    .line 3672135
    .line 3672136
    :cond_b2
    :goto_22
    return-void
.end method
