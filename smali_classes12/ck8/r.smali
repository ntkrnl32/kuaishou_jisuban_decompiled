.class public Lck8/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lck8/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lck8/r$a;
    }
.end annotation


# static fields
.field public static final g:Lck8/r$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public d:Lcom/kwai/framework/model/feed/BaseFeed;

.field public e:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lck8/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lck8/r$a;-><init>(Lrfk/u;)V

    sput-object v0, Lck8/r;->g:Lck8/r$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lck8/r;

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
    const-string v0, "PlayerFeedManager"

    .line 131087
    .line 131088
    iput-object v0, p0, Lck8/r;->a:Ljava/lang/String;

    .line 131089
    .line 131090
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    iput-object v0, p0, Lck8/r;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 131095
    .line 131096
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    iput-object v0, p0, Lck8/r;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 131101
    .line 131102
    return-void
.end method


# virtual methods
.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 17235968
    const-class v0, Lck8/r;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lo;->h()Lo;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    iget-object v1, p0, Lck8/r;->a:Ljava/lang/String;

    .line 17235984
    .line 17235985
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v3, "bindBaseFeed : feed = "

    .line 17235991
    .line 17235992
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    if-eqz p1, :cond_1

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v3

    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    const/4 v3, 0x0

    .line 17236003
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v2

    .line 17236010
    const/4 v3, 0x0

    .line 17236011
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236012
    .line 17236013
    invoke-virtual {v0, v1, v2, v3}, Lo;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    iput-object p1, p0, Lck8/r;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236017
    .line 17236018
    return-void
.end method

.method public c(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 8

    .line 36372480
    const-class v0, Lck8/r;

    .line 36372481
    .line 36372482
    const-string v1, "6"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result p1

    .line 36372488
    if-eqz p1, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    if-nez p2, :cond_1

    .line 36372492
    .line 36372493
    return-void

    .line 36372494
    :cond_1
    iget-object p1, p0, Lck8/r;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 36372495
    .line 36372496
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 36372497
    .line 36372498
    .line 36372499
    move-result-object v0

    .line 36372500
    invoke-interface {p1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372501
    .line 36372502
    .line 36372503
    move-result-object p1

    .line 36372504
    check-cast p1, Lkotlin/Pair;

    .line 36372505
    .line 36372506
    const-string v0, "mShortVideoConsumerMaps"

    .line 36372507
    .line 36372508
    if-eqz p1, :cond_2

    .line 36372509
    .line 36372510
    iget-object v1, p0, Lck8/r;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 36372511
    .line 36372512
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372513
    .line 36372514
    .line 36372515
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 36372516
    .line 36372517
    .line 36372518
    move-result-object v0

    .line 36372519
    new-instance v2, Lkotlin/Pair;

    .line 36372520
    .line 36372521
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 36372522
    .line 36372523
    .line 36372524
    move-result-object v3

    .line 36372525
    invoke-static {}, Lw89/d;->a()J

    .line 36372526
    .line 36372527
    .line 36372528
    move-result-wide v4

    .line 36372529
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 36372530
    .line 36372531
    .line 36372532
    move-result-object v6

    .line 36372533
    check-cast v6, Ljava/lang/Number;

    .line 36372534
    .line 36372535
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 36372536
    .line 36372537
    .line 36372538
    move-result-wide v6

    .line 36372539
    invoke-static {v4, v5, v6, v7}, Lagk/u;->v(JJ)J

    .line 36372540
    .line 36372541
    .line 36372542
    move-result-wide v4

    .line 36372543
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372544
    .line 36372545
    .line 36372546
    move-result-object v4

    .line 36372547
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36372548
    .line 36372549
    .line 36372550
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372551
    .line 36372552
    .line 36372553
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 36372554
    .line 36372555
    .line 36372556
    move-result-object v0

    .line 36372557
    check-cast v0, Ljava/lang/Number;

    .line 36372558
    .line 36372559
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 36372560
    .line 36372561
    .line 36372562
    move-result-wide v0

    .line 36372563
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 36372564
    .line 36372565
    .line 36372566
    move-result-object p1

    .line 36372567
    check-cast p1, Ljava/lang/Number;

    .line 36372568
    .line 36372569
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 36372570
    .line 36372571
    .line 36372572
    move-result-wide v2

    .line 36372573
    sub-long/2addr v0, v2

    .line 36372574
    const-wide/16 v2, 0xbb8

    .line 36372575
    .line 36372576
    cmp-long p1, v0, v2

    .line 36372577
    .line 36372578
    if-lez p1, :cond_3

    .line 36372579
    .line 36372580
    iget-object p1, p0, Lck8/r;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 36372581
    .line 36372582
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 36372583
    .line 36372584
    .line 36372585
    move-result-object v0

    .line 36372586
    invoke-interface {p1, v0}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372587
    .line 36372588
    .line 36372589
    goto :goto_0

    .line 36372590
    :cond_2
    iget-object p1, p0, Lck8/r;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 36372591
    .line 36372592
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372593
    .line 36372594
    .line 36372595
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 36372596
    .line 36372597
    .line 36372598
    move-result-object v0

    .line 36372599
    new-instance v1, Lkotlin/Pair;

    .line 36372600
    .line 36372601
    invoke-static {}, Lw89/d;->a()J

    .line 36372602
    .line 36372603
    .line 36372604
    move-result-wide v2

    .line 36372605
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372606
    .line 36372607
    .line 36372608
    move-result-object v2

    .line 36372609
    invoke-static {}, Lw89/d;->a()J

    .line 36372610
    .line 36372611
    .line 36372612
    move-result-wide v3

    .line 36372613
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372614
    .line 36372615
    .line 36372616
    move-result-object v3

    .line 36372617
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36372618
    .line 36372619
    .line 36372620
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372621
    .line 36372622
    .line 36372623
    :cond_3
    :goto_0
    iget-object p1, p0, Lck8/r;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372624
    .line 36372625
    if-eqz p1, :cond_4

    .line 36372626
    .line 36372627
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36372628
    .line 36372629
    .line 36372630
    move-result p1

    .line 36372631
    if-nez p1, :cond_4

    .line 36372632
    .line 36372633
    return-void

    .line 36372634
    :cond_4
    const/4 p1, 0x0

    .line 36372635
    invoke-virtual {p0, p1}, Lck8/r;->j(Z)V

    .line 36372636
    .line 36372637
    .line 36372638
    invoke-static {}, Lo;->h()Lo;

    .line 36372639
    .line 36372640
    .line 36372641
    move-result-object v0

    .line 36372642
    iget-object v1, p0, Lck8/r;->a:Ljava/lang/String;

    .line 36372643
    .line 36372644
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36372645
    .line 36372646
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372647
    .line 36372648
    .line 36372649
    const-string v3, "onPhotoPause : mCurrentFeed = "

    .line 36372650
    .line 36372651
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372652
    .line 36372653
    .line 36372654
    iget-object v3, p0, Lck8/r;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372655
    .line 36372656
    if-eqz v3, :cond_5

    .line 36372657
    .line 36372658
    invoke-virtual {v3}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 36372659
    .line 36372660
    .line 36372661
    move-result-object v3

    .line 36372662
    goto :goto_1

    .line 36372663
    :cond_5
    const/4 v3, 0x0

    .line 36372664
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372665
    .line 36372666
    .line 36372667
    const-string v3, ",feed="

    .line 36372668
    .line 36372669
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372670
    .line 36372671
    .line 36372672
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 36372673
    .line 36372674
    .line 36372675
    move-result-object p2

    .line 36372676
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372677
    .line 36372678
    .line 36372679
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372680
    .line 36372681
    .line 36372682
    move-result-object p2

    .line 36372683
    new-array p1, p1, [Ljava/lang/Object;

    .line 36372684
    .line 36372685
    invoke-virtual {v0, v1, p2, p1}, Lo;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372686
    .line 36372687
    .line 36372688
    return-void
.end method

.method public clear()V
    .locals 2

    .line 65536
    const-class v0, Lck8/r;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lck8/r;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public d()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lck8/r;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e(Landroid/app/Activity;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 17170432
    const-class v0, Lck8/r;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170448
    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    const/4 p1, 0x0

    .line 17170452
    return-object p1

    .line 17170453
    :cond_1
    iget-object v0, p0, Lck8/r;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 17170454
    .line 17170455
    invoke-static {p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170464
    .line 17170465
    return-object p1
.end method

.method public f()I
    .locals 2

    .line 131072
    const-class v0, Lck8/r;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lck8/r;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 131092
    .line 131093
    const-string v1, "mShortVideoConsumerMaps"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    return v0
.end method

.method public g(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 35717120
    const-class v0, Lck8/r;

    .line 35717121
    .line 35717122
    const-string v1, "4"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35717132
    .line 35717133
    if-nez v0, :cond_1

    .line 35717134
    .line 35717135
    return-void

    .line 35717136
    :cond_1
    invoke-static {}, Lo;->h()Lo;

    .line 35717137
    .line 35717138
    .line 35717139
    move-result-object v0

    .line 35717140
    iget-object v1, p0, Lck8/r;->a:Ljava/lang/String;

    .line 35717141
    .line 35717142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35717143
    .line 35717144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717145
    .line 35717146
    .line 35717147
    const-string v3, "bindBaseFeed : activity = "

    .line 35717148
    .line 35717149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717150
    .line 35717151
    .line 35717152
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35717153
    .line 35717154
    .line 35717155
    const-string v3, ", feed = "

    .line 35717156
    .line 35717157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717158
    .line 35717159
    .line 35717160
    if-eqz p2, :cond_2

    .line 35717161
    .line 35717162
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35717163
    .line 35717164
    .line 35717165
    move-result-object v3

    .line 35717166
    goto :goto_0

    .line 35717167
    :cond_2
    const/4 v3, 0x0

    .line 35717168
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717169
    .line 35717170
    .line 35717171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717172
    .line 35717173
    .line 35717174
    move-result-object v2

    .line 35717175
    const/4 v3, 0x0

    .line 35717176
    new-array v3, v3, [Ljava/lang/Object;

    .line 35717177
    .line 35717178
    invoke-virtual {v0, v1, v2, v3}, Lo;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35717179
    .line 35717180
    .line 35717181
    if-nez p2, :cond_3

    .line 35717182
    .line 35717183
    iget-object v0, p0, Lck8/r;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 35717184
    .line 35717185
    invoke-static {p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 35717186
    .line 35717187
    .line 35717188
    move-result-object p1

    .line 35717189
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717190
    .line 35717191
    .line 35717192
    goto :goto_1

    .line 35717193
    :cond_3
    iget-object v0, p0, Lck8/r;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 35717194
    .line 35717195
    const-string v1, "mPlayerFeedInPageMap"

    .line 35717196
    .line 35717197
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717198
    .line 35717199
    .line 35717200
    invoke-static {p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 35717201
    .line 35717202
    .line 35717203
    move-result-object p1

    .line 35717204
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717205
    .line 35717206
    .line 35717207
    :goto_1
    invoke-virtual {p0, p2}, Lck8/r;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35717208
    .line 35717209
    .line 35717210
    return-void
.end method

.method public h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lck8/r;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public i(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 7

    .line 36372480
    const-class v0, Lck8/r;

    .line 36372481
    .line 36372482
    const-string v1, "5"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result p1

    .line 36372488
    if-eqz p1, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    if-nez p2, :cond_1

    .line 36372492
    .line 36372493
    return-void

    .line 36372494
    :cond_1
    iget-object p1, p0, Lck8/r;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372495
    .line 36372496
    if-eqz p1, :cond_2

    .line 36372497
    .line 36372498
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36372499
    .line 36372500
    .line 36372501
    move-result p1

    .line 36372502
    if-nez p1, :cond_3

    .line 36372503
    .line 36372504
    :cond_2
    iput-object p2, p0, Lck8/r;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372505
    .line 36372506
    :cond_3
    iget-object p1, p0, Lck8/r;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 36372507
    .line 36372508
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 36372509
    .line 36372510
    .line 36372511
    move-result-object v0

    .line 36372512
    invoke-interface {p1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372513
    .line 36372514
    .line 36372515
    move-result-object p1

    .line 36372516
    check-cast p1, Lkotlin/Pair;

    .line 36372517
    .line 36372518
    const-string v0, "mShortVideoConsumerMaps"

    .line 36372519
    .line 36372520
    if-eqz p1, :cond_4

    .line 36372521
    .line 36372522
    iget-object v1, p0, Lck8/r;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 36372523
    .line 36372524
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372525
    .line 36372526
    .line 36372527
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 36372528
    .line 36372529
    .line 36372530
    move-result-object v0

    .line 36372531
    new-instance v2, Lkotlin/Pair;

    .line 36372532
    .line 36372533
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 36372534
    .line 36372535
    .line 36372536
    move-result-object v3

    .line 36372537
    check-cast v3, Ljava/lang/Number;

    .line 36372538
    .line 36372539
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 36372540
    .line 36372541
    .line 36372542
    move-result-wide v3

    .line 36372543
    invoke-static {}, Lw89/d;->a()J

    .line 36372544
    .line 36372545
    .line 36372546
    move-result-wide v5

    .line 36372547
    invoke-static {v3, v4, v5, v6}, Lagk/u;->C(JJ)J

    .line 36372548
    .line 36372549
    .line 36372550
    move-result-wide v3

    .line 36372551
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372552
    .line 36372553
    .line 36372554
    move-result-object v3

    .line 36372555
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 36372556
    .line 36372557
    .line 36372558
    move-result-object p1

    .line 36372559
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36372560
    .line 36372561
    .line 36372562
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372563
    .line 36372564
    .line 36372565
    goto :goto_0

    .line 36372566
    :cond_4
    iget-object p1, p0, Lck8/r;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 36372567
    .line 36372568
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372569
    .line 36372570
    .line 36372571
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 36372572
    .line 36372573
    .line 36372574
    move-result-object v0

    .line 36372575
    new-instance v1, Lkotlin/Pair;

    .line 36372576
    .line 36372577
    invoke-static {}, Lw89/d;->a()J

    .line 36372578
    .line 36372579
    .line 36372580
    move-result-wide v2

    .line 36372581
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372582
    .line 36372583
    .line 36372584
    move-result-object v2

    .line 36372585
    invoke-static {}, Lw89/d;->a()J

    .line 36372586
    .line 36372587
    .line 36372588
    move-result-wide v3

    .line 36372589
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372590
    .line 36372591
    .line 36372592
    move-result-object v3

    .line 36372593
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36372594
    .line 36372595
    .line 36372596
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372597
    .line 36372598
    .line 36372599
    :goto_0
    const/4 p1, 0x1

    .line 36372600
    invoke-virtual {p0, p1}, Lck8/r;->j(Z)V

    .line 36372601
    .line 36372602
    .line 36372603
    invoke-static {}, Lo;->h()Lo;

    .line 36372604
    .line 36372605
    .line 36372606
    move-result-object p1

    .line 36372607
    iget-object v0, p0, Lck8/r;->a:Ljava/lang/String;

    .line 36372608
    .line 36372609
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372610
    .line 36372611
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372612
    .line 36372613
    .line 36372614
    const-string v2, "onPhotoPlay : mCurrentFeed = "

    .line 36372615
    .line 36372616
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372617
    .line 36372618
    .line 36372619
    iget-object v2, p0, Lck8/r;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372620
    .line 36372621
    if-eqz v2, :cond_5

    .line 36372622
    .line 36372623
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 36372624
    .line 36372625
    .line 36372626
    move-result-object v2

    .line 36372627
    goto :goto_1

    .line 36372628
    :cond_5
    const/4 v2, 0x0

    .line 36372629
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372630
    .line 36372631
    .line 36372632
    const-string v2, ",feed="

    .line 36372633
    .line 36372634
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372635
    .line 36372636
    .line 36372637
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 36372638
    .line 36372639
    .line 36372640
    move-result-object p2

    .line 36372641
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372642
    .line 36372643
    .line 36372644
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372645
    .line 36372646
    .line 36372647
    move-result-object p2

    .line 36372648
    const/4 v1, 0x0

    .line 36372649
    new-array v1, v1, [Ljava/lang/Object;

    .line 36372650
    .line 36372651
    invoke-virtual {p1, v0, p2, v1}, Lo;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372652
    .line 36372653
    .line 36372654
    return-void
.end method

.method public j(Z)V
    .locals 4

    .line 17170432
    const-class v0, Lck8/r;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lck8/r;->f:Z

    .line 17170444
    .line 17170445
    invoke-static {}, Lo;->h()Lo;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    iget-object v1, p0, Lck8/r;->a:Ljava/lang/String;

    .line 17170450
    .line 17170451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v3, "setFeedPlaying : isPlaying = "

    .line 17170457
    .line 17170458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    const/4 v2, 0x0

    .line 17170469
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170470
    .line 17170471
    invoke-virtual {v0, v1, p1, v2}, Lo;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method
