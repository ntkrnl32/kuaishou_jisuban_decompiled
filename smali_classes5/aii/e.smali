.class public Laii/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lydi/d;

.field public v:Lxnb/w;

.field public w:Lxhi/r;

.field public x:Lxhi/q;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Landroid/widget/TextView;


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
.method public final Je()V
    .locals 6

    .line 786432
    const-class v0, Laii/e;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v1, p0, Laii/e;->B:Landroid/view/View;

    .line 786444
    .line 786445
    const-string v2, "7"

    .line 786446
    .line 786447
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786452
    .line 786453
    const/4 v3, 0x0

    .line 786454
    if-eq v0, v2, :cond_1

    .line 786455
    .line 786456
    check-cast v0, Ljava/lang/Boolean;

    .line 786457
    .line 786458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    goto :goto_1

    .line 786463
    :cond_1
    iget-object v0, p0, Laii/e;->w:Lxhi/r;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lxhi/r;->a()Lxhi/o;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    invoke-virtual {v0}, Lxhi/o;->a()Lxnb/w;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    const/4 v2, 0x1

    .line 786474
    if-eqz v0, :cond_2

    .line 786475
    .line 786476
    iget-object v4, p0, Laii/e;->v:Lxnb/w;

    .line 786477
    .line 786478
    iget-object v4, v4, Lxnb/w;->mKey:Ljava/lang/String;

    .line 786479
    .line 786480
    iget-object v5, v0, Lxnb/w;->mKey:Ljava/lang/String;

    .line 786481
    .line 786482
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786483
    .line 786484
    .line 786485
    move-result v4

    .line 786486
    if-eqz v4, :cond_2

    .line 786487
    .line 786488
    goto :goto_0

    .line 786489
    :cond_2
    if-nez v0, :cond_3

    .line 786490
    .line 786491
    iget-object v0, p0, Laii/e;->v:Lxnb/w;

    .line 786492
    .line 786493
    invoke-static {v0}, Lbii/b;->a(Lxnb/w;)Z

    .line 786494
    .line 786495
    .line 786496
    move-result v0

    .line 786497
    if-eqz v0, :cond_3

    .line 786498
    .line 786499
    :goto_0
    const/4 v0, 0x1

    .line 786500
    goto :goto_1

    .line 786501
    :cond_3
    const/4 v0, 0x0

    .line 786502
    :goto_1
    if-eqz v0, :cond_4

    .line 786503
    .line 786504
    goto :goto_2

    .line 786505
    :cond_4
    const/4 v3, 0x4

    .line 786506
    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786507
    .line 786508
    .line 786509
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Laii/e;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Laii/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lydi/d;

    .line 786460
    .line 786461
    iput-object v0, p0, Laii/e;->u:Lydi/d;

    .line 786462
    .line 786463
    const-class v0, Lxnb/w;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lxnb/w;

    .line 786470
    .line 786471
    iput-object v0, p0, Laii/e;->v:Lxnb/w;

    .line 786472
    .line 786473
    const-string v0, "FILTER_STATE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lxhi/r;

    .line 786480
    .line 786481
    iput-object v0, p0, Laii/e;->w:Lxhi/r;

    .line 786482
    .line 786483
    const-string v0, "FILTER_NOTIFY_STATE"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lxhi/q;

    .line 786490
    .line 786491
    iput-object v0, p0, Laii/e;->x:Lxhi/q;

    .line 786492
    .line 786493
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Laii/e;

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
    const v0, 0x7f090a0a

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Laii/e;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908309
    .line 16908310
    const v0, 0x7f090a0c

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Landroid/widget/TextView;

    .line 16908318
    .line 16908319
    iput-object v0, p0, Laii/e;->z:Landroid/widget/TextView;

    .line 16908320
    .line 16908321
    const v0, 0x7f090a09

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    iput-object v0, p0, Laii/e;->B:Landroid/view/View;

    .line 16908329
    .line 16908330
    const v0, 0x7f090a0b

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    iput-object v0, p0, Laii/e;->A:Landroid/view/View;

    .line 16908338
    .line 16908339
    new-instance v0, Laii/e$a;

    .line 16908340
    .line 16908341
    invoke-direct {v0, p0}, Laii/e$a;-><init>(Laii/e;)V

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908345
    .line 16908346
    .line 16908347
    return-void
.end method

.method public xe()V
    .locals 11

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lxhi/q;

    .line 786435
    .line 786436
    const-class v2, Laii/e;

    .line 786437
    .line 786438
    const-string v3, "3"

    .line 786439
    .line 786440
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786441
    .line 786442
    .line 786443
    move-result v4

    .line 786444
    if-eqz v4, :cond_0

    .line 786445
    .line 786446
    return-void

    .line 786447
    :cond_0
    iget-object v4, p0, Laii/e;->w:Lxhi/r;

    .line 786448
    .line 786449
    invoke-virtual {v4}, Lxhi/r;->e()Lio/reactivex/Observable;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v4

    .line 786453
    new-instance v5, Laii/c;

    .line 786454
    .line 786455
    invoke-direct {v5, p0}, Laii/c;-><init>(Laii/e;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v4

    .line 786462
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v4, p0, Laii/e;->x:Lxhi/q;

    .line 786466
    .line 786467
    iget-object v5, p0, Laii/e;->v:Lxnb/w;

    .line 786468
    .line 786469
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    const-string v6, "2"

    .line 786473
    .line 786474
    invoke-static {v5, v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v6

    .line 786478
    if-eq v6, v0, :cond_1

    .line 786479
    .line 786480
    check-cast v6, Lio/reactivex/Observable;

    .line 786481
    .line 786482
    goto :goto_1

    .line 786483
    :cond_1
    iget-object v4, v4, Lxhi/q;->a:Ljava/util/Map;

    .line 786484
    .line 786485
    iget-object v6, v5, Lxnb/w;->mKey:Ljava/lang/String;

    .line 786486
    .line 786487
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v4

    .line 786491
    check-cast v4, Ljava/lang/Integer;

    .line 786492
    .line 786493
    if-nez v4, :cond_2

    .line 786494
    .line 786495
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v4

    .line 786499
    goto :goto_0

    .line 786500
    :cond_2
    new-instance v6, Landroid/util/Pair;

    .line 786501
    .line 786502
    iget-object v5, v5, Lxnb/w;->mKey:Ljava/lang/String;

    .line 786503
    .line 786504
    invoke-direct {v6, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786505
    .line 786506
    .line 786507
    invoke-static {v6}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v4

    .line 786511
    :goto_0
    move-object v6, v4

    .line 786512
    :goto_1
    iget-object v4, p0, Laii/e;->x:Lxhi/q;

    .line 786513
    .line 786514
    iget-object v5, p0, Laii/e;->v:Lxnb/w;

    .line 786515
    .line 786516
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786517
    .line 786518
    .line 786519
    invoke-static {v5, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v1

    .line 786523
    if-eq v1, v0, :cond_3

    .line 786524
    .line 786525
    check-cast v1, Lio/reactivex/Observable;

    .line 786526
    .line 786527
    goto/16 :goto_4

    .line 786528
    .line 786529
    :cond_3
    iget-object v1, v4, Lxhi/q;->a:Ljava/util/Map;

    .line 786530
    .line 786531
    iget-object v7, v5, Lxnb/w;->mKey:Ljava/lang/String;

    .line 786532
    .line 786533
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 786534
    .line 786535
    .line 786536
    move-result v1

    .line 786537
    if-eqz v1, :cond_4

    .line 786538
    .line 786539
    iget-object v1, v4, Lxhi/q;->b:Lpek/c;

    .line 786540
    .line 786541
    goto/16 :goto_4

    .line 786542
    .line 786543
    :cond_4
    invoke-static {v5}, Lbii/b;->a(Lxnb/w;)Z

    .line 786544
    .line 786545
    .line 786546
    move-result v1

    .line 786547
    const-string v7, "ReminderFilterNotifyState"

    .line 786548
    .line 786549
    if-eqz v1, :cond_6

    .line 786550
    .line 786551
    const-string v0, "notify"

    .line 786552
    .line 786553
    invoke-static {v0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 786554
    .line 786555
    .line 786556
    move-result v1

    .line 786557
    filled-new-array {v0}, [Ljava/lang/String;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v0

    .line 786561
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v0

    .line 786565
    const v3, -0x4f4d677

    .line 786566
    .line 786567
    .line 786568
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v3

    .line 786572
    check-cast v3, Lphi/i;

    .line 786573
    .line 786574
    invoke-virtual {v3}, Lphi/i;->u()Z

    .line 786575
    .line 786576
    .line 786577
    move-result v3

    .line 786578
    if-eqz v3, :cond_5

    .line 786579
    .line 786580
    const-string v3, "fans"

    .line 786581
    .line 786582
    invoke-static {v3}, Ljei/b;->g(Ljava/lang/String;)I

    .line 786583
    .line 786584
    .line 786585
    move-result v8

    .line 786586
    add-int/2addr v1, v8

    .line 786587
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786588
    .line 786589
    .line 786590
    :cond_5
    invoke-static {v7, v0}, Llsh/b0;->k(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v0

    .line 786594
    goto :goto_3

    .line 786595
    :cond_6
    const/4 v1, 0x0

    .line 786596
    iget-object v8, v5, Lxnb/w;->mRedDotTypes:Ljava/util/List;

    .line 786597
    .line 786598
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v8

    .line 786602
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 786603
    .line 786604
    .line 786605
    move-result v9

    .line 786606
    if-eqz v9, :cond_7

    .line 786607
    .line 786608
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786609
    .line 786610
    .line 786611
    move-result-object v9

    .line 786612
    check-cast v9, Ljava/lang/Integer;

    .line 786613
    .line 786614
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 786615
    .line 786616
    .line 786617
    move-result v9

    .line 786618
    invoke-static {v9}, Ljei/b;->f(I)I

    .line 786619
    .line 786620
    .line 786621
    move-result v9

    .line 786622
    add-int/2addr v1, v9

    .line 786623
    goto :goto_2

    .line 786624
    :cond_7
    iget-object v8, v5, Lxnb/w;->mRedDotTypes:Ljava/util/List;

    .line 786625
    .line 786626
    const-class v9, Llsh/b0;

    .line 786627
    .line 786628
    const/4 v10, 0x0

    .line 786629
    invoke-static {v7, v8, v10, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786630
    .line 786631
    .line 786632
    move-result-object v3

    .line 786633
    if-eq v3, v0, :cond_8

    .line 786634
    .line 786635
    move-object v0, v3

    .line 786636
    check-cast v0, Lio/reactivex/Observable;

    .line 786637
    .line 786638
    goto :goto_3

    .line 786639
    :cond_8
    const-wide/16 v9, 0x0

    .line 786640
    .line 786641
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786642
    .line 786643
    .line 786644
    move-result-object v0

    .line 786645
    invoke-static {v7, v8, v0}, Llsh/b0;->m(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;)Lio/reactivex/Observable;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v0

    .line 786649
    :goto_3
    iget-object v3, v4, Lxhi/q;->a:Ljava/util/Map;

    .line 786650
    .line 786651
    iget-object v7, v5, Lxnb/w;->mKey:Ljava/lang/String;

    .line 786652
    .line 786653
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786654
    .line 786655
    .line 786656
    move-result-object v1

    .line 786657
    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786658
    .line 786659
    .line 786660
    new-instance v1, Lxhi/p;

    .line 786661
    .line 786662
    invoke-direct {v1, v4, v5}, Lxhi/p;-><init>(Lxhi/q;Lxnb/w;)V

    .line 786663
    .line 786664
    .line 786665
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786666
    .line 786667
    .line 786668
    move-result-object v3

    .line 786669
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786670
    .line 786671
    .line 786672
    move-result-object v0

    .line 786673
    iput-object v0, v4, Lxhi/q;->c:Lfek/b;

    .line 786674
    .line 786675
    iget-object v1, v4, Lxhi/q;->b:Lpek/c;

    .line 786676
    .line 786677
    :goto_4
    invoke-static {v6, v1}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v0

    .line 786681
    new-instance v1, Laii/d;

    .line 786682
    .line 786683
    invoke-direct {v1, p0}, Laii/d;-><init>(Laii/e;)V

    .line 786684
    .line 786685
    .line 786686
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786687
    .line 786688
    .line 786689
    move-result-object v0

    .line 786690
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786691
    .line 786692
    .line 786693
    const-string v0, "4"

    .line 786694
    .line 786695
    invoke-static {p0, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786696
    .line 786697
    .line 786698
    move-result v0

    .line 786699
    if-eqz v0, :cond_9

    .line 786700
    .line 786701
    goto :goto_6

    .line 786702
    :cond_9
    iget-object v0, p0, Laii/e;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786703
    .line 786704
    invoke-static {}, Lue9/j;->e()Z

    .line 786705
    .line 786706
    .line 786707
    move-result v1

    .line 786708
    if-eqz v1, :cond_a

    .line 786709
    .line 786710
    iget-object v1, p0, Laii/e;->v:Lxnb/w;

    .line 786711
    .line 786712
    iget-object v1, v1, Lxnb/w;->mFilterIconDarkUrl:Ljava/lang/String;

    .line 786713
    .line 786714
    goto :goto_5

    .line 786715
    :cond_a
    iget-object v1, p0, Laii/e;->v:Lxnb/w;

    .line 786716
    .line 786717
    iget-object v1, v1, Lxnb/w;->mFilterIconLightUrl:Ljava/lang/String;

    .line 786718
    .line 786719
    :goto_5
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786720
    .line 786721
    .line 786722
    move-result-object v2

    .line 786723
    const-string v3, ":ks-features:ft-social:reminder"

    .line 786724
    .line 786725
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786726
    .line 786727
    .line 786728
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786729
    .line 786730
    .line 786731
    move-result-object v2

    .line 786732
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786733
    .line 786734
    .line 786735
    iget-object v0, p0, Laii/e;->z:Landroid/widget/TextView;

    .line 786736
    .line 786737
    iget-object v1, p0, Laii/e;->v:Lxnb/w;

    .line 786738
    .line 786739
    iget-object v1, v1, Lxnb/w;->mFilterTextMap:Ljava/util/Map;

    .line 786740
    .line 786741
    invoke-static {v1}, Lznb/a;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 786742
    .line 786743
    .line 786744
    move-result-object v1

    .line 786745
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786746
    .line 786747
    .line 786748
    :goto_6
    invoke-virtual {p0}, Laii/e;->Je()V

    .line 786749
    .line 786750
    .line 786751
    return-void
.end method
