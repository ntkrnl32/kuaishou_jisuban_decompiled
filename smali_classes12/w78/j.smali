.class public Lw78/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ls78/a;

.field public B:Ls78/i;

.field public C:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lio/reactivex/subjects/PublishSubject;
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

.field public G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public I:Landroidx/viewpager/widget/ViewPager;

.field public J:Lq78/e;

.field public K:I

.field public L:I

.field public t:Landroid/widget/EditText;

.field public u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

.field public v:Lu78/b;

.field public w:Ls78/b;

.field public x:Ls78/d;

.field public y:Ls78/e;

.field public z:Ls78/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lw78/j;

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
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lw78/j;->K:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 1048576
    const-class v0, Lw78/j;

    .line 1048577
    .line 1048578
    const-string v1, "7"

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
    iget-object v0, p0, Lw78/j;->J:Lq78/e;

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_3

    .line 1048590
    .line 1048591
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048592
    .line 1048593
    .line 1048594
    const-class v1, Lq78/e;

    .line 1048595
    .line 1048596
    const-string v2, "6"

    .line 1048597
    .line 1048598
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v1

    .line 1048602
    if-eqz v1, :cond_1

    .line 1048603
    .line 1048604
    goto :goto_1

    .line 1048605
    :cond_1
    iget-object v1, v0, Lq78/e;->h:Ljava/util/Map;

    .line 1048606
    .line 1048607
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v1

    .line 1048611
    if-lez v1, :cond_2

    .line 1048612
    .line 1048613
    iget-object v1, v0, Lq78/e;->h:Ljava/util/Map;

    .line 1048614
    .line 1048615
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v1

    .line 1048619
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v1

    .line 1048623
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v2

    .line 1048627
    if-eqz v2, :cond_2

    .line 1048628
    .line 1048629
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v2

    .line 1048633
    check-cast v2, Lv78/a;

    .line 1048634
    .line 1048635
    invoke-virtual {v2}, Lv78/a;->b()V

    .line 1048636
    .line 1048637
    .line 1048638
    goto :goto_0

    .line 1048639
    :cond_2
    iget-object v0, v0, Lq78/e;->h:Ljava/util/Map;

    .line 1048640
    .line 1048641
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1048642
    .line 1048643
    .line 1048644
    :cond_3
    :goto_1
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 1048576
    const-class v0, Lw78/j;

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
    invoke-static {}, Lh88/l;->b()Lh88/l;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    invoke-virtual {v0}, Lh88/l;->e()V

    .line 1048592
    .line 1048593
    .line 1048594
    invoke-static {}, Lh88/f;->b()Lh88/f;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v0

    .line 1048598
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048599
    .line 1048600
    .line 1048601
    const-class v1, Lh88/f;

    .line 1048602
    .line 1048603
    const-string v2, "5"

    .line 1048604
    .line 1048605
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v1

    .line 1048609
    if-eqz v1, :cond_1

    .line 1048610
    .line 1048611
    goto :goto_1

    .line 1048612
    :cond_1
    iget-object v1, v0, Lh88/f;->a:Ljava/util/Map;

    .line 1048613
    .line 1048614
    if-eqz v1, :cond_4

    .line 1048615
    .line 1048616
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v1

    .line 1048620
    if-nez v1, :cond_2

    .line 1048621
    .line 1048622
    goto :goto_1

    .line 1048623
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 1048624
    .line 1048625
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1048626
    .line 1048627
    .line 1048628
    iget-object v0, v0, Lh88/f;->a:Ljava/util/Map;

    .line 1048629
    .line 1048630
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048639
    .line 1048640
    .line 1048641
    move-result v2

    .line 1048642
    if-eqz v2, :cond_3

    .line 1048643
    .line 1048644
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v2

    .line 1048648
    check-cast v2, Lh88/f$b;

    .line 1048649
    .line 1048650
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048651
    .line 1048652
    .line 1048653
    goto :goto_0

    .line 1048654
    :cond_3
    new-instance v0, Lh88/d;

    .line 1048655
    .line 1048656
    invoke-direct {v0, v1}, Lh88/d;-><init>(Ljava/util/List;)V

    .line 1048657
    .line 1048658
    .line 1048659
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v0

    .line 1048663
    sget-object v1, Ln88/t;->b:Leek/y;

    .line 1048664
    .line 1048665
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v0

    .line 1048669
    sget-object v1, Lh88/b;->b:Lh88/b;

    .line 1048670
    .line 1048671
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v2

    .line 1048675
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048676
    .line 1048677
    .line 1048678
    :cond_4
    :goto_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1048679
    .line 1048680
    .line 1048681
    move-result-object v0

    .line 1048682
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 1048683
    .line 1048684
    .line 1048685
    return-void
.end method

.method public be()V
    .locals 2

    .line 2359296
    const-class v0, Lw78/j;

    .line 2359297
    .line 2359298
    const-string v1, "2"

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
    const-string v0, "EMOJI_EDIT_TEXT"

    .line 2359308
    .line 2359309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359310
    .line 2359311
    .line 2359312
    move-result-object v0

    .line 2359313
    check-cast v0, Landroid/widget/EditText;

    .line 2359314
    .line 2359315
    iput-object v0, p0, Lw78/j;->t:Landroid/widget/EditText;

    .line 2359316
    .line 2359317
    const-string v0, "EMOTION_PANEL_CONFIG"

    .line 2359318
    .line 2359319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359320
    .line 2359321
    .line 2359322
    move-result-object v0

    .line 2359323
    check-cast v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2359324
    .line 2359325
    iput-object v0, p0, Lw78/j;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2359326
    .line 2359327
    const-string v0, "EMOTION_PANEL_WIDTH"

    .line 2359328
    .line 2359329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359330
    .line 2359331
    .line 2359332
    move-result-object v0

    .line 2359333
    check-cast v0, Ljava/lang/Integer;

    .line 2359334
    .line 2359335
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2359336
    .line 2359337
    .line 2359338
    move-result v0

    .line 2359339
    iput v0, p0, Lw78/j;->L:I

    .line 2359340
    .line 2359341
    const-string v0, "EMOTION_PAGE_MODEL_PROVIDER"

    .line 2359342
    .line 2359343
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359344
    .line 2359345
    .line 2359346
    move-result-object v0

    .line 2359347
    check-cast v0, Lu78/b;

    .line 2359348
    .line 2359349
    iput-object v0, p0, Lw78/j;->v:Lu78/b;

    .line 2359350
    .line 2359351
    const-string v0, "EMOTION_CUSTOM_PAGE_DELEGATE"

    .line 2359352
    .line 2359353
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359354
    .line 2359355
    .line 2359356
    move-result-object v0

    .line 2359357
    check-cast v0, Ls78/b;

    .line 2359358
    .line 2359359
    iput-object v0, p0, Lw78/j;->w:Ls78/b;

    .line 2359360
    .line 2359361
    const-string v0, "EMOTION_INTERACT_CALLBACK"

    .line 2359362
    .line 2359363
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359364
    .line 2359365
    .line 2359366
    move-result-object v0

    .line 2359367
    check-cast v0, Ls78/d;

    .line 2359368
    .line 2359369
    iput-object v0, p0, Lw78/j;->x:Ls78/d;

    .line 2359370
    .line 2359371
    const-string v0, "EMOTION_SHOOT_INTERFACE"

    .line 2359372
    .line 2359373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359374
    .line 2359375
    .line 2359376
    move-result-object v0

    .line 2359377
    check-cast v0, Ls78/i;

    .line 2359378
    .line 2359379
    iput-object v0, p0, Lw78/j;->B:Ls78/i;

    .line 2359380
    .line 2359381
    const-string v0, "EMOTION_LOAD_INTERFACE"

    .line 2359382
    .line 2359383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359384
    .line 2359385
    .line 2359386
    move-result-object v0

    .line 2359387
    check-cast v0, Ls78/e;

    .line 2359388
    .line 2359389
    iput-object v0, p0, Lw78/j;->y:Ls78/e;

    .line 2359390
    .line 2359391
    const-string v0, "EMOTION_EMOTION_CALLBACK_V2"

    .line 2359392
    .line 2359393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359394
    .line 2359395
    .line 2359396
    move-result-object v0

    .line 2359397
    check-cast v0, Ls78/g;

    .line 2359398
    .line 2359399
    iput-object v0, p0, Lw78/j;->z:Ls78/g;

    .line 2359400
    .line 2359401
    const-string v0, "CUSTOM_EMOTION_PAGE_CALLBACK"

    .line 2359402
    .line 2359403
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359404
    .line 2359405
    .line 2359406
    move-result-object v0

    .line 2359407
    check-cast v0, Ls78/a;

    .line 2359408
    .line 2359409
    iput-object v0, p0, Lw78/j;->A:Ls78/a;

    .line 2359410
    .line 2359411
    const-string v0, "EMOTION_SHOOT_STATE_CHANGED_SUBJECT"

    .line 2359412
    .line 2359413
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-object v0

    .line 2359417
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 2359418
    .line 2359419
    iput-object v0, p0, Lw78/j;->D:Lio/reactivex/subjects/PublishSubject;

    .line 2359420
    .line 2359421
    const-string v0, "EMOTION_CUSTOM_CHANGED_SUBJECT"

    .line 2359422
    .line 2359423
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359424
    .line 2359425
    .line 2359426
    move-result-object v0

    .line 2359427
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 2359428
    .line 2359429
    iput-object v0, p0, Lw78/j;->E:Lio/reactivex/subjects/PublishSubject;

    .line 2359430
    .line 2359431
    const-string v0, "EMOTION_PAGE_CHOOSE_TO_TAB_SUBJECT"

    .line 2359432
    .line 2359433
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359434
    .line 2359435
    .line 2359436
    move-result-object v0

    .line 2359437
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 2359438
    .line 2359439
    iput-object v0, p0, Lw78/j;->C:Lio/reactivex/subjects/PublishSubject;

    .line 2359440
    .line 2359441
    const-string v0, "EMOTION_PAGE_CHOOSE_TO_VIEW_SUBJECT"

    .line 2359442
    .line 2359443
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359444
    .line 2359445
    .line 2359446
    move-result-object v0

    .line 2359447
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 2359448
    .line 2359449
    iput-object v0, p0, Lw78/j;->F:Lio/reactivex/subjects/PublishSubject;

    .line 2359450
    .line 2359451
    const-string v0, "EMOTION_PANEL_SHOW"

    .line 2359452
    .line 2359453
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359454
    .line 2359455
    .line 2359456
    move-result-object v0

    .line 2359457
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 2359458
    .line 2359459
    iput-object v0, p0, Lw78/j;->G:Lio/reactivex/subjects/PublishSubject;

    .line 2359460
    .line 2359461
    const-string v0, "EMOTION_PAGE_RESET_TOP_SUBJECT"

    .line 2359462
    .line 2359463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359464
    .line 2359465
    .line 2359466
    move-result-object v0

    .line 2359467
    check-cast v0, Lpek/a;

    .line 2359468
    .line 2359469
    iput-object v0, p0, Lw78/j;->H:Lpek/a;

    .line 2359470
    .line 2359471
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lw78/j;

    .line 17104897
    .line 17104898
    const-string v1, "3"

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
    const v0, 0x7f090908

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 17104915
    .line 17104916
    iput-object p1, p0, Lw78/j;->I:Landroidx/viewpager/widget/ViewPager;

    .line 17104917
    .line 17104918
    return-void
.end method

.method public onMessageEvent(Lt78/a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17104896
    const-class v0, Lw78/j;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object p1, p0, Lw78/j;->x:Ls78/d;

    .line 17104908
    .line 17104909
    if-eqz p1, :cond_1

    .line 17104910
    .line 17104911
    invoke-interface {p1}, Ls78/d;->V6()V

    .line 17104912
    .line 17104913
    .line 17104914
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2883584
    const-class v0, Lw78/j;

    .line 2883585
    .line 2883586
    const-string v1, "4"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v1

    .line 2883592
    if-eqz v1, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    const-string v1, "9"

    .line 2883596
    .line 2883597
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883598
    .line 2883599
    .line 2883600
    move-result-object v1

    .line 2883601
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2883602
    .line 2883603
    const/4 v3, 0x0

    .line 2883604
    if-eq v1, v2, :cond_1

    .line 2883605
    .line 2883606
    check-cast v1, Ljava/lang/Number;

    .line 2883607
    .line 2883608
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2883609
    .line 2883610
    .line 2883611
    move-result v1

    .line 2883612
    goto :goto_1

    .line 2883613
    :cond_1
    iget-object v1, p0, Lw78/j;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2883614
    .line 2883615
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getInitEmotionPackageId()Ljava/lang/String;

    .line 2883616
    .line 2883617
    .line 2883618
    move-result-object v1

    .line 2883619
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2883620
    .line 2883621
    .line 2883622
    move-result v1

    .line 2883623
    const/4 v2, -0x1

    .line 2883624
    if-nez v1, :cond_2

    .line 2883625
    .line 2883626
    iget-object v1, p0, Lw78/j;->v:Lu78/b;

    .line 2883627
    .line 2883628
    iget-object v4, p0, Lw78/j;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2883629
    .line 2883630
    invoke-virtual {v4}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getInitEmotionPackageId()Ljava/lang/String;

    .line 2883631
    .line 2883632
    .line 2883633
    move-result-object v4

    .line 2883634
    invoke-virtual {v1, v4}, Lu78/b;->b(Ljava/lang/String;)I

    .line 2883635
    .line 2883636
    .line 2883637
    move-result v1

    .line 2883638
    goto :goto_0

    .line 2883639
    :cond_2
    const/4 v1, -0x1

    .line 2883640
    :goto_0
    if-gez v1, :cond_3

    .line 2883641
    .line 2883642
    iget-object v4, p0, Lw78/j;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2883643
    .line 2883644
    invoke-virtual {v4}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isShowRecordIndex()Z

    .line 2883645
    .line 2883646
    .line 2883647
    move-result v4

    .line 2883648
    if-eqz v4, :cond_3

    .line 2883649
    .line 2883650
    const-string v4, "CurrentEmotionKeyboardTab"

    .line 2883651
    .line 2883652
    invoke-static {v4}, Lm88/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2883653
    .line 2883654
    .line 2883655
    move-result-object v4

    .line 2883656
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2883657
    .line 2883658
    .line 2883659
    move-result v5

    .line 2883660
    if-nez v5, :cond_3

    .line 2883661
    .line 2883662
    iget-object v1, p0, Lw78/j;->v:Lu78/b;

    .line 2883663
    .line 2883664
    invoke-virtual {v1, v4}, Lu78/b;->b(Ljava/lang/String;)I

    .line 2883665
    .line 2883666
    .line 2883667
    move-result v1

    .line 2883668
    :cond_3
    if-gez v1, :cond_4

    .line 2883669
    .line 2883670
    iget-object v1, p0, Lw78/j;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2883671
    .line 2883672
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getInitTabIndex()I

    .line 2883673
    .line 2883674
    .line 2883675
    move-result v1

    .line 2883676
    :cond_4
    if-gez v1, :cond_5

    .line 2883677
    .line 2883678
    const/4 v1, 0x0

    .line 2883679
    goto :goto_1

    .line 2883680
    :cond_5
    iget-object v4, p0, Lw78/j;->v:Lu78/b;

    .line 2883681
    .line 2883682
    invoke-virtual {v4}, Lu78/b;->e()I

    .line 2883683
    .line 2883684
    .line 2883685
    move-result v4

    .line 2883686
    if-lt v1, v4, :cond_6

    .line 2883687
    .line 2883688
    iget-object v1, p0, Lw78/j;->v:Lu78/b;

    .line 2883689
    .line 2883690
    invoke-virtual {v1}, Lu78/b;->e()I

    .line 2883691
    .line 2883692
    .line 2883693
    move-result v1

    .line 2883694
    add-int/2addr v1, v2

    .line 2883695
    :cond_6
    :goto_1
    iget-object v2, p0, Lw78/j;->J:Lq78/e;

    .line 2883696
    .line 2883697
    if-nez v2, :cond_c

    .line 2883698
    .line 2883699
    new-instance v2, Lq78/e;

    .line 2883700
    .line 2883701
    iget-object v4, p0, Lw78/j;->v:Lu78/b;

    .line 2883702
    .line 2883703
    invoke-direct {v2, v4, v1}, Lq78/e;-><init>(Lu78/b;I)V

    .line 2883704
    .line 2883705
    .line 2883706
    iput-object v2, p0, Lw78/j;->J:Lq78/e;

    .line 2883707
    .line 2883708
    iget-object v4, p0, Lw78/j;->v:Lu78/b;

    .line 2883709
    .line 2883710
    iput-object v2, v4, Lu78/b;->e:Lq78/e;

    .line 2883711
    .line 2883712
    iget-object v4, p0, Lw78/j;->w:Ls78/b;

    .line 2883713
    .line 2883714
    iput-object v4, v2, Lq78/e;->f:Ls78/b;

    .line 2883715
    .line 2883716
    new-instance v2, Ljava/util/ArrayList;

    .line 2883717
    .line 2883718
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2883719
    .line 2883720
    .line 2883721
    new-instance v4, Leqc/c;

    .line 2883722
    .line 2883723
    iget-object v5, p0, Lw78/j;->t:Landroid/widget/EditText;

    .line 2883724
    .line 2883725
    const-string v6, "EMOJI_EDIT_TEXT"

    .line 2883726
    .line 2883727
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2883728
    .line 2883729
    .line 2883730
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883731
    .line 2883732
    .line 2883733
    new-instance v4, Leqc/c;

    .line 2883734
    .line 2883735
    iget-object v5, p0, Lw78/j;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2883736
    .line 2883737
    const-string v6, "EMOTION_PANEL_CONFIG"

    .line 2883738
    .line 2883739
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2883740
    .line 2883741
    .line 2883742
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883743
    .line 2883744
    .line 2883745
    new-instance v4, Leqc/c;

    .line 2883746
    .line 2883747
    iget-object v5, p0, Lw78/j;->G:Lio/reactivex/subjects/PublishSubject;

    .line 2883748
    .line 2883749
    const-string v6, "EMOTION_PANEL_SHOW"

    .line 2883750
    .line 2883751
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2883752
    .line 2883753
    .line 2883754
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883755
    .line 2883756
    .line 2883757
    new-instance v4, Leqc/c;

    .line 2883758
    .line 2883759
    iget v5, p0, Lw78/j;->L:I

    .line 2883760
    .line 2883761
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883762
    .line 2883763
    .line 2883764
    move-result-object v5

    .line 2883765
    const-string v6, "EMOTION_PANEL_WIDTH"

    .line 2883766
    .line 2883767
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2883768
    .line 2883769
    .line 2883770
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883771
    .line 2883772
    .line 2883773
    new-instance v4, Leqc/c;

    .line 2883774
    .line 2883775
    iget-object v5, p0, Lw78/j;->H:Lpek/a;

    .line 2883776
    .line 2883777
    const-string v6, "EMOTION_PAGE_RESET_TOP_SUBJECT"

    .line 2883778
    .line 2883779
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2883780
    .line 2883781
    .line 2883782
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883783
    .line 2883784
    .line 2883785
    new-instance v4, Leqc/c;

    .line 2883786
    .line 2883787
    iget-object v5, p0, Lw78/j;->v:Lu78/b;

    .line 2883788
    .line 2883789
    const-string v6, "EMOTION_PAGE_MODEL_PROVIDER"

    .line 2883790
    .line 2883791
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2883792
    .line 2883793
    .line 2883794
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883795
    .line 2883796
    .line 2883797
    iget-object v4, p0, Lw78/j;->x:Ls78/d;

    .line 2883798
    .line 2883799
    if-eqz v4, :cond_7

    .line 2883800
    .line 2883801
    new-instance v5, Leqc/c;

    .line 2883802
    .line 2883803
    const-string v6, "EMOTION_INTERACT_CALLBACK"

    .line 2883804
    .line 2883805
    invoke-direct {v5, v6, v4}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2883806
    .line 2883807
    .line 2883808
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883809
    .line 2883810
    .line 2883811
    :cond_7
    iget-object v4, p0, Lw78/j;->y:Ls78/e;

    .line 2883812
    .line 2883813
    if-eqz v4, :cond_8

    .line 2883814
    .line 2883815
    new-instance v5, Leqc/c;

    .line 2883816
    .line 2883817
    const-string v6, "EMOTION_LOAD_INTERFACE"

    .line 2883818
    .line 2883819
    invoke-direct {v5, v6, v4}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2883820
    .line 2883821
    .line 2883822
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883823
    .line 2883824
    .line 2883825
    :cond_8
    iget-object v4, p0, Lw78/j;->B:Ls78/i;

    .line 2883826
    .line 2883827
    if-eqz v4, :cond_9

    .line 2883828
    .line 2883829
    new-instance v5, Leqc/c;

    .line 2883830
    .line 2883831
    const-string v6, "EMOTION_SHOOT_INTERFACE"

    .line 2883832
    .line 2883833
    invoke-direct {v5, v6, v4}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2883834
    .line 2883835
    .line 2883836
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883837
    .line 2883838
    .line 2883839
    :cond_9
    iget-object v4, p0, Lw78/j;->z:Ls78/g;

    .line 2883840
    .line 2883841
    if-eqz v4, :cond_a

    .line 2883842
    .line 2883843
    new-instance v5, Leqc/c;

    .line 2883844
    .line 2883845
    const-string v6, "EMOTION_EMOTION_CALLBACK_V2"

    .line 2883846
    .line 2883847
    invoke-direct {v5, v6, v4}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2883848
    .line 2883849
    .line 2883850
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883851
    .line 2883852
    .line 2883853
    :cond_a
    iget-object v4, p0, Lw78/j;->A:Ls78/a;

    .line 2883854
    .line 2883855
    if-eqz v4, :cond_b

    .line 2883856
    .line 2883857
    new-instance v5, Leqc/c;

    .line 2883858
    .line 2883859
    const-string v6, "CUSTOM_EMOTION_PAGE_CALLBACK"

    .line 2883860
    .line 2883861
    invoke-direct {v5, v6, v4}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2883862
    .line 2883863
    .line 2883864
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883865
    .line 2883866
    .line 2883867
    :cond_b
    new-instance v4, Leqc/c;

    .line 2883868
    .line 2883869
    iget-object v5, p0, Lw78/j;->D:Lio/reactivex/subjects/PublishSubject;

    .line 2883870
    .line 2883871
    const-string v6, "EMOTION_SHOOT_STATE_CHANGED_SUBJECT"

    .line 2883872
    .line 2883873
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2883874
    .line 2883875
    .line 2883876
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883877
    .line 2883878
    .line 2883879
    new-instance v4, Leqc/c;

    .line 2883880
    .line 2883881
    iget-object v5, p0, Lw78/j;->E:Lio/reactivex/subjects/PublishSubject;

    .line 2883882
    .line 2883883
    const-string v6, "EMOTION_CUSTOM_CHANGED_SUBJECT"

    .line 2883884
    .line 2883885
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2883886
    .line 2883887
    .line 2883888
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883889
    .line 2883890
    .line 2883891
    iget-object v4, p0, Lw78/j;->J:Lq78/e;

    .line 2883892
    .line 2883893
    iput-object v2, v4, Lq78/e;->g:Ljava/util/List;

    .line 2883894
    .line 2883895
    iget-object v2, p0, Lw78/j;->I:Landroidx/viewpager/widget/ViewPager;

    .line 2883896
    .line 2883897
    invoke-virtual {v2, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ls3/a;)V

    .line 2883898
    .line 2883899
    .line 2883900
    iget-object v2, p0, Lw78/j;->I:Landroidx/viewpager/widget/ViewPager;

    .line 2883901
    .line 2883902
    new-instance v4, Lw78/j$a;

    .line 2883903
    .line 2883904
    invoke-direct {v4, p0}, Lw78/j$a;-><init>(Lw78/j;)V

    .line 2883905
    .line 2883906
    .line 2883907
    invoke-virtual {v2, v4}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 2883908
    .line 2883909
    .line 2883910
    :cond_c
    iget-object v2, p0, Lw78/j;->F:Lio/reactivex/subjects/PublishSubject;

    .line 2883911
    .line 2883912
    new-instance v4, Lw78/h;

    .line 2883913
    .line 2883914
    invoke-direct {v4, p0}, Lw78/h;-><init>(Lw78/j;)V

    .line 2883915
    .line 2883916
    .line 2883917
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2883918
    .line 2883919
    .line 2883920
    move-result-object v5

    .line 2883921
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2883922
    .line 2883923
    .line 2883924
    move-result-object v2

    .line 2883925
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2883926
    .line 2883927
    .line 2883928
    const-string v2, "10"

    .line 2883929
    .line 2883930
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 2883931
    .line 2883932
    .line 2883933
    move-result v0

    .line 2883934
    if-eqz v0, :cond_d

    .line 2883935
    .line 2883936
    goto :goto_2

    .line 2883937
    :cond_d
    if-eqz v1, :cond_e

    .line 2883938
    .line 2883939
    iget-object v0, p0, Lw78/j;->I:Landroidx/viewpager/widget/ViewPager;

    .line 2883940
    .line 2883941
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 2883942
    .line 2883943
    .line 2883944
    iget-object v0, p0, Lw78/j;->C:Lio/reactivex/subjects/PublishSubject;

    .line 2883945
    .line 2883946
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883947
    .line 2883948
    .line 2883949
    move-result-object v1

    .line 2883950
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 2883951
    .line 2883952
    .line 2883953
    goto :goto_2

    .line 2883954
    :cond_e
    iput v3, p0, Lw78/j;->K:I

    .line 2883955
    .line 2883956
    iget-object v0, p0, Lw78/j;->x:Ls78/d;

    .line 2883957
    .line 2883958
    if-eqz v0, :cond_f

    .line 2883959
    .line 2883960
    iget-object v1, p0, Lw78/j;->v:Lu78/b;

    .line 2883961
    .line 2883962
    invoke-virtual {v1, v3}, Lu78/b;->d(I)Lu78/h;

    .line 2883963
    .line 2883964
    .line 2883965
    move-result-object v1

    .line 2883966
    const/4 v2, 0x1

    .line 2883967
    invoke-interface {v0, v1, v2}, Ls78/d;->ha(Lu78/h;Z)V

    .line 2883968
    .line 2883969
    .line 2883970
    :cond_f
    :goto_2
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 2883971
    .line 2883972
    .line 2883973
    move-result-object v0

    .line 2883974
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 2883975
    .line 2883976
    .line 2883977
    iget-object v0, p0, Lw78/j;->G:Lio/reactivex/subjects/PublishSubject;

    .line 2883978
    .line 2883979
    const-wide/16 v1, 0x1

    .line 2883980
    .line 2883981
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 2883982
    .line 2883983
    .line 2883984
    move-result-object v0

    .line 2883985
    new-instance v1, Lw78/i;

    .line 2883986
    .line 2883987
    invoke-direct {v1, p0}, Lw78/i;-><init>(Lw78/j;)V

    .line 2883988
    .line 2883989
    .line 2883990
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2883991
    .line 2883992
    .line 2883993
    move-result-object v2

    .line 2883994
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2883995
    .line 2883996
    .line 2883997
    move-result-object v0

    .line 2883998
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2883999
    .line 2884000
    .line 2884001
    return-void
.end method
