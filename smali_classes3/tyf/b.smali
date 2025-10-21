.class public final Ltyf/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/kcube/decorator/a;

.field public u:Lnyf/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ltyf/b;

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
    const-class v0, Lcom/kwai/kcube/decorator/a;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(IContainerDecorator::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/kwai/kcube/decorator/a;

    .line 65559
    .line 65560
    iput-object v0, p0, Ltyf/b;->t:Lcom/kwai/kcube/decorator/a;

    .line 65561
    .line 65562
    const-class v0, Lnyf/b;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(HomeBlockViewState::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lnyf/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Ltyf/b;->u:Lnyf/b;

    .line 65576
    .line 65577
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Ltyf/b;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.home.block.topbar.appbar.GestureCollapseAppBarBehavior"

    .line 65567
    .line 65568
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    check-cast v0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;

    .line 65572
    .line 65573
    new-instance v1, Ltyf/b$a;

    .line 65574
    .line 65575
    invoke-direct {v1, p0}, Ltyf/b$a;-><init>(Ltyf/b;)V

    .line 65576
    .line 65577
    .line 65578
    iput-object v1, v0, Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior;->k:Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$a;

    .line 65579
    .line 65580
    return-void
.end method
