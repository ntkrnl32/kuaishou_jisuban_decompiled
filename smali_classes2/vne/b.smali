.class public final Lvne/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lvne/c;

.field public B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final C:Lqvh/q;

.field public t:Lww7/b;

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Ljava/lang/Runnable;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lvne/b;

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
    new-instance v0, Lvne/b$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lvne/b$a;-><init>(Lvne/b;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lvne/b;->C:Lqvh/q;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lvne/b;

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
    iget-object v0, p0, Lvne/b;->A:Lvne/c;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lvne/b;->C:Lqvh/q;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lvne/b;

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
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786455
    .line 786456
    iput-object v0, p0, Lvne/b;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786457
    .line 786458
    const-string v0, "DETAIL_FLOW_END_LISTENER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.DETAIL_FLOW_END_LISTENER)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Ljava/lang/Runnable;

    .line 786470
    .line 786471
    iput-object v0, p0, Lvne/b;->v:Ljava/lang/Runnable;

    .line 786472
    .line 786473
    const-string v0, "FRAGMENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786485
    .line 786486
    iput-object v0, p0, Lvne/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786487
    .line 786488
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Lvne/b;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    const/4 v0, 0x0

    .line 18022412
    if-eqz p1, :cond_1

    .line 18022413
    .line 18022414
    const v1, 0x7f090afc

    .line 18022415
    .line 18022416
    .line 18022417
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v1

    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_1
    move-object v1, v0

    .line 18022423
    :goto_0
    iput-object v1, p0, Lvne/b;->x:Landroid/view/View;

    .line 18022424
    .line 18022425
    if-eqz p1, :cond_2

    .line 18022426
    .line 18022427
    const v1, 0x7f091bc5

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    goto :goto_1

    .line 18022435
    :cond_2
    move-object v1, v0

    .line 18022436
    :goto_1
    iput-object v1, p0, Lvne/b;->y:Landroid/view/View;

    .line 18022437
    .line 18022438
    const v1, 0x7f091374

    .line 18022439
    .line 18022440
    .line 18022441
    if-eqz p1, :cond_4

    .line 18022442
    .line 18022443
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v2

    .line 18022447
    if-nez v2, :cond_3

    .line 18022448
    .line 18022449
    goto :goto_2

    .line 18022450
    :cond_3
    move-object v0, v2

    .line 18022451
    goto :goto_3

    .line 18022452
    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    .line 18022453
    .line 18022454
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v0

    .line 18022458
    :cond_5
    :goto_3
    iput-object v0, p0, Lvne/b;->z:Landroid/view/View;

    .line 18022459
    .line 18022460
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Lvne/b;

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
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Lvne/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376270
    .line 1376271
    const-string v2, "mFragment"

    .line 1376272
    .line 1376273
    const/4 v3, 0x0

    .line 1376274
    if-nez v1, :cond_1

    .line 1376275
    .line 1376276
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    move-object v1, v3

    .line 1376280
    :cond_1
    const-class v4, Lww7/b;

    .line 1376281
    .line 1376282
    invoke-virtual {v0, v1, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->d(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    check-cast v0, Lww7/b;

    .line 1376287
    .line 1376288
    iput-object v0, p0, Lvne/b;->t:Lww7/b;

    .line 1376289
    .line 1376290
    iget-object v0, p0, Lvne/b;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376291
    .line 1376292
    if-nez v0, :cond_2

    .line 1376293
    .line 1376294
    const-string v0, "mPhotoDetailParam"

    .line 1376295
    .line 1376296
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376297
    .line 1376298
    .line 1376299
    move-object v0, v3

    .line 1376300
    :cond_2
    iget-object v0, v0, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 1376301
    .line 1376302
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    if-nez v0, :cond_3

    .line 1376307
    .line 1376308
    return-void

    .line 1376309
    :cond_3
    iget-object v1, p0, Lvne/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376310
    .line 1376311
    if-nez v1, :cond_4

    .line 1376312
    .line 1376313
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376314
    .line 1376315
    .line 1376316
    goto :goto_0

    .line 1376317
    :cond_4
    move-object v3, v1

    .line 1376318
    :goto_0
    invoke-static {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v1

    .line 1376322
    iput-object v1, p0, Lvne/b;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376323
    .line 1376324
    if-nez v1, :cond_5

    .line 1376325
    .line 1376326
    return-void

    .line 1376327
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Oh()Lqvh/i;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.findclassmate.SchoolFindClassmatesPageList"

    .line 1376332
    .line 1376333
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376334
    .line 1376335
    .line 1376336
    check-cast v0, Lvne/c;

    .line 1376337
    .line 1376338
    iput-object v0, p0, Lvne/b;->A:Lvne/c;

    .line 1376339
    .line 1376340
    iget-object v0, p0, Lvne/b;->x:Landroid/view/View;

    .line 1376341
    .line 1376342
    if-nez v0, :cond_6

    .line 1376343
    .line 1376344
    goto :goto_1

    .line 1376345
    :cond_6
    const/4 v1, 0x0

    .line 1376346
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1376347
    .line 1376348
    .line 1376349
    :goto_1
    iget-object v0, p0, Lvne/b;->t:Lww7/b;

    .line 1376350
    .line 1376351
    if-eqz v0, :cond_7

    .line 1376352
    .line 1376353
    const/4 v1, 0x1

    .line 1376354
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 1376355
    .line 1376356
    .line 1376357
    :cond_7
    iget-object v0, p0, Lvne/b;->A:Lvne/c;

    .line 1376358
    .line 1376359
    if-eqz v0, :cond_8

    .line 1376360
    .line 1376361
    iget-object v1, p0, Lvne/b;->C:Lqvh/q;

    .line 1376362
    .line 1376363
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 1376364
    .line 1376365
    .line 1376366
    :cond_8
    iget-object v0, p0, Lvne/b;->A:Lvne/c;

    .line 1376367
    .line 1376368
    if-eqz v0, :cond_9

    .line 1376369
    .line 1376370
    invoke-virtual {v0}, Lqvh/t0;->load()V

    .line 1376371
    .line 1376372
    .line 1376373
    :cond_9
    return-void
.end method
