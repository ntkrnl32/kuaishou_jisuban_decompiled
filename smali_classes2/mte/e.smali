.class public final Lmte/e;
.super Lal9/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lal9/g<",
        "Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;",
        "Lal9/v;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic t:Lmte/c;


# direct methods
.method public constructor <init>(Lmte/c;Lal9/v;Landroid/app/Activity;ILqfk/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmte/c;",
            "Lal9/v;",
            "Landroid/app/Activity;",
            "I",
            "Lqfk/a<",
            "+",
            "Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;",
            ">;)V"
        }
    .end annotation

    .line 84803584
    iput-object p1, p0, Lmte/e;->t:Lmte/c;

    .line 84803585
    .line 84803586
    const/4 v5, 0x0

    .line 84803587
    move-object v0, p0

    .line 84803588
    move-object v1, p2

    .line 84803589
    move-object v2, p3

    .line 84803590
    move v3, p4

    .line 84803591
    move-object v4, p5

    .line 84803592
    invoke-direct/range {v0 .. v5}, Lal9/g;-><init>(Ljava/lang/Object;Landroid/app/Activity;ILqfk/a;I)V

    .line 84803593
    .line 84803594
    .line 84803595
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 18022401
    .line 18022402
    const-class v0, Lmte/e;

    .line 18022403
    .line 18022404
    const-string v1, "7"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_2

    .line 18022413
    .line 18022414
    :cond_0
    const-string v0, "bubbleInfo"

    .line 18022415
    .line 18022416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-super {p0, p1}, Lal9/g;->A(Ljava/lang/Object;)V

    .line 18022420
    .line 18022421
    .line 18022422
    sget-object v0, Lote/a;->a:Lote/a;

    .line 18022423
    .line 18022424
    const-string v1, "DETAIL_CAMERA_GUIDE_BUBBLE"

    .line 18022425
    .line 18022426
    iget-object v2, p0, Lmte/e;->t:Lmte/c;

    .line 18022427
    .line 18022428
    invoke-virtual {v2, p1}, Lmte/c;->Ke(Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;)Ljava/util/Map;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    const-class v2, Lote/a;

    .line 18022436
    .line 18022437
    const-string v3, "3"

    .line 18022438
    .line 18022439
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v0

    .line 18022443
    if-eqz v0, :cond_1

    .line 18022444
    .line 18022445
    goto :goto_2

    .line 18022446
    :cond_1
    const-string v0, "action2"

    .line 18022447
    .line 18022448
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022452
    .line 18022453
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022454
    .line 18022455
    .line 18022456
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022457
    .line 18022458
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v1

    .line 18022462
    const/4 v2, 0x1

    .line 18022463
    if-eqz p1, :cond_4

    .line 18022464
    .line 18022465
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v3

    .line 18022477
    if-eqz v3, :cond_4

    .line 18022478
    .line 18022479
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v3

    .line 18022483
    check-cast v3, Ljava/util/Map$Entry;

    .line 18022484
    .line 18022485
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v4

    .line 18022489
    check-cast v4, Ljava/lang/CharSequence;

    .line 18022490
    .line 18022491
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v4

    .line 18022495
    if-lez v4, :cond_3

    .line 18022496
    .line 18022497
    const/4 v4, 0x1

    .line 18022498
    goto :goto_1

    .line 18022499
    :cond_3
    const/4 v4, 0x0

    .line 18022500
    :goto_1
    if-eqz v4, :cond_2

    .line 18022501
    .line 18022502
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v4

    .line 18022506
    check-cast v4, Ljava/lang/String;

    .line 18022507
    .line 18022508
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v3

    .line 18022512
    check-cast v3, Ljava/lang/String;

    .line 18022513
    .line 18022514
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022515
    .line 18022516
    .line 18022517
    goto :goto_0

    .line 18022518
    :cond_4
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object p1

    .line 18022522
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022523
    .line 18022524
    const/4 p1, 0x0

    .line 18022525
    const-string v1, ""

    .line 18022526
    .line 18022527
    invoke-static {v1, p1, v2, v0, p1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022528
    .line 18022529
    .line 18022530
    :goto_2
    return-void
.end method

.method public D(Ljava/lang/Object;)V
    .locals 5

    .line 18284544
    check-cast p1, Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 18284545
    .line 18284546
    const-class v0, Lmte/e;

    .line 18284547
    .line 18284548
    const-string v1, "6"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_4

    .line 18284557
    .line 18284558
    :cond_0
    const-string v0, "bubbleInfo"

    .line 18284559
    .line 18284560
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284561
    .line 18284562
    .line 18284563
    invoke-super {p0, p1}, Lal9/g;->D(Ljava/lang/Object;)V

    .line 18284564
    .line 18284565
    .line 18284566
    iget-object v0, p0, Lmte/e;->t:Lmte/c;

    .line 18284567
    .line 18284568
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284569
    .line 18284570
    .line 18284571
    const-class v1, Lmte/c;

    .line 18284572
    .line 18284573
    const-string v2, "13"

    .line 18284574
    .line 18284575
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v0

    .line 18284579
    if-eqz v0, :cond_1

    .line 18284580
    .line 18284581
    goto :goto_0

    .line 18284582
    :cond_1
    const-class v0, Lnte/a;

    .line 18284583
    .line 18284584
    invoke-static {v0}, Ltfe/d;->t(Ljava/lang/reflect/Type;)Lnte/a;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v0

    .line 18284588
    if-nez v0, :cond_2

    .line 18284589
    .line 18284590
    new-instance v0, Lnte/a;

    .line 18284591
    .line 18284592
    invoke-direct {v0}, Lnte/a;-><init>()V

    .line 18284593
    .line 18284594
    .line 18284595
    :cond_2
    invoke-virtual {v0}, Lnte/a;->a()J

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-wide v1

    .line 18284599
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-wide v3

    .line 18284603
    invoke-static {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->N(JJ)Z

    .line 18284604
    .line 18284605
    .line 18284606
    move-result v1

    .line 18284607
    if-nez v1, :cond_3

    .line 18284608
    .line 18284609
    new-instance v0, Lnte/a;

    .line 18284610
    .line 18284611
    invoke-direct {v0}, Lnte/a;-><init>()V

    .line 18284612
    .line 18284613
    .line 18284614
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;->getPhotoId()Ljava/lang/String;

    .line 18284615
    .line 18284616
    .line 18284617
    move-result-object v1

    .line 18284618
    if-eqz v1, :cond_4

    .line 18284619
    .line 18284620
    invoke-virtual {v0}, Lnte/a;->b()Ljava/util/List;

    .line 18284621
    .line 18284622
    .line 18284623
    move-result-object v2

    .line 18284624
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284625
    .line 18284626
    .line 18284627
    :cond_4
    sget-object v1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18284628
    .line 18284629
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18284630
    .line 18284631
    .line 18284632
    move-result-object v1

    .line 18284633
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284634
    .line 18284635
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284636
    .line 18284637
    .line 18284638
    const-string v3, "user"

    .line 18284639
    .line 18284640
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18284641
    .line 18284642
    .line 18284643
    move-result-object v3

    .line 18284644
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284645
    .line 18284646
    .line 18284647
    const-string v3, "detailPostBubbleShownHistory"

    .line 18284648
    .line 18284649
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284650
    .line 18284651
    .line 18284652
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284653
    .line 18284654
    .line 18284655
    move-result-object v2

    .line 18284656
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18284657
    .line 18284658
    .line 18284659
    move-result-object v0

    .line 18284660
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18284661
    .line 18284662
    .line 18284663
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18284664
    .line 18284665
    .line 18284666
    :goto_0
    sget-object v0, Lote/a;->a:Lote/a;

    .line 18284667
    .line 18284668
    const-string v1, "DETAIL_CAMERA_GUIDE_BUBBLE"

    .line 18284669
    .line 18284670
    iget-object v2, p0, Lmte/e;->t:Lmte/c;

    .line 18284671
    .line 18284672
    invoke-virtual {v2, p1}, Lmte/c;->Ke(Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;)Ljava/util/Map;

    .line 18284673
    .line 18284674
    .line 18284675
    move-result-object p1

    .line 18284676
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284677
    .line 18284678
    .line 18284679
    const-class v2, Lote/a;

    .line 18284680
    .line 18284681
    const-string v3, "1"

    .line 18284682
    .line 18284683
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284684
    .line 18284685
    .line 18284686
    move-result v0

    .line 18284687
    if-eqz v0, :cond_5

    .line 18284688
    .line 18284689
    goto :goto_3

    .line 18284690
    :cond_5
    const-string v0, "action2"

    .line 18284691
    .line 18284692
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284693
    .line 18284694
    .line 18284695
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284696
    .line 18284697
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284698
    .line 18284699
    .line 18284700
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284701
    .line 18284702
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284703
    .line 18284704
    .line 18284705
    move-result-object v1

    .line 18284706
    if-eqz p1, :cond_8

    .line 18284707
    .line 18284708
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18284709
    .line 18284710
    .line 18284711
    move-result-object p1

    .line 18284712
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18284713
    .line 18284714
    .line 18284715
    move-result-object p1

    .line 18284716
    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284717
    .line 18284718
    .line 18284719
    move-result v2

    .line 18284720
    if-eqz v2, :cond_8

    .line 18284721
    .line 18284722
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284723
    .line 18284724
    .line 18284725
    move-result-object v2

    .line 18284726
    check-cast v2, Ljava/util/Map$Entry;

    .line 18284727
    .line 18284728
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18284729
    .line 18284730
    .line 18284731
    move-result-object v3

    .line 18284732
    check-cast v3, Ljava/lang/CharSequence;

    .line 18284733
    .line 18284734
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 18284735
    .line 18284736
    .line 18284737
    move-result v3

    .line 18284738
    if-lez v3, :cond_7

    .line 18284739
    .line 18284740
    const/4 v3, 0x1

    .line 18284741
    goto :goto_2

    .line 18284742
    :cond_7
    const/4 v3, 0x0

    .line 18284743
    :goto_2
    if-eqz v3, :cond_6

    .line 18284744
    .line 18284745
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18284746
    .line 18284747
    .line 18284748
    move-result-object v3

    .line 18284749
    check-cast v3, Ljava/lang/String;

    .line 18284750
    .line 18284751
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18284752
    .line 18284753
    .line 18284754
    move-result-object v2

    .line 18284755
    check-cast v2, Ljava/lang/String;

    .line 18284756
    .line 18284757
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284758
    .line 18284759
    .line 18284760
    goto :goto_1

    .line 18284761
    :cond_8
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284762
    .line 18284763
    .line 18284764
    move-result-object p1

    .line 18284765
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284766
    .line 18284767
    const/4 p1, 0x7

    .line 18284768
    const/4 v1, 0x0

    .line 18284769
    const-string v2, ""

    .line 18284770
    .line 18284771
    invoke-static {v2, v1, p1, v0, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18284772
    .line 18284773
    .line 18284774
    :goto_3
    iget-object p1, p0, Lmte/e;->t:Lmte/c;

    .line 18284775
    .line 18284776
    invoke-virtual {p1}, Lmte/c;->Je()V

    .line 18284777
    .line 18284778
    .line 18284779
    :goto_4
    return-void
.end method

.method public E()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lmte/e;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    sget-object v0, Lpte/a;->a:Lpte/a;

    .line 786448
    .line 786449
    iget-object v1, p0, Lmte/e;->t:Lmte/c;

    .line 786450
    .line 786451
    iget-object v1, v1, Lmte/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    invoke-virtual {v0, v1}, Lpte/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    sget-object v1, Lmte/e$a;->b:Lmte/e$a;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786470
    .line 786471
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    const-string v1, "NotifyRecoBubbleRepo.get\u2026veOn(KwaiSchedulers.MAIN)"

    .line 786476
    .line 786477
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    return-object v0
.end method

.method public g()Z
    .locals 10

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lmte/e;

    .line 1835011
    .line 1835012
    const-string v2, "4"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v1

    .line 1835018
    if-eq v1, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v1, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 1835028
    .line 1835029
    invoke-virtual {p0, v1}, Lal9/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v1

    .line 1835033
    check-cast v1, Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 1835034
    .line 1835035
    invoke-static {p0}, Lal9/b0;->a(Lal9/c0;)Z

    .line 1835036
    .line 1835037
    .line 1835038
    move-result v2

    .line 1835039
    const/4 v3, 0x0

    .line 1835040
    const/4 v4, 0x1

    .line 1835041
    if-eqz v2, :cond_b

    .line 1835042
    .line 1835043
    iget-object v2, p0, Lmte/e;->t:Lmte/c;

    .line 1835044
    .line 1835045
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835046
    .line 1835047
    .line 1835048
    const-class v5, Lmte/c;

    .line 1835049
    .line 1835050
    const-string v6, "12"

    .line 1835051
    .line 1835052
    invoke-static {v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v5

    .line 1835056
    const/4 v6, 0x0

    .line 1835057
    if-eq v5, v0, :cond_1

    .line 1835058
    .line 1835059
    check-cast v5, Ljava/lang/Boolean;

    .line 1835060
    .line 1835061
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835062
    .line 1835063
    .line 1835064
    move-result v0

    .line 1835065
    goto/16 :goto_7

    .line 1835066
    .line 1835067
    :cond_1
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v0

    .line 1835071
    if-eqz v0, :cond_2

    .line 1835072
    .line 1835073
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v0

    .line 1835077
    goto :goto_0

    .line 1835078
    :cond_2
    move-object v0, v6

    .line 1835079
    :goto_0
    invoke-static {v0}, Lioh/a;->a(Landroid/content/Intent;)Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v0

    .line 1835083
    const-string v5, "from(activity?.intent)"

    .line 1835084
    .line 1835085
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835086
    .line 1835087
    .line 1835088
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v5

    .line 1835092
    if-eqz v5, :cond_3

    .line 1835093
    .line 1835094
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v5

    .line 1835098
    if-eqz v5, :cond_3

    .line 1835099
    .line 1835100
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v5

    .line 1835104
    if-eqz v5, :cond_3

    .line 1835105
    .line 1835106
    const-string v7, "commentId"

    .line 1835107
    .line 1835108
    invoke-static {v5, v7}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v5

    .line 1835112
    goto :goto_1

    .line 1835113
    :cond_3
    move-object v5, v6

    .line 1835114
    :goto_1
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v7

    .line 1835118
    const/4 v8, -0x1

    .line 1835119
    if-eqz v7, :cond_4

    .line 1835120
    .line 1835121
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v7

    .line 1835125
    if-eqz v7, :cond_4

    .line 1835126
    .line 1835127
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1835128
    .line 1835129
    .line 1835130
    move-result-object v7

    .line 1835131
    if-eqz v7, :cond_4

    .line 1835132
    .line 1835133
    const-string v9, "voiceDanmakuId"

    .line 1835134
    .line 1835135
    invoke-static {v7, v9}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v7

    .line 1835139
    invoke-static {v7, v8}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 1835140
    .line 1835141
    .line 1835142
    move-result v7

    .line 1835143
    goto :goto_2

    .line 1835144
    :cond_4
    const/4 v7, -0x1

    .line 1835145
    :goto_2
    iget v0, v0, Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;->mType:I

    .line 1835146
    .line 1835147
    const/4 v9, 0x2

    .line 1835148
    if-eq v0, v9, :cond_8

    .line 1835149
    .line 1835150
    if-eq v0, v4, :cond_8

    .line 1835151
    .line 1835152
    if-eqz v5, :cond_6

    .line 1835153
    .line 1835154
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1835155
    .line 1835156
    .line 1835157
    move-result v0

    .line 1835158
    if-nez v0, :cond_5

    .line 1835159
    .line 1835160
    goto :goto_3

    .line 1835161
    :cond_5
    const/4 v0, 0x0

    .line 1835162
    goto :goto_4

    .line 1835163
    :cond_6
    :goto_3
    const/4 v0, 0x1

    .line 1835164
    :goto_4
    if-eqz v0, :cond_8

    .line 1835165
    .line 1835166
    if-eq v7, v8, :cond_7

    .line 1835167
    .line 1835168
    goto :goto_5

    .line 1835169
    :cond_7
    const/4 v0, 0x0

    .line 1835170
    goto :goto_6

    .line 1835171
    :cond_8
    :goto_5
    const/4 v0, 0x1

    .line 1835172
    :goto_6
    iget-object v2, v2, Lmte/c;->t:Lal9/v;

    .line 1835173
    .line 1835174
    invoke-interface {v2}, Lal9/v;->e()Z

    .line 1835175
    .line 1835176
    .line 1835177
    move-result v2

    .line 1835178
    if-nez v2, :cond_9

    .line 1835179
    .line 1835180
    if-eqz v0, :cond_9

    .line 1835181
    .line 1835182
    const/4 v0, 0x1

    .line 1835183
    goto :goto_7

    .line 1835184
    :cond_9
    const/4 v0, 0x0

    .line 1835185
    :goto_7
    if-nez v0, :cond_b

    .line 1835186
    .line 1835187
    invoke-virtual {p0}, Lal9/g;->w()Ljava/lang/Object;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v0

    .line 1835191
    check-cast v0, Lal9/v;

    .line 1835192
    .line 1835193
    invoke-interface {v0}, Lal9/v;->l()Z

    .line 1835194
    .line 1835195
    .line 1835196
    move-result v0

    .line 1835197
    if-eqz v0, :cond_b

    .line 1835198
    .line 1835199
    sget-object v0, Lmte/c;->B:Lmte/c$a;

    .line 1835200
    .line 1835201
    if-eqz v1, :cond_a

    .line 1835202
    .line 1835203
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;->getPhotoId()Ljava/lang/String;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v6

    .line 1835207
    :cond_a
    invoke-virtual {v0, v6}, Lmte/c$a;->a(Ljava/lang/String;)Z

    .line 1835208
    .line 1835209
    .line 1835210
    move-result v0

    .line 1835211
    if-eqz v0, :cond_b

    .line 1835212
    .line 1835213
    const/4 v3, 0x1

    .line 1835214
    :cond_b
    return v3
.end method

.method public o(Ljava/lang/Object;)Lal9/k;
    .locals 2

    .line 17301504
    check-cast p1, Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 17301505
    .line 17301506
    const-class v0, Lmte/e;

    .line 17301507
    .line 17301508
    const-string v1, "9"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v0

    .line 17301514
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_0

    .line 17301517
    .line 17301518
    check-cast v0, Lal9/k;

    .line 17301519
    .line 17301520
    goto :goto_0

    .line 17301521
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17301522
    .line 17301523
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301524
    .line 17301525
    .line 17301526
    new-instance v0, Lal9/k;

    .line 17301527
    .line 17301528
    invoke-direct {v0}, Lal9/k;-><init>()V

    .line 17301529
    .line 17301530
    .line 17301531
    const/4 p1, 0x1

    .line 17301532
    iput p1, v0, Lal9/k;->q:I

    .line 17301533
    .line 17301534
    :goto_0
    return-object v0
.end method

.method public p(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/Object;)V
    .locals 2

    .line 33816576
    check-cast p2, Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 33816577
    .line 33816578
    const-class v0, Lmte/e;

    .line 33816579
    .line 33816580
    const-string v1, "5"

    .line 33816581
    .line 33816582
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816583
    .line 33816584
    .line 33816585
    move-result v0

    .line 33816586
    if-eqz v0, :cond_0

    .line 33816587
    .line 33816588
    goto :goto_0

    .line 33816589
    :cond_0
    const-string v0, "builder"

    .line 33816590
    .line 33816591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816592
    .line 33816593
    .line 33816594
    const-string v0, "bubbleInfo"

    .line 33816595
    .line 33816596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816597
    .line 33816598
    .line 33816599
    const-wide/16 v0, 0x1388

    .line 33816600
    .line 33816601
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 33816602
    .line 33816603
    .line 33816604
    const/4 p2, 0x1

    .line 33816605
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 33816606
    .line 33816607
    .line 33816608
    :goto_0
    return-void
.end method

.method public q(Ljava/lang/Object;)Lal9/u;
    .locals 2

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 17235969
    .line 17235970
    const-class v0, Lmte/e;

    .line 17235971
    .line 17235972
    const-string v1, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Lal9/u;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    new-instance v0, Lmte/l;

    .line 17235991
    .line 17235992
    invoke-direct {v0, p1}, Lmte/l;-><init>(Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;)V

    .line 17235993
    .line 17235994
    .line 17235995
    :goto_0
    return-object v0
.end method

.method public s(Ljava/lang/Object;)Lcom/yxcorp/gifshow/widget/p;
    .locals 2

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 17235969
    .line 17235970
    const-class v0, Lmte/e;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Lcom/yxcorp/gifshow/widget/p;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    new-instance v0, Lmte/d;

    .line 17235991
    .line 17235992
    invoke-direct {v0, p0, p1}, Lmte/d;-><init>(Lmte/e;Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;)V

    .line 17235993
    .line 17235994
    .line 17235995
    :goto_0
    return-object v0
.end method

.method public t(Ljava/lang/Object;)Lcom/yxcorp/gifshow/widget/p;
    .locals 2

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;

    .line 17235969
    .line 17235970
    const-class v0, Lmte/e;

    .line 17235971
    .line 17235972
    const-string v1, "8"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Lcom/yxcorp/gifshow/widget/p;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    const/4 v0, 0x0

    .line 17235991
    :goto_0
    return-object v0
.end method
