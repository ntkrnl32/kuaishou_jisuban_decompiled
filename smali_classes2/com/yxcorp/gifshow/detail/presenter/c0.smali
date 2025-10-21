.class public Lcom/yxcorp/gifshow/detail/presenter/c0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/framework/player/helper/h;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lrv7/b;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ltne/y;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lcom/kwai/framework/player/helper/h$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/c0;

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
    new-instance v0, Lqte/l1;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lqte/l1;-><init>(Lcom/yxcorp/gifshow/detail/presenter/c0;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/c0;->z:Lcom/kwai/framework/player/helper/h$b;

    .line 65556
    .line 65557
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/c0$a;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/c0$a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/c0;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/c0;->A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/c0;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/c0;->u:Lcom/kwai/framework/player/helper/h;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/h;->f()V

    .line 786448
    .line 786449
    .line 786450
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/c0;->x:Lrv7/b;

    .line 786451
    .line 786452
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/c0;->A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786457
    .line 786458
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/c0;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/c0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-string v0, "DETAIL_FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786460
    .line 786461
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/c0;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    const-class v1, Lrv7/b;

    .line 786464
    .line 786465
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    check-cast v1, Lrv7/b;

    .line 786470
    .line 786471
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/c0;->x:Lrv7/b;

    .line 786472
    .line 786473
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786478
    .line 786479
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/c0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786480
    .line 786481
    const-string v0, "SLIDE_PLAY_PALYER_STATE_CHANGE_OBSERVER"

    .line 786482
    .line 786483
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786488
    .line 786489
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/c0;->y:Lio/reactivex/subjects/PublishSubject;

    .line 786490
    .line 786491
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/c0;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    new-instance v0, Lcom/kwai/framework/player/helper/h;

    .line 786444
    .line 786445
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/c0;->x:Lrv7/b;

    .line 786446
    .line 786447
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/c0;->z:Lcom/kwai/framework/player/helper/h$b;

    .line 786452
    .line 786453
    invoke-direct {v0, v1, v2}, Lcom/kwai/framework/player/helper/h;-><init>(Lcom/kwai/framework/player/core/b;Lcom/kwai/framework/player/helper/h$b;)V

    .line 786454
    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/c0;->u:Lcom/kwai/framework/player/helper/h;

    .line 786457
    .line 786458
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/c0;->x:Lrv7/b;

    .line 786459
    .line 786460
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/c0;->A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786465
    .line 786466
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 786467
    .line 786468
    .line 786469
    return-void
.end method
