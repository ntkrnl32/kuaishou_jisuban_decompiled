.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final synthetic P:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lwx7/u;

.field public B:Landroid/view/View;

.field public C:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public D:Luld/q;

.field public E:Z

.field public F:Ljava/lang/String;

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public final K:Landroid/os/Handler;

.field public final L:Lxfk/f;

.field public final M:Ltek/u;

.field public N:Lix7/b;

.field public O:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public t:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

.field public final u:Ltye/j;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcw7/l;

.field public x:Ltfe/x0;

.field public y:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 65536
    const/4 v0, 0x1

    .line 65537
    new-array v0, v0, [Lbgk/n;

    .line 65538
    .line 65539
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 65540
    .line 65541
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    .line 65542
    .line 65543
    const-string v3, "mFromPageName"

    .line 65544
    .line 65545
    const-string v4, "getMFromPageName()I"

    .line 65546
    .line 65547
    const/4 v5, 0x0

    .line 65548
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65549
    .line 65550
    .line 65551
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    aput-object v1, v0, v5

    .line 65556
    .line 65557
    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->P:[Lbgk/n;

    .line 65558
    .line 65559
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ltye/j;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ltye/j;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->u:Ltye/j;

    .line 786452
    .line 786453
    const-string v0, ""

    .line 786454
    .line 786455
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->F:Ljava/lang/String;

    .line 786456
    .line 786457
    new-instance v0, Landroid/os/Handler;

    .line 786458
    .line 786459
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 786464
    .line 786465
    .line 786466
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->K:Landroid/os/Handler;

    .line 786467
    .line 786468
    sget-object v0, Lxfk/a;->a:Lxfk/a;

    .line 786469
    .line 786470
    invoke-virtual {v0}, Lxfk/a;->a()Lxfk/f;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->L:Lxfk/f;

    .line 786475
    .line 786476
    new-instance v0, Ltye/g;

    .line 786477
    .line 786478
    invoke-direct {v0, p0}, Ltye/g;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;)V

    .line 786479
    .line 786480
    .line 786481
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->M:Ltek/u;

    .line 786486
    .line 786487
    return-void
.end method


# virtual methods
.method public final G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "slidePlayViewModel"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final Je()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    .line 786433
    .line 786434
    const-string v1, "26"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, ""

    .line 786444
    .line 786445
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->F:Ljava/lang/String;

    .line 786446
    .line 786447
    const/4 v0, 0x0

    .line 786448
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->G:I

    .line 786449
    .line 786450
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->H:I

    .line 786451
    .line 786452
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->I:I

    .line 786453
    .line 786454
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->B:Landroid/view/View;

    .line 786455
    .line 786456
    if-nez v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    const/16 v2, 0x8

    .line 786460
    .line 786461
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786462
    .line 786463
    .line 786464
    :goto_0
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->E:Z

    .line 786465
    .line 786466
    const/4 v0, 0x1

    .line 786467
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->ef(Z)V

    .line 786468
    .line 786469
    .line 786470
    return-void
.end method

.method public final Ke()Lcom/yxcorp/gifshow/widget/ViewStubInflater2;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->t:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Le()Ltye/j;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->u:Ltye/j;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Me()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->J:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final Ne()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->F:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Oe()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "fragment"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final Qe()Luld/q;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->D:Luld/q;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Re()Lix7/b;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    check-cast v0, Lix7/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->N:Lix7/b;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mFeedMilanoProtocol"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final Se()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->L:Lxfk/f;

    .line 786452
    .line 786453
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->P:[Lbgk/n;

    .line 786454
    .line 786455
    const/4 v2, 0x0

    .line 786456
    aget-object v1, v1, v2

    .line 786457
    .line 786458
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    goto :goto_0
.end method

.method public final Ve()Landroid/os/Handler;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->K:Landroid/os/Handler;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final We()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->E:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final Xe()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->O:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mMilanoContainerEventBus"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final Ye()Lqvh/q;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    check-cast v0, Lqvh/q;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->M:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lqvh/q;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final af()Ltfe/x0;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ltfe/x0;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->x:Ltfe/x0;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "photoDetailGlobalParams"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public be()V
    .locals 4

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    .line 1835009
    .line 1835010
    const-string v1, "21"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-class v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835020
    .line 1835021
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v1

    .line 1835025
    const-string v2, "inject(MilanoContainerEventBus::class.java)"

    .line 1835026
    .line 1835027
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835028
    .line 1835029
    .line 1835030
    check-cast v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835031
    .line 1835032
    const-string v2, "19"

    .line 1835033
    .line 1835034
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v2

    .line 1835038
    const-string v3, "<set-?>"

    .line 1835039
    .line 1835040
    if-eqz v2, :cond_1

    .line 1835041
    .line 1835042
    goto :goto_0

    .line 1835043
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835044
    .line 1835045
    .line 1835046
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->O:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835047
    .line 1835048
    :goto_0
    const-class v1, Lix7/b;

    .line 1835049
    .line 1835050
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v1

    .line 1835054
    const-string v2, "inject(FeedMilanoProtocol::class.java)"

    .line 1835055
    .line 1835056
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835057
    .line 1835058
    .line 1835059
    check-cast v1, Lix7/b;

    .line 1835060
    .line 1835061
    const-string v2, "17"

    .line 1835062
    .line 1835063
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v2

    .line 1835067
    if-eqz v2, :cond_2

    .line 1835068
    .line 1835069
    goto :goto_1

    .line 1835070
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835071
    .line 1835072
    .line 1835073
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->N:Lix7/b;

    .line 1835074
    .line 1835075
    :goto_1
    const-string v1, "FRAGMENT"

    .line 1835076
    .line 1835077
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v1

    .line 1835081
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 1835082
    .line 1835083
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835084
    .line 1835085
    .line 1835086
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835087
    .line 1835088
    const-string v2, "3"

    .line 1835089
    .line 1835090
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835091
    .line 1835092
    .line 1835093
    move-result v2

    .line 1835094
    if-eqz v2, :cond_3

    .line 1835095
    .line 1835096
    goto :goto_2

    .line 1835097
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835098
    .line 1835099
    .line 1835100
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835101
    .line 1835102
    :goto_2
    const-string v1, "NASA_BOTTOM_FAVORITE_BAR_VIEW_STUB"

    .line 1835103
    .line 1835104
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v1

    .line 1835108
    check-cast v1, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1835109
    .line 1835110
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->t:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1835111
    .line 1835112
    const-class v1, Lcw7/l;

    .line 1835113
    .line 1835114
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v1

    .line 1835118
    const-string v2, "inject(SlidePlayGlobalCache::class.java)"

    .line 1835119
    .line 1835120
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835121
    .line 1835122
    .line 1835123
    check-cast v1, Lcw7/l;

    .line 1835124
    .line 1835125
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->w:Lcw7/l;

    .line 1835126
    .line 1835127
    const-class v1, Lwx7/u;

    .line 1835128
    .line 1835129
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v1

    .line 1835133
    const-string v2, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 1835134
    .line 1835135
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835136
    .line 1835137
    .line 1835138
    check-cast v1, Lwx7/u;

    .line 1835139
    .line 1835140
    const-string v2, "11"

    .line 1835141
    .line 1835142
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835143
    .line 1835144
    .line 1835145
    move-result v2

    .line 1835146
    if-eqz v2, :cond_4

    .line 1835147
    .line 1835148
    goto :goto_3

    .line 1835149
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835150
    .line 1835151
    .line 1835152
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->A:Lwx7/u;

    .line 1835153
    .line 1835154
    :goto_3
    const-class v1, Ltfe/x0;

    .line 1835155
    .line 1835156
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v1

    .line 1835160
    const-string v2, "inject(PhotoDetailGlobalParams::class.java)"

    .line 1835161
    .line 1835162
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835163
    .line 1835164
    .line 1835165
    check-cast v1, Ltfe/x0;

    .line 1835166
    .line 1835167
    const-string v2, "5"

    .line 1835168
    .line 1835169
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835170
    .line 1835171
    .line 1835172
    move-result v2

    .line 1835173
    if-eqz v2, :cond_5

    .line 1835174
    .line 1835175
    goto :goto_4

    .line 1835176
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835177
    .line 1835178
    .line 1835179
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->x:Ltfe/x0;

    .line 1835180
    .line 1835181
    :goto_4
    const-string v1, "DETAIL_SLIDE_CONTEXT"

    .line 1835182
    .line 1835183
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v1

    .line 1835187
    const-string v2, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 1835188
    .line 1835189
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835190
    .line 1835191
    .line 1835192
    check-cast v1, Liz7/c;

    .line 1835193
    .line 1835194
    const-string v2, "7"

    .line 1835195
    .line 1835196
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835197
    .line 1835198
    .line 1835199
    move-result v0

    .line 1835200
    if-eqz v0, :cond_6

    .line 1835201
    .line 1835202
    goto :goto_5

    .line 1835203
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835204
    .line 1835205
    .line 1835206
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->y:Liz7/c;

    .line 1835207
    .line 1835208
    :goto_5
    return-void
.end method

.method public final bf()Liz7/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Liz7/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->y:Liz7/c;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "slideContext"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final cf(Ljava/lang/String;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    .line 18022401
    .line 18022402
    const-string v1, "23"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "userId"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    if-eqz v0, :cond_4

    .line 18022425
    .line 18022426
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    const/4 v1, 0x1

    .line 18022435
    if-eqz v0, :cond_1

    .line 18022436
    .line 18022437
    const p1, 0x7f120626

    .line 18022438
    .line 18022439
    .line 18022440
    const v0, 0x7f110a82

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    invoke-static {p1, v0, v1}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p1

    .line 18022451
    const-string v0, "{\n        KSToast.applyS\u2026e_playing), true)\n      }"

    .line 18022452
    .line 18022453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    goto :goto_2

    .line 18022457
    :cond_1
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->E:Z

    .line 18022458
    .line 18022459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->B:Landroid/view/View;

    .line 18022460
    .line 18022461
    const/4 v1, 0x0

    .line 18022462
    if-nez v0, :cond_2

    .line 18022463
    .line 18022464
    goto :goto_0

    .line 18022465
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022466
    .line 18022467
    .line 18022468
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v0

    .line 18022472
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E0()Ljava/util/List;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v0

    .line 18022476
    if-eqz v0, :cond_3

    .line 18022477
    .line 18022478
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18022479
    .line 18022480
    .line 18022481
    move-result v0

    .line 18022482
    goto :goto_1

    .line 18022483
    :cond_3
    const/4 v0, 0x0

    .line 18022484
    :goto_1
    invoke-virtual {p0, p1, v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->df(Ljava/lang/String;II)V

    .line 18022485
    .line 18022486
    .line 18022487
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18022488
    .line 18022489
    :cond_4
    :goto_2
    return-void
.end method

.method public df(Ljava/lang/String;II)V
    .locals 6

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    .line 52101121
    .line 52101122
    const-string v1, "24"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string v0, "userId"

    .line 52101136
    .line 52101137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    iput p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->G:I

    .line 52101141
    .line 52101142
    iput p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->H:I

    .line 52101143
    .line 52101144
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->F:Ljava/lang/String;

    .line 52101145
    .line 52101146
    const/4 v0, 0x0

    .line 52101147
    :goto_0
    if-ge p2, p3, :cond_2

    .line 52101148
    .line 52101149
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52101150
    .line 52101151
    .line 52101152
    move-result-object v1

    .line 52101153
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E0()Ljava/util/List;

    .line 52101154
    .line 52101155
    .line 52101156
    move-result-object v1

    .line 52101157
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52101158
    .line 52101159
    .line 52101160
    move-result-object v1

    .line 52101161
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101162
    .line 52101163
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 52101164
    .line 52101165
    .line 52101166
    move-result-object v2

    .line 52101167
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52101168
    .line 52101169
    .line 52101170
    move-result v2

    .line 52101171
    if-eqz v2, :cond_1

    .line 52101172
    .line 52101173
    move-object v0, v1

    .line 52101174
    goto :goto_1

    .line 52101175
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 52101176
    .line 52101177
    goto :goto_0

    .line 52101178
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 52101179
    .line 52101180
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52101181
    .line 52101182
    .line 52101183
    move-result-object p1

    .line 52101184
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52101185
    .line 52101186
    .line 52101187
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Je()V

    .line 52101188
    .line 52101189
    .line 52101190
    goto :goto_2

    .line 52101191
    :cond_3
    iget p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->I:I

    .line 52101192
    .line 52101193
    const/16 p2, 0xa

    .line 52101194
    .line 52101195
    const p3, 0x7f110a81

    .line 52101196
    .line 52101197
    .line 52101198
    const v0, 0x7f120626

    .line 52101199
    .line 52101200
    .line 52101201
    if-le p1, p2, :cond_4

    .line 52101202
    .line 52101203
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Je()V

    .line 52101204
    .line 52101205
    .line 52101206
    invoke-static {v0, p3}, Lkea/i;->b(II)Lkea/i;

    .line 52101207
    .line 52101208
    .line 52101209
    return-void

    .line 52101210
    :cond_4
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    .line 52101211
    .line 52101212
    const-string p2, "25"

    .line 52101213
    .line 52101214
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101215
    .line 52101216
    .line 52101217
    move-result p1

    .line 52101218
    if-eqz p1, :cond_5

    .line 52101219
    .line 52101220
    goto :goto_2

    .line 52101221
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52101222
    .line 52101223
    .line 52101224
    move-result-object p1

    .line 52101225
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D1()Z

    .line 52101226
    .line 52101227
    .line 52101228
    move-result p1

    .line 52101229
    const/4 p2, 0x1

    .line 52101230
    if-nez p1, :cond_6

    .line 52101231
    .line 52101232
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Je()V

    .line 52101233
    .line 52101234
    .line 52101235
    invoke-static {p3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52101236
    .line 52101237
    .line 52101238
    move-result-object p1

    .line 52101239
    invoke-static {v0, p1, p2}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 52101240
    .line 52101241
    .line 52101242
    goto :goto_2

    .line 52101243
    :cond_6
    const/4 p1, 0x0

    .line 52101244
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->ef(Z)V

    .line 52101245
    .line 52101246
    .line 52101247
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52101248
    .line 52101249
    .line 52101250
    move-result-object p1

    .line 52101251
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A1()V

    .line 52101252
    .line 52101253
    .line 52101254
    iget p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->I:I

    .line 52101255
    .line 52101256
    add-int/2addr p1, p2

    .line 52101257
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->I:I

    .line 52101258
    .line 52101259
    :goto_2
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    .line 17235969
    .line 17235970
    const-string v1, "22"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f090afc

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->B:Landroid/view/View;

    .line 17235987
    .line 17235988
    return-void
.end method

.method public final ef(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    .line 18022401
    .line 18022402
    const-string v1, "27"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->C:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022412
    .line 18022413
    if-eqz v1, :cond_1

    .line 18022414
    .line 18022415
    if-eqz v1, :cond_1

    .line 18022416
    .line 18022417
    const/16 v2, 0x20

    .line 18022418
    .line 18022419
    invoke-virtual {v1, p1, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 18022420
    .line 18022421
    .line 18022422
    :cond_1
    const-string v1, "10"

    .line 18022423
    .line 18022424
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022429
    .line 18022430
    if-eq v0, v1, :cond_2

    .line 18022431
    .line 18022432
    check-cast v0, Lwx7/u;

    .line 18022433
    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->A:Lwx7/u;

    .line 18022436
    .line 18022437
    if-eqz v0, :cond_3

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_3
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 18022441
    .line 18022442
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    const/4 v0, 0x0

    .line 18022446
    :goto_0
    const/16 v1, 0x1c

    .line 18022447
    .line 18022448
    invoke-virtual {v0, p1, v1}, Lwx7/u;->O(ZI)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    const/16 v1, 0x1f

    .line 18022456
    .line 18022457
    invoke-virtual {v0, p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 18022458
    .line 18022459
    .line 18022460
    return-void
.end method

.method public final ff(Ljava/lang/String;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    .line 18022401
    .line 18022402
    const-string v1, "28"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "action"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022417
    .line 18022418
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022422
    .line 18022423
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022424
    .line 18022425
    .line 18022426
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022427
    .line 18022428
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022429
    .line 18022430
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v2

    .line 18022437
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v2

    .line 18022441
    if-eqz v2, :cond_1

    .line 18022442
    .line 18022443
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022444
    .line 18022445
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v2

    .line 18022449
    iput-object v2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022450
    .line 18022451
    :cond_1
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18022458
    .line 18022459
    .line 18022460
    return-void
.end method

.method public final gf(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->J:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final hf(Luld/q;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->D:Luld/q;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final if(I)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->L:Lxfk/f;

    .line 17235980
    .line 17235981
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->P:[Lbgk/n;

    .line 17235982
    .line 17235983
    const/4 v2, 0x0

    .line 17235984
    aget-object v1, v1, v2

    .line 17235985
    .line 17235986
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public final jf(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public ze()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    .line 786433
    .line 786434
    const-string v1, "20"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    const v1, 0x7f091d01

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    check-cast v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    const/4 v0, 0x0

    .line 786460
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->C:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786461
    .line 786462
    return-void
.end method
