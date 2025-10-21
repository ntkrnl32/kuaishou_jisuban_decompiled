.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$a;
    }
.end annotation


# static fields
.field public static final G:Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$a;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ljava/lang/Runnable;

.field public final D:Landroidx/viewpager/widget/ViewPager$l;

.field public E:Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$c;

.field public final F:Ltek/u;

.field public t:Liv7/a;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lrv7/b;

.field public y:Ldnb/i;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->G:Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;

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
    const/4 v0, 0x1

    .line 786447
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->B:Z

    .line 786448
    .line 786449
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$e;

    .line 786450
    .line 786451
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$e;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;)V

    .line 786452
    .line 786453
    .line 786454
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->C:Ljava/lang/Runnable;

    .line 786455
    .line 786456
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$d;

    .line 786457
    .line 786458
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$d;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;)V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->D:Landroidx/viewpager/widget/ViewPager$l;

    .line 786462
    .line 786463
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$c;

    .line 786464
    .line 786465
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;)V

    .line 786466
    .line 786467
    .line 786468
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->E:Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$c;

    .line 786469
    .line 786470
    new-instance v0, Ltye/s0;

    .line 786471
    .line 786472
    invoke-direct {v0, p0}, Ltye/s0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->F:Ltek/u;

    .line 786480
    .line 786481
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    const-string v1, "mSlidePlayViewModel"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v2

    .line 786454
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->D:Landroidx/viewpager/widget/ViewPager$l;

    .line 786455
    .line 786456
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786460
    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    move-object v0, v2

    .line 786467
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786468
    .line 786469
    if-nez v1, :cond_3

    .line 786470
    .line 786471
    const-string v1, "mFragment"

    .line 786472
    .line 786473
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_3
    move-object v2, v1

    .line 786478
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->Je()Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$b;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786483
    .line 786484
    .line 786485
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$b;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->F:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$b;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;

    .line 1048577
    .line 1048578
    const-string v1, "4"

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048601
    .line 1048602
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048603
    .line 1048604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048609
    .line 1048610
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048611
    .line 1048612
    const-class v0, Lrv7/b;

    .line 1048613
    .line 1048614
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 1048619
    .line 1048620
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048621
    .line 1048622
    .line 1048623
    check-cast v0, Lrv7/b;

    .line 1048624
    .line 1048625
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->x:Lrv7/b;

    .line 1048626
    .line 1048627
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1048628
    .line 1048629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 1048634
    .line 1048635
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048636
    .line 1048637
    .line 1048638
    check-cast v0, Liv7/a;

    .line 1048639
    .line 1048640
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->t:Liv7/a;

    .line 1048641
    .line 1048642
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f0900cf

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Ldnb/i;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->y:Ldnb/i;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->y:Ldnb/i;

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_1

    .line 1376270
    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    invoke-interface {v0, v1}, Ldnb/i;->R2(Z)V

    .line 1376273
    .line 1376274
    .line 1376275
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376276
    .line 1376277
    const-string v1, "mFragment"

    .line 1376278
    .line 1376279
    const/4 v2, 0x0

    .line 1376280
    if-nez v0, :cond_2

    .line 1376281
    .line 1376282
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376283
    .line 1376284
    .line 1376285
    move-object v0, v2

    .line 1376286
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v0

    .line 1376290
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v0

    .line 1376294
    const-string v3, "get(mFragment.parentFragment)"

    .line 1376295
    .line 1376296
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376297
    .line 1376298
    .line 1376299
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376300
    .line 1376301
    const-string v3, "mSlidePlayViewModel"

    .line 1376302
    .line 1376303
    if-nez v0, :cond_3

    .line 1376304
    .line 1376305
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    move-object v0, v2

    .line 1376309
    :cond_3
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->D:Landroidx/viewpager/widget/ViewPager$l;

    .line 1376310
    .line 1376311
    invoke-virtual {v0, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1376312
    .line 1376313
    .line 1376314
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376315
    .line 1376316
    if-nez v0, :cond_4

    .line 1376317
    .line 1376318
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    move-object v0, v2

    .line 1376322
    :cond_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376323
    .line 1376324
    if-nez v3, :cond_5

    .line 1376325
    .line 1376326
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    goto :goto_0

    .line 1376330
    :cond_5
    move-object v2, v3

    .line 1376331
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->Je()Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$b;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v1

    .line 1376335
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376336
    .line 1376337
    .line 1376338
    sget-object v0, Lha8/o;->a:Lha8/o;

    .line 1376339
    .line 1376340
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376341
    .line 1376342
    invoke-virtual {v0, v1}, Lha8/o;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376343
    .line 1376344
    .line 1376345
    move-result v0

    .line 1376346
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;->B:Z

    .line 1376347
    .line 1376348
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376349
    .line 1376350
    const-class v1, Ly98/q;

    .line 1376351
    .line 1376352
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v1

    .line 1376356
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$f;

    .line 1376357
    .line 1376358
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$f;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;)V

    .line 1376359
    .line 1376360
    .line 1376361
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376362
    .line 1376363
    .line 1376364
    move-result-object v1

    .line 1376365
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376366
    .line 1376367
    .line 1376368
    const-class v1, Ltne/x;

    .line 1376369
    .line 1376370
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376371
    .line 1376372
    .line 1376373
    move-result-object v0

    .line 1376374
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$g;

    .line 1376375
    .line 1376376
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k$g;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/k;)V

    .line 1376377
    .line 1376378
    .line 1376379
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376380
    .line 1376381
    .line 1376382
    move-result-object v0

    .line 1376383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376384
    .line 1376385
    .line 1376386
    return-void
.end method
