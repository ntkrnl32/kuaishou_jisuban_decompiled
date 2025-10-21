.class public final Ltye/e6;
.super Lcom/smile/gifmaker/mvps/presenter/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltye/e6$a;
    }
.end annotation


# static fields
.field public static final H:Ltye/e6$a;


# instance fields
.field public A:Lwx7/u;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public D:Z

.field public E:Z

.field public final F:La1g/c;

.field public final G:Laca/a;

.field public v:Z

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lsxe/g;

.field public y:Lsxe/g;

.field public z:Ltye/g7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltye/e6$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltye/e6$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltye/e6;->H:Ltye/e6$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/j;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Ltye/e6;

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
    new-instance v0, Ltye/z4;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ltye/z4;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786452
    .line 786453
    .line 786454
    new-instance v0, Lwye/a1;

    .line 786455
    .line 786456
    invoke-direct {v0}, Lwye/a1;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786460
    .line 786461
    .line 786462
    new-instance v0, Ltye/e6$c;

    .line 786463
    .line 786464
    invoke-direct {v0, p0}, Ltye/e6$c;-><init>(Ltye/e6;)V

    .line 786465
    .line 786466
    .line 786467
    iput-object v0, p0, Ltye/e6;->F:La1g/c;

    .line 786468
    .line 786469
    new-instance v0, Ltye/e6$b;

    .line 786470
    .line 786471
    invoke-direct {v0, p0}, Ltye/e6$b;-><init>(Ltye/e6;)V

    .line 786472
    .line 786473
    .line 786474
    iput-object v0, p0, Ltye/e6;->G:Laca/a;

    .line 786475
    .line 786476
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Ltye/e6;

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
    iget-object v0, p0, Ltye/e6;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mSlidePlayViewModel"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    iget-object v2, p0, Ltye/e6;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    if-nez v2, :cond_2

    .line 786457
    .line 786458
    const-string v2, "mFragment"

    .line 786459
    .line 786460
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    move-object v2, v1

    .line 786464
    :cond_2
    iget-object v3, p0, Ltye/e6;->G:Laca/a;

    .line 786465
    .line 786466
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786467
    .line 786468
    .line 786469
    iget-object v0, p0, Ltye/e6;->x:Lsxe/g;

    .line 786470
    .line 786471
    if-nez v0, :cond_3

    .line 786472
    .line 786473
    const-string v0, "mSidebarStatusHelper"

    .line 786474
    .line 786475
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_3
    move-object v1, v0

    .line 786480
    :goto_0
    iget-object v0, p0, Ltye/e6;->F:La1g/c;

    .line 786481
    .line 786482
    invoke-virtual {v1, v0}, Lsxe/g;->c(La1g/c;)V

    .line 786483
    .line 786484
    .line 786485
    return-void
.end method

.method public final Ke(Z)V
    .locals 5

    .line 18022400
    const-class v0, Ltye/e6;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    const/4 v0, 0x1

    .line 18022412
    iput-boolean v0, p0, Ltye/e6;->E:Z

    .line 18022413
    .line 18022414
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022421
    .line 18022422
    .line 18022423
    const-string v2, "notifyAttach:: fromActivate= "

    .line 18022424
    .line 18022425
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022429
    .line 18022430
    .line 18022431
    const-string p1, ", pid:"

    .line 18022432
    .line 18022433
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022434
    .line 18022435
    .line 18022436
    iget-object p1, p0, Ltye/e6;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022437
    .line 18022438
    const-string v2, "mPhoto"

    .line 18022439
    .line 18022440
    const/4 v3, 0x0

    .line 18022441
    if-nez p1, :cond_1

    .line 18022442
    .line 18022443
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    move-object p1, v3

    .line 18022447
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p1

    .line 18022451
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    const/4 v1, 0x0

    .line 18022459
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022460
    .line 18022461
    const-string v4, "SlidePlaySwipeLazyPresenterGroup"

    .line 18022462
    .line 18022463
    invoke-virtual {v0, v4, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object p1, p0, Ltye/e6;->z:Ltye/g7;

    .line 18022467
    .line 18022468
    const-string v0, "mAttachChangedListenerManager"

    .line 18022469
    .line 18022470
    if-nez p1, :cond_2

    .line 18022471
    .line 18022472
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    move-object p1, v3

    .line 18022476
    :cond_2
    iget-object v1, p0, Ltye/e6;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022477
    .line 18022478
    if-nez v1, :cond_3

    .line 18022479
    .line 18022480
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    move-object v1, v3

    .line 18022484
    :cond_3
    invoke-virtual {p1, v1}, Ltye/g7;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022485
    .line 18022486
    .line 18022487
    iget-object p1, p0, Ltye/e6;->z:Ltye/g7;

    .line 18022488
    .line 18022489
    if-nez p1, :cond_4

    .line 18022490
    .line 18022491
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022492
    .line 18022493
    .line 18022494
    move-object p1, v3

    .line 18022495
    :cond_4
    iget-object v0, p0, Ltye/e6;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022496
    .line 18022497
    if-nez v0, :cond_5

    .line 18022498
    .line 18022499
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022500
    .line 18022501
    .line 18022502
    goto :goto_0

    .line 18022503
    :cond_5
    move-object v3, v0

    .line 18022504
    :goto_0
    invoke-virtual {p1, v3}, Ltye/g7;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022505
    .line 18022506
    .line 18022507
    return-void
.end method

.method public final Le()Z
    .locals 3

    .line 786432
    const-class v0, Ltye/e6;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-boolean v0, p0, Ltye/e6;->D:Z

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    iput-boolean v1, p0, Ltye/e6;->D:Z

    .line 786458
    .line 786459
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/j;->Je(Z)V

    .line 786460
    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const/4 v1, 0x0

    .line 786464
    :goto_0
    return v1
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Ltye/e6;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(QPhoto::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Ltye/e6;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376281
    .line 1376282
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-string v1, "inject(DetailAccessIds.NASA_SIDEBAR_STATUS)"

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v0, Lsxe/g;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Ltye/e6;->x:Lsxe/g;

    .line 1376296
    .line 1376297
    const-string v0, "NASA_SIDEBAR_STATUS_LAZY"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const-string v1, "inject(DetailAccessIds.NASA_SIDEBAR_STATUS_LAZY)"

    .line 1376304
    .line 1376305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v0, Lsxe/g;

    .line 1376309
    .line 1376310
    iput-object v0, p0, Ltye/e6;->y:Lsxe/g;

    .line 1376311
    .line 1376312
    const-string v0, "NASA_SIDEBAR_ATTACH_LAZY"

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    const-string v1, "inject(DetailAccessIds.NASA_SIDEBAR_ATTACH_LAZY)"

    .line 1376319
    .line 1376320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v0, Ltye/g7;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Ltye/e6;->z:Ltye/g7;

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
    iput-object v0, p0, Ltye/e6;->A:Lwx7/u;

    .line 1376341
    .line 1376342
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376343
    .line 1376344
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v0

    .line 1376348
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376349
    .line 1376350
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376351
    .line 1376352
    .line 1376353
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376354
    .line 1376355
    iput-object v0, p0, Ltye/e6;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376356
    .line 1376357
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Ltye/e6;

    .line 1376257
    .line 1376258
    const-string v1, "4"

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
    iget-object v0, p0, Ltye/e6;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    const-string v1, "mFragment"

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
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    const-string v3, "get(mFragment.parentFragment)"

    .line 1376287
    .line 1376288
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376289
    .line 1376290
    .line 1376291
    iput-object v0, p0, Ltye/e6;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376292
    .line 1376293
    if-nez v0, :cond_2

    .line 1376294
    .line 1376295
    const-string v0, "mSlidePlayViewModel"

    .line 1376296
    .line 1376297
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376298
    .line 1376299
    .line 1376300
    move-object v0, v2

    .line 1376301
    :cond_2
    iget-object v3, p0, Ltye/e6;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376302
    .line 1376303
    if-nez v3, :cond_3

    .line 1376304
    .line 1376305
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    move-object v3, v2

    .line 1376309
    :cond_3
    iget-object v1, p0, Ltye/e6;->G:Laca/a;

    .line 1376310
    .line 1376311
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376312
    .line 1376313
    .line 1376314
    iget-object v0, p0, Ltye/e6;->x:Lsxe/g;

    .line 1376315
    .line 1376316
    if-nez v0, :cond_4

    .line 1376317
    .line 1376318
    const-string v0, "mSidebarStatusHelper"

    .line 1376319
    .line 1376320
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    goto :goto_0

    .line 1376324
    :cond_4
    move-object v2, v0

    .line 1376325
    :goto_0
    iget-object v0, p0, Ltye/e6;->F:La1g/c;

    .line 1376326
    .line 1376327
    invoke-virtual {v2, v0}, Lsxe/g;->a(La1g/c;)V

    .line 1376328
    .line 1376329
    .line 1376330
    return-void
.end method
