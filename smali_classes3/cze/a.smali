.class public final Lcze/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Lcom/kwai/library/widget/popup/common/Popup;

.field public C:Z

.field public D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final F:Lnjf/f;

.field public final G:Lcx7/b;

.field public final t:Ljava/lang/String;

.field public u:Landroid/animation/ValueAnimator;

.field public v:Ldx7/b;

.field public w:Landroid/media/AudioManager;

.field public x:Z

.field public y:Z

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcze/a;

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
    const-string v0, "NasaVolumeOptPresenter"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcze/a;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Lcze/a$b;

    .line 65555
    .line 65556
    invoke-direct {v0, p0}, Lcze/a$b;-><init>(Lcze/a;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lcze/a;->F:Lnjf/f;

    .line 65560
    .line 65561
    new-instance v0, Lcze/a$a;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Lcze/a$a;-><init>(Lcze/a;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lcze/a;->G:Lcx7/b;

    .line 65567
    .line 65568
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcze/a;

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
    invoke-static {}, Llc8/c;->c()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.util.KeyEventInterceptorManager"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Lsvi/t5;

    .line 65563
    .line 65564
    iget-object v1, p0, Lcze/a;->F:Lnjf/f;

    .line 65565
    .line 65566
    invoke-interface {v0, v1}, Lsvi/t5;->m1(Lnjf/f;)V

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    iget-object v0, p0, Lcze/a;->v:Ldx7/b;

    .line 65570
    .line 65571
    const/4 v1, 0x0

    .line 65572
    if-nez v0, :cond_2

    .line 65573
    .line 65574
    const-string v0, "mMilanoAttachListeners"

    .line 65575
    .line 65576
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    move-object v0, v1

    .line 65580
    :cond_2
    iget-object v2, p0, Lcze/a;->G:Lcx7/b;

    .line 65581
    .line 65582
    invoke-virtual {v0, v2}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 65583
    .line 65584
    .line 65585
    iget-object v0, p0, Lcze/a;->u:Landroid/animation/ValueAnimator;

    .line 65586
    .line 65587
    if-eqz v0, :cond_4

    .line 65588
    .line 65589
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 65590
    .line 65591
    .line 65592
    move-result v2

    .line 65593
    if-eqz v2, :cond_3

    .line 65594
    .line 65595
    move-object v1, v0

    .line 65596
    :cond_3
    if-eqz v1, :cond_4

    .line 65597
    .line 65598
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65599
    .line 65600
    .line 65601
    :cond_4
    return-void
.end method

.method public final Je()F
    .locals 5

    .line 65536
    const-string v0, "NasaVolumeOptPresenter"

    .line 65537
    .line 65538
    const-class v1, Lcze/a;

    .line 65539
    .line 65540
    const-string v2, "5"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65547
    .line 65548
    if-eq v1, v2, :cond_0

    .line 65549
    .line 65550
    check-cast v1, Ljava/lang/Number;

    .line 65551
    .line 65552
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    return v0

    .line 65557
    :cond_0
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 65558
    .line 65559
    const-string v2, "audio"

    .line 65560
    .line 65561
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    const-string v2, "null cannot be cast to non-null type android.media.AudioManager"

    .line 65566
    .line 65567
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    check-cast v1, Landroid/media/AudioManager;

    .line 65571
    .line 65572
    iput-object v1, p0, Lcze/a;->w:Landroid/media/AudioManager;

    .line 65573
    .line 65574
    const/4 v2, 0x0

    .line 65575
    :try_start_0
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65576
    .line 65577
    .line 65578
    const/4 v3, 0x3

    .line 65579
    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 65583
    int-to-float v1, v1

    .line 65584
    :try_start_1
    iget-object v4, p0, Lcze/a;->w:Landroid/media/AudioManager;

    .line 65585
    .line 65586
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v4, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 65590
    .line 65591
    .line 65592
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65593
    int-to-float v0, v0

    .line 65594
    iput v0, p0, Lcze/a;->z:F

    .line 65595
    .line 65596
    div-float/2addr v1, v0

    .line 65597
    return v1

    .line 65598
    :catch_0
    move-exception v1

    .line 65599
    const-string v3, "getStreamMaxVolume error"

    .line 65600
    .line 65601
    invoke-static {v0, v3, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65602
    .line 65603
    .line 65604
    return v2

    .line 65605
    :catch_1
    move-exception v1

    .line 65606
    const-string v3, "getStreamVolume error"

    .line 65607
    .line 65608
    invoke-static {v0, v3, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65609
    .line 65610
    .line 65611
    return v2
.end method

.method public final Ke()F
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcze/a;

    .line 65539
    .line 65540
    const-string v2, "10"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Llc8/c;->a:Llc8/c;

    .line 65556
    .line 65557
    const-class v1, Llc8/c;

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    const-string v3, "7"

    .line 65561
    .line 65562
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    if-eq v1, v0, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    sget-object v0, Llc8/c;->h:Ltek/u;

    .line 65570
    .line 65571
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 65576
    .line 65577
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-lez v0, :cond_2

    .line 65582
    .line 65583
    int-to-float v0, v0

    .line 65584
    const/16 v1, 0x64

    .line 65585
    .line 65586
    int-to-float v1, v1

    .line 65587
    div-float/2addr v0, v1

    .line 65588
    goto :goto_1

    .line 65589
    :cond_2
    const/high16 v0, 0x3f400000    # 0.75f

    .line 65590
    .line 65591
    :goto_1
    return v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcze/a;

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
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(MilanoAccessIds.MILANO_ATTACH_LISTENER)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Ldx7/b;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcze/a;->v:Ldx7/b;

    .line 65561
    .line 65562
    const-string v0, "FRAGMENT"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcze/a;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65576
    .line 65577
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Lcze/a;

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
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcze/a;->C:Z

    .line 65549
    .line 65550
    iget-object v1, p0, Lcze/a;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65551
    .line 65552
    const/4 v2, 0x0

    .line 65553
    if-nez v1, :cond_1

    .line 65554
    .line 65555
    const-string v1, "mFragment"

    .line 65556
    .line 65557
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    move-object v1, v2

    .line 65561
    :cond_1
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    iput-object v1, p0, Lcze/a;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65566
    .line 65567
    invoke-static {}, Llc8/c;->c()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    if-eqz v1, :cond_2

    .line 65572
    .line 65573
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.util.KeyEventInterceptorManager"

    .line 65578
    .line 65579
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    check-cast v1, Lsvi/t5;

    .line 65583
    .line 65584
    iget-object v3, p0, Lcze/a;->F:Lnjf/f;

    .line 65585
    .line 65586
    invoke-interface {v1, v3}, Lsvi/t5;->E2(Lnjf/f;)V

    .line 65587
    .line 65588
    .line 65589
    :cond_2
    iget-object v1, p0, Lcze/a;->v:Ldx7/b;

    .line 65590
    .line 65591
    if-nez v1, :cond_3

    .line 65592
    .line 65593
    const-string v1, "mMilanoAttachListeners"

    .line 65594
    .line 65595
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    move-object v1, v2

    .line 65599
    :cond_3
    iget-object v3, p0, Lcze/a;->G:Lcx7/b;

    .line 65600
    .line 65601
    const/4 v4, 0x2

    .line 65602
    invoke-static {v1, v3, v0, v4, v2}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 65603
    .line 65604
    .line 65605
    return-void
.end method
