.class public Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final O:I


# instance fields
.field public A:Z

.field public B:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public C:Z

.field public D:Z

.field public E:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public F:Ltmb/g;

.field public final G:Lzq9/i;

.field public H:Ljava/lang/Runnable;

.field public final I:Landroidx/viewpager/widget/ViewPager$l;

.field public final J:Lqvh/q;

.field public final K:Laca/a;

.field public final L:Lcx7/b;

.field public final M:La1g/c;

.field public final N:Landroid/view/View$OnLayoutChangeListener;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lwx7/u;

.field public w:Lix7/b;

.field public x:Landroid/view/View;

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const v0, 0x7f060073

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->O:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->y:Ljava/util/List;

    .line 65556
    .line 65557
    const/4 v0, 0x1

    .line 65558
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->C:Z

    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->D:Z

    .line 65562
    .line 65563
    const/4 v0, 0x0

    .line 65564
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->F:Ltmb/g;

    .line 65565
    .line 65566
    new-instance v0, Ld8f/b1;

    .line 65567
    .line 65568
    invoke-direct {v0, p0}, Ld8f/b1;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;)V

    .line 65569
    .line 65570
    .line 65571
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->G:Lzq9/i;

    .line 65572
    .line 65573
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/v;

    .line 65574
    .line 65575
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/v;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;)V

    .line 65576
    .line 65577
    .line 65578
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->H:Ljava/lang/Runnable;

    .line 65579
    .line 65580
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$a;

    .line 65581
    .line 65582
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$a;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;)V

    .line 65583
    .line 65584
    .line 65585
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->I:Landroidx/viewpager/widget/ViewPager$l;

    .line 65586
    .line 65587
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$b;

    .line 65588
    .line 65589
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$b;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;)V

    .line 65590
    .line 65591
    .line 65592
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->J:Lqvh/q;

    .line 65593
    .line 65594
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$c;

    .line 65595
    .line 65596
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$c;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;)V

    .line 65597
    .line 65598
    .line 65599
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->K:Laca/a;

    .line 65600
    .line 65601
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$d;

    .line 65602
    .line 65603
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$d;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;)V

    .line 65604
    .line 65605
    .line 65606
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->L:Lcx7/b;

    .line 65607
    .line 65608
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$e;

    .line 65609
    .line 65610
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$e;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;)V

    .line 65611
    .line 65612
    .line 65613
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->M:La1g/c;

    .line 65614
    .line 65615
    new-instance v0, Ld8f/a1;

    .line 65616
    .line 65617
    invoke-direct {v0, p0}, Ld8f/a1;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;)V

    .line 65618
    .line 65619
    .line 65620
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->N:Landroid/view/View$OnLayoutChangeListener;

    .line 65621
    .line 65622
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->J:Lqvh/q;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->K:Laca/a;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A(Laca/a;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65562
    .line 65563
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->I:Landroidx/viewpager/widget/ViewPager$l;

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->v:Lwx7/u;

    .line 65569
    .line 65570
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->M:La1g/c;

    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Lwx7/u;->K(La1g/c;)V

    .line 65573
    .line 65574
    .line 65575
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65576
    .line 65577
    invoke-static {v0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    if-eqz v0, :cond_1

    .line 65582
    .line 65583
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->G:Lzq9/i;

    .line 65588
    .line 65589
    invoke-virtual {v0, v1}, Lzq9/a;->j(Lzq9/i;)V

    .line 65590
    .line 65591
    .line 65592
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->x:Landroid/view/View;

    .line 65593
    .line 65594
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->N:Landroid/view/View$OnLayoutChangeListener;

    .line 65595
    .line 65596
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65597
    .line 65598
    .line 65599
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->w:Lix7/b;

    .line 65600
    .line 65601
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->L:Lcx7/b;

    .line 65602
    .line 65603
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65604
    .line 65605
    .line 65606
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-class v0, Lwx7/u;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lwx7/u;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->v:Lwx7/u;

    .line 65566
    .line 65567
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->E:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65576
    .line 65577
    const-class v0, Lix7/b;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lix7/b;

    .line 65584
    .line 65585
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->w:Lix7/b;

    .line 65586
    .line 65587
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65554
    .line 65555
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->J:Lqvh/q;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65561
    .line 65562
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->K:Laca/a;

    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i0(Laca/a;)V

    .line 65565
    .line 65566
    .line 65567
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65568
    .line 65569
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->I:Landroidx/viewpager/widget/ViewPager$l;

    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65572
    .line 65573
    .line 65574
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65575
    .line 65576
    invoke-static {v0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    if-eqz v0, :cond_1

    .line 65581
    .line 65582
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->G:Lzq9/i;

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Lzq9/a;->c(Lzq9/i;)V

    .line 65589
    .line 65590
    .line 65591
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65592
    .line 65593
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    new-instance v1, Ld8f/d1;

    .line 65602
    .line 65603
    invoke-direct {v1, p0}, Ld8f/d1;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;)V

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65611
    .line 65612
    .line 65613
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->v:Lwx7/u;

    .line 65614
    .line 65615
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->M:La1g/c;

    .line 65616
    .line 65617
    invoke-virtual {v0, v1}, Lwx7/u;->q(La1g/c;)V

    .line 65618
    .line 65619
    .line 65620
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->x:Landroid/view/View;

    .line 65621
    .line 65622
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->N:Landroid/view/View$OnLayoutChangeListener;

    .line 65623
    .line 65624
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65625
    .line 65626
    .line 65627
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->w:Lix7/b;

    .line 65628
    .line 65629
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->L:Lcx7/b;

    .line 65630
    .line 65631
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 65632
    .line 65633
    .line 65634
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->E:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65635
    .line 65636
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->j1:Lio/reactivex/subjects/PublishSubject;

    .line 65637
    .line 65638
    new-instance v1, Ld8f/e1;

    .line 65639
    .line 65640
    invoke-direct {v1, p0}, Ld8f/e1;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;)V

    .line 65641
    .line 65642
    .line 65643
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v0

    .line 65647
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65648
    .line 65649
    .line 65650
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 1
    .line 2
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x1020002

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->x:Landroid/view/View;

    .line 23
    .line 24
    return-void
.end method
