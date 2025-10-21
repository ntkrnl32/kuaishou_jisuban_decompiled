.class public Lbre/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static L:Z


# instance fields
.field public A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lywd/f;

.field public D:Lywd/a;

.field public E:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public G:J

.field public final H:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

.field public final I:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final J:Lzwd/b$a;

.field public final K:Laca/a;

.field public t:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lrv7/b;

.field public x:Lcom/yxcorp/gifshow/detail/a;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lhv7/o;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lzu7/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lbre/j;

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
    const-wide/16 v0, -0x1

    .line 786447
    .line 786448
    iput-wide v0, p0, Lbre/j;->G:J

    .line 786449
    .line 786450
    new-instance v0, Lbre/b;

    .line 786451
    .line 786452
    invoke-direct {v0, p0}, Lbre/b;-><init>(Lbre/j;)V

    .line 786453
    .line 786454
    .line 786455
    iput-object v0, p0, Lbre/j;->H:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    .line 786456
    .line 786457
    new-instance v0, Lbre/j$a;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Lbre/j$a;-><init>(Lbre/j;)V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Lbre/j;->I:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786463
    .line 786464
    new-instance v0, Lbre/j$b;

    .line 786465
    .line 786466
    invoke-direct {v0, p0}, Lbre/j$b;-><init>(Lbre/j;)V

    .line 786467
    .line 786468
    .line 786469
    iput-object v0, p0, Lbre/j;->J:Lzwd/b$a;

    .line 786470
    .line 786471
    new-instance v0, Lbre/j$c;

    .line 786472
    .line 786473
    invoke-direct {v0, p0}, Lbre/j$c;-><init>(Lbre/j;)V

    .line 786474
    .line 786475
    .line 786476
    iput-object v0, p0, Lbre/j;->K:Laca/a;

    .line 786477
    .line 786478
    return-void
.end method

.method public static Je(Lbre/j;Lhv7/o;)V
    .locals 2

    .line 33685504
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    iget-wide v0, p1, Lhv7/o;->b:J

    .line 33685508
    .line 33685509
    iput-wide v0, p0, Lbre/j;->G:J

    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 1376256
    const-class v0, Lbre/j;

    .line 1376257
    .line 1376258
    const-string v1, "8"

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 1376272
    .line 1376273
    .line 1376274
    const v0, 0x6d2a4fdd

    .line 1376275
    .line 1376276
    .line 1376277
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    check-cast v0, Lp09/a;

    .line 1376282
    .line 1376283
    invoke-interface {v0, p0}, Lp09/a;->a(Ljava/lang/Object;)V

    .line 1376284
    .line 1376285
    .line 1376286
    iget-object v0, p0, Lbre/j;->w:Lrv7/b;

    .line 1376287
    .line 1376288
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v0

    .line 1376292
    iget-object v1, p0, Lbre/j;->H:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    .line 1376293
    .line 1376294
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 1376295
    .line 1376296
    .line 1376297
    iget-object v0, p0, Lbre/j;->w:Lrv7/b;

    .line 1376298
    .line 1376299
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    iget-object v1, p0, Lbre/j;->I:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376304
    .line 1376305
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376306
    .line 1376307
    .line 1376308
    iget-object v0, p0, Lbre/j;->C:Lywd/f;

    .line 1376309
    .line 1376310
    new-instance v1, Lbre/a;

    .line 1376311
    .line 1376312
    invoke-direct {v1, p0}, Lbre/a;-><init>(Lbre/j;)V

    .line 1376313
    .line 1376314
    .line 1376315
    invoke-virtual {v0, v1}, Lywd/f;->r(Lj2/a;)V

    .line 1376316
    .line 1376317
    .line 1376318
    iget-object v0, p0, Lbre/j;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376319
    .line 1376320
    if-eqz v0, :cond_1

    .line 1376321
    .line 1376322
    iget-object v1, p0, Lbre/j;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376323
    .line 1376324
    iget-object v2, p0, Lbre/j;->K:Laca/a;

    .line 1376325
    .line 1376326
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376327
    .line 1376328
    .line 1376329
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lbre/j;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    const-string v0, "DETAIL_LOGGER"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lbre/j;->t:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376276
    .line 1376277
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lbre/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376286
    .line 1376287
    const-string v0, "DETAIL_ON_CONFIGURATION_CHANGED_EVENT"

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lbre/j;->v:Lio/reactivex/subjects/PublishSubject;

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
    check-cast v0, Lrv7/b;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lbre/j;->w:Lrv7/b;

    .line 1376306
    .line 1376307
    const-class v0, Lcom/yxcorp/gifshow/detail/a;

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    check-cast v0, Lcom/yxcorp/gifshow/detail/a;

    .line 1376314
    .line 1376315
    iput-object v0, p0, Lbre/j;->x:Lcom/yxcorp/gifshow/detail/a;

    .line 1376316
    .line 1376317
    const-string v0, "DETAIL_PROCESS_EVENT"

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lbre/j;->y:Lio/reactivex/subjects/PublishSubject;

    .line 1376326
    .line 1376327
    const-class v0, Lzu7/b;

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    check-cast v0, Lzu7/b;

    .line 1376334
    .line 1376335
    iput-object v0, p0, Lbre/j;->z:Lzu7/b;

    .line 1376336
    .line 1376337
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376338
    .line 1376339
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376344
    .line 1376345
    iput-object v0, p0, Lbre/j;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376346
    .line 1376347
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376348
    .line 1376349
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v0

    .line 1376353
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376354
    .line 1376355
    iput-object v0, p0, Lbre/j;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376356
    .line 1376357
    const-class v0, Lywd/f;

    .line 1376358
    .line 1376359
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v0

    .line 1376363
    check-cast v0, Lywd/f;

    .line 1376364
    .line 1376365
    iput-object v0, p0, Lbre/j;->C:Lywd/f;

    .line 1376366
    .line 1376367
    invoke-virtual {v0}, Lywd/f;->c()Lywd/a;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v0

    .line 1376371
    iput-object v0, p0, Lbre/j;->D:Lywd/a;

    .line 1376372
    .line 1376373
    iget-object v0, p0, Lbre/j;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376374
    .line 1376375
    invoke-static {v0}, Liz7/c;->f(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 1376376
    .line 1376377
    .line 1376378
    move-result-object v0

    .line 1376379
    iput-object v0, p0, Lbre/j;->E:Liz7/c;

    .line 1376380
    .line 1376381
    return-void
.end method

.method public onEventMainThread(Lcom/yxcorp/gifshow/event/CommentsEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lbre/j;

    .line 18022401
    .line 18022402
    const-string v1, "15"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    if-eqz v0, :cond_1

    .line 18022416
    .line 18022417
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    iget v1, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->a:I

    .line 18022426
    .line 18022427
    if-ne v0, v1, :cond_1

    .line 18022428
    .line 18022429
    sget-object v0, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->UPDATE:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 18022430
    .line 18022431
    iget-object v1, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->c:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 18022432
    .line 18022433
    if-ne v0, v1, :cond_1

    .line 18022434
    .line 18022435
    iget-object v0, p0, Lbre/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022436
    .line 18022437
    iget-object p1, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022438
    .line 18022439
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result p1

    .line 18022443
    if-eqz p1, :cond_1

    .line 18022444
    .line 18022445
    iget-object p1, p0, Lbre/j;->x:Lcom/yxcorp/gifshow/detail/a;

    .line 18022446
    .line 18022447
    if-eqz p1, :cond_1

    .line 18022448
    .line 18022449
    iget-object v0, p0, Lbre/j;->t:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022450
    .line 18022451
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/a;->e()Lqvh/i;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    check-cast p1, Lzwd/e;

    .line 18022456
    .line 18022457
    invoke-interface {p1}, Lzwd/e;->E2()I

    .line 18022458
    .line 18022459
    .line 18022460
    move-result p1

    .line 18022461
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setHiddenCommentCnt(I)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022462
    .line 18022463
    .line 18022464
    :cond_1
    return-void
.end method

.method public onEventMainThread(Lh6f/i;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lbre/j;

    .line 17367041
    .line 17367042
    const-string v1, "14"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lbre/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    iget-object v1, p1, Lh6f/i;->b:Ljava/lang/String;

    .line 17367062
    .line 17367063
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    if-nez v0, :cond_1

    .line 17367068
    .line 17367069
    return-void

    .line 17367070
    :cond_1
    iget-boolean p1, p1, Lh6f/i;->a:Z

    .line 17367071
    .line 17367072
    if-eqz p1, :cond_2

    .line 17367073
    .line 17367074
    iget-object p1, p0, Lbre/j;->t:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17367075
    .line 17367076
    const/4 v0, 0x1

    .line 17367077
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setIsClickDownloadPhoto(Z)V

    .line 17367078
    .line 17367079
    .line 17367080
    :cond_2
    return-void
.end method

.method public onEventMainThread(Lm6f/j;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17956864
    const-class v0, Lbre/j;

    .line 17956865
    .line 17956866
    const-string v1, "12"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Lbre/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956876
    .line 17956877
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object v0

    .line 17956881
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17956882
    .line 17956883
    .line 17956884
    move-result-object v0

    .line 17956885
    iget-object p1, p1, Lm6f/j;->a:Ljava/lang/String;

    .line 17956886
    .line 17956887
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17956888
    .line 17956889
    .line 17956890
    move-result p1

    .line 17956891
    if-nez p1, :cond_1

    .line 17956892
    .line 17956893
    return-void

    .line 17956894
    :cond_1
    iget-object p1, p0, Lbre/j;->t:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17956895
    .line 17956896
    const/4 v0, 0x1

    .line 17956897
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setIsClickNegativePhoto(Z)V

    .line 17956898
    .line 17956899
    .line 17956900
    return-void
.end method

.method public onNegative(Ln6f/k;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17301504
    const-class v0, Lbre/j;

    .line 17301505
    .line 17301506
    const-string v1, "10"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lbre/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301516
    .line 17301517
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object v0

    .line 17301521
    iget-object p1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 17301522
    .line 17301523
    invoke-virtual {v0, p1}, Lcom/kwai/framework/model/feed/BaseFeed;->equals(Ljava/lang/Object;)Z

    .line 17301524
    .line 17301525
    .line 17301526
    move-result p1

    .line 17301527
    if-nez p1, :cond_1

    .line 17301528
    .line 17301529
    return-void

    .line 17301530
    :cond_1
    iget-object p1, p0, Lbre/j;->t:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17301531
    .line 17301532
    const/4 v0, 0x1

    .line 17301533
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setIsClickNegativePhoto(Z)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1835008
    const-class v0, Lbre/j;

    .line 1835009
    .line 1835010
    const-string v1, "4"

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
    sget-boolean v1, Lbre/j;->L:Z

    .line 1835020
    .line 1835021
    if-nez v1, :cond_1

    .line 1835022
    .line 1835023
    iget-object v1, p0, Lbre/j;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835024
    .line 1835025
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 1835026
    .line 1835027
    .line 1835028
    move-result v1

    .line 1835029
    if-eqz v1, :cond_1

    .line 1835030
    .line 1835031
    const/4 v1, 0x1

    .line 1835032
    sput-boolean v1, Lbre/j;->L:Z

    .line 1835033
    .line 1835034
    const v1, -0x500d8a20

    .line 1835035
    .line 1835036
    .line 1835037
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v1

    .line 1835041
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 1835042
    .line 1835043
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v1

    .line 1835047
    iget-object v2, p0, Lbre/j;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835048
    .line 1835049
    invoke-static {v2}, Lsvi/l8;->a(Landroidx/fragment/app/Fragment;)Z

    .line 1835050
    .line 1835051
    .line 1835052
    move-result v3

    .line 1835053
    invoke-interface {v1, v2, v3}, Ls0d/w1;->r(Landroidx/fragment/app/Fragment;Z)V

    .line 1835054
    .line 1835055
    .line 1835056
    :cond_1
    const-string v1, "6"

    .line 1835057
    .line 1835058
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835059
    .line 1835060
    .line 1835061
    move-result v1

    .line 1835062
    if-eqz v1, :cond_2

    .line 1835063
    .line 1835064
    goto :goto_0

    .line 1835065
    :cond_2
    iget-object v1, p0, Lbre/j;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835066
    .line 1835067
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v1

    .line 1835071
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getSearchParams()Lcom/kuaishou/android/model/feed/SearchParams;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v1

    .line 1835075
    if-eqz v1, :cond_3

    .line 1835076
    .line 1835077
    iget-object v1, p0, Lbre/j;->t:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835078
    .line 1835079
    iget-object v2, p0, Lbre/j;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835080
    .line 1835081
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v2

    .line 1835085
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getSearchParams()Lcom/kuaishou/android/model/feed/SearchParams;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v2

    .line 1835089
    invoke-virtual {v1, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setSearchParams(Lcom/kuaishou/android/model/feed/SearchParams;)V

    .line 1835090
    .line 1835091
    .line 1835092
    :cond_3
    :goto_0
    iget-object v1, p0, Lbre/j;->v:Lio/reactivex/subjects/PublishSubject;

    .line 1835093
    .line 1835094
    new-instance v2, Lbre/f;

    .line 1835095
    .line 1835096
    invoke-direct {v2, p0}, Lbre/f;-><init>(Lbre/j;)V

    .line 1835097
    .line 1835098
    .line 1835099
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v1

    .line 1835103
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835104
    .line 1835105
    .line 1835106
    iget-object v1, p0, Lbre/j;->y:Lio/reactivex/subjects/PublishSubject;

    .line 1835107
    .line 1835108
    if-eqz v1, :cond_4

    .line 1835109
    .line 1835110
    new-instance v2, Lbre/c;

    .line 1835111
    .line 1835112
    invoke-direct {v2, p0}, Lbre/c;-><init>(Lbre/j;)V

    .line 1835113
    .line 1835114
    .line 1835115
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v1

    .line 1835119
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835120
    .line 1835121
    .line 1835122
    :cond_4
    iget-object v1, p0, Lbre/j;->z:Lzu7/b;

    .line 1835123
    .line 1835124
    if-eqz v1, :cond_5

    .line 1835125
    .line 1835126
    sget-object v2, Lyu7/a;->g:Lzu7/a;

    .line 1835127
    .line 1835128
    invoke-interface {v1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v1

    .line 1835132
    new-instance v2, Lbre/c;

    .line 1835133
    .line 1835134
    invoke-direct {v2, p0}, Lbre/c;-><init>(Lbre/j;)V

    .line 1835135
    .line 1835136
    .line 1835137
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v1

    .line 1835141
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835142
    .line 1835143
    .line 1835144
    :cond_5
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835145
    .line 1835146
    const-class v2, Lox8/o;

    .line 1835147
    .line 1835148
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v1

    .line 1835152
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1835153
    .line 1835154
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v1

    .line 1835158
    new-instance v2, Lbre/i;

    .line 1835159
    .line 1835160
    invoke-direct {v2, p0}, Lbre/i;-><init>(Lbre/j;)V

    .line 1835161
    .line 1835162
    .line 1835163
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v1

    .line 1835167
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835168
    .line 1835169
    .line 1835170
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1835171
    .line 1835172
    .line 1835173
    move-result-object v1

    .line 1835174
    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 1835175
    .line 1835176
    .line 1835177
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v1

    .line 1835181
    const-class v2, Ln6f/n;

    .line 1835182
    .line 1835183
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1835184
    .line 1835185
    new-instance v4, Lbre/h;

    .line 1835186
    .line 1835187
    invoke-direct {v4, p0}, Lbre/h;-><init>(Lbre/j;)V

    .line 1835188
    .line 1835189
    .line 1835190
    invoke-virtual {v1, v2, v3, v4}, Lp09/c;->c(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Lhek/g;)Lfek/b;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v1

    .line 1835194
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835195
    .line 1835196
    .line 1835197
    const v1, 0x6d2a4fdd

    .line 1835198
    .line 1835199
    .line 1835200
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835201
    .line 1835202
    .line 1835203
    move-result-object v1

    .line 1835204
    check-cast v1, Lp09/a;

    .line 1835205
    .line 1835206
    invoke-interface {v1, p0}, Lp09/a;->c(Ljava/lang/Object;)V

    .line 1835207
    .line 1835208
    .line 1835209
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 1835210
    .line 1835211
    .line 1835212
    move-result-object v1

    .line 1835213
    const-class v2, Ln6f/e;

    .line 1835214
    .line 1835215
    new-instance v4, Lbre/g;

    .line 1835216
    .line 1835217
    invoke-direct {v4, p0}, Lbre/g;-><init>(Lbre/j;)V

    .line 1835218
    .line 1835219
    .line 1835220
    invoke-virtual {v1, v2, v3, v4}, Lp09/c;->c(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Lhek/g;)Lfek/b;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v1

    .line 1835224
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835225
    .line 1835226
    .line 1835227
    iget-object v1, p0, Lbre/j;->w:Lrv7/b;

    .line 1835228
    .line 1835229
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835230
    .line 1835231
    .line 1835232
    move-result-object v1

    .line 1835233
    iget-object v2, p0, Lbre/j;->H:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    .line 1835234
    .line 1835235
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->addOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 1835236
    .line 1835237
    .line 1835238
    iget-object v1, p0, Lbre/j;->w:Lrv7/b;

    .line 1835239
    .line 1835240
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835241
    .line 1835242
    .line 1835243
    move-result-object v1

    .line 1835244
    iget-object v2, p0, Lbre/j;->I:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1835245
    .line 1835246
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1835247
    .line 1835248
    .line 1835249
    iget-object v1, p0, Lbre/j;->C:Lywd/f;

    .line 1835250
    .line 1835251
    new-instance v2, Lbre/d;

    .line 1835252
    .line 1835253
    invoke-direct {v2, p0}, Lbre/d;-><init>(Lbre/j;)V

    .line 1835254
    .line 1835255
    .line 1835256
    invoke-virtual {v1, v2}, Lywd/f;->n(Lhek/g;)Lfek/b;

    .line 1835257
    .line 1835258
    .line 1835259
    move-result-object v1

    .line 1835260
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835261
    .line 1835262
    .line 1835263
    iget-object v1, p0, Lbre/j;->D:Lywd/a;

    .line 1835264
    .line 1835265
    new-instance v2, Lbre/e;

    .line 1835266
    .line 1835267
    invoke-direct {v2, p0}, Lbre/e;-><init>(Lbre/j;)V

    .line 1835268
    .line 1835269
    .line 1835270
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835271
    .line 1835272
    .line 1835273
    move-result-object v3

    .line 1835274
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835275
    .line 1835276
    .line 1835277
    const-class v4, Lywd/a;

    .line 1835278
    .line 1835279
    const-string v5, "15"

    .line 1835280
    .line 1835281
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835282
    .line 1835283
    .line 1835284
    move-result-object v4

    .line 1835285
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1835286
    .line 1835287
    if-eq v4, v5, :cond_6

    .line 1835288
    .line 1835289
    check-cast v4, Lfek/b;

    .line 1835290
    .line 1835291
    goto :goto_1

    .line 1835292
    :cond_6
    iget-object v1, v1, Lywd/a;->d:Lio/reactivex/subjects/PublishSubject;

    .line 1835293
    .line 1835294
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835295
    .line 1835296
    .line 1835297
    move-result-object v4

    .line 1835298
    :goto_1
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835299
    .line 1835300
    .line 1835301
    const-string v1, "5"

    .line 1835302
    .line 1835303
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835304
    .line 1835305
    .line 1835306
    move-result v0

    .line 1835307
    if-eqz v0, :cond_7

    .line 1835308
    .line 1835309
    goto :goto_3

    .line 1835310
    :cond_7
    iget-object v0, p0, Lbre/j;->E:Liz7/c;

    .line 1835311
    .line 1835312
    if-nez v0, :cond_8

    .line 1835313
    .line 1835314
    const-string v0, ""

    .line 1835315
    .line 1835316
    goto :goto_2

    .line 1835317
    :cond_8
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 1835318
    .line 1835319
    .line 1835320
    move-result-object v0

    .line 1835321
    iget-object v0, v0, Lnz7/a;->z:Lpz7/a;

    .line 1835322
    .line 1835323
    iget-object v0, v0, Lpz7/a;->f:Ljava/lang/String;

    .line 1835324
    .line 1835325
    :goto_2
    iget-object v1, p0, Lbre/j;->t:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835326
    .line 1835327
    invoke-virtual {v1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPlcFloatingPlayerSessionId(Ljava/lang/String;)V

    .line 1835328
    .line 1835329
    .line 1835330
    :goto_3
    invoke-static {}, Lwu7/m;->e()Z

    .line 1835331
    .line 1835332
    .line 1835333
    move-result v0

    .line 1835334
    if-eqz v0, :cond_9

    .line 1835335
    .line 1835336
    iget-object v0, p0, Lbre/j;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835337
    .line 1835338
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835339
    .line 1835340
    .line 1835341
    move-result-object v0

    .line 1835342
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835343
    .line 1835344
    .line 1835345
    move-result-object v0

    .line 1835346
    iput-object v0, p0, Lbre/j;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835347
    .line 1835348
    if-eqz v0, :cond_9

    .line 1835349
    .line 1835350
    iget-object v1, p0, Lbre/j;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835351
    .line 1835352
    iget-object v2, p0, Lbre/j;->K:Laca/a;

    .line 1835353
    .line 1835354
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835355
    .line 1835356
    .line 1835357
    :cond_9
    return-void
.end method
