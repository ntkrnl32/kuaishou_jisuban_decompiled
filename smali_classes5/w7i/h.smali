.class public Lw7i/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw7i/h$a;
    }
.end annotation


# instance fields
.field public t:Lcom/kuaishou/android/model/music/Music;

.field public u:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

.field public v:Lw7i/h$a;

.field public w:Lfek/b;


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


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lw7i/h;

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
    iget-object v0, p0, Lw7i/h;->w:Lfek/b;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-nez v0, :cond_1

    .line 524308
    .line 524309
    iget-object v0, p0, Lw7i/h;->w:Lfek/b;

    .line 524310
    .line 524311
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    return-void
.end method

.method public final Je(Lcom/kuaishou/android/model/music/Music;)V
    .locals 2

    .line 16908288
    const-class v0, Lw7i/h;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    iget-object v0, p0, Lw7i/h;->t:Lcom/kuaishou/android/model/music/Music;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/android/model/music/Music;->equals(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_3

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->isOffline()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    iget-object p1, p0, Lw7i/h;->u:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->h()V

    .line 16908316
    .line 16908317
    .line 16908318
    goto :goto_1

    .line 16908319
    :cond_1
    iget-object v0, p0, Lw7i/h;->u:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->isFavorited()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->setFavoriteState(Z)V

    .line 16908326
    .line 16908327
    .line 16908328
    iget-object v0, p0, Lw7i/h;->u:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 16908329
    .line 16908330
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v1

    .line 16908334
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->isFavorited()Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result p1

    .line 16908338
    if-eqz p1, :cond_2

    .line 16908339
    .line 16908340
    const p1, 0x7f1100bb

    .line 16908341
    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_2
    const p1, 0x7f1100ba

    .line 16908345
    .line 16908346
    .line 16908347
    :goto_0
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_3
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lw7i/h;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 524306
    .line 524307
    iput-object v0, p0, Lw7i/h;->t:Lcom/kuaishou/android/model/music/Music;

    .line 524308
    .line 524309
    const-class v0, Lw7i/h$a;

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lw7i/h$a;

    .line 524316
    .line 524317
    iput-object v0, p0, Lw7i/h;->v:Lw7i/h$a;

    .line 524318
    .line 524319
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lw7i/h;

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
    const v0, 0x7f0909a5

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lw7i/h;->u:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 8

    .line 786432
    const-class v0, Lw7i/h;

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
    invoke-static {}, Lgc9/b;->h()I

    .line 786444
    .line 786445
    .line 786446
    move-result v1

    .line 786447
    if-lez v1, :cond_1

    .line 786448
    .line 786449
    iget-object v0, p0, Lw7i/h;->u:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 786450
    .line 786451
    const/16 v1, 0x8

    .line 786452
    .line 786453
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 786454
    .line 786455
    .line 786456
    return-void

    .line 786457
    :cond_1
    iget-object v1, p0, Lw7i/h;->u:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 786458
    .line 786459
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    const-class v2, Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 786463
    .line 786464
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786465
    .line 786466
    .line 786467
    move-result v2

    .line 786468
    const v3, 0x7f070d3f

    .line 786469
    .line 786470
    .line 786471
    const v4, 0x7f07138f

    .line 786472
    .line 786473
    .line 786474
    const/4 v5, 0x0

    .line 786475
    if-eqz v2, :cond_2

    .line 786476
    .line 786477
    const/4 v2, 0x5

    .line 786478
    new-array v2, v2, [Ljava/lang/Object;

    .line 786479
    .line 786480
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v6

    .line 786484
    aput-object v6, v2, v5

    .line 786485
    .line 786486
    const/4 v6, 0x1

    .line 786487
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v7

    .line 786491
    aput-object v7, v2, v6

    .line 786492
    .line 786493
    const/4 v6, 0x2

    .line 786494
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v7

    .line 786498
    aput-object v7, v2, v6

    .line 786499
    .line 786500
    const/4 v6, 0x3

    .line 786501
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v7

    .line 786505
    aput-object v7, v2, v6

    .line 786506
    .line 786507
    const/4 v6, 0x4

    .line 786508
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786509
    .line 786510
    aput-object v7, v2, v6

    .line 786511
    .line 786512
    const-class v6, Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 786513
    .line 786514
    const-string v7, "17"

    .line 786515
    .line 786516
    invoke-static {v2, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786517
    .line 786518
    .line 786519
    move-result v2

    .line 786520
    if-eqz v2, :cond_2

    .line 786521
    .line 786522
    goto :goto_0

    .line 786523
    :cond_2
    const/16 v2, 0xc

    .line 786524
    .line 786525
    iput v2, v1, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->g:I

    .line 786526
    .line 786527
    iput v4, v1, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->i:I

    .line 786528
    .line 786529
    iput v4, v1, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->j:I

    .line 786530
    .line 786531
    iput v3, v1, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->k:I

    .line 786532
    .line 786533
    iput v3, v1, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->l:I

    .line 786534
    .line 786535
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->setFavoriteState(Z)V

    .line 786536
    .line 786537
    .line 786538
    iput-boolean v5, v1, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->h:Z

    .line 786539
    .line 786540
    :goto_0
    const-string v1, "4"

    .line 786541
    .line 786542
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786543
    .line 786544
    .line 786545
    move-result v0

    .line 786546
    if-eqz v0, :cond_3

    .line 786547
    .line 786548
    goto :goto_1

    .line 786549
    :cond_3
    iget-object v0, p0, Lw7i/h;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786550
    .line 786551
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v0

    .line 786555
    new-instance v1, Lw7i/b;

    .line 786556
    .line 786557
    invoke-direct {v1, p0}, Lw7i/b;-><init>(Lw7i/h;)V

    .line 786558
    .line 786559
    .line 786560
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v0

    .line 786564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786565
    .line 786566
    .line 786567
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786568
    .line 786569
    const-class v1, Lhlh/q;

    .line 786570
    .line 786571
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v0

    .line 786575
    new-instance v1, Lw7i/e;

    .line 786576
    .line 786577
    invoke-direct {v1, p0}, Lw7i/e;-><init>(Lw7i/h;)V

    .line 786578
    .line 786579
    .line 786580
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v0

    .line 786584
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786585
    .line 786586
    .line 786587
    :goto_1
    iget-object v0, p0, Lw7i/h;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786588
    .line 786589
    invoke-virtual {p0, v0}, Lw7i/h;->Je(Lcom/kuaishou/android/model/music/Music;)V

    .line 786590
    .line 786591
    .line 786592
    iget-object v0, p0, Lw7i/h;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786593
    .line 786594
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->isOffline()Z

    .line 786595
    .line 786596
    .line 786597
    move-result v0

    .line 786598
    if-nez v0, :cond_4

    .line 786599
    .line 786600
    iget-object v0, p0, Lw7i/h;->u:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 786601
    .line 786602
    new-instance v1, Lw7i/a;

    .line 786603
    .line 786604
    invoke-direct {v1, p0}, Lw7i/a;-><init>(Lw7i/h;)V

    .line 786605
    .line 786606
    .line 786607
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786608
    .line 786609
    .line 786610
    goto :goto_2

    .line 786611
    :cond_4
    iget-object v0, p0, Lw7i/h;->u:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 786612
    .line 786613
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 786614
    .line 786615
    .line 786616
    :goto_2
    return-void
.end method
