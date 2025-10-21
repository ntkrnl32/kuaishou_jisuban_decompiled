.class public Lcom/yxcorp/gifshow/reminder/notify/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Leli/e;

.field public final b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Leli/f;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lfek/b;

.field public d:Lfek/b;

.field public e:Lfek/b;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Leli/e;

    .line 524303
    .line 524304
    invoke-direct {v0}, Leli/e;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 524308
    .line 524309
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/j;->b:Lio/reactivex/subjects/PublishSubject;

    .line 524314
    .line 524315
    return-void
.end method


# virtual methods
.method public a(Z)Leli/f;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Leli/f;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Leli/f;

    .line 16908304
    .line 16908305
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 16908306
    .line 16908307
    invoke-direct {v0, v1}, Leli/f;-><init>(Leli/e;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1}, Leli/f;->b(Z)Leli/f;

    .line 16908311
    .line 16908312
    .line 16908313
    return-object v0
.end method

.method public b()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Leli/f;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Leli/f;

    .line 524304
    .line 524305
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 524306
    .line 524307
    invoke-direct {v0, v1}, Leli/f;-><init>(Leli/e;)V

    .line 524308
    .line 524309
    .line 524310
    const/4 v1, 0x1

    .line 524311
    iput-boolean v1, v0, Leli/f;->j:Z

    .line 524312
    .line 524313
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    sget-object v1, Lcom/yxcorp/gifshow/reminder/notify/h;->b:Lcom/yxcorp/gifshow/reminder/notify/h;

    .line 524318
    .line 524319
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    return-object v0
.end method

.method public c()Lio/reactivex/Observable;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Leli/f;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 786435
    .line 786436
    const-string v2, "3"

    .line 786437
    .line 786438
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786443
    .line 786444
    if-eq v2, v3, :cond_0

    .line 786445
    .line 786446
    check-cast v2, Lio/reactivex/Observable;

    .line 786447
    .line 786448
    return-object v2

    .line 786449
    :cond_0
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/reminder/notify/j;->f:Z

    .line 786450
    .line 786451
    if-nez v2, :cond_a

    .line 786452
    .line 786453
    const/4 v2, 0x1

    .line 786454
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/reminder/notify/j;->f:Z

    .line 786455
    .line 786456
    const-string v2, "ReminderNotifyState"

    .line 786457
    .line 786458
    filled-new-array {v2}, [Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v3

    .line 786462
    const-string v4, "observe"

    .line 786463
    .line 786464
    invoke-static {v4, v3}, Lkbg/a3;->b(Ljava/lang/String;[Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 786468
    .line 786469
    const-string v4, "5"

    .line 786470
    .line 786471
    invoke-static {v3, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v4

    .line 786475
    if-eqz v4, :cond_1

    .line 786476
    .line 786477
    move-object/from16 v16, v1

    .line 786478
    .line 786479
    goto/16 :goto_0

    .line 786480
    .line 786481
    :cond_1
    filled-new-array {v2}, [Ljava/lang/String;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v4

    .line 786485
    const-string v5, "observerReminderNewsNotify initRangeTypes"

    .line 786486
    .line 786487
    invoke-static {v5, v4}, Lkbg/a3;->b(Ljava/lang/String;[Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    const-string v4, "notify"

    .line 786491
    .line 786492
    filled-new-array {v4}, [Ljava/lang/String;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v5

    .line 786496
    invoke-static {v5}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v5

    .line 786500
    const-string v6, "likes"

    .line 786501
    .line 786502
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786503
    .line 786504
    .line 786505
    const-string v7, "comments"

    .line 786506
    .line 786507
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786508
    .line 786509
    .line 786510
    const-string v8, "fans"

    .line 786511
    .line 786512
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786513
    .line 786514
    .line 786515
    const-string v9, "mixNewFans"

    .line 786516
    .line 786517
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786518
    .line 786519
    .line 786520
    const-string v10, "mixLike"

    .line 786521
    .line 786522
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786523
    .line 786524
    .line 786525
    const-string v11, "mixCommentAndAt"

    .line 786526
    .line 786527
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786528
    .line 786529
    .line 786530
    const-string v12, "mixOthers"

    .line 786531
    .line 786532
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786533
    .line 786534
    .line 786535
    const-string v13, "mixFollow"

    .line 786536
    .line 786537
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786538
    .line 786539
    .line 786540
    const-string v14, "mixInteract"

    .line 786541
    .line 786542
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786543
    .line 786544
    .line 786545
    const-string v15, "mixBoxNotify"

    .line 786546
    .line 786547
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786548
    .line 786549
    .line 786550
    move-object/from16 v16, v1

    .line 786551
    .line 786552
    const-string v1, "searchAiRedDot"

    .line 786553
    .line 786554
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786555
    .line 786556
    .line 786557
    invoke-static {v4}, Ljei/b;->g(Ljava/lang/String;)I

    .line 786558
    .line 786559
    .line 786560
    move-result v4

    .line 786561
    iput v4, v3, Leli/e;->a:I

    .line 786562
    .line 786563
    invoke-static {v6}, Ljei/b;->g(Ljava/lang/String;)I

    .line 786564
    .line 786565
    .line 786566
    move-result v4

    .line 786567
    iput v4, v3, Leli/e;->b:I

    .line 786568
    .line 786569
    invoke-static {v7}, Ljei/b;->g(Ljava/lang/String;)I

    .line 786570
    .line 786571
    .line 786572
    move-result v4

    .line 786573
    iput v4, v3, Leli/e;->c:I

    .line 786574
    .line 786575
    invoke-static {v8}, Ljei/b;->g(Ljava/lang/String;)I

    .line 786576
    .line 786577
    .line 786578
    move-result v4

    .line 786579
    iput v4, v3, Leli/e;->f:I

    .line 786580
    .line 786581
    invoke-static {v9}, Ljei/b;->g(Ljava/lang/String;)I

    .line 786582
    .line 786583
    .line 786584
    move-result v4

    .line 786585
    iput v4, v3, Leli/e;->j:I

    .line 786586
    .line 786587
    invoke-static {v10}, Ljei/b;->g(Ljava/lang/String;)I

    .line 786588
    .line 786589
    .line 786590
    move-result v4

    .line 786591
    iput v4, v3, Leli/e;->k:I

    .line 786592
    .line 786593
    invoke-static {v11}, Ljei/b;->g(Ljava/lang/String;)I

    .line 786594
    .line 786595
    .line 786596
    move-result v4

    .line 786597
    iput v4, v3, Leli/e;->l:I

    .line 786598
    .line 786599
    invoke-static {v12}, Ljei/b;->g(Ljava/lang/String;)I

    .line 786600
    .line 786601
    .line 786602
    move-result v4

    .line 786603
    iput v4, v3, Leli/e;->m:I

    .line 786604
    .line 786605
    invoke-static {v13}, Ljei/b;->g(Ljava/lang/String;)I

    .line 786606
    .line 786607
    .line 786608
    move-result v4

    .line 786609
    iput v4, v3, Leli/e;->g:I

    .line 786610
    .line 786611
    invoke-static {v14}, Ljei/b;->g(Ljava/lang/String;)I

    .line 786612
    .line 786613
    .line 786614
    move-result v4

    .line 786615
    iput v4, v3, Leli/e;->h:I

    .line 786616
    .line 786617
    invoke-static {v15}, Ljei/b;->g(Ljava/lang/String;)I

    .line 786618
    .line 786619
    .line 786620
    move-result v4

    .line 786621
    iput v4, v3, Leli/e;->i:I

    .line 786622
    .line 786623
    invoke-static {v1}, Ljei/b;->g(Ljava/lang/String;)I

    .line 786624
    .line 786625
    .line 786626
    move-result v1

    .line 786627
    iput v1, v3, Leli/e;->o:I

    .line 786628
    .line 786629
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/notify/j;->c:Lfek/b;

    .line 786630
    .line 786631
    if-eqz v1, :cond_2

    .line 786632
    .line 786633
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 786634
    .line 786635
    .line 786636
    move-result v1

    .line 786637
    if-nez v1, :cond_2

    .line 786638
    .line 786639
    goto :goto_0

    .line 786640
    :cond_2
    filled-new-array {v2}, [Ljava/lang/String;

    .line 786641
    .line 786642
    .line 786643
    move-result-object v1

    .line 786644
    const-string v4, "observerReminderNewsNotify observerRangeTypes"

    .line 786645
    .line 786646
    invoke-static {v4, v1}, Lkbg/a3;->b(Ljava/lang/String;[Ljava/lang/String;)V

    .line 786647
    .line 786648
    .line 786649
    invoke-static {v2, v5}, Llsh/b0;->j(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    .line 786650
    .line 786651
    .line 786652
    move-result-object v1

    .line 786653
    sget-object v4, Lcom/yxcorp/gifshow/reminder/notify/g;->b:Lcom/yxcorp/gifshow/reminder/notify/g;

    .line 786654
    .line 786655
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 786656
    .line 786657
    .line 786658
    move-result-object v1

    .line 786659
    new-instance v4, Leli/d;

    .line 786660
    .line 786661
    invoke-direct {v4, v0, v3}, Leli/d;-><init>(Lcom/yxcorp/gifshow/reminder/notify/j;Leli/e;)V

    .line 786662
    .line 786663
    .line 786664
    sget-object v3, Lcom/yxcorp/gifshow/reminder/notify/i;->b:Lcom/yxcorp/gifshow/reminder/notify/i;

    .line 786665
    .line 786666
    invoke-virtual {v1, v4, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786667
    .line 786668
    .line 786669
    move-result-object v1

    .line 786670
    iput-object v1, v0, Lcom/yxcorp/gifshow/reminder/notify/j;->c:Lfek/b;

    .line 786671
    .line 786672
    :goto_0
    const v1, -0x4f4d677

    .line 786673
    .line 786674
    .line 786675
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786676
    .line 786677
    .line 786678
    move-result-object v1

    .line 786679
    check-cast v1, Lphi/i;

    .line 786680
    .line 786681
    invoke-virtual {v1}, Lphi/i;->e()Z

    .line 786682
    .line 786683
    .line 786684
    move-result v1

    .line 786685
    if-nez v1, :cond_6

    .line 786686
    .line 786687
    const-string v1, "6"

    .line 786688
    .line 786689
    move-object/from16 v3, v16

    .line 786690
    .line 786691
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786692
    .line 786693
    .line 786694
    move-result v1

    .line 786695
    if-eqz v1, :cond_3

    .line 786696
    .line 786697
    goto :goto_2

    .line 786698
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/notify/j;->d:Lfek/b;

    .line 786699
    .line 786700
    if-eqz v1, :cond_4

    .line 786701
    .line 786702
    goto :goto_2

    .line 786703
    :cond_4
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 786704
    .line 786705
    const/16 v4, 0xdf

    .line 786706
    .line 786707
    invoke-virtual {v1, v4}, Lu3b/d;->b(I)Z

    .line 786708
    .line 786709
    .line 786710
    move-result v1

    .line 786711
    if-eqz v1, :cond_5

    .line 786712
    .line 786713
    const v1, 0x6dc98956

    .line 786714
    .line 786715
    .line 786716
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786717
    .line 786718
    .line 786719
    move-result-object v1

    .line 786720
    check-cast v1, Lxn8/f;

    .line 786721
    .line 786722
    invoke-interface {v1}, Lxn8/f;->A0()Lio/reactivex/Observable;

    .line 786723
    .line 786724
    .line 786725
    move-result-object v1

    .line 786726
    goto :goto_1

    .line 786727
    :cond_5
    const v1, -0x32f014f2

    .line 786728
    .line 786729
    .line 786730
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786731
    .line 786732
    .line 786733
    move-result-object v1

    .line 786734
    check-cast v1, Lxn8/h;

    .line 786735
    .line 786736
    invoke-interface {v1}, Lhn8/e2;->A0()Lio/reactivex/Observable;

    .line 786737
    .line 786738
    .line 786739
    move-result-object v1

    .line 786740
    :goto_1
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 786741
    .line 786742
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786743
    .line 786744
    .line 786745
    move-result-object v1

    .line 786746
    new-instance v4, Leli/b;

    .line 786747
    .line 786748
    invoke-direct {v4, v0}, Leli/b;-><init>(Lcom/yxcorp/gifshow/reminder/notify/j;)V

    .line 786749
    .line 786750
    .line 786751
    sget-object v5, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786752
    .line 786753
    invoke-virtual {v1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786754
    .line 786755
    .line 786756
    move-result-object v1

    .line 786757
    iput-object v1, v0, Lcom/yxcorp/gifshow/reminder/notify/j;->d:Lfek/b;

    .line 786758
    .line 786759
    goto :goto_2

    .line 786760
    :cond_6
    move-object/from16 v3, v16

    .line 786761
    .line 786762
    :goto_2
    const-string v1, "4"

    .line 786763
    .line 786764
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786765
    .line 786766
    .line 786767
    move-result v1

    .line 786768
    if-eqz v1, :cond_7

    .line 786769
    .line 786770
    goto :goto_3

    .line 786771
    :cond_7
    invoke-static {}, Lphi/a;->c()Z

    .line 786772
    .line 786773
    .line 786774
    move-result v1

    .line 786775
    if-nez v1, :cond_8

    .line 786776
    .line 786777
    goto :goto_3

    .line 786778
    :cond_8
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/notify/j;->e:Lfek/b;

    .line 786779
    .line 786780
    if-eqz v1, :cond_9

    .line 786781
    .line 786782
    goto :goto_3

    .line 786783
    :cond_9
    filled-new-array {v2}, [Ljava/lang/String;

    .line 786784
    .line 786785
    .line 786786
    move-result-object v1

    .line 786787
    const-string v3, "observeImAiChatNotify"

    .line 786788
    .line 786789
    invoke-static {v3, v1}, Lkbg/a3;->b(Ljava/lang/String;[Ljava/lang/String;)V

    .line 786790
    .line 786791
    .line 786792
    const/16 v1, -0xa

    .line 786793
    .line 786794
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786795
    .line 786796
    .line 786797
    move-result-object v1

    .line 786798
    invoke-static {v2, v1}, Llsh/b0;->n(Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 786799
    .line 786800
    .line 786801
    move-result-object v1

    .line 786802
    new-instance v2, Leli/c;

    .line 786803
    .line 786804
    invoke-direct {v2, v0}, Leli/c;-><init>(Lcom/yxcorp/gifshow/reminder/notify/j;)V

    .line 786805
    .line 786806
    .line 786807
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786808
    .line 786809
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786810
    .line 786811
    .line 786812
    move-result-object v1

    .line 786813
    iput-object v1, v0, Lcom/yxcorp/gifshow/reminder/notify/j;->e:Lfek/b;

    .line 786814
    .line 786815
    :cond_a
    :goto_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/notify/j;->b:Lio/reactivex/subjects/PublishSubject;

    .line 786816
    .line 786817
    return-object v1
.end method

.method public d()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/j;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/j;->b:Lio/reactivex/subjects/PublishSubject;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->d()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    const-string v0, "ReminderNotifyState"

    .line 786453
    .line 786454
    filled-new-array {v0}, [Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    const-string v1, "tryToDiscard"

    .line 786459
    .line 786460
    invoke-static {v1, v0}, Lkbg/a3;->b(Ljava/lang/String;[Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    const/4 v0, 0x0

    .line 786464
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/notify/j;->f:Z

    .line 786465
    .line 786466
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 786467
    .line 786468
    iput v0, v1, Leli/e;->s:I

    .line 786469
    .line 786470
    iput v0, v1, Leli/e;->t:I

    .line 786471
    .line 786472
    iput v0, v1, Leli/e;->u:I

    .line 786473
    .line 786474
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/j;->c:Lfek/b;

    .line 786475
    .line 786476
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786477
    .line 786478
    .line 786479
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/j;->d:Lfek/b;

    .line 786480
    .line 786481
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786482
    .line 786483
    .line 786484
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/j;->e:Lfek/b;

    .line 786485
    .line 786486
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786487
    .line 786488
    .line 786489
    const/4 v0, 0x0

    .line 786490
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/j;->c:Lfek/b;

    .line 786491
    .line 786492
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/j;->d:Lfek/b;

    .line 786493
    .line 786494
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/j;->e:Lfek/b;

    .line 786495
    .line 786496
    return-void
.end method
