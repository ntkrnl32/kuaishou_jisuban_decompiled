.class public final Lxte/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lq4k/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxte/b$a;
    }
.end annotation


# static fields
.field public static final J:Lxte/b$a;


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lwv7/d;

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public D:Landroidx/fragment/app/Fragment;

.field public E:Landroid/view/View;

.field public final F:[I

.field public G:Z

.field public H:Z

.field public final I:Lebj/i4;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lzu7/b;

.field public w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lebj/i4;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public z:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxte/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxte/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxte/b;->J:Lxte/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lxte/b;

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
    const/4 v0, 0x2

    .line 786447
    new-array v0, v0, [I

    .line 786448
    .line 786449
    fill-array-data v0, :array_0

    .line 786450
    .line 786451
    .line 786452
    iput-object v0, p0, Lxte/b;->F:[I

    .line 786453
    .line 786454
    new-instance v0, Lxte/b$b;

    .line 786455
    .line 786456
    invoke-direct {v0, p0}, Lxte/b$b;-><init>(Lxte/b;)V

    .line 786457
    .line 786458
    .line 786459
    iput-object v0, p0, Lxte/b;->I:Lebj/i4;

    .line 786460
    .line 786461
    return-void

    .line 786462
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lxte/b;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lxte/b;->w:Ljava/util/Set;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mDispatchListeners"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    iget-object v1, p0, Lxte/b;->I:Lebj/i4;

    .line 65558
    .line 65559
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public final Je(Z)V
    .locals 12

    .line 18022400
    const-class v0, Lxte/b;

    .line 18022401
    .line 18022402
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    if-eqz v0, :cond_5

    .line 18022416
    .line 18022417
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    invoke-static {v0}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    if-eqz v0, :cond_1

    .line 18022426
    .line 18022427
    goto :goto_2

    .line 18022428
    :cond_1
    iget-object v0, p0, Lxte/b;->z:Ljz7/b;

    .line 18022429
    .line 18022430
    const/4 v1, 0x0

    .line 18022431
    if-nez v0, :cond_2

    .line 18022432
    .line 18022433
    const-string v0, "mSlideContext"

    .line 18022434
    .line 18022435
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    move-object v0, v1

    .line 18022439
    :cond_2
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v0

    .line 18022443
    invoke-virtual {v0}, Lhz7/a;->r0()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v0

    .line 18022447
    if-eqz v0, :cond_3

    .line 18022448
    .line 18022449
    new-instance v0, Lyte/a;

    .line 18022450
    .line 18022451
    sget-object v2, Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/LandscapeEntrance;->GRAVITY:Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/LandscapeEntrance;

    .line 18022452
    .line 18022453
    const/4 v3, 0x1

    .line 18022454
    sget-object v4, Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/SerialOpLandscapeEntrance;->COLLECTION_DETAIL_PAGE:Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/SerialOpLandscapeEntrance;

    .line 18022455
    .line 18022456
    invoke-direct {v0, v2, p1, v3, v4}, Lyte/a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/LandscapeEntrance;ZZLcom/yxcorp/gifshow/detail/presenter/landscape/entity/SerialOpLandscapeEntrance;)V

    .line 18022457
    .line 18022458
    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_3
    new-instance v0, Lyte/a;

    .line 18022461
    .line 18022462
    sget-object v6, Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/LandscapeEntrance;->GRAVITY:Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/LandscapeEntrance;

    .line 18022463
    .line 18022464
    const/4 v8, 0x0

    .line 18022465
    const/4 v9, 0x0

    .line 18022466
    const/16 v10, 0xc

    .line 18022467
    .line 18022468
    const/4 v11, 0x0

    .line 18022469
    move-object v5, v0

    .line 18022470
    move v7, p1

    .line 18022471
    invoke-direct/range {v5 .. v11}, Lyte/a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/LandscapeEntrance;ZZLcom/yxcorp/gifshow/detail/presenter/landscape/entity/SerialOpLandscapeEntrance;ILrfk/u;)V

    .line 18022472
    .line 18022473
    .line 18022474
    :goto_0
    iget-object p1, p0, Lxte/b;->v:Lzu7/b;

    .line 18022475
    .line 18022476
    if-nez p1, :cond_4

    .line 18022477
    .line 18022478
    const-string p1, "mFragmentLocalBus"

    .line 18022479
    .line 18022480
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    goto :goto_1

    .line 18022484
    :cond_4
    move-object v1, p1

    .line 18022485
    :goto_1
    sget-object p1, Lmve/b;->L:Lzu7/a;

    .line 18022486
    .line 18022487
    const-string v2, "LANDSCAPE_ENTRANCE_CLICK_OBSERVER"

    .line 18022488
    .line 18022489
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-interface {v1, p1, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022493
    .line 18022494
    .line 18022495
    :cond_5
    :goto_2
    return-void
.end method

.method public final Ke()Z
    .locals 4

    .line 786432
    const-class v0, Lxte/b;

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 786452
    .line 786453
    const/16 v1, 0x18

    .line 786454
    .line 786455
    const/4 v2, 0x1

    .line 786456
    const/4 v3, 0x0

    .line 786457
    if-lt v0, v1, :cond_3

    .line 786458
    .line 786459
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-ne v0, v2, :cond_1

    .line 786470
    .line 786471
    const/4 v0, 0x1

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const/4 v0, 0x0

    .line 786474
    :goto_0
    if-nez v0, :cond_4

    .line 786475
    .line 786476
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    if-eqz v0, :cond_2

    .line 786481
    .line 786482
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 786483
    .line 786484
    .line 786485
    move-result v0

    .line 786486
    if-ne v0, v2, :cond_2

    .line 786487
    .line 786488
    const/4 v0, 0x1

    .line 786489
    goto :goto_1

    .line 786490
    :cond_2
    const/4 v0, 0x0

    .line 786491
    :goto_1
    if-eqz v0, :cond_3

    .line 786492
    .line 786493
    goto :goto_2

    .line 786494
    :cond_3
    const/4 v2, 0x0

    .line 786495
    :cond_4
    :goto_2
    return v2
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lxte/b;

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
    iput-object v0, p0, Lxte/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-string v1, "inject(QPhoto::class.java)"

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lxte/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376296
    .line 1376297
    const-string v0, "SENSOR_LANDSCAPE_SUBJECT"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const-string v1, "inject(LandscapeAccessId\u2026SENSOR_LANDSCAPE_SUBJECT)"

    .line 1376304
    .line 1376305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v0, Lpek/c;

    .line 1376309
    .line 1376310
    iput-object v0, p0, Lxte/b;->x:Lpek/c;

    .line 1376311
    .line 1376312
    const-class v0, Lzu7/b;

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 1376319
    .line 1376320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v0, Lzu7/b;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lxte/b;->v:Lzu7/b;

    .line 1376326
    .line 1376327
    const-string v0, "DETAIL_SCREEN_TOUCH_LISTENER"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_TOUCH_LISTENER)"

    .line 1376334
    .line 1376335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    check-cast v0, Ljava/util/Set;

    .line 1376339
    .line 1376340
    iput-object v0, p0, Lxte/b;->w:Ljava/util/Set;

    .line 1376341
    .line 1376342
    const-string v0, "PHOTO_ROOTVIEW_TOUCH_MANAGER"

    .line 1376343
    .line 1376344
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v0

    .line 1376348
    check-cast v0, Lwv7/d;

    .line 1376349
    .line 1376350
    iput-object v0, p0, Lxte/b;->B:Lwv7/d;

    .line 1376351
    .line 1376352
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 1376353
    .line 1376354
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376355
    .line 1376356
    .line 1376357
    move-result-object v0

    .line 1376358
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 1376359
    .line 1376360
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376361
    .line 1376362
    .line 1376363
    check-cast v0, Ljz7/b;

    .line 1376364
    .line 1376365
    iput-object v0, p0, Lxte/b;->z:Ljz7/b;

    .line 1376366
    .line 1376367
    const-string v0, "LANDSCAPE_EXIT_OBSERVER"

    .line 1376368
    .line 1376369
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376370
    .line 1376371
    .line 1376372
    move-result-object v0

    .line 1376373
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1376374
    .line 1376375
    iput-object v0, p0, Lxte/b;->A:Lio/reactivex/subjects/PublishSubject;

    .line 1376376
    .line 1376377
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376378
    .line 1376379
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376380
    .line 1376381
    .line 1376382
    move-result-object v0

    .line 1376383
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 1376384
    .line 1376385
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376386
    .line 1376387
    .line 1376388
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376389
    .line 1376390
    iput-object v0, p0, Lxte/b;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376391
    .line 1376392
    return-void
.end method

.method public m1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic x6(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lq4k/a;->b(Lq4k/b;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V

    return-void
.end method

.method public xe()V
    .locals 7

    .line 1835008
    const-class v0, Lxte/b;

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
    sget-object v0, Lxx7/n;->a:Lxx7/n;

    .line 1835020
    .line 1835021
    iget-object v1, p0, Lxte/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835022
    .line 1835023
    const-string v2, "mPhoto"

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
    invoke-virtual {v0, v1}, Lxx7/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835033
    .line 1835034
    .line 1835035
    move-result v0

    .line 1835036
    if-nez v0, :cond_2

    .line 1835037
    .line 1835038
    return-void

    .line 1835039
    :cond_2
    iget-object v0, p0, Lxte/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835040
    .line 1835041
    const-string v1, "mFragment"

    .line 1835042
    .line 1835043
    if-nez v0, :cond_3

    .line 1835044
    .line 1835045
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835046
    .line 1835047
    .line 1835048
    move-object v0, v3

    .line 1835049
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v0

    .line 1835053
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835054
    .line 1835055
    .line 1835056
    move-result-object v0

    .line 1835057
    iput-object v0, p0, Lxte/b;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835058
    .line 1835059
    iget-object v0, p0, Lxte/b;->x:Lpek/c;

    .line 1835060
    .line 1835061
    if-nez v0, :cond_4

    .line 1835062
    .line 1835063
    const-string v0, "mRotationSubject"

    .line 1835064
    .line 1835065
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835066
    .line 1835067
    .line 1835068
    move-object v0, v3

    .line 1835069
    :cond_4
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v0

    .line 1835073
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v4

    .line 1835077
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v0

    .line 1835081
    new-instance v4, Lxte/b$c;

    .line 1835082
    .line 1835083
    invoke-direct {v4, p0}, Lxte/b$c;-><init>(Lxte/b;)V

    .line 1835084
    .line 1835085
    .line 1835086
    sget-object v5, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835087
    .line 1835088
    invoke-virtual {v0, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v0

    .line 1835092
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835093
    .line 1835094
    .line 1835095
    iget-object v0, p0, Lxte/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835096
    .line 1835097
    if-nez v0, :cond_5

    .line 1835098
    .line 1835099
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835100
    .line 1835101
    .line 1835102
    move-object v0, v3

    .line 1835103
    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v0

    .line 1835107
    if-eqz v0, :cond_6

    .line 1835108
    .line 1835109
    const v1, 0x7f090ba3

    .line 1835110
    .line 1835111
    .line 1835112
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v0

    .line 1835116
    goto :goto_0

    .line 1835117
    :cond_6
    move-object v0, v3

    .line 1835118
    :goto_0
    iput-object v0, p0, Lxte/b;->E:Landroid/view/View;

    .line 1835119
    .line 1835120
    iget-object v0, p0, Lxte/b;->w:Ljava/util/Set;

    .line 1835121
    .line 1835122
    if-nez v0, :cond_7

    .line 1835123
    .line 1835124
    const-string v0, "mDispatchListeners"

    .line 1835125
    .line 1835126
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835127
    .line 1835128
    .line 1835129
    move-object v0, v3

    .line 1835130
    :cond_7
    iget-object v1, p0, Lxte/b;->I:Lebj/i4;

    .line 1835131
    .line 1835132
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1835133
    .line 1835134
    .line 1835135
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 1835136
    .line 1835137
    const-string v1, "gravityEnterLandscapeResetV2"

    .line 1835138
    .line 1835139
    const/4 v4, 0x0

    .line 1835140
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1835141
    .line 1835142
    .line 1835143
    move-result v5

    .line 1835144
    if-nez v5, :cond_9

    .line 1835145
    .line 1835146
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835147
    .line 1835148
    .line 1835149
    move-result-object v0

    .line 1835150
    const/4 v5, 0x1

    .line 1835151
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1835152
    .line 1835153
    .line 1835154
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835155
    .line 1835156
    .line 1835157
    sget-object v0, Lk98/e;->a:Lk98/e$a;

    .line 1835158
    .line 1835159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835160
    .line 1835161
    .line 1835162
    const-class v1, Lk98/e$a;

    .line 1835163
    .line 1835164
    const-string v6, "2"

    .line 1835165
    .line 1835166
    invoke-static {v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v1

    .line 1835170
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1835171
    .line 1835172
    if-eq v1, v6, :cond_8

    .line 1835173
    .line 1835174
    check-cast v1, Ljava/lang/Boolean;

    .line 1835175
    .line 1835176
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835177
    .line 1835178
    .line 1835179
    move-result v1

    .line 1835180
    goto :goto_1

    .line 1835181
    :cond_8
    sget-object v1, Lw88/b;->a:Landroid/content/SharedPreferences;

    .line 1835182
    .line 1835183
    const-string v6, "enableGravityAccessLandscape"

    .line 1835184
    .line 1835185
    invoke-interface {v1, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1835186
    .line 1835187
    .line 1835188
    move-result v1

    .line 1835189
    :goto_1
    if-eqz v1, :cond_9

    .line 1835190
    .line 1835191
    invoke-virtual {v0, v5}, Lk98/e$a;->d(Z)V

    .line 1835192
    .line 1835193
    .line 1835194
    :cond_9
    iget-object v0, p0, Lxte/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835195
    .line 1835196
    if-nez v0, :cond_a

    .line 1835197
    .line 1835198
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835199
    .line 1835200
    .line 1835201
    move-object v0, v3

    .line 1835202
    :cond_a
    invoke-static {v0}, Lp98/c;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835203
    .line 1835204
    .line 1835205
    move-result v0

    .line 1835206
    if-eqz v0, :cond_c

    .line 1835207
    .line 1835208
    iget-object v0, p0, Lxte/b;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835209
    .line 1835210
    if-nez v0, :cond_b

    .line 1835211
    .line 1835212
    const-string v0, "mMilanoContainerEventBus"

    .line 1835213
    .line 1835214
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835215
    .line 1835216
    .line 1835217
    goto :goto_2

    .line 1835218
    :cond_b
    move-object v3, v0

    .line 1835219
    :goto_2
    iget-object v0, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->i0:Lio/reactivex/subjects/PublishSubject;

    .line 1835220
    .line 1835221
    new-instance v1, Lxte/b$d;

    .line 1835222
    .line 1835223
    invoke-direct {v1, p0}, Lxte/b$d;-><init>(Lxte/b;)V

    .line 1835224
    .line 1835225
    .line 1835226
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v0

    .line 1835230
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835231
    .line 1835232
    .line 1835233
    :cond_c
    return-void
.end method

.method public synthetic yc(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lq4k/a;->a(Lq4k/b;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V

    return-void
.end method
