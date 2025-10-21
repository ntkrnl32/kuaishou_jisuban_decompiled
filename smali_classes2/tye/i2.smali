.class public final Ltye/i2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lcx7/b;

.field public final C:Lqvh/q;

.field public final t:Ljava/lang/String;

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Ldx7/b;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ltne/y;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17301504
    const-string v0, "page"

    .line 17301505
    .line 17301506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301507
    .line 17301508
    .line 17301509
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17301510
    .line 17301511
    .line 17301512
    iput-object p1, p0, Ltye/i2;->t:Ljava/lang/String;

    .line 17301513
    .line 17301514
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 17301515
    .line 17301516
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17301517
    .line 17301518
    .line 17301519
    iput-object p1, p0, Ltye/i2;->A:Ljava/util/Set;

    .line 17301520
    .line 17301521
    new-instance p1, Ltye/i2$a;

    .line 17301522
    .line 17301523
    invoke-direct {p1, p0}, Ltye/i2$a;-><init>(Ltye/i2;)V

    .line 17301524
    .line 17301525
    .line 17301526
    iput-object p1, p0, Ltye/i2;->B:Lcx7/b;

    .line 17301527
    .line 17301528
    new-instance p1, Ltye/i2$b;

    .line 17301529
    .line 17301530
    invoke-direct {p1, p0}, Ltye/i2$b;-><init>(Ltye/i2;)V

    .line 17301531
    .line 17301532
    .line 17301533
    iput-object p1, p0, Ltye/i2;->C:Lqvh/q;

    .line 17301534
    .line 17301535
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 8

    .line 1376256
    const-class v0, Ltye/i2;

    .line 1376257
    .line 1376258
    const-string v1, "6"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v1, "4"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    goto :goto_0

    .line 1376276
    :cond_1
    iget-object v0, p0, Ltye/i2;->A:Ljava/util/Set;

    .line 1376277
    .line 1376278
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 1376279
    .line 1376280
    .line 1376281
    move-result v0

    .line 1376282
    const/4 v1, 0x1

    .line 1376283
    if-lt v0, v1, :cond_2

    .line 1376284
    .line 1376285
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1376286
    .line 1376287
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1376288
    .line 1376289
    .line 1376290
    iget-object v0, p0, Ltye/i2;->A:Ljava/util/Set;

    .line 1376291
    .line 1376292
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 1376293
    .line 1376294
    .line 1376295
    move-result v0

    .line 1376296
    sub-int/2addr v0, v1

    .line 1376297
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v0

    .line 1376301
    const-string v1, "feed_slide_depth"

    .line 1376302
    .line 1376303
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376304
    .line 1376305
    .line 1376306
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376307
    .line 1376308
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376309
    .line 1376310
    .line 1376311
    iget-object v1, p0, Ltye/i2;->t:Ljava/lang/String;

    .line 1376312
    .line 1376313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    .line 1376316
    const-string v1, "_back_feed_slide_depth"

    .line 1376317
    .line 1376318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v2

    .line 1376325
    const/4 v4, 0x0

    .line 1376326
    const/4 v5, 0x0

    .line 1376327
    const/16 v6, 0xc

    .line 1376328
    .line 1376329
    const/4 v7, 0x0

    .line 1376330
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1376331
    .line 1376332
    .line 1376333
    :cond_2
    :goto_0
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Ltye/i2;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Ltye/i2;->v:Ldx7/b;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "mMilanoAttachListenerController"

    .line 786448
    .line 786449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    const/4 v0, 0x0

    .line 786453
    :cond_1
    iget-object v1, p0, Ltye/i2;->B:Lcx7/b;

    .line 786454
    .line 786455
    invoke-virtual {v0, v1}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Ltye/i2;->x:Lqvh/i;

    .line 786459
    .line 786460
    if-eqz v0, :cond_2

    .line 786461
    .line 786462
    iget-object v1, p0, Ltye/i2;->C:Lqvh/q;

    .line 786463
    .line 786464
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 786465
    .line 786466
    .line 786467
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Ltye/i2;

    .line 1376257
    .line 1376258
    const-string v1, "1"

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
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Ltye/i2;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376281
    .line 1376282
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-string v1, "inject(MilanoAccessIds.MILANO_ATTACH_LISTENER)"

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v0, Ldx7/b;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Ltye/i2;->v:Ldx7/b;

    .line 1376296
    .line 1376297
    const-string v0, "FRAGMENT"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376304
    .line 1376305
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    const-string v1, "get(fragment)"

    .line 1376310
    .line 1376311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    iput-object v0, p0, Ltye/i2;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376315
    .line 1376316
    const-string v0, "SLIDE_PLAY_PALYER_STATE_CHANGE_OBSERVABLE"

    .line 1376317
    .line 1376318
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v0

    .line 1376322
    const-string v1, "inject(AccessIds.SLIDE_P\u2026_STATE_CHANGE_OBSERVABLE)"

    .line 1376323
    .line 1376324
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376325
    .line 1376326
    .line 1376327
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1376328
    .line 1376329
    iput-object v0, p0, Ltye/i2;->y:Lio/reactivex/subjects/PublishSubject;

    .line 1376330
    .line 1376331
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Ltye/i2;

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
    iget-object v0, p0, Ltye/i2;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    if-nez v0, :cond_1

    .line 1376271
    .line 1376272
    const-string v0, "mDetailParam"

    .line 1376273
    .line 1376274
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v1

    .line 1376278
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376279
    .line 1376280
    if-eqz v0, :cond_7

    .line 1376281
    .line 1376282
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    if-nez v0, :cond_2

    .line 1376287
    .line 1376288
    goto :goto_1

    .line 1376289
    :cond_2
    iput-object v0, p0, Ltye/i2;->z:Ljava/lang/String;

    .line 1376290
    .line 1376291
    iget-object v0, p0, Ltye/i2;->v:Ldx7/b;

    .line 1376292
    .line 1376293
    if-nez v0, :cond_3

    .line 1376294
    .line 1376295
    const-string v0, "mMilanoAttachListenerController"

    .line 1376296
    .line 1376297
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376298
    .line 1376299
    .line 1376300
    move-object v0, v1

    .line 1376301
    :cond_3
    iget-object v2, p0, Ltye/i2;->B:Lcx7/b;

    .line 1376302
    .line 1376303
    const/4 v3, 0x0

    .line 1376304
    const/4 v4, 0x2

    .line 1376305
    invoke-static {v0, v2, v3, v4, v1}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1376306
    .line 1376307
    .line 1376308
    iget-object v0, p0, Ltye/i2;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376309
    .line 1376310
    if-nez v0, :cond_4

    .line 1376311
    .line 1376312
    const-string v0, "mSlidePlayViewModel"

    .line 1376313
    .line 1376314
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376315
    .line 1376316
    .line 1376317
    move-object v0, v1

    .line 1376318
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v0

    .line 1376322
    iput-object v0, p0, Ltye/i2;->x:Lqvh/i;

    .line 1376323
    .line 1376324
    if-eqz v0, :cond_5

    .line 1376325
    .line 1376326
    iget-object v2, p0, Ltye/i2;->C:Lqvh/q;

    .line 1376327
    .line 1376328
    invoke-interface {v0, v2}, Lqvh/j;->e(Lqvh/q;)V

    .line 1376329
    .line 1376330
    .line 1376331
    :cond_5
    iget-object v0, p0, Ltye/i2;->t:Ljava/lang/String;

    .line 1376332
    .line 1376333
    sget-object v2, Lcom/yxcorp/gifshow/detail/util/GeminiEnterDetailEvent;->SLIDE_FEED_DID_APPEAR:Lcom/yxcorp/gifshow/detail/util/GeminiEnterDetailEvent;

    .line 1376334
    .line 1376335
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/util/GeminiEnterDetailEvent;->getValue()Ljava/lang/String;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v2

    .line 1376339
    invoke-static {v0, v2}, Ls1f/w0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376340
    .line 1376341
    .line 1376342
    iget-object v0, p0, Ltye/i2;->y:Lio/reactivex/subjects/PublishSubject;

    .line 1376343
    .line 1376344
    if-nez v0, :cond_6

    .line 1376345
    .line 1376346
    const-string v0, "mPlayerStateChangeObservable"

    .line 1376347
    .line 1376348
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376349
    .line 1376350
    .line 1376351
    goto :goto_0

    .line 1376352
    :cond_6
    move-object v1, v0

    .line 1376353
    :goto_0
    new-instance v0, Ltye/i2$c;

    .line 1376354
    .line 1376355
    invoke-direct {v0, p0}, Ltye/i2$c;-><init>(Ltye/i2;)V

    .line 1376356
    .line 1376357
    .line 1376358
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376359
    .line 1376360
    .line 1376361
    move-result-object v0

    .line 1376362
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376363
    .line 1376364
    .line 1376365
    :cond_7
    :goto_1
    return-void
.end method
