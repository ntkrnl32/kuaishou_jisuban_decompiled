.class public final Ltwe/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public D:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

.field public E:Liv7/a;

.field public F:Lwx7/u;

.field public final G:Laca/a;

.field public H:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/f0;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public u:Lax7/n;

.field public final v:Ltek/u;

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Ltwe/b;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ltwe/a;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Ltwe/a;-><init>(Ltwe/b;)V

    .line 786449
    .line 786450
    .line 786451
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iput-object v0, p0, Ltwe/b;->v:Ltek/u;

    .line 786456
    .line 786457
    new-instance v0, Ltwe/b$a;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Ltwe/b$a;-><init>(Ltwe/b;)V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Ltwe/b;->G:Laca/a;

    .line 786463
    .line 786464
    new-instance v0, Ltwe/b$b;

    .line 786465
    .line 786466
    invoke-direct {v0, p0}, Ltwe/b$b;-><init>(Ltwe/b;)V

    .line 786467
    .line 786468
    .line 786469
    iput-object v0, p0, Ltwe/b;->I:Lmpc/f;

    .line 786470
    .line 786471
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 786432
    const-class v0, Ltwe/b;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Ltwe/b;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    const/4 v3, 0x0

    .line 786446
    if-nez v2, :cond_1

    .line 786447
    .line 786448
    const-string v2, "slidePlayViewModel"

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v2, v3

    .line 786454
    :cond_1
    iget-object v4, p0, Ltwe/b;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    if-nez v4, :cond_2

    .line 786457
    .line 786458
    const-string v4, "currentPhotoFragment"

    .line 786459
    .line 786460
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_2
    move-object v3, v4

    .line 786465
    :goto_0
    iget-object v4, p0, Ltwe/b;->G:Laca/a;

    .line 786466
    .line 786467
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786468
    .line 786469
    .line 786470
    iget-object v2, p0, Ltwe/b;->I:Lmpc/f;

    .line 786471
    .line 786472
    invoke-static {v2}, Lcw7/j;->d(Lmpc/f;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    return-void
.end method

.method public final Je()Z
    .locals 5

    .line 1376256
    const-class v0, Ltwe/b;

    .line 1376257
    .line 1376258
    const-string v1, "6"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v2

    .line 1376264
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v2, v3, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v2

    .line 1376279
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376280
    .line 1376281
    .line 1376282
    invoke-static {v2}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v2

    .line 1376286
    if-eqz v2, :cond_4

    .line 1376287
    .line 1376288
    iget-object v2, p0, Ltwe/b;->t:Liz7/c;

    .line 1376289
    .line 1376290
    const/4 v3, 0x0

    .line 1376291
    const-string v4, "mSlideContext"

    .line 1376292
    .line 1376293
    if-nez v2, :cond_1

    .line 1376294
    .line 1376295
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376296
    .line 1376297
    .line 1376298
    move-object v2, v3

    .line 1376299
    :cond_1
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v2

    .line 1376303
    invoke-virtual {v2}, Lhz7/a;->w0()Z

    .line 1376304
    .line 1376305
    .line 1376306
    move-result v2

    .line 1376307
    if-nez v2, :cond_4

    .line 1376308
    .line 1376309
    iget-object v2, p0, Ltwe/b;->t:Liz7/c;

    .line 1376310
    .line 1376311
    if-nez v2, :cond_2

    .line 1376312
    .line 1376313
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376314
    .line 1376315
    .line 1376316
    goto :goto_0

    .line 1376317
    :cond_2
    move-object v3, v2

    .line 1376318
    :goto_0
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v2

    .line 1376322
    invoke-virtual {v2}, Lhz7/a;->b0()Z

    .line 1376323
    .line 1376324
    .line 1376325
    move-result v2

    .line 1376326
    if-eqz v2, :cond_3

    .line 1376327
    .line 1376328
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v2

    .line 1376332
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376333
    .line 1376334
    .line 1376335
    invoke-static {v2}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 1376336
    .line 1376337
    .line 1376338
    move-result v2

    .line 1376339
    if-nez v2, :cond_4

    .line 1376340
    .line 1376341
    :cond_3
    const/4 v2, 0x1

    .line 1376342
    goto :goto_1

    .line 1376343
    :cond_4
    const/4 v2, 0x0

    .line 1376344
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376345
    .line 1376346
    .line 1376347
    return v2
.end method

.method public final Ke(F)V
    .locals 7

    .line 18022400
    const-class v0, Ltwe/b;

    .line 18022401
    .line 18022402
    const-string v1, "11"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget v2, p0, Ltwe/b;->x:I

    .line 18022412
    .line 18022413
    if-gtz v2, :cond_1

    .line 18022414
    .line 18022415
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    return-void

    .line 18022419
    :cond_1
    iget-object v2, p0, Ltwe/b;->u:Lax7/n;

    .line 18022420
    .line 18022421
    const-string v3, "mProfileSideEventBus"

    .line 18022422
    .line 18022423
    const/4 v4, 0x0

    .line 18022424
    if-nez v2, :cond_2

    .line 18022425
    .line 18022426
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022427
    .line 18022428
    .line 18022429
    move-object v2, v4

    .line 18022430
    :cond_2
    iget v2, v2, Lax7/n;->a:I

    .line 18022431
    .line 18022432
    iget-object v5, p0, Ltwe/b;->u:Lax7/n;

    .line 18022433
    .line 18022434
    if-nez v5, :cond_3

    .line 18022435
    .line 18022436
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    move-object v5, v4

    .line 18022440
    :cond_3
    iget v5, v5, Lax7/n;->g:I

    .line 18022441
    .line 18022442
    sub-int/2addr v2, v5

    .line 18022443
    iget-object v5, p0, Ltwe/b;->u:Lax7/n;

    .line 18022444
    .line 18022445
    if-nez v5, :cond_4

    .line 18022446
    .line 18022447
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    move-object v5, v4

    .line 18022451
    :cond_4
    iget v5, v5, Lax7/n;->h:I

    .line 18022452
    .line 18022453
    sub-int/2addr v2, v5

    .line 18022454
    iget-object v5, p0, Ltwe/b;->u:Lax7/n;

    .line 18022455
    .line 18022456
    if-nez v5, :cond_5

    .line 18022457
    .line 18022458
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    move-object v5, v4

    .line 18022462
    :cond_5
    iget v3, v5, Lax7/n;->c:I

    .line 18022463
    .line 18022464
    sub-int/2addr v2, v3

    .line 18022465
    int-to-float v2, v2

    .line 18022466
    const/4 v3, 0x1

    .line 18022467
    int-to-float v5, v3

    .line 18022468
    sub-float/2addr v5, p1

    .line 18022469
    mul-float v2, v2, v5

    .line 18022470
    .line 18022471
    const/4 v5, 0x2

    .line 18022472
    int-to-float v5, v5

    .line 18022473
    div-float/2addr v2, v5

    .line 18022474
    div-float/2addr v2, v5

    .line 18022475
    float-to-int v2, v2

    .line 18022476
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18022477
    .line 18022478
    const/4 v6, 0x0

    .line 18022479
    cmpg-float p1, p1, v5

    .line 18022480
    .line 18022481
    if-nez p1, :cond_6

    .line 18022482
    .line 18022483
    goto :goto_0

    .line 18022484
    :cond_6
    const/4 v3, 0x0

    .line 18022485
    :goto_0
    const-string p1, "verticalAtlasPlayer"

    .line 18022486
    .line 18022487
    if-eqz v3, :cond_9

    .line 18022488
    .line 18022489
    iget-object v3, p0, Ltwe/b;->E:Liv7/a;

    .line 18022490
    .line 18022491
    if-nez v3, :cond_7

    .line 18022492
    .line 18022493
    const-string v3, "mScreenCleanStatusCombination"

    .line 18022494
    .line 18022495
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022496
    .line 18022497
    .line 18022498
    move-object v3, v4

    .line 18022499
    :cond_7
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022500
    .line 18022501
    invoke-virtual {v3, v5}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 18022502
    .line 18022503
    .line 18022504
    move-result v3

    .line 18022505
    if-nez v3, :cond_9

    .line 18022506
    .line 18022507
    iget v3, p0, Ltwe/b;->z:I

    .line 18022508
    .line 18022509
    if-lez v3, :cond_9

    .line 18022510
    .line 18022511
    iget-object v3, p0, Ltwe/b;->D:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 18022512
    .line 18022513
    if-nez v3, :cond_8

    .line 18022514
    .line 18022515
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022516
    .line 18022517
    .line 18022518
    goto :goto_1

    .line 18022519
    :cond_8
    move-object v4, v3

    .line 18022520
    :goto_1
    iget p1, p0, Ltwe/b;->z:I

    .line 18022521
    .line 18022522
    sub-int/2addr p1, v2

    .line 18022523
    invoke-virtual {v4, v6, p1, v6, v6}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 18022524
    .line 18022525
    .line 18022526
    goto :goto_3

    .line 18022527
    :cond_9
    iget-object v3, p0, Ltwe/b;->D:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 18022528
    .line 18022529
    if-nez v3, :cond_a

    .line 18022530
    .line 18022531
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022532
    .line 18022533
    .line 18022534
    goto :goto_2

    .line 18022535
    :cond_a
    move-object v4, v3

    .line 18022536
    :goto_2
    iget p1, p0, Ltwe/b;->x:I

    .line 18022537
    .line 18022538
    sub-int/2addr p1, v2

    .line 18022539
    invoke-virtual {v4, v6, p1, v6, v6}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 18022540
    .line 18022541
    .line 18022542
    :goto_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022543
    .line 18022544
    .line 18022545
    return-void
.end method

.method public final Le()I
    .locals 4

    .line 786432
    const-class v0, Ltwe/b;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    check-cast v2, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v2, p0, Ltwe/b;->v:Ltek/u;

    .line 786452
    .line 786453
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    check-cast v2, Ljava/lang/Number;

    .line 786458
    .line 786459
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786460
    .line 786461
    .line 786462
    move-result v2

    .line 786463
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    return v2
.end method

.method public final Me()I
    .locals 4

    .line 786432
    const-class v0, Ltwe/b;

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
    check-cast v2, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Ltwe/b;->Je()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v2

    .line 786455
    if-eqz v2, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {p0}, Ltwe/b;->Le()I

    .line 786458
    .line 786459
    .line 786460
    move-result v2

    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v2, 0x0

    .line 786463
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    return v2
.end method

.method public final Ne(I)V
    .locals 6

    .line 17956864
    const-class v0, Ltwe/b;

    .line 17956865
    .line 17956866
    const-string v1, "9"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget v2, p0, Ltwe/b;->x:I

    .line 17956876
    .line 17956877
    const/4 v3, 0x0

    .line 17956878
    const-string v4, "verticalAtlasPlayer"

    .line 17956879
    .line 17956880
    const/4 v5, 0x0

    .line 17956881
    if-gtz v2, :cond_2

    .line 17956882
    .line 17956883
    iget-object p1, p0, Ltwe/b;->D:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17956884
    .line 17956885
    if-nez p1, :cond_1

    .line 17956886
    .line 17956887
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956888
    .line 17956889
    .line 17956890
    goto :goto_0

    .line 17956891
    :cond_1
    move-object v3, p1

    .line 17956892
    :goto_0
    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 17956893
    .line 17956894
    .line 17956895
    goto :goto_2

    .line 17956896
    :cond_2
    iget-object v2, p0, Ltwe/b;->D:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17956897
    .line 17956898
    if-nez v2, :cond_3

    .line 17956899
    .line 17956900
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956901
    .line 17956902
    .line 17956903
    goto :goto_1

    .line 17956904
    :cond_3
    move-object v3, v2

    .line 17956905
    :goto_1
    invoke-virtual {v3, v5, p1, v5, v5}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 17956906
    .line 17956907
    .line 17956908
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956909
    .line 17956910
    .line 17956911
    return-void
.end method

.method public final Oe(F)V
    .locals 5

    .line 18022400
    const-class v0, Ltwe/b;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0}, Ltwe/b;->Je()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v2

    .line 18022415
    if-eqz v2, :cond_3

    .line 18022416
    .line 18022417
    iget-object v2, p0, Ltwe/b;->D:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 18022418
    .line 18022419
    if-nez v2, :cond_1

    .line 18022420
    .line 18022421
    const-string v2, "verticalAtlasPlayer"

    .line 18022422
    .line 18022423
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    const/4 v2, 0x0

    .line 18022427
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v3

    .line 18022431
    if-eqz v3, :cond_2

    .line 18022432
    .line 18022433
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022434
    .line 18022435
    invoke-virtual {p0}, Ltwe/b;->Le()I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v4

    .line 18022439
    int-to-float v4, v4

    .line 18022440
    mul-float v4, v4, p1

    .line 18022441
    .line 18022442
    float-to-int p1, v4

    .line 18022443
    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022444
    .line 18022445
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022446
    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 18022450
    .line 18022451
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18022452
    .line 18022453
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    throw p1

    .line 18022460
    :cond_3
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    return-void
.end method

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Ltwe/b;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-class v2, Lax7/n;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    const-string v3, "inject(MilanoProfileSideEventBus::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v2, Lax7/n;

    .line 1376279
    .line 1376280
    iput-object v2, p0, Ltwe/b;->u:Lax7/n;

    .line 1376281
    .line 1376282
    const-string v2, "NASA_SCALE_CLEAN_CONTROLLER_SHOW_OBSERVABLE"

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v2

    .line 1376288
    const-string v3, "inject(DetailAccessIds.N\u2026NTROLLER_SHOW_OBSERVABLE)"

    .line 1376289
    .line 1376290
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v2, Lio/reactivex/Observable;

    .line 1376294
    .line 1376295
    iput-object v2, p0, Ltwe/b;->H:Lio/reactivex/Observable;

    .line 1376296
    .line 1376297
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v2

    .line 1376303
    const-string v3, "inject(QPhoto::class.java)"

    .line 1376304
    .line 1376305
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376309
    .line 1376310
    iput-object v2, p0, Ltwe/b;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376311
    .line 1376312
    const-string v2, "DETAIL_FRAGMENT"

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v2

    .line 1376318
    const-string v3, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376319
    .line 1376320
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376324
    .line 1376325
    iput-object v2, p0, Ltwe/b;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376326
    .line 1376327
    const-string v2, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v2

    .line 1376333
    const-string v3, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 1376334
    .line 1376335
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    check-cast v2, Liv7/a;

    .line 1376339
    .line 1376340
    iput-object v2, p0, Ltwe/b;->E:Liv7/a;

    .line 1376341
    .line 1376342
    const-class v2, Lwx7/u;

    .line 1376343
    .line 1376344
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v2

    .line 1376348
    const-string v3, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 1376349
    .line 1376350
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376351
    .line 1376352
    .line 1376353
    check-cast v2, Lwx7/u;

    .line 1376354
    .line 1376355
    iput-object v2, p0, Ltwe/b;->F:Lwx7/u;

    .line 1376356
    .line 1376357
    const-string v2, "DETAIL_SLIDE_CONTEXT"

    .line 1376358
    .line 1376359
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v2

    .line 1376363
    const-string v3, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 1376364
    .line 1376365
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376366
    .line 1376367
    .line 1376368
    check-cast v2, Liz7/c;

    .line 1376369
    .line 1376370
    iput-object v2, p0, Ltwe/b;->t:Liz7/c;

    .line 1376371
    .line 1376372
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376373
    .line 1376374
    .line 1376375
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17301504
    const-class v0, Ltwe/b;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v2

    .line 17301512
    if-eqz v2, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const v2, 0x7f090764

    .line 17301516
    .line 17301517
    .line 17301518
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object p1

    .line 17301522
    const-string v2, "bindWidget(rootView, R.id.cover_frame)"

    .line 17301523
    .line 17301524
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301525
    .line 17301526
    .line 17301527
    check-cast p1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17301528
    .line 17301529
    iput-object p1, p0, Ltwe/b;->D:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17301530
    .line 17301531
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    return-void
.end method

.method public xe()V
    .locals 9

    .line 1835008
    const-class v0, Ltwe/b;

    .line 1835009
    .line 1835010
    const-string v1, "7"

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
    iget-object v2, p0, Ltwe/b;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835020
    .line 1835021
    const-string v3, "currentPhotoFragment"

    .line 1835022
    .line 1835023
    const/4 v4, 0x0

    .line 1835024
    if-nez v2, :cond_2

    .line 1835025
    .line 1835026
    iget-object v2, p0, Ltwe/b;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835027
    .line 1835028
    if-nez v2, :cond_1

    .line 1835029
    .line 1835030
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835031
    .line 1835032
    .line 1835033
    move-object v2, v4

    .line 1835034
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v2

    .line 1835038
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v2

    .line 1835042
    const-string v5, "get(currentPhotoFragment.parentFragment)"

    .line 1835043
    .line 1835044
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835045
    .line 1835046
    .line 1835047
    iput-object v2, p0, Ltwe/b;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835048
    .line 1835049
    :cond_2
    const/high16 v2, 0x42d20000    # 105.0f

    .line 1835050
    .line 1835051
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1835052
    .line 1835053
    .line 1835054
    move-result v2

    .line 1835055
    iput v2, p0, Ltwe/b;->y:I

    .line 1835056
    .line 1835057
    iget-object v2, p0, Ltwe/b;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835058
    .line 1835059
    if-nez v2, :cond_3

    .line 1835060
    .line 1835061
    const-string v2, "slidePlayViewModel"

    .line 1835062
    .line 1835063
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835064
    .line 1835065
    .line 1835066
    move-object v2, v4

    .line 1835067
    :cond_3
    iget-object v5, p0, Ltwe/b;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835068
    .line 1835069
    if-nez v5, :cond_4

    .line 1835070
    .line 1835071
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835072
    .line 1835073
    .line 1835074
    move-object v5, v4

    .line 1835075
    :cond_4
    iget-object v3, p0, Ltwe/b;->G:Laca/a;

    .line 1835076
    .line 1835077
    invoke-virtual {v2, v5, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835078
    .line 1835079
    .line 1835080
    iget-object v2, p0, Ltwe/b;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835081
    .line 1835082
    const-string v3, "currentPhoto"

    .line 1835083
    .line 1835084
    if-nez v2, :cond_5

    .line 1835085
    .line 1835086
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835087
    .line 1835088
    .line 1835089
    move-object v2, v4

    .line 1835090
    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v5

    .line 1835094
    invoke-virtual {p0}, Ltwe/b;->Me()I

    .line 1835095
    .line 1835096
    .line 1835097
    move-result v6

    .line 1835098
    iget v7, p0, Ltwe/b;->y:I

    .line 1835099
    .line 1835100
    const/4 v8, 0x0

    .line 1835101
    invoke-static {v2, v5, v6, v7, v8}, Ljv7/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;IIZ)I

    .line 1835102
    .line 1835103
    .line 1835104
    move-result v2

    .line 1835105
    iput v2, p0, Ltwe/b;->x:I

    .line 1835106
    .line 1835107
    iget-object v2, p0, Ltwe/b;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835108
    .line 1835109
    if-nez v2, :cond_6

    .line 1835110
    .line 1835111
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835112
    .line 1835113
    .line 1835114
    move-object v2, v4

    .line 1835115
    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v3

    .line 1835119
    invoke-virtual {p0}, Ltwe/b;->Me()I

    .line 1835120
    .line 1835121
    .line 1835122
    move-result v5

    .line 1835123
    iget v6, p0, Ltwe/b;->y:I

    .line 1835124
    .line 1835125
    const/4 v7, 0x1

    .line 1835126
    invoke-static {v2, v3, v5, v6, v7}, Ljv7/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;IIZ)I

    .line 1835127
    .line 1835128
    .line 1835129
    move-result v2

    .line 1835130
    iput v2, p0, Ltwe/b;->z:I

    .line 1835131
    .line 1835132
    iget-object v2, p0, Ltwe/b;->E:Liv7/a;

    .line 1835133
    .line 1835134
    if-nez v2, :cond_7

    .line 1835135
    .line 1835136
    const-string v2, "mScreenCleanStatusCombination"

    .line 1835137
    .line 1835138
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835139
    .line 1835140
    .line 1835141
    move-object v2, v4

    .line 1835142
    :cond_7
    new-instance v3, Ltwe/b$c;

    .line 1835143
    .line 1835144
    invoke-direct {v3, p0}, Ltwe/b$c;-><init>(Ltwe/b;)V

    .line 1835145
    .line 1835146
    .line 1835147
    const/4 v5, 0x2

    .line 1835148
    invoke-static {v2, v3, v4, v5, v4}, Liv7/a;->j(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v2

    .line 1835152
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835153
    .line 1835154
    .line 1835155
    iget v2, p0, Ltwe/b;->x:I

    .line 1835156
    .line 1835157
    invoke-virtual {p0, v2}, Ltwe/b;->Ne(I)V

    .line 1835158
    .line 1835159
    .line 1835160
    iget-object v2, p0, Ltwe/b;->u:Lax7/n;

    .line 1835161
    .line 1835162
    if-nez v2, :cond_8

    .line 1835163
    .line 1835164
    const-string v2, "mProfileSideEventBus"

    .line 1835165
    .line 1835166
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835167
    .line 1835168
    .line 1835169
    goto :goto_0

    .line 1835170
    :cond_8
    move-object v4, v2

    .line 1835171
    :goto_0
    iget-object v2, v4, Lax7/n;->o:Lio/reactivex/Observable;

    .line 1835172
    .line 1835173
    new-instance v3, Ltwe/b$d;

    .line 1835174
    .line 1835175
    invoke-direct {v3, p0}, Ltwe/b$d;-><init>(Ltwe/b;)V

    .line 1835176
    .line 1835177
    .line 1835178
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v2

    .line 1835182
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835183
    .line 1835184
    .line 1835185
    iget-object v2, p0, Ltwe/b;->I:Lmpc/f;

    .line 1835186
    .line 1835187
    invoke-static {v2}, Lcw7/j;->a(Lmpc/f;)V

    .line 1835188
    .line 1835189
    .line 1835190
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835191
    .line 1835192
    .line 1835193
    return-void
.end method
