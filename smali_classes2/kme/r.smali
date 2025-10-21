.class public final Lkme/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkme/r$a;
    }
.end annotation


# static fields
.field public static final A:Lkme/r$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/view/View;

.field public z:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkme/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkme/r$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkme/r;->A:Lkme/r$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 4

    .line 786432
    const-class v0, Lkme/r;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v1, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v2, "MoreCommentPermissionPresenter"

    .line 786451
    .line 786452
    const-string v3, "onDestroy!"

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lkme/r;->z:Lfek/b;

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786462
    .line 786463
    .line 786464
    :cond_1
    return-void
.end method

.method public final Je(I)V
    .locals 4

    .line 18022400
    const-class v0, Lkme/r;

    .line 18022401
    .line 18022402
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v0

    .line 18022419
    const/4 v1, 0x0

    .line 18022420
    if-nez v0, :cond_2

    .line 18022421
    .line 18022422
    iget-object p1, p0, Lkme/r;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022423
    .line 18022424
    if-nez p1, :cond_1

    .line 18022425
    .line 18022426
    const-string p1, "mFragment"

    .line 18022427
    .line 18022428
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    move-object v1, p1

    .line 18022433
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 18022434
    .line 18022435
    .line 18022436
    const p1, 0x7f120626

    .line 18022437
    .line 18022438
    .line 18022439
    const v0, 0x7f1126f9

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    const/4 v1, 0x1

    .line 18022447
    invoke-static {p1, v0, v1}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 18022448
    .line 18022449
    .line 18022450
    return-void

    .line 18022451
    :cond_2
    iget-object v0, p0, Lkme/r;->z:Lfek/b;

    .line 18022452
    .line 18022453
    if-eqz v0, :cond_3

    .line 18022454
    .line 18022455
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 18022456
    .line 18022457
    .line 18022458
    :cond_3
    iget-object v0, p0, Lkme/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022459
    .line 18022460
    if-nez v0, :cond_4

    .line 18022461
    .line 18022462
    const-string v0, "mPhoto"

    .line 18022463
    .line 18022464
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    move-object v0, v1

    .line 18022468
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v0

    .line 18022472
    const-class v2, Lcy7/a;

    .line 18022473
    .line 18022474
    const-string v3, "10"

    .line 18022475
    .line 18022476
    invoke-static {v2, v3, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v1

    .line 18022480
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022481
    .line 18022482
    if-eq v1, v2, :cond_5

    .line 18022483
    .line 18022484
    check-cast v1, Lio/reactivex/Observable;

    .line 18022485
    .line 18022486
    goto :goto_1

    .line 18022487
    :cond_5
    invoke-static {}, Lcy7/a;->a()Lcy7/b;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v1

    .line 18022491
    invoke-interface {v1, v0, p1}, Lcy7/b;->h(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v1

    .line 18022495
    :goto_1
    new-instance v0, Lp3k/e;

    .line 18022496
    .line 18022497
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v0

    .line 18022504
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18022505
    .line 18022506
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v0

    .line 18022510
    new-instance v1, Lkme/r$b;

    .line 18022511
    .line 18022512
    invoke-direct {v1, p0, p1}, Lkme/r$b;-><init>(Lkme/r;I)V

    .line 18022513
    .line 18022514
    .line 18022515
    new-instance p1, Lkme/r$c;

    .line 18022516
    .line 18022517
    invoke-direct {p1, p0}, Lkme/r$c;-><init>(Lkme/r;)V

    .line 18022518
    .line 18022519
    .line 18022520
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object p1

    .line 18022524
    iput-object p1, p0, Lkme/r;->z:Lfek/b;

    .line 18022525
    .line 18022526
    return-void
.end method

.method public final Ke()V
    .locals 8

    .line 1376256
    const-class v0, Lkme/r;

    .line 1376257
    .line 1376258
    const-string v1, "6"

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
    iget-object v0, p0, Lkme/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    if-nez v0, :cond_1

    .line 1376270
    .line 1376271
    const-string v0, "mPhoto"

    .line 1376272
    .line 1376273
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376274
    .line 1376275
    .line 1376276
    const/4 v0, 0x0

    .line 1376277
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedCommentPermissionType()I

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v0

    .line 1376281
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v1

    .line 1376285
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376286
    .line 1376287
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376288
    .line 1376289
    .line 1376290
    const-string v3, "feedCommentPermissionType: "

    .line 1376291
    .line 1376292
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376293
    .line 1376294
    .line 1376295
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376296
    .line 1376297
    .line 1376298
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v2

    .line 1376302
    const/4 v3, 0x0

    .line 1376303
    new-array v4, v3, [Ljava/lang/Object;

    .line 1376304
    .line 1376305
    const-string v5, "MoreCommentPermissionPresenter"

    .line 1376306
    .line 1376307
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376308
    .line 1376309
    .line 1376310
    const/16 v1, 0x64

    .line 1376311
    .line 1376312
    const/4 v2, 0x2

    .line 1376313
    const/4 v4, 0x1

    .line 1376314
    if-ne v0, v1, :cond_3

    .line 1376315
    .line 1376316
    invoke-static {}, Lkme/n;->f()Z

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v0

    .line 1376320
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v1

    .line 1376324
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1376325
    .line 1376326
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376327
    .line 1376328
    .line 1376329
    const-string v7, "settingAllowComment: "

    .line 1376330
    .line 1376331
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376335
    .line 1376336
    .line 1376337
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v6

    .line 1376341
    new-array v7, v3, [Ljava/lang/Object;

    .line 1376342
    .line 1376343
    invoke-virtual {v1, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376344
    .line 1376345
    .line 1376346
    if-eqz v0, :cond_2

    .line 1376347
    .line 1376348
    const/4 v0, 0x1

    .line 1376349
    goto :goto_0

    .line 1376350
    :cond_2
    const/4 v0, 0x2

    .line 1376351
    :cond_3
    :goto_0
    const/16 v1, 0x8

    .line 1376352
    .line 1376353
    if-eq v0, v4, :cond_7

    .line 1376354
    .line 1376355
    if-eq v0, v2, :cond_4

    .line 1376356
    .line 1376357
    goto :goto_3

    .line 1376358
    :cond_4
    iget-object v0, p0, Lkme/r;->v:Landroid/widget/ImageView;

    .line 1376359
    .line 1376360
    if-nez v0, :cond_5

    .line 1376361
    .line 1376362
    goto :goto_1

    .line 1376363
    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1376364
    .line 1376365
    .line 1376366
    :goto_1
    iget-object v0, p0, Lkme/r;->x:Landroid/widget/ImageView;

    .line 1376367
    .line 1376368
    if-nez v0, :cond_6

    .line 1376369
    .line 1376370
    goto :goto_3

    .line 1376371
    :cond_6
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1376372
    .line 1376373
    .line 1376374
    goto :goto_3

    .line 1376375
    :cond_7
    iget-object v0, p0, Lkme/r;->v:Landroid/widget/ImageView;

    .line 1376376
    .line 1376377
    if-nez v0, :cond_8

    .line 1376378
    .line 1376379
    goto :goto_2

    .line 1376380
    :cond_8
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1376381
    .line 1376382
    .line 1376383
    :goto_2
    iget-object v0, p0, Lkme/r;->x:Landroid/widget/ImageView;

    .line 1376384
    .line 1376385
    if-nez v0, :cond_9

    .line 1376386
    .line 1376387
    goto :goto_3

    .line 1376388
    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1376389
    .line 1376390
    .line 1376391
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lkme/r;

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
    const-string v0, "PHOTO"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(MoreCommentPermissionAccessIds.PHOTO)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    iput-object v0, p0, Lkme/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    const-string v0, "FRAGMENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(MoreCommentPermissionAccessIds.FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lkme/r;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Lkme/r;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    const v0, 0x7f09298c

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    iput-object v0, p0, Lkme/r;->w:Landroid/view/View;

    .line 18022419
    .line 18022420
    const v0, 0x7f09298b

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    check-cast v0, Landroid/widget/ImageView;

    .line 18022428
    .line 18022429
    iput-object v0, p0, Lkme/r;->v:Landroid/widget/ImageView;

    .line 18022430
    .line 18022431
    const v0, 0x7f09298e    # 1.8232E38f

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    iput-object v0, p0, Lkme/r;->y:Landroid/view/View;

    .line 18022439
    .line 18022440
    const v0, 0x7f09298d

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    check-cast v0, Landroid/widget/ImageView;

    .line 18022448
    .line 18022449
    iput-object v0, p0, Lkme/r;->x:Landroid/widget/ImageView;

    .line 18022450
    .line 18022451
    const v0, 0x7f09299b

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v0

    .line 18022458
    check-cast v0, Landroid/widget/TextView;

    .line 18022459
    .line 18022460
    const/4 v1, 0x0

    .line 18022461
    if-eqz v0, :cond_1

    .line 18022462
    .line 18022463
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v0

    .line 18022467
    goto :goto_0

    .line 18022468
    :cond_1
    move-object v0, v1

    .line 18022469
    :goto_0
    const/4 v2, 0x1

    .line 18022470
    if-nez v0, :cond_2

    .line 18022471
    .line 18022472
    goto :goto_1

    .line 18022473
    :cond_2
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18022474
    .line 18022475
    .line 18022476
    :goto_1
    const v0, 0x7f092a5e

    .line 18022477
    .line 18022478
    .line 18022479
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v0

    .line 18022483
    check-cast v0, Landroid/widget/TextView;

    .line 18022484
    .line 18022485
    if-eqz v0, :cond_3

    .line 18022486
    .line 18022487
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v0

    .line 18022491
    goto :goto_2

    .line 18022492
    :cond_3
    move-object v0, v1

    .line 18022493
    :goto_2
    if-nez v0, :cond_4

    .line 18022494
    .line 18022495
    goto :goto_3

    .line 18022496
    :cond_4
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18022497
    .line 18022498
    .line 18022499
    :goto_3
    const v0, 0x7f092a5f

    .line 18022500
    .line 18022501
    .line 18022502
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object p1

    .line 18022506
    check-cast p1, Landroid/widget/TextView;

    .line 18022507
    .line 18022508
    if-eqz p1, :cond_5

    .line 18022509
    .line 18022510
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object v1

    .line 18022514
    :cond_5
    if-nez v1, :cond_6

    .line 18022515
    .line 18022516
    goto :goto_4

    .line 18022517
    :cond_6
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18022518
    .line 18022519
    .line 18022520
    :goto_4
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lkme/r;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lkme/r;->Ke()V

    .line 786444
    .line 786445
    .line 786446
    const-string v1, "4"

    .line 786447
    .line 786448
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    goto :goto_0

    .line 786455
    :cond_1
    iget-object v0, p0, Lkme/r;->w:Landroid/view/View;

    .line 786456
    .line 786457
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    new-instance v1, Lkme/s;

    .line 786460
    .line 786461
    invoke-direct {v1, p0}, Lkme/s;-><init>(Lkme/r;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786465
    .line 786466
    .line 786467
    :cond_2
    iget-object v0, p0, Lkme/r;->y:Landroid/view/View;

    .line 786468
    .line 786469
    if-eqz v0, :cond_3

    .line 786470
    .line 786471
    new-instance v1, Lkme/t;

    .line 786472
    .line 786473
    invoke-direct {v1, p0}, Lkme/t;-><init>(Lkme/r;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786477
    .line 786478
    .line 786479
    :cond_3
    :goto_0
    return-void
.end method
