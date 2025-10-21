.class public Lbze/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lnkb/a;",
            ">;"
        }
    .end annotation
.end field

.field public G:Landroid/animation/AnimatorSet;

.field public H:Z

.field public I:Z

.field public J:Ljava/lang/Runnable;

.field public K:Ljava/lang/Runnable;

.field public L:I

.field public M:I

.field public N:Ljava/lang/Runnable;

.field public final O:Ljava/lang/Runnable;

.field public P:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public Q:Liv7/a;

.field public R:Lzu7/b;

.field public final S:Landroidx/viewpager/widget/ViewPager$i;

.field public final T:Laca/a;

.field public final U:Lxu7/i;

.field public t:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

.field public u:Lfek/b;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/airbnb/lottie/LottieAnimationView;

.field public z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lbze/p;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lbze/e;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lbze/e;-><init>(Lbze/p;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lbze/p;->O:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    new-instance v0, Lbze/p$a;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lbze/p$a;-><init>(Lbze/p;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lbze/p;->S:Landroidx/viewpager/widget/ViewPager$i;

    .line 65563
    .line 65564
    new-instance v0, Lbze/p$b;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Lbze/p$b;-><init>(Lbze/p;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lbze/p;->T:Laca/a;

    .line 65570
    .line 65571
    new-instance v0, Lbze/p$c;

    .line 65572
    .line 65573
    invoke-direct {v0, p0}, Lbze/p$c;-><init>(Lbze/p;)V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lbze/p;->U:Lxu7/i;

    .line 65577
    .line 65578
    return-void
.end method

.method public static Je(Lbze/p;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 34865152
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865153
    .line 34865154
    .line 34865155
    const-class v0, Lbze/p;

    .line 34865156
    .line 34865157
    const-string v1, "17"

    .line 34865158
    .line 34865159
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865160
    .line 34865161
    .line 34865162
    move-result v0

    .line 34865163
    if-eqz v0, :cond_0

    .line 34865164
    .line 34865165
    goto :goto_0

    .line 34865166
    :cond_0
    iget-object v0, p0, Lbze/p;->x:Landroid/widget/TextView;

    .line 34865167
    .line 34865168
    if-nez v0, :cond_1

    .line 34865169
    .line 34865170
    goto :goto_0

    .line 34865171
    :cond_1
    iget-object v0, p0, Lbze/p;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34865172
    .line 34865173
    if-nez v0, :cond_2

    .line 34865174
    .line 34865175
    goto :goto_0

    .line 34865176
    :cond_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 34865177
    .line 34865178
    .line 34865179
    move-result-object p1

    .line 34865180
    check-cast p1, Landroid/graphics/PointF;

    .line 34865181
    .line 34865182
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 34865183
    .line 34865184
    iget-object v0, p0, Lbze/p;->x:Landroid/widget/TextView;

    .line 34865185
    .line 34865186
    neg-float v1, p1

    .line 34865187
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 34865188
    .line 34865189
    .line 34865190
    iget-object v0, p0, Lbze/p;->x:Landroid/widget/TextView;

    .line 34865191
    .line 34865192
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 34865193
    .line 34865194
    .line 34865195
    move-result v0

    .line 34865196
    const/4 v1, 0x0

    .line 34865197
    if-eqz v0, :cond_3

    .line 34865198
    .line 34865199
    iget-object v0, p0, Lbze/p;->x:Landroid/widget/TextView;

    .line 34865200
    .line 34865201
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34865202
    .line 34865203
    .line 34865204
    :cond_3
    iget-object v0, p0, Lbze/p;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34865205
    .line 34865206
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 34865207
    .line 34865208
    .line 34865209
    move-result v0

    .line 34865210
    if-eqz v0, :cond_4

    .line 34865211
    .line 34865212
    iget-object v0, p0, Lbze/p;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34865213
    .line 34865214
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34865215
    .line 34865216
    .line 34865217
    :cond_4
    iget-object p0, p0, Lbze/p;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 34865218
    .line 34865219
    if-eqz p0, :cond_5

    .line 34865220
    .line 34865221
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34865222
    .line 34865223
    .line 34865224
    move-result-object p0

    .line 34865225
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34865226
    .line 34865227
    if-eqz p0, :cond_5

    .line 34865228
    .line 34865229
    float-to-int p1, p1

    .line 34865230
    neg-int p1, p1

    .line 34865231
    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 34865232
    .line 34865233
    .line 34865234
    :cond_5
    :goto_0
    return-void
.end method

.method public static synthetic Ke(Lbze/p;)V
    .locals 0

    invoke-virtual {p0}, Lbze/p;->Oe()V

    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lbze/p;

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
    iget-object v0, p0, Lbze/p;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lbze/p;->U:Lxu7/i;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->q0(Lxu7/i;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    iget-object v0, p0, Lbze/p;->O:Ljava/lang/Runnable;

    .line 65557
    .line 65558
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lbze/p;->P:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65562
    .line 65563
    iget-object v1, p0, Lbze/p;->S:Landroidx/viewpager/widget/ViewPager$i;

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65569
    .line 65570
    .line 65571
    iget-object v0, p0, Lbze/p;->u:Lfek/b;

    .line 65572
    .line 65573
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65574
    .line 65575
    .line 65576
    return-void
.end method

.method public Le(Z)V
    .locals 4

    .line 17563648
    const-class v0, Lbze/p;

    .line 17563649
    .line 17563650
    const-string v1, "18"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-boolean v0, p0, Lbze/p;->H:Z

    .line 17563660
    .line 17563661
    if-nez v0, :cond_7

    .line 17563662
    .line 17563663
    iget-boolean v0, p0, Lbze/p;->I:Z

    .line 17563664
    .line 17563665
    if-eqz v0, :cond_7

    .line 17563666
    .line 17563667
    iget-object v0, p0, Lbze/p;->v:Landroid/view/View;

    .line 17563668
    .line 17563669
    if-nez v0, :cond_1

    .line 17563670
    .line 17563671
    goto :goto_0

    .line 17563672
    :cond_1
    iget-object v0, p0, Lbze/p;->B:Leqc/f;

    .line 17563673
    .line 17563674
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563675
    .line 17563676
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17563677
    .line 17563678
    .line 17563679
    iget-object v0, p0, Lbze/p;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17563680
    .line 17563681
    if-nez v0, :cond_2

    .line 17563682
    .line 17563683
    return-void

    .line 17563684
    :cond_2
    iget-object v1, p0, Lbze/p;->K:Ljava/lang/Runnable;

    .line 17563685
    .line 17563686
    if-eqz v1, :cond_3

    .line 17563687
    .line 17563688
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17563689
    .line 17563690
    .line 17563691
    :cond_3
    iget-object v0, p0, Lbze/p;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17563692
    .line 17563693
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 17563694
    .line 17563695
    .line 17563696
    iget-object v0, p0, Lbze/p;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17563697
    .line 17563698
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 17563699
    .line 17563700
    .line 17563701
    iget-object v0, p0, Lbze/p;->G:Landroid/animation/AnimatorSet;

    .line 17563702
    .line 17563703
    if-eqz v0, :cond_4

    .line 17563704
    .line 17563705
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 17563706
    .line 17563707
    .line 17563708
    iget-object v0, p0, Lbze/p;->G:Landroid/animation/AnimatorSet;

    .line 17563709
    .line 17563710
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17563711
    .line 17563712
    .line 17563713
    const/4 v0, 0x0

    .line 17563714
    iput-object v0, p0, Lbze/p;->G:Landroid/animation/AnimatorSet;

    .line 17563715
    .line 17563716
    :cond_4
    iget-object v0, p0, Lbze/p;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17563717
    .line 17563718
    const/4 v1, 0x0

    .line 17563719
    if-eqz v0, :cond_5

    .line 17563720
    .line 17563721
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v0

    .line 17563725
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17563726
    .line 17563727
    if-eqz v0, :cond_5

    .line 17563728
    .line 17563729
    invoke-virtual {v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 17563730
    .line 17563731
    .line 17563732
    :cond_5
    iget-object v0, p0, Lbze/p;->x:Landroid/widget/TextView;

    .line 17563733
    .line 17563734
    const/16 v2, 0x8

    .line 17563735
    .line 17563736
    if-eqz v0, :cond_6

    .line 17563737
    .line 17563738
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563739
    .line 17563740
    .line 17563741
    :cond_6
    iget-object v0, p0, Lbze/p;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17563742
    .line 17563743
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563744
    .line 17563745
    .line 17563746
    iget-object v0, p0, Lbze/p;->v:Landroid/view/View;

    .line 17563747
    .line 17563748
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17563749
    .line 17563750
    .line 17563751
    iget-object v0, p0, Lbze/p;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563752
    .line 17563753
    const-string v2, "908213"

    .line 17563754
    .line 17563755
    invoke-static {v0, v2, p1}, Lyba/g;->a(Lkbg/o0;Ljava/lang/String;Z)V

    .line 17563756
    .line 17563757
    .line 17563758
    const/4 p1, 0x1

    .line 17563759
    iput-boolean p1, p0, Lbze/p;->H:Z

    .line 17563760
    .line 17563761
    iput-boolean v1, p0, Lbze/p;->I:Z

    .line 17563762
    .line 17563763
    new-instance p1, Lbze/f;

    .line 17563764
    .line 17563765
    invoke-direct {p1, p0}, Lbze/f;-><init>(Lbze/p;)V

    .line 17563766
    .line 17563767
    .line 17563768
    iput-object p1, p0, Lbze/p;->J:Ljava/lang/Runnable;

    .line 17563769
    .line 17563770
    iget-object v0, p0, Lbze/p;->v:Landroid/view/View;

    .line 17563771
    .line 17563772
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v2

    .line 17563776
    int-to-long v2, v2

    .line 17563777
    invoke-virtual {v0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object p1

    .line 17563784
    invoke-virtual {p1, v1}, Leb8/j;->m(Z)V

    .line 17563785
    .line 17563786
    .line 17563787
    :cond_7
    :goto_0
    return-void
.end method

.method public final Me(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)Landroid/graphics/PointF;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 67960832
    const-class v0, Lbze/p;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v3

    .line 67960844
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v4

    .line 67960848
    const-class v6, Lbze/p;

    .line 67960849
    .line 67960850
    const-string v7, "16"

    .line 67960851
    .line 67960852
    move-object v1, p1

    .line 67960853
    move-object v2, p2

    .line 67960854
    move-object v5, p0

    .line 67960855
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67960856
    .line 67960857
    .line 67960858
    move-result-object v0

    .line 67960859
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67960860
    .line 67960861
    if-eq v0, v1, :cond_0

    .line 67960862
    .line 67960863
    check-cast v0, Landroid/graphics/PointF;

    .line 67960864
    .line 67960865
    return-object v0

    .line 67960866
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 67960867
    .line 67960868
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 67960869
    .line 67960870
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 67960871
    .line 67960872
    sub-float/2addr v1, v2

    .line 67960873
    mul-float v1, v1, p3

    .line 67960874
    .line 67960875
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 67960876
    .line 67960877
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 67960878
    .line 67960879
    sub-float/2addr p2, p1

    .line 67960880
    mul-float p2, p2, p4

    .line 67960881
    .line 67960882
    invoke-direct {v0, v1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 67960883
    .line 67960884
    .line 67960885
    return-object v0
.end method

.method public Ne()V
    .locals 2

    .line 0
    const-class v0, Lbze/p;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lbze/p;->J:Ljava/lang/Runnable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lbze/p;->v:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final Oe()V
    .locals 5

    .line 2621440
    const-class v0, Lbze/p;

    .line 2621441
    .line 2621442
    const-string v1, "10"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-static {}, Lf28/c;->f()Z

    .line 2621452
    .line 2621453
    .line 2621454
    move-result v1

    .line 2621455
    if-eqz v1, :cond_1

    .line 2621456
    .line 2621457
    return-void

    .line 2621458
    :cond_1
    const-string v1, "11"

    .line 2621459
    .line 2621460
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621461
    .line 2621462
    .line 2621463
    move-result-object v1

    .line 2621464
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2621465
    .line 2621466
    const/4 v3, 0x0

    .line 2621467
    const/4 v4, 0x1

    .line 2621468
    if-eq v1, v2, :cond_2

    .line 2621469
    .line 2621470
    check-cast v1, Ljava/lang/Boolean;

    .line 2621471
    .line 2621472
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621473
    .line 2621474
    .line 2621475
    move-result v1

    .line 2621476
    goto :goto_0

    .line 2621477
    :cond_2
    invoke-static {}, Lbze/t1;->i()Lbze/t1;

    .line 2621478
    .line 2621479
    .line 2621480
    move-result-object v1

    .line 2621481
    invoke-virtual {v1}, Lbze/t1;->d()Z

    .line 2621482
    .line 2621483
    .line 2621484
    move-result v1

    .line 2621485
    if-eqz v1, :cond_3

    .line 2621486
    .line 2621487
    iget-object v1, p0, Lbze/p;->A:Leqc/f;

    .line 2621488
    .line 2621489
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 2621490
    .line 2621491
    .line 2621492
    move-result-object v1

    .line 2621493
    check-cast v1, Ljava/lang/Boolean;

    .line 2621494
    .line 2621495
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621496
    .line 2621497
    .line 2621498
    move-result v1

    .line 2621499
    if-nez v1, :cond_3

    .line 2621500
    .line 2621501
    iget-object v1, p0, Lbze/p;->Q:Liv7/a;

    .line 2621502
    .line 2621503
    invoke-virtual {v1}, Liv7/a;->c()Z

    .line 2621504
    .line 2621505
    .line 2621506
    move-result v1

    .line 2621507
    if-nez v1, :cond_3

    .line 2621508
    .line 2621509
    iget-object v1, p0, Lbze/p;->P:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621510
    .line 2621511
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 2621512
    .line 2621513
    .line 2621514
    move-result v1

    .line 2621515
    if-nez v1, :cond_3

    .line 2621516
    .line 2621517
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 2621518
    .line 2621519
    .line 2621520
    move-result-object v1

    .line 2621521
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621522
    .line 2621523
    .line 2621524
    move-result-object v2

    .line 2621525
    invoke-virtual {v1, v2}, Leb8/j;->f(Landroid/app/Activity;)Z

    .line 2621526
    .line 2621527
    .line 2621528
    move-result v1

    .line 2621529
    if-nez v1, :cond_3

    .line 2621530
    .line 2621531
    const/4 v1, 0x1

    .line 2621532
    goto :goto_0

    .line 2621533
    :cond_3
    const/4 v1, 0x0

    .line 2621534
    :goto_0
    if-nez v1, :cond_4

    .line 2621535
    .line 2621536
    return-void

    .line 2621537
    :cond_4
    const-string v1, "908213"

    .line 2621538
    .line 2621539
    invoke-static {v1}, Lyba/g;->d(Ljava/lang/String;)Z

    .line 2621540
    .line 2621541
    .line 2621542
    move-result v2

    .line 2621543
    if-eqz v2, :cond_5

    .line 2621544
    .line 2621545
    return-void

    .line 2621546
    :cond_5
    iget-object v2, p0, Lbze/p;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 2621547
    .line 2621548
    if-eqz v2, :cond_7

    .line 2621549
    .line 2621550
    invoke-virtual {v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->d()Z

    .line 2621551
    .line 2621552
    .line 2621553
    move-result v2

    .line 2621554
    if-nez v2, :cond_7

    .line 2621555
    .line 2621556
    iget-object v0, p0, Lbze/p;->u:Lfek/b;

    .line 2621557
    .line 2621558
    if-eqz v0, :cond_6

    .line 2621559
    .line 2621560
    return-void

    .line 2621561
    :cond_6
    iget-object v0, p0, Lbze/p;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 2621562
    .line 2621563
    invoke-virtual {v0, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->i(Z)Lio/reactivex/Observable;

    .line 2621564
    .line 2621565
    .line 2621566
    move-result-object v0

    .line 2621567
    new-instance v1, Lbze/m;

    .line 2621568
    .line 2621569
    invoke-direct {v1, p0}, Lbze/m;-><init>(Lbze/p;)V

    .line 2621570
    .line 2621571
    .line 2621572
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621573
    .line 2621574
    .line 2621575
    move-result-object v0

    .line 2621576
    iput-object v0, p0, Lbze/p;->u:Lfek/b;

    .line 2621577
    .line 2621578
    return-void

    .line 2621579
    :cond_7
    iget v2, p0, Lbze/p;->M:I

    .line 2621580
    .line 2621581
    if-eqz v2, :cond_8

    .line 2621582
    .line 2621583
    new-instance v0, Lbze/e;

    .line 2621584
    .line 2621585
    invoke-direct {v0, p0}, Lbze/e;-><init>(Lbze/p;)V

    .line 2621586
    .line 2621587
    .line 2621588
    iput-object v0, p0, Lbze/p;->N:Ljava/lang/Runnable;

    .line 2621589
    .line 2621590
    return-void

    .line 2621591
    :cond_8
    invoke-static {v1}, Lyba/g;->e(Ljava/lang/String;)V

    .line 2621592
    .line 2621593
    .line 2621594
    iget-object v2, p0, Lbze/p;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621595
    .line 2621596
    invoke-static {v2, v1}, Lyba/g;->b(Lkbg/o0;Ljava/lang/String;)V

    .line 2621597
    .line 2621598
    .line 2621599
    const-string v1, "12"

    .line 2621600
    .line 2621601
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621602
    .line 2621603
    .line 2621604
    move-result v1

    .line 2621605
    if-eqz v1, :cond_9

    .line 2621606
    .line 2621607
    goto/16 :goto_3

    .line 2621608
    .line 2621609
    :cond_9
    const-string v1, "9"

    .line 2621610
    .line 2621611
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621612
    .line 2621613
    .line 2621614
    move-result v1

    .line 2621615
    if-eqz v1, :cond_a

    .line 2621616
    .line 2621617
    goto :goto_2

    .line 2621618
    :cond_a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621619
    .line 2621620
    .line 2621621
    move-result-object v1

    .line 2621622
    if-nez v1, :cond_b

    .line 2621623
    .line 2621624
    goto :goto_2

    .line 2621625
    :cond_b
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621626
    .line 2621627
    .line 2621628
    move-result-object v1

    .line 2621629
    const v2, 0x7f092097

    .line 2621630
    .line 2621631
    .line 2621632
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 2621633
    .line 2621634
    .line 2621635
    move-result-object v1

    .line 2621636
    check-cast v1, Landroid/view/ViewStub;

    .line 2621637
    .line 2621638
    if-eqz v1, :cond_c

    .line 2621639
    .line 2621640
    invoke-virtual {v1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 2621641
    .line 2621642
    .line 2621643
    move-result-object v2

    .line 2621644
    if-eqz v2, :cond_c

    .line 2621645
    .line 2621646
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2621647
    .line 2621648
    .line 2621649
    move-result-object v1

    .line 2621650
    iput-object v1, p0, Lbze/p;->v:Landroid/view/View;

    .line 2621651
    .line 2621652
    goto :goto_1

    .line 2621653
    :cond_c
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621654
    .line 2621655
    .line 2621656
    move-result-object v1

    .line 2621657
    const v2, 0x7f090bed

    .line 2621658
    .line 2621659
    .line 2621660
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 2621661
    .line 2621662
    .line 2621663
    move-result-object v1

    .line 2621664
    iput-object v1, p0, Lbze/p;->v:Landroid/view/View;

    .line 2621665
    .line 2621666
    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621667
    .line 2621668
    .line 2621669
    move-result-object v1

    .line 2621670
    const v2, 0x7f090bfb

    .line 2621671
    .line 2621672
    .line 2621673
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 2621674
    .line 2621675
    .line 2621676
    move-result-object v1

    .line 2621677
    check-cast v1, Landroid/widget/TextView;

    .line 2621678
    .line 2621679
    iput-object v1, p0, Lbze/p;->x:Landroid/widget/TextView;

    .line 2621680
    .line 2621681
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621682
    .line 2621683
    .line 2621684
    move-result-object v1

    .line 2621685
    const v2, 0x7f090f12

    .line 2621686
    .line 2621687
    .line 2621688
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 2621689
    .line 2621690
    .line 2621691
    move-result-object v1

    .line 2621692
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 2621693
    .line 2621694
    iput-object v1, p0, Lbze/p;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2621695
    .line 2621696
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621697
    .line 2621698
    .line 2621699
    move-result-object v1

    .line 2621700
    const v2, 0x7f090bf2

    .line 2621701
    .line 2621702
    .line 2621703
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 2621704
    .line 2621705
    .line 2621706
    move-result-object v1

    .line 2621707
    iput-object v1, p0, Lbze/p;->w:Landroid/view/View;

    .line 2621708
    .line 2621709
    :goto_2
    iput-boolean v4, p0, Lbze/p;->I:Z

    .line 2621710
    .line 2621711
    iget-object v1, p0, Lbze/p;->B:Leqc/f;

    .line 2621712
    .line 2621713
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621714
    .line 2621715
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 2621716
    .line 2621717
    .line 2621718
    iget-object v1, p0, Lbze/p;->A:Leqc/f;

    .line 2621719
    .line 2621720
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2621721
    .line 2621722
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 2621723
    .line 2621724
    .line 2621725
    iget-object v1, p0, Lbze/p;->w:Landroid/view/View;

    .line 2621726
    .line 2621727
    if-eqz v1, :cond_d

    .line 2621728
    .line 2621729
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2621730
    .line 2621731
    .line 2621732
    iget-object v1, p0, Lbze/p;->w:Landroid/view/View;

    .line 2621733
    .line 2621734
    new-instance v2, Lbze/h;

    .line 2621735
    .line 2621736
    invoke-direct {v2, p0}, Lbze/h;-><init>(Lbze/p;)V

    .line 2621737
    .line 2621738
    .line 2621739
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2621740
    .line 2621741
    .line 2621742
    :cond_d
    const-string v1, "13"

    .line 2621743
    .line 2621744
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621745
    .line 2621746
    .line 2621747
    move-result v0

    .line 2621748
    if-eqz v0, :cond_e

    .line 2621749
    .line 2621750
    goto :goto_3

    .line 2621751
    :cond_e
    iget-object v0, p0, Lbze/p;->v:Landroid/view/View;

    .line 2621752
    .line 2621753
    if-nez v0, :cond_f

    .line 2621754
    .line 2621755
    goto :goto_3

    .line 2621756
    :cond_f
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621757
    .line 2621758
    .line 2621759
    move-result-object v0

    .line 2621760
    if-eqz v0, :cond_11

    .line 2621761
    .line 2621762
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2621763
    .line 2621764
    .line 2621765
    move-result-object v0

    .line 2621766
    if-nez v0, :cond_10

    .line 2621767
    .line 2621768
    goto :goto_3

    .line 2621769
    :cond_10
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2621770
    .line 2621771
    .line 2621772
    move-result-object v0

    .line 2621773
    const v1, 0x7f100071

    .line 2621774
    .line 2621775
    .line 2621776
    new-instance v2, Lbze/i;

    .line 2621777
    .line 2621778
    invoke-direct {v2, p0}, Lbze/i;-><init>(Lbze/p;)V

    .line 2621779
    .line 2621780
    .line 2621781
    invoke-static {v0, v1, v2}, Lf6/f$b;->a(Landroid/content/Context;ILf6/z;)Lf6/a;

    .line 2621782
    .line 2621783
    .line 2621784
    :cond_11
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lbze/p;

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
    const-string v0, "DETAIL_HAS_SHOWN_GUIDE"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iput-object v0, p0, Lbze/p;->A:Leqc/f;

    .line 65554
    .line 65555
    const-string v0, "DETAIL_CAN_CLEAR_SCREEN"

    .line 65556
    .line 65557
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iput-object v0, p0, Lbze/p;->B:Leqc/f;

    .line 65562
    .line 65563
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65570
    .line 65571
    iput-object v0, p0, Lbze/p;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65572
    .line 65573
    const-string v0, "DETAIL_FRAGMENT"

    .line 65574
    .line 65575
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65580
    .line 65581
    iput-object v0, p0, Lbze/p;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65582
    .line 65583
    const-string v0, "DETAIL_CANCEL_GUIDE_OBSERVABLE"

    .line 65584
    .line 65585
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    check-cast v0, Lio/reactivex/Observable;

    .line 65590
    .line 65591
    iput-object v0, p0, Lbze/p;->E:Lio/reactivex/Observable;

    .line 65592
    .line 65593
    const-string v0, "SLIDE_PLAY_ATLAS_PLAY_PROGRESS"

    .line 65594
    .line 65595
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65600
    .line 65601
    iput-object v0, p0, Lbze/p;->F:Lio/reactivex/subjects/PublishSubject;

    .line 65602
    .line 65603
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 65604
    .line 65605
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    check-cast v0, Liv7/a;

    .line 65610
    .line 65611
    iput-object v0, p0, Lbze/p;->Q:Liv7/a;

    .line 65612
    .line 65613
    const-class v0, Lzu7/b;

    .line 65614
    .line 65615
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    check-cast v0, Lzu7/b;

    .line 65620
    .line 65621
    iput-object v0, p0, Lbze/p;->R:Lzu7/b;

    .line 65622
    .line 65623
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lbze/p;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    const v0, 0x7f090385

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    check-cast p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17367059
    .line 17367060
    iput-object p1, p0, Lbze/p;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17367061
    .line 17367062
    return-void
.end method

.method public onEventMainThread(Lkme/o;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lbze/p;

    .line 17367041
    .line 17367042
    const-string v1, "7"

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
    iget-boolean p1, p1, Lkme/o;->a:Z

    .line 17367052
    .line 17367053
    if-eqz p1, :cond_1

    .line 17367054
    .line 17367055
    iget-object p1, p0, Lbze/p;->O:Ljava/lang/Runnable;

    .line 17367056
    .line 17367057
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367058
    .line 17367059
    .line 17367060
    :cond_1
    return-void
.end method

.method public onEventMainThread(Lqni/n2;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17563648
    const-class v0, Lbze/p;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-boolean p1, p1, Lqni/n2;->a:Z

    .line 17563660
    .line 17563661
    if-eqz p1, :cond_1

    .line 17563662
    .line 17563663
    iget-object p1, p0, Lbze/p;->O:Ljava/lang/Runnable;

    .line 17563664
    .line 17563665
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17563666
    .line 17563667
    .line 17563668
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 2162688
    const-class v0, Lbze/p;

    .line 2162689
    .line 2162690
    const-string v1, "5"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lbze/p;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162700
    .line 2162701
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 2162702
    .line 2162703
    invoke-static {v0, v1}, Ls1f/v;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v0

    .line 2162707
    check-cast v0, Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 2162708
    .line 2162709
    iput-object v0, p0, Lbze/p;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 2162710
    .line 2162711
    iget-object v0, p0, Lbze/p;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 2162712
    .line 2162713
    if-eqz v0, :cond_1

    .line 2162714
    .line 2162715
    iget-object v1, p0, Lbze/p;->U:Lxu7/i;

    .line 2162716
    .line 2162717
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->D(Lxu7/i;)V

    .line 2162718
    .line 2162719
    .line 2162720
    :cond_1
    iget-object v0, p0, Lbze/p;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162721
    .line 2162722
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2162723
    .line 2162724
    .line 2162725
    move-result-object v0

    .line 2162726
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v0

    .line 2162730
    iput-object v0, p0, Lbze/p;->P:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162731
    .line 2162732
    const/4 v0, 0x0

    .line 2162733
    iput-boolean v0, p0, Lbze/p;->H:Z

    .line 2162734
    .line 2162735
    invoke-virtual {p0}, Lbze/p;->Ne()V

    .line 2162736
    .line 2162737
    .line 2162738
    iget-object v0, p0, Lbze/p;->O:Ljava/lang/Runnable;

    .line 2162739
    .line 2162740
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 2162741
    .line 2162742
    .line 2162743
    iget-object v0, p0, Lbze/p;->P:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162744
    .line 2162745
    iget-object v1, p0, Lbze/p;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162746
    .line 2162747
    iget-object v2, p0, Lbze/p;->T:Laca/a;

    .line 2162748
    .line 2162749
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 2162750
    .line 2162751
    .line 2162752
    iget-object v0, p0, Lbze/p;->P:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162753
    .line 2162754
    iget-object v1, p0, Lbze/p;->S:Landroidx/viewpager/widget/ViewPager$i;

    .line 2162755
    .line 2162756
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 2162757
    .line 2162758
    .line 2162759
    iget-object v0, p0, Lbze/p;->E:Lio/reactivex/Observable;

    .line 2162760
    .line 2162761
    new-instance v1, Lbze/n;

    .line 2162762
    .line 2162763
    invoke-direct {v1, p0}, Lbze/n;-><init>(Lbze/p;)V

    .line 2162764
    .line 2162765
    .line 2162766
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162767
    .line 2162768
    .line 2162769
    move-result-object v0

    .line 2162770
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162771
    .line 2162772
    .line 2162773
    iget-object v0, p0, Lbze/p;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162774
    .line 2162775
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 2162776
    .line 2162777
    .line 2162778
    move-result-object v0

    .line 2162779
    new-instance v1, Lbze/o;

    .line 2162780
    .line 2162781
    invoke-direct {v1, p0}, Lbze/o;-><init>(Lbze/p;)V

    .line 2162782
    .line 2162783
    .line 2162784
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162785
    .line 2162786
    .line 2162787
    move-result-object v0

    .line 2162788
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162789
    .line 2162790
    .line 2162791
    iget-object v0, p0, Lbze/p;->Q:Liv7/a;

    .line 2162792
    .line 2162793
    new-instance v1, Lbze/d;

    .line 2162794
    .line 2162795
    invoke-direct {v1, p0}, Lbze/d;-><init>(Lbze/p;)V

    .line 2162796
    .line 2162797
    .line 2162798
    invoke-virtual {v0, v1}, Liv7/a;->h(Lhek/g;)Lfek/b;

    .line 2162799
    .line 2162800
    .line 2162801
    move-result-object v0

    .line 2162802
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162803
    .line 2162804
    .line 2162805
    iget-object v0, p0, Lbze/p;->R:Lzu7/b;

    .line 2162806
    .line 2162807
    sget-object v1, Lmve/b;->h:Lzu7/a;

    .line 2162808
    .line 2162809
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-object v0

    .line 2162813
    new-instance v1, Lbze/j;

    .line 2162814
    .line 2162815
    invoke-direct {v1, p0}, Lbze/j;-><init>(Lbze/p;)V

    .line 2162816
    .line 2162817
    .line 2162818
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v0

    .line 2162822
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162823
    .line 2162824
    .line 2162825
    iget-object v0, p0, Lbze/p;->R:Lzu7/b;

    .line 2162826
    .line 2162827
    sget-object v1, Lmve/b;->i:Lzu7/a;

    .line 2162828
    .line 2162829
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2162830
    .line 2162831
    .line 2162832
    move-result-object v0

    .line 2162833
    new-instance v1, Lbze/k;

    .line 2162834
    .line 2162835
    invoke-direct {v1, p0}, Lbze/k;-><init>(Lbze/p;)V

    .line 2162836
    .line 2162837
    .line 2162838
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v0

    .line 2162842
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162843
    .line 2162844
    .line 2162845
    iget-object v0, p0, Lbze/p;->R:Lzu7/b;

    .line 2162846
    .line 2162847
    sget-object v1, Lmve/b;->U:Lzu7/a;

    .line 2162848
    .line 2162849
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2162850
    .line 2162851
    .line 2162852
    move-result-object v0

    .line 2162853
    new-instance v1, Lbze/l;

    .line 2162854
    .line 2162855
    invoke-direct {v1, p0}, Lbze/l;-><init>(Lbze/p;)V

    .line 2162856
    .line 2162857
    .line 2162858
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162859
    .line 2162860
    .line 2162861
    move-result-object v0

    .line 2162862
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162863
    .line 2162864
    .line 2162865
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 2162866
    .line 2162867
    .line 2162868
    return-void
.end method
