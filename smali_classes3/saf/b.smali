.class public final Lsaf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsaf/b$a;
    }
.end annotation


# static fields
.field public static final a:Lsaf/b;

.field public static final b:Ljava/lang/String; = "MaterialBigCardLogger"

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lsaf/b;

    .line 1
    .line 2
    invoke-direct {v0}, Lsaf/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lsaf/b;->a:Lsaf/b;

    .line 6
    .line 7
    sget-object v0, Lsaf/a;->b:Lsaf/a;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lsaf/b;->c:Ltek/u;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;)Lsvi/j5;
    .locals 2

    .line 17367040
    const-class v0, Lsaf/b;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lsvi/j5;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getLogParams()Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    const-string v1, "logParams"

    .line 17367068
    .line 17367069
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367070
    .line 17367071
    .line 17367072
    :cond_1
    const-string p1, "newInstance().apply {\n  \u2026arams\", it)\n      }\n    }"

    .line 17367073
    .line 17367074
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-object v0
.end method

.method public final b()Lsaf/b$a;
    .locals 2

    .line 0
    const-class v0, Lsaf/b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lsaf/b$a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lsaf/b;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lsaf/b$a;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;Ljava/lang/String;)V
    .locals 6

    .line 52035584
    const-class v4, Lsaf/b;

    .line 52035585
    .line 52035586
    const-string v5, "15"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "cardFeedMeta"

    .line 52035600
    .line 52035601
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    if-nez p1, :cond_1

    .line 52035605
    .line 52035606
    return-void

    .line 52035607
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035608
    .line 52035609
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035610
    .line 52035611
    .line 52035612
    const-string v1, "FEED_UNIF_CARD"

    .line 52035613
    .line 52035614
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035615
    .line 52035616
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-object v1

    .line 52035620
    const-string v2, "click_btn"

    .line 52035621
    .line 52035622
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035623
    .line 52035624
    .line 52035625
    const/4 p3, 0x2

    .line 52035626
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p3

    .line 52035630
    const-string v2, "content_type"

    .line 52035631
    .line 52035632
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52035633
    .line 52035634
    .line 52035635
    iget-object p3, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardName:Ljava/lang/String;

    .line 52035636
    .line 52035637
    const-string v2, "card_name"

    .line 52035638
    .line 52035639
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035640
    .line 52035641
    .line 52035642
    iget p3, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 52035643
    .line 52035644
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035645
    .line 52035646
    .line 52035647
    move-result-object p3

    .line 52035648
    const-string v2, "cardType"

    .line 52035649
    .line 52035650
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52035651
    .line 52035652
    .line 52035653
    iget-boolean p3, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mIsFirst:Z

    .line 52035654
    .line 52035655
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035656
    .line 52035657
    .line 52035658
    move-result-object p3

    .line 52035659
    const-string v2, "isFirst"

    .line 52035660
    .line 52035661
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 52035662
    .line 52035663
    .line 52035664
    iget p3, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 52035665
    .line 52035666
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035667
    .line 52035668
    .line 52035669
    move-result-object p3

    .line 52035670
    const-string v2, "cardId"

    .line 52035671
    .line 52035672
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52035673
    .line 52035674
    .line 52035675
    iget-object p3, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardPeople:Ljava/lang/String;

    .line 52035676
    .line 52035677
    const-string v2, "card_people"

    .line 52035678
    .line 52035679
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035680
    .line 52035681
    .line 52035682
    iget p3, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mBizType:I

    .line 52035683
    .line 52035684
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035685
    .line 52035686
    .line 52035687
    move-result-object p3

    .line 52035688
    const-string v2, "bizType"

    .line 52035689
    .line 52035690
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52035691
    .line 52035692
    .line 52035693
    iget-object p2, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mPhotoPage:Ljava/lang/String;

    .line 52035694
    .line 52035695
    const-string p3, "photoPage"

    .line 52035696
    .line 52035697
    invoke-virtual {v1, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035698
    .line 52035699
    .line 52035700
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035701
    .line 52035702
    .line 52035703
    move-result-object p2

    .line 52035704
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035705
    .line 52035706
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52035707
    .line 52035708
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 52035709
    .line 52035710
    .line 52035711
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52035712
    .line 52035713
    .line 52035714
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52035715
    .line 52035716
    .line 52035717
    invoke-static {p2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 52035718
    .line 52035719
    .line 52035720
    return-void
.end method

.method public final d(Ljava/lang/String;Lkbg/o0;Ljava/lang/Integer;)V
    .locals 7

    .line 51773440
    const-class v4, Lsaf/b;

    .line 51773441
    .line 51773442
    const-string v5, "13"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "action2"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v0, "page"

    .line 51773461
    .line 51773462
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51773466
    .line 51773467
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51773468
    .line 51773469
    .line 51773470
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51773471
    .line 51773472
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51773473
    .line 51773474
    .line 51773475
    move-result-object p1

    .line 51773476
    if-eqz p3, :cond_1

    .line 51773477
    .line 51773478
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 51773479
    .line 51773480
    .line 51773481
    move-result p3

    .line 51773482
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773483
    .line 51773484
    .line 51773485
    move-result-object p3

    .line 51773486
    const-string v0, "type"

    .line 51773487
    .line 51773488
    invoke-virtual {p1, v0, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51773489
    .line 51773490
    .line 51773491
    :cond_1
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51773492
    .line 51773493
    .line 51773494
    move-result-object p1

    .line 51773495
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51773496
    .line 51773497
    const/4 v3, 0x1

    .line 51773498
    const/4 v5, 0x0

    .line 51773499
    const/4 v6, 0x0

    .line 51773500
    const-string v1, ""

    .line 51773501
    .line 51773502
    move-object v2, p2

    .line 51773503
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 51773504
    .line 51773505
    .line 51773506
    return-void
.end method

.method public final e(Lkbg/o0;Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68288512
    const-class v5, Lsaf/b;

    .line 68288513
    .line 68288514
    const-string v6, "7"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "page"

    .line 68288529
    .line 68288530
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string v0, "clickArea"

    .line 68288534
    .line 68288535
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288539
    .line 68288540
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288541
    .line 68288542
    .line 68288543
    iput-object p4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68288544
    .line 68288545
    invoke-virtual {p0, p2}, Lsaf/b;->a(Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;)Lsvi/j5;

    .line 68288546
    .line 68288547
    .line 68288548
    move-result-object p4

    .line 68288549
    const-string v0, "click_area"

    .line 68288550
    .line 68288551
    invoke-virtual {p4, v0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288552
    .line 68288553
    .line 68288554
    if-eqz p2, :cond_1

    .line 68288555
    .line 68288556
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getMaterialType()I

    .line 68288557
    .line 68288558
    .line 68288559
    move-result p2

    .line 68288560
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object p2

    .line 68288564
    const-string p3, "type"

    .line 68288565
    .line 68288566
    invoke-virtual {p4, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68288567
    .line 68288568
    .line 68288569
    :cond_1
    invoke-virtual {p4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288570
    .line 68288571
    .line 68288572
    move-result-object p2

    .line 68288573
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288574
    .line 68288575
    const/4 v3, 0x1

    .line 68288576
    const/4 v5, 0x0

    .line 68288577
    const/4 v6, 0x0

    .line 68288578
    const-string v1, ""

    .line 68288579
    .line 68288580
    move-object v2, p1

    .line 68288581
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68288582
    .line 68288583
    .line 68288584
    return-void
.end method

.method public final f(Lkbg/o0;Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;Ljava/lang/Integer;)V
    .locals 7

    .line 51773440
    const-class v4, Lsaf/b;

    .line 51773441
    .line 51773442
    const-string v5, "3"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "page"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v0, "materialCardItem"

    .line 51773461
    .line 51773462
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51773466
    .line 51773467
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51773468
    .line 51773469
    .line 51773470
    const-string v0, "MATERIAL_CARD"

    .line 51773471
    .line 51773472
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51773473
    .line 51773474
    invoke-virtual {p0, p2}, Lsaf/b;->a(Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;)Lsvi/j5;

    .line 51773475
    .line 51773476
    .line 51773477
    move-result-object v0

    .line 51773478
    if-eqz p3, :cond_1

    .line 51773479
    .line 51773480
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 51773481
    .line 51773482
    .line 51773483
    move-result p3

    .line 51773484
    add-int/lit8 p3, p3, 0x1

    .line 51773485
    .line 51773486
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773487
    .line 51773488
    .line 51773489
    move-result-object p3

    .line 51773490
    const-string v1, "index"

    .line 51773491
    .line 51773492
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51773493
    .line 51773494
    .line 51773495
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getMaterialType()I

    .line 51773496
    .line 51773497
    .line 51773498
    move-result p2

    .line 51773499
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773500
    .line 51773501
    .line 51773502
    move-result-object p2

    .line 51773503
    const-string p3, "type"

    .line 51773504
    .line 51773505
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51773506
    .line 51773507
    .line 51773508
    :cond_1
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51773509
    .line 51773510
    .line 51773511
    move-result-object p2

    .line 51773512
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51773513
    .line 51773514
    const/4 v3, 0x1

    .line 51773515
    const/4 v5, 0x0

    .line 51773516
    const/4 v6, 0x0

    .line 51773517
    const-string v1, ""

    .line 51773518
    .line 51773519
    move-object v2, p1

    .line 51773520
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 51773521
    .line 51773522
    .line 51773523
    return-void
.end method
