.class public final Lgnf/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final w:Laca/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 20905984
    const-string v0, "fragment"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 20905990
    .line 20905991
    .line 20905992
    iput-object p1, p0, Lgnf/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20905993
    .line 20905994
    new-instance p1, Lgnf/d$a;

    .line 20905995
    .line 20905996
    invoke-direct {p1}, Lgnf/d$a;-><init>()V

    .line 20905997
    .line 20905998
    .line 20905999
    iput-object p1, p0, Lgnf/d;->w:Laca/a;

    .line 20906000
    .line 20906001
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lgnf/d;

    .line 1
    .line 2
    const-string v1, "4"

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
    iget-object v0, p0, Lgnf/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lgnf/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    iget-object v2, p0, Lgnf/d;->w:Laca/a;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lgnf/d;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(QPhoto::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    iput-object v0, p0, Lgnf/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    iget-object v0, p0, Lgnf/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    iput-object v0, p0, Lgnf/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65573
    .line 65574
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lgnf/d;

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
    iget-object v0, p0, Lgnf/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lgnf/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    iget-object v2, p0, Lgnf/d;->w:Laca/a;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    sget-object v0, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 65559
    .line 65560
    const-class v1, Lorg/json/JSONObject;

    .line 65561
    .line 65562
    const-string v2, "refluxVideoCardClick"

    .line 65563
    .line 65564
    invoke-virtual {v0, v2, v1}, Lcom/kwai/platform/keventbus/KEventBus;->e(Ljava/lang/String;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    new-instance v1, Lgnf/d$b;

    .line 65571
    .line 65572
    invoke-direct {v1, p0}, Lgnf/d$b;-><init>(Lgnf/d;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65580
    .line 65581
    .line 65582
    :cond_2
    return-void
.end method
