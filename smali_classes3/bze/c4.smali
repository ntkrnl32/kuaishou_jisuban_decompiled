.class public abstract Lbze/c4;
.super Lopc/c;
.source "kSourceFile"

# interfaces
.implements Lbze/n1;


# instance fields
.field public final c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public f:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

.field public g:Lfek/b;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;I)V
    .locals 1

    .line 51445760
    const-string v0, "fragment"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "guideId"

    .line 51445766
    .line 51445767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    invoke-direct {p0}, Lopc/c;-><init>()V

    .line 51445771
    .line 51445772
    .line 51445773
    iput-object p1, p0, Lbze/c4;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51445774
    .line 51445775
    iput-object p2, p0, Lbze/c4;->d:Ljava/lang/String;

    .line 51445776
    .line 51445777
    iput p3, p0, Lbze/c4;->e:I

    .line 51445778
    .line 51445779
    const-class p2, Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 51445780
    .line 51445781
    invoke-static {p1, p2}, Ls1f/v;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 51445782
    .line 51445783
    .line 51445784
    move-result-object p1

    .line 51445785
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 51445786
    .line 51445787
    iput-object p1, p0, Lbze/c4;->f:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 51445788
    .line 51445789
    return-void
.end method

.method public static final synthetic Y(Lbze/c4;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lbze/c4;->b0()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method private final b0()V
    .locals 3

    .line 65536
    const-class v0, Lbze/c4;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lbze/c4;->h:Landroid/view/View;

    .line 65548
    .line 65549
    const/16 v1, 0x8

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    invoke-virtual {p0}, Lbze/c4;->d0()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65571
    .line 65572
    .line 65573
    return-void
.end method


# virtual methods
.method public H(Lqfk/a;Lqfk/a;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-class v4, Lbze/c4;

    .line 51445761
    .line 51445762
    const-string v5, "3"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-static {}, Lf28/c;->f()Z

    .line 51445776
    .line 51445777
    .line 51445778
    move-result v0

    .line 51445779
    if-eqz v0, :cond_1

    .line 51445780
    .line 51445781
    return-void

    .line 51445782
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lbze/c4;->h0(Lqfk/a;Lqfk/a;Lqfk/l;)V

    .line 51445783
    .line 51445784
    .line 51445785
    return-void
.end method

.method public W(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lbze/c4;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lbze/c4;->h()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    if-eqz v0, :cond_1

    .line 17367057
    .line 17367058
    const/4 v0, 0x1

    .line 17367059
    iput-boolean v0, p0, Lbze/c4;->l:Z

    .line 17367060
    .line 17367061
    iput-boolean v1, p0, Lbze/c4;->k:Z

    .line 17367062
    .line 17367063
    invoke-virtual {p0}, Lbze/c4;->a0()V

    .line 17367064
    .line 17367065
    .line 17367066
    iget-object v0, p0, Lbze/c4;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367067
    .line 17367068
    iget-object v2, p0, Lbze/c4;->d:Ljava/lang/String;

    .line 17367069
    .line 17367070
    invoke-static {v0, v2, p1}, Lyba/g;->a(Lkbg/o0;Ljava/lang/String;Z)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    sget-object p1, Leb8/j;->r:Leb8/j$a;

    .line 17367074
    .line 17367075
    invoke-virtual {p1}, Leb8/j$a;->a()Leb8/j;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    invoke-virtual {p1, v1}, Leb8/j;->m(Z)V

    .line 17367080
    .line 17367081
    .line 17367082
    return-void
.end method

.method public abstract Z()Z
.end method

.method public a0()V
    .locals 4

    .line 65536
    const-class v0, Lbze/c4;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lbze/c4;->g:Lfek/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lbze/c4;->h:Landroid/view/View;

    .line 65553
    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    return-void

    .line 65557
    :cond_1
    const/4 v1, 0x1

    .line 65558
    const/4 v2, 0x0

    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-nez v0, :cond_2

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_2
    const/4 v0, 0x0

    .line 65570
    :goto_0
    if-eqz v0, :cond_4

    .line 65571
    .line 65572
    iget-object v0, p0, Lbze/c4;->h:Landroid/view/View;

    .line 65573
    .line 65574
    if-eqz v0, :cond_3

    .line 65575
    .line 65576
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    goto :goto_1

    .line 65585
    :cond_3
    const/4 v0, 0x0

    .line 65586
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 65587
    .line 65588
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 65589
    .line 65590
    .line 65591
    move-result v0

    .line 65592
    if-eqz v0, :cond_4

    .line 65593
    .line 65594
    goto :goto_2

    .line 65595
    :cond_4
    const/4 v1, 0x0

    .line 65596
    :goto_2
    if-eqz v1, :cond_5

    .line 65597
    .line 65598
    iget-object v0, p0, Lbze/c4;->h:Landroid/view/View;

    .line 65599
    .line 65600
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    const-wide/16 v1, 0xc8

    .line 65608
    .line 65609
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    const/4 v1, 0x0

    .line 65614
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    new-instance v1, Lbze/c4$a;

    .line 65619
    .line 65620
    invoke-direct {v1, p0}, Lbze/c4$a;-><init>(Lbze/c4;)V

    .line 65621
    .line 65622
    .line 65623
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v0

    .line 65627
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 65628
    .line 65629
    .line 65630
    goto :goto_3

    .line 65631
    :cond_5
    invoke-direct {p0}, Lbze/c4;->b0()V

    .line 65632
    .line 65633
    .line 65634
    :goto_3
    return-void
.end method

.method public final c0()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lbze/c4;->h:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d0()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;
    .locals 2

    .line 0
    const-class v0, Lbze/c4;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/c4;->j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mGuideLottieView"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final e0()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lbze/c4;->i:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public g0()V
    .locals 0

    return-void
.end method

.method public h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lbze/c4;->k:Z

    .line 1
    .line 2
    return v0
.end method

.method public h0(Lqfk/a;Lqfk/a;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 53149696
    const-class v4, Lbze/c4;

    .line 53149697
    .line 53149698
    const-string v5, "4"

    .line 53149699
    .line 53149700
    move-object v0, p1

    .line 53149701
    move-object v1, p2

    .line 53149702
    move-object v2, p3

    .line 53149703
    move-object v3, p0

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result v0

    .line 53149708
    if-eqz v0, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    iget-object v0, p0, Lbze/c4;->f:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 53149712
    .line 53149713
    const/4 v1, 0x1

    .line 53149714
    if-eqz v0, :cond_4

    .line 53149715
    .line 53149716
    const/4 v2, 0x0

    .line 53149717
    if-eqz v0, :cond_1

    .line 53149718
    .line 53149719
    invoke-virtual {v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->d()Z

    .line 53149720
    .line 53149721
    .line 53149722
    move-result v0

    .line 53149723
    if-nez v0, :cond_1

    .line 53149724
    .line 53149725
    const/4 v2, 0x1

    .line 53149726
    :cond_1
    if-eqz v2, :cond_4

    .line 53149727
    .line 53149728
    iget-object v0, p0, Lbze/c4;->g:Lfek/b;

    .line 53149729
    .line 53149730
    if-eqz v0, :cond_2

    .line 53149731
    .line 53149732
    return-void

    .line 53149733
    :cond_2
    if-eqz p1, :cond_3

    .line 53149734
    .line 53149735
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 53149736
    .line 53149737
    .line 53149738
    :cond_3
    iget-object p1, p0, Lbze/c4;->f:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 53149739
    .line 53149740
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 53149741
    .line 53149742
    .line 53149743
    invoke-virtual {p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->i(Z)Lio/reactivex/Observable;

    .line 53149744
    .line 53149745
    .line 53149746
    move-result-object p1

    .line 53149747
    new-instance v0, Lbze/c4$b;

    .line 53149748
    .line 53149749
    invoke-direct {v0, p0, p2, p3}, Lbze/c4$b;-><init>(Lbze/c4;Lqfk/a;Lqfk/l;)V

    .line 53149750
    .line 53149751
    .line 53149752
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 53149753
    .line 53149754
    .line 53149755
    move-result-object p1

    .line 53149756
    iput-object p1, p0, Lbze/c4;->g:Lfek/b;

    .line 53149757
    .line 53149758
    return-void

    .line 53149759
    :cond_4
    invoke-virtual {p0}, Lbze/c4;->Z()Z

    .line 53149760
    .line 53149761
    .line 53149762
    move-result v0

    .line 53149763
    const-string v2, "SimpleLottieGuiderV2"

    .line 53149764
    .line 53149765
    if-nez v0, :cond_6

    .line 53149766
    .line 53149767
    const-string p1, "onFailed: miss necessary view"

    .line 53149768
    .line 53149769
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149770
    .line 53149771
    .line 53149772
    if-eqz p3, :cond_5

    .line 53149773
    .line 53149774
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53149775
    .line 53149776
    const-string p2, "miss necessary view"

    .line 53149777
    .line 53149778
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53149779
    .line 53149780
    .line 53149781
    invoke-interface {p3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149782
    .line 53149783
    .line 53149784
    :cond_5
    return-void

    .line 53149785
    :cond_6
    invoke-virtual {p0}, Lbze/c4;->h()Z

    .line 53149786
    .line 53149787
    .line 53149788
    move-result v0

    .line 53149789
    if-eqz v0, :cond_8

    .line 53149790
    .line 53149791
    const-string p1, "onFailed: The guide is showing"

    .line 53149792
    .line 53149793
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149794
    .line 53149795
    .line 53149796
    if-eqz p3, :cond_7

    .line 53149797
    .line 53149798
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53149799
    .line 53149800
    const-string p2, "The guide is showing"

    .line 53149801
    .line 53149802
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53149803
    .line 53149804
    .line 53149805
    invoke-interface {p3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149806
    .line 53149807
    .line 53149808
    :cond_7
    return-void

    .line 53149809
    :cond_8
    iput-boolean v1, p0, Lbze/c4;->k:Z

    .line 53149810
    .line 53149811
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    .line 53149812
    .line 53149813
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 53149814
    .line 53149815
    .line 53149816
    move-result-object v0

    .line 53149817
    invoke-virtual {v0, v1}, Leb8/j;->m(Z)V

    .line 53149818
    .line 53149819
    .line 53149820
    if-eqz p1, :cond_9

    .line 53149821
    .line 53149822
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 53149823
    .line 53149824
    .line 53149825
    :cond_9
    iget-boolean p1, p0, Lbze/c4;->l:Z

    .line 53149826
    .line 53149827
    if-nez p1, :cond_a

    .line 53149828
    .line 53149829
    invoke-virtual {p0}, Lbze/c4;->d0()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 53149830
    .line 53149831
    .line 53149832
    move-result-object p1

    .line 53149833
    iget v0, p0, Lbze/c4;->e:I

    .line 53149834
    .line 53149835
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 53149836
    .line 53149837
    .line 53149838
    new-instance v0, Lbze/c4$c;

    .line 53149839
    .line 53149840
    invoke-direct {v0, p2, p0}, Lbze/c4$c;-><init>(Lqfk/a;Lbze/c4;)V

    .line 53149841
    .line 53149842
    .line 53149843
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 53149844
    .line 53149845
    .line 53149846
    new-instance p2, Lbze/c4$d;

    .line 53149847
    .line 53149848
    invoke-direct {p2, p0, p3}, Lbze/c4$d;-><init>(Lbze/c4;Lqfk/l;)V

    .line 53149849
    .line 53149850
    .line 53149851
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->H(Lf6/v;)V

    .line 53149852
    .line 53149853
    .line 53149854
    invoke-virtual {p0}, Lbze/c4;->i0()V

    .line 53149855
    .line 53149856
    .line 53149857
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 53149858
    .line 53149859
    .line 53149860
    goto :goto_0

    .line 53149861
    :cond_a
    const-string p1, "onFailed: Action be canceled"

    .line 53149862
    .line 53149863
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149864
    .line 53149865
    .line 53149866
    if-eqz p3, :cond_b

    .line 53149867
    .line 53149868
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53149869
    .line 53149870
    const-string p2, "Action be canceled"

    .line 53149871
    .line 53149872
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53149873
    .line 53149874
    .line 53149875
    invoke-interface {p3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149876
    .line 53149877
    .line 53149878
    :cond_b
    :goto_0
    return-void
.end method

.method public i0()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 65536
    const-class v0, Lbze/c4;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lbze/c4;->h:Landroid/view/View;

    .line 65548
    .line 65549
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65550
    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Lbze/c4;->h:Landroid/view/View;

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v2, 0x0

    .line 65562
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Lbze/c4;->h:Landroid/view/View;

    .line 65566
    .line 65567
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65568
    .line 65569
    .line 65570
    new-instance v2, Lbze/c4$e;

    .line 65571
    .line 65572
    invoke-direct {v2, p0}, Lbze/c4$e;-><init>(Lbze/c4;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {p0}, Lbze/c4;->d0()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65583
    .line 65584
    .line 65585
    iget-object v0, p0, Lbze/c4;->i:Landroid/view/View;

    .line 65586
    .line 65587
    const/4 v1, 0x0

    .line 65588
    if-eqz v0, :cond_1

    .line 65589
    .line 65590
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 65591
    .line 65592
    .line 65593
    :cond_1
    iget-object v0, p0, Lbze/c4;->i:Landroid/view/View;

    .line 65594
    .line 65595
    if-nez v0, :cond_2

    .line 65596
    .line 65597
    goto :goto_0

    .line 65598
    :cond_2
    const/16 v2, 0x8

    .line 65599
    .line 65600
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65601
    .line 65602
    .line 65603
    :goto_0
    iget-object v0, p0, Lbze/c4;->h:Landroid/view/View;

    .line 65604
    .line 65605
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65606
    .line 65607
    .line 65608
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    const-wide/16 v2, 0xc8

    .line 65613
    .line 65614
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65619
    .line 65620
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v0

    .line 65624
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 65629
    .line 65630
    .line 65631
    return-void
.end method

.method public final j0()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lbze/c4;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public final k0(Landroid/view/View;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/c4;->h:Landroid/view/View;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final l0(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V
    .locals 2

    .line 17367040
    const-class v0, Lbze/c4;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "<set-?>"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iput-object p1, p0, Lbze/c4;->j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17367057
    .line 17367058
    return-void
.end method

.method public final m0(Landroid/view/View;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/c4;->i:Landroid/view/View;

    .line 17170433
    .line 17170434
    return-void
.end method
