.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;
.super Lcom/smile/gifmaker/mvps/presenter/j;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$a;
    }
.end annotation


# static fields
.field public static final h0:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$a;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public C:Liv7/a;

.field public final D:Ltek/u;

.field public final E:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public H:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public I:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public J:Lzu7/b;

.field public K:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "*>;"
        }
    .end annotation
.end field

.field public M:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lxw7/a;",
            ">;"
        }
    .end annotation
.end field

.field public O:[Landroid/view/ViewGroup;

.field public P:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public Q:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public R:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public S:Lwx7/u;

.field public T:Lrv7/b;

.field public U:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public V:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public W:Lnjf/a;

.field public X:Lwv7/d;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public Y:J

.field public Z:Z

.field public a0:Landroid/graphics/Canvas;

.field public b0:Landroid/graphics/Bitmap;

.field public c0:Z

.field public d0:Landroid/widget/TextView;

.field public e0:Z

.field public final f0:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

.field public g0:Laca/a;

.field public v:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public w:Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;

.field public x:Landroid/view/View;

.field public y:Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

.field public z:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->h0:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/j;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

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
    new-instance v0, Lwye/h1;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lwye/h1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->D:Ltek/u;

    .line 65560
    .line 65561
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$d;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$d;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->E:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65567
    .line 65568
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    const-string v1, "create<Int>()"

    .line 65573
    .line 65574
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->F:Lio/reactivex/subjects/PublishSubject;

    .line 65578
    .line 65579
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$e;

    .line 65580
    .line 65581
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$e;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;)V

    .line 65582
    .line 65583
    .line 65584
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->f0:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

    .line 65585
    .line 65586
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$b;

    .line 65587
    .line 65588
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;)V

    .line 65589
    .line 65590
    .line 65591
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->g0:Laca/a;

    .line 65592
    .line 65593
    new-instance v0, Lwye/g0;

    .line 65594
    .line 65595
    invoke-direct {v0}, Lwye/g0;-><init>()V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65599
    .line 65600
    .line 65601
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 1
    .line 2
    const-string v1, "31"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->L:Lydi/g;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Re()Lydi/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lydi/g;->S1()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->U:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Ve()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->g0:Laca/a;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->y:Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 65561
    .line 65562
    const/4 v1, 0x0

    .line 65563
    if-nez v0, :cond_2

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 65567
    .line 65568
    .line 65569
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->w:Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;

    .line 65570
    .line 65571
    if-eqz v0, :cond_3

    .line 65572
    .line 65573
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    if-eqz v0, :cond_3

    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 65580
    .line 65581
    .line 65582
    :cond_3
    const/4 v0, 0x0

    .line 65583
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Ke(Z)Z

    .line 65584
    .line 65585
    .line 65586
    return-void
.end method

.method public final Ke(Z)Z
    .locals 7

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17563649
    .line 17563650
    const-string v1, "33"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v1

    .line 17563656
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v1, v2, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->v:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563668
    .line 17563669
    if-eqz v1, :cond_1

    .line 17563670
    .line 17563671
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17563672
    .line 17563673
    .line 17563674
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v1

    .line 17563678
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v1

    .line 17563682
    invoke-static {v1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v1

    .line 17563686
    const/4 v2, 0x0

    .line 17563687
    if-nez v1, :cond_2

    .line 17563688
    .line 17563689
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563690
    .line 17563691
    new-instance v3, Ltmb/i;

    .line 17563692
    .line 17563693
    invoke-direct {v3, v2}, Ltmb/i;-><init>(Z)V

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17563697
    .line 17563698
    .line 17563699
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->w:Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;

    .line 17563700
    .line 17563701
    if-eqz v1, :cond_f

    .line 17563702
    .line 17563703
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v1

    .line 17563710
    if-nez v1, :cond_f

    .line 17563711
    .line 17563712
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Se()[Landroid/view/ViewGroup;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v1

    .line 17563716
    aget-object v1, v1, v2

    .line 17563717
    .line 17563718
    if-eqz v1, :cond_5

    .line 17563719
    .line 17563720
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v3

    .line 17563724
    const/4 v4, 0x0

    .line 17563725
    :goto_0
    if-ge v4, v3, :cond_4

    .line 17563726
    .line 17563727
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v5

    .line 17563731
    const-string v6, "getChildAt(index)"

    .line 17563732
    .line 17563733
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563734
    .line 17563735
    .line 17563736
    instance-of v6, v5, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17563737
    .line 17563738
    if-eqz v6, :cond_3

    .line 17563739
    .line 17563740
    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17563741
    .line 17563742
    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 17563743
    .line 17563744
    .line 17563745
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 17563746
    .line 17563747
    goto :goto_0

    .line 17563748
    :cond_4
    invoke-static {v1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 17563749
    .line 17563750
    .line 17563751
    :cond_5
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->hf(Z)V

    .line 17563752
    .line 17563753
    .line 17563754
    const-string v1, "36"

    .line 17563755
    .line 17563756
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v0

    .line 17563760
    if-eqz v0, :cond_6

    .line 17563761
    .line 17563762
    goto :goto_1

    .line 17563763
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->W:Lnjf/a;

    .line 17563764
    .line 17563765
    if-eqz v0, :cond_7

    .line 17563766
    .line 17563767
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v0

    .line 17563771
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17563772
    .line 17563773
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563774
    .line 17563775
    .line 17563776
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563777
    .line 17563778
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->W:Lnjf/a;

    .line 17563779
    .line 17563780
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 17563781
    .line 17563782
    .line 17563783
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->V:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17563784
    .line 17563785
    const/4 v1, 0x1

    .line 17563786
    if-eqz v0, :cond_8

    .line 17563787
    .line 17563788
    const/4 v3, 0x5

    .line 17563789
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 17563790
    .line 17563791
    .line 17563792
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->X:Lwv7/d;

    .line 17563793
    .line 17563794
    if-eqz v0, :cond_9

    .line 17563795
    .line 17563796
    invoke-virtual {v0}, Lwv7/d;->b()Lxwi/j;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v0

    .line 17563800
    if-eqz v0, :cond_9

    .line 17563801
    .line 17563802
    invoke-virtual {v0, v1}, Lxwi/i;->n(I)V

    .line 17563803
    .line 17563804
    .line 17563805
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Se()[Landroid/view/ViewGroup;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object v0

    .line 17563809
    const/4 v3, 0x0

    .line 17563810
    aput-object v3, v0, v2

    .line 17563811
    .line 17563812
    if-eqz p1, :cond_a

    .line 17563813
    .line 17563814
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Xe()Leqc/f;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object p1

    .line 17563818
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563819
    .line 17563820
    invoke-interface {p1, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 17563821
    .line 17563822
    .line 17563823
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->G:Lio/reactivex/subjects/PublishSubject;

    .line 17563824
    .line 17563825
    if-eqz p1, :cond_b

    .line 17563826
    .line 17563827
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563828
    .line 17563829
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17563830
    .line 17563831
    .line 17563832
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->H:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17563833
    .line 17563834
    if-eqz p1, :cond_c

    .line 17563835
    .line 17563836
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->b:Lio/reactivex/subjects/PublishSubject;

    .line 17563837
    .line 17563838
    if-eqz p1, :cond_c

    .line 17563839
    .line 17563840
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563841
    .line 17563842
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17563843
    .line 17563844
    .line 17563845
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->B:Leqc/f;

    .line 17563846
    .line 17563847
    if-nez p1, :cond_d

    .line 17563848
    .line 17563849
    const-string p1, "mLogger"

    .line 17563850
    .line 17563851
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563852
    .line 17563853
    .line 17563854
    goto :goto_2

    .line 17563855
    :cond_d
    move-object v3, p1

    .line 17563856
    :goto_2
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 17563857
    .line 17563858
    .line 17563859
    move-result-object p1

    .line 17563860
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17563861
    .line 17563862
    if-eqz p1, :cond_e

    .line 17563863
    .line 17563864
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterAtlasCoverMode()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17563865
    .line 17563866
    .line 17563867
    :cond_e
    return v1

    .line 17563868
    :cond_f
    return v2
.end method

.method public final Le(FF)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 34209793
    .line 34209794
    const-string v1, "43"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-wide v0

    .line 34209807
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Y:J

    .line 34209808
    .line 34209809
    const/4 v0, 0x1

    .line 34209810
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Z:Z

    .line 34209811
    .line 34209812
    const/4 v0, 0x0

    .line 34209813
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->cf()Ljava/util/List;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v1

    .line 34209817
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v1

    .line 34209821
    :goto_0
    if-ge v0, v1, :cond_1

    .line 34209822
    .line 34209823
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->cf()Ljava/util/List;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v2

    .line 34209827
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v2

    .line 34209831
    check-cast v2, Lxw7/a;

    .line 34209832
    .line 34209833
    invoke-interface {v2, p1, p2}, Lxw7/a;->L9(FF)Z

    .line 34209834
    .line 34209835
    .line 34209836
    add-int/lit8 v0, v0, 0x1

    .line 34209837
    .line 34209838
    goto :goto_0

    .line 34209839
    :cond_1
    return-void
.end method

.method public final Me()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 1
    .line 2
    const-string v1, "29"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->af()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lqyh/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final Ne(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367041
    .line 17367042
    const-string v1, "39"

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
    invoke-static {}, Ly4k/h;->c()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_4

    .line 17367056
    .line 17367057
    const/4 v0, 0x0

    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    move-object v1, v0

    .line 17367066
    :goto_0
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 17367067
    .line 17367068
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17367072
    .line 17367073
    if-eqz p1, :cond_3

    .line 17367074
    .line 17367075
    invoke-static {p1}, Lk2/j;->a(Landroid/view/View;)Lk2/l;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    if-eqz p1, :cond_2

    .line 17367080
    .line 17367081
    const/4 v2, 0x1

    .line 17367082
    invoke-virtual {p1, v2}, Lk2/l;->f(I)Lz1/c;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    if-eqz p1, :cond_2

    .line 17367087
    .line 17367088
    iget p1, p1, Lz1/c;->b:I

    .line 17367089
    .line 17367090
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v0

    .line 17367094
    :cond_2
    if-eqz v0, :cond_3

    .line 17367095
    .line 17367096
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17367097
    .line 17367098
    .line 17367099
    move-result p1

    .line 17367100
    goto :goto_1

    .line 17367101
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object p1

    .line 17367105
    invoke-static {p1}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 17367106
    .line 17367107
    .line 17367108
    move-result p1

    .line 17367109
    :goto_1
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17367110
    .line 17367111
    add-int/2addr v0, p1

    .line 17367112
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17367113
    .line 17367114
    :cond_4
    return-void
.end method

.method public final Oe()I
    .locals 7

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 65537
    .line 65538
    const-string v1, "28"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Me()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_3

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->af()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasIndices()[I

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65570
    .line 65571
    .line 65572
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 65573
    .line 65574
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    const/4 v2, 0x0

    .line 65578
    array-length v3, v0

    .line 65579
    :goto_0
    if-ge v2, v3, :cond_2

    .line 65580
    .line 65581
    aget v4, v0, v2

    .line 65582
    .line 65583
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v5

    .line 65587
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v6

    .line 65591
    if-nez v6, :cond_1

    .line 65592
    .line 65593
    new-instance v6, Ljava/util/ArrayList;

    .line 65594
    .line 65595
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 65596
    .line 65597
    .line 65598
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65599
    .line 65600
    .line 65601
    :cond_1
    check-cast v6, Ljava/util/List;

    .line 65602
    .line 65603
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v4

    .line 65607
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65608
    .line 65609
    .line 65610
    add-int/lit8 v2, v2, 0x1

    .line 65611
    .line 65612
    goto :goto_0

    .line 65613
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 65614
    .line 65615
    .line 65616
    move-result v0

    .line 65617
    goto :goto_1

    .line 65618
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->af()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v0

    .line 65626
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65627
    .line 65628
    .line 65629
    move-result v0

    .line 65630
    :goto_1
    return v0
.end method

.method public final Qe()Landroid/view/ViewGroup;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 65537
    .line 65538
    const-string v1, "37"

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
    check-cast v0, Landroid/view/ViewGroup;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65556
    .line 65557
    .line 65558
    const v1, 0x1020002

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 65566
    .line 65567
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    check-cast v0, Landroid/view/ViewGroup;

    .line 65571
    .line 65572
    return-object v0
.end method

.method public final Re()Lydi/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "*>;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 1
    .line 2
    const-string v1, "9"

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
    check-cast v0, Lydi/g;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->L:Lydi/g;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mAdapter"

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

.method public final Se()[Landroid/view/ViewGroup;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 1
    .line 2
    const-string v1, "15"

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
    check-cast v0, [Landroid/view/ViewGroup;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->O:[Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mChangeLikeContainer"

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

.method public final Ve()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 1
    .line 2
    const-string v1, "17"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->P:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mFragment"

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

.method public final We()Lzu7/b;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 1
    .line 2
    const-string v1, "5"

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
    check-cast v0, Lzu7/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->J:Lzu7/b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mFragmentLocalBus"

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

.method public final Xe()Leqc/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 1
    .line 2
    const-string v1, "21"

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
    check-cast v0, Leqc/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->R:Leqc/f;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mIsAtlasDetailModeRef"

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

.method public final Ye()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->F:Lio/reactivex/subjects/PublishSubject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final af()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 1
    .line 2
    const-string v1, "19"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mPhoto"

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

.method public be()V
    .locals 4

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 2621441
    .line 2621442
    const-string v1, "2"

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
    const-string v1, "SLIDE_PLAY_PHOTO_LONG_ATLAS_ADAPTER"

    .line 2621452
    .line 2621453
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621454
    .line 2621455
    .line 2621456
    move-result-object v1

    .line 2621457
    const-string v2, "inject(AccessIds.SLIDE_P\u2026PHOTO_LONG_ATLAS_ADAPTER)"

    .line 2621458
    .line 2621459
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621460
    .line 2621461
    .line 2621462
    check-cast v1, Lydi/g;

    .line 2621463
    .line 2621464
    const-string v2, "10"

    .line 2621465
    .line 2621466
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621467
    .line 2621468
    .line 2621469
    move-result v2

    .line 2621470
    const-string v3, "<set-?>"

    .line 2621471
    .line 2621472
    if-eqz v2, :cond_1

    .line 2621473
    .line 2621474
    goto :goto_0

    .line 2621475
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621476
    .line 2621477
    .line 2621478
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->L:Lydi/g;

    .line 2621479
    .line 2621480
    :goto_0
    const-string v1, "LOG_LISTENER"

    .line 2621481
    .line 2621482
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 2621483
    .line 2621484
    .line 2621485
    move-result-object v1

    .line 2621486
    const-string v2, "injectRef(AccessIds.LOG_LISTENER)"

    .line 2621487
    .line 2621488
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621489
    .line 2621490
    .line 2621491
    const-string v2, "12"

    .line 2621492
    .line 2621493
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621494
    .line 2621495
    .line 2621496
    move-result v2

    .line 2621497
    if-eqz v2, :cond_2

    .line 2621498
    .line 2621499
    goto :goto_1

    .line 2621500
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621501
    .line 2621502
    .line 2621503
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->M:Leqc/f;

    .line 2621504
    .line 2621505
    :goto_1
    const-string v1, "DETAIL_CLICK_LIKE_LISTENERS"

    .line 2621506
    .line 2621507
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621508
    .line 2621509
    .line 2621510
    move-result-object v1

    .line 2621511
    const-string v2, "inject(AccessIds.DETAIL_CLICK_LIKE_LISTENERS)"

    .line 2621512
    .line 2621513
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621514
    .line 2621515
    .line 2621516
    check-cast v1, Ljava/util/List;

    .line 2621517
    .line 2621518
    const-string v2, "14"

    .line 2621519
    .line 2621520
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621521
    .line 2621522
    .line 2621523
    move-result v2

    .line 2621524
    if-eqz v2, :cond_3

    .line 2621525
    .line 2621526
    goto :goto_2

    .line 2621527
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621528
    .line 2621529
    .line 2621530
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->N:Ljava/util/List;

    .line 2621531
    .line 2621532
    :goto_2
    const-string v1, "DETAIL_CHANGE_LIKE_CONTAINER"

    .line 2621533
    .line 2621534
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621535
    .line 2621536
    .line 2621537
    move-result-object v1

    .line 2621538
    const-string v2, "inject(DetailAccessIds.D\u2026IL_CHANGE_LIKE_CONTAINER)"

    .line 2621539
    .line 2621540
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621541
    .line 2621542
    .line 2621543
    check-cast v1, [Landroid/view/ViewGroup;

    .line 2621544
    .line 2621545
    const-string v2, "16"

    .line 2621546
    .line 2621547
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621548
    .line 2621549
    .line 2621550
    move-result v2

    .line 2621551
    if-eqz v2, :cond_4

    .line 2621552
    .line 2621553
    goto :goto_3

    .line 2621554
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621555
    .line 2621556
    .line 2621557
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->O:[Landroid/view/ViewGroup;

    .line 2621558
    .line 2621559
    :goto_3
    const-string v1, "DETAIL_FRAGMENT"

    .line 2621560
    .line 2621561
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621562
    .line 2621563
    .line 2621564
    move-result-object v1

    .line 2621565
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 2621566
    .line 2621567
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621568
    .line 2621569
    .line 2621570
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621571
    .line 2621572
    const-string v2, "18"

    .line 2621573
    .line 2621574
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621575
    .line 2621576
    .line 2621577
    move-result v2

    .line 2621578
    if-eqz v2, :cond_5

    .line 2621579
    .line 2621580
    goto :goto_4

    .line 2621581
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621582
    .line 2621583
    .line 2621584
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->P:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621585
    .line 2621586
    :goto_4
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621587
    .line 2621588
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2621589
    .line 2621590
    .line 2621591
    move-result-object v1

    .line 2621592
    const-string v2, "inject(QPhoto::class.java)"

    .line 2621593
    .line 2621594
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621595
    .line 2621596
    .line 2621597
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621598
    .line 2621599
    const-string v2, "20"

    .line 2621600
    .line 2621601
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621602
    .line 2621603
    .line 2621604
    move-result v2

    .line 2621605
    if-eqz v2, :cond_6

    .line 2621606
    .line 2621607
    goto :goto_5

    .line 2621608
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621609
    .line 2621610
    .line 2621611
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621612
    .line 2621613
    :goto_5
    const-class v1, Lrv7/b;

    .line 2621614
    .line 2621615
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2621616
    .line 2621617
    .line 2621618
    move-result-object v1

    .line 2621619
    const-string v2, "inject(DetailPlayModule::class.java)"

    .line 2621620
    .line 2621621
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621622
    .line 2621623
    .line 2621624
    check-cast v1, Lrv7/b;

    .line 2621625
    .line 2621626
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->T:Lrv7/b;

    .line 2621627
    .line 2621628
    const-string v1, "FEATURED_LONG_ATLAS_OPEN"

    .line 2621629
    .line 2621630
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621631
    .line 2621632
    .line 2621633
    move-result-object v1

    .line 2621634
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 2621635
    .line 2621636
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->G:Lio/reactivex/subjects/PublishSubject;

    .line 2621637
    .line 2621638
    const-class v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2621639
    .line 2621640
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2621641
    .line 2621642
    .line 2621643
    move-result-object v1

    .line 2621644
    check-cast v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2621645
    .line 2621646
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->H:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2621647
    .line 2621648
    const-string v1, "PHOTO_ROOTVIEW_TOUCH_MANAGER"

    .line 2621649
    .line 2621650
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621651
    .line 2621652
    .line 2621653
    move-result-object v1

    .line 2621654
    check-cast v1, Lwv7/d;

    .line 2621655
    .line 2621656
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->X:Lwv7/d;

    .line 2621657
    .line 2621658
    const-string v1, "SLIDE_PLAY_ATLAS_RV_ID"

    .line 2621659
    .line 2621660
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621661
    .line 2621662
    .line 2621663
    move-result-object v1

    .line 2621664
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 2621665
    .line 2621666
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->I:Lio/reactivex/subjects/PublishSubject;

    .line 2621667
    .line 2621668
    const-string v1, "THANOS_SLIDEPLAY_ATLAS_OPENSTATE"

    .line 2621669
    .line 2621670
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 2621671
    .line 2621672
    .line 2621673
    move-result-object v1

    .line 2621674
    const-string v2, "injectRef(AccessIds.THAN\u2026LIDEPLAY_ATLAS_OPENSTATE)"

    .line 2621675
    .line 2621676
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621677
    .line 2621678
    .line 2621679
    const-string v2, "22"

    .line 2621680
    .line 2621681
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621682
    .line 2621683
    .line 2621684
    move-result v2

    .line 2621685
    if-eqz v2, :cond_7

    .line 2621686
    .line 2621687
    goto :goto_6

    .line 2621688
    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621689
    .line 2621690
    .line 2621691
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->R:Leqc/f;

    .line 2621692
    .line 2621693
    :goto_6
    const-string v1, "DETAIL_LOGGER"

    .line 2621694
    .line 2621695
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 2621696
    .line 2621697
    .line 2621698
    move-result-object v1

    .line 2621699
    const-string v2, "injectRef(AccessIds.DETAIL_LOGGER)"

    .line 2621700
    .line 2621701
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621702
    .line 2621703
    .line 2621704
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->B:Leqc/f;

    .line 2621705
    .line 2621706
    const-class v1, Lwx7/u;

    .line 2621707
    .line 2621708
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2621709
    .line 2621710
    .line 2621711
    move-result-object v1

    .line 2621712
    const-string v2, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 2621713
    .line 2621714
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621715
    .line 2621716
    .line 2621717
    check-cast v1, Lwx7/u;

    .line 2621718
    .line 2621719
    const-string v2, "24"

    .line 2621720
    .line 2621721
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621722
    .line 2621723
    .line 2621724
    move-result v2

    .line 2621725
    if-eqz v2, :cond_8

    .line 2621726
    .line 2621727
    goto :goto_7

    .line 2621728
    :cond_8
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621729
    .line 2621730
    .line 2621731
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->S:Lwx7/u;

    .line 2621732
    .line 2621733
    :goto_7
    const-string v1, "DETAIL_SLIDE_CONTEXT"

    .line 2621734
    .line 2621735
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621736
    .line 2621737
    .line 2621738
    move-result-object v1

    .line 2621739
    const-string v2, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 2621740
    .line 2621741
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621742
    .line 2621743
    .line 2621744
    check-cast v1, Ljz7/b;

    .line 2621745
    .line 2621746
    const-string v2, "8"

    .line 2621747
    .line 2621748
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621749
    .line 2621750
    .line 2621751
    move-result v2

    .line 2621752
    if-eqz v2, :cond_9

    .line 2621753
    .line 2621754
    goto :goto_8

    .line 2621755
    :cond_9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621756
    .line 2621757
    .line 2621758
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->K:Ljz7/b;

    .line 2621759
    .line 2621760
    :goto_8
    const-class v1, Lzu7/b;

    .line 2621761
    .line 2621762
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2621763
    .line 2621764
    .line 2621765
    move-result-object v1

    .line 2621766
    const-string v2, "inject(TypeEventBus::class.java)"

    .line 2621767
    .line 2621768
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621769
    .line 2621770
    .line 2621771
    check-cast v1, Lzu7/b;

    .line 2621772
    .line 2621773
    const-string v2, "6"

    .line 2621774
    .line 2621775
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621776
    .line 2621777
    .line 2621778
    move-result v0

    .line 2621779
    if-eqz v0, :cond_a

    .line 2621780
    .line 2621781
    goto :goto_9

    .line 2621782
    :cond_a
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621783
    .line 2621784
    .line 2621785
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->J:Lzu7/b;

    .line 2621786
    .line 2621787
    :goto_9
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 2621788
    .line 2621789
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621790
    .line 2621791
    .line 2621792
    move-result-object v0

    .line 2621793
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 2621794
    .line 2621795
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621796
    .line 2621797
    .line 2621798
    check-cast v0, Liv7/a;

    .line 2621799
    .line 2621800
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->C:Liv7/a;

    .line 2621801
    .line 2621802
    return-void
.end method

.method public final bf()Ljz7/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 1
    .line 2
    const-string v1, "7"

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
    check-cast v0, Ljz7/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->K:Ljz7/b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mSlideContext"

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

.method public final cf()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxw7/a;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 1
    .line 2
    const-string v1, "13"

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
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->N:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mSlideLikeEventListeners"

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

.method public final df()Lwx7/u;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 1
    .line 2
    const-string v1, "23"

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
    check-cast v0, Lwx7/u;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->S:Lwx7/u;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mSwipeToProfileFeedMovement"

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

.method public doBindView(Landroid/view/View;)V
    .locals 7

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367041
    .line 17367042
    const-string v1, "25"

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
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367052
    .line 17367053
    .line 17367054
    const v0, 0x7f091485

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    check-cast p1, Landroid/widget/TextView;

    .line 17367062
    .line 17367063
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->A:Landroid/widget/TextView;

    .line 17367064
    .line 17367065
    if-nez p1, :cond_1

    .line 17367066
    .line 17367067
    goto :goto_3

    .line 17367068
    :cond_1
    if-eqz p1, :cond_2

    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_2
    const/4 v0, 0x0

    .line 17367076
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->A:Landroid/widget/TextView;

    .line 17367077
    .line 17367078
    if-nez v1, :cond_3

    .line 17367079
    .line 17367080
    goto :goto_1

    .line 17367081
    :cond_3
    const/high16 v2, 0x42000000    # 32.0f

    .line 17367082
    .line 17367083
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v2

    .line 17367087
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHeight(I)V

    .line 17367088
    .line 17367089
    .line 17367090
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->A:Landroid/widget/TextView;

    .line 17367091
    .line 17367092
    const/high16 v2, 0x41400000    # 12.0f

    .line 17367093
    .line 17367094
    if-eqz v1, :cond_4

    .line 17367095
    .line 17367096
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17367097
    .line 17367098
    .line 17367099
    move-result v3

    .line 17367100
    const/high16 v4, 0x40c00000    # 6.0f

    .line 17367101
    .line 17367102
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 17367103
    .line 17367104
    .line 17367105
    move-result v5

    .line 17367106
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17367107
    .line 17367108
    .line 17367109
    move-result v6

    .line 17367110
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 17367111
    .line 17367112
    .line 17367113
    move-result v4

    .line 17367114
    invoke-virtual {v1, v3, v5, v6, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17367115
    .line 17367116
    .line 17367117
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->A:Landroid/widget/TextView;

    .line 17367118
    .line 17367119
    if-nez v1, :cond_5

    .line 17367120
    .line 17367121
    goto :goto_2

    .line 17367122
    :cond_5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 17367123
    .line 17367124
    .line 17367125
    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17367126
    .line 17367127
    .line 17367128
    :goto_3
    return-void
.end method

.method public final ef()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 65537
    .line 65538
    const-string v1, "27"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->af()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x1

    .line 65552
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAlreadyShowCommentIcon(Z)V

    .line 65553
    .line 65554
    .line 65555
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65556
    .line 65557
    new-instance v1, Ltne/q;

    .line 65558
    .line 65559
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->af()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    invoke-direct {v1, v2}, Ltne/q;-><init>(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->af()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isNeedShowCommentIcon()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-eqz v0, :cond_1

    .line 65582
    .line 65583
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->af()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    const/4 v1, 0x0

    .line 65588
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setNeedShowCommentIcon(Z)V

    .line 65589
    .line 65590
    .line 65591
    :cond_1
    return-void
.end method

.method public final ff()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 65537
    .line 65538
    const-string v1, "45"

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v0

    .line 65559
    iget-wide v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Y:J

    .line 65560
    .line 65561
    sub-long/2addr v0, v2

    .line 65562
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    int-to-long v2, v2

    .line 65567
    cmp-long v4, v0, v2

    .line 65568
    .line 65569
    if-gez v4, :cond_1

    .line 65570
    .line 65571
    const/4 v0, 0x1

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/4 v0, 0x0

    .line 65574
    :goto_0
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    const-string v1, "50"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lwye/q1;

    invoke-direct {p1}, Lwye/q1;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    const-string v1, "51"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lwye/q1;

    invoke-direct {p1}, Lwye/q1;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final gf()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 65537
    .line 65538
    const-string v1, "38"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->bf()Ljz7/b;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Ld08/a;

    .line 65564
    .line 65565
    iget-boolean v0, v0, Ld08/a;->C:Z

    .line 65566
    .line 65567
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->U:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65570
    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    goto :goto_0

    .line 65582
    :cond_1
    const/4 v0, 0x0

    .line 65583
    :goto_0
    const/4 v1, 0x0

    .line 65584
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    if-nez v0, :cond_2

    .line 65589
    .line 65590
    const/4 v0, 0x1

    .line 65591
    goto :goto_1

    .line 65592
    :cond_2
    const/4 v0, 0x0

    .line 65593
    :goto_1
    return v0
.end method

.method public final hf(Z)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367041
    .line 17367042
    const-string v1, "47"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const-wide/16 v1, 0x12c

    .line 17367052
    .line 17367053
    const/4 v3, 0x0

    .line 17367054
    const/4 v4, 0x0

    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->w:Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;

    .line 17367058
    .line 17367059
    if-eqz p1, :cond_4

    .line 17367060
    .line 17367061
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367072
    .line 17367073
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    const/4 v0, 0x0

    .line 17367082
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 17367083
    .line 17367084
    .line 17367085
    goto :goto_2

    .line 17367086
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->z:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 17367087
    .line 17367088
    if-nez p1, :cond_2

    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_2
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 17367092
    .line 17367093
    .line 17367094
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->w:Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;

    .line 17367095
    .line 17367096
    if-eqz p1, :cond_4

    .line 17367097
    .line 17367098
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p1

    .line 17367102
    if-eqz p1, :cond_4

    .line 17367103
    .line 17367104
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object p1

    .line 17367108
    if-eqz p1, :cond_4

    .line 17367109
    .line 17367110
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object p1

    .line 17367114
    if-eqz p1, :cond_4

    .line 17367115
    .line 17367116
    const-string v1, "3"

    .line 17367117
    .line 17367118
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object v0

    .line 17367122
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367123
    .line 17367124
    if-eq v0, v1, :cond_3

    .line 17367125
    .line 17367126
    goto :goto_1

    .line 17367127
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->D:Ltek/u;

    .line 17367128
    .line 17367129
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367130
    .line 17367131
    .line 17367132
    move-result-object v0

    .line 17367133
    :goto_1
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$c;

    .line 17367134
    .line 17367135
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 17367136
    .line 17367137
    .line 17367138
    :cond_4
    :goto_2
    return-void
.end method

.method public final if(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17563649
    .line 17563650
    const-string v1, "4"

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
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->E()I

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    const/4 v1, 0x1

    .line 17563664
    if-nez v0, :cond_1

    .line 17563665
    .line 17563666
    const/4 p1, 0x1

    .line 17563667
    goto :goto_0

    .line 17563668
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()I

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->af()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v2

    .line 17563676
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v2

    .line 17563680
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v2

    .line 17563684
    sub-int/2addr v2, v1

    .line 17563685
    if-ne v0, v2, :cond_2

    .line 17563686
    .line 17563687
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->af()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object p1

    .line 17563691
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object p1

    .line 17563695
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563696
    .line 17563697
    .line 17563698
    move-result p1

    .line 17563699
    goto :goto_0

    .line 17563700
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v0

    .line 17563704
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 17563705
    .line 17563706
    .line 17563707
    move-result p1

    .line 17563708
    add-int/2addr v0, p1

    .line 17563709
    div-int/lit8 v0, v0, 0x2

    .line 17563710
    .line 17563711
    add-int/lit8 p1, v0, 0x1

    .line 17563712
    .line 17563713
    :goto_0
    if-lez p1, :cond_3

    .line 17563714
    .line 17563715
    goto :goto_1

    .line 17563716
    :cond_3
    const/4 p1, 0x1

    .line 17563717
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Me()Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v0

    .line 17563721
    const/16 v2, 0x2f

    .line 17563722
    .line 17563723
    const/4 v3, 0x0

    .line 17563724
    if-eqz v0, :cond_6

    .line 17563725
    .line 17563726
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->af()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v0

    .line 17563730
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasIndices()[I

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v0

    .line 17563734
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563735
    .line 17563736
    .line 17563737
    array-length v0, v0

    .line 17563738
    add-int/lit8 v4, p1, -0x1

    .line 17563739
    .line 17563740
    if-le v0, v4, :cond_6

    .line 17563741
    .line 17563742
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->af()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object p1

    .line 17563746
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasIndices()[I

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object p1

    .line 17563750
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563751
    .line 17563752
    .line 17563753
    aget p1, p1, v4

    .line 17563754
    .line 17563755
    add-int/2addr p1, v1

    .line 17563756
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Oe()I

    .line 17563768
    .line 17563769
    .line 17563770
    move-result p1

    .line 17563771
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->d0:Landroid/widget/TextView;

    .line 17563779
    .line 17563780
    if-eqz v0, :cond_4

    .line 17563781
    .line 17563782
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v0

    .line 17563786
    if-eqz v0, :cond_4

    .line 17563787
    .line 17563788
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17563789
    .line 17563790
    .line 17563791
    move-result v0

    .line 17563792
    if-nez v0, :cond_4

    .line 17563793
    .line 17563794
    goto :goto_2

    .line 17563795
    :cond_4
    const/4 v1, 0x0

    .line 17563796
    :goto_2
    if-eqz v1, :cond_9

    .line 17563797
    .line 17563798
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->d0:Landroid/widget/TextView;

    .line 17563799
    .line 17563800
    if-nez v0, :cond_5

    .line 17563801
    .line 17563802
    goto :goto_4

    .line 17563803
    :cond_5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563804
    .line 17563805
    .line 17563806
    goto :goto_4

    .line 17563807
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563808
    .line 17563809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563810
    .line 17563811
    .line 17563812
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563813
    .line 17563814
    .line 17563815
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563816
    .line 17563817
    .line 17563818
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Oe()I

    .line 17563819
    .line 17563820
    .line 17563821
    move-result p1

    .line 17563822
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563823
    .line 17563824
    .line 17563825
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object p1

    .line 17563829
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->d0:Landroid/widget/TextView;

    .line 17563830
    .line 17563831
    if-eqz v0, :cond_7

    .line 17563832
    .line 17563833
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17563834
    .line 17563835
    .line 17563836
    move-result-object v0

    .line 17563837
    if-eqz v0, :cond_7

    .line 17563838
    .line 17563839
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17563840
    .line 17563841
    .line 17563842
    move-result v0

    .line 17563843
    if-nez v0, :cond_7

    .line 17563844
    .line 17563845
    goto :goto_3

    .line 17563846
    :cond_7
    const/4 v1, 0x0

    .line 17563847
    :goto_3
    if-eqz v1, :cond_9

    .line 17563848
    .line 17563849
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->d0:Landroid/widget/TextView;

    .line 17563850
    .line 17563851
    if-nez v0, :cond_8

    .line 17563852
    .line 17563853
    goto :goto_4

    .line 17563854
    :cond_8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563855
    .line 17563856
    .line 17563857
    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->d0:Landroid/widget/TextView;

    .line 17563858
    .line 17563859
    if-eqz p1, :cond_a

    .line 17563860
    .line 17563861
    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    .line 17563862
    .line 17563863
    .line 17563864
    :cond_a
    return-void
.end method

.method public xe()V
    .locals 9

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 2621441
    .line 2621442
    const-string v1, "26"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->af()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621452
    .line 2621453
    .line 2621454
    move-result-object v1

    .line 2621455
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 2621456
    .line 2621457
    .line 2621458
    move-result v1

    .line 2621459
    if-eqz v1, :cond_14

    .line 2621460
    .line 2621461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->bf()Ljz7/b;

    .line 2621462
    .line 2621463
    .line 2621464
    move-result-object v1

    .line 2621465
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 2621466
    .line 2621467
    .line 2621468
    move-result-object v1

    .line 2621469
    invoke-virtual {v1}, Lhz7/a;->B()Z

    .line 2621470
    .line 2621471
    .line 2621472
    move-result v1

    .line 2621473
    if-eqz v1, :cond_1

    .line 2621474
    .line 2621475
    goto/16 :goto_b

    .line 2621476
    .line 2621477
    :cond_1
    invoke-static {}, Lc28/c;->w()Z

    .line 2621478
    .line 2621479
    .line 2621480
    move-result v1

    .line 2621481
    const/4 v2, 0x0

    .line 2621482
    const/4 v3, 0x0

    .line 2621483
    if-nez v1, :cond_e

    .line 2621484
    .line 2621485
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->A:Landroid/widget/TextView;

    .line 2621486
    .line 2621487
    if-nez v1, :cond_2

    .line 2621488
    .line 2621489
    goto :goto_0

    .line 2621490
    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2621491
    .line 2621492
    .line 2621493
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->A:Landroid/widget/TextView;

    .line 2621494
    .line 2621495
    if-eqz v1, :cond_3

    .line 2621496
    .line 2621497
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2621498
    .line 2621499
    .line 2621500
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->A:Landroid/widget/TextView;

    .line 2621501
    .line 2621502
    if-eqz v1, :cond_4

    .line 2621503
    .line 2621504
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621505
    .line 2621506
    .line 2621507
    move-result-object v1

    .line 2621508
    goto :goto_1

    .line 2621509
    :cond_4
    move-object v1, v3

    .line 2621510
    :goto_1
    if-nez v1, :cond_5

    .line 2621511
    .line 2621512
    goto :goto_2

    .line 2621513
    :cond_5
    const v4, 0x7f060069

    .line 2621514
    .line 2621515
    .line 2621516
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 2621517
    .line 2621518
    .line 2621519
    move-result v4

    .line 2621520
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2621521
    .line 2621522
    :goto_2
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->A:Landroid/widget/TextView;

    .line 2621523
    .line 2621524
    if-nez v4, :cond_6

    .line 2621525
    .line 2621526
    goto :goto_3

    .line 2621527
    :cond_6
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2621528
    .line 2621529
    .line 2621530
    :goto_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->A:Landroid/widget/TextView;

    .line 2621531
    .line 2621532
    if-nez v1, :cond_7

    .line 2621533
    .line 2621534
    goto :goto_6

    .line 2621535
    :cond_7
    const v4, 0x7f110026

    .line 2621536
    .line 2621537
    .line 2621538
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2621539
    .line 2621540
    .line 2621541
    move-result-object v4

    .line 2621542
    const-string v5, "string(R.string.click_to_open)"

    .line 2621543
    .line 2621544
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621545
    .line 2621546
    .line 2621547
    const-string v5, "46"

    .line 2621548
    .line 2621549
    invoke-static {v4, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621550
    .line 2621551
    .line 2621552
    move-result-object v0

    .line 2621553
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2621554
    .line 2621555
    if-eq v0, v5, :cond_8

    .line 2621556
    .line 2621557
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 2621558
    .line 2621559
    goto :goto_5

    .line 2621560
    :cond_8
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2621561
    .line 2621562
    invoke-direct {v0, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2621563
    .line 2621564
    .line 2621565
    const-string v5, "\uff5c"

    .line 2621566
    .line 2621567
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2621568
    .line 2621569
    .line 2621570
    move-result-object v5

    .line 2621571
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2621572
    .line 2621573
    .line 2621574
    move-result-object v4

    .line 2621575
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->A:Landroid/widget/TextView;

    .line 2621576
    .line 2621577
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621578
    .line 2621579
    .line 2621580
    invoke-virtual {v5}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 2621581
    .line 2621582
    .line 2621583
    move-result-object v5

    .line 2621584
    const v6, 0x7f071a30

    .line 2621585
    .line 2621586
    .line 2621587
    invoke-static {v5, v6}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 2621588
    .line 2621589
    .line 2621590
    move-result-object v5

    .line 2621591
    new-instance v6, Lefa/a;

    .line 2621592
    .line 2621593
    const-string v7, ""

    .line 2621594
    .line 2621595
    invoke-direct {v6, v5, v7}, Lefa/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 2621596
    .line 2621597
    .line 2621598
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621599
    .line 2621600
    .line 2621601
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2621602
    .line 2621603
    .line 2621604
    move-result v5

    .line 2621605
    const v7, 0x7f060088

    .line 2621606
    .line 2621607
    .line 2621608
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 2621609
    .line 2621610
    .line 2621611
    move-result v7

    .line 2621612
    sub-int/2addr v5, v7

    .line 2621613
    const/high16 v7, 0x41200000    # 10.0f

    .line 2621614
    .line 2621615
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 2621616
    .line 2621617
    .line 2621618
    move-result v7

    .line 2621619
    invoke-virtual {v6, v5, v7}, Lefa/a;->c(II)Lefa/a;

    .line 2621620
    .line 2621621
    .line 2621622
    :goto_4
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 2621623
    .line 2621624
    .line 2621625
    move-result v5

    .line 2621626
    if-eqz v5, :cond_9

    .line 2621627
    .line 2621628
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    .line 2621629
    .line 2621630
    .line 2621631
    move-result v5

    .line 2621632
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 2621633
    .line 2621634
    .line 2621635
    move-result v7

    .line 2621636
    const/16 v8, 0x21

    .line 2621637
    .line 2621638
    invoke-virtual {v0, v6, v5, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 2621639
    .line 2621640
    .line 2621641
    goto :goto_4

    .line 2621642
    :cond_9
    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621643
    .line 2621644
    .line 2621645
    :goto_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->A:Landroid/widget/TextView;

    .line 2621646
    .line 2621647
    if-nez v0, :cond_a

    .line 2621648
    .line 2621649
    goto :goto_7

    .line 2621650
    :cond_a
    const/high16 v1, 0x40800000    # 4.0f

    .line 2621651
    .line 2621652
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2621653
    .line 2621654
    .line 2621655
    move-result v1

    .line 2621656
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 2621657
    .line 2621658
    .line 2621659
    :goto_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->A:Landroid/widget/TextView;

    .line 2621660
    .line 2621661
    if-nez v0, :cond_b

    .line 2621662
    .line 2621663
    goto :goto_8

    .line 2621664
    :cond_b
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 2621665
    .line 2621666
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2621667
    .line 2621668
    .line 2621669
    :goto_8
    invoke-static {}, Lbnb/v0;->a()Z

    .line 2621670
    .line 2621671
    .line 2621672
    move-result v0

    .line 2621673
    if-eqz v0, :cond_c

    .line 2621674
    .line 2621675
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->A:Landroid/widget/TextView;

    .line 2621676
    .line 2621677
    if-eqz v0, :cond_d

    .line 2621678
    .line 2621679
    const v1, 0x7f052163

    .line 2621680
    .line 2621681
    .line 2621682
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 2621683
    .line 2621684
    .line 2621685
    move-result v1

    .line 2621686
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2621687
    .line 2621688
    .line 2621689
    goto :goto_9

    .line 2621690
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->A:Landroid/widget/TextView;

    .line 2621691
    .line 2621692
    if-eqz v0, :cond_d

    .line 2621693
    .line 2621694
    const v1, 0x7f050142

    .line 2621695
    .line 2621696
    .line 2621697
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 2621698
    .line 2621699
    .line 2621700
    move-result v1

    .line 2621701
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2621702
    .line 2621703
    .line 2621704
    :cond_d
    :goto_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->A:Landroid/widget/TextView;

    .line 2621705
    .line 2621706
    if-eqz v0, :cond_e

    .line 2621707
    .line 2621708
    const v1, 0x7f071b8c

    .line 2621709
    .line 2621710
    .line 2621711
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 2621712
    .line 2621713
    .line 2621714
    :cond_e
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->A:Landroid/widget/TextView;

    .line 2621715
    .line 2621716
    if-eqz v0, :cond_f

    .line 2621717
    .line 2621718
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$f;

    .line 2621719
    .line 2621720
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$f;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;)V

    .line 2621721
    .line 2621722
    .line 2621723
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621724
    .line 2621725
    .line 2621726
    :cond_f
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621727
    .line 2621728
    const-class v1, Lk98/b;

    .line 2621729
    .line 2621730
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621731
    .line 2621732
    .line 2621733
    move-result-object v0

    .line 2621734
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$g;

    .line 2621735
    .line 2621736
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$g;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;)V

    .line 2621737
    .line 2621738
    .line 2621739
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621740
    .line 2621741
    .line 2621742
    move-result-object v0

    .line 2621743
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621744
    .line 2621745
    .line 2621746
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->A:Landroid/widget/TextView;

    .line 2621747
    .line 2621748
    if-nez v0, :cond_10

    .line 2621749
    .line 2621750
    goto :goto_a

    .line 2621751
    :cond_10
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 2621752
    .line 2621753
    .line 2621754
    :goto_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Ve()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621755
    .line 2621756
    .line 2621757
    move-result-object v0

    .line 2621758
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2621759
    .line 2621760
    .line 2621761
    move-result-object v0

    .line 2621762
    if-eqz v0, :cond_11

    .line 2621763
    .line 2621764
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621765
    .line 2621766
    .line 2621767
    move-result-object v3

    .line 2621768
    :cond_11
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->U:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621769
    .line 2621770
    if-eqz v3, :cond_12

    .line 2621771
    .line 2621772
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Ve()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621773
    .line 2621774
    .line 2621775
    move-result-object v0

    .line 2621776
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->g0:Laca/a;

    .line 2621777
    .line 2621778
    invoke-virtual {v3, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 2621779
    .line 2621780
    .line 2621781
    :cond_12
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->We()Lzu7/b;

    .line 2621782
    .line 2621783
    .line 2621784
    move-result-object v0

    .line 2621785
    sget-object v1, Lmve/b;->P:Lzu7/a;

    .line 2621786
    .line 2621787
    const-string v2, "CAPTION_FOLD_PROGRESS_OBSERVER"

    .line 2621788
    .line 2621789
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621790
    .line 2621791
    .line 2621792
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2621793
    .line 2621794
    .line 2621795
    move-result-object v0

    .line 2621796
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$h;

    .line 2621797
    .line 2621798
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$h;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;)V

    .line 2621799
    .line 2621800
    .line 2621801
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621802
    .line 2621803
    .line 2621804
    move-result-object v0

    .line 2621805
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621806
    .line 2621807
    .line 2621808
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->af()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621809
    .line 2621810
    .line 2621811
    move-result-object v0

    .line 2621812
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 2621813
    .line 2621814
    .line 2621815
    move-result v0

    .line 2621816
    if-eqz v0, :cond_13

    .line 2621817
    .line 2621818
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->We()Lzu7/b;

    .line 2621819
    .line 2621820
    .line 2621821
    move-result-object v0

    .line 2621822
    sget-object v1, Lmve/b;->n:Lzu7/a;

    .line 2621823
    .line 2621824
    const-string v2, "SLIDE_PLAY_CLICK_TO_ATLAS_DETAIL"

    .line 2621825
    .line 2621826
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621827
    .line 2621828
    .line 2621829
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2621830
    .line 2621831
    .line 2621832
    move-result-object v0

    .line 2621833
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$i;

    .line 2621834
    .line 2621835
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$i;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;)V

    .line 2621836
    .line 2621837
    .line 2621838
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621839
    .line 2621840
    .line 2621841
    move-result-object v0

    .line 2621842
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621843
    .line 2621844
    .line 2621845
    :cond_13
    return-void

    .line 2621846
    :cond_14
    :goto_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->A:Landroid/widget/TextView;

    .line 2621847
    .line 2621848
    if-nez v0, :cond_15

    .line 2621849
    .line 2621850
    goto :goto_c

    .line 2621851
    :cond_15
    const/16 v1, 0x8

    .line 2621852
    .line 2621853
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2621854
    .line 2621855
    .line 2621856
    :goto_c
    return-void
.end method
