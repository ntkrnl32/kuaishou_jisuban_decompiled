.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$a;
    }
.end annotation


# static fields
.field public static final R:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$a;


# instance fields
.field public A:Lsxe/g;

.field public B:Lax7/n;

.field public C:Lrv7/e;

.field public D:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public E:Lww7/l;

.field public F:Z

.field public G:Z

.field public H:J

.field public I:J

.field public J:J

.field public K:Z

.field public L:I

.field public final M:Ljava/util/BitSet;

.field public N:Z

.field public final O:La1g/c;

.field public final P:Laca/a;

.field public final Q:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lzu7/b;

.field public v:Lrv7/b;

.field public w:Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lwx7/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->R:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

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
    new-instance v0, Ljava/util/BitSet;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->M:Ljava/util/BitSet;

    .line 786452
    .line 786453
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$c;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->O:La1g/c;

    .line 786459
    .line 786460
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$b;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->P:Laca/a;

    .line 786466
    .line 786467
    new-instance v0, Ltye/v5;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Ltye/v5;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->Q:Ltek/u;

    .line 786477
    .line 786478
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 1376257
    .line 1376258
    const-string v1, "7"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->w:Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    if-eqz v0, :cond_2

    .line 1376271
    .line 1376272
    if-nez v0, :cond_1

    .line 1376273
    .line 1376274
    const-string v0, "mProgressHelper"

    .line 1376275
    .line 1376276
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    move-object v0, v1

    .line 1376280
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->clear()V

    .line 1376281
    .line 1376282
    .line 1376283
    :cond_2
    const/4 v0, 0x0

    .line 1376284
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->F:Z

    .line 1376285
    .line 1376286
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->G:Z

    .line 1376287
    .line 1376288
    const-wide/16 v2, 0x0

    .line 1376289
    .line 1376290
    iput-wide v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->I:J

    .line 1376291
    .line 1376292
    iput-wide v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->J:J

    .line 1376293
    .line 1376294
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376295
    .line 1376296
    if-nez v0, :cond_3

    .line 1376297
    .line 1376298
    const-string v0, "mSlidePlayViewModel"

    .line 1376299
    .line 1376300
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    move-object v0, v1

    .line 1376304
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376305
    .line 1376306
    if-nez v2, :cond_4

    .line 1376307
    .line 1376308
    const-string v2, "mFragment"

    .line 1376309
    .line 1376310
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376311
    .line 1376312
    .line 1376313
    move-object v2, v1

    .line 1376314
    :cond_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->P:Laca/a;

    .line 1376315
    .line 1376316
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376317
    .line 1376318
    .line 1376319
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->C:Lrv7/e;

    .line 1376320
    .line 1376321
    if-nez v0, :cond_5

    .line 1376322
    .line 1376323
    const-string v0, "mPlayerListenerBundle"

    .line 1376324
    .line 1376325
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376326
    .line 1376327
    .line 1376328
    goto :goto_0

    .line 1376329
    :cond_5
    move-object v1, v0

    .line 1376330
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->Je()Lcom/kwai/framework/player/core/b$b;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v0

    .line 1376334
    invoke-virtual {v1, v0}, Lrv7/e;->g(Lcom/kwai/framework/player/core/b$b;)V

    .line 1376335
    .line 1376336
    .line 1376337
    return-void
.end method

.method public final Je()Lcom/kwai/framework/player/core/b$b;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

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
    check-cast v0, Lcom/kwai/framework/player/core/b$b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->Q:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/framework/player/core/b$b;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final Ke()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->M:Ljava/util/BitSet;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-nez v0, :cond_1

    .line 786459
    .line 786460
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->M:Ljava/util/BitSet;

    .line 786461
    .line 786462
    const/4 v2, 0x2

    .line 786463
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->get(I)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-nez v0, :cond_1

    .line 786468
    .line 786469
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->M:Ljava/util/BitSet;

    .line 786470
    .line 786471
    const/4 v2, 0x3

    .line 786472
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->get(I)Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    if-eqz v0, :cond_2

    .line 786477
    .line 786478
    :cond_1
    const/4 v1, 0x1

    .line 786479
    :cond_2
    return v1
.end method

.method public final Le(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 18022401
    .line 18022402
    const-string v1, "12"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->K:Z

    .line 18022412
    .line 18022413
    if-nez v0, :cond_1

    .line 18022414
    .line 18022415
    return-void

    .line 18022416
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "onPauseOrPlay: "

    .line 18022426
    .line 18022427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    const/4 v2, 0x0

    .line 18022438
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022439
    .line 18022440
    const-string v3, "SlidePlaySidebarProgressPresenter"

    .line 18022441
    .line 18022442
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->E:Lww7/l;

    .line 18022446
    .line 18022447
    if-nez v0, :cond_2

    .line 18022448
    .line 18022449
    const-string v0, "mViewModel"

    .line 18022450
    .line 18022451
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    const/4 v0, 0x0

    .line 18022455
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022456
    .line 18022457
    .line 18022458
    const-class v1, Lww7/l;

    .line 18022459
    .line 18022460
    const-string v2, "5"

    .line 18022461
    .line 18022462
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v1

    .line 18022466
    if-eqz v1, :cond_3

    .line 18022467
    .line 18022468
    goto :goto_0

    .line 18022469
    :cond_3
    new-instance v1, Lww7/l$c$c;

    .line 18022470
    .line 18022471
    invoke-direct {v1, p1}, Lww7/l$c$c;-><init>(Z)V

    .line 18022472
    .line 18022473
    .line 18022474
    const/4 p1, 0x1

    .line 18022475
    invoke-virtual {v0, v1, p1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->l(Ljava/lang/Object;ZZ)V

    .line 18022476
    .line 18022477
    .line 18022478
    :goto_0
    return-void
.end method

.method public final Me()Z
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 1376257
    .line 1376258
    const-string v1, "8"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    const-string v1, "mPhoto"

    .line 1376278
    .line 1376279
    const/4 v2, 0x0

    .line 1376280
    if-nez v0, :cond_1

    .line 1376281
    .line 1376282
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376283
    .line 1376284
    .line 1376285
    move-object v0, v2

    .line 1376286
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v0

    .line 1376290
    if-nez v0, :cond_8

    .line 1376291
    .line 1376292
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376293
    .line 1376294
    if-nez v0, :cond_2

    .line 1376295
    .line 1376296
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376297
    .line 1376298
    .line 1376299
    move-object v0, v2

    .line 1376300
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 1376301
    .line 1376302
    .line 1376303
    move-result v0

    .line 1376304
    if-nez v0, :cond_5

    .line 1376305
    .line 1376306
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376307
    .line 1376308
    if-nez v0, :cond_3

    .line 1376309
    .line 1376310
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376311
    .line 1376312
    .line 1376313
    move-object v0, v2

    .line 1376314
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v0

    .line 1376318
    if-eqz v0, :cond_5

    .line 1376319
    .line 1376320
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376321
    .line 1376322
    if-nez v0, :cond_4

    .line 1376323
    .line 1376324
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376325
    .line 1376326
    .line 1376327
    move-object v0, v2

    .line 1376328
    :cond_4
    invoke-static {v0}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v0

    .line 1376332
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 1376333
    .line 1376334
    .line 1376335
    move-result v0

    .line 1376336
    if-eqz v0, :cond_8

    .line 1376337
    .line 1376338
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376339
    .line 1376340
    if-nez v0, :cond_6

    .line 1376341
    .line 1376342
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376343
    .line 1376344
    .line 1376345
    move-object v0, v2

    .line 1376346
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtv()Z

    .line 1376347
    .line 1376348
    .line 1376349
    move-result v0

    .line 1376350
    if-eqz v0, :cond_7

    .line 1376351
    .line 1376352
    goto :goto_0

    .line 1376353
    :cond_7
    const/4 v0, 0x0

    .line 1376354
    return v0

    .line 1376355
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376356
    .line 1376357
    if-nez v0, :cond_9

    .line 1376358
    .line 1376359
    const-string v0, "mFragment"

    .line 1376360
    .line 1376361
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376362
    .line 1376363
    .line 1376364
    goto :goto_1

    .line 1376365
    :cond_9
    move-object v2, v0

    .line 1376366
    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376367
    .line 1376368
    .line 1376369
    move-result-object v0

    .line 1376370
    instance-of v0, v0, Lax7/p;

    .line 1376371
    .line 1376372
    return v0
.end method

.method public final Ne()V
    .locals 7

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 1376257
    .line 1376258
    const-string v1, "14"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->K:Z

    .line 1376268
    .line 1376269
    if-nez v0, :cond_1

    .line 1376270
    .line 1376271
    return-void

    .line 1376272
    :cond_1
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->I:J

    .line 1376273
    .line 1376274
    iget-wide v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->J:J

    .line 1376275
    .line 1376276
    invoke-static {v0, v1, v2, v3}, Lagk/u;->C(JJ)J

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-wide v0

    .line 1376280
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v2

    .line 1376284
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376285
    .line 1376286
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376287
    .line 1376288
    .line 1376289
    const-string v4, "onTrackStatusChange: "

    .line 1376290
    .line 1376291
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1376295
    .line 1376296
    .line 1376297
    const/16 v4, 0x20

    .line 1376298
    .line 1376299
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376300
    .line 1376301
    .line 1376302
    iget-wide v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->I:J

    .line 1376303
    .line 1376304
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1376305
    .line 1376306
    .line 1376307
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376308
    .line 1376309
    .line 1376310
    iget-wide v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->J:J

    .line 1376311
    .line 1376312
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1376313
    .line 1376314
    .line 1376315
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v3

    .line 1376319
    const/4 v4, 0x0

    .line 1376320
    new-array v4, v4, [Ljava/lang/Object;

    .line 1376321
    .line 1376322
    const-string v5, "SlidePlaySidebarProgressPresenter"

    .line 1376323
    .line 1376324
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376325
    .line 1376326
    .line 1376327
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->w:Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    .line 1376328
    .line 1376329
    if-nez v2, :cond_2

    .line 1376330
    .line 1376331
    const-string v2, "mProgressHelper"

    .line 1376332
    .line 1376333
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376334
    .line 1376335
    .line 1376336
    const/4 v2, 0x0

    .line 1376337
    :cond_2
    new-instance v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$h;

    .line 1376338
    .line 1376339
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$h;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;)V

    .line 1376340
    .line 1376341
    .line 1376342
    invoke-virtual {v2, v0, v1, v3}, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->seekAndRun(JLjava/lang/Runnable;)V

    .line 1376343
    .line 1376344
    .line 1376345
    return-void
.end method

.method public final Oe(F)V
    .locals 19

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    move/from16 v1, p1

    .line 18284547
    .line 18284548
    const-class v2, Lww7/l;

    .line 18284549
    .line 18284550
    const-class v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 18284551
    .line 18284552
    const-string v4, "17"

    .line 18284553
    .line 18284554
    invoke-static {v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18284555
    .line 18284556
    .line 18284557
    move-result v3

    .line 18284558
    if-eqz v3, :cond_0

    .line 18284559
    .line 18284560
    return-void

    .line 18284561
    :cond_0
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->K:Z

    .line 18284562
    .line 18284563
    if-nez v3, :cond_1

    .line 18284564
    .line 18284565
    return-void

    .line 18284566
    :cond_1
    iget v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->L:I

    .line 18284567
    .line 18284568
    const/4 v4, 0x0

    .line 18284569
    if-gtz v3, :cond_5

    .line 18284570
    .line 18284571
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->B:Lax7/n;

    .line 18284572
    .line 18284573
    const-string v5, "mProfileSideEventBus"

    .line 18284574
    .line 18284575
    if-nez v3, :cond_2

    .line 18284576
    .line 18284577
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284578
    .line 18284579
    .line 18284580
    move-object v3, v4

    .line 18284581
    :cond_2
    iget v3, v3, Lax7/n;->a:I

    .line 18284582
    .line 18284583
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->B:Lax7/n;

    .line 18284584
    .line 18284585
    if-nez v6, :cond_3

    .line 18284586
    .line 18284587
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284588
    .line 18284589
    .line 18284590
    move-object v6, v4

    .line 18284591
    :cond_3
    iget v5, v6, Lax7/n;->g:I

    .line 18284592
    .line 18284593
    sub-int/2addr v3, v5

    .line 18284594
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284595
    .line 18284596
    if-nez v5, :cond_4

    .line 18284597
    .line 18284598
    const-string v5, "mFragment"

    .line 18284599
    .line 18284600
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284601
    .line 18284602
    .line 18284603
    move-object v5, v4

    .line 18284604
    :cond_4
    const v6, 0x7f0600ca

    .line 18284605
    .line 18284606
    .line 18284607
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 18284608
    .line 18284609
    .line 18284610
    move-result v6

    .line 18284611
    invoke-static {v5, v6}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 18284612
    .line 18284613
    .line 18284614
    move-result v5

    .line 18284615
    sub-int/2addr v3, v5

    .line 18284616
    const/high16 v5, 0x42940000    # 74.0f

    .line 18284617
    .line 18284618
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18284619
    .line 18284620
    .line 18284621
    move-result v5

    .line 18284622
    sub-int/2addr v3, v5

    .line 18284623
    iput v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->L:I

    .line 18284624
    .line 18284625
    :cond_5
    invoke-static {}, Lc28/c;->S()I

    .line 18284626
    .line 18284627
    .line 18284628
    move-result v3

    .line 18284629
    const/4 v5, 0x0

    .line 18284630
    const/4 v6, 0x1

    .line 18284631
    if-ne v3, v6, :cond_6

    .line 18284632
    .line 18284633
    const v3, 0x7f0600ad

    .line 18284634
    .line 18284635
    .line 18284636
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 18284637
    .line 18284638
    .line 18284639
    move-result v3

    .line 18284640
    goto :goto_0

    .line 18284641
    :cond_6
    const/4 v3, 0x0

    .line 18284642
    :goto_0
    const v7, 0x7f0606d2

    .line 18284643
    .line 18284644
    .line 18284645
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 18284646
    .line 18284647
    .line 18284648
    move-result v7

    .line 18284649
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->E:Lww7/l;

    .line 18284650
    .line 18284651
    const-string v9, "mViewModel"

    .line 18284652
    .line 18284653
    if-nez v8, :cond_7

    .line 18284654
    .line 18284655
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284656
    .line 18284657
    .line 18284658
    move-object v8, v4

    .line 18284659
    :cond_7
    iget v8, v8, Lww7/l;->h:I

    .line 18284660
    .line 18284661
    iget v10, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->L:I

    .line 18284662
    .line 18284663
    iget-object v11, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->E:Lww7/l;

    .line 18284664
    .line 18284665
    if-nez v11, :cond_8

    .line 18284666
    .line 18284667
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284668
    .line 18284669
    .line 18284670
    move-object v11, v4

    .line 18284671
    :cond_8
    iget v11, v11, Lww7/l;->h:I

    .line 18284672
    .line 18284673
    sub-int/2addr v10, v11

    .line 18284674
    int-to-float v10, v10

    .line 18284675
    mul-float v10, v10, v1

    .line 18284676
    .line 18284677
    float-to-int v10, v10

    .line 18284678
    add-int/2addr v8, v10

    .line 18284679
    invoke-static {}, Lww7/m;->e()I

    .line 18284680
    .line 18284681
    .line 18284682
    move-result v10

    .line 18284683
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 18284684
    .line 18284685
    .line 18284686
    move-result v10

    .line 18284687
    iget-object v11, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->E:Lww7/l;

    .line 18284688
    .line 18284689
    if-nez v11, :cond_9

    .line 18284690
    .line 18284691
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284692
    .line 18284693
    .line 18284694
    move-object v11, v4

    .line 18284695
    :cond_9
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284696
    .line 18284697
    .line 18284698
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284699
    .line 18284700
    .line 18284701
    move-result v12

    .line 18284702
    if-eqz v12, :cond_a

    .line 18284703
    .line 18284704
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284705
    .line 18284706
    .line 18284707
    move-result-object v12

    .line 18284708
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284709
    .line 18284710
    .line 18284711
    move-result-object v13

    .line 18284712
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284713
    .line 18284714
    .line 18284715
    move-result-object v14

    .line 18284716
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284717
    .line 18284718
    .line 18284719
    move-result-object v15

    .line 18284720
    const-class v17, Lww7/l;

    .line 18284721
    .line 18284722
    const-string v18, "2"

    .line 18284723
    .line 18284724
    move-object/from16 v16, v11

    .line 18284725
    .line 18284726
    invoke-static/range {v12 .. v18}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284727
    .line 18284728
    .line 18284729
    move-result v12

    .line 18284730
    if-eqz v12, :cond_a

    .line 18284731
    .line 18284732
    goto :goto_1

    .line 18284733
    :cond_a
    new-instance v12, Lww7/l$c$f;

    .line 18284734
    .line 18284735
    invoke-direct {v12, v8, v7, v3, v10}, Lww7/l$c$f;-><init>(IIII)V

    .line 18284736
    .line 18284737
    .line 18284738
    invoke-virtual {v11, v12, v6, v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->l(Ljava/lang/Object;ZZ)V

    .line 18284739
    .line 18284740
    .line 18284741
    :goto_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->E:Lww7/l;

    .line 18284742
    .line 18284743
    if-nez v3, :cond_b

    .line 18284744
    .line 18284745
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284746
    .line 18284747
    .line 18284748
    move-object v3, v4

    .line 18284749
    :cond_b
    int-to-float v7, v6

    .line 18284750
    sub-float/2addr v7, v1

    .line 18284751
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284752
    .line 18284753
    .line 18284754
    const-string v8, "4"

    .line 18284755
    .line 18284756
    invoke-static {v2, v8, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18284757
    .line 18284758
    .line 18284759
    move-result v8

    .line 18284760
    if-eqz v8, :cond_c

    .line 18284761
    .line 18284762
    goto :goto_2

    .line 18284763
    :cond_c
    new-instance v8, Lww7/l$c$e;

    .line 18284764
    .line 18284765
    invoke-direct {v8, v7}, Lww7/l$c$e;-><init>(F)V

    .line 18284766
    .line 18284767
    .line 18284768
    invoke-virtual {v3, v8, v6, v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->l(Ljava/lang/Object;ZZ)V

    .line 18284769
    .line 18284770
    .line 18284771
    :goto_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18284772
    .line 18284773
    cmpg-float v1, v1, v3

    .line 18284774
    .line 18284775
    if-nez v1, :cond_d

    .line 18284776
    .line 18284777
    const/4 v1, 0x1

    .line 18284778
    goto :goto_3

    .line 18284779
    :cond_d
    const/4 v1, 0x0

    .line 18284780
    :goto_3
    if-nez v1, :cond_10

    .line 18284781
    .line 18284782
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->Ve()V

    .line 18284783
    .line 18284784
    .line 18284785
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->E:Lww7/l;

    .line 18284786
    .line 18284787
    if-nez v1, :cond_e

    .line 18284788
    .line 18284789
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284790
    .line 18284791
    .line 18284792
    goto :goto_4

    .line 18284793
    :cond_e
    move-object v4, v1

    .line 18284794
    :goto_4
    const v1, 0x7f0600f8

    .line 18284795
    .line 18284796
    .line 18284797
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18284798
    .line 18284799
    .line 18284800
    move-result v1

    .line 18284801
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284802
    .line 18284803
    .line 18284804
    const-string v3, "3"

    .line 18284805
    .line 18284806
    invoke-static {v2, v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284807
    .line 18284808
    .line 18284809
    move-result v2

    .line 18284810
    if-eqz v2, :cond_f

    .line 18284811
    .line 18284812
    goto :goto_5

    .line 18284813
    :cond_f
    new-instance v2, Lww7/l$c$h;

    .line 18284814
    .line 18284815
    invoke-direct {v2, v1}, Lww7/l$c$h;-><init>(I)V

    .line 18284816
    .line 18284817
    .line 18284818
    invoke-virtual {v4, v2, v6, v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->l(Ljava/lang/Object;ZZ)V

    .line 18284819
    .line 18284820
    .line 18284821
    :goto_5
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->Se(Z)V

    .line 18284822
    .line 18284823
    .line 18284824
    goto :goto_6

    .line 18284825
    :cond_10
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->Se(Z)V

    .line 18284826
    .line 18284827
    .line 18284828
    :goto_6
    return-void
.end method

.method public final Qe(I)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 18022401
    .line 18022402
    const-string v1, "11"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->M:Ljava/util/BitSet;

    .line 18022412
    .line 18022413
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->K:Z

    .line 18022417
    .line 18022418
    if-nez v0, :cond_1

    .line 18022419
    .line 18022420
    return-void

    .line 18022421
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    const-string p1, ", tryHide: "

    .line 18022434
    .line 18022435
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->M:Ljava/util/BitSet;

    .line 18022439
    .line 18022440
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    const/4 v1, 0x0

    .line 18022448
    new-array v2, v1, [Ljava/lang/Object;

    .line 18022449
    .line 18022450
    const-string v3, "SlidePlaySidebarProgressPresenter"

    .line 18022451
    .line 18022452
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022453
    .line 18022454
    .line 18022455
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->E:Lww7/l;

    .line 18022456
    .line 18022457
    const/4 v0, 0x0

    .line 18022458
    const-string v2, "mViewModel"

    .line 18022459
    .line 18022460
    if-nez p1, :cond_2

    .line 18022461
    .line 18022462
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    move-object p1, v0

    .line 18022466
    :cond_2
    invoke-virtual {p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->Ke()Z

    .line 18022470
    .line 18022471
    .line 18022472
    move-result p1

    .line 18022473
    if-eqz p1, :cond_4

    .line 18022474
    .line 18022475
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->E:Lww7/l;

    .line 18022476
    .line 18022477
    if-nez p1, :cond_3

    .line 18022478
    .line 18022479
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022480
    .line 18022481
    .line 18022482
    goto :goto_0

    .line 18022483
    :cond_3
    move-object v0, p1

    .line 18022484
    :goto_0
    invoke-virtual {v0, v1}, Lww7/l;->o(Z)V

    .line 18022485
    .line 18022486
    .line 18022487
    :cond_4
    return-void
.end method

.method public final Re(I)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->M:Ljava/util/BitSet;

    .line 18022412
    .line 18022413
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->K:Z

    .line 18022417
    .line 18022418
    if-nez v0, :cond_1

    .line 18022419
    .line 18022420
    return-void

    .line 18022421
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    const-string p1, ", tryShow: "

    .line 18022434
    .line 18022435
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->M:Ljava/util/BitSet;

    .line 18022439
    .line 18022440
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    const/4 v1, 0x0

    .line 18022448
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022449
    .line 18022450
    const-string v2, "SlidePlaySidebarProgressPresenter"

    .line 18022451
    .line 18022452
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022453
    .line 18022454
    .line 18022455
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->M:Ljava/util/BitSet;

    .line 18022456
    .line 18022457
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 18022458
    .line 18022459
    .line 18022460
    move-result p1

    .line 18022461
    const/4 v0, 0x0

    .line 18022462
    const-string v1, "mViewModel"

    .line 18022463
    .line 18022464
    const/4 v2, 0x1

    .line 18022465
    if-nez p1, :cond_3

    .line 18022466
    .line 18022467
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->E:Lww7/l;

    .line 18022468
    .line 18022469
    if-nez p1, :cond_2

    .line 18022470
    .line 18022471
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    move-object p1, v0

    .line 18022475
    :cond_2
    invoke-virtual {p1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 18022476
    .line 18022477
    .line 18022478
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->Ke()Z

    .line 18022479
    .line 18022480
    .line 18022481
    move-result p1

    .line 18022482
    if-nez p1, :cond_5

    .line 18022483
    .line 18022484
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->E:Lww7/l;

    .line 18022485
    .line 18022486
    if-nez p1, :cond_4

    .line 18022487
    .line 18022488
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022489
    .line 18022490
    .line 18022491
    goto :goto_0

    .line 18022492
    :cond_4
    move-object v0, p1

    .line 18022493
    :goto_0
    invoke-virtual {v0, v2}, Lww7/l;->o(Z)V

    .line 18022494
    .line 18022495
    .line 18022496
    :cond_5
    return-void
.end method

.method public final Se(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const/4 v0, 0x0

    .line 17235980
    if-eqz p1, :cond_1

    .line 17235981
    .line 17235982
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->Qe(I)V

    .line 17235983
    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->Re(I)V

    .line 17235987
    .line 17235988
    .line 17235989
    :goto_0
    return-void
.end method

.method public final Ve()V
    .locals 8

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 1376257
    .line 1376258
    const-string v1, "19"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->v:Lrv7/b;

    .line 1376268
    .line 1376269
    const-string v1, "mPlayModule"

    .line 1376270
    .line 1376271
    const/4 v2, 0x0

    .line 1376272
    if-nez v0, :cond_1

    .line 1376273
    .line 1376274
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v2

    .line 1376278
    :cond_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    if-nez v0, :cond_2

    .line 1376283
    .line 1376284
    return-void

    .line 1376285
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->v:Lrv7/b;

    .line 1376286
    .line 1376287
    if-nez v0, :cond_3

    .line 1376288
    .line 1376289
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376290
    .line 1376291
    .line 1376292
    move-object v0, v2

    .line 1376293
    :cond_3
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-wide v3

    .line 1376301
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->v:Lrv7/b;

    .line 1376302
    .line 1376303
    if-nez v0, :cond_4

    .line 1376304
    .line 1376305
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    move-object v0, v2

    .line 1376309
    :cond_4
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-wide v0

    .line 1376317
    const-wide/16 v5, 0x0

    .line 1376318
    .line 1376319
    cmp-long v7, v3, v5

    .line 1376320
    .line 1376321
    if-eqz v7, :cond_7

    .line 1376322
    .line 1376323
    cmp-long v7, v0, v5

    .line 1376324
    .line 1376325
    if-nez v7, :cond_5

    .line 1376326
    .line 1376327
    goto :goto_1

    .line 1376328
    :cond_5
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->K:Z

    .line 1376329
    .line 1376330
    if-eqz v5, :cond_7

    .line 1376331
    .line 1376332
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->J:J

    .line 1376333
    .line 1376334
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->E:Lww7/l;

    .line 1376335
    .line 1376336
    if-nez v0, :cond_6

    .line 1376337
    .line 1376338
    const-string v0, "mViewModel"

    .line 1376339
    .line 1376340
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376341
    .line 1376342
    .line 1376343
    goto :goto_0

    .line 1376344
    :cond_6
    move-object v2, v0

    .line 1376345
    :goto_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->J:J

    .line 1376346
    .line 1376347
    invoke-virtual {v2, v3, v4, v0, v1}, Lww7/l;->p(JJ)V

    .line 1376348
    .line 1376349
    .line 1376350
    :cond_7
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    const-class v0, Lzu7/b;

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v0, Lzu7/b;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->u:Lzu7/b;

    .line 1376296
    .line 1376297
    const-class v0, Lrv7/b;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 1376304
    .line 1376305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v0, Lrv7/b;

    .line 1376309
    .line 1376310
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->v:Lrv7/b;

    .line 1376311
    .line 1376312
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    const-string v1, "inject(QPhoto::class.java)"

    .line 1376319
    .line 1376320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376326
    .line 1376327
    const-class v0, Lwx7/u;

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 1376334
    .line 1376335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    check-cast v0, Lwx7/u;

    .line 1376339
    .line 1376340
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->z:Lwx7/u;

    .line 1376341
    .line 1376342
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 1376343
    .line 1376344
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v0

    .line 1376348
    const-string v1, "inject(DetailAccessIds.NASA_SIDEBAR_STATUS)"

    .line 1376349
    .line 1376350
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376351
    .line 1376352
    .line 1376353
    check-cast v0, Lsxe/g;

    .line 1376354
    .line 1376355
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->A:Lsxe/g;

    .line 1376356
    .line 1376357
    const-class v0, Lax7/n;

    .line 1376358
    .line 1376359
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v0

    .line 1376363
    const-string v1, "inject(MilanoProfileSideEventBus::class.java)"

    .line 1376364
    .line 1376365
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376366
    .line 1376367
    .line 1376368
    check-cast v0, Lax7/n;

    .line 1376369
    .line 1376370
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->B:Lax7/n;

    .line 1376371
    .line 1376372
    const-class v0, Lrv7/e;

    .line 1376373
    .line 1376374
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376375
    .line 1376376
    .line 1376377
    move-result-object v0

    .line 1376378
    const-string v1, "inject(OnPlayerListenerBundle::class.java)"

    .line 1376379
    .line 1376380
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376381
    .line 1376382
    .line 1376383
    check-cast v0, Lrv7/e;

    .line 1376384
    .line 1376385
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->C:Lrv7/e;

    .line 1376386
    .line 1376387
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376388
    .line 1376389
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376390
    .line 1376391
    .line 1376392
    move-result-object v0

    .line 1376393
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 1376394
    .line 1376395
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376396
    .line 1376397
    .line 1376398
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376399
    .line 1376400
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->D:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376401
    .line 1376402
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 1835009
    .line 1835010
    const-string v1, "6"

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
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 1835020
    .line 1835021
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835022
    .line 1835023
    const-string v2, "mFragment"

    .line 1835024
    .line 1835025
    const/4 v3, 0x0

    .line 1835026
    if-nez v1, :cond_1

    .line 1835027
    .line 1835028
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835029
    .line 1835030
    .line 1835031
    move-object v1, v3

    .line 1835032
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v1

    .line 1835036
    const-string v4, "mFragment.requireParentFragment()"

    .line 1835037
    .line 1835038
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835039
    .line 1835040
    .line 1835041
    const-class v4, Lww7/l;

    .line 1835042
    .line 1835043
    invoke-virtual {v0, v1, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v0

    .line 1835047
    check-cast v0, Lww7/l;

    .line 1835048
    .line 1835049
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->E:Lww7/l;

    .line 1835050
    .line 1835051
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835052
    .line 1835053
    if-nez v0, :cond_2

    .line 1835054
    .line 1835055
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835056
    .line 1835057
    .line 1835058
    move-object v0, v3

    .line 1835059
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v0

    .line 1835063
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v0

    .line 1835067
    const-string v1, "get(mFragment.parentFragment)"

    .line 1835068
    .line 1835069
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835070
    .line 1835071
    .line 1835072
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835073
    .line 1835074
    if-nez v0, :cond_3

    .line 1835075
    .line 1835076
    const-string v0, "mSlidePlayViewModel"

    .line 1835077
    .line 1835078
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835079
    .line 1835080
    .line 1835081
    move-object v0, v3

    .line 1835082
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835083
    .line 1835084
    if-nez v1, :cond_4

    .line 1835085
    .line 1835086
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835087
    .line 1835088
    .line 1835089
    move-object v1, v3

    .line 1835090
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->P:Laca/a;

    .line 1835091
    .line 1835092
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835093
    .line 1835094
    .line 1835095
    new-instance v0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    .line 1835096
    .line 1835097
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->v:Lrv7/b;

    .line 1835098
    .line 1835099
    if-nez v1, :cond_5

    .line 1835100
    .line 1835101
    const-string v1, "mPlayModule"

    .line 1835102
    .line 1835103
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835104
    .line 1835105
    .line 1835106
    move-object v1, v3

    .line 1835107
    :cond_5
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v1

    .line 1835111
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835112
    .line 1835113
    if-nez v2, :cond_6

    .line 1835114
    .line 1835115
    const-string v2, "mPhoto"

    .line 1835116
    .line 1835117
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835118
    .line 1835119
    .line 1835120
    move-object v2, v3

    .line 1835121
    :cond_6
    const/4 v4, 0x3

    .line 1835122
    invoke-direct {v0, v1, v2, v4}, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;-><init>(Lque/f;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 1835123
    .line 1835124
    .line 1835125
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->w:Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    .line 1835126
    .line 1835127
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->E:Lww7/l;

    .line 1835128
    .line 1835129
    const-string v1, "mViewModel"

    .line 1835130
    .line 1835131
    if-nez v0, :cond_7

    .line 1835132
    .line 1835133
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835134
    .line 1835135
    .line 1835136
    move-object v0, v3

    .line 1835137
    :cond_7
    const-class v2, Lww7/l$b$b;

    .line 1835138
    .line 1835139
    invoke-virtual {v0, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->h(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v0

    .line 1835143
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$e;

    .line 1835144
    .line 1835145
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$e;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;)V

    .line 1835146
    .line 1835147
    .line 1835148
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v0

    .line 1835152
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835153
    .line 1835154
    .line 1835155
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->E:Lww7/l;

    .line 1835156
    .line 1835157
    if-nez v0, :cond_8

    .line 1835158
    .line 1835159
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835160
    .line 1835161
    .line 1835162
    move-object v0, v3

    .line 1835163
    :cond_8
    const-class v1, Lww7/l$b$a;

    .line 1835164
    .line 1835165
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->h(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v0

    .line 1835169
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$f;

    .line 1835170
    .line 1835171
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$f;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;)V

    .line 1835172
    .line 1835173
    .line 1835174
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v0

    .line 1835178
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835179
    .line 1835180
    .line 1835181
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->C:Lrv7/e;

    .line 1835182
    .line 1835183
    if-nez v0, :cond_9

    .line 1835184
    .line 1835185
    const-string v0, "mPlayerListenerBundle"

    .line 1835186
    .line 1835187
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835188
    .line 1835189
    .line 1835190
    move-object v0, v3

    .line 1835191
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->Je()Lcom/kwai/framework/player/core/b$b;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v1

    .line 1835195
    invoke-virtual {v0, v1}, Lrv7/e;->c(Lcom/kwai/framework/player/core/b$b;)V

    .line 1835196
    .line 1835197
    .line 1835198
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->D:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835199
    .line 1835200
    if-nez v0, :cond_a

    .line 1835201
    .line 1835202
    const-string v0, "mMilanoContainerEventBus"

    .line 1835203
    .line 1835204
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835205
    .line 1835206
    .line 1835207
    goto :goto_0

    .line 1835208
    :cond_a
    move-object v3, v0

    .line 1835209
    :goto_0
    iget-object v0, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->m:Lio/reactivex/subjects/PublishSubject;

    .line 1835210
    .line 1835211
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$g;

    .line 1835212
    .line 1835213
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$g;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;)V

    .line 1835214
    .line 1835215
    .line 1835216
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835217
    .line 1835218
    .line 1835219
    move-result-object v0

    .line 1835220
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835221
    .line 1835222
    .line 1835223
    return-void
.end method
