.class public Lbze/q0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final d0:I


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Z

.field public D:Lwx7/u;

.field public E:Lsxe/g;

.field public F:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public G:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Landroid/animation/AnimatorSet;

.field public I:Z

.field public J:Z

.field public K:Ljava/lang/Runnable;

.field public L:Ljava/lang/Runnable;

.field public M:I

.field public N:I

.field public O:Ljava/lang/Runnable;

.field public final P:Ljava/lang/Runnable;

.field public Q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public R:Liv7/a;

.field public final S:I

.field public final T:Ljava/lang/String;

.field public U:I

.field public V:Z

.field public W:Ltfe/x0;

.field public X:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public Y:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

.field public Z:Lfek/b;

.field public final a0:Landroidx/viewpager/widget/ViewPager$i;

.field public final b0:Laca/a;

.field public final c0:La1g/c;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/kwai/framework/model/user/User;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lww7/m;->a:Lww7/m;

    .line 1
    .line 2
    invoke-static {}, Lww7/m;->e()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput v0, Lbze/q0;->d0:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lbze/q0;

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
    new-instance v0, Lbze/n0;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lbze/n0;-><init>(Lbze/q0;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lbze/q0;->P:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    const/4 v0, 0x1

    .line 65558
    iput v0, p0, Lbze/q0;->S:I

    .line 65559
    .line 65560
    const-string v0, "left_slide"

    .line 65561
    .line 65562
    iput-object v0, p0, Lbze/q0;->T:Ljava/lang/String;

    .line 65563
    .line 65564
    const/4 v0, -0x1

    .line 65565
    iput v0, p0, Lbze/q0;->U:I

    .line 65566
    .line 65567
    const/4 v0, 0x0

    .line 65568
    iput-boolean v0, p0, Lbze/q0;->V:Z

    .line 65569
    .line 65570
    new-instance v0, Lbze/q0$a;

    .line 65571
    .line 65572
    invoke-direct {v0, p0}, Lbze/q0$a;-><init>(Lbze/q0;)V

    .line 65573
    .line 65574
    .line 65575
    iput-object v0, p0, Lbze/q0;->a0:Landroidx/viewpager/widget/ViewPager$i;

    .line 65576
    .line 65577
    new-instance v0, Lbze/q0$b;

    .line 65578
    .line 65579
    invoke-direct {v0, p0}, Lbze/q0$b;-><init>(Lbze/q0;)V

    .line 65580
    .line 65581
    .line 65582
    iput-object v0, p0, Lbze/q0;->b0:Laca/a;

    .line 65583
    .line 65584
    new-instance v0, Lbze/q0$c;

    .line 65585
    .line 65586
    invoke-direct {v0, p0}, Lbze/q0$c;-><init>(Lbze/q0;)V

    .line 65587
    .line 65588
    .line 65589
    iput-object v0, p0, Lbze/q0;->c0:La1g/c;

    .line 65590
    .line 65591
    return-void
.end method

.method public static synthetic Je(Lbze/q0;)V
    .locals 0

    invoke-virtual {p0}, Lbze/q0;->Ve()V

    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lbze/q0;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-static {}, Leye/u4;->K()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    iget-object v0, p0, Lbze/q0;->Q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65563
    .line 65564
    iget-object v1, p0, Lbze/q0;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65565
    .line 65566
    iget-object v2, p0, Lbze/q0;->b0:Laca/a;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65569
    .line 65570
    .line 65571
    :cond_2
    iget-object v0, p0, Lbze/q0;->E:Lsxe/g;

    .line 65572
    .line 65573
    iget-object v1, p0, Lbze/q0;->c0:La1g/c;

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Lsxe/g;->c(La1g/c;)V

    .line 65576
    .line 65577
    .line 65578
    iget-object v0, p0, Lbze/q0;->P:Ljava/lang/Runnable;

    .line 65579
    .line 65580
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65581
    .line 65582
    .line 65583
    iget-object v0, p0, Lbze/q0;->Q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65584
    .line 65585
    iget-object v1, p0, Lbze/q0;->a0:Landroidx/viewpager/widget/ViewPager$i;

    .line 65586
    .line 65587
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65588
    .line 65589
    .line 65590
    iget-object v0, p0, Lbze/q0;->Z:Lfek/b;

    .line 65591
    .line 65592
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65593
    .line 65594
    .line 65595
    return-void
.end method

.method public final Ke()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lbze/q0;

    .line 65539
    .line 65540
    const-string v2, "13"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lbze/t1;->i()Lbze/t1;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v2

    .line 65559
    invoke-virtual {v2}, Lbze/t1;->s()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    const/4 v3, 0x0

    .line 65564
    const/4 v4, 0x1

    .line 65565
    if-eqz v2, :cond_4

    .line 65566
    .line 65567
    const-string v2, "15"

    .line 65568
    .line 65569
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    if-eq v1, v0, :cond_1

    .line 65574
    .line 65575
    check-cast v1, Ljava/lang/Boolean;

    .line 65576
    .line 65577
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    goto :goto_1

    .line 65582
    :cond_1
    iget-object v0, p0, Lbze/q0;->F:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65583
    .line 65584
    iget-object v0, v0, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 65585
    .line 65586
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    if-eqz v0, :cond_3

    .line 65591
    .line 65592
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->g1()Ljava/util/List;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v1

    .line 65596
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65597
    .line 65598
    .line 65599
    move-result v1

    .line 65600
    if-le v1, v4, :cond_3

    .line 65601
    .line 65602
    iget-object v1, p0, Lbze/q0;->Q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65603
    .line 65604
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 65605
    .line 65606
    .line 65607
    move-result v1

    .line 65608
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->g1()Ljava/util/List;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65613
    .line 65614
    .line 65615
    move-result v0

    .line 65616
    sub-int/2addr v0, v4

    .line 65617
    if-ne v1, v0, :cond_2

    .line 65618
    .line 65619
    goto :goto_0

    .line 65620
    :cond_2
    const/4 v0, 0x0

    .line 65621
    goto :goto_1

    .line 65622
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 65623
    :goto_1
    if-eqz v0, :cond_5

    .line 65624
    .line 65625
    :cond_4
    const/4 v3, 0x1

    .line 65626
    :cond_5
    return v3
.end method

.method public Le(Z)V
    .locals 6

    .line 17563648
    const-class v0, Lbze/q0;

    .line 17563649
    .line 17563650
    const-string v1, "20"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    new-instance v2, Lbze/p0;

    .line 17563664
    .line 17563665
    invoke-direct {v2, p0}, Lbze/p0;-><init>(Lbze/q0;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-static {v0, v2}, Lzba/a;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 17563669
    .line 17563670
    .line 17563671
    iget-object v0, p0, Lbze/q0;->P:Ljava/lang/Runnable;

    .line 17563672
    .line 17563673
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17563674
    .line 17563675
    .line 17563676
    iget-boolean v0, p0, Lbze/q0;->I:Z

    .line 17563677
    .line 17563678
    if-nez v0, :cond_a

    .line 17563679
    .line 17563680
    iget-boolean v0, p0, Lbze/q0;->J:Z

    .line 17563681
    .line 17563682
    if-eqz v0, :cond_a

    .line 17563683
    .line 17563684
    iget-object v0, p0, Lbze/q0;->t:Landroid/view/View;

    .line 17563685
    .line 17563686
    if-nez v0, :cond_1

    .line 17563687
    .line 17563688
    goto/16 :goto_1

    .line 17563689
    .line 17563690
    :cond_1
    iget-object v0, p0, Lbze/q0;->y:Leqc/f;

    .line 17563691
    .line 17563692
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563693
    .line 17563694
    invoke-interface {v0, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17563695
    .line 17563696
    .line 17563697
    iget-object v0, p0, Lbze/q0;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563698
    .line 17563699
    if-nez v0, :cond_2

    .line 17563700
    .line 17563701
    return-void

    .line 17563702
    :cond_2
    iget-object v2, p0, Lbze/q0;->L:Ljava/lang/Runnable;

    .line 17563703
    .line 17563704
    if-eqz v2, :cond_3

    .line 17563705
    .line 17563706
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17563707
    .line 17563708
    .line 17563709
    :cond_3
    iget-object v0, p0, Lbze/q0;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563710
    .line 17563711
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 17563712
    .line 17563713
    .line 17563714
    iget-object v0, p0, Lbze/q0;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563715
    .line 17563716
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 17563717
    .line 17563718
    .line 17563719
    iget-object v0, p0, Lbze/q0;->H:Landroid/animation/AnimatorSet;

    .line 17563720
    .line 17563721
    if-eqz v0, :cond_4

    .line 17563722
    .line 17563723
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 17563724
    .line 17563725
    .line 17563726
    iget-object v0, p0, Lbze/q0;->H:Landroid/animation/AnimatorSet;

    .line 17563727
    .line 17563728
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17563729
    .line 17563730
    .line 17563731
    const/4 v0, 0x0

    .line 17563732
    iput-object v0, p0, Lbze/q0;->H:Landroid/animation/AnimatorSet;

    .line 17563733
    .line 17563734
    :cond_4
    iget-object v0, p0, Lbze/q0;->D:Lwx7/u;

    .line 17563735
    .line 17563736
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563737
    .line 17563738
    .line 17563739
    const-class v2, Lwx7/u;

    .line 17563740
    .line 17563741
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v1

    .line 17563745
    const/4 v2, 0x1

    .line 17563746
    const/4 v3, 0x0

    .line 17563747
    if-eqz v1, :cond_5

    .line 17563748
    .line 17563749
    goto :goto_0

    .line 17563750
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563753
    .line 17563754
    .line 17563755
    const-string v4, "stopSlideGuide "

    .line 17563756
    .line 17563757
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    iget-boolean v4, v0, Lwx7/u;->v:Z

    .line 17563761
    .line 17563762
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v1

    .line 17563769
    const-string v4, "SwipeToProfileFeed"

    .line 17563770
    .line 17563771
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563772
    .line 17563773
    .line 17563774
    iget-boolean v1, v0, Lwx7/u;->v:Z

    .line 17563775
    .line 17563776
    if-nez v1, :cond_6

    .line 17563777
    .line 17563778
    goto :goto_0

    .line 17563779
    :cond_6
    iput-boolean v3, v0, Lwx7/u;->v:Z

    .line 17563780
    .line 17563781
    iget-object v1, v0, Lwx7/u;->q:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 17563782
    .line 17563783
    if-eqz v1, :cond_7

    .line 17563784
    .line 17563785
    const/4 v4, 0x6

    .line 17563786
    invoke-virtual {v1, v2, v4}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->v0(ZI)V

    .line 17563787
    .line 17563788
    .line 17563789
    :cond_7
    iget-object v1, v0, Lwx7/u;->r:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17563790
    .line 17563791
    if-eqz v1, :cond_8

    .line 17563792
    .line 17563793
    const/4 v4, 0x3

    .line 17563794
    invoke-virtual {v1, v2, v4}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 17563795
    .line 17563796
    .line 17563797
    :cond_8
    invoke-virtual {v0}, Lwx7/u;->u()V

    .line 17563798
    .line 17563799
    .line 17563800
    :goto_0
    iget-object v0, p0, Lbze/q0;->v:Landroid/widget/TextView;

    .line 17563801
    .line 17563802
    const/16 v1, 0x8

    .line 17563803
    .line 17563804
    if-eqz v0, :cond_9

    .line 17563805
    .line 17563806
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563807
    .line 17563808
    .line 17563809
    :cond_9
    iget-object v0, p0, Lbze/q0;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17563810
    .line 17563811
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563812
    .line 17563813
    .line 17563814
    iget-object v0, p0, Lbze/q0;->t:Landroid/view/View;

    .line 17563815
    .line 17563816
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17563817
    .line 17563818
    .line 17563819
    iput-boolean v2, p0, Lbze/q0;->I:Z

    .line 17563820
    .line 17563821
    iput-boolean v3, p0, Lbze/q0;->J:Z

    .line 17563822
    .line 17563823
    new-instance v0, Lbze/o0;

    .line 17563824
    .line 17563825
    invoke-direct {v0, p0}, Lbze/o0;-><init>(Lbze/q0;)V

    .line 17563826
    .line 17563827
    .line 17563828
    iput-object v0, p0, Lbze/q0;->K:Ljava/lang/Runnable;

    .line 17563829
    .line 17563830
    iget-object v1, p0, Lbze/q0;->t:Landroid/view/View;

    .line 17563831
    .line 17563832
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 17563833
    .line 17563834
    .line 17563835
    move-result v2

    .line 17563836
    int-to-long v4, v2

    .line 17563837
    invoke-virtual {v1, v0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17563838
    .line 17563839
    .line 17563840
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 17563841
    .line 17563842
    .line 17563843
    move-result-object v0

    .line 17563844
    invoke-virtual {v0, v3}, Leb8/j;->m(Z)V

    .line 17563845
    .line 17563846
    .line 17563847
    iget-object v0, p0, Lbze/q0;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563848
    .line 17563849
    const-string v1, "908202"

    .line 17563850
    .line 17563851
    invoke-static {v0, v1, p1}, Lyba/g;->a(Lkbg/o0;Ljava/lang/String;Z)V

    .line 17563852
    .line 17563853
    .line 17563854
    :cond_a
    :goto_1
    return-void
.end method

.method public Me(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lbze/q0;

    .line 17367041
    .line 17367042
    const-string v1, "22"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v1, "23"

    .line 17367052
    .line 17367053
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-eqz v0, :cond_2

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_2
    new-instance v0, Lq6f/c;

    .line 17367068
    .line 17367069
    invoke-direct {v0}, Lq6f/c;-><init>()V

    .line 17367070
    .line 17367071
    .line 17367072
    const-string v1, "left_slide"

    .line 17367073
    .line 17367074
    invoke-virtual {v0, v1}, Lq6f/c;->a(Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v0, p1}, Lq6f/c;->b(Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367081
    .line 17367082
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367083
    .line 17367084
    .line 17367085
    :goto_0
    return-void
.end method

.method public final Ne(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)Landroid/graphics/PointF;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 67960832
    const-class v0, Lbze/q0;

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
    const-class v6, Lbze/q0;

    .line 67960849
    .line 67960850
    const-string v7, "18"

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

.method public Oe()Z
    .locals 2

    .line 65536
    const-class v0, Lbze/q0;

    .line 65537
    .line 65538
    const-string v1, "24"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lbze/q0;->W:Ltfe/x0;

    .line 65556
    .line 65557
    iget-boolean v0, v0, Ltfe/g5;->L:Z

    .line 65558
    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    iget-object v0, p0, Lbze/q0;->F:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getForceShowLeftSlideGuide()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    const/4 v0, 0x1

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const/4 v0, 0x0

    .line 65572
    :goto_0
    return v0
.end method

.method public Qe()Z
    .locals 2

    .line 65536
    const-class v0, Lbze/q0;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lbze/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    iget-object v0, p0, Lbze/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 65572
    .line 65573
    if-eqz v0, :cond_1

    .line 65574
    .line 65575
    iget-object v0, p0, Lbze/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65576
    .line 65577
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 65582
    .line 65583
    iget v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mPymlFollowingIntensifyType:I

    .line 65584
    .line 65585
    if-eqz v0, :cond_1

    .line 65586
    .line 65587
    const/4 v0, 0x1

    .line 65588
    goto :goto_0

    .line 65589
    :cond_1
    const/4 v0, 0x0

    .line 65590
    :goto_0
    return v0
.end method

.method public final Re(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 17563648
    const-class v0, Lbze/q0;

    .line 17563649
    .line 17563650
    const-string v1, "19"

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
    iget-object v0, p0, Lbze/q0;->v:Landroid/widget/TextView;

    .line 17563660
    .line 17563661
    if-nez v0, :cond_1

    .line 17563662
    .line 17563663
    return-void

    .line 17563664
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object p1

    .line 17563668
    check-cast p1, Landroid/graphics/PointF;

    .line 17563669
    .line 17563670
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 17563671
    .line 17563672
    iget-object v0, p0, Lbze/q0;->v:Landroid/widget/TextView;

    .line 17563673
    .line 17563674
    neg-float v2, p1

    .line 17563675
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 17563676
    .line 17563677
    .line 17563678
    sget v0, Lbze/q0;->d0:I

    .line 17563679
    .line 17563680
    int-to-float v0, v0

    .line 17563681
    div-float v0, p1, v0

    .line 17563682
    .line 17563683
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v2

    .line 17563687
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563690
    .line 17563691
    .line 17563692
    const-string v4, "leftTrans = "

    .line 17563693
    .line 17563694
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    .line 17563700
    const-string p1, " progress = "

    .line 17563701
    .line 17563702
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object p1

    .line 17563712
    const/4 v3, 0x0

    .line 17563713
    new-array v3, v3, [Ljava/lang/Object;

    .line 17563714
    .line 17563715
    const-string v4, "SlidePlayLeftSlideGuide"

    .line 17563716
    .line 17563717
    invoke-virtual {v2, v4, p1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563718
    .line 17563719
    .line 17563720
    iget-object p1, p0, Lbze/q0;->D:Lwx7/u;

    .line 17563721
    .line 17563722
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17563723
    .line 17563724
    sub-float/2addr v2, v0

    .line 17563725
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563726
    .line 17563727
    .line 17563728
    const-class v0, Lwx7/u;

    .line 17563729
    .line 17563730
    invoke-static {v0, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v0

    .line 17563734
    if-eqz v0, :cond_2

    .line 17563735
    .line 17563736
    goto :goto_0

    .line 17563737
    :cond_2
    invoke-virtual {p1}, Lwx7/u;->v()Z

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v0

    .line 17563741
    if-eqz v0, :cond_6

    .line 17563742
    .line 17563743
    float-to-double v0, v2

    .line 17563744
    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    .line 17563745
    .line 17563746
    .line 17563747
    .line 17563748
    .line 17563749
    cmpg-double v5, v0, v3

    .line 17563750
    .line 17563751
    if-ltz v5, :cond_3

    .line 17563752
    .line 17563753
    const-wide v3, 0x3fefae147ae147aeL    # 0.99

    .line 17563754
    .line 17563755
    .line 17563756
    .line 17563757
    .line 17563758
    cmpl-double v5, v0, v3

    .line 17563759
    .line 17563760
    if-lez v5, :cond_4

    .line 17563761
    .line 17563762
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563763
    .line 17563764
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563765
    .line 17563766
    .line 17563767
    const-string v1, "setProgress="

    .line 17563768
    .line 17563769
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v0

    .line 17563779
    const-string v1, "SwipeToProfileFeed"

    .line 17563780
    .line 17563781
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563782
    .line 17563783
    .line 17563784
    :cond_4
    iput v2, p1, Lwx7/u;->u:F

    .line 17563785
    .line 17563786
    iget-boolean v0, p1, Lwx7/u;->w:Z

    .line 17563787
    .line 17563788
    if-nez v0, :cond_5

    .line 17563789
    .line 17563790
    const/4 v0, 0x1

    .line 17563791
    iput-boolean v0, p1, Lwx7/u;->w:Z

    .line 17563792
    .line 17563793
    iget-object v0, p1, Lwx7/u;->l:La1g/d;

    .line 17563794
    .line 17563795
    invoke-interface {v0, v2}, La1g/d;->b(F)V

    .line 17563796
    .line 17563797
    .line 17563798
    :cond_5
    iget-object p1, p1, Lwx7/u;->l:La1g/d;

    .line 17563799
    .line 17563800
    invoke-interface {p1, v2}, La1g/d;->f(F)V

    .line 17563801
    .line 17563802
    .line 17563803
    :cond_6
    :goto_0
    return-void
.end method

.method public Se()V
    .locals 2

    .line 0
    const-class v0, Lbze/q0;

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
    iget-object v0, p0, Lbze/q0;->K:Ljava/lang/Runnable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lbze/q0;->t:Landroid/view/View;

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

.method public final Ve()V
    .locals 4

    .line 65536
    const-class v0, Lbze/q0;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "NasaGuide"

    .line 65555
    .line 65556
    const-string v3, "tryShow left guide"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    iget v0, p0, Lbze/q0;->U:I

    .line 65562
    .line 65563
    invoke-virtual {p0, v0}, Lbze/q0;->We(I)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method

.method public final We(I)V
    .locals 7

    .line 20054016
    const-class v0, Lbze/q0;

    .line 20054017
    .line 20054018
    const-string v1, "11"

    .line 20054019
    .line 20054020
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20054021
    .line 20054022
    .line 20054023
    move-result v1

    .line 20054024
    if-eqz v1, :cond_0

    .line 20054025
    .line 20054026
    return-void

    .line 20054027
    :cond_0
    invoke-static {}, Lf28/c;->f()Z

    .line 20054028
    .line 20054029
    .line 20054030
    move-result v1

    .line 20054031
    if-eqz v1, :cond_1

    .line 20054032
    .line 20054033
    return-void

    .line 20054034
    :cond_1
    const v1, 0x4f878389

    .line 20054035
    .line 20054036
    .line 20054037
    const/4 v2, 0x0

    .line 20054038
    const/4 v3, 0x1

    .line 20054039
    if-eq p1, v3, :cond_9

    .line 20054040
    .line 20054041
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 20054042
    .line 20054043
    const-string v5, "12"

    .line 20054044
    .line 20054045
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054046
    .line 20054047
    .line 20054048
    move-result-object v5

    .line 20054049
    if-eq v5, v4, :cond_2

    .line 20054050
    .line 20054051
    check-cast v5, Ljava/lang/Boolean;

    .line 20054052
    .line 20054053
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054054
    .line 20054055
    .line 20054056
    move-result v4

    .line 20054057
    goto/16 :goto_2

    .line 20054058
    .line 20054059
    :cond_2
    iget-object v5, p0, Lbze/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054060
    .line 20054061
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 20054062
    .line 20054063
    .line 20054064
    move-result v5

    .line 20054065
    if-nez v5, :cond_8

    .line 20054066
    .line 20054067
    iget-object v5, p0, Lbze/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054068
    .line 20054069
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 20054070
    .line 20054071
    .line 20054072
    move-result v5

    .line 20054073
    if-nez v5, :cond_8

    .line 20054074
    .line 20054075
    iget-object v5, p0, Lbze/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054076
    .line 20054077
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054078
    .line 20054079
    invoke-static {v5}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054080
    .line 20054081
    .line 20054082
    move-result v5

    .line 20054083
    if-nez v5, :cond_8

    .line 20054084
    .line 20054085
    invoke-virtual {p0}, Lbze/q0;->Ke()Z

    .line 20054086
    .line 20054087
    .line 20054088
    move-result v5

    .line 20054089
    if-eqz v5, :cond_8

    .line 20054090
    .line 20054091
    invoke-static {}, Lbze/t1;->i()Lbze/t1;

    .line 20054092
    .line 20054093
    .line 20054094
    move-result-object v5

    .line 20054095
    invoke-virtual {v5}, Lbze/t1;->j()Z

    .line 20054096
    .line 20054097
    .line 20054098
    move-result v5

    .line 20054099
    if-nez v5, :cond_3

    .line 20054100
    .line 20054101
    invoke-virtual {p0}, Lbze/q0;->Oe()Z

    .line 20054102
    .line 20054103
    .line 20054104
    move-result v5

    .line 20054105
    if-eqz v5, :cond_8

    .line 20054106
    .line 20054107
    :cond_3
    iget-object v5, p0, Lbze/q0;->x:Leqc/f;

    .line 20054108
    .line 20054109
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 20054110
    .line 20054111
    .line 20054112
    move-result-object v5

    .line 20054113
    check-cast v5, Ljava/lang/Boolean;

    .line 20054114
    .line 20054115
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054116
    .line 20054117
    .line 20054118
    move-result v5

    .line 20054119
    if-nez v5, :cond_8

    .line 20054120
    .line 20054121
    const-string v5, "21"

    .line 20054122
    .line 20054123
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054124
    .line 20054125
    .line 20054126
    move-result-object v5

    .line 20054127
    if-eq v5, v4, :cond_4

    .line 20054128
    .line 20054129
    check-cast v5, Ljava/lang/Boolean;

    .line 20054130
    .line 20054131
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054132
    .line 20054133
    .line 20054134
    move-result v5

    .line 20054135
    goto :goto_0

    .line 20054136
    :cond_4
    iget-boolean v5, p0, Lbze/q0;->C:Z

    .line 20054137
    .line 20054138
    if-nez v5, :cond_5

    .line 20054139
    .line 20054140
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054141
    .line 20054142
    .line 20054143
    move-result-object v5

    .line 20054144
    iget-object v6, p0, Lbze/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054145
    .line 20054146
    invoke-static {v5, v6}, Lcom/yxcorp/gifshow/detail/slideplay/c;->m(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20054147
    .line 20054148
    .line 20054149
    move-result v5

    .line 20054150
    if-nez v5, :cond_5

    .line 20054151
    .line 20054152
    iget-object v5, p0, Lbze/q0;->Q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054153
    .line 20054154
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 20054155
    .line 20054156
    .line 20054157
    move-result v5

    .line 20054158
    if-nez v5, :cond_5

    .line 20054159
    .line 20054160
    const/4 v5, 0x1

    .line 20054161
    goto :goto_0

    .line 20054162
    :cond_5
    const/4 v5, 0x0

    .line 20054163
    :goto_0
    if-eqz v5, :cond_8

    .line 20054164
    .line 20054165
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054166
    .line 20054167
    .line 20054168
    move-result-object v5

    .line 20054169
    invoke-static {v5}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 20054170
    .line 20054171
    .line 20054172
    move-result v5

    .line 20054173
    if-nez v5, :cond_8

    .line 20054174
    .line 20054175
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054176
    .line 20054177
    .line 20054178
    move-result-object v5

    .line 20054179
    check-cast v5, Lhzh/d0;

    .line 20054180
    .line 20054181
    invoke-interface {v5}, Lhzh/d0;->BE()Z

    .line 20054182
    .line 20054183
    .line 20054184
    move-result v5

    .line 20054185
    if-eqz v5, :cond_8

    .line 20054186
    .line 20054187
    iget-object v5, p0, Lbze/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054188
    .line 20054189
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 20054190
    .line 20054191
    .line 20054192
    move-result v5

    .line 20054193
    if-nez v5, :cond_8

    .line 20054194
    .line 20054195
    iget-object v5, p0, Lbze/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054196
    .line 20054197
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getIsTubePayCollection()Z

    .line 20054198
    .line 20054199
    .line 20054200
    move-result v5

    .line 20054201
    if-nez v5, :cond_8

    .line 20054202
    .line 20054203
    const-string v5, "25"

    .line 20054204
    .line 20054205
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054206
    .line 20054207
    .line 20054208
    move-result-object v5

    .line 20054209
    if-eq v5, v4, :cond_6

    .line 20054210
    .line 20054211
    check-cast v5, Ljava/lang/Boolean;

    .line 20054212
    .line 20054213
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054214
    .line 20054215
    .line 20054216
    move-result v4

    .line 20054217
    goto :goto_1

    .line 20054218
    :cond_6
    iget-object v4, p0, Lbze/q0;->X:Ljz7/b;

    .line 20054219
    .line 20054220
    invoke-virtual {v4}, Ljz7/b;->n()Ljava/lang/Object;

    .line 20054221
    .line 20054222
    .line 20054223
    move-result-object v4

    .line 20054224
    check-cast v4, Ld08/a;

    .line 20054225
    .line 20054226
    iget-boolean v4, v4, Ld08/a;->C:Z

    .line 20054227
    .line 20054228
    if-eqz v4, :cond_7

    .line 20054229
    .line 20054230
    iget-object v4, p0, Lbze/q0;->Q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054231
    .line 20054232
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 20054233
    .line 20054234
    .line 20054235
    move-result v4

    .line 20054236
    const/4 v5, 0x0

    .line 20054237
    cmpl-float v4, v4, v5

    .line 20054238
    .line 20054239
    if-eqz v4, :cond_7

    .line 20054240
    .line 20054241
    const/4 v4, 0x1

    .line 20054242
    goto :goto_1

    .line 20054243
    :cond_7
    const/4 v4, 0x0

    .line 20054244
    :goto_1
    if-nez v4, :cond_8

    .line 20054245
    .line 20054246
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 20054247
    .line 20054248
    .line 20054249
    move-result-object v4

    .line 20054250
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054251
    .line 20054252
    .line 20054253
    move-result-object v5

    .line 20054254
    invoke-virtual {v4, v5}, Leb8/j;->f(Landroid/app/Activity;)Z

    .line 20054255
    .line 20054256
    .line 20054257
    move-result v4

    .line 20054258
    if-nez v4, :cond_8

    .line 20054259
    .line 20054260
    const/4 v4, 0x1

    .line 20054261
    goto :goto_2

    .line 20054262
    :cond_8
    const/4 v4, 0x0

    .line 20054263
    :goto_2
    if-nez v4, :cond_9

    .line 20054264
    .line 20054265
    invoke-virtual {p0}, Lbze/q0;->Qe()Z

    .line 20054266
    .line 20054267
    .line 20054268
    move-result v4

    .line 20054269
    if-nez v4, :cond_9

    .line 20054270
    .line 20054271
    return-void

    .line 20054272
    :cond_9
    if-eq p1, v3, :cond_a

    .line 20054273
    .line 20054274
    invoke-virtual {p0}, Lbze/q0;->Ke()Z

    .line 20054275
    .line 20054276
    .line 20054277
    move-result v4

    .line 20054278
    if-nez v4, :cond_a

    .line 20054279
    .line 20054280
    return-void

    .line 20054281
    :cond_a
    iget v4, p0, Lbze/q0;->N:I

    .line 20054282
    .line 20054283
    if-eqz v4, :cond_b

    .line 20054284
    .line 20054285
    new-instance v0, Lbze/n0;

    .line 20054286
    .line 20054287
    invoke-direct {v0, p0}, Lbze/n0;-><init>(Lbze/q0;)V

    .line 20054288
    .line 20054289
    .line 20054290
    iput-object v0, p0, Lbze/q0;->O:Ljava/lang/Runnable;

    .line 20054291
    .line 20054292
    iput p1, p0, Lbze/q0;->U:I

    .line 20054293
    .line 20054294
    return-void

    .line 20054295
    :cond_b
    if-eq p1, v3, :cond_c

    .line 20054296
    .line 20054297
    const v4, 0xa09e109

    .line 20054298
    .line 20054299
    .line 20054300
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054301
    .line 20054302
    .line 20054303
    move-result-object v4

    .line 20054304
    check-cast v4, Lhzh/v;

    .line 20054305
    .line 20054306
    iget-object v5, p0, Lbze/q0;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054307
    .line 20054308
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20054309
    .line 20054310
    .line 20054311
    move-result-object v5

    .line 20054312
    const-string v6, "THIRD_STEP_LEFT_GUIDE"

    .line 20054313
    .line 20054314
    invoke-interface {v4, v5, v6}, Lhzh/v;->QI0(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 20054315
    .line 20054316
    .line 20054317
    move-result v4

    .line 20054318
    if-nez v4, :cond_c

    .line 20054319
    .line 20054320
    return-void

    .line 20054321
    :cond_c
    if-eq p1, v3, :cond_d

    .line 20054322
    .line 20054323
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054324
    .line 20054325
    .line 20054326
    move-result-object v1

    .line 20054327
    check-cast v1, Lhzh/d0;

    .line 20054328
    .line 20054329
    iget-object v4, p0, Lbze/q0;->X:Ljz7/b;

    .line 20054330
    .line 20054331
    const-string v5, "LEFT_SLIDE_SHOW_AUTHOR_PHOTOS"

    .line 20054332
    .line 20054333
    invoke-interface {v1, v4, v5}, Lhzh/d0;->HH0(Liz7/c;Ljava/lang/String;)Z

    .line 20054334
    .line 20054335
    .line 20054336
    move-result v1

    .line 20054337
    if-eqz v1, :cond_d

    .line 20054338
    .line 20054339
    return-void

    .line 20054340
    :cond_d
    iget-object v1, p0, Lbze/q0;->R:Liv7/a;

    .line 20054341
    .line 20054342
    invoke-virtual {v1}, Liv7/a;->c()Z

    .line 20054343
    .line 20054344
    .line 20054345
    move-result v1

    .line 20054346
    if-eqz v1, :cond_e

    .line 20054347
    .line 20054348
    return-void

    .line 20054349
    :cond_e
    const-string v1, "908202"

    .line 20054350
    .line 20054351
    invoke-static {v1}, Lyba/g;->d(Ljava/lang/String;)Z

    .line 20054352
    .line 20054353
    .line 20054354
    move-result v4

    .line 20054355
    if-eqz v4, :cond_f

    .line 20054356
    .line 20054357
    return-void

    .line 20054358
    :cond_f
    iget-object v4, p0, Lbze/q0;->Y:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 20054359
    .line 20054360
    if-eqz v4, :cond_11

    .line 20054361
    .line 20054362
    invoke-virtual {v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->d()Z

    .line 20054363
    .line 20054364
    .line 20054365
    move-result v4

    .line 20054366
    if-nez v4, :cond_11

    .line 20054367
    .line 20054368
    iget-object p1, p0, Lbze/q0;->Z:Lfek/b;

    .line 20054369
    .line 20054370
    if-eqz p1, :cond_10

    .line 20054371
    .line 20054372
    return-void

    .line 20054373
    :cond_10
    iget-object p1, p0, Lbze/q0;->Y:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 20054374
    .line 20054375
    invoke-virtual {p1, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->i(Z)Lio/reactivex/Observable;

    .line 20054376
    .line 20054377
    .line 20054378
    move-result-object p1

    .line 20054379
    new-instance v0, Lbze/j0;

    .line 20054380
    .line 20054381
    invoke-direct {v0, p0}, Lbze/j0;-><init>(Lbze/q0;)V

    .line 20054382
    .line 20054383
    .line 20054384
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20054385
    .line 20054386
    .line 20054387
    move-result-object p1

    .line 20054388
    iput-object p1, p0, Lbze/q0;->Z:Lfek/b;

    .line 20054389
    .line 20054390
    return-void

    .line 20054391
    :cond_11
    invoke-static {v1}, Lyba/g;->e(Ljava/lang/String;)V

    .line 20054392
    .line 20054393
    .line 20054394
    iget-object v4, p0, Lbze/q0;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054395
    .line 20054396
    invoke-static {v4, v1}, Lyba/g;->b(Lkbg/o0;Ljava/lang/String;)V

    .line 20054397
    .line 20054398
    .line 20054399
    iput p1, p0, Lbze/q0;->U:I

    .line 20054400
    .line 20054401
    const-string p1, "14"

    .line 20054402
    .line 20054403
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054404
    .line 20054405
    .line 20054406
    move-result p1

    .line 20054407
    if-eqz p1, :cond_12

    .line 20054408
    .line 20054409
    goto/16 :goto_5

    .line 20054410
    .line 20054411
    :cond_12
    const-string p1, "7"

    .line 20054412
    .line 20054413
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054414
    .line 20054415
    .line 20054416
    move-result p1

    .line 20054417
    if-eqz p1, :cond_13

    .line 20054418
    .line 20054419
    goto :goto_4

    .line 20054420
    :cond_13
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054421
    .line 20054422
    .line 20054423
    move-result-object p1

    .line 20054424
    const v1, 0x7f092097

    .line 20054425
    .line 20054426
    .line 20054427
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20054428
    .line 20054429
    .line 20054430
    move-result-object p1

    .line 20054431
    check-cast p1, Landroid/view/ViewStub;

    .line 20054432
    .line 20054433
    if-eqz p1, :cond_14

    .line 20054434
    .line 20054435
    invoke-virtual {p1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 20054436
    .line 20054437
    .line 20054438
    move-result-object v1

    .line 20054439
    if-eqz v1, :cond_14

    .line 20054440
    .line 20054441
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 20054442
    .line 20054443
    .line 20054444
    move-result-object p1

    .line 20054445
    iput-object p1, p0, Lbze/q0;->t:Landroid/view/View;

    .line 20054446
    .line 20054447
    goto :goto_3

    .line 20054448
    :cond_14
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054449
    .line 20054450
    .line 20054451
    move-result-object p1

    .line 20054452
    const v1, 0x7f090bed

    .line 20054453
    .line 20054454
    .line 20054455
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20054456
    .line 20054457
    .line 20054458
    move-result-object p1

    .line 20054459
    iput-object p1, p0, Lbze/q0;->t:Landroid/view/View;

    .line 20054460
    .line 20054461
    :goto_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054462
    .line 20054463
    .line 20054464
    move-result-object p1

    .line 20054465
    const v1, 0x7f090bfb

    .line 20054466
    .line 20054467
    .line 20054468
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20054469
    .line 20054470
    .line 20054471
    move-result-object p1

    .line 20054472
    check-cast p1, Landroid/widget/TextView;

    .line 20054473
    .line 20054474
    iput-object p1, p0, Lbze/q0;->v:Landroid/widget/TextView;

    .line 20054475
    .line 20054476
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054477
    .line 20054478
    .line 20054479
    move-result-object p1

    .line 20054480
    const v1, 0x7f090f12

    .line 20054481
    .line 20054482
    .line 20054483
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20054484
    .line 20054485
    .line 20054486
    move-result-object p1

    .line 20054487
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 20054488
    .line 20054489
    iput-object p1, p0, Lbze/q0;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 20054490
    .line 20054491
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054492
    .line 20054493
    .line 20054494
    move-result-object p1

    .line 20054495
    const v1, 0x7f090bf2

    .line 20054496
    .line 20054497
    .line 20054498
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20054499
    .line 20054500
    .line 20054501
    move-result-object p1

    .line 20054502
    iput-object p1, p0, Lbze/q0;->u:Landroid/view/View;

    .line 20054503
    .line 20054504
    :goto_4
    iput-boolean v3, p0, Lbze/q0;->J:Z

    .line 20054505
    .line 20054506
    iget-object p1, p0, Lbze/q0;->y:Leqc/f;

    .line 20054507
    .line 20054508
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20054509
    .line 20054510
    invoke-interface {p1, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 20054511
    .line 20054512
    .line 20054513
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054514
    .line 20054515
    .line 20054516
    move-result-object p1

    .line 20054517
    new-array v1, v2, [Ljava/lang/Object;

    .line 20054518
    .line 20054519
    const-string v4, "NasaGuide"

    .line 20054520
    .line 20054521
    const-string v5, "\u5c55\u793a\u4fa7\u6ed1\u5f15\u5bfc"

    .line 20054522
    .line 20054523
    invoke-virtual {p1, v4, v5, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054524
    .line 20054525
    .line 20054526
    iget-object p1, p0, Lbze/q0;->x:Leqc/f;

    .line 20054527
    .line 20054528
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20054529
    .line 20054530
    invoke-interface {p1, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 20054531
    .line 20054532
    .line 20054533
    iget-object p1, p0, Lbze/q0;->u:Landroid/view/View;

    .line 20054534
    .line 20054535
    if-eqz p1, :cond_15

    .line 20054536
    .line 20054537
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20054538
    .line 20054539
    .line 20054540
    iget-object p1, p0, Lbze/q0;->u:Landroid/view/View;

    .line 20054541
    .line 20054542
    new-instance v1, Lbze/i0;

    .line 20054543
    .line 20054544
    invoke-direct {v1, p0}, Lbze/i0;-><init>(Lbze/q0;)V

    .line 20054545
    .line 20054546
    .line 20054547
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 20054548
    .line 20054549
    .line 20054550
    :cond_15
    invoke-virtual {p0}, Lbze/q0;->Qe()Z

    .line 20054551
    .line 20054552
    .line 20054553
    move-result p1

    .line 20054554
    if-eqz p1, :cond_16

    .line 20054555
    .line 20054556
    sget-object p1, Ltfe/a5;->a:Landroid/content/SharedPreferences;

    .line 20054557
    .line 20054558
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20054559
    .line 20054560
    .line 20054561
    move-result-object p1

    .line 20054562
    const-string v1, "pyml_has_show_guide"

    .line 20054563
    .line 20054564
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 20054565
    .line 20054566
    .line 20054567
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20054568
    .line 20054569
    .line 20054570
    :cond_16
    const-string p1, "16"

    .line 20054571
    .line 20054572
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054573
    .line 20054574
    .line 20054575
    move-result p1

    .line 20054576
    if-eqz p1, :cond_17

    .line 20054577
    .line 20054578
    goto :goto_5

    .line 20054579
    :cond_17
    iget-object p1, p0, Lbze/q0;->t:Landroid/view/View;

    .line 20054580
    .line 20054581
    if-nez p1, :cond_18

    .line 20054582
    .line 20054583
    const-string p1, "f"

    .line 20054584
    .line 20054585
    invoke-virtual {p0, p1}, Lbze/q0;->Me(Ljava/lang/String;)V

    .line 20054586
    .line 20054587
    .line 20054588
    goto :goto_5

    .line 20054589
    :cond_18
    iget-boolean p1, p0, Lbze/q0;->I:Z

    .line 20054590
    .line 20054591
    if-nez p1, :cond_19

    .line 20054592
    .line 20054593
    iget-object p1, p0, Lbze/q0;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 20054594
    .line 20054595
    if-eqz p1, :cond_19

    .line 20054596
    .line 20054597
    iget-object v0, p0, Lbze/q0;->v:Landroid/widget/TextView;

    .line 20054598
    .line 20054599
    if-eqz v0, :cond_19

    .line 20054600
    .line 20054601
    const v0, 0x7f11437d

    .line 20054602
    .line 20054603
    .line 20054604
    invoke-virtual {p1, v0, v3}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->J(II)V

    .line 20054605
    .line 20054606
    .line 20054607
    iget-object p1, p0, Lbze/q0;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 20054608
    .line 20054609
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 20054610
    .line 20054611
    .line 20054612
    iput v2, p0, Lbze/q0;->M:I

    .line 20054613
    .line 20054614
    iget-object p1, p0, Lbze/q0;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 20054615
    .line 20054616
    new-instance v0, Lbze/t0;

    .line 20054617
    .line 20054618
    invoke-direct {v0, p0}, Lbze/t0;-><init>(Lbze/q0;)V

    .line 20054619
    .line 20054620
    .line 20054621
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 20054622
    .line 20054623
    .line 20054624
    :cond_19
    :goto_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 1966080
    const-class v0, Lbze/q0;

    .line 1966081
    .line 1966082
    const-string v1, "2"

    .line 1966083
    .line 1966084
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1966085
    .line 1966086
    .line 1966087
    move-result v0

    .line 1966088
    if-eqz v0, :cond_0

    .line 1966089
    .line 1966090
    return-void

    .line 1966091
    :cond_0
    const-string v0, "DETAIL_HAS_SHOWN_GUIDE"

    .line 1966092
    .line 1966093
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1966094
    .line 1966095
    .line 1966096
    move-result-object v0

    .line 1966097
    iput-object v0, p0, Lbze/q0;->x:Leqc/f;

    .line 1966098
    .line 1966099
    const-string v0, "DETAIL_CAN_CLEAR_SCREEN"

    .line 1966100
    .line 1966101
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1966102
    .line 1966103
    .line 1966104
    move-result-object v0

    .line 1966105
    iput-object v0, p0, Lbze/q0;->y:Leqc/f;

    .line 1966106
    .line 1966107
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 1966108
    .line 1966109
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1966110
    .line 1966111
    .line 1966112
    move-result-object v0

    .line 1966113
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 1966114
    .line 1966115
    iput-object v0, p0, Lbze/q0;->z:Lcom/kwai/framework/model/user/User;

    .line 1966116
    .line 1966117
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1966118
    .line 1966119
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1966120
    .line 1966121
    .line 1966122
    move-result-object v0

    .line 1966123
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1966124
    .line 1966125
    iput-object v0, p0, Lbze/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1966126
    .line 1966127
    const-string v0, "DETAIL_FRAGMENT"

    .line 1966128
    .line 1966129
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1966130
    .line 1966131
    .line 1966132
    move-result-object v0

    .line 1966133
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1966134
    .line 1966135
    iput-object v0, p0, Lbze/q0;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1966136
    .line 1966137
    const-string v0, "IS_DETAIL_FORM_PROFILE"

    .line 1966138
    .line 1966139
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1966140
    .line 1966141
    .line 1966142
    move-result-object v0

    .line 1966143
    check-cast v0, Ljava/lang/Boolean;

    .line 1966144
    .line 1966145
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1966146
    .line 1966147
    .line 1966148
    move-result v0

    .line 1966149
    iput-boolean v0, p0, Lbze/q0;->C:Z

    .line 1966150
    .line 1966151
    const-class v0, Lwx7/u;

    .line 1966152
    .line 1966153
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1966154
    .line 1966155
    .line 1966156
    move-result-object v0

    .line 1966157
    check-cast v0, Lwx7/u;

    .line 1966158
    .line 1966159
    iput-object v0, p0, Lbze/q0;->D:Lwx7/u;

    .line 1966160
    .line 1966161
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 1966162
    .line 1966163
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1966164
    .line 1966165
    .line 1966166
    move-result-object v0

    .line 1966167
    check-cast v0, Lsxe/g;

    .line 1966168
    .line 1966169
    iput-object v0, p0, Lbze/q0;->E:Lsxe/g;

    .line 1966170
    .line 1966171
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1966172
    .line 1966173
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1966174
    .line 1966175
    .line 1966176
    move-result-object v0

    .line 1966177
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1966178
    .line 1966179
    iput-object v0, p0, Lbze/q0;->F:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1966180
    .line 1966181
    const-string v0, "DETAIL_CANCEL_GUIDE_OBSERVABLE"

    .line 1966182
    .line 1966183
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1966184
    .line 1966185
    .line 1966186
    move-result-object v0

    .line 1966187
    check-cast v0, Lio/reactivex/Observable;

    .line 1966188
    .line 1966189
    iput-object v0, p0, Lbze/q0;->G:Lio/reactivex/Observable;

    .line 1966190
    .line 1966191
    const-class v0, Ltfe/x0;

    .line 1966192
    .line 1966193
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1966194
    .line 1966195
    .line 1966196
    move-result-object v0

    .line 1966197
    check-cast v0, Ltfe/x0;

    .line 1966198
    .line 1966199
    iput-object v0, p0, Lbze/q0;->W:Ltfe/x0;

    .line 1966200
    .line 1966201
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1966202
    .line 1966203
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1966204
    .line 1966205
    .line 1966206
    move-result-object v0

    .line 1966207
    check-cast v0, Liv7/a;

    .line 1966208
    .line 1966209
    iput-object v0, p0, Lbze/q0;->R:Liv7/a;

    .line 1966210
    .line 1966211
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 1966212
    .line 1966213
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1966214
    .line 1966215
    .line 1966216
    move-result-object v0

    .line 1966217
    check-cast v0, Ljz7/b;

    .line 1966218
    .line 1966219
    iput-object v0, p0, Lbze/q0;->X:Ljz7/b;

    .line 1966220
    .line 1966221
    return-void
.end method

.method public xe()V
    .locals 4

    .line 2162688
    const-class v0, Lbze/q0;

    .line 2162689
    .line 2162690
    const-string v1, "4"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-static {}, Leye/u4;->K()Z

    .line 2162700
    .line 2162701
    .line 2162702
    move-result v1

    .line 2162703
    if-nez v1, :cond_1

    .line 2162704
    .line 2162705
    return-void

    .line 2162706
    :cond_1
    iget-object v1, p0, Lbze/q0;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162707
    .line 2162708
    const-class v2, Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 2162709
    .line 2162710
    invoke-static {v1, v2}, Ls1f/v;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v1

    .line 2162714
    check-cast v1, Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 2162715
    .line 2162716
    iput-object v1, p0, Lbze/q0;->Y:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 2162717
    .line 2162718
    iget-object v1, p0, Lbze/q0;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162719
    .line 2162720
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2162721
    .line 2162722
    .line 2162723
    move-result-object v1

    .line 2162724
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162725
    .line 2162726
    .line 2162727
    move-result-object v1

    .line 2162728
    iput-object v1, p0, Lbze/q0;->Q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162729
    .line 2162730
    const/4 v1, 0x0

    .line 2162731
    iput-boolean v1, p0, Lbze/q0;->I:Z

    .line 2162732
    .line 2162733
    invoke-virtual {p0}, Lbze/q0;->Se()V

    .line 2162734
    .line 2162735
    .line 2162736
    iget-object v1, p0, Lbze/q0;->P:Ljava/lang/Runnable;

    .line 2162737
    .line 2162738
    if-eqz v1, :cond_2

    .line 2162739
    .line 2162740
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 2162741
    .line 2162742
    .line 2162743
    :cond_2
    iget-object v1, p0, Lbze/q0;->Q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162744
    .line 2162745
    iget-object v2, p0, Lbze/q0;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162746
    .line 2162747
    iget-object v3, p0, Lbze/q0;->b0:Laca/a;

    .line 2162748
    .line 2162749
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 2162750
    .line 2162751
    .line 2162752
    iget-object v1, p0, Lbze/q0;->E:Lsxe/g;

    .line 2162753
    .line 2162754
    iget-object v2, p0, Lbze/q0;->c0:La1g/c;

    .line 2162755
    .line 2162756
    invoke-virtual {v1, v2}, Lsxe/g;->a(La1g/c;)V

    .line 2162757
    .line 2162758
    .line 2162759
    iget-object v1, p0, Lbze/q0;->Q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162760
    .line 2162761
    iget-object v2, p0, Lbze/q0;->a0:Landroidx/viewpager/widget/ViewPager$i;

    .line 2162762
    .line 2162763
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 2162764
    .line 2162765
    .line 2162766
    iget-object v1, p0, Lbze/q0;->G:Lio/reactivex/Observable;

    .line 2162767
    .line 2162768
    new-instance v2, Lbze/k0;

    .line 2162769
    .line 2162770
    invoke-direct {v2, p0}, Lbze/k0;-><init>(Lbze/q0;)V

    .line 2162771
    .line 2162772
    .line 2162773
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v1

    .line 2162777
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162778
    .line 2162779
    .line 2162780
    const-string v1, "8"

    .line 2162781
    .line 2162782
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162783
    .line 2162784
    .line 2162785
    move-result v0

    .line 2162786
    if-eqz v0, :cond_3

    .line 2162787
    .line 2162788
    goto :goto_0

    .line 2162789
    :cond_3
    invoke-virtual {p0}, Lbze/q0;->Qe()Z

    .line 2162790
    .line 2162791
    .line 2162792
    move-result v0

    .line 2162793
    if-eqz v0, :cond_4

    .line 2162794
    .line 2162795
    iget-object v0, p0, Lbze/q0;->z:Lcom/kwai/framework/model/user/User;

    .line 2162796
    .line 2162797
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 2162798
    .line 2162799
    .line 2162800
    move-result-object v0

    .line 2162801
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/g;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/g;

    .line 2162802
    .line 2162803
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 2162804
    .line 2162805
    .line 2162806
    move-result-object v0

    .line 2162807
    new-instance v1, Lbze/l0;

    .line 2162808
    .line 2162809
    invoke-direct {v1, p0}, Lbze/l0;-><init>(Lbze/q0;)V

    .line 2162810
    .line 2162811
    .line 2162812
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2162813
    .line 2162814
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v0

    .line 2162818
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162819
    .line 2162820
    .line 2162821
    :cond_4
    :goto_0
    const v0, 0x4f878389

    .line 2162822
    .line 2162823
    .line 2162824
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v0

    .line 2162828
    check-cast v0, Lhzh/d0;

    .line 2162829
    .line 2162830
    invoke-interface {v0}, Lhzh/d0;->EF()Z

    .line 2162831
    .line 2162832
    .line 2162833
    move-result v0

    .line 2162834
    if-eqz v0, :cond_5

    .line 2162835
    .line 2162836
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162837
    .line 2162838
    const-class v1, Lq6f/b;

    .line 2162839
    .line 2162840
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2162841
    .line 2162842
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-object v0

    .line 2162846
    new-instance v1, Lbze/m0;

    .line 2162847
    .line 2162848
    invoke-direct {v1, p0}, Lbze/m0;-><init>(Lbze/q0;)V

    .line 2162849
    .line 2162850
    .line 2162851
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162852
    .line 2162853
    .line 2162854
    move-result-object v0

    .line 2162855
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162856
    .line 2162857
    .line 2162858
    :cond_5
    return-void
.end method
