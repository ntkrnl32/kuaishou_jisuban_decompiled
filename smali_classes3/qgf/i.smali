.class public final Lqgf/i;
.super Lbdf/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqgf/i$a;
    }
.end annotation


# static fields
.field public static final I:Lqgf/i$a;

.field public static final J:I

.field public static final K:F

.field public static final L:Ljava/lang/String;

.field public static final M:Ljava/lang/String;

.field public static final N:Z


# instance fields
.field public final A:Ltek/u;

.field public final B:Landroid/view/View$OnLayoutChangeListener;

.field public final C:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lebj/c7;

.field public E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public final F:Ltek/u;

.field public final G:Ltek/u;

.field public final H:Ltek/u;

.field public t:Ltgf/a;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Z

.field public x:I

.field public y:I

.field public final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lqgf/i$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lqgf/i$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lqgf/i;->I:Lqgf/i$a;

    .line 65543
    .line 65544
    const v0, 0x7f0603f7

    .line 65545
    .line 65546
    .line 65547
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    sput v0, Lqgf/i;->J:I

    .line 65552
    .line 65553
    int-to-float v0, v0

    .line 65554
    const v1, 0x3f666666    # 0.9f

    .line 65555
    .line 65556
    .line 65557
    mul-float v0, v0, v1

    .line 65558
    .line 65559
    sput v0, Lqgf/i;->K:F

    .line 65560
    .line 65561
    const v0, 0x7f110cd5

    .line 65562
    .line 65563
    .line 65564
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    sput-object v0, Lqgf/i;->L:Ljava/lang/String;

    .line 65569
    .line 65570
    const v0, 0x7f112d38

    .line 65571
    .line 65572
    .line 65573
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    sput-object v0, Lqgf/i;->M:Ljava/lang/String;

    .line 65578
    .line 65579
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "fixLiveSwipeToProfilePresenter"

    .line 65584
    .line 65585
    const/4 v2, 0x1

    .line 65586
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    sput-boolean v0, Lqgf/i;->N:Z

    .line 65591
    .line 65592
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lbdf/t;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lqgf/i;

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
    const/high16 v0, -0x80000000

    .line 65551
    .line 65552
    iput v0, p0, Lqgf/i;->x:I

    .line 65553
    .line 65554
    iput v0, p0, Lqgf/i;->y:I

    .line 65555
    .line 65556
    sget-object v0, Lqgf/f;->b:Lqgf/f;

    .line 65557
    .line 65558
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    iput-object v0, p0, Lqgf/i;->z:Ltek/u;

    .line 65563
    .line 65564
    new-instance v0, Lqgf/a;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Lqgf/a;-><init>(Lqgf/i;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    iput-object v0, p0, Lqgf/i;->A:Ltek/u;

    .line 65574
    .line 65575
    new-instance v0, Lqgf/i$b;

    .line 65576
    .line 65577
    invoke-direct {v0, p0}, Lqgf/i$b;-><init>(Lqgf/i;)V

    .line 65578
    .line 65579
    .line 65580
    iput-object v0, p0, Lqgf/i;->B:Landroid/view/View$OnLayoutChangeListener;

    .line 65581
    .line 65582
    new-instance v0, Lqpc/b;

    .line 65583
    .line 65584
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65585
    .line 65586
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 65587
    .line 65588
    .line 65589
    iput-object v0, p0, Lqgf/i;->C:Lqpc/b;

    .line 65590
    .line 65591
    new-instance v0, Lqgf/d;

    .line 65592
    .line 65593
    invoke-direct {v0, p0}, Lqgf/d;-><init>(Lqgf/i;)V

    .line 65594
    .line 65595
    .line 65596
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    iput-object v0, p0, Lqgf/i;->F:Ltek/u;

    .line 65601
    .line 65602
    new-instance v0, Lqgf/b;

    .line 65603
    .line 65604
    invoke-direct {v0, p0}, Lqgf/b;-><init>(Lqgf/i;)V

    .line 65605
    .line 65606
    .line 65607
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    iput-object v0, p0, Lqgf/i;->G:Ltek/u;

    .line 65612
    .line 65613
    new-instance v0, Lqgf/c;

    .line 65614
    .line 65615
    invoke-direct {v0, p0}, Lqgf/c;-><init>(Lqgf/i;)V

    .line 65616
    .line 65617
    .line 65618
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    iput-object v0, p0, Lqgf/i;->H:Ltek/u;

    .line 65623
    .line 65624
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lqgf/i;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    iget-object v0, p0, Lqgf/i;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    const-string v1, "mFragment"

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v2

    .line 65558
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    if-eqz v0, :cond_2

    .line 65563
    .line 65564
    iget-object v3, p0, Lqgf/i;->B:Landroid/view/View$OnLayoutChangeListener;

    .line 65565
    .line 65566
    invoke-virtual {v0, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65567
    .line 65568
    .line 65569
    :cond_2
    iget-object v0, p0, Lqgf/i;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65570
    .line 65571
    if-nez v0, :cond_3

    .line 65572
    .line 65573
    const-string v0, "mSlidePlayViewModel"

    .line 65574
    .line 65575
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    move-object v0, v2

    .line 65579
    :cond_3
    invoke-virtual {p0}, Lqgf/i;->Ne()Lh7a/a;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v3

    .line 65583
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h(Lh7a/a;)V

    .line 65584
    .line 65585
    .line 65586
    iget-object v0, p0, Lqgf/i;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65587
    .line 65588
    if-eqz v0, :cond_4

    .line 65589
    .line 65590
    invoke-virtual {p0}, Lqgf/i;->Me()Lcom/yxcorp/gifshow/widget/SwipeLayout$a;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v3

    .line 65594
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->o(Lcom/yxcorp/gifshow/widget/SwipeLayout$a;)V

    .line 65595
    .line 65596
    .line 65597
    :cond_4
    iget-object v0, p0, Lqgf/i;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65598
    .line 65599
    if-nez v0, :cond_5

    .line 65600
    .line 65601
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65602
    .line 65603
    .line 65604
    goto :goto_0

    .line 65605
    :cond_5
    move-object v2, v0

    .line 65606
    :goto_0
    invoke-static {v2}, Lds9/d;->f(Landroidx/fragment/app/Fragment;)Lqq9/s;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    invoke-interface {v0}, Lqq9/s;->O3()Lqq9/e;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    invoke-virtual {p0}, Lqgf/i;->Ke()Lqgf/i$c;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v1

    .line 65622
    invoke-virtual {v0, v1}, Lzq9/a;->k(Lzq9/k;)V

    .line 65623
    .line 65624
    .line 65625
    return-void
.end method

.method public final Je()Landroid/graphics/Rect;
    .locals 5

    .line 65536
    const-class v0, Lqgf/i;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Landroid/graphics/Rect;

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
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    iput v0, p0, Lqgf/i;->x:I

    .line 65563
    .line 65564
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    iput v0, p0, Lqgf/i;->y:I

    .line 65576
    .line 65577
    new-instance v0, Landroid/graphics/Rect;

    .line 65578
    .line 65579
    iget v1, p0, Lqgf/i;->x:I

    .line 65580
    .line 65581
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    invoke-static {}, Lvff/a;->l()I

    .line 65586
    .line 65587
    .line 65588
    move-result v3

    .line 65589
    int-to-float v3, v3

    .line 65590
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 65591
    .line 65592
    .line 65593
    move-result v2

    .line 65594
    sub-int/2addr v1, v2

    .line 65595
    const/4 v2, 0x0

    .line 65596
    iget v3, p0, Lqgf/i;->x:I

    .line 65597
    .line 65598
    iget v4, p0, Lqgf/i;->y:I

    .line 65599
    .line 65600
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 65601
    .line 65602
    .line 65603
    return-object v0
.end method

.method public final Ke()Lqgf/i$c;
    .locals 2

    .line 0
    const-class v0, Lqgf/i;

    .line 1
    .line 2
    const-string v1, "11"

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
    check-cast v0, Lqgf/i$c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lqgf/i;->H:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lqgf/i$c;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Le()Lsgf/a;
    .locals 2

    .line 0
    const-class v0, Lqgf/i;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lsgf/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lqgf/i;->z:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lsgf/a;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Me()Lcom/yxcorp/gifshow/widget/SwipeLayout$a;
    .locals 2

    .line 0
    const-class v0, Lqgf/i;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Lcom/yxcorp/gifshow/widget/SwipeLayout$a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lqgf/i;->F:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/widget/SwipeLayout$a;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Ne()Lh7a/a;
    .locals 2

    .line 0
    const-class v0, Lqgf/i;

    .line 1
    .line 2
    const-string v1, "10"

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
    check-cast v0, Lh7a/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lqgf/i;->G:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lh7a/a;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Oe()V
    .locals 4

    .line 131072
    const-class v0, Lqgf/i;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SLIDE_SWIPE_PROFILE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 131084
    .line 131085
    const-string v2, "LiveSwipeToProfilePresenter"

    .line 131086
    .line 131087
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v1

    .line 131091
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131092
    .line 131093
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131094
    .line 131095
    .line 131096
    const-string v3, "setLiveSwipeLayoutConfigIfNeed "

    .line 131097
    .line 131098
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131099
    .line 131100
    .line 131101
    iget-boolean v3, p0, Lqgf/i;->w:Z

    .line 131102
    .line 131103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131104
    .line 131105
    .line 131106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131107
    .line 131108
    .line 131109
    move-result-object v2

    .line 131110
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 131111
    .line 131112
    .line 131113
    iget-boolean v1, p0, Lqgf/i;->w:Z

    .line 131114
    .line 131115
    if-eqz v1, :cond_1

    .line 131116
    .line 131117
    return-void

    .line 131118
    :cond_1
    const/4 v1, 0x1

    .line 131119
    iput-boolean v1, p0, Lqgf/i;->w:Z

    .line 131120
    .line 131121
    const-string v2, "9"

    .line 131122
    .line 131123
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131124
    .line 131125
    .line 131126
    move-result v2

    .line 131127
    if-eqz v2, :cond_2

    .line 131128
    .line 131129
    goto :goto_4

    .line 131130
    :cond_2
    iget-object v2, p0, Lqgf/i;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 131131
    .line 131132
    if-eqz v2, :cond_3

    .line 131133
    .line 131134
    invoke-virtual {p0}, Lqgf/i;->Me()Lcom/yxcorp/gifshow/widget/SwipeLayout$a;

    .line 131135
    .line 131136
    .line 131137
    move-result-object v3

    .line 131138
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->b(Lcom/yxcorp/gifshow/widget/SwipeLayout$a;)V

    .line 131139
    .line 131140
    .line 131141
    :cond_3
    iget-object v2, p0, Lqgf/i;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 131142
    .line 131143
    if-nez v2, :cond_4

    .line 131144
    .line 131145
    goto :goto_0

    .line 131146
    :cond_4
    const/4 v3, 0x0

    .line 131147
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setAdjustChildScrollHorizontally(Z)V

    .line 131148
    .line 131149
    .line 131150
    :goto_0
    iget-object v2, p0, Lqgf/i;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 131151
    .line 131152
    if-nez v2, :cond_5

    .line 131153
    .line 131154
    goto :goto_1

    .line 131155
    :cond_5
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setRestrictDirection(Z)V

    .line 131156
    .line 131157
    .line 131158
    :goto_1
    iget-object v2, p0, Lqgf/i;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 131159
    .line 131160
    if-nez v2, :cond_6

    .line 131161
    .line 131162
    goto :goto_3

    .line 131163
    :cond_6
    const-string v3, "3"

    .line 131164
    .line 131165
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131166
    .line 131167
    .line 131168
    move-result-object v0

    .line 131169
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 131170
    .line 131171
    if-eq v0, v3, :cond_7

    .line 131172
    .line 131173
    goto :goto_2

    .line 131174
    :cond_7
    iget-object v0, p0, Lqgf/i;->A:Ltek/u;

    .line 131175
    .line 131176
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131177
    .line 131178
    .line 131179
    move-result-object v0

    .line 131180
    :goto_2
    check-cast v0, Lsgf/f;

    .line 131181
    .line 131182
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setSwipeEvaluator(Lebj/c7;)V

    .line 131183
    .line 131184
    .line 131185
    :goto_3
    iget-object v0, p0, Lqgf/i;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 131186
    .line 131187
    if-eqz v0, :cond_8

    .line 131188
    .line 131189
    const/4 v2, 0x2

    .line 131190
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 131191
    .line 131192
    .line 131193
    :cond_8
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lqgf/i;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lqgf/i;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    iput-object v0, p0, Lqgf/i;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65571
    .line 65572
    const-string v0, "FOLLOW_SWIPE_GUIDE_STATE_OBSERVABLE"

    .line 65573
    .line 65574
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const-string v1, "inject(FollowNebulaAcces\u2026E_GUIDE_STATE_OBSERVABLE)"

    .line 65579
    .line 65580
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    check-cast v0, Ltgf/a;

    .line 65584
    .line 65585
    iput-object v0, p0, Lqgf/i;->t:Ltgf/a;

    .line 65586
    .line 65587
    iget-object v0, p0, Lqgf/i;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65588
    .line 65589
    if-nez v0, :cond_1

    .line 65590
    .line 65591
    const-string v0, "mFragment"

    .line 65592
    .line 65593
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    const/4 v0, 0x0

    .line 65597
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    const-string v1, "get(mFragment)"

    .line 65602
    .line 65603
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    iput-object v0, p0, Lqgf/i;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65607
    .line 65608
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2162688
    const-class v0, Lqgf/i;

    .line 2162689
    .line 2162690
    const-string v1, "13"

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
    iget-object v0, p0, Lqgf/i;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 2162700
    .line 2162701
    const/4 v1, 0x0

    .line 2162702
    if-eqz v0, :cond_1

    .line 2162703
    .line 2162704
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getSwipeEvaluator()Lebj/c7;

    .line 2162705
    .line 2162706
    .line 2162707
    move-result-object v0

    .line 2162708
    goto :goto_0

    .line 2162709
    :cond_1
    move-object v0, v1

    .line 2162710
    :goto_0
    iput-object v0, p0, Lqgf/i;->D:Lebj/c7;

    .line 2162711
    .line 2162712
    iget-object v0, p0, Lqgf/i;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162713
    .line 2162714
    const-string v2, "mFragment"

    .line 2162715
    .line 2162716
    if-nez v0, :cond_2

    .line 2162717
    .line 2162718
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162719
    .line 2162720
    .line 2162721
    move-object v0, v1

    .line 2162722
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2162723
    .line 2162724
    .line 2162725
    move-result-object v0

    .line 2162726
    if-eqz v0, :cond_3

    .line 2162727
    .line 2162728
    iget-object v3, p0, Lqgf/i;->B:Landroid/view/View$OnLayoutChangeListener;

    .line 2162729
    .line 2162730
    invoke-virtual {v0, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2162731
    .line 2162732
    .line 2162733
    :cond_3
    iget-object v0, p0, Lqgf/i;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162734
    .line 2162735
    if-nez v0, :cond_4

    .line 2162736
    .line 2162737
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162738
    .line 2162739
    .line 2162740
    move-object v0, v1

    .line 2162741
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v0

    .line 2162745
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v0

    .line 2162749
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v0

    .line 2162753
    const-string v3, "mFragment.compositeLifec\u2026  .distinctUntilChanged()"

    .line 2162754
    .line 2162755
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162756
    .line 2162757
    .line 2162758
    new-instance v3, Lqgf/i$e;

    .line 2162759
    .line 2162760
    invoke-direct {v3, p0}, Lqgf/i$e;-><init>(Lqgf/i;)V

    .line 2162761
    .line 2162762
    .line 2162763
    sget-object v4, Lbdf/d;->b:Lhek/g;

    .line 2162764
    .line 2162765
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162766
    .line 2162767
    .line 2162768
    move-result-object v0

    .line 2162769
    const-string v3, "crossinline onNext: (T) \u2026FollowExt.EMPTY_CONSUMER)"

    .line 2162770
    .line 2162771
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162772
    .line 2162773
    .line 2162774
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162775
    .line 2162776
    .line 2162777
    iget-object v0, p0, Lqgf/i;->C:Lqpc/b;

    .line 2162778
    .line 2162779
    invoke-virtual {v0}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v0

    .line 2162783
    const-wide/16 v5, 0x12c

    .line 2162784
    .line 2162785
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2162786
    .line 2162787
    invoke-virtual {v0, v5, v6, v7}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v0

    .line 2162791
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 2162792
    .line 2162793
    invoke-virtual {v0, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162794
    .line 2162795
    .line 2162796
    move-result-object v0

    .line 2162797
    const-string v5, "mHideGuideDelayObservabl\u2026veOn(KwaiSchedulers.MAIN)"

    .line 2162798
    .line 2162799
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162800
    .line 2162801
    .line 2162802
    new-instance v5, Lqgf/i$f;

    .line 2162803
    .line 2162804
    invoke-direct {v5, p0}, Lqgf/i$f;-><init>(Lqgf/i;)V

    .line 2162805
    .line 2162806
    .line 2162807
    invoke-virtual {v0, v5, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162808
    .line 2162809
    .line 2162810
    move-result-object v0

    .line 2162811
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162812
    .line 2162813
    .line 2162814
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162815
    .line 2162816
    .line 2162817
    iget-object v0, p0, Lqgf/i;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162818
    .line 2162819
    if-nez v0, :cond_5

    .line 2162820
    .line 2162821
    const-string v0, "mSlidePlayViewModel"

    .line 2162822
    .line 2162823
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162824
    .line 2162825
    .line 2162826
    move-object v0, v1

    .line 2162827
    :cond_5
    invoke-virtual {p0}, Lqgf/i;->Ne()Lh7a/a;

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-object v3

    .line 2162831
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 2162832
    .line 2162833
    .line 2162834
    iget-object v0, p0, Lqgf/i;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162835
    .line 2162836
    if-nez v0, :cond_6

    .line 2162837
    .line 2162838
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162839
    .line 2162840
    .line 2162841
    move-object v0, v1

    .line 2162842
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-object v0

    .line 2162846
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 2162847
    .line 2162848
    .line 2162849
    move-result-object v0

    .line 2162850
    new-instance v3, Lqgf/i$g;

    .line 2162851
    .line 2162852
    invoke-direct {v3, p0}, Lqgf/i$g;-><init>(Lqgf/i;)V

    .line 2162853
    .line 2162854
    .line 2162855
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162856
    .line 2162857
    .line 2162858
    move-result-object v0

    .line 2162859
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162860
    .line 2162861
    .line 2162862
    iget-object v0, p0, Lqgf/i;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162863
    .line 2162864
    if-nez v0, :cond_7

    .line 2162865
    .line 2162866
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162867
    .line 2162868
    .line 2162869
    goto :goto_1

    .line 2162870
    :cond_7
    move-object v1, v0

    .line 2162871
    :goto_1
    invoke-static {v1}, Lds9/d;->f(Landroidx/fragment/app/Fragment;)Lqq9/s;

    .line 2162872
    .line 2162873
    .line 2162874
    move-result-object v0

    .line 2162875
    invoke-interface {v0}, Lqq9/s;->O3()Lqq9/e;

    .line 2162876
    .line 2162877
    .line 2162878
    move-result-object v0

    .line 2162879
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 2162880
    .line 2162881
    .line 2162882
    move-result-object v0

    .line 2162883
    invoke-virtual {p0}, Lqgf/i;->Ke()Lqgf/i$c;

    .line 2162884
    .line 2162885
    .line 2162886
    move-result-object v1

    .line 2162887
    invoke-virtual {v0, v1}, Lzq9/a;->d(Lzq9/k;)V

    .line 2162888
    .line 2162889
    .line 2162890
    return-void
.end method
