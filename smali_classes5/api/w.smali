.class public Lapi/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzx7/y$a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 50331648
    iput-boolean p1, p0, Lapi/w;->a:Z

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lapi/w;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lapi/w;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 786432
    const-class v0, Lapi/w;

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
    iget-boolean v0, p0, Lapi/w;->a:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_5

    .line 786446
    .line 786447
    iget-object v0, p0, Lapi/w;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    const-class v1, Lcom/yxcorp/gifshow/share/post/n;

    .line 786450
    .line 786451
    const/4 v2, 0x0

    .line 786452
    const-string v3, "22"

    .line 786453
    .line 786454
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    if-eqz v1, :cond_1

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    sget-object v1, Lux8/c;->a:Lux8/c;

    .line 786466
    .line 786467
    invoke-virtual {v1, v0}, Lux8/c;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v2

    .line 786475
    if-nez v2, :cond_2

    .line 786476
    .line 786477
    invoke-virtual {v1, v0}, Lux8/c;->a(Ljava/lang/String;)Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v2

    .line 786481
    if-eqz v2, :cond_2

    .line 786482
    .line 786483
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->isAutoSave()Z

    .line 786484
    .line 786485
    .line 786486
    move-result v3

    .line 786487
    if-nez v3, :cond_2

    .line 786488
    .line 786489
    new-instance v3, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;

    .line 786490
    .line 786491
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->getPhotoId()Ljava/lang/String;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v5

    .line 786495
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->getPublishedDate()J

    .line 786496
    .line 786497
    .line 786498
    move-result-wide v6

    .line 786499
    const/4 v8, 0x1

    .line 786500
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;->getTaskId()Ljava/lang/String;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v9

    .line 786504
    move-object v4, v3

    .line 786505
    invoke-direct/range {v4 .. v9}, Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;-><init>(Ljava/lang/String;JZLjava/lang/String;)V

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {v1, v0, v3}, Lux8/c;->g(Ljava/lang/String;Lcom/kwai/feature/post/api/reedit/PublishedBackUpInfo;)V

    .line 786509
    .line 786510
    .line 786511
    :cond_2
    :goto_0
    const v0, -0x19a64486

    .line 786512
    .line 786513
    .line 786514
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    check-cast v0, Lfzh/d;

    .line 786519
    .line 786520
    iget-object v1, p0, Lapi/w;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786521
    .line 786522
    invoke-interface {v0, v1}, Lfzh/d;->lO(Landroid/app/Activity;)Z

    .line 786523
    .line 786524
    .line 786525
    move-result v0

    .line 786526
    if-eqz v0, :cond_4

    .line 786527
    .line 786528
    sget-object v0, Lux8/c;->a:Lux8/c;

    .line 786529
    .line 786530
    iget-object v1, p0, Lapi/w;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786531
    .line 786532
    iget-object v2, p0, Lapi/w;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786533
    .line 786534
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786535
    .line 786536
    .line 786537
    const-class v3, Lux8/c;

    .line 786538
    .line 786539
    const-string v4, "7"

    .line 786540
    .line 786541
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786542
    .line 786543
    .line 786544
    move-result v0

    .line 786545
    if-eqz v0, :cond_3

    .line 786546
    .line 786547
    goto :goto_1

    .line 786548
    :cond_3
    const-string v0, "photo"

    .line 786549
    .line 786550
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786551
    .line 786552
    .line 786553
    const-string v0, "activity"

    .line 786554
    .line 786555
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786556
    .line 786557
    .line 786558
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786559
    .line 786560
    const-class v3, Lm6f/e;

    .line 786561
    .line 786562
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v0

    .line 786566
    invoke-virtual {v2}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindToLifecycle()Lqvc/b;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v3

    .line 786570
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v0

    .line 786574
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 786575
    .line 786576
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v0

    .line 786580
    new-instance v3, Lux8/j;

    .line 786581
    .line 786582
    invoke-direct {v3, v1, v2}, Lux8/j;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 786583
    .line 786584
    .line 786585
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786586
    .line 786587
    .line 786588
    goto :goto_1

    .line 786589
    :cond_4
    const v0, 0x7f120626

    .line 786590
    .line 786591
    .line 786592
    const v1, 0x7f1162ac

    .line 786593
    .line 786594
    .line 786595
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 786596
    .line 786597
    .line 786598
    :cond_5
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lapi/w;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    const v0, 0x7f120626

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_1
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lzx7/x;->b(Lzx7/y$a;)V

    return-void
.end method
