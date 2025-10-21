.class public Lcom/yxcorp/gifshow/log/w;
.super Lcom/yxcorp/gifshow/log/z;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/w$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/yxcorp/gifshow/log/w;


# instance fields
.field public f:Lcom/google/common/base/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Optional<",
            "Lcom/yxcorp/gifshow/log/realtime/OperationDao;",
            ">;"
        }
    .end annotation
.end field

.field public g:J

.field public h:Lcom/yxcorp/gifshow/log/policy/LogPolicy;

.field public i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/log/w;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/w;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/log/w;->j:Lcom/yxcorp/gifshow/log/w;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/z;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/log/w;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-wide/16 v0, 0xfa0

    .line 655375
    .line 655376
    iput-wide v0, p0, Lcom/yxcorp/gifshow/log/w;->g:J

    .line 655377
    .line 655378
    sget-object v0, Lcom/yxcorp/gifshow/log/policy/LogPolicy;->DEFAULT:Lcom/yxcorp/gifshow/log/policy/LogPolicy;

    .line 655379
    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/w;->h:Lcom/yxcorp/gifshow/log/policy/LogPolicy;

    .line 655381
    .line 655382
    sget-object v0, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 655383
    .line 655384
    const-string v1, "n/clc/click2"

    .line 655385
    .line 655386
    invoke-static {v1, v0}, Lb89/d;->c(Ljava/lang/String;Lcom/kwai/framework/model/router/RouteType;)Ljava/lang/String;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/w;->i:Ljava/lang/String;

    .line 655391
    .line 655392
    return-void
.end method

.method public static k()Lcom/yxcorp/gifshow/log/w;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/log/w;->j:Lcom/yxcorp/gifshow/log/w;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "_"

    :goto_0
    return-object p0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/log/w;->g:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public c()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/w;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;->getInstance()Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;->getOperationDao()Lcom/google/common/base/Optional;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/w;->f:Lcom/google/common/base/Optional;

    .line 655380
    .line 655381
    return-void
.end method

.method public d(Z)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/w;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-eqz p1, :cond_2

    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/w;->l()Ljava/util/List;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    if-eqz p1, :cond_1

    .line 17170462
    .line 17170463
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/w;->j()Ljava/util/List;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1

    .line 17170471
    if-eqz p1, :cond_1

    .line 17170472
    .line 17170473
    const/4 p1, 0x1

    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_1
    const/4 p1, 0x0

    .line 17170476
    :goto_0
    return p1

    .line 17170477
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/w;->l()Ljava/util/List;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170482
    .line 17170483
    .line 17170484
    move-result p1

    .line 17170485
    return p1
.end method

.method public g(Z)Lio/reactivex/Observable;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/w;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    const/4 p1, 0x1

    .line 17170451
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/w;->n(Z)Lio/reactivex/Observable;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/w;->n(Z)Lio/reactivex/Observable;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    invoke-static {p1, v0}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    return-object p1

    .line 17170464
    :cond_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/w;->n(Z)Lio/reactivex/Observable;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    return-object p1
.end method

.method public i(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/log/w;

    .line 68288513
    .line 68288514
    const-string v6, "6"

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
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68288529
    .line 68288530
    invoke-static {v0}, Lxqi/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 68288531
    .line 68288532
    .line 68288533
    move-result v0

    .line 68288534
    if-eqz v0, :cond_1

    .line 68288535
    .line 68288536
    return-void

    .line 68288537
    :cond_1
    const v0, 0xe0ff4fb

    .line 68288538
    .line 68288539
    .line 68288540
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68288541
    .line 68288542
    .line 68288543
    move-result-object v0

    .line 68288544
    check-cast v0, Lcom/yxcorp/gifshow/log/i;

    .line 68288545
    .line 68288546
    new-instance v1, Lcom/yxcorp/gifshow/log/w$a;

    .line 68288547
    .line 68288548
    const/4 v2, 0x0

    .line 68288549
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/log/w$a;-><init>(Lcom/yxcorp/gifshow/log/v;)V

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object v3

    .line 68288556
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object v3

    .line 68288560
    iput-object v3, v1, Lcom/yxcorp/gifshow/log/w$a;->mPlayedPhotoSource:Ljava/lang/String;

    .line 68288561
    .line 68288562
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 68288563
    .line 68288564
    .line 68288565
    move-result-object v3

    .line 68288566
    invoke-static {v3}, Lcom/yxcorp/gifshow/log/w;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 68288567
    .line 68288568
    .line 68288569
    move-result-object v3

    .line 68288570
    iput-object v3, v1, Lcom/yxcorp/gifshow/log/w$a;->mExpTag:Ljava/lang/String;

    .line 68288571
    .line 68288572
    invoke-static {p3}, Lcom/yxcorp/gifshow/log/w;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 68288573
    .line 68288574
    .line 68288575
    move-result-object p3

    .line 68288576
    iput-object p3, v1, Lcom/yxcorp/gifshow/log/w$a;->mPreExpTag:Ljava/lang/String;

    .line 68288577
    .line 68288578
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 68288579
    .line 68288580
    .line 68288581
    move-result-object p3

    .line 68288582
    iput-object p3, v1, Lcom/yxcorp/gifshow/log/w$a;->mPhotoInfo:Ljava/lang/String;

    .line 68288583
    .line 68288584
    new-instance p3, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 68288585
    .line 68288586
    invoke-direct {p3}, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;-><init>()V

    .line 68288587
    .line 68288588
    .line 68288589
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/i;->b(Lls/o;)Lcom/yxcorp/gifshow/log/i$e;

    .line 68288590
    .line 68288591
    .line 68288592
    move-result-object p4

    .line 68288593
    invoke-virtual {p4, p2}, Lcom/yxcorp/gifshow/log/i$e;->c(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)Z

    .line 68288594
    .line 68288595
    .line 68288596
    move-result v0

    .line 68288597
    if-eqz v0, :cond_3

    .line 68288598
    .line 68288599
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/log/i$e;->d()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 68288600
    .line 68288601
    .line 68288602
    move-result-object v0

    .line 68288603
    if-eqz v0, :cond_2

    .line 68288604
    .line 68288605
    iget-object v2, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    .line 68288606
    .line 68288607
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    .line 68288608
    .line 68288609
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68288610
    .line 68288611
    .line 68288612
    move-result v0

    .line 68288613
    if-nez v0, :cond_3

    .line 68288614
    .line 68288615
    :cond_2
    invoke-virtual {p4, p2}, Lcom/yxcorp/gifshow/log/i$e;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)V

    .line 68288616
    .line 68288617
    .line 68288618
    :cond_3
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/log/i$e;->b()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 68288619
    .line 68288620
    .line 68288621
    move-result-object p2

    .line 68288622
    if-eqz p2, :cond_4

    .line 68288623
    .line 68288624
    iput-object p2, p3, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 68288625
    .line 68288626
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 68288627
    .line 68288628
    .line 68288629
    move-result-object p2

    .line 68288630
    if-eqz p2, :cond_5

    .line 68288631
    .line 68288632
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 68288633
    .line 68288634
    .line 68288635
    move-result-object p2

    .line 68288636
    iput-object p2, p3, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->serverExpTag:Ljava/lang/String;

    .line 68288637
    .line 68288638
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSource()Ljava/lang/String;

    .line 68288639
    .line 68288640
    .line 68288641
    move-result-object p2

    .line 68288642
    if-eqz p2, :cond_6

    .line 68288643
    .line 68288644
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSource()Ljava/lang/String;

    .line 68288645
    .line 68288646
    .line 68288647
    move-result-object p2

    .line 68288648
    iput-object p2, p3, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->source:Ljava/lang/String;

    .line 68288649
    .line 68288650
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68288651
    .line 68288652
    .line 68288653
    move-result-object p2

    .line 68288654
    invoke-static {p2}, Luy/p4;->U4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 68288655
    .line 68288656
    .line 68288657
    move-result p2

    .line 68288658
    if-eqz p2, :cond_7

    .line 68288659
    .line 68288660
    const/4 p2, 0x2

    .line 68288661
    iput p2, p3, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->feedType:I

    .line 68288662
    .line 68288663
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getReportContext()Ljava/lang/String;

    .line 68288664
    .line 68288665
    .line 68288666
    move-result-object p2

    .line 68288667
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 68288668
    .line 68288669
    .line 68288670
    move-result-object p2

    .line 68288671
    iput-object p2, p3, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->reportContext:Ljava/lang/String;

    .line 68288672
    .line 68288673
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68288674
    .line 68288675
    invoke-static {p1}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 68288676
    .line 68288677
    .line 68288678
    move-result-object p1

    .line 68288679
    if-eqz p1, :cond_8

    .line 68288680
    .line 68288681
    iget-object p2, p1, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 68288682
    .line 68288683
    invoke-static {p2}, Ljcg/b0;->c(Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 68288684
    .line 68288685
    .line 68288686
    move-result-object p2

    .line 68288687
    iput-object p2, p3, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 68288688
    .line 68288689
    iget-object p1, p1, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stExParams:Ljava/lang/String;

    .line 68288690
    .line 68288691
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68288692
    .line 68288693
    .line 68288694
    move-result-object p1

    .line 68288695
    iput-object p1, p3, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->interStExParams:Ljava/lang/String;

    .line 68288696
    .line 68288697
    :cond_8
    new-instance p1, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    .line 68288698
    .line 68288699
    invoke-direct {p1}, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;-><init>()V

    .line 68288700
    .line 68288701
    .line 68288702
    const/4 p2, 0x1

    .line 68288703
    new-array p2, p2, [Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 68288704
    .line 68288705
    iput-object p2, p1, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;->feed:[Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 68288706
    .line 68288707
    const/4 p4, 0x0

    .line 68288708
    aput-object p3, p2, p4

    .line 68288709
    .line 68288710
    iput-object p1, v1, Lcom/yxcorp/gifshow/log/w$a;->a:Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    .line 68288711
    .line 68288712
    const-class p1, Lcom/yxcorp/gifshow/log/w;

    .line 68288713
    .line 68288714
    const-string p2, "7"

    .line 68288715
    .line 68288716
    invoke-static {v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288717
    .line 68288718
    .line 68288719
    move-result p1

    .line 68288720
    if-eqz p1, :cond_9

    .line 68288721
    .line 68288722
    goto :goto_0

    .line 68288723
    :cond_9
    new-instance p1, Lcom/yxcorp/gifshow/log/model/Click2MetaData;

    .line 68288724
    .line 68288725
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/Click2MetaData;-><init>()V

    .line 68288726
    .line 68288727
    .line 68288728
    iget-object p2, v1, Lcom/yxcorp/gifshow/log/w$a;->a:Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    .line 68288729
    .line 68288730
    iput-object p2, p1, Lcom/yxcorp/gifshow/log/model/Click2MetaData;->clickLog:Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    .line 68288731
    .line 68288732
    invoke-static {p1}, Lkbg/l2;->t(Lcom/yxcorp/gifshow/log/model/Click2MetaData;)V

    .line 68288733
    .line 68288734
    .line 68288735
    :goto_0
    return-void
.end method

.method public final j()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/realtime/Operation;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/log/w;

    .line 851969
    .line 851970
    const-string v1, "10"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/w;->f:Lcom/google/common/base/Optional;

    .line 851984
    .line 851985
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/w;->f:Lcom/google/common/base/Optional;

    .line 851992
    .line 851993
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    check-cast v0, Lcom/yxcorp/gifshow/log/realtime/OperationDao;

    .line 851998
    .line 851999
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    sget-object v1, Lcom/yxcorp/gifshow/log/realtime/OperationDao$Properties;->Is_delayed_log:Lorg/greenrobot/greendao/Property;

    .line 852004
    .line 852005
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852006
    .line 852007
    invoke-virtual {v1, v2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v1

    .line 852011
    const/4 v2, 0x0

    .line 852012
    new-array v2, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 852013
    .line 852014
    invoke-virtual {v0, v1, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    const/16 v1, 0xa

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852028
    return-object v0

    .line 852029
    :catch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 852030
    .line 852031
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 852032
    .line 852033
    .line 852034
    return-object v0

    .line 852035
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 852036
    .line 852037
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 852038
    .line 852039
    .line 852040
    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/realtime/Operation;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/log/w;

    .line 851969
    .line 851970
    const-string v1, "9"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/w;->f:Lcom/google/common/base/Optional;

    .line 851984
    .line 851985
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/w;->f:Lcom/google/common/base/Optional;

    .line 851992
    .line 851993
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    check-cast v0, Lcom/yxcorp/gifshow/log/realtime/OperationDao;

    .line 851998
    .line 851999
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    sget-object v1, Lcom/yxcorp/gifshow/log/realtime/OperationDao$Properties;->Is_delayed_log:Lorg/greenrobot/greendao/Property;

    .line 852004
    .line 852005
    invoke-virtual {v1}, Lorg/greenrobot/greendao/Property;->isNull()Lorg/greenrobot/greendao/query/WhereCondition;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v2

    .line 852009
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852010
    .line 852011
    invoke-virtual {v1, v3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    const/4 v3, 0x0

    .line 852016
    new-array v3, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 852017
    .line 852018
    invoke-virtual {v0, v2, v1, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->whereOr(Lorg/greenrobot/greendao/query/WhereCondition;Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v0

    .line 852022
    const/16 v1, 0xa

    .line 852023
    .line 852024
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852032
    return-object v0

    .line 852033
    :catch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 852034
    .line 852035
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 852036
    .line 852037
    .line 852038
    return-object v0

    .line 852039
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 852040
    .line 852041
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 852042
    .line 852043
    .line 852044
    return-object v0
.end method

.method public final m(Ljava/util/List;)Ljava/util/Map;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/realtime/Operation;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/log/w$a;

    .line 17891329
    .line 17891330
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891331
    .line 17891332
    const-class v2, Lcom/yxcorp/gifshow/log/w;

    .line 17891333
    .line 17891334
    const-string v3, "12"

    .line 17891335
    .line 17891336
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891337
    .line 17891338
    .line 17891339
    move-result-object v3

    .line 17891340
    if-eq v3, v1, :cond_0

    .line 17891341
    .line 17891342
    check-cast v3, Ljava/util/Map;

    .line 17891343
    .line 17891344
    return-object v3

    .line 17891345
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/z;->b()Ljava/lang/String;

    .line 17891346
    .line 17891347
    .line 17891348
    move-result-object v3

    .line 17891349
    new-instance v4, Ljava/util/HashMap;

    .line 17891350
    .line 17891351
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 17891352
    .line 17891353
    .line 17891354
    const-string v5, "14"

    .line 17891355
    .line 17891356
    invoke-static {p1, v4, p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891357
    .line 17891358
    .line 17891359
    move-result v5

    .line 17891360
    const/4 v6, 0x0

    .line 17891361
    if-eqz v5, :cond_1

    .line 17891362
    .line 17891363
    goto/16 :goto_1

    .line 17891364
    .line 17891365
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17891366
    .line 17891367
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891368
    .line 17891369
    .line 17891370
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17891371
    .line 17891372
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891373
    .line 17891374
    .line 17891375
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17891376
    .line 17891377
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891378
    .line 17891379
    .line 17891380
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17891381
    .line 17891382
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891383
    .line 17891384
    .line 17891385
    const/4 v10, 0x0

    .line 17891386
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17891387
    .line 17891388
    .line 17891389
    move-result v11

    .line 17891390
    if-ge v10, v11, :cond_2

    .line 17891391
    .line 17891392
    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891393
    .line 17891394
    .line 17891395
    move-result-object v11

    .line 17891396
    check-cast v11, Lcom/yxcorp/gifshow/log/realtime/Operation;

    .line 17891397
    .line 17891398
    :try_start_0
    sget-object v12, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17891399
    .line 17891400
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/log/realtime/Operation;->getContent()Ljava/lang/String;

    .line 17891401
    .line 17891402
    .line 17891403
    move-result-object v11

    .line 17891404
    invoke-virtual {v12, v11, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17891405
    .line 17891406
    .line 17891407
    move-result-object v11

    .line 17891408
    check-cast v11, Lcom/yxcorp/gifshow/log/w$a;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891409
    .line 17891410
    iget-object v12, v11, Lcom/yxcorp/gifshow/log/w$a;->mPlayedPhotoSource:Ljava/lang/String;

    .line 17891411
    .line 17891412
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891413
    .line 17891414
    .line 17891415
    const-string v12, "|"

    .line 17891416
    .line 17891417
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891418
    .line 17891419
    .line 17891420
    iget-object v13, v11, Lcom/yxcorp/gifshow/log/w$a;->mPreExpTag:Ljava/lang/String;

    .line 17891421
    .line 17891422
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891423
    .line 17891424
    .line 17891425
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891426
    .line 17891427
    .line 17891428
    iget-object v13, v11, Lcom/yxcorp/gifshow/log/w$a;->mExpTag:Ljava/lang/String;

    .line 17891429
    .line 17891430
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891431
    .line 17891432
    .line 17891433
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891434
    .line 17891435
    .line 17891436
    iget-object v11, v11, Lcom/yxcorp/gifshow/log/w$a;->mPhotoInfo:Ljava/lang/String;

    .line 17891437
    .line 17891438
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891439
    .line 17891440
    .line 17891441
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891442
    .line 17891443
    .line 17891444
    :catch_0
    add-int/lit8 v10, v10, 0x1

    .line 17891445
    .line 17891446
    goto :goto_0

    .line 17891447
    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 17891448
    .line 17891449
    .line 17891450
    move-result v10

    .line 17891451
    add-int/lit8 v10, v10, -0x1

    .line 17891452
    .line 17891453
    invoke-virtual {v5, v6, v10}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 17891454
    .line 17891455
    .line 17891456
    move-result-object v5

    .line 17891457
    const-string v10, "data"

    .line 17891458
    .line 17891459
    invoke-virtual {v4, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891460
    .line 17891461
    .line 17891462
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 17891463
    .line 17891464
    .line 17891465
    move-result v5

    .line 17891466
    add-int/lit8 v5, v5, -0x1

    .line 17891467
    .line 17891468
    invoke-virtual {v7, v6, v5}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 17891469
    .line 17891470
    .line 17891471
    move-result-object v5

    .line 17891472
    const-string v7, "exptag0"

    .line 17891473
    .line 17891474
    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891475
    .line 17891476
    .line 17891477
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 17891478
    .line 17891479
    .line 17891480
    move-result v5

    .line 17891481
    add-int/lit8 v5, v5, -0x1

    .line 17891482
    .line 17891483
    invoke-virtual {v8, v6, v5}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 17891484
    .line 17891485
    .line 17891486
    move-result-object v5

    .line 17891487
    const-string v7, "exptag"

    .line 17891488
    .line 17891489
    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891490
    .line 17891491
    .line 17891492
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 17891493
    .line 17891494
    .line 17891495
    move-result v5

    .line 17891496
    add-int/lit8 v5, v5, -0x1

    .line 17891497
    .line 17891498
    invoke-virtual {v9, v6, v5}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 17891499
    .line 17891500
    .line 17891501
    move-result-object v5

    .line 17891502
    const-string v7, "photoinfo"

    .line 17891503
    .line 17891504
    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891505
    .line 17891506
    .line 17891507
    :goto_1
    const-string v5, "13"

    .line 17891508
    .line 17891509
    invoke-static {p1, v4, p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891510
    .line 17891511
    .line 17891512
    move-result v5

    .line 17891513
    const-string v7, "gzip"

    .line 17891514
    .line 17891515
    if-eqz v5, :cond_3

    .line 17891516
    .line 17891517
    goto/16 :goto_c

    .line 17891518
    .line 17891519
    :cond_3
    new-instance v5, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    .line 17891520
    .line 17891521
    invoke-direct {v5}, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;-><init>()V

    .line 17891522
    .line 17891523
    .line 17891524
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17891525
    .line 17891526
    .line 17891527
    move-result v8

    .line 17891528
    new-array v8, v8, [Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 17891529
    .line 17891530
    iput-object v8, v5, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;->feed:[Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 17891531
    .line 17891532
    const/4 v8, 0x0

    .line 17891533
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17891534
    .line 17891535
    .line 17891536
    move-result v9

    .line 17891537
    if-ge v8, v9, :cond_9

    .line 17891538
    .line 17891539
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891540
    .line 17891541
    .line 17891542
    move-result-object v9

    .line 17891543
    check-cast v9, Lcom/yxcorp/gifshow/log/realtime/Operation;

    .line 17891544
    .line 17891545
    :try_start_1
    sget-object v10, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17891546
    .line 17891547
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/log/realtime/Operation;->getContent()Ljava/lang/String;

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-object v9

    .line 17891551
    invoke-virtual {v10, v9, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17891552
    .line 17891553
    .line 17891554
    move-result-object v9

    .line 17891555
    check-cast v9, Lcom/yxcorp/gifshow/log/w$a;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_3

    .line 17891556
    .line 17891557
    invoke-static {}, Lsk0/b;->a()Lsk0/b$a;

    .line 17891558
    .line 17891559
    .line 17891560
    move-result-object v10

    .line 17891561
    iget-object v11, v9, Lcom/yxcorp/gifshow/log/w$a;->mClickBatchLog:Ljava/lang/String;

    .line 17891562
    .line 17891563
    invoke-virtual {v10, v11}, Lsk0/b$a;->a(Ljava/lang/String;)[B

    .line 17891564
    .line 17891565
    .line 17891566
    move-result-object v10

    .line 17891567
    iget-object v9, v9, Lcom/yxcorp/gifshow/log/w$a;->mEncoding:Ljava/lang/String;

    .line 17891568
    .line 17891569
    invoke-static {v7, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17891570
    .line 17891571
    .line 17891572
    move-result v9

    .line 17891573
    if-eqz v9, :cond_8

    .line 17891574
    .line 17891575
    const-string v9, "15"

    .line 17891576
    .line 17891577
    invoke-static {v10, p0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891578
    .line 17891579
    .line 17891580
    move-result-object v9

    .line 17891581
    if-eq v9, v1, :cond_4

    .line 17891582
    .line 17891583
    check-cast v9, [B

    .line 17891584
    .line 17891585
    :goto_3
    move-object v10, v9

    .line 17891586
    goto :goto_9

    .line 17891587
    :cond_4
    if-eqz v10, :cond_7

    .line 17891588
    .line 17891589
    array-length v9, v10

    .line 17891590
    if-nez v9, :cond_5

    .line 17891591
    .line 17891592
    goto :goto_8

    .line 17891593
    :cond_5
    :try_start_2
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 17891594
    .line 17891595
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 17891596
    .line 17891597
    .line 17891598
    :try_start_3
    new-instance v11, Ljava/io/ByteArrayInputStream;

    .line 17891599
    .line 17891600
    invoke-direct {v11, v10}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 17891601
    .line 17891602
    .line 17891603
    :try_start_4
    new-instance v10, Ljava/util/zip/GZIPInputStream;

    .line 17891604
    .line 17891605
    invoke-direct {v10, v11}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 17891606
    .line 17891607
    .line 17891608
    const/16 v12, 0x100

    .line 17891609
    .line 17891610
    :try_start_5
    new-array v12, v12, [B

    .line 17891611
    .line 17891612
    :goto_4
    invoke-virtual {v10, v12}, Ljava/util/zip/GZIPInputStream;->read([B)I

    .line 17891613
    .line 17891614
    .line 17891615
    move-result v13

    .line 17891616
    if-ltz v13, :cond_6

    .line 17891617
    .line 17891618
    invoke-virtual {v9, v12, v6, v13}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 17891619
    .line 17891620
    .line 17891621
    goto :goto_4

    .line 17891622
    :cond_6
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 17891623
    .line 17891624
    .line 17891625
    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 17891626
    :try_start_6
    invoke-virtual {v10}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 17891627
    .line 17891628
    .line 17891629
    :try_start_7
    invoke-virtual {v11}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 17891630
    .line 17891631
    .line 17891632
    :try_start_8
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 17891633
    .line 17891634
    .line 17891635
    move-object v10, v12

    .line 17891636
    goto :goto_9

    .line 17891637
    :catchall_0
    move-exception v12

    .line 17891638
    :try_start_9
    invoke-virtual {v10}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 17891639
    .line 17891640
    .line 17891641
    goto :goto_5

    .line 17891642
    :catchall_1
    move-exception v10

    .line 17891643
    :try_start_a
    invoke-virtual {v12, v10}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17891644
    .line 17891645
    .line 17891646
    :goto_5
    throw v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 17891647
    :catchall_2
    move-exception v10

    .line 17891648
    :try_start_b
    invoke-virtual {v11}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 17891649
    .line 17891650
    .line 17891651
    goto :goto_6

    .line 17891652
    :catchall_3
    move-exception v11

    .line 17891653
    :try_start_c
    invoke-virtual {v10, v11}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17891654
    .line 17891655
    .line 17891656
    :goto_6
    throw v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 17891657
    :catchall_4
    move-exception v10

    .line 17891658
    :try_start_d
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 17891659
    .line 17891660
    .line 17891661
    goto :goto_7

    .line 17891662
    :catchall_5
    move-exception v9

    .line 17891663
    :try_start_e
    invoke-virtual {v10, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17891664
    .line 17891665
    .line 17891666
    :goto_7
    throw v10
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    .line 17891667
    :catch_1
    move-exception v9

    .line 17891668
    invoke-virtual {v9}, Ljava/lang/Exception;->printStackTrace()V

    .line 17891669
    .line 17891670
    .line 17891671
    new-array v9, v6, [B

    .line 17891672
    .line 17891673
    goto :goto_3

    .line 17891674
    :cond_7
    :goto_8
    const/4 v9, 0x0

    .line 17891675
    goto :goto_3

    .line 17891676
    :cond_8
    :goto_9
    :try_start_f
    invoke-static {v10}, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;->parseFrom([B)Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    .line 17891677
    .line 17891678
    .line 17891679
    move-result-object v9

    .line 17891680
    iget-object v10, v5, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;->feed:[Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 17891681
    .line 17891682
    iget-object v9, v9, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;->feed:[Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 17891683
    .line 17891684
    aget-object v9, v9, v6

    .line 17891685
    .line 17891686
    aput-object v9, v10, v8
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    .line 17891687
    .line 17891688
    goto :goto_a

    .line 17891689
    :catch_2
    new-instance v9, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 17891690
    .line 17891691
    invoke-direct {v9}, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;-><init>()V

    .line 17891692
    .line 17891693
    .line 17891694
    iget-object v10, v5, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;->feed:[Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 17891695
    .line 17891696
    aput-object v9, v10, v8

    .line 17891697
    .line 17891698
    :catch_3
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 17891699
    .line 17891700
    goto/16 :goto_2

    .line 17891701
    .line 17891702
    :cond_9
    invoke-static {v5}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 17891703
    .line 17891704
    .line 17891705
    move-result-object p1

    .line 17891706
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/z;->b()Ljava/lang/String;

    .line 17891707
    .line 17891708
    .line 17891709
    move-result-object v0

    .line 17891710
    invoke-static {v7, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17891711
    .line 17891712
    .line 17891713
    move-result v0

    .line 17891714
    if-eqz v0, :cond_a

    .line 17891715
    .line 17891716
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 17891717
    .line 17891718
    .line 17891719
    move-result-object v0

    .line 17891720
    invoke-static {p1}, Ly4k/v;->b([B)[B

    .line 17891721
    .line 17891722
    .line 17891723
    move-result-object p1

    .line 17891724
    invoke-virtual {v0, p1}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 17891725
    .line 17891726
    .line 17891727
    move-result-object p1

    .line 17891728
    goto :goto_b

    .line 17891729
    :cond_a
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 17891730
    .line 17891731
    .line 17891732
    move-result-object v0

    .line 17891733
    invoke-virtual {v0, p1}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 17891734
    .line 17891735
    .line 17891736
    move-result-object p1

    .line 17891737
    :goto_b
    const-string v0, "clickLog"

    .line 17891738
    .line 17891739
    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891740
    .line 17891741
    .line 17891742
    :goto_c
    invoke-static {v7, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17891743
    .line 17891744
    .line 17891745
    move-result p1

    .line 17891746
    if-eqz p1, :cond_b

    .line 17891747
    .line 17891748
    const-string p1, "encoding"

    .line 17891749
    .line 17891750
    invoke-virtual {v4, p1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891751
    .line 17891752
    .line 17891753
    :cond_b
    return-object v4
.end method

.method public final n(Z)Lio/reactivex/Observable;
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/log/w;

    .line 17235971
    .line 17235972
    const-string v2, "3"

    .line 17235973
    .line 17235974
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/w;->j()Ljava/util/List;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v2

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/w;->l()Ljava/util/List;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    :goto_0
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v3

    .line 17235998
    if-eqz v3, :cond_2

    .line 17235999
    .line 17236000
    new-instance p1, Lcom/yxcorp/gifshow/log/model/response/UploadLogResponse;

    .line 17236001
    .line 17236002
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/response/UploadLogResponse;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    return-object p1

    .line 17236010
    :cond_2
    const-string v3, "11"

    .line 17236011
    .line 17236012
    invoke-static {v1, v3, p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    if-eq v1, v0, :cond_3

    .line 17236017
    .line 17236018
    check-cast v1, Lio/reactivex/Observable;

    .line 17236019
    .line 17236020
    goto :goto_3

    .line 17236021
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/w;->h:Lcom/yxcorp/gifshow/log/policy/LogPolicy;

    .line 17236022
    .line 17236023
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/policy/LogPolicy;->getUploadPolicy()Lcom/yxcorp/gifshow/log/policy/LogPolicy$Upload;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v0

    .line 17236027
    sget-object v1, Lcom/yxcorp/gifshow/log/policy/LogPolicy$Upload;->NONE:Lcom/yxcorp/gifshow/log/policy/LogPolicy$Upload;

    .line 17236028
    .line 17236029
    if-ne v0, v1, :cond_4

    .line 17236030
    .line 17236031
    new-instance p1, Lcom/yxcorp/gifshow/log/model/response/UploadLogResponse;

    .line 17236032
    .line 17236033
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/response/UploadLogResponse;-><init>()V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v1

    .line 17236040
    goto :goto_3

    .line 17236041
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 17236042
    .line 17236043
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17236044
    .line 17236045
    .line 17236046
    const/4 v1, 0x0

    .line 17236047
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v1

    .line 17236051
    check-cast v1, Lcom/yxcorp/gifshow/log/realtime/Operation;

    .line 17236052
    .line 17236053
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/w;->m(Ljava/util/List;)Ljava/util/Map;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236057
    goto :goto_1

    .line 17236058
    :catch_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236062
    .line 17236063
    .line 17236064
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236065
    .line 17236066
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/realtime/Operation;->getContent()Ljava/lang/String;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v1

    .line 17236070
    const-class v3, Ljava/util/HashMap;

    .line 17236071
    .line 17236072
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v1

    .line 17236076
    check-cast v1, Ljava/util/Map;

    .line 17236077
    .line 17236078
    :goto_1
    invoke-static {}, Llbg/a;->a()Llbg/b;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v2

    .line 17236082
    iget-object v3, p0, Lcom/yxcorp/gifshow/log/w;->i:Ljava/lang/String;

    .line 17236083
    .line 17236084
    if-eqz p1, :cond_5

    .line 17236085
    .line 17236086
    const/4 p1, 0x2

    .line 17236087
    goto :goto_2

    .line 17236088
    :cond_5
    const/4 p1, 0x1

    .line 17236089
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object p1

    .line 17236093
    invoke-interface {v2, v3, p1, v1}, Llbg/b;->b(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object p1

    .line 17236097
    new-instance v1, Lp3k/e;

    .line 17236098
    .line 17236099
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17236100
    .line 17236101
    .line 17236102
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object p1

    .line 17236106
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17236107
    .line 17236108
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object p1

    .line 17236112
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/z;->d:Leek/y;

    .line 17236113
    .line 17236114
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object p1

    .line 17236118
    new-instance v1, Lcom/yxcorp/gifshow/log/v;

    .line 17236119
    .line 17236120
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/gifshow/log/v;-><init>(Lcom/yxcorp/gifshow/log/w;Ljava/util/List;)V

    .line 17236121
    .line 17236122
    .line 17236123
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236124
    .line 17236125
    .line 17236126
    move-result-object v1

    .line 17236127
    :goto_3
    return-object v1
.end method
