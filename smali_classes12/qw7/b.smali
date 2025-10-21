.class public final Lqw7/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final v:Ltek/u;

.field public final w:Lv6a/b;

.field public final x:Landroid/database/DataSetObserver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lqw7/b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lqw7/a;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Lqw7/a;-><init>(Lqw7/b;)V

    .line 131089
    .line 131090
    .line 131091
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iput-object v0, p0, Lqw7/b;->v:Ltek/u;

    .line 131096
    .line 131097
    new-instance v0, Lqw7/b$b;

    .line 131098
    .line 131099
    invoke-direct {v0, p0}, Lqw7/b$b;-><init>(Lqw7/b;)V

    .line 131100
    .line 131101
    .line 131102
    iput-object v0, p0, Lqw7/b;->w:Lv6a/b;

    .line 131103
    .line 131104
    new-instance v0, Lqw7/b$a;

    .line 131105
    .line 131106
    invoke-direct {v0, p0}, Lqw7/b$a;-><init>(Lqw7/b;)V

    .line 131107
    .line 131108
    .line 131109
    iput-object v0, p0, Lqw7/b;->x:Landroid/database/DataSetObserver;

    .line 131110
    .line 131111
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 524288
    const-class v0, Lqw7/b;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lqw7/b;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    const-string v2, "mSlidePlayViewModel"

    .line 524303
    .line 524304
    if-nez v0, :cond_1

    .line 524305
    .line 524306
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524307
    .line 524308
    .line 524309
    move-object v0, v1

    .line 524310
    :cond_1
    invoke-virtual {p0}, Lqw7/b;->Je()Lqw7/b$c;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v3

    .line 524314
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 524315
    .line 524316
    .line 524317
    iget-object v0, p0, Lqw7/b;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524318
    .line 524319
    if-nez v0, :cond_2

    .line 524320
    .line 524321
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    goto :goto_0

    .line 524325
    :cond_2
    move-object v1, v0

    .line 524326
    :goto_0
    iget-object v0, p0, Lqw7/b;->x:Landroid/database/DataSetObserver;

    .line 524327
    .line 524328
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 524329
    .line 524330
    .line 524331
    sget-object v0, Lxq0/f;->a:Lxq0/f;

    .line 524332
    .line 524333
    invoke-virtual {v0}, Lxq0/f;->a()V

    .line 524334
    .line 524335
    .line 524336
    return-void
.end method

.method public final Je()Lqw7/b$c;
    .locals 2

    .line 131072
    const-class v0, Lqw7/b;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lqw7/b$c;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lqw7/b;->v:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lqw7/b$c;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final Ke()V
    .locals 6

    .line 2359296
    const-class v0, Lqw7/b;

    .line 2359297
    .line 2359298
    const-string v1, "4"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2359308
    .line 2359309
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2359310
    .line 2359311
    .line 2359312
    iget-object v2, p0, Lqw7/b;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2359313
    .line 2359314
    if-nez v2, :cond_1

    .line 2359315
    .line 2359316
    const-string v2, "mSlidePlayViewModel"

    .line 2359317
    .line 2359318
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359319
    .line 2359320
    .line 2359321
    const/4 v2, 0x0

    .line 2359322
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 2359323
    .line 2359324
    .line 2359325
    move-result-object v2

    .line 2359326
    if-eqz v2, :cond_2

    .line 2359327
    .line 2359328
    const-string v3, "pageItems"

    .line 2359329
    .line 2359330
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359331
    .line 2359332
    .line 2359333
    new-instance v3, Ljava/util/ArrayList;

    .line 2359334
    .line 2359335
    const/16 v4, 0xa

    .line 2359336
    .line 2359337
    invoke-static {v2, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2359338
    .line 2359339
    .line 2359340
    move-result v4

    .line 2359341
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2359342
    .line 2359343
    .line 2359344
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359345
    .line 2359346
    .line 2359347
    move-result-object v2

    .line 2359348
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2359349
    .line 2359350
    .line 2359351
    move-result v4

    .line 2359352
    if-eqz v4, :cond_2

    .line 2359353
    .line 2359354
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359355
    .line 2359356
    .line 2359357
    move-result-object v4

    .line 2359358
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359359
    .line 2359360
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2359361
    .line 2359362
    .line 2359363
    move-result-object v4

    .line 2359364
    const-string v5, "it.photoId"

    .line 2359365
    .line 2359366
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359367
    .line 2359368
    .line 2359369
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359370
    .line 2359371
    .line 2359372
    move-result v4

    .line 2359373
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359374
    .line 2359375
    .line 2359376
    move-result-object v4

    .line 2359377
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2359378
    .line 2359379
    .line 2359380
    goto :goto_0

    .line 2359381
    :cond_2
    sget-object v2, Lxq0/f;->a:Lxq0/f;

    .line 2359382
    .line 2359383
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359384
    .line 2359385
    .line 2359386
    const-class v3, Lxq0/a;

    .line 2359387
    .line 2359388
    const-class v4, Lxq0/f;

    .line 2359389
    .line 2359390
    invoke-static {v0, v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359391
    .line 2359392
    .line 2359393
    move-result v2

    .line 2359394
    if-eqz v2, :cond_3

    .line 2359395
    .line 2359396
    goto :goto_3

    .line 2359397
    :cond_3
    const-string v2, "list"

    .line 2359398
    .line 2359399
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359400
    .line 2359401
    .line 2359402
    sget-object v2, Lxq0/f;->c:Lxq0/a;

    .line 2359403
    .line 2359404
    invoke-virtual {v2}, Lxq0/a;->b()Ljava/util/List;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v4

    .line 2359408
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359409
    .line 2359410
    .line 2359411
    move-result v4

    .line 2359412
    if-eqz v4, :cond_4

    .line 2359413
    .line 2359414
    goto :goto_3

    .line 2359415
    :cond_4
    invoke-virtual {v2}, Lxq0/a;->b()Ljava/util/List;

    .line 2359416
    .line 2359417
    .line 2359418
    move-result-object v4

    .line 2359419
    invoke-static {v4, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359420
    .line 2359421
    .line 2359422
    move-result v1

    .line 2359423
    const-string v5, "<set-?>"

    .line 2359424
    .line 2359425
    if-eqz v1, :cond_5

    .line 2359426
    .line 2359427
    goto :goto_1

    .line 2359428
    :cond_5
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359429
    .line 2359430
    .line 2359431
    iput-object v4, v2, Lxq0/a;->e:Ljava/util/List;

    .line 2359432
    .line 2359433
    :goto_1
    const-string v1, "5"

    .line 2359434
    .line 2359435
    invoke-static {v0, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359436
    .line 2359437
    .line 2359438
    move-result v1

    .line 2359439
    if-eqz v1, :cond_6

    .line 2359440
    .line 2359441
    goto :goto_2

    .line 2359442
    :cond_6
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359443
    .line 2359444
    .line 2359445
    iput-object v0, v2, Lxq0/a;->f:Ljava/util/List;

    .line 2359446
    .line 2359447
    :goto_2
    invoke-virtual {v2}, Lxq0/a;->a()Lxq0/a;

    .line 2359448
    .line 2359449
    .line 2359450
    move-result-object v0

    .line 2359451
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 2359452
    .line 2359453
    .line 2359454
    move-result-object v1

    .line 2359455
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 2359456
    .line 2359457
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359458
    .line 2359459
    .line 2359460
    move-result-object v1

    .line 2359461
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359462
    .line 2359463
    .line 2359464
    move-result-object v1

    .line 2359465
    new-instance v2, Lxq0/b;

    .line 2359466
    .line 2359467
    invoke-direct {v2, v0}, Lxq0/b;-><init>(Lxq0/a;)V

    .line 2359468
    .line 2359469
    .line 2359470
    sget-object v0, Lxq0/c;->b:Lxq0/c;

    .line 2359471
    .line 2359472
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359473
    .line 2359474
    .line 2359475
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lqw7/b;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "FRAGMENT"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131095
    .line 131096
    iput-object v0, p0, Lqw7/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131097
    .line 131098
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1048576
    const-class v0, Lqw7/b;

    .line 1048577
    .line 1048578
    const-string v1, "6"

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
    sget-object v0, Lxq0/f;->a:Lxq0/f;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    const-class v1, Lxq0/f;

    .line 1048593
    .line 1048594
    const-string v2, "2"

    .line 1048595
    .line 1048596
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    if-eqz v1, :cond_1

    .line 1048601
    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_1
    invoke-virtual {v0}, Lxq0/f;->a()V

    .line 1048604
    .line 1048605
    .line 1048606
    :goto_0
    iget-object v0, p0, Lqw7/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048607
    .line 1048608
    const/4 v1, 0x0

    .line 1048609
    if-nez v0, :cond_2

    .line 1048610
    .line 1048611
    const-string v0, "mBaseFragment"

    .line 1048612
    .line 1048613
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048614
    .line 1048615
    .line 1048616
    move-object v0, v1

    .line 1048617
    :cond_2
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    const-string v2, "get(mBaseFragment)"

    .line 1048622
    .line 1048623
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048624
    .line 1048625
    .line 1048626
    iput-object v0, p0, Lqw7/b;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048627
    .line 1048628
    const-string v2, "mSlidePlayViewModel"

    .line 1048629
    .line 1048630
    if-nez v0, :cond_3

    .line 1048631
    .line 1048632
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048633
    .line 1048634
    .line 1048635
    move-object v0, v1

    .line 1048636
    :cond_3
    invoke-virtual {p0}, Lqw7/b;->Je()Lqw7/b$c;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v3

    .line 1048640
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1048641
    .line 1048642
    .line 1048643
    iget-object v0, p0, Lqw7/b;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048644
    .line 1048645
    if-nez v0, :cond_4

    .line 1048646
    .line 1048647
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048648
    .line 1048649
    .line 1048650
    move-object v0, v1

    .line 1048651
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v0()Ls3/a;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v0

    .line 1048655
    if-eqz v0, :cond_6

    .line 1048656
    .line 1048657
    iget-object v0, p0, Lqw7/b;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048658
    .line 1048659
    if-nez v0, :cond_5

    .line 1048660
    .line 1048661
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048662
    .line 1048663
    .line 1048664
    goto :goto_1

    .line 1048665
    :cond_5
    move-object v1, v0

    .line 1048666
    :goto_1
    iget-object v0, p0, Lqw7/b;->x:Landroid/database/DataSetObserver;

    .line 1048667
    .line 1048668
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 1048669
    .line 1048670
    .line 1048671
    goto :goto_3

    .line 1048672
    :cond_6
    iget-object v0, p0, Lqw7/b;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048673
    .line 1048674
    if-nez v0, :cond_7

    .line 1048675
    .line 1048676
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048677
    .line 1048678
    .line 1048679
    goto :goto_2

    .line 1048680
    :cond_7
    move-object v1, v0

    .line 1048681
    :goto_2
    iget-object v0, p0, Lqw7/b;->w:Lv6a/b;

    .line 1048682
    .line 1048683
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v(Lv6a/b;)V

    .line 1048684
    .line 1048685
    .line 1048686
    :goto_3
    return-void
.end method
