.class public final Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter$a;
    }
.end annotation


# static fields
.field public static final y:Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final w:Landroidx/lifecycle/LifecycleObserver;

.field public final x:Laca/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;->y:Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter$mLifecycleObserver$1;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter$mLifecycleObserver$1;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;->w:Landroidx/lifecycle/LifecycleObserver;

    .line 20
    .line 21
    new-instance v0, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter$b;-><init>(Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;->x:Laca/a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-string v0, "DETAIL_FRAGMENT"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65560
    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;->x:Laca/a;

    .line 65564
    .line 65565
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;->w:Landroidx/lifecycle/LifecycleObserver;

    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65575
    .line 65576
    .line 65577
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65578
    .line 65579
    const-class v1, Luuf/r;

    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    new-instance v1, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter$c;

    .line 65586
    .line 65587
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter$c;-><init>(Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    new-instance v1, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter$d;

    .line 65595
    .line 65596
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter$d;-><init>(Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;)V

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65604
    .line 65605
    .line 65606
    return-void
.end method
