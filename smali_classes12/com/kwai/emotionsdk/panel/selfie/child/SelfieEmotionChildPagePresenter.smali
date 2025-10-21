.class public final Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;
.super Lw78/a;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Ld88/a;

.field public final C:Ltek/u;

.field public D:I

.field public final E:Lipc/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lipc/d<",
            "Ljpc/a;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lu78/h;

.field public u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

.field public v:Ls78/d;

.field public w:I

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lc88/e;

.field public z:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lw78/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;

    .line 131076
    .line 131077
    const-string v1, "7"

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
    sget-object v0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter$itemList$2;->INSTANCE:Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter$itemList$2;

    .line 131087
    .line 131088
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->C:Ltek/u;

    .line 131093
    .line 131094
    new-instance v0, Lipc/d;

    .line 131095
    .line 131096
    invoke-direct {v0}, Lipc/d;-><init>()V

    .line 131097
    .line 131098
    .line 131099
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->E:Lipc/d;

    .line 131100
    .line 131101
    return-void
.end method


# virtual methods
.method public final Le()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljpc/a;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->C:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final Me()V
    .locals 7

    .line 2359296
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;

    .line 2359297
    .line 2359298
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->B:Ld88/a;

    .line 2359308
    .line 2359309
    if-eqz v0, :cond_1

    .line 2359310
    .line 2359311
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->E:Lipc/d;

    .line 2359312
    .line 2359313
    invoke-virtual {v0}, Lipc/d;->a()Ljava/util/List;

    .line 2359314
    .line 2359315
    .line 2359316
    move-result-object v0

    .line 2359317
    const-string v1, "dataSource.list"

    .line 2359318
    .line 2359319
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359320
    .line 2359321
    .line 2359322
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2359323
    .line 2359324
    .line 2359325
    move-result-object v0

    .line 2359326
    iget-object v1, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->E:Lipc/d;

    .line 2359327
    .line 2359328
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->Le()Ljava/util/List;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v2

    .line 2359332
    invoke-virtual {v1, v2}, Lipc/d;->e(Ljava/util/Collection;)V

    .line 2359333
    .line 2359334
    .line 2359335
    new-instance v1, Lz78/b;

    .line 2359336
    .line 2359337
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->Le()Ljava/util/List;

    .line 2359338
    .line 2359339
    .line 2359340
    move-result-object v2

    .line 2359341
    invoke-direct {v1, v0, v2}, Lz78/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 2359342
    .line 2359343
    .line 2359344
    invoke-static {v1}, Landroidx/recyclerview/widget/h;->b(Landroidx/recyclerview/widget/h$b;)Landroidx/recyclerview/widget/h$e;

    .line 2359345
    .line 2359346
    .line 2359347
    move-result-object v0

    .line 2359348
    const-string v1, "DiffUtil.calculateDiff(E\u2026lback(oldList, itemList))"

    .line 2359349
    .line 2359350
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359351
    .line 2359352
    .line 2359353
    iget-object v1, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->B:Ld88/a;

    .line 2359354
    .line 2359355
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359356
    .line 2359357
    .line 2359358
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/h$e;->c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2359359
    .line 2359360
    .line 2359361
    return-void

    .line 2359362
    :cond_1
    iget v0, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->w:I

    .line 2359363
    .line 2359364
    invoke-static {v0}, Lp78/y;->a(I)I

    .line 2359365
    .line 2359366
    .line 2359367
    move-result v0

    .line 2359368
    iput v0, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->D:I

    .line 2359369
    .line 2359370
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->E:Lipc/d;

    .line 2359371
    .line 2359372
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->Le()Ljava/util/List;

    .line 2359373
    .line 2359374
    .line 2359375
    move-result-object v1

    .line 2359376
    invoke-virtual {v0, v1}, Lipc/d;->d(Ljava/util/Collection;)V

    .line 2359377
    .line 2359378
    .line 2359379
    new-instance v0, Ld88/a;

    .line 2359380
    .line 2359381
    iget-object v1, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->E:Lipc/d;

    .line 2359382
    .line 2359383
    new-instance v2, Ld88/j;

    .line 2359384
    .line 2359385
    iget-object v3, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->v:Ls78/d;

    .line 2359386
    .line 2359387
    iget-object v4, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->x:Lio/reactivex/subjects/PublishSubject;

    .line 2359388
    .line 2359389
    if-nez v4, :cond_2

    .line 2359390
    .line 2359391
    const-string v5, "startShootSubject"

    .line 2359392
    .line 2359393
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359394
    .line 2359395
    .line 2359396
    :cond_2
    iget-object v5, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2359397
    .line 2359398
    const-string v6, "panelConfig"

    .line 2359399
    .line 2359400
    if-nez v5, :cond_3

    .line 2359401
    .line 2359402
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359403
    .line 2359404
    .line 2359405
    :cond_3
    invoke-direct {v2, v3, v4, v5}, Ld88/j;-><init>(Ls78/d;Lio/reactivex/subjects/PublishSubject;Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;)V

    .line 2359406
    .line 2359407
    .line 2359408
    invoke-direct {v0, v1, v2}, Ld88/a;-><init>(Lipc/a;Llpc/b;)V

    .line 2359409
    .line 2359410
    .line 2359411
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->B:Ld88/a;

    .line 2359412
    .line 2359413
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2359414
    .line 2359415
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2359416
    .line 2359417
    .line 2359418
    move-result-object v1

    .line 2359419
    iget v2, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->D:I

    .line 2359420
    .line 2359421
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 2359422
    .line 2359423
    .line 2359424
    new-instance v1, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter$a;

    .line 2359425
    .line 2359426
    invoke-direct {v1, p0}, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter$a;-><init>(Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;)V

    .line 2359427
    .line 2359428
    .line 2359429
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 2359430
    .line 2359431
    .line 2359432
    iget-object v1, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->z:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2359433
    .line 2359434
    const-string v2, "recyclerView"

    .line 2359435
    .line 2359436
    if-nez v1, :cond_4

    .line 2359437
    .line 2359438
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359439
    .line 2359440
    .line 2359441
    :cond_4
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2359442
    .line 2359443
    .line 2359444
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->z:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2359445
    .line 2359446
    if-nez v0, :cond_5

    .line 2359447
    .line 2359448
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359449
    .line 2359450
    .line 2359451
    :cond_5
    iget-object v1, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->B:Ld88/a;

    .line 2359452
    .line 2359453
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2359454
    .line 2359455
    .line 2359456
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->z:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2359457
    .line 2359458
    if-nez v0, :cond_6

    .line 2359459
    .line 2359460
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359461
    .line 2359462
    .line 2359463
    :cond_6
    new-instance v1, Ld88/i;

    .line 2359464
    .line 2359465
    iget v2, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->w:I

    .line 2359466
    .line 2359467
    iget v3, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->D:I

    .line 2359468
    .line 2359469
    iget-boolean v4, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->A:Z

    .line 2359470
    .line 2359471
    iget-object v5, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2359472
    .line 2359473
    if-nez v5, :cond_7

    .line 2359474
    .line 2359475
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359476
    .line 2359477
    .line 2359478
    :cond_7
    invoke-virtual {v5}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableEmotionUIOpt()Z

    .line 2359479
    .line 2359480
    .line 2359481
    move-result v5

    .line 2359482
    invoke-direct {v1, v2, v3, v4, v5}, Ld88/i;-><init>(IIZZ)V

    .line 2359483
    .line 2359484
    .line 2359485
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2359486
    .line 2359487
    .line 2359488
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;

    .line 1048577
    .line 1048578
    const-string v1, "2"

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
    const-string v0, "SELFIE_PAGE_PANEL_MODEL"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject(EmotionAccessIds.SELFIE_PAGE_PANEL_MODEL)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Lu78/h;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->t:Lu78/h;

    .line 1048601
    .line 1048602
    const-string v0, "SELFIE_PAGE_ITEM_MODEL"

    .line 1048603
    .line 1048604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const-string v1, "inject(EmotionAccessIds.SELFIE_PAGE_ITEM_MODEL)"

    .line 1048609
    .line 1048610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    check-cast v0, Lc88/e;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->y:Lc88/e;

    .line 1048616
    .line 1048617
    const-string v0, "SELFIE_PAGE_PANEL_CONFIG"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    const-string v1, "inject(EmotionAccessIds.SELFIE_PAGE_PANEL_CONFIG)"

    .line 1048624
    .line 1048625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    check-cast v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1048629
    .line 1048630
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1048631
    .line 1048632
    const-string v0, "SELFIE_PANEL_INTERACT_CALLBACK"

    .line 1048633
    .line 1048634
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    check-cast v0, Ls78/d;

    .line 1048639
    .line 1048640
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->v:Ls78/d;

    .line 1048641
    .line 1048642
    const-string v0, "SELFIE_PAGE_PANEL_WIDTH"

    .line 1048643
    .line 1048644
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v0

    .line 1048648
    const-string v1, "inject(EmotionAccessIds.SELFIE_PAGE_PANEL_WIDTH)"

    .line 1048649
    .line 1048650
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048651
    .line 1048652
    .line 1048653
    check-cast v0, Ljava/lang/Number;

    .line 1048654
    .line 1048655
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048656
    .line 1048657
    .line 1048658
    move-result v0

    .line 1048659
    iput v0, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->w:I

    .line 1048660
    .line 1048661
    const-string v0, "SELFIE_START_SHOOT_SUBJECT"

    .line 1048662
    .line 1048663
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-object v0

    .line 1048667
    const-string v1, "inject(EmotionAccessIds.\u2026LFIE_START_SHOOT_SUBJECT)"

    .line 1048668
    .line 1048669
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048670
    .line 1048671
    .line 1048672
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1048673
    .line 1048674
    iput-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->x:Lio/reactivex/subjects/PublishSubject;

    .line 1048675
    .line 1048676
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const v0, 0x7f091868

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    const-string v0, "ViewBindUtils.bindWidget(view, R.id.recycler_view)"

    .line 17104915
    .line 17104916
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104917
    .line 17104918
    .line 17104919
    check-cast p1, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17104920
    .line 17104921
    iput-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->z:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17104922
    .line 17104923
    return-void
.end method

.method public xe()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 2555904
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;

    .line 2555905
    .line 2555906
    const-string v1, "4"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v1

    .line 2555912
    if-eqz v1, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    iget-object v1, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->t:Lu78/h;

    .line 2555916
    .line 2555917
    const-string v2, "emotionPageModel"

    .line 2555918
    .line 2555919
    if-nez v1, :cond_1

    .line 2555920
    .line 2555921
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555922
    .line 2555923
    .line 2555924
    :cond_1
    instance-of v1, v1, Lu78/j;

    .line 2555925
    .line 2555926
    if-nez v1, :cond_2

    .line 2555927
    .line 2555928
    return-void

    .line 2555929
    :cond_2
    const-string v1, "6"

    .line 2555930
    .line 2555931
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555932
    .line 2555933
    .line 2555934
    move-result v0

    .line 2555935
    if-eqz v0, :cond_3

    .line 2555936
    .line 2555937
    goto/16 :goto_5

    .line 2555938
    .line 2555939
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->Le()Ljava/util/List;

    .line 2555940
    .line 2555941
    .line 2555942
    move-result-object v0

    .line 2555943
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2555944
    .line 2555945
    .line 2555946
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->t:Lu78/h;

    .line 2555947
    .line 2555948
    if-nez v0, :cond_4

    .line 2555949
    .line 2555950
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555951
    .line 2555952
    .line 2555953
    :cond_4
    instance-of v1, v0, Lu78/j;

    .line 2555954
    .line 2555955
    const/4 v2, 0x0

    .line 2555956
    if-nez v1, :cond_5

    .line 2555957
    .line 2555958
    move-object v0, v2

    .line 2555959
    :cond_5
    check-cast v0, Lu78/j;

    .line 2555960
    .line 2555961
    if-eqz v0, :cond_7

    .line 2555962
    .line 2555963
    const-class v1, Lu78/j;

    .line 2555964
    .line 2555965
    const-string v2, "5"

    .line 2555966
    .line 2555967
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555968
    .line 2555969
    .line 2555970
    move-result-object v1

    .line 2555971
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2555972
    .line 2555973
    if-eq v1, v2, :cond_6

    .line 2555974
    .line 2555975
    move-object v2, v1

    .line 2555976
    check-cast v2, Ljava/lang/String;

    .line 2555977
    .line 2555978
    goto :goto_0

    .line 2555979
    :cond_6
    iget-object v0, v0, Lu78/j;->a:Lqfk/a;

    .line 2555980
    .line 2555981
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 2555982
    .line 2555983
    .line 2555984
    move-result-object v0

    .line 2555985
    check-cast v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 2555986
    .line 2555987
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMName()Ljava/lang/String;

    .line 2555988
    .line 2555989
    .line 2555990
    move-result-object v2

    .line 2555991
    :cond_7
    :goto_0
    const/4 v0, 0x1

    .line 2555992
    const/4 v1, 0x0

    .line 2555993
    if-eqz v2, :cond_9

    .line 2555994
    .line 2555995
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2555996
    .line 2555997
    .line 2555998
    move-result v3

    .line 2555999
    if-nez v3, :cond_8

    .line 2556000
    .line 2556001
    goto :goto_1

    .line 2556002
    :cond_8
    const/4 v3, 0x0

    .line 2556003
    goto :goto_2

    .line 2556004
    :cond_9
    :goto_1
    const/4 v3, 0x1

    .line 2556005
    :goto_2
    if-nez v3, :cond_a

    .line 2556006
    .line 2556007
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->A:Z

    .line 2556008
    .line 2556009
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->Le()Ljava/util/List;

    .line 2556010
    .line 2556011
    .line 2556012
    move-result-object v3

    .line 2556013
    new-instance v4, Ljpc/a;

    .line 2556014
    .line 2556015
    new-instance v5, Ld88/m;

    .line 2556016
    .line 2556017
    invoke-direct {v5, v2}, Ld88/m;-><init>(Ljava/lang/String;)V

    .line 2556018
    .line 2556019
    .line 2556020
    const/4 v2, 0x2

    .line 2556021
    invoke-direct {v4, v5, v2}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 2556022
    .line 2556023
    .line 2556024
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2556025
    .line 2556026
    .line 2556027
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->Le()Ljava/util/List;

    .line 2556028
    .line 2556029
    .line 2556030
    move-result-object v2

    .line 2556031
    new-instance v3, Ljpc/a;

    .line 2556032
    .line 2556033
    new-instance v4, Ld88/k;

    .line 2556034
    .line 2556035
    invoke-direct {v4}, Ld88/k;-><init>()V

    .line 2556036
    .line 2556037
    .line 2556038
    invoke-direct {v3, v4, v0}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 2556039
    .line 2556040
    .line 2556041
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2556042
    .line 2556043
    .line 2556044
    iget-object v2, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->y:Lc88/e;

    .line 2556045
    .line 2556046
    if-nez v2, :cond_b

    .line 2556047
    .line 2556048
    const-string v3, "itemModel"

    .line 2556049
    .line 2556050
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556051
    .line 2556052
    .line 2556053
    :cond_b
    invoke-virtual {v2}, Lc88/e;->a()Ljava/util/List;

    .line 2556054
    .line 2556055
    .line 2556056
    move-result-object v2

    .line 2556057
    new-instance v3, Ljava/util/ArrayList;

    .line 2556058
    .line 2556059
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2556060
    .line 2556061
    .line 2556062
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2556063
    .line 2556064
    .line 2556065
    move-result-object v2

    .line 2556066
    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2556067
    .line 2556068
    .line 2556069
    move-result v4

    .line 2556070
    if-eqz v4, :cond_d

    .line 2556071
    .line 2556072
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556073
    .line 2556074
    .line 2556075
    move-result-object v4

    .line 2556076
    move-object v5, v4

    .line 2556077
    check-cast v5, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 2556078
    .line 2556079
    iget-boolean v5, v5, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHidePanel:Z

    .line 2556080
    .line 2556081
    xor-int/2addr v5, v0

    .line 2556082
    if-eqz v5, :cond_c

    .line 2556083
    .line 2556084
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2556085
    .line 2556086
    .line 2556087
    goto :goto_3

    .line 2556088
    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2556089
    .line 2556090
    .line 2556091
    move-result-object v0

    .line 2556092
    const/4 v2, 0x0

    .line 2556093
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2556094
    .line 2556095
    .line 2556096
    move-result v3

    .line 2556097
    if-eqz v3, :cond_e

    .line 2556098
    .line 2556099
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556100
    .line 2556101
    .line 2556102
    move-result-object v3

    .line 2556103
    check-cast v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 2556104
    .line 2556105
    add-int/lit8 v4, v2, 0x1

    .line 2556106
    .line 2556107
    iput v2, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mIndex:I

    .line 2556108
    .line 2556109
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->Le()Ljava/util/List;

    .line 2556110
    .line 2556111
    .line 2556112
    move-result-object v2

    .line 2556113
    new-instance v5, Ljpc/a;

    .line 2556114
    .line 2556115
    invoke-direct {v5, v3, v1}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 2556116
    .line 2556117
    .line 2556118
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2556119
    .line 2556120
    .line 2556121
    move v2, v4

    .line 2556122
    goto :goto_4

    .line 2556123
    :cond_e
    :goto_5
    iget v0, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->w:I

    .line 2556124
    .line 2556125
    if-nez v0, :cond_10

    .line 2556126
    .line 2556127
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->z:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2556128
    .line 2556129
    if-nez v0, :cond_f

    .line 2556130
    .line 2556131
    const-string v1, "recyclerView"

    .line 2556132
    .line 2556133
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556134
    .line 2556135
    .line 2556136
    :cond_f
    new-instance v1, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter$b;

    .line 2556137
    .line 2556138
    invoke-direct {v1, p0}, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter$b;-><init>(Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;)V

    .line 2556139
    .line 2556140
    .line 2556141
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 2556142
    .line 2556143
    .line 2556144
    goto :goto_6

    .line 2556145
    :cond_10
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/selfie/child/SelfieEmotionChildPagePresenter;->Me()V

    .line 2556146
    .line 2556147
    .line 2556148
    :goto_6
    return-void
.end method
