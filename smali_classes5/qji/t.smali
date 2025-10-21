.class public final Lqji/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/animation/ValueAnimator;

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lix7/h;

.field public D:Z

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Landroid/view/ViewStub;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static Ke(Lqji/t;ZILjava/lang/Object;)V
    .locals 8

    .line 68878336
    const-class p3, Lqji/t;

    .line 68878337
    .line 68878338
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v2

    .line 68878348
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v3

    .line 68878352
    const/4 v5, 0x0

    .line 68878353
    const-class v6, Lqji/t;

    .line 68878354
    .line 68878355
    const/4 v4, 0x0

    .line 68878356
    const-string v7, "6"

    .line 68878357
    .line 68878358
    move-object v1, p0

    .line 68878359
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878360
    .line 68878361
    .line 68878362
    move-result v0

    .line 68878363
    if-eqz v0, :cond_0

    .line 68878364
    .line 68878365
    return-void

    .line 68878366
    :cond_0
    const/4 v0, 0x1

    .line 68878367
    and-int/2addr p2, v0

    .line 68878368
    if-eqz p2, :cond_1

    .line 68878369
    .line 68878370
    const/4 p1, 0x1

    .line 68878371
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878372
    .line 68878373
    .line 68878374
    const-string p2, "5"

    .line 68878375
    .line 68878376
    invoke-static {p3, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 68878377
    .line 68878378
    .line 68878379
    move-result v1

    .line 68878380
    if-eqz v1, :cond_2

    .line 68878381
    .line 68878382
    goto/16 :goto_3

    .line 68878383
    .line 68878384
    :cond_2
    const-string v1, "7"

    .line 68878385
    .line 68878386
    invoke-static {p0, p3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878387
    .line 68878388
    .line 68878389
    move-result-object p3

    .line 68878390
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878391
    .line 68878392
    if-eq p3, v1, :cond_3

    .line 68878393
    .line 68878394
    check-cast p3, Ljava/lang/Boolean;

    .line 68878395
    .line 68878396
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68878397
    .line 68878398
    .line 68878399
    move-result p3

    .line 68878400
    goto :goto_0

    .line 68878401
    :cond_3
    sget-object p3, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 68878402
    .line 68878403
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->f()Ljava/util/List;

    .line 68878404
    .line 68878405
    .line 68878406
    move-result-object p3

    .line 68878407
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 68878408
    .line 68878409
    .line 68878410
    move-result p3

    .line 68878411
    xor-int/2addr p3, v0

    .line 68878412
    :goto_0
    if-eqz p3, :cond_a

    .line 68878413
    .line 68878414
    iget-boolean p3, p0, Lqji/t;->D:Z

    .line 68878415
    .line 68878416
    if-eqz p3, :cond_4

    .line 68878417
    .line 68878418
    goto/16 :goto_3

    .line 68878419
    .line 68878420
    :cond_4
    sget-object p3, Lhki/a;->a:Lhki/a;

    .line 68878421
    .line 68878422
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 68878423
    .line 68878424
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->m()I

    .line 68878425
    .line 68878426
    .line 68878427
    move-result v2

    .line 68878428
    const/4 v3, 0x0

    .line 68878429
    if-lez v2, :cond_5

    .line 68878430
    .line 68878431
    const/4 v2, 0x1

    .line 68878432
    goto :goto_1

    .line 68878433
    :cond_5
    const/4 v2, 0x0

    .line 68878434
    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->m()I

    .line 68878435
    .line 68878436
    .line 68878437
    move-result v1

    .line 68878438
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878439
    .line 68878440
    .line 68878441
    const-class v4, Lhki/a;

    .line 68878442
    .line 68878443
    invoke-static {v4, p2, p3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 68878444
    .line 68878445
    .line 68878446
    move-result p2

    .line 68878447
    if-eqz p2, :cond_6

    .line 68878448
    .line 68878449
    goto :goto_2

    .line 68878450
    :cond_6
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68878451
    .line 68878452
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68878453
    .line 68878454
    .line 68878455
    const-string p3, "TOP_WINDOW_FOLDED_STATUS"

    .line 68878456
    .line 68878457
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68878458
    .line 68878459
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68878460
    .line 68878461
    .line 68878462
    move-result-object p3

    .line 68878463
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878464
    .line 68878465
    .line 68878466
    move-result-object v2

    .line 68878467
    const-string v4, "has_updates"

    .line 68878468
    .line 68878469
    invoke-virtual {p3, v4, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68878470
    .line 68878471
    .line 68878472
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878473
    .line 68878474
    .line 68878475
    move-result-object v1

    .line 68878476
    const-string v2, "new_num"

    .line 68878477
    .line 68878478
    invoke-virtual {p3, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68878479
    .line 68878480
    .line 68878481
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68878482
    .line 68878483
    .line 68878484
    move-result-object p3

    .line 68878485
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68878486
    .line 68878487
    new-instance p3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68878488
    .line 68878489
    invoke-direct {p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 68878490
    .line 68878491
    .line 68878492
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68878493
    .line 68878494
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68878495
    .line 68878496
    .line 68878497
    invoke-virtual {p3, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68878498
    .line 68878499
    .line 68878500
    move-result-object p3

    .line 68878501
    invoke-virtual {p3, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68878502
    .line 68878503
    .line 68878504
    move-result-object p2

    .line 68878505
    invoke-static {p2}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 68878506
    .line 68878507
    .line 68878508
    :goto_2
    iget-object p2, p0, Lqji/t;->x:Landroid/view/View;

    .line 68878509
    .line 68878510
    invoke-static {p2, v3, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 68878511
    .line 68878512
    .line 68878513
    if-eqz p1, :cond_9

    .line 68878514
    .line 68878515
    iget-object p1, p0, Lqji/t;->z:Landroid/animation/ValueAnimator;

    .line 68878516
    .line 68878517
    if-eqz p1, :cond_7

    .line 68878518
    .line 68878519
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 68878520
    .line 68878521
    .line 68878522
    :cond_7
    iget-object p1, p0, Lqji/t;->A:Landroid/animation/ValueAnimator;

    .line 68878523
    .line 68878524
    if-eqz p1, :cond_8

    .line 68878525
    .line 68878526
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 68878527
    .line 68878528
    .line 68878529
    :cond_8
    iget-object p1, p0, Lqji/t;->z:Landroid/animation/ValueAnimator;

    .line 68878530
    .line 68878531
    if-eqz p1, :cond_9

    .line 68878532
    .line 68878533
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 68878534
    .line 68878535
    .line 68878536
    :cond_9
    iput-boolean v0, p0, Lqji/t;->D:Z

    .line 68878537
    .line 68878538
    :cond_a
    :goto_3
    return-void
.end method


# virtual methods
.method public final Je(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lqji/t;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    if-eqz p1, :cond_3

    .line 16908301
    .line 16908302
    iget-object p1, p0, Lqji/t;->z:Landroid/animation/ValueAnimator;

    .line 16908303
    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_1
    iget-object p1, p0, Lqji/t;->A:Landroid/animation/ValueAnimator;

    .line 16908310
    .line 16908311
    if-eqz p1, :cond_2

    .line 16908312
    .line 16908313
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_2
    iget-object p1, p0, Lqji/t;->A:Landroid/animation/ValueAnimator;

    .line 16908317
    .line 16908318
    if-eqz p1, :cond_4

    .line 16908319
    .line 16908320
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16908321
    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_3
    iget-object p1, p0, Lqji/t;->x:Landroid/view/View;

    .line 16908325
    .line 16908326
    const/16 v1, 0x8

    .line 16908327
    .line 16908328
    invoke-static {p1, v1, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_4
    :goto_0
    iput-boolean v0, p0, Lqji/t;->D:Z

    .line 16908332
    .line 16908333
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lqji/t;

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lqji/t;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-string v0, "PULL_REFRESH_PROGRESS"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.PULL_REFRESH_PROGRESS)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lpek/c;

    .line 786470
    .line 786471
    iput-object v0, p0, Lqji/t;->u:Lpek/c;

    .line 786472
    .line 786473
    const-string v0, "FOLLOW_VIEW_PAGE_IS_TRANSLATE_Y_DOWN"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Leqc/f;

    .line 786480
    .line 786481
    iput-object v0, p0, Lqji/t;->B:Leqc/f;

    .line 786482
    .line 786483
    const-class v0, Lix7/h;

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    const-string v1, "inject(ScreenMilanoProtocol::class.java)"

    .line 786490
    .line 786491
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    check-cast v0, Lix7/h;

    .line 786495
    .line 786496
    iput-object v0, p0, Lqji/t;->C:Lix7/h;

    .line 786497
    .line 786498
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lqji/t;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f092958

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lqji/t;->w:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lqji/t;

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
    iget-object v1, p0, Lqji/t;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    if-nez v1, :cond_1

    .line 786447
    .line 786448
    const-string v1, "mFragment"

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v1, v2

    .line 786454
    :cond_1
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    iput-object v1, p0, Lqji/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786459
    .line 786460
    const-string v1, "4"

    .line 786461
    .line 786462
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-eqz v1, :cond_2

    .line 786467
    .line 786468
    goto/16 :goto_4

    .line 786469
    .line 786470
    :cond_2
    iget-object v1, p0, Lqji/t;->x:Landroid/view/View;

    .line 786471
    .line 786472
    if-eqz v1, :cond_3

    .line 786473
    .line 786474
    goto/16 :goto_4

    .line 786475
    .line 786476
    :cond_3
    iget-object v1, p0, Lqji/t;->w:Landroid/view/ViewStub;

    .line 786477
    .line 786478
    if-eqz v1, :cond_4

    .line 786479
    .line 786480
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v1

    .line 786484
    goto :goto_0

    .line 786485
    :cond_4
    move-object v1, v2

    .line 786486
    :goto_0
    iput-object v1, p0, Lqji/t;->x:Landroid/view/View;

    .line 786487
    .line 786488
    sget-object v1, Liki/x;->a:Liki/x;

    .line 786489
    .line 786490
    invoke-virtual {v1}, Liki/x;->b()I

    .line 786491
    .line 786492
    .line 786493
    move-result v1

    .line 786494
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v3

    .line 786498
    const/high16 v4, 0x41200000    # 10.0f

    .line 786499
    .line 786500
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 786501
    .line 786502
    .line 786503
    move-result v3

    .line 786504
    add-int/2addr v1, v3

    .line 786505
    iget-object v3, p0, Lqji/t;->x:Landroid/view/View;

    .line 786506
    .line 786507
    if-nez v3, :cond_5

    .line 786508
    .line 786509
    goto :goto_3

    .line 786510
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v4

    .line 786514
    instance-of v5, v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 786515
    .line 786516
    if-eqz v5, :cond_6

    .line 786517
    .line 786518
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 786519
    .line 786520
    goto :goto_1

    .line 786521
    :cond_6
    move-object v4, v2

    .line 786522
    :goto_1
    if-eqz v4, :cond_7

    .line 786523
    .line 786524
    iput v1, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 786525
    .line 786526
    goto :goto_2

    .line 786527
    :cond_7
    move-object v4, v2

    .line 786528
    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786529
    .line 786530
    .line 786531
    :goto_3
    iget-object v1, p0, Lqji/t;->x:Landroid/view/View;

    .line 786532
    .line 786533
    const v3, 0x7f091e6d

    .line 786534
    .line 786535
    .line 786536
    invoke-static {v1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v1

    .line 786540
    check-cast v1, Landroid/widget/TextView;

    .line 786541
    .line 786542
    iput-object v1, p0, Lqji/t;->y:Landroid/widget/TextView;

    .line 786543
    .line 786544
    const-string v1, "10"

    .line 786545
    .line 786546
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786547
    .line 786548
    .line 786549
    move-result v0

    .line 786550
    if-eqz v0, :cond_8

    .line 786551
    .line 786552
    goto :goto_4

    .line 786553
    :cond_8
    iget-object v0, p0, Lqji/t;->x:Landroid/view/View;

    .line 786554
    .line 786555
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 786556
    .line 786557
    const/4 v3, 0x2

    .line 786558
    new-array v4, v3, [F

    .line 786559
    .line 786560
    fill-array-data v4, :array_0

    .line 786561
    .line 786562
    .line 786563
    invoke-static {v0, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v0

    .line 786567
    const-wide/16 v4, 0x96

    .line 786568
    .line 786569
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v0

    .line 786573
    iput-object v0, p0, Lqji/t;->z:Landroid/animation/ValueAnimator;

    .line 786574
    .line 786575
    iget-object v0, p0, Lqji/t;->x:Landroid/view/View;

    .line 786576
    .line 786577
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 786578
    .line 786579
    new-array v3, v3, [F

    .line 786580
    .line 786581
    fill-array-data v3, :array_1

    .line 786582
    .line 786583
    .line 786584
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v0

    .line 786588
    const-wide/16 v3, 0x32

    .line 786589
    .line 786590
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v0

    .line 786594
    new-instance v1, Lqji/s;

    .line 786595
    .line 786596
    invoke-direct {v1, p0}, Lqji/s;-><init>(Lqji/t;)V

    .line 786597
    .line 786598
    .line 786599
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786600
    .line 786601
    .line 786602
    iput-object v0, p0, Lqji/t;->A:Landroid/animation/ValueAnimator;

    .line 786603
    .line 786604
    :goto_4
    const/4 v0, 0x0

    .line 786605
    invoke-virtual {p0, v0}, Lqji/t;->Je(Z)V

    .line 786606
    .line 786607
    .line 786608
    iget-object v0, p0, Lqji/t;->x:Landroid/view/View;

    .line 786609
    .line 786610
    if-eqz v0, :cond_9

    .line 786611
    .line 786612
    new-instance v1, Lqji/t$e;

    .line 786613
    .line 786614
    invoke-direct {v1, p0}, Lqji/t$e;-><init>(Lqji/t;)V

    .line 786615
    .line 786616
    .line 786617
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786618
    .line 786619
    .line 786620
    :cond_9
    iget-object v0, p0, Lqji/t;->C:Lix7/h;

    .line 786621
    .line 786622
    if-nez v0, :cond_a

    .line 786623
    .line 786624
    const-string v0, "screenMilanoProtocol"

    .line 786625
    .line 786626
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786627
    .line 786628
    .line 786629
    move-object v0, v2

    .line 786630
    :cond_a
    new-instance v1, Lqji/t$f;

    .line 786631
    .line 786632
    invoke-direct {v1, p0}, Lqji/t$f;-><init>(Lqji/t;)V

    .line 786633
    .line 786634
    .line 786635
    invoke-interface {v0, v1}, Lix7/h;->Qj(Lhek/g;)Lfek/b;

    .line 786636
    .line 786637
    .line 786638
    move-result-object v0

    .line 786639
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786640
    .line 786641
    .line 786642
    iget-object v0, p0, Lqji/t;->u:Lpek/c;

    .line 786643
    .line 786644
    if-nez v0, :cond_b

    .line 786645
    .line 786646
    const-string v0, "mRefreshProgress"

    .line 786647
    .line 786648
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786649
    .line 786650
    .line 786651
    goto :goto_5

    .line 786652
    :cond_b
    move-object v2, v0

    .line 786653
    :goto_5
    new-instance v0, Lqji/t$g;

    .line 786654
    .line 786655
    invoke-direct {v0, p0}, Lqji/t$g;-><init>(Lqji/t;)V

    .line 786656
    .line 786657
    .line 786658
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786659
    .line 786660
    .line 786661
    move-result-object v0

    .line 786662
    new-instance v1, Lqji/t$h;

    .line 786663
    .line 786664
    invoke-direct {v1, p0}, Lqji/t$h;-><init>(Lqji/t;)V

    .line 786665
    .line 786666
    .line 786667
    sget-object v2, Lqji/t$i;->b:Lqji/t$i;

    .line 786668
    .line 786669
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786670
    .line 786671
    .line 786672
    move-result-object v0

    .line 786673
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786674
    .line 786675
    .line 786676
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 786677
    .line 786678
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->t()Lio/reactivex/Observable;

    .line 786679
    .line 786680
    .line 786681
    move-result-object v1

    .line 786682
    new-instance v2, Lqji/t$j;

    .line 786683
    .line 786684
    invoke-direct {v2, p0}, Lqji/t$j;-><init>(Lqji/t;)V

    .line 786685
    .line 786686
    .line 786687
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786688
    .line 786689
    .line 786690
    move-result-object v1

    .line 786691
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786692
    .line 786693
    .line 786694
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->s()Lio/reactivex/Observable;

    .line 786695
    .line 786696
    .line 786697
    move-result-object v1

    .line 786698
    new-instance v2, Lqji/t$k;

    .line 786699
    .line 786700
    invoke-direct {v2, p0}, Lqji/t$k;-><init>(Lqji/t;)V

    .line 786701
    .line 786702
    .line 786703
    sget-object v3, Lqji/t$l;->b:Lqji/t$l;

    .line 786704
    .line 786705
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786706
    .line 786707
    .line 786708
    move-result-object v1

    .line 786709
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786710
    .line 786711
    .line 786712
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786713
    .line 786714
    .line 786715
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->x:Lqpc/b;

    .line 786716
    .line 786717
    invoke-virtual {v1}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 786718
    .line 786719
    .line 786720
    move-result-object v1

    .line 786721
    sget-object v2, Lqji/t$a;->b:Lqji/t$a;

    .line 786722
    .line 786723
    sget-object v3, Lqji/t$b;->b:Lqji/t$b;

    .line 786724
    .line 786725
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786726
    .line 786727
    .line 786728
    move-result-object v1

    .line 786729
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786730
    .line 786731
    .line 786732
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786733
    .line 786734
    .line 786735
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 786736
    .line 786737
    const-string v2, "25"

    .line 786738
    .line 786739
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786740
    .line 786741
    .line 786742
    move-result-object v0

    .line 786743
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786744
    .line 786745
    if-eq v0, v1, :cond_c

    .line 786746
    .line 786747
    check-cast v0, Lio/reactivex/Observable;

    .line 786748
    .line 786749
    goto :goto_6

    .line 786750
    :cond_c
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->w:Lqpc/b;

    .line 786751
    .line 786752
    invoke-virtual {v0}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 786753
    .line 786754
    .line 786755
    move-result-object v0

    .line 786756
    const-string v1, "tipsStatusObservableData.observe()"

    .line 786757
    .line 786758
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786759
    .line 786760
    .line 786761
    :goto_6
    new-instance v1, Lqji/t$c;

    .line 786762
    .line 786763
    invoke-direct {v1, p0}, Lqji/t$c;-><init>(Lqji/t;)V

    .line 786764
    .line 786765
    .line 786766
    sget-object v2, Lqji/t$d;->b:Lqji/t$d;

    .line 786767
    .line 786768
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786769
    .line 786770
    .line 786771
    move-result-object v0

    .line 786772
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786773
    .line 786774
    .line 786775
    return-void

    .line 786776
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 786777
    .line 786778
    .line 786779
    .line 786780
    .line 786781
    .line 786782
    .line 786783
    .line 786784
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
