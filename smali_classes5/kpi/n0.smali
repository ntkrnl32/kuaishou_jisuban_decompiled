.class public final Lkpi/n0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkpi/n0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkpi/n0;

    invoke-direct {v0}, Lkpi/n0;-><init>()V

    sput-object v0, Lkpi/n0;->a:Lkpi/n0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwoi/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lkpi/n0;

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "1"

    .line 786438
    .line 786439
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v4

    .line 786443
    if-eq v4, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v4, Ljava/util/List;

    .line 786446
    .line 786447
    return-object v4

    .line 786448
    :cond_0
    sget-object v4, Lkpi/n0;->a:Lkpi/n0;

    .line 786449
    .line 786450
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    const-string v5, "2"

    .line 786454
    .line 786455
    invoke-static {v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v5

    .line 786459
    const/4 v6, 0x0

    .line 786460
    if-eq v5, v1, :cond_1

    .line 786461
    .line 786462
    check-cast v5, Ljava/util/List;

    .line 786463
    .line 786464
    goto :goto_4

    .line 786465
    :cond_1
    const-string v5, "3"

    .line 786466
    .line 786467
    invoke-static {v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    if-eq v0, v1, :cond_2

    .line 786472
    .line 786473
    check-cast v0, Ljava/lang/Boolean;

    .line 786474
    .line 786475
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    goto :goto_1

    .line 786480
    :cond_2
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    if-eqz v0, :cond_3

    .line 786485
    .line 786486
    invoke-interface {v0}, Lxnb/d;->r0()Lcom/kwai/social/startup/reminder/model/IMOneClickShareQuickReplyConfig;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v4

    .line 786490
    goto :goto_0

    .line 786491
    :cond_3
    move-object v4, v2

    .line 786492
    :goto_0
    if-eqz v4, :cond_4

    .line 786493
    .line 786494
    invoke-interface {v0}, Lxnb/d;->r0()Lcom/kwai/social/startup/reminder/model/IMOneClickShareQuickReplyConfig;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMOneClickShareQuickReplyConfig;->getEnableQuickReply()Z

    .line 786502
    .line 786503
    .line 786504
    move-result v0

    .line 786505
    if-eqz v0, :cond_4

    .line 786506
    .line 786507
    const/4 v0, 0x1

    .line 786508
    goto :goto_1

    .line 786509
    :cond_4
    const/4 v0, 0x0

    .line 786510
    :goto_1
    if-nez v0, :cond_5

    .line 786511
    .line 786512
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v5

    .line 786516
    goto :goto_4

    .line 786517
    :cond_5
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v0

    .line 786521
    if-eqz v0, :cond_6

    .line 786522
    .line 786523
    invoke-interface {v0}, Lxnb/d;->r0()Lcom/kwai/social/startup/reminder/model/IMOneClickShareQuickReplyConfig;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v4

    .line 786527
    goto :goto_2

    .line 786528
    :cond_6
    move-object v4, v2

    .line 786529
    :goto_2
    if-nez v4, :cond_7

    .line 786530
    .line 786531
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v0

    .line 786535
    goto :goto_3

    .line 786536
    :cond_7
    invoke-interface {v0}, Lxnb/d;->r0()Lcom/kwai/social/startup/reminder/model/IMOneClickShareQuickReplyConfig;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v0

    .line 786540
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786541
    .line 786542
    .line 786543
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMOneClickShareQuickReplyConfig;->getQuickReplyButtonList()Ljava/util/List;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v0

    .line 786547
    :goto_3
    move-object v5, v0

    .line 786548
    :goto_4
    if-eqz v5, :cond_d

    .line 786549
    .line 786550
    const-class v0, Lwoi/a;

    .line 786551
    .line 786552
    invoke-static {v5, v2, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v0

    .line 786556
    if-eq v0, v1, :cond_8

    .line 786557
    .line 786558
    check-cast v0, Ljava/util/List;

    .line 786559
    .line 786560
    goto :goto_7

    .line 786561
    :cond_8
    const-string v0, "<this>"

    .line 786562
    .line 786563
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786564
    .line 786565
    .line 786566
    invoke-static {}, Lc79/a;->d()I

    .line 786567
    .line 786568
    .line 786569
    move-result v0

    .line 786570
    new-instance v1, Ljava/util/ArrayList;

    .line 786571
    .line 786572
    const/16 v2, 0xa

    .line 786573
    .line 786574
    invoke-static {v5, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 786575
    .line 786576
    .line 786577
    move-result v2

    .line 786578
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 786579
    .line 786580
    .line 786581
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v2

    .line 786585
    const/4 v8, 0x0

    .line 786586
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 786587
    .line 786588
    .line 786589
    move-result v3

    .line 786590
    if-eqz v3, :cond_c

    .line 786591
    .line 786592
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v3

    .line 786596
    add-int/lit8 v6, v8, 0x1

    .line 786597
    .line 786598
    if-gez v8, :cond_9

    .line 786599
    .line 786600
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 786601
    .line 786602
    .line 786603
    :cond_9
    check-cast v3, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;

    .line 786604
    .line 786605
    const/4 v4, 0x2

    .line 786606
    if-eq v0, v4, :cond_b

    .line 786607
    .line 786608
    const/4 v4, 0x3

    .line 786609
    if-eq v0, v4, :cond_a

    .line 786610
    .line 786611
    invoke-virtual {v3}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;->getSimpleChineseContent()Ljava/lang/String;

    .line 786612
    .line 786613
    .line 786614
    move-result-object v4

    .line 786615
    goto :goto_6

    .line 786616
    :cond_a
    invoke-virtual {v3}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;->getEnglishContent()Ljava/lang/String;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v4

    .line 786620
    goto :goto_6

    .line 786621
    :cond_b
    invoke-virtual {v3}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;->getTraditionalChineseContent()Ljava/lang/String;

    .line 786622
    .line 786623
    .line 786624
    move-result-object v4

    .line 786625
    :goto_6
    move-object v9, v4

    .line 786626
    new-instance v4, Lwoi/b;

    .line 786627
    .line 786628
    invoke-virtual {v3}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;->getEmotionId()Ljava/lang/String;

    .line 786629
    .line 786630
    .line 786631
    move-result-object v10

    .line 786632
    const/4 v12, 0x0

    .line 786633
    const/16 v13, 0x10

    .line 786634
    .line 786635
    const/4 v14, 0x0

    .line 786636
    const/4 v11, 0x0

    .line 786637
    move-object v7, v4

    .line 786638
    invoke-direct/range {v7 .. v14}, Lwoi/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILrfk/u;)V

    .line 786639
    .line 786640
    .line 786641
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786642
    .line 786643
    .line 786644
    move v8, v6

    .line 786645
    goto :goto_5

    .line 786646
    :cond_c
    move-object v0, v1

    .line 786647
    :goto_7
    if-nez v0, :cond_e

    .line 786648
    .line 786649
    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 786650
    .line 786651
    .line 786652
    move-result-object v0

    .line 786653
    :cond_e
    return-object v0
.end method
