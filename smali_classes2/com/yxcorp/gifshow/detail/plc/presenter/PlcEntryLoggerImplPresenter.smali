.class public Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public A:J

.field public B:Z

.field public C:Lbte/a;

.field public D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

.field public final E:Lvse/c0;

.field public final F:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public G:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public final H:Lsyh/a1;

.field public I:I

.field public final J:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final K:Ljava/lang/Runnable;

.field public L:Z

.field public M:J

.field public N:J

.field public O:Lcom/kwai/framework/player/helper/h;

.field public P:Ly4k/d1;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lrv7/b;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lwv7/c;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lvse/a0;

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 786436
    .line 786437
    const-string v1, "2"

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;-><init>(Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->E:Lvse/c0;

    .line 786452
    .line 786453
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$2;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$2;-><init>(Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->F:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 786459
    .line 786460
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->H:Lsyh/a1;

    .line 786465
    .line 786466
    const/4 v0, 0x0

    .line 786467
    iput v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->I:I

    .line 786468
    .line 786469
    new-instance v0, Lgte/s;

    .line 786470
    .line 786471
    invoke-direct {v0, p0}, Lgte/s;-><init>(Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;)V

    .line 786472
    .line 786473
    .line 786474
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->J:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786475
    .line 786476
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$b;

    .line 786477
    .line 786478
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;)V

    .line 786479
    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->K:Ljava/lang/Runnable;

    .line 786482
    .line 786483
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    const-wide/16 v0, 0x0

    .line 65548
    .line 65549
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->A:J

    .line 65550
    .line 65551
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->K:Ljava/lang/Runnable;

    .line 65552
    .line 65553
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 786444
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->C:Lbte/a;

    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->F:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->u:Lrv7/b;

    .line 786458
    .line 786459
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->J:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786464
    .line 786465
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->Je()V

    .line 786469
    .line 786470
    .line 786471
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->O:Lcom/kwai/framework/player/helper/h;

    .line 786472
    .line 786473
    if-eqz v0, :cond_1

    .line 786474
    .line 786475
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/h;->f()V

    .line 786476
    .line 786477
    .line 786478
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->Qe()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->P:Ly4k/d1;

    .line 65552
    .line 65553
    return-void
.end method

.method public Ke()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->Le()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    return v0
.end method

.method public Le()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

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
    check-cast v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->G:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    :goto_0
    return-object v0
.end method

.method public Me()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->G:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786452
    .line 786453
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->o(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    const/4 v1, 0x0

    .line 786458
    if-eqz v0, :cond_1

    .line 786459
    .line 786460
    return v1

    .line 786461
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->y:Lvse/a0;

    .line 786462
    .line 786463
    if-nez v0, :cond_2

    .line 786464
    .line 786465
    return v1

    .line 786466
    :cond_2
    invoke-interface {v0}, Lvse/a0;->b()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    return v0
.end method

.method public Ne()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 786433
    .line 786434
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->y:Lvse/a0;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    return v1

    .line 786457
    :cond_1
    invoke-interface {v0}, Lvse/a0;->a()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->B:Z

    .line 786464
    .line 786465
    if-eqz v0, :cond_2

    .line 786466
    .line 786467
    const/4 v1, 0x1

    .line 786468
    :cond_2
    return v1
.end method

.method public final Oe()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->P:Ly4k/d1;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ly4k/d1;->a()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public final Qe()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->P:Ly4k/d1;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-class v0, Lrv7/b;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lrv7/b;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->u:Lrv7/b;

    .line 786462
    .line 786463
    const-string v0, "DETAIL_FRAGMENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    const-string v0, "DETAIL_LOGGER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->w:Leqc/f;

    .line 786480
    .line 786481
    const-string v0, "PAGE_SMOOTH_SWIPE_OBSERVABLE"

    .line 786482
    .line 786483
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    check-cast v0, Lio/reactivex/Observable;

    .line 786488
    .line 786489
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->x:Lio/reactivex/Observable;

    .line 786490
    .line 786491
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    const-string v1, "16"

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

    new-instance p1, Lgte/f0;

    invoke-direct {p1}, Lgte/f0;-><init>()V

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

    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    const-string v1, "17"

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

    new-instance p1, Lgte/f0;

    invoke-direct {p1}, Lgte/f0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 8

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->E:Lvse/c0;

    .line 1835020
    .line 1835021
    sget-object v5, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->COUPLE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 1835022
    .line 1835023
    invoke-interface {v0, v5}, Lvse/c0;->t(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;)V

    .line 1835024
    .line 1835025
    .line 1835026
    new-instance v0, Lete/i;

    .line 1835027
    .line 1835028
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835029
    .line 1835030
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->w:Leqc/f;

    .line 1835031
    .line 1835032
    const/4 v3, 0x0

    .line 1835033
    if-nez v1, :cond_1

    .line 1835034
    .line 1835035
    move-object v4, v3

    .line 1835036
    goto :goto_0

    .line 1835037
    :cond_1
    new-instance v1, Lgte/p;

    .line 1835038
    .line 1835039
    invoke-direct {v1, p0}, Lgte/p;-><init>(Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;)V

    .line 1835040
    .line 1835041
    .line 1835042
    move-object v4, v1

    .line 1835043
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->u:Lrv7/b;

    .line 1835044
    .line 1835045
    if-nez v1, :cond_2

    .line 1835046
    .line 1835047
    move-object v6, v3

    .line 1835048
    goto :goto_1

    .line 1835049
    :cond_2
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v1

    .line 1835053
    move-object v6, v1

    .line 1835054
    :goto_1
    new-instance v7, Lgte/q;

    .line 1835055
    .line 1835056
    invoke-direct {v7, p0}, Lgte/q;-><init>(Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;)V

    .line 1835057
    .line 1835058
    .line 1835059
    move-object v1, v0

    .line 1835060
    move-object v3, v4

    .line 1835061
    move-object v4, v6

    .line 1835062
    move-object v6, v7

    .line 1835063
    invoke-direct/range {v1 .. v6}, Lete/i;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lj2/j;Lcom/kwai/framework/player/core/b;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;Lj2/j;)V

    .line 1835064
    .line 1835065
    .line 1835066
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v1

    .line 1835070
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835071
    .line 1835072
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835073
    .line 1835074
    const v4, 0x10c9d447

    .line 1835075
    .line 1835076
    .line 1835077
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v5

    .line 1835081
    check-cast v5, Lzse/a;

    .line 1835082
    .line 1835083
    invoke-static {v1, v2, v0, v3, v5}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/plc/mix/g$b;Lkbg/o0;Lzse/a;)Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v0

    .line 1835087
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 1835088
    .line 1835089
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-wide v1

    .line 1835093
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->y(J)V

    .line 1835094
    .line 1835095
    .line 1835096
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v0

    .line 1835100
    check-cast v0, Lzse/a;

    .line 1835101
    .line 1835102
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835103
    .line 1835104
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->Ke()I

    .line 1835105
    .line 1835106
    .line 1835107
    move-result v2

    .line 1835108
    invoke-interface {v0, v1, v2}, Lzse/a;->Z40(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lbte/a;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v0

    .line 1835112
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->C:Lbte/a;

    .line 1835113
    .line 1835114
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->u:Lrv7/b;

    .line 1835115
    .line 1835116
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v0

    .line 1835120
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->J:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1835121
    .line 1835122
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1835123
    .line 1835124
    .line 1835125
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->x:Lio/reactivex/Observable;

    .line 1835126
    .line 1835127
    new-instance v1, Lgte/t;

    .line 1835128
    .line 1835129
    invoke-direct {v1, p0}, Lgte/t;-><init>(Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;)V

    .line 1835130
    .line 1835131
    .line 1835132
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835133
    .line 1835134
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v0

    .line 1835138
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835139
    .line 1835140
    .line 1835141
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835142
    .line 1835143
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-wide v0

    .line 1835147
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->N:J

    .line 1835148
    .line 1835149
    new-instance v0, Ly4k/d1;

    .line 1835150
    .line 1835151
    const-wide/16 v1, 0x3e8

    .line 1835152
    .line 1835153
    new-instance v3, Lgte/u;

    .line 1835154
    .line 1835155
    invoke-direct {v3, p0}, Lgte/u;-><init>(Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;)V

    .line 1835156
    .line 1835157
    .line 1835158
    invoke-direct {v0, v1, v2, v3}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 1835159
    .line 1835160
    .line 1835161
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->P:Ly4k/d1;

    .line 1835162
    .line 1835163
    new-instance v0, Lcom/kwai/framework/player/helper/h;

    .line 1835164
    .line 1835165
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->u:Lrv7/b;

    .line 1835166
    .line 1835167
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v1

    .line 1835171
    new-instance v2, Lgte/r;

    .line 1835172
    .line 1835173
    invoke-direct {v2, p0}, Lgte/r;-><init>(Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;)V

    .line 1835174
    .line 1835175
    .line 1835176
    invoke-direct {v0, v1, v2}, Lcom/kwai/framework/player/helper/h;-><init>(Lcom/kwai/framework/player/core/b;Lcom/kwai/framework/player/helper/h$b;)V

    .line 1835177
    .line 1835178
    .line 1835179
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->O:Lcom/kwai/framework/player/helper/h;

    .line 1835180
    .line 1835181
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/h;->d()Z

    .line 1835182
    .line 1835183
    .line 1835184
    move-result v0

    .line 1835185
    if-eqz v0, :cond_3

    .line 1835186
    .line 1835187
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->Oe()V

    .line 1835188
    .line 1835189
    .line 1835190
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835191
    .line 1835192
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v0

    .line 1835196
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->F:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 1835197
    .line 1835198
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1835199
    .line 1835200
    .line 1835201
    return-void
.end method
