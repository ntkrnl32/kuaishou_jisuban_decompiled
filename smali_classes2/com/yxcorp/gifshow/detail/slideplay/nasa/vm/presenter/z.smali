.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$a;
    }
.end annotation


# static fields
.field public static final P:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$a;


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

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

.field public E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public F:Lzu7/b;

.field public G:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public H:Z

.field public I:Z

.field public J:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public K:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public M:Lrv7/b;

.field public N:Ljava/lang/Runnable;

.field public final O:Lgoh/b;

.field public t:Lzu7/b;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lwx7/u;

.field public w:Lmpe/g;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgoh/b;",
            ">;"
        }
    .end annotation
.end field

.field public y:Liv7/a;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->P:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->N:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$c;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->O:Lgoh/b;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 65537
    .line 65538
    const-string v1, "31"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Me()Ljava/util/List;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->O:Lgoh/b;

    .line 65552
    .line 65553
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65554
    .line 65555
    .line 65556
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->N:Ljava/lang/Runnable;

    .line 65557
    .line 65558
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method

.method public final Je()Lmpe/g;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lmpe/g;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->w:Lmpe/g;

    .line 786448
    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    return-object v2

    .line 786455
    :cond_1
    const-string v2, "mDetailGestureConflictHelper"

    .line 786456
    .line 786457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v2, 0x0

    .line 786461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-object v2
.end method

.method public final Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786448
    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    return-object v2

    .line 786455
    :cond_1
    const-string v2, "mFragment"

    .line 786456
    .line 786457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v2, 0x0

    .line 786461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-object v2
.end method

.method public final Le()Lzu7/b;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 786433
    .line 786434
    const-string v1, "21"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lzu7/b;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->F:Lzu7/b;

    .line 786448
    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    return-object v2

    .line 786455
    :cond_1
    const-string v2, "mFragmentLocalBus"

    .line 786456
    .line 786457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v2, 0x0

    .line 786461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-object v2
.end method

.method public final Me()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgoh/b;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->x:Ljava/util/List;

    .line 786448
    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    return-object v2

    .line 786455
    :cond_1
    const-string v2, "mGestureListeners"

    .line 786456
    .line 786457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v2, 0x0

    .line 786461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-object v2
.end method

.method public final Ne()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    return-object v2

    .line 786455
    :cond_1
    const-string v2, "mPhoto"

    .line 786456
    .line 786457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v2, 0x0

    .line 786461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-object v2
.end method

.method public final Oe()Liv7/a;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Liv7/a;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->y:Liv7/a;

    .line 786448
    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    return-object v2

    .line 786455
    :cond_1
    const-string v2, "mScreenCleanStatusCombination"

    .line 786456
    .line 786457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v2, 0x0

    .line 786461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-object v2
.end method

.method public final Qe()Ljz7/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 786433
    .line 786434
    const-string v1, "25"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljz7/b;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->K:Ljz7/b;

    .line 786448
    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    return-object v2

    .line 786455
    :cond_1
    const-string v2, "mSlideContext"

    .line 786456
    .line 786457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v2, 0x0

    .line 786461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-object v2
.end method

.method public final Re()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 786433
    .line 786434
    const-string v1, "19"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786448
    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    return-object v2

    .line 786455
    :cond_1
    const-string v2, "mSlidePlayViewModel"

    .line 786456
    .line 786457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v2, 0x0

    .line 786461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-object v2
.end method

.method public final Se()Lwx7/u;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lwx7/u;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->v:Lwx7/u;

    .line 786448
    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    return-object v2

    .line 786455
    :cond_1
    const-string v2, "mSwipeToProfileFeedMovement"

    .line 786456
    .line 786457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v2, 0x0

    .line 786461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-object v2
.end method

.method public final Ve()Z
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 786433
    .line 786434
    const-string v1, "27"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Qe()Ljz7/b;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    invoke-virtual {v2}, Ljz7/b;->n()Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    check-cast v2, Ld08/a;

    .line 786460
    .line 786461
    iget-boolean v2, v2, Ld08/a;->C:Z

    .line 786462
    .line 786463
    const/4 v3, 0x1

    .line 786464
    const/4 v4, 0x0

    .line 786465
    if-eqz v2, :cond_2

    .line 786466
    .line 786467
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Re()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 786472
    .line 786473
    .line 786474
    move-result v2

    .line 786475
    const/4 v5, 0x0

    .line 786476
    cmpg-float v2, v2, v5

    .line 786477
    .line 786478
    if-nez v2, :cond_1

    .line 786479
    .line 786480
    const/4 v2, 0x1

    .line 786481
    goto :goto_0

    .line 786482
    :cond_1
    const/4 v2, 0x0

    .line 786483
    :goto_0
    if-nez v2, :cond_2

    .line 786484
    .line 786485
    goto :goto_1

    .line 786486
    :cond_2
    const/4 v3, 0x0

    .line 786487
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    return v3
.end method

.method public final We(Z)V
    .locals 10

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 18022401
    .line 18022402
    const-string v1, "30"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Oe()Liv7/a;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v2

    .line 18022415
    new-instance v9, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 18022416
    .line 18022417
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Ne()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v4

    .line 18022421
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 18022422
    .line 18022423
    sget-object v6, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->CLICK_TO_CORONA_DETAIL_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022424
    .line 18022425
    const/4 v7, 0x0

    .line 18022426
    const/4 v8, 0x0

    .line 18022427
    move-object v3, v9

    .line 18022428
    invoke-direct/range {v3 .. v8}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;ZZ)V

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {v2, v9}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 18022432
    .line 18022433
    .line 18022434
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->N:Ljava/lang/Runnable;

    .line 18022435
    .line 18022436
    const-wide/16 v3, 0x320

    .line 18022437
    .line 18022438
    invoke-static {v2, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18022439
    .line 18022440
    .line 18022441
    const-string v2, "34"

    .line 18022442
    .line 18022443
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v3

    .line 18022447
    const/4 v4, 0x1

    .line 18022448
    if-eqz v3, :cond_1

    .line 18022449
    .line 18022450
    goto :goto_1

    .line 18022451
    :cond_1
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022452
    .line 18022453
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022454
    .line 18022455
    .line 18022456
    const-string v5, "ENTER_LANDSCAPE_DETAIL"

    .line 18022457
    .line 18022458
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022459
    .line 18022460
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v5

    .line 18022464
    if-eqz p1, :cond_2

    .line 18022465
    .line 18022466
    const-string v6, "related_recommend"

    .line 18022467
    .line 18022468
    goto :goto_0

    .line 18022469
    :cond_2
    const-string v6, "photo_enter"

    .line 18022470
    .line 18022471
    :goto_0
    const-string v7, "enter_type"

    .line 18022472
    .line 18022473
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v5

    .line 18022480
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022481
    .line 18022482
    new-instance v5, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022483
    .line 18022484
    invoke-direct {v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18022485
    .line 18022486
    .line 18022487
    invoke-virtual {v5, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v3

    .line 18022497
    invoke-virtual {v5, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-static {v5}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022504
    .line 18022505
    .line 18022506
    :goto_1
    const-wide/16 v2, 0x0

    .line 18022507
    .line 18022508
    new-instance v5, Lpwe/x1;

    .line 18022509
    .line 18022510
    invoke-direct {v5, p0, p1}, Lpwe/x1;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;Z)V

    .line 18022511
    .line 18022512
    .line 18022513
    const/4 p1, 0x0

    .line 18022514
    invoke-static {v2, v3, v5, v4, p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->g(JLqfk/a;ILjava/lang/Object;)V

    .line 18022515
    .line 18022516
    .line 18022517
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022518
    .line 18022519
    .line 18022520
    return-void
.end method

.method public final Xe(Z)V
    .locals 12

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 18284547
    .line 18284548
    const-string v2, "33"

    .line 18284549
    .line 18284550
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v3

    .line 18284554
    if-eqz v3, :cond_0

    .line 18284555
    .line 18284556
    return-void

    .line 18284557
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v3

    .line 18284561
    const/4 v4, 0x0

    .line 18284562
    new-array v5, v4, [Ljava/lang/Object;

    .line 18284563
    .line 18284564
    const-string v6, "ScaleHelpVMPresenter"

    .line 18284565
    .line 18284566
    const-string v7, "onLongPress"

    .line 18284567
    .line 18284568
    invoke-virtual {v3, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284569
    .line 18284570
    .line 18284571
    invoke-static {}, Lynb/c2;->G2()Z

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v3

    .line 18284575
    const/4 v5, 0x0

    .line 18284576
    if-eqz v3, :cond_3

    .line 18284577
    .line 18284578
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Qe()Ljz7/b;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v3

    .line 18284582
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v3

    .line 18284586
    invoke-virtual {v3}, Lhz7/a;->j()Z

    .line 18284587
    .line 18284588
    .line 18284589
    move-result v3

    .line 18284590
    if-eqz v3, :cond_3

    .line 18284591
    .line 18284592
    const-string v3, "23"

    .line 18284593
    .line 18284594
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v7

    .line 18284598
    if-eq v7, v0, :cond_1

    .line 18284599
    .line 18284600
    check-cast v7, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284601
    .line 18284602
    goto :goto_0

    .line 18284603
    :cond_1
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->J:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284604
    .line 18284605
    if-eqz v7, :cond_2

    .line 18284606
    .line 18284607
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284608
    .line 18284609
    .line 18284610
    goto :goto_0

    .line 18284611
    :cond_2
    const-string v7, "mPhotoDetailParam"

    .line 18284612
    .line 18284613
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284614
    .line 18284615
    .line 18284616
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284617
    .line 18284618
    .line 18284619
    move-object v7, v5

    .line 18284620
    :goto_0
    iget-object v3, v7, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18284621
    .line 18284622
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isCommentDetailPreviewMode()Z

    .line 18284623
    .line 18284624
    .line 18284625
    move-result v3

    .line 18284626
    if-nez v3, :cond_3

    .line 18284627
    .line 18284628
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Le()Lzu7/b;

    .line 18284629
    .line 18284630
    .line 18284631
    move-result-object v3

    .line 18284632
    sget-object v7, Lmve/b;->v0:Lzu7/a;

    .line 18284633
    .line 18284634
    const-string v8, "SHOW_COMMENT_FEED_BACK_PANEL_EVENT"

    .line 18284635
    .line 18284636
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284637
    .line 18284638
    .line 18284639
    invoke-interface {v3, v7}, Lzu7/b;->d(Lzu7/a;)Z

    .line 18284640
    .line 18284641
    .line 18284642
    move-result v3

    .line 18284643
    if-eqz v3, :cond_3

    .line 18284644
    .line 18284645
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Le()Lzu7/b;

    .line 18284646
    .line 18284647
    .line 18284648
    move-result-object p1

    .line 18284649
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284650
    .line 18284651
    .line 18284652
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18284653
    .line 18284654
    invoke-interface {p1, v7, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18284655
    .line 18284656
    .line 18284657
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284658
    .line 18284659
    .line 18284660
    move-result-object p1

    .line 18284661
    new-array v0, v4, [Ljava/lang/Object;

    .line 18284662
    .line 18284663
    const-string v3, "onLongPress in commentDetailPage"

    .line 18284664
    .line 18284665
    invoke-virtual {p1, v6, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284666
    .line 18284667
    .line 18284668
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284669
    .line 18284670
    .line 18284671
    return-void

    .line 18284672
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Ve()Z

    .line 18284673
    .line 18284674
    .line 18284675
    move-result v3

    .line 18284676
    if-nez v3, :cond_8

    .line 18284677
    .line 18284678
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Ne()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284679
    .line 18284680
    .line 18284681
    move-result-object v3

    .line 18284682
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284683
    .line 18284684
    .line 18284685
    move-result-object v3

    .line 18284686
    invoke-static {v3}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18284687
    .line 18284688
    .line 18284689
    move-result v3

    .line 18284690
    if-nez v3, :cond_4

    .line 18284691
    .line 18284692
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Ne()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284693
    .line 18284694
    .line 18284695
    move-result-object v3

    .line 18284696
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284697
    .line 18284698
    .line 18284699
    move-result-object v3

    .line 18284700
    invoke-static {v3}, Luy/p4;->F6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18284701
    .line 18284702
    .line 18284703
    move-result v3

    .line 18284704
    if-nez v3, :cond_4

    .line 18284705
    .line 18284706
    goto :goto_2

    .line 18284707
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Re()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284708
    .line 18284709
    .line 18284710
    move-result-object v3

    .line 18284711
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 18284712
    .line 18284713
    .line 18284714
    move-result v3

    .line 18284715
    if-eqz v3, :cond_7

    .line 18284716
    .line 18284717
    const-string v3, "17"

    .line 18284718
    .line 18284719
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284720
    .line 18284721
    .line 18284722
    move-result-object v7

    .line 18284723
    if-eq v7, v0, :cond_5

    .line 18284724
    .line 18284725
    move-object v5, v7

    .line 18284726
    check-cast v5, Leqc/f;

    .line 18284727
    .line 18284728
    goto :goto_1

    .line 18284729
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->A:Leqc/f;

    .line 18284730
    .line 18284731
    if-eqz v0, :cond_6

    .line 18284732
    .line 18284733
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284734
    .line 18284735
    .line 18284736
    move-object v5, v0

    .line 18284737
    goto :goto_1

    .line 18284738
    :cond_6
    const-string v0, "mIsBigMarqueeLongClickingRef"

    .line 18284739
    .line 18284740
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284741
    .line 18284742
    .line 18284743
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284744
    .line 18284745
    .line 18284746
    :goto_1
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 18284747
    .line 18284748
    .line 18284749
    move-result-object v0

    .line 18284750
    check-cast v0, Ljava/lang/Boolean;

    .line 18284751
    .line 18284752
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284753
    .line 18284754
    .line 18284755
    move-result v0

    .line 18284756
    if-nez v0, :cond_7

    .line 18284757
    .line 18284758
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Le()Lzu7/b;

    .line 18284759
    .line 18284760
    .line 18284761
    move-result-object v0

    .line 18284762
    sget-object v3, Lmve/b;->u0:Lzu7/a;

    .line 18284763
    .line 18284764
    const-string v5, "SHOW_MORE_OPERATION_PANEL_ACTION"

    .line 18284765
    .line 18284766
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284767
    .line 18284768
    .line 18284769
    invoke-interface {v0, v3}, Lzu7/b;->d(Lzu7/a;)Z

    .line 18284770
    .line 18284771
    .line 18284772
    move-result v0

    .line 18284773
    if-eqz v0, :cond_7

    .line 18284774
    .line 18284775
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284776
    .line 18284777
    .line 18284778
    move-result-object v0

    .line 18284779
    new-array v4, v4, [Ljava/lang/Object;

    .line 18284780
    .line 18284781
    const-string v7, "onLongPress, send action"

    .line 18284782
    .line 18284783
    invoke-virtual {v0, v6, v7, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284784
    .line 18284785
    .line 18284786
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Le()Lzu7/b;

    .line 18284787
    .line 18284788
    .line 18284789
    move-result-object v0

    .line 18284790
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284791
    .line 18284792
    .line 18284793
    new-instance v4, Live/e;

    .line 18284794
    .line 18284795
    const/4 v7, 0x1

    .line 18284796
    const/4 v8, -0x1

    .line 18284797
    const-string v9, "new_operation"

    .line 18284798
    .line 18284799
    const-string v10, ""

    .line 18284800
    .line 18284801
    move-object v6, v4

    .line 18284802
    move v11, p1

    .line 18284803
    invoke-direct/range {v6 .. v11}, Live/e;-><init>(ZILjava/lang/String;Ljava/lang/String;Z)V

    .line 18284804
    .line 18284805
    .line 18284806
    invoke-interface {v0, v3, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18284807
    .line 18284808
    .line 18284809
    :cond_7
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284810
    .line 18284811
    .line 18284812
    return-void

    .line 18284813
    :cond_8
    :goto_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284814
    .line 18284815
    .line 18284816
    move-result-object p1

    .line 18284817
    new-array v0, v4, [Ljava/lang/Object;

    .line 18284818
    .line 18284819
    const-string v3, "onLongPress, return"

    .line 18284820
    .line 18284821
    invoke-virtual {p1, v6, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284822
    .line 18284823
    .line 18284824
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284825
    .line 18284826
    .line 18284827
    return-void
.end method

.method public be()V
    .locals 8

    .line 1835008
    const-class v0, Lzu7/b;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 1835011
    .line 1835012
    const-string v2, "2"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v3

    .line 1835018
    if-eqz v3, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    const-class v3, Lrv7/b;

    .line 1835022
    .line 1835023
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v3

    .line 1835027
    const-string v4, "inject(DetailPlayModule::class.java)"

    .line 1835028
    .line 1835029
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835030
    .line 1835031
    .line 1835032
    check-cast v3, Lrv7/b;

    .line 1835033
    .line 1835034
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->M:Lrv7/b;

    .line 1835035
    .line 1835036
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v3

    .line 1835040
    const-string v4, "inject(TypeEventBus::class.java)"

    .line 1835041
    .line 1835042
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835043
    .line 1835044
    .line 1835045
    check-cast v3, Lzu7/b;

    .line 1835046
    .line 1835047
    const-string v5, "4"

    .line 1835048
    .line 1835049
    invoke-static {v3, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835050
    .line 1835051
    .line 1835052
    move-result v6

    .line 1835053
    const-string v7, "<set-?>"

    .line 1835054
    .line 1835055
    if-eqz v6, :cond_1

    .line 1835056
    .line 1835057
    goto :goto_0

    .line 1835058
    :cond_1
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835059
    .line 1835060
    .line 1835061
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->t:Lzu7/b;

    .line 1835062
    .line 1835063
    invoke-static {v1, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835064
    .line 1835065
    .line 1835066
    :goto_0
    const-class v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835067
    .line 1835068
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v3

    .line 1835072
    const-string v5, "inject(QPhoto::class.java)"

    .line 1835073
    .line 1835074
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835075
    .line 1835076
    .line 1835077
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835078
    .line 1835079
    const-string v5, "6"

    .line 1835080
    .line 1835081
    invoke-static {v3, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835082
    .line 1835083
    .line 1835084
    move-result v6

    .line 1835085
    if-eqz v6, :cond_2

    .line 1835086
    .line 1835087
    goto :goto_1

    .line 1835088
    :cond_2
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835089
    .line 1835090
    .line 1835091
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835092
    .line 1835093
    invoke-static {v1, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835094
    .line 1835095
    .line 1835096
    :goto_1
    const-class v3, Lwx7/u;

    .line 1835097
    .line 1835098
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v3

    .line 1835102
    const-string v5, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 1835103
    .line 1835104
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835105
    .line 1835106
    .line 1835107
    check-cast v3, Lwx7/u;

    .line 1835108
    .line 1835109
    const-string v5, "8"

    .line 1835110
    .line 1835111
    invoke-static {v3, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835112
    .line 1835113
    .line 1835114
    move-result v6

    .line 1835115
    if-eqz v6, :cond_3

    .line 1835116
    .line 1835117
    goto :goto_2

    .line 1835118
    :cond_3
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835119
    .line 1835120
    .line 1835121
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->v:Lwx7/u;

    .line 1835122
    .line 1835123
    invoke-static {v1, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835124
    .line 1835125
    .line 1835126
    :goto_2
    const-string v3, "DETAIL_GESTURE_CONFLICT_HELPER"

    .line 1835127
    .line 1835128
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v3

    .line 1835132
    const-string v5, "inject(AccessIds.DETAIL_GESTURE_CONFLICT_HELPER)"

    .line 1835133
    .line 1835134
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835135
    .line 1835136
    .line 1835137
    check-cast v3, Lmpe/g;

    .line 1835138
    .line 1835139
    const-string v5, "10"

    .line 1835140
    .line 1835141
    invoke-static {v3, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835142
    .line 1835143
    .line 1835144
    move-result v6

    .line 1835145
    if-eqz v6, :cond_4

    .line 1835146
    .line 1835147
    goto :goto_3

    .line 1835148
    :cond_4
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835149
    .line 1835150
    .line 1835151
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->w:Lmpe/g;

    .line 1835152
    .line 1835153
    invoke-static {v1, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835154
    .line 1835155
    .line 1835156
    :goto_3
    const-string v3, "DETAIL_TAP_CLICK_ADAPTER"

    .line 1835157
    .line 1835158
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v3

    .line 1835162
    const-string v5, "inject(DetailAccessIds.DETAIL_TAP_CLICK_ADAPTER)"

    .line 1835163
    .line 1835164
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835165
    .line 1835166
    .line 1835167
    check-cast v3, Ljava/util/List;

    .line 1835168
    .line 1835169
    const-string v5, "12"

    .line 1835170
    .line 1835171
    invoke-static {v3, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835172
    .line 1835173
    .line 1835174
    move-result v6

    .line 1835175
    if-eqz v6, :cond_5

    .line 1835176
    .line 1835177
    goto :goto_4

    .line 1835178
    :cond_5
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835179
    .line 1835180
    .line 1835181
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->x:Ljava/util/List;

    .line 1835182
    .line 1835183
    invoke-static {v1, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835184
    .line 1835185
    .line 1835186
    :goto_4
    const-string v3, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1835187
    .line 1835188
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v3

    .line 1835192
    const-string v5, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 1835193
    .line 1835194
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835195
    .line 1835196
    .line 1835197
    check-cast v3, Liv7/a;

    .line 1835198
    .line 1835199
    const-string v5, "14"

    .line 1835200
    .line 1835201
    invoke-static {v3, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835202
    .line 1835203
    .line 1835204
    move-result v6

    .line 1835205
    if-eqz v6, :cond_6

    .line 1835206
    .line 1835207
    goto :goto_5

    .line 1835208
    :cond_6
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835209
    .line 1835210
    .line 1835211
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->y:Liv7/a;

    .line 1835212
    .line 1835213
    invoke-static {v1, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835214
    .line 1835215
    .line 1835216
    :goto_5
    const-string v3, "DETAIL_FRAGMENT"

    .line 1835217
    .line 1835218
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835219
    .line 1835220
    .line 1835221
    move-result-object v3

    .line 1835222
    const-string v5, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1835223
    .line 1835224
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835225
    .line 1835226
    .line 1835227
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835228
    .line 1835229
    const-string v5, "16"

    .line 1835230
    .line 1835231
    invoke-static {v3, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835232
    .line 1835233
    .line 1835234
    move-result v6

    .line 1835235
    if-eqz v6, :cond_7

    .line 1835236
    .line 1835237
    goto :goto_6

    .line 1835238
    :cond_7
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835239
    .line 1835240
    .line 1835241
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835242
    .line 1835243
    invoke-static {v1, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835244
    .line 1835245
    .line 1835246
    :goto_6
    const-string v3, "SLIDE_PLAY_BIG_MARQUEE_LONG_CLICK"

    .line 1835247
    .line 1835248
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835249
    .line 1835250
    .line 1835251
    move-result-object v3

    .line 1835252
    const-string v5, "injectRef(AccessIds.SLID\u2026Y_BIG_MARQUEE_LONG_CLICK)"

    .line 1835253
    .line 1835254
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835255
    .line 1835256
    .line 1835257
    const-string v5, "18"

    .line 1835258
    .line 1835259
    invoke-static {v3, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835260
    .line 1835261
    .line 1835262
    move-result v6

    .line 1835263
    if-eqz v6, :cond_8

    .line 1835264
    .line 1835265
    goto :goto_7

    .line 1835266
    :cond_8
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835267
    .line 1835268
    .line 1835269
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->A:Leqc/f;

    .line 1835270
    .line 1835271
    invoke-static {v1, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835272
    .line 1835273
    .line 1835274
    :goto_7
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835275
    .line 1835276
    .line 1835277
    move-result-object v0

    .line 1835278
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835279
    .line 1835280
    .line 1835281
    check-cast v0, Lzu7/b;

    .line 1835282
    .line 1835283
    const-string v3, "22"

    .line 1835284
    .line 1835285
    invoke-static {v0, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835286
    .line 1835287
    .line 1835288
    move-result v4

    .line 1835289
    if-eqz v4, :cond_9

    .line 1835290
    .line 1835291
    goto :goto_8

    .line 1835292
    :cond_9
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835293
    .line 1835294
    .line 1835295
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->F:Lzu7/b;

    .line 1835296
    .line 1835297
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835298
    .line 1835299
    .line 1835300
    :goto_8
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835301
    .line 1835302
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835303
    .line 1835304
    .line 1835305
    move-result-object v0

    .line 1835306
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835307
    .line 1835308
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->G:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835309
    .line 1835310
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835311
    .line 1835312
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835313
    .line 1835314
    .line 1835315
    move-result-object v0

    .line 1835316
    const-string v3, "inject(PhotoDetailParam::class.java)"

    .line 1835317
    .line 1835318
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835319
    .line 1835320
    .line 1835321
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835322
    .line 1835323
    const-string v3, "24"

    .line 1835324
    .line 1835325
    invoke-static {v0, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835326
    .line 1835327
    .line 1835328
    move-result v4

    .line 1835329
    if-eqz v4, :cond_a

    .line 1835330
    .line 1835331
    goto :goto_9

    .line 1835332
    :cond_a
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835333
    .line 1835334
    .line 1835335
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->J:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835336
    .line 1835337
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835338
    .line 1835339
    .line 1835340
    :goto_9
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 1835341
    .line 1835342
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835343
    .line 1835344
    .line 1835345
    move-result-object v0

    .line 1835346
    const-string v3, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 1835347
    .line 1835348
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835349
    .line 1835350
    .line 1835351
    check-cast v0, Ljz7/b;

    .line 1835352
    .line 1835353
    const-string v3, "26"

    .line 1835354
    .line 1835355
    invoke-static {v0, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835356
    .line 1835357
    .line 1835358
    move-result v4

    .line 1835359
    if-eqz v4, :cond_b

    .line 1835360
    .line 1835361
    goto :goto_a

    .line 1835362
    :cond_b
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835363
    .line 1835364
    .line 1835365
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->K:Ljz7/b;

    .line 1835366
    .line 1835367
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835368
    .line 1835369
    .line 1835370
    :goto_a
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835371
    .line 1835372
    .line 1835373
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 17956865
    .line 17956866
    const-string v1, "28"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v2

    .line 17956872
    if-eqz v2, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const v2, 0x7f091485

    .line 17956876
    .line 17956877
    .line 17956878
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956879
    .line 17956880
    .line 17956881
    move-result-object v2

    .line 17956882
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->B:Landroid/view/View;

    .line 17956883
    .line 17956884
    const v2, 0x7f091dff

    .line 17956885
    .line 17956886
    .line 17956887
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956888
    .line 17956889
    .line 17956890
    move-result-object v2

    .line 17956891
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->C:Landroid/view/View;

    .line 17956892
    .line 17956893
    const v2, 0x7f0911ee

    .line 17956894
    .line 17956895
    .line 17956896
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object p1

    .line 17956900
    check-cast p1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 17956901
    .line 17956902
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->D:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 17956903
    .line 17956904
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956905
    .line 17956906
    .line 17956907
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 1835009
    .line 1835010
    const-string v1, "29"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Qe()Ljz7/b;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v2

    .line 1835023
    invoke-static {v2}, Lo98/d;->k(Ljz7/b;)Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v2

    .line 1835027
    if-eqz v2, :cond_1

    .line 1835028
    .line 1835029
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v2

    .line 1835033
    const v3, 0x7f091bca

    .line 1835034
    .line 1835035
    .line 1835036
    invoke-static {v2, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v2

    .line 1835040
    check-cast v2, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835041
    .line 1835042
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->L:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835043
    .line 1835044
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v2

    .line 1835048
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v2

    .line 1835052
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v2

    .line 1835056
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835057
    .line 1835058
    .line 1835059
    const-string v3, "20"

    .line 1835060
    .line 1835061
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835062
    .line 1835063
    .line 1835064
    move-result v4

    .line 1835065
    if-eqz v4, :cond_2

    .line 1835066
    .line 1835067
    goto :goto_0

    .line 1835068
    :cond_2
    const-string v4, "<set-?>"

    .line 1835069
    .line 1835070
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835071
    .line 1835072
    .line 1835073
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835074
    .line 1835075
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835076
    .line 1835077
    .line 1835078
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Me()Ljava/util/List;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v2

    .line 1835082
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->O:Lgoh/b;

    .line 1835083
    .line 1835084
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835085
    .line 1835086
    .line 1835087
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Le()Lzu7/b;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v2

    .line 1835091
    sget-object v3, Lmve/b;->h:Lzu7/a;

    .line 1835092
    .line 1835093
    const-string v4, "DETAIL_SLIDE_COMMENT_FRAGMENT_VISIBLE"

    .line 1835094
    .line 1835095
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835096
    .line 1835097
    .line 1835098
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v2

    .line 1835102
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$d;

    .line 1835103
    .line 1835104
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$d;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;)V

    .line 1835105
    .line 1835106
    .line 1835107
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v2

    .line 1835111
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835112
    .line 1835113
    .line 1835114
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Le()Lzu7/b;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v2

    .line 1835118
    sget-object v3, Lmve/b;->i:Lzu7/a;

    .line 1835119
    .line 1835120
    const-string v4, "DETAIL_SLIDE_AI_TEXT_FRAGMENT_VISIBLE"

    .line 1835121
    .line 1835122
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835123
    .line 1835124
    .line 1835125
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v2

    .line 1835129
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$e;

    .line 1835130
    .line 1835131
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$e;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;)V

    .line 1835132
    .line 1835133
    .line 1835134
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v2

    .line 1835138
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835139
    .line 1835140
    .line 1835141
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Le()Lzu7/b;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v2

    .line 1835145
    sget-object v3, Lmve/b;->M:Lzu7/a;

    .line 1835146
    .line 1835147
    const-string v4, "NASA_CAPTION_LONG_CLICK_EVENT"

    .line 1835148
    .line 1835149
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835150
    .line 1835151
    .line 1835152
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v2

    .line 1835156
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$f;

    .line 1835157
    .line 1835158
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$f;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;)V

    .line 1835159
    .line 1835160
    .line 1835161
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v2

    .line 1835165
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835166
    .line 1835167
    .line 1835168
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Le()Lzu7/b;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v2

    .line 1835172
    sget-object v3, Lmve/b;->V:Lzu7/a;

    .line 1835173
    .line 1835174
    const-string v4, "CLICK_TO_CORONA_ENTRANCE_CLICK_OBSERVER"

    .line 1835175
    .line 1835176
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835177
    .line 1835178
    .line 1835179
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v2

    .line 1835183
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$g;

    .line 1835184
    .line 1835185
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$g;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;)V

    .line 1835186
    .line 1835187
    .line 1835188
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v2

    .line 1835192
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835193
    .line 1835194
    .line 1835195
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Qe()Ljz7/b;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v2

    .line 1835199
    invoke-static {v2}, Lo98/d;->k(Ljz7/b;)Z

    .line 1835200
    .line 1835201
    .line 1835202
    move-result v2

    .line 1835203
    if-eqz v2, :cond_3

    .line 1835204
    .line 1835205
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835206
    .line 1835207
    const-class v3, La98/a;

    .line 1835208
    .line 1835209
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835210
    .line 1835211
    .line 1835212
    move-result-object v2

    .line 1835213
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$h;

    .line 1835214
    .line 1835215
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$h;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;)V

    .line 1835216
    .line 1835217
    .line 1835218
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835219
    .line 1835220
    .line 1835221
    move-result-object v2

    .line 1835222
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835223
    .line 1835224
    .line 1835225
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Oe()Liv7/a;

    .line 1835226
    .line 1835227
    .line 1835228
    move-result-object v2

    .line 1835229
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$i;

    .line 1835230
    .line 1835231
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$i;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;)V

    .line 1835232
    .line 1835233
    .line 1835234
    const/4 v4, 0x2

    .line 1835235
    const/4 v5, 0x0

    .line 1835236
    invoke-static {v2, v3, v5, v4, v5}, Liv7/a;->j(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 1835237
    .line 1835238
    .line 1835239
    move-result-object v2

    .line 1835240
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835241
    .line 1835242
    .line 1835243
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835244
    .line 1835245
    .line 1835246
    return-void
.end method
