.class public Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lrr9/d;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public u:Landroid/view/View;

.field public v:J

.field public w:J

.field public x:Z

.field public final y:Ljava/lang/Runnable;

.field public final z:Landroidx/lifecycle/LifecycleObserver;


# direct methods
.method public constructor <init>(Lrr9/d;)V
    .locals 2
    .param p1    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const-wide/32 v0, 0x1d4c0

    .line 17170447
    .line 17170448
    .line 17170449
    iput-wide v0, p0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;->v:J

    .line 17170450
    .line 17170451
    const-wide/16 v0, 0x1

    .line 17170452
    .line 17170453
    iput-wide v0, p0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;->w:J

    .line 17170454
    .line 17170455
    const/4 v0, 0x1

    .line 17170456
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;->x:Z

    .line 17170457
    .line 17170458
    new-instance v0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter$a;

    .line 17170459
    .line 17170460
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter$a;-><init>(Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;)V

    .line 17170461
    .line 17170462
    .line 17170463
    iput-object v0, p0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;->y:Ljava/lang/Runnable;

    .line 17170464
    .line 17170465
    new-instance v0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter$2;

    .line 17170466
    .line 17170467
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter$2;-><init>(Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;)V

    .line 17170468
    .line 17170469
    .line 17170470
    iput-object v0, p0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;->z:Landroidx/lifecycle/LifecycleObserver;

    .line 17170471
    .line 17170472
    iput-object p1, p0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;->t:Lrr9/d;

    .line 17170473
    .line 17170474
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;->y:Ljava/lang/Runnable;

    .line 655372
    .line 655373
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;->t:Lrr9/d;

    .line 655377
    .line 655378
    invoke-virtual {v0}, Lrr9/d;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    iget-object v1, p0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;->z:Landroidx/lifecycle/LifecycleObserver;

    .line 655383
    .line 655384
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 655385
    .line 655386
    .line 655387
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f091b10

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    iput-object p1, p0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;->u:Landroid/view/View;

    .line 17170451
    .line 17170452
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;->t:Lrr9/d;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lrr9/d;->l()Z

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    iget-object v0, p0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;->y:Ljava/lang/Runnable;

    .line 655380
    .line 655381
    iget-wide v1, p0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;->v:J

    .line 655382
    .line 655383
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 655384
    .line 655385
    .line 655386
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;->t:Lrr9/d;

    .line 655387
    .line 655388
    invoke-virtual {v0}, Lrr9/d;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    iget-object v1, p0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;->z:Landroidx/lifecycle/LifecycleObserver;

    .line 655393
    .line 655394
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 655395
    .line 655396
    .line 655397
    return-void
.end method

.method public ze()V
    .locals 6

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const-class v1, Lcom/yxcorp/gifshow/OppoPreventBurnInConfig;

    .line 655376
    .line 655377
    const/4 v2, 0x0

    .line 655378
    const-string v3, "oppoPreventBurnInConfig"

    .line 655379
    .line 655380
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    check-cast v0, Lcom/yxcorp/gifshow/OppoPreventBurnInConfig;

    .line 655385
    .line 655386
    if-eqz v0, :cond_1

    .line 655387
    .line 655388
    iget-wide v1, v0, Lcom/yxcorp/gifshow/OppoPreventBurnInConfig;->mIntervalMs:J

    .line 655389
    .line 655390
    const-wide/16 v3, 0x0

    .line 655391
    .line 655392
    cmp-long v5, v1, v3

    .line 655393
    .line 655394
    if-lez v5, :cond_1

    .line 655395
    .line 655396
    iput-wide v1, p0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;->v:J

    .line 655397
    .line 655398
    :cond_1
    if-eqz v0, :cond_2

    .line 655399
    .line 655400
    iget v0, v0, Lcom/yxcorp/gifshow/OppoPreventBurnInConfig;->mTranslation:I

    .line 655401
    .line 655402
    if-lez v0, :cond_2

    .line 655403
    .line 655404
    int-to-long v0, v0

    .line 655405
    iput-wide v0, p0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;->w:J

    .line 655406
    .line 655407
    :cond_2
    return-void
.end method
