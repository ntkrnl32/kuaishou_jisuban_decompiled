.class public Lxoe/e;
.super Lcom/smile/gifmaker/mvps/presenter/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxoe/e$a;
    }
.end annotation


# static fields
.field public static final N:Lxoe/e$a;


# instance fields
.field public A:Z

.field public B:Lix7/j;

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final E:Ltek/u;

.field public F:Landroid/view/View;

.field public G:Lcp7/a;

.field public H:Lax7/n;

.field public I:Lwx7/u;

.field public J:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Landroidx/viewpager/widget/ViewPager$i;

.field public final L:La1g/d;

.field public final M:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcp7/a;

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxoe/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxoe/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxoe/e;->N:Lxoe/e$a;

    return-void
.end method

.method public constructor <init>(Lcp7/a;)V
    .locals 1

    .line 18022400
    const-string v0, "mContainerConfig"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/j;-><init>()V

    .line 18022406
    .line 18022407
    .line 18022408
    iput-object p1, p0, Lxoe/e;->v:Lcp7/a;

    .line 18022409
    .line 18022410
    const-class p1, Lxoe/e;

    .line 18022411
    .line 18022412
    const-string v0, "9"

    .line 18022413
    .line 18022414
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    if-eqz p1, :cond_0

    .line 18022419
    .line 18022420
    goto :goto_1

    .line 18022421
    :cond_0
    new-instance p1, Lxoe/c;

    .line 18022422
    .line 18022423
    invoke-direct {p1}, Lxoe/c;-><init>()V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022427
    .line 18022428
    .line 18022429
    new-instance p1, Lxoe/b;

    .line 18022430
    .line 18022431
    invoke-direct {p1}, Lxoe/b;-><init>()V

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-static {}, Lww7/m;->b()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result p1

    .line 18022441
    if-eqz p1, :cond_1

    .line 18022442
    .line 18022443
    new-instance p1, Ltye/x6;

    .line 18022444
    .line 18022445
    invoke-direct {p1}, Ltye/x6;-><init>()V

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;

    .line 18022452
    .line 18022453
    const/4 v0, 0x1

    .line 18022454
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;-><init>(Z)V

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022458
    .line 18022459
    .line 18022460
    new-instance p1, Lxoe/j;

    .line 18022461
    .line 18022462
    invoke-direct {p1}, Lxoe/j;-><init>()V

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022466
    .line 18022467
    .line 18022468
    iget-object p1, p0, Lxoe/e;->v:Lcp7/a;

    .line 18022469
    .line 18022470
    iget-boolean v0, p1, Lcp7/a;->G:Z

    .line 18022471
    .line 18022472
    if-eqz v0, :cond_3

    .line 18022473
    .line 18022474
    iget-boolean p1, p1, Lcp7/a;->H:Z

    .line 18022475
    .line 18022476
    if-eqz p1, :cond_2

    .line 18022477
    .line 18022478
    new-instance p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 18022479
    .line 18022480
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;-><init>()V

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022484
    .line 18022485
    .line 18022486
    goto :goto_0

    .line 18022487
    :cond_2
    new-instance p1, Lwoe/d0;

    .line 18022488
    .line 18022489
    invoke-direct {p1}, Lwoe/d0;-><init>()V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022493
    .line 18022494
    .line 18022495
    :cond_3
    :goto_0
    const p1, -0x650477e4

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object p1

    .line 18022502
    check-cast p1, Lqzd/l0;

    .line 18022503
    .line 18022504
    invoke-interface {p1, p0}, Lqzd/l0;->J80(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 18022505
    .line 18022506
    .line 18022507
    :goto_1
    invoke-static {}, Lsxe/i;->a()I

    .line 18022508
    .line 18022509
    .line 18022510
    move-result p1

    .line 18022511
    iput p1, p0, Lxoe/e;->w:I

    .line 18022512
    .line 18022513
    new-instance p1, Lxoe/d;

    .line 18022514
    .line 18022515
    invoke-direct {p1, p0}, Lxoe/d;-><init>(Lxoe/e;)V

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object p1

    .line 18022522
    iput-object p1, p0, Lxoe/e;->E:Ltek/u;

    .line 18022523
    .line 18022524
    new-instance p1, Lxoe/e$d;

    .line 18022525
    .line 18022526
    invoke-direct {p1, p0}, Lxoe/e$d;-><init>(Lxoe/e;)V

    .line 18022527
    .line 18022528
    .line 18022529
    iput-object p1, p0, Lxoe/e;->K:Landroidx/viewpager/widget/ViewPager$i;

    .line 18022530
    .line 18022531
    new-instance p1, Lxoe/e$c;

    .line 18022532
    .line 18022533
    invoke-direct {p1, p0}, Lxoe/e$c;-><init>(Lxoe/e;)V

    .line 18022534
    .line 18022535
    .line 18022536
    iput-object p1, p0, Lxoe/e;->L:La1g/d;

    .line 18022537
    .line 18022538
    new-instance p1, Lxoe/e$e;

    .line 18022539
    .line 18022540
    invoke-direct {p1, p0}, Lxoe/e$e;-><init>(Lxoe/e;)V

    .line 18022541
    .line 18022542
    .line 18022543
    iput-object p1, p0, Lxoe/e;->M:Lmpc/f;

    .line 18022544
    .line 18022545
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lxoe/e;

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
    iget-object v0, p0, Lxoe/e;->I:Lwx7/u;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0, v1}, Lwx7/u;->Q(La1g/d;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lxoe/e;->B:Lix7/j;

    .line 786458
    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    iget-object v1, p0, Lxoe/e;->K:Landroidx/viewpager/widget/ViewPager$i;

    .line 786462
    .line 786463
    invoke-interface {v0, v1}, Lix7/j;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786464
    .line 786465
    .line 786466
    :cond_2
    iget-object v0, p0, Lxoe/e;->M:Lmpc/f;

    .line 786467
    .line 786468
    invoke-static {v0}, Lcw7/j;->d(Lmpc/f;)V

    .line 786469
    .line 786470
    .line 786471
    return-void
.end method

.method public final Ke()Lww7/i;
    .locals 2

    .line 65536
    const-class v0, Lxoe/e;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lww7/i;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lxoe/e;->E:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lww7/i;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final Le()V
    .locals 3

    .line 1048576
    const-class v0, Lxoe/e;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-boolean v0, p0, Lxoe/e;->A:Z

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    iget-boolean v0, p0, Lxoe/e;->y:Z

    .line 1048592
    .line 1048593
    if-eqz v0, :cond_1

    .line 1048594
    .line 1048595
    const/4 v0, 0x1

    .line 1048596
    goto :goto_0

    .line 1048597
    :cond_1
    const/4 v0, 0x0

    .line 1048598
    :goto_0
    iget-object v1, p0, Lxoe/e;->I:Lwx7/u;

    .line 1048599
    .line 1048600
    const/4 v2, 0x0

    .line 1048601
    if-nez v1, :cond_2

    .line 1048602
    .line 1048603
    const-string v1, "mSwipeToProfileFeedMovement"

    .line 1048604
    .line 1048605
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048606
    .line 1048607
    .line 1048608
    move-object v1, v2

    .line 1048609
    :cond_2
    if-eqz v0, :cond_3

    .line 1048610
    .line 1048611
    iget-object v2, p0, Lxoe/e;->L:La1g/d;

    .line 1048612
    .line 1048613
    :cond_3
    invoke-virtual {v1, v2}, Lwx7/u;->Q(La1g/d;)V

    .line 1048614
    .line 1048615
    .line 1048616
    sget v1, Lhjd/b;->a:I

    .line 1048617
    .line 1048618
    if-eqz v1, :cond_4

    .line 1048619
    .line 1048620
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048621
    .line 1048622
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048623
    .line 1048624
    .line 1048625
    const-string v2, "trySetProfileFeedEnabled() called. enableProfileFeed="

    .line 1048626
    .line 1048627
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    const-string v1, "MilanoProfileLazyPresenterGroup"

    .line 1048638
    .line 1048639
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048640
    .line 1048641
    .line 1048642
    :cond_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lxoe/e;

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
    const-string v0, "FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lxoe/e;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376276
    .line 1376277
    const-class v0, Lwx7/u;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 1376284
    .line 1376285
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376286
    .line 1376287
    .line 1376288
    check-cast v0, Lwx7/u;

    .line 1376289
    .line 1376290
    iput-object v0, p0, Lxoe/e;->I:Lwx7/u;

    .line 1376291
    .line 1376292
    const-class v0, Lcp7/a;

    .line 1376293
    .line 1376294
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    const-string v1, "inject(SlideContainerConfig::class.java)"

    .line 1376299
    .line 1376300
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    check-cast v0, Lcp7/a;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lxoe/e;->G:Lcp7/a;

    .line 1376306
    .line 1376307
    const-class v0, Lax7/n;

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    const-string v1, "inject(MilanoProfileSideEventBus::class.java)"

    .line 1376314
    .line 1376315
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376316
    .line 1376317
    .line 1376318
    check-cast v0, Lax7/n;

    .line 1376319
    .line 1376320
    iput-object v0, p0, Lxoe/e;->H:Lax7/n;

    .line 1376321
    .line 1376322
    const-string v0, "MILANO_ENABLE_PROFILE_SIDE_ON_CURRENT_PHOTO"

    .line 1376323
    .line 1376324
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    const-string v1, "inject(MilanoAccessIds.M\u2026LE_SIDE_ON_CURRENT_PHOTO)"

    .line 1376329
    .line 1376330
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    check-cast v0, Lio/reactivex/Observable;

    .line 1376334
    .line 1376335
    iput-object v0, p0, Lxoe/e;->J:Lio/reactivex/Observable;

    .line 1376336
    .line 1376337
    const-string v0, "MILANO_SLIDE_PLAY_VM_PROTOCOL"

    .line 1376338
    .line 1376339
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    check-cast v0, Lix7/j;

    .line 1376344
    .line 1376345
    iput-object v0, p0, Lxoe/e;->B:Lix7/j;

    .line 1376346
    .line 1376347
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lxoe/e;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object p1

    .line 18022415
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p1

    .line 18022419
    if-eqz p1, :cond_2

    .line 18022420
    .line 18022421
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 18022422
    .line 18022423
    const/16 v0, 0xc3

    .line 18022424
    .line 18022425
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result p1

    .line 18022429
    if-nez p1, :cond_1

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    new-instance p1, Lxoe/e$b;

    .line 18022433
    .line 18022434
    invoke-direct {p1, p0}, Lxoe/e$b;-><init>(Lxoe/e;)V

    .line 18022435
    .line 18022436
    .line 18022437
    const-string v0, "ProfileSideFeedViewLoad"

    .line 18022438
    .line 18022439
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    goto :goto_1

    .line 18022443
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lxoe/e;->Ke()Lww7/i;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    if-eqz p1, :cond_3

    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e()V

    .line 18022450
    .line 18022451
    .line 18022452
    :cond_3
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1835008
    const-class v0, Lxoe/e;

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
    invoke-static {}, Lsxe/i;->a()I

    .line 1835020
    .line 1835021
    .line 1835022
    move-result v0

    .line 1835023
    iput v0, p0, Lxoe/e;->w:I

    .line 1835024
    .line 1835025
    iget-object v0, p0, Lxoe/e;->H:Lax7/n;

    .line 1835026
    .line 1835027
    const-string v1, "mMilanoProfileSideEventBus"

    .line 1835028
    .line 1835029
    const/4 v2, 0x0

    .line 1835030
    if-nez v0, :cond_1

    .line 1835031
    .line 1835032
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835033
    .line 1835034
    .line 1835035
    move-object v0, v2

    .line 1835036
    :cond_1
    iget-object v3, p0, Lxoe/e;->G:Lcp7/a;

    .line 1835037
    .line 1835038
    const-string v4, "mMilanoCallerContext"

    .line 1835039
    .line 1835040
    if-nez v3, :cond_2

    .line 1835041
    .line 1835042
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835043
    .line 1835044
    .line 1835045
    move-object v3, v2

    .line 1835046
    :cond_2
    iget v3, v3, Lcp7/a;->g:I

    .line 1835047
    .line 1835048
    iput v3, v0, Lax7/n;->e:I

    .line 1835049
    .line 1835050
    iget-object v0, p0, Lxoe/e;->H:Lax7/n;

    .line 1835051
    .line 1835052
    if-nez v0, :cond_3

    .line 1835053
    .line 1835054
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835055
    .line 1835056
    .line 1835057
    move-object v0, v2

    .line 1835058
    :cond_3
    iget-object v3, p0, Lxoe/e;->G:Lcp7/a;

    .line 1835059
    .line 1835060
    if-nez v3, :cond_4

    .line 1835061
    .line 1835062
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835063
    .line 1835064
    .line 1835065
    move-object v3, v2

    .line 1835066
    :cond_4
    iget v3, v3, Lcp7/a;->h:I

    .line 1835067
    .line 1835068
    iput v3, v0, Lax7/n;->f:I

    .line 1835069
    .line 1835070
    iget-object v0, p0, Lxoe/e;->H:Lax7/n;

    .line 1835071
    .line 1835072
    if-nez v0, :cond_5

    .line 1835073
    .line 1835074
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835075
    .line 1835076
    .line 1835077
    move-object v0, v2

    .line 1835078
    :cond_5
    iget-object v3, p0, Lxoe/e;->G:Lcp7/a;

    .line 1835079
    .line 1835080
    if-nez v3, :cond_6

    .line 1835081
    .line 1835082
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835083
    .line 1835084
    .line 1835085
    move-object v3, v2

    .line 1835086
    :cond_6
    iget-boolean v3, v3, Lcp7/a;->k:Z

    .line 1835087
    .line 1835088
    iput-boolean v3, v0, Lax7/n;->i:Z

    .line 1835089
    .line 1835090
    invoke-static {}, Lc28/c;->i()Z

    .line 1835091
    .line 1835092
    .line 1835093
    move-result v0

    .line 1835094
    if-eqz v0, :cond_8

    .line 1835095
    .line 1835096
    iget-object v0, p0, Lxoe/e;->H:Lax7/n;

    .line 1835097
    .line 1835098
    if-nez v0, :cond_7

    .line 1835099
    .line 1835100
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835101
    .line 1835102
    .line 1835103
    move-object v0, v2

    .line 1835104
    :cond_7
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v3

    .line 1835108
    invoke-static {v3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1835109
    .line 1835110
    .line 1835111
    move-result v3

    .line 1835112
    iput v3, v0, Lax7/n;->g:I

    .line 1835113
    .line 1835114
    :cond_8
    iget-object v0, p0, Lxoe/e;->H:Lax7/n;

    .line 1835115
    .line 1835116
    if-nez v0, :cond_9

    .line 1835117
    .line 1835118
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835119
    .line 1835120
    .line 1835121
    move-object v0, v2

    .line 1835122
    :cond_9
    iget-boolean v0, v0, Lax7/n;->i:Z

    .line 1835123
    .line 1835124
    if-nez v0, :cond_c

    .line 1835125
    .line 1835126
    iget-object v0, p0, Lxoe/e;->H:Lax7/n;

    .line 1835127
    .line 1835128
    if-nez v0, :cond_a

    .line 1835129
    .line 1835130
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835131
    .line 1835132
    .line 1835133
    move-object v0, v2

    .line 1835134
    :cond_a
    iget-object v1, p0, Lxoe/e;->G:Lcp7/a;

    .line 1835135
    .line 1835136
    if-nez v1, :cond_b

    .line 1835137
    .line 1835138
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835139
    .line 1835140
    .line 1835141
    move-object v1, v2

    .line 1835142
    :cond_b
    iget v1, v1, Lcp7/a;->j:I

    .line 1835143
    .line 1835144
    iput v1, v0, Lax7/n;->h:I

    .line 1835145
    .line 1835146
    goto :goto_1

    .line 1835147
    :cond_c
    iget-object v0, p0, Lxoe/e;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835148
    .line 1835149
    if-eqz v0, :cond_d

    .line 1835150
    .line 1835151
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v0

    .line 1835155
    goto :goto_0

    .line 1835156
    :cond_d
    move-object v0, v2

    .line 1835157
    :goto_0
    if-eqz v0, :cond_f

    .line 1835158
    .line 1835159
    iget-object v0, p0, Lxoe/e;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835160
    .line 1835161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835162
    .line 1835163
    .line 1835164
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v0

    .line 1835168
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835169
    .line 1835170
    .line 1835171
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 1835172
    .line 1835173
    .line 1835174
    move-result v0

    .line 1835175
    if-eqz v0, :cond_f

    .line 1835176
    .line 1835177
    iget-object v0, p0, Lxoe/e;->H:Lax7/n;

    .line 1835178
    .line 1835179
    if-nez v0, :cond_e

    .line 1835180
    .line 1835181
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835182
    .line 1835183
    .line 1835184
    move-object v0, v2

    .line 1835185
    :cond_e
    iget-object v1, p0, Lxoe/e;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835186
    .line 1835187
    const v3, 0x7f0600ca

    .line 1835188
    .line 1835189
    .line 1835190
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1835191
    .line 1835192
    .line 1835193
    move-result v3

    .line 1835194
    invoke-static {v1, v3}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 1835195
    .line 1835196
    .line 1835197
    move-result v1

    .line 1835198
    iput v1, v0, Lax7/n;->h:I

    .line 1835199
    .line 1835200
    goto :goto_1

    .line 1835201
    :cond_f
    iget-object v0, p0, Lxoe/e;->H:Lax7/n;

    .line 1835202
    .line 1835203
    if-nez v0, :cond_10

    .line 1835204
    .line 1835205
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835206
    .line 1835207
    .line 1835208
    move-object v0, v2

    .line 1835209
    :cond_10
    const/4 v1, 0x0

    .line 1835210
    iput v1, v0, Lax7/n;->h:I

    .line 1835211
    .line 1835212
    :goto_1
    iget-object v0, p0, Lxoe/e;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835213
    .line 1835214
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-object v0

    .line 1835218
    iput-object v0, p0, Lxoe/e;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835219
    .line 1835220
    iget-object v0, p0, Lxoe/e;->B:Lix7/j;

    .line 1835221
    .line 1835222
    const/4 v1, 0x1

    .line 1835223
    if-eqz v0, :cond_11

    .line 1835224
    .line 1835225
    iget-object v3, p0, Lxoe/e;->K:Landroidx/viewpager/widget/ViewPager$i;

    .line 1835226
    .line 1835227
    invoke-interface {v0, v3, v1}, Lix7/j;->a(Landroidx/viewpager/widget/ViewPager$i;Z)V

    .line 1835228
    .line 1835229
    .line 1835230
    :cond_11
    iget-object v0, p0, Lxoe/e;->I:Lwx7/u;

    .line 1835231
    .line 1835232
    if-nez v0, :cond_12

    .line 1835233
    .line 1835234
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 1835235
    .line 1835236
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835237
    .line 1835238
    .line 1835239
    move-object v0, v2

    .line 1835240
    :cond_12
    invoke-virtual {v0, v1}, Lwx7/u;->P(Z)V

    .line 1835241
    .line 1835242
    .line 1835243
    iget-object v0, p0, Lxoe/e;->J:Lio/reactivex/Observable;

    .line 1835244
    .line 1835245
    if-nez v0, :cond_13

    .line 1835246
    .line 1835247
    const-string v0, "mEnableProfileSideOnCurrentPhoto"

    .line 1835248
    .line 1835249
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835250
    .line 1835251
    .line 1835252
    goto :goto_2

    .line 1835253
    :cond_13
    move-object v2, v0

    .line 1835254
    :goto_2
    new-instance v0, Lxoe/e$f;

    .line 1835255
    .line 1835256
    invoke-direct {v0, p0}, Lxoe/e$f;-><init>(Lxoe/e;)V

    .line 1835257
    .line 1835258
    .line 1835259
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835260
    .line 1835261
    invoke-virtual {v2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835262
    .line 1835263
    .line 1835264
    move-result-object v0

    .line 1835265
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835266
    .line 1835267
    .line 1835268
    iget-object v0, p0, Lxoe/e;->M:Lmpc/f;

    .line 1835269
    .line 1835270
    invoke-static {v0}, Lcw7/j;->a(Lmpc/f;)V

    .line 1835271
    .line 1835272
    .line 1835273
    return-void
.end method
