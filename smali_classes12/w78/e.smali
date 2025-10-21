.class public Lw78/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public C:Lq78/d;

.field public D:I

.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu78/d;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

.field public u:Lu78/b;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public x:Ls78/d;

.field public y:Landroid/view/View;

.field public z:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lw78/e;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lw78/e;->E:Ljava/util/List;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lw78/e;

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
    const-string v0, "EMOTION_PANEL_CONFIG"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Lw78/e;->t:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1048596
    .line 1048597
    const-string v0, "EMOTION_PAGE_MODEL_PROVIDER"

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Lu78/b;

    .line 1048604
    .line 1048605
    iput-object v0, p0, Lw78/e;->u:Lu78/b;

    .line 1048606
    .line 1048607
    const-string v0, "EMOTION_PAGE_CHOOSE_TO_TAB_SUBJECT"

    .line 1048608
    .line 1048609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lw78/e;->v:Lio/reactivex/subjects/PublishSubject;

    .line 1048616
    .line 1048617
    const-string v0, "EMOTION_PAGE_CHOOSE_TO_VIEW_SUBJECT"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1048624
    .line 1048625
    iput-object v0, p0, Lw78/e;->w:Lio/reactivex/subjects/PublishSubject;

    .line 1048626
    .line 1048627
    const-string v0, "EMOTION_INTERACT_CALLBACK"

    .line 1048628
    .line 1048629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    check-cast v0, Ls78/d;

    .line 1048634
    .line 1048635
    iput-object v0, p0, Lw78/e;->x:Ls78/d;

    .line 1048636
    .line 1048637
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lw78/e;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f0908f0

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lw78/e;->y:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f0908f1

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17170460
    .line 17170461
    iput-object v0, p0, Lw78/e;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170462
    .line 17170463
    const v0, 0x7f09061b

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    check-cast p1, Landroid/widget/ImageView;

    .line 17170471
    .line 17170472
    iput-object p1, p0, Lw78/e;->A:Landroid/widget/ImageView;

    .line 17170473
    .line 17170474
    return-void
.end method

.method public xe()V
    .locals 4

    .line 2359296
    const-class v0, Lw78/e;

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
    iget-object v0, p0, Lw78/e;->t:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2359308
    .line 2359309
    if-eqz v0, :cond_1

    .line 2359310
    .line 2359311
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getEnableHideEmotionBottomTab()Z

    .line 2359312
    .line 2359313
    .line 2359314
    move-result v0

    .line 2359315
    if-eqz v0, :cond_1

    .line 2359316
    .line 2359317
    iget-object v0, p0, Lw78/e;->y:Landroid/view/View;

    .line 2359318
    .line 2359319
    if-eqz v0, :cond_1

    .line 2359320
    .line 2359321
    const/16 v1, 0x8

    .line 2359322
    .line 2359323
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2359324
    .line 2359325
    .line 2359326
    return-void

    .line 2359327
    :cond_1
    iget-object v0, p0, Lw78/e;->t:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2359328
    .line 2359329
    const/4 v1, 0x0

    .line 2359330
    if-eqz v0, :cond_2

    .line 2359331
    .line 2359332
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isShowPackageBarClose()Z

    .line 2359333
    .line 2359334
    .line 2359335
    move-result v0

    .line 2359336
    if-eqz v0, :cond_2

    .line 2359337
    .line 2359338
    iget-object v0, p0, Lw78/e;->A:Landroid/widget/ImageView;

    .line 2359339
    .line 2359340
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359341
    .line 2359342
    .line 2359343
    iget-object v0, p0, Lw78/e;->A:Landroid/widget/ImageView;

    .line 2359344
    .line 2359345
    new-instance v2, Lw78/b;

    .line 2359346
    .line 2359347
    invoke-direct {v2, p0}, Lw78/b;-><init>(Lw78/e;)V

    .line 2359348
    .line 2359349
    .line 2359350
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2359351
    .line 2359352
    .line 2359353
    :cond_2
    iget-object v0, p0, Lw78/e;->E:Ljava/util/List;

    .line 2359354
    .line 2359355
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2359356
    .line 2359357
    .line 2359358
    iget-object v0, p0, Lw78/e;->E:Ljava/util/List;

    .line 2359359
    .line 2359360
    iget-object v2, p0, Lw78/e;->u:Lu78/b;

    .line 2359361
    .line 2359362
    invoke-virtual {v2}, Lu78/b;->c()Ljava/util/List;

    .line 2359363
    .line 2359364
    .line 2359365
    move-result-object v2

    .line 2359366
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2359367
    .line 2359368
    .line 2359369
    iget-object v0, p0, Lw78/e;->C:Lq78/d;

    .line 2359370
    .line 2359371
    if-nez v0, :cond_3

    .line 2359372
    .line 2359373
    iget-object v0, p0, Lw78/e;->t:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2359374
    .line 2359375
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableGIFSearchTAB()Z

    .line 2359376
    .line 2359377
    .line 2359378
    move-result v0

    .line 2359379
    new-instance v2, Lq78/d;

    .line 2359380
    .line 2359381
    iget-object v3, p0, Lw78/e;->E:Ljava/util/List;

    .line 2359382
    .line 2359383
    invoke-direct {v2, v3, v0}, Lq78/d;-><init>(Ljava/util/List;I)V

    .line 2359384
    .line 2359385
    .line 2359386
    iput-object v2, p0, Lw78/e;->C:Lq78/d;

    .line 2359387
    .line 2359388
    new-instance v0, Lw78/c;

    .line 2359389
    .line 2359390
    invoke-direct {v0, p0}, Lw78/c;-><init>(Lw78/e;)V

    .line 2359391
    .line 2359392
    .line 2359393
    iput-object v0, v2, Lq78/d;->g:Lq78/d$b;

    .line 2359394
    .line 2359395
    iget-object v0, p0, Lw78/e;->u:Lu78/b;

    .line 2359396
    .line 2359397
    iput-object v2, v0, Lu78/b;->f:Lq78/d;

    .line 2359398
    .line 2359399
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2359400
    .line 2359401
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2359402
    .line 2359403
    .line 2359404
    move-result-object v2

    .line 2359405
    invoke-direct {v0, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 2359406
    .line 2359407
    .line 2359408
    iput-object v0, p0, Lw78/e;->B:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2359409
    .line 2359410
    iget-object v1, p0, Lw78/e;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359411
    .line 2359412
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2359413
    .line 2359414
    .line 2359415
    iget-object v0, p0, Lw78/e;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359416
    .line 2359417
    iget-object v1, p0, Lw78/e;->C:Lq78/d;

    .line 2359418
    .line 2359419
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2359420
    .line 2359421
    .line 2359422
    iget-object v0, p0, Lw78/e;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359423
    .line 2359424
    new-instance v1, Lw78/e$a;

    .line 2359425
    .line 2359426
    invoke-direct {v1, p0}, Lw78/e$a;-><init>(Lw78/e;)V

    .line 2359427
    .line 2359428
    .line 2359429
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2359430
    .line 2359431
    .line 2359432
    goto :goto_0

    .line 2359433
    :cond_3
    iget-object v1, p0, Lw78/e;->E:Ljava/util/List;

    .line 2359434
    .line 2359435
    invoke-virtual {v0, v1}, Lq78/d;->A1(Ljava/util/List;)V

    .line 2359436
    .line 2359437
    .line 2359438
    :goto_0
    iget-object v0, p0, Lw78/e;->v:Lio/reactivex/subjects/PublishSubject;

    .line 2359439
    .line 2359440
    new-instance v1, Lw78/d;

    .line 2359441
    .line 2359442
    invoke-direct {v1, p0}, Lw78/d;-><init>(Lw78/e;)V

    .line 2359443
    .line 2359444
    .line 2359445
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359446
    .line 2359447
    .line 2359448
    move-result-object v0

    .line 2359449
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359450
    .line 2359451
    .line 2359452
    iget-object v0, p0, Lw78/e;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359453
    .line 2359454
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2359455
    .line 2359456
    .line 2359457
    move-result-object v0

    .line 2359458
    new-instance v1, Lw78/e$b;

    .line 2359459
    .line 2359460
    invoke-direct {v1, p0}, Lw78/e$b;-><init>(Lw78/e;)V

    .line 2359461
    .line 2359462
    .line 2359463
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2359464
    .line 2359465
    .line 2359466
    return-void
.end method
