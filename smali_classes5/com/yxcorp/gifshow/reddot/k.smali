.class public Lcom/yxcorp/gifshow/reddot/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljei/d;


# static fields
.field public static final n:Lm47/a$a;

.field public static o:Lcom/kwai/framework/config/b;

.field public static final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lj2/j<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljei/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lm47/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lm47/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lfek/b;

.field public e:Lcom/yxcorp/gifshow/reddot/RedDotConfig;

.field public volatile f:Ljava/lang/String;

.field public g:J

.field public h:Lfek/b;

.field public i:Lfek/b;

.field public j:Lfek/b;

.field public k:Z

.field public l:J

.field public final m:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/i;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;

    .line 786435
    .line 786436
    const-class v2, Lcom/yxcorp/gifshow/reddot/k;

    .line 786437
    .line 786438
    new-instance v3, Lm47/a$a;

    .line 786439
    .line 786440
    invoke-direct {v3}, Lm47/a$a;-><init>()V

    .line 786441
    .line 786442
    .line 786443
    sput-object v3, Lcom/yxcorp/gifshow/reddot/k;->n:Lm47/a$a;

    .line 786444
    .line 786445
    new-instance v3, Lcom/kwai/framework/config/b;

    .line 786446
    .line 786447
    invoke-direct {v3}, Lcom/kwai/framework/config/b;-><init>()V

    .line 786448
    .line 786449
    .line 786450
    sput-object v3, Lcom/yxcorp/gifshow/reddot/k;->o:Lcom/kwai/framework/config/b;

    .line 786451
    .line 786452
    new-instance v3, Ljava/util/HashMap;

    .line 786453
    .line 786454
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    sput-object v3, Lcom/yxcorp/gifshow/reddot/k;->p:Ljava/util/Map;

    .line 786458
    .line 786459
    const/4 v4, 0x0

    .line 786460
    const-string v5, "1"

    .line 786461
    .line 786462
    invoke-static {v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v5

    .line 786466
    const-string v6, "2"

    .line 786467
    .line 786468
    const v7, 0x2c71dec4

    .line 786469
    .line 786470
    .line 786471
    if-eqz v5, :cond_0

    .line 786472
    .line 786473
    goto :goto_1

    .line 786474
    :cond_0
    sget-object v5, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;->f:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;

    .line 786475
    .line 786476
    const-string v5, "3"

    .line 786477
    .line 786478
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786479
    .line 786480
    .line 786481
    move-result v5

    .line 786482
    const-string v8, "register RedDotManager"

    .line 786483
    .line 786484
    if-eqz v5, :cond_1

    .line 786485
    .line 786486
    goto :goto_0

    .line 786487
    :cond_1
    sget-object v5, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;->g:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer$FollowNotifyDataSource;

    .line 786488
    .line 786489
    sget-object v9, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer$FollowNotifyDataSource;->RED_DOT:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer$FollowNotifyDataSource;

    .line 786490
    .line 786491
    if-eq v5, v9, :cond_2

    .line 786492
    .line 786493
    goto :goto_0

    .line 786494
    :cond_2
    sget-object v5, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 786495
    .line 786496
    const-string v9, "FollowFeedsHeartbeatConsumer"

    .line 786497
    .line 786498
    invoke-interface {v5, v9}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v5

    .line 786502
    invoke-static {v5, v8}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 786503
    .line 786504
    .line 786505
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v5

    .line 786509
    check-cast v5, Ljei/d;

    .line 786510
    .line 786511
    sget-object v9, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;->f:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;

    .line 786512
    .line 786513
    invoke-interface {v5, v9}, Ljei/d;->g(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 786514
    .line 786515
    .line 786516
    :goto_0
    invoke-static {v4, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786517
    .line 786518
    .line 786519
    move-result v5

    .line 786520
    if-eqz v5, :cond_3

    .line 786521
    .line 786522
    goto :goto_1

    .line 786523
    :cond_3
    invoke-static {}, Lsvi/dc;->a()Z

    .line 786524
    .line 786525
    .line 786526
    move-result v5

    .line 786527
    if-nez v5, :cond_4

    .line 786528
    .line 786529
    goto :goto_1

    .line 786530
    :cond_4
    const-string v5, "FriendTabHeartBeatConsumer"

    .line 786531
    .line 786532
    invoke-static {v5, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786533
    .line 786534
    .line 786535
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v5

    .line 786539
    check-cast v5, Ljei/d;

    .line 786540
    .line 786541
    new-instance v8, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/i;

    .line 786542
    .line 786543
    invoke-direct {v8}, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/i;-><init>()V

    .line 786544
    .line 786545
    .line 786546
    invoke-interface {v5, v8}, Ljei/d;->g(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 786547
    .line 786548
    .line 786549
    :goto_1
    invoke-static {v4, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786550
    .line 786551
    .line 786552
    move-result v2

    .line 786553
    if-eqz v2, :cond_5

    .line 786554
    .line 786555
    goto/16 :goto_5

    .line 786556
    .line 786557
    :cond_5
    const-class v2, Ls0d/g1;

    .line 786558
    .line 786559
    const-string v5, "6"

    .line 786560
    .line 786561
    invoke-static {v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786562
    .line 786563
    .line 786564
    move-result v2

    .line 786565
    if-eqz v2, :cond_6

    .line 786566
    .line 786567
    goto :goto_2

    .line 786568
    :cond_6
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v2

    .line 786572
    check-cast v2, Ljei/d;

    .line 786573
    .line 786574
    sget-object v8, Lcom/yxcorp/gifshow/s;->b:Lcom/yxcorp/gifshow/s;

    .line 786575
    .line 786576
    const-string v9, "tab"

    .line 786577
    .line 786578
    invoke-interface {v2, v9, v8}, Ljei/d;->l(Ljava/lang/String;Lj2/j;)V

    .line 786579
    .line 786580
    .line 786581
    :goto_2
    sget-object v2, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;->f:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;

    .line 786582
    .line 786583
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786584
    .line 786585
    .line 786586
    move-result v1

    .line 786587
    if-eqz v1, :cond_7

    .line 786588
    .line 786589
    goto :goto_3

    .line 786590
    :cond_7
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v1

    .line 786594
    check-cast v1, Ljei/d;

    .line 786595
    .line 786596
    sget-object v2, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/f;->b:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/f;

    .line 786597
    .line 786598
    const-string v5, "lastMyFollowNotifyTime"

    .line 786599
    .line 786600
    invoke-interface {v1, v5, v2}, Ljei/d;->l(Ljava/lang/String;Lj2/j;)V

    .line 786601
    .line 786602
    .line 786603
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v1

    .line 786607
    check-cast v1, Ljei/d;

    .line 786608
    .line 786609
    sget-object v2, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/g;->b:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/g;

    .line 786610
    .line 786611
    const-string v5, "followNotifyId"

    .line 786612
    .line 786613
    invoke-interface {v1, v5, v2}, Ljei/d;->l(Ljava/lang/String;Lj2/j;)V

    .line 786614
    .line 786615
    .line 786616
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v1

    .line 786620
    check-cast v1, Ljei/d;

    .line 786621
    .line 786622
    sget-object v2, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/a;->b:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/a;

    .line 786623
    .line 786624
    const-string v5, "followIconAuthorId"

    .line 786625
    .line 786626
    invoke-interface {v1, v5, v2}, Ljei/d;->l(Ljava/lang/String;Lj2/j;)V

    .line 786627
    .line 786628
    .line 786629
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786630
    .line 786631
    .line 786632
    move-result-object v1

    .line 786633
    check-cast v1, Ljei/d;

    .line 786634
    .line 786635
    sget-object v2, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/c;->b:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/c;

    .line 786636
    .line 786637
    const-string v5, "followNotifyType"

    .line 786638
    .line 786639
    invoke-interface {v1, v5, v2}, Ljei/d;->l(Ljava/lang/String;Lj2/j;)V

    .line 786640
    .line 786641
    .line 786642
    :goto_3
    const-class v1, Le2g/w;

    .line 786643
    .line 786644
    invoke-static {v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786645
    .line 786646
    .line 786647
    move-result v1

    .line 786648
    if-eqz v1, :cond_8

    .line 786649
    .line 786650
    goto :goto_4

    .line 786651
    :cond_8
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786652
    .line 786653
    .line 786654
    move-result-object v1

    .line 786655
    check-cast v1, Ljei/d;

    .line 786656
    .line 786657
    sget-object v2, Lcom/yxcorp/gifshow/homeroot/r;->b:Lcom/yxcorp/gifshow/homeroot/r;

    .line 786658
    .line 786659
    const-string v5, "recoTabId"

    .line 786660
    .line 786661
    invoke-interface {v1, v5, v2}, Ljei/d;->l(Ljava/lang/String;Lj2/j;)V

    .line 786662
    .line 786663
    .line 786664
    :goto_4
    const-string v1, "4"

    .line 786665
    .line 786666
    invoke-static {v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786667
    .line 786668
    .line 786669
    move-result v0

    .line 786670
    if-eqz v0, :cond_9

    .line 786671
    .line 786672
    goto :goto_5

    .line 786673
    :cond_9
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786674
    .line 786675
    .line 786676
    move-result-object v0

    .line 786677
    check-cast v0, Ljei/d;

    .line 786678
    .line 786679
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/e;->b:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/e;

    .line 786680
    .line 786681
    const-string v2, "friendTabShownInfo"

    .line 786682
    .line 786683
    invoke-interface {v0, v2, v1}, Ljei/d;->l(Ljava/lang/String;Lj2/j;)V

    .line 786684
    .line 786685
    .line 786686
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786687
    .line 786688
    .line 786689
    move-result-object v0

    .line 786690
    check-cast v0, Ljei/d;

    .line 786691
    .line 786692
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/f;->b:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/f;

    .line 786693
    .line 786694
    const-string v2, "friendTabRedDotClearInfo"

    .line 786695
    .line 786696
    invoke-interface {v0, v2, v1}, Ljei/d;->l(Ljava/lang/String;Lj2/j;)V

    .line 786697
    .line 786698
    .line 786699
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786700
    .line 786701
    .line 786702
    move-result-object v0

    .line 786703
    check-cast v0, Ljei/d;

    .line 786704
    .line 786705
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/a;->b:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/a;

    .line 786706
    .line 786707
    const-string v2, "enableContact"

    .line 786708
    .line 786709
    invoke-interface {v0, v2, v1}, Ljei/d;->l(Ljava/lang/String;Lj2/j;)V

    .line 786710
    .line 786711
    .line 786712
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786713
    .line 786714
    .line 786715
    move-result-object v0

    .line 786716
    check-cast v0, Ljei/d;

    .line 786717
    .line 786718
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/g;->b:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/g;

    .line 786719
    .line 786720
    const-string v2, "friendTabNotifyClearInfo"

    .line 786721
    .line 786722
    invoke-interface {v0, v2, v1}, Ljei/d;->l(Ljava/lang/String;Lj2/j;)V

    .line 786723
    .line 786724
    .line 786725
    :goto_5
    sget-object v0, Lcom/yxcorp/gifshow/reddot/a;->b:Lcom/yxcorp/gifshow/reddot/a;

    .line 786726
    .line 786727
    const-string v1, "myFollowFeedStyle"

    .line 786728
    .line 786729
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786730
    .line 786731
    .line 786732
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/reddot/k;

    .line 786436
    .line 786437
    const-string v1, "3"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    invoke-static {}, Lcom/google/common/collect/o;->g()Ljava/util/Set;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    iput-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->a:Ljava/util/Set;

    .line 786451
    .line 786452
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->b:Ljava/util/Map;

    .line 786457
    .line 786458
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    iput-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->c:Ljava/util/Map;

    .line 786463
    .line 786464
    const-wide/32 v0, 0x1d4c0

    .line 786465
    .line 786466
    .line 786467
    iput-wide v0, p0, Lcom/yxcorp/gifshow/reddot/k;->l:J

    .line 786468
    .line 786469
    new-instance v0, Ljei/j;

    .line 786470
    .line 786471
    invoke-direct {v0, p0}, Ljei/j;-><init>(Lcom/yxcorp/gifshow/reddot/k;)V

    .line 786472
    .line 786473
    .line 786474
    iput-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->m:Ljava/lang/Runnable;

    .line 786475
    .line 786476
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    if-nez v0, :cond_1

    .line 786485
    .line 786486
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 786487
    .line 786488
    .line 786489
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->d:Lfek/b;

    .line 786490
    .line 786491
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786492
    .line 786493
    .line 786494
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786495
    .line 786496
    const-class v1, Lksh/b;

    .line 786497
    .line 786498
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->POSTING:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786499
    .line 786500
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    new-instance v1, Ljei/o;

    .line 786505
    .line 786506
    invoke-direct {v1, p0}, Ljei/o;-><init>(Lcom/yxcorp/gifshow/reddot/k;)V

    .line 786507
    .line 786508
    .line 786509
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    iput-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->d:Lfek/b;

    .line 786514
    .line 786515
    const v0, -0x7910dd81

    .line 786516
    .line 786517
    .line 786518
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    check-cast v0, Lgt7/i;

    .line 786523
    .line 786524
    new-instance v1, Lcom/yxcorp/gifshow/reddot/k$a;

    .line 786525
    .line 786526
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reddot/k$a;-><init>(Lcom/yxcorp/gifshow/reddot/k;)V

    .line 786527
    .line 786528
    .line 786529
    invoke-virtual {v0, v1}, Lgt7/i;->a(Lco7/f;)V

    .line 786530
    .line 786531
    .line 786532
    const v0, -0x769054f7

    .line 786533
    .line 786534
    .line 786535
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    check-cast v0, Lgt7/h;

    .line 786540
    .line 786541
    new-instance v1, Ljei/h;

    .line 786542
    .line 786543
    invoke-direct {v1, p0}, Ljei/h;-><init>(Lcom/yxcorp/gifshow/reddot/k;)V

    .line 786544
    .line 786545
    .line 786546
    const-string v2, "Push.Webserver.RedDot"

    .line 786547
    .line 786548
    filled-new-array {v2}, [Ljava/lang/String;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v2

    .line 786552
    invoke-virtual {v0, v1, v2}, Lgt7/h;->e(Ldo7/e;[Ljava/lang/String;)V

    .line 786553
    .line 786554
    .line 786555
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 786556
    .line 786557
    const/16 v1, 0xce

    .line 786558
    .line 786559
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 786560
    .line 786561
    .line 786562
    move-result v0

    .line 786563
    if-eqz v0, :cond_2

    .line 786564
    .line 786565
    new-instance v0, Ljei/i;

    .line 786566
    .line 786567
    invoke-direct {v0, p0}, Ljei/i;-><init>(Lcom/yxcorp/gifshow/reddot/k;)V

    .line 786568
    .line 786569
    .line 786570
    const-string v1, "initRedDotConfig"

    .line 786571
    .line 786572
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 786573
    .line 786574
    .line 786575
    goto :goto_0

    .line 786576
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reddot/k;->n()V

    .line 786577
    .line 786578
    .line 786579
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reddot/k;->k:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reddot/k;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->f:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->b:Ljava/util/Map;

    .line 16908308
    .line 16908309
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->c:Ljava/util/Map;

    .line 16908313
    .line 16908314
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16908315
    .line 16908316
    .line 16908317
    iput-object p1, p0, Lcom/yxcorp/gifshow/reddot/k;->f:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    if-nez p1, :cond_1

    .line 16908324
    .line 16908325
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reddot/k;->t()V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_1
    return-void
.end method

.method public c(I)Lm47/a$a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reddot/k;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lm47/a$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->b:Ljava/util/Map;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    check-cast p1, Lm47/a$a;

    .line 16908314
    .line 16908315
    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    sget-object v0, Lcom/yxcorp/gifshow/reddot/k;->n:Lm47/a$a;

    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    check-cast p1, Lm47/a$a;

    .line 16908326
    .line 16908327
    return-object p1
.end method

.method public d(I)Lm47/a$a;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reddot/k;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lm47/a$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->c:Ljava/util/Map;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    check-cast p1, Lm47/a$a;

    .line 16908314
    .line 16908315
    return-object p1
.end method

.method public e(Ljei/a;)V
    .locals 2
    .param p1    # Ljei/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reddot/k;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->a:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public f(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reddot/k;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->e:Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->checkEnabled(Ljava/lang/String;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    if-eqz p1, :cond_1

    .line 16908316
    .line 16908317
    const/4 p1, 0x1

    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const/4 p1, 0x0

    .line 16908320
    :goto_0
    return p1
.end method

.method public g(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reddot/k;

    .line 16908289
    .line 16908290
    const-string v1, "16"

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
    sget-object v0, Lcom/yxcorp/gifshow/reddot/k;->o:Lcom/kwai/framework/config/b;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/framework/config/b;->b(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)Lcom/kwai/framework/config/b;

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public h(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reddot/k;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "redDotTypeRefresh: type "

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const/4 v1, 0x0

    .line 16908317
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908318
    .line 16908319
    const-string v2, "RedDotManagerImpl"

    .line 16908320
    .line 16908321
    invoke-static {v2, v0, v1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908322
    .line 16908323
    .line 16908324
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16908325
    .line 16908326
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    const-string v1, "TypeRefresh"

    .line 16908331
    .line 16908332
    invoke-virtual {p0, v0, p1, v1}, Lcom/yxcorp/gifshow/reddot/k;->q(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    return-void
.end method

.method public i(I)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reddot/k;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->e:Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->checkEnabled(I)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    if-eqz p1, :cond_1

    .line 16908316
    .line 16908317
    const/4 p1, 0x1

    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const/4 p1, 0x0

    .line 16908320
    :goto_0
    return p1
.end method

.method public j(Ljava/lang/String;I)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reddot/k;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->e:Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 34209812
    .line 34209813
    if-nez v0, :cond_1

    .line 34209814
    .line 34209815
    const/4 p1, 0x0

    .line 34209816
    return p1

    .line 34209817
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->checkEnabled(Ljava/lang/String;I)Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result p1

    .line 34209821
    return p1
.end method

.method public k(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lm47/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reddot/k;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->b:Ljava/util/Map;

    .line 16973840
    .line 16973841
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    const/4 v1, 0x1

    .line 16973846
    if-ge v0, v1, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    return-object p1

    .line 16973853
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->e:Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->getRedDotRanges(Ljava/lang/String;)Ljava/util/Set;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    const/4 p1, 0x0

    .line 16973863
    :goto_0
    if-nez p1, :cond_3

    .line 16973864
    .line 16973865
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    return-object p1

    .line 16973870
    :cond_3
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v1

    .line 16973882
    if-eqz v1, :cond_6

    .line 16973883
    .line 16973884
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    check-cast v1, Lcom/google/common/collect/Range;

    .line 16973889
    .line 16973890
    invoke-virtual {v1}, Lcom/google/common/collect/Range;->lowerEndpoint()Ljava/lang/Comparable;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    check-cast v2, Ljava/lang/Integer;

    .line 16973895
    .line 16973896
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v2

    .line 16973900
    :goto_1
    invoke-virtual {v1}, Lcom/google/common/collect/Range;->upperEndpoint()Ljava/lang/Comparable;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    check-cast v3, Ljava/lang/Integer;

    .line 16973905
    .line 16973906
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v3

    .line 16973910
    if-gt v2, v3, :cond_4

    .line 16973911
    .line 16973912
    iget-object v3, p0, Lcom/yxcorp/gifshow/reddot/k;->b:Ljava/util/Map;

    .line 16973913
    .line 16973914
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v4

    .line 16973918
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v3

    .line 16973922
    check-cast v3, Lm47/a$a;

    .line 16973923
    .line 16973924
    if-eqz v3, :cond_5

    .line 16973925
    .line 16973926
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 16973930
    .line 16973931
    goto :goto_1

    .line 16973932
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result p1

    .line 16973936
    if-eqz p1, :cond_7

    .line 16973937
    .line 16973938
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    :cond_7
    return-object v0
.end method

.method public l(Ljava/lang/String;Lj2/j;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lj2/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lj2/j<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reddot/k;

    .line 34209793
    .line 34209794
    const-string v1, "17"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/reddot/k;->p:Ljava/util/Map;

    .line 34209804
    .line 34209805
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method

.method public m(Ljei/a;)V
    .locals 2
    .param p1    # Ljei/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reddot/k;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->a:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final n()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reddot/k;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->j:Lfek/b;

    .line 786444
    .line 786445
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786446
    .line 786447
    .line 786448
    sget-object v0, Lcom/yxcorp/gifshow/reddot/i;->b:Lcom/yxcorp/gifshow/reddot/i;

    .line 786449
    .line 786450
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    new-instance v1, Ljei/l;

    .line 786467
    .line 786468
    invoke-direct {v1, p0}, Ljei/l;-><init>(Lcom/yxcorp/gifshow/reddot/k;)V

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnTerminate(Lhek/a;)Lio/reactivex/Observable;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    new-instance v1, Ljei/p;

    .line 786476
    .line 786477
    invoke-direct {v1, p0}, Ljei/p;-><init>(Lcom/yxcorp/gifshow/reddot/k;)V

    .line 786478
    .line 786479
    .line 786480
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786481
    .line 786482
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->j:Lfek/b;

    .line 786487
    .line 786488
    return-void
.end method

.method public final o(Lm47/a$a;Z)V
    .locals 13

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/reddot/k;

    .line 34603009
    .line 34603010
    const-string v1, "18"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const/4 v1, 0x2

    .line 34603020
    const/4 v2, 0x3

    .line 34603021
    const/4 v3, 0x1

    .line 34603022
    const/4 v4, 0x0

    .line 34603023
    const-string v5, "RedDotManagerImpl"

    .line 34603024
    .line 34603025
    if-eqz p1, :cond_a

    .line 34603026
    .line 34603027
    iget-object v6, p0, Lcom/yxcorp/gifshow/reddot/k;->f:Ljava/lang/String;

    .line 34603028
    .line 34603029
    iget-wide v7, p1, Lm47/a$a;->a:J

    .line 34603030
    .line 34603031
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v7

    .line 34603035
    invoke-static {v6, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603036
    .line 34603037
    .line 34603038
    move-result v6

    .line 34603039
    if-nez v6, :cond_1

    .line 34603040
    .line 34603041
    goto/16 :goto_4

    .line 34603042
    .line 34603043
    :cond_1
    const/4 v6, 0x5

    .line 34603044
    new-array v6, v6, [Ljava/lang/Object;

    .line 34603045
    .line 34603046
    const-string v7, "API-Server"

    .line 34603047
    .line 34603048
    const-string v8, "IM-SDK-Server"

    .line 34603049
    .line 34603050
    if-eqz p2, :cond_2

    .line 34603051
    .line 34603052
    move-object v9, v7

    .line 34603053
    goto :goto_0

    .line 34603054
    :cond_2
    move-object v9, v8

    .line 34603055
    :goto_0
    aput-object v9, v6, v4

    .line 34603056
    .line 34603057
    iget v9, p1, Lm47/a$a;->g:I

    .line 34603058
    .line 34603059
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v9

    .line 34603063
    aput-object v9, v6, v3

    .line 34603064
    .line 34603065
    iget-wide v9, p1, Lm47/a$a;->c:J

    .line 34603066
    .line 34603067
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v9

    .line 34603071
    aput-object v9, v6, v1

    .line 34603072
    .line 34603073
    iget-wide v9, p1, Lm47/a$a;->d:J

    .line 34603074
    .line 34603075
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v1

    .line 34603079
    aput-object v1, v6, v2

    .line 34603080
    .line 34603081
    const/4 v1, 0x4

    .line 34603082
    iget-wide v9, p1, Lm47/a$a;->c:J

    .line 34603083
    .line 34603084
    iget-wide v11, p1, Lm47/a$a;->d:J

    .line 34603085
    .line 34603086
    sub-long/2addr v9, v11

    .line 34603087
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v2

    .line 34603091
    aput-object v2, v6, v1

    .line 34603092
    .line 34603093
    const-string v1, "onReceived: Received redDots from %1$s, type :=%2$s, total := %3$s, waterline := %4$s, delta := %5$s"

    .line 34603094
    .line 34603095
    invoke-static {v5, v1, v6}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603096
    .line 34603097
    .line 34603098
    iget v1, p1, Lm47/a$a;->g:I

    .line 34603099
    .line 34603100
    if-nez v1, :cond_3

    .line 34603101
    .line 34603102
    iget v1, p1, Lm47/a$a;->b:I

    .line 34603103
    .line 34603104
    iput v1, p1, Lm47/a$a;->g:I

    .line 34603105
    .line 34603106
    :cond_3
    const/4 v1, 0x0

    .line 34603107
    const-string v2, "15"

    .line 34603108
    .line 34603109
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v0

    .line 34603113
    if-eqz v0, :cond_4

    .line 34603114
    .line 34603115
    goto :goto_1

    .line 34603116
    :cond_4
    const-class v0, Lcom/kwai/component/menudot/c;

    .line 34603117
    .line 34603118
    const-string v2, "38"

    .line 34603119
    .line 34603120
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603121
    .line 34603122
    .line 34603123
    move-result v0

    .line 34603124
    if-eqz v0, :cond_5

    .line 34603125
    .line 34603126
    goto :goto_1

    .line 34603127
    :cond_5
    const v0, 0x34c80eb4

    .line 34603128
    .line 34603129
    .line 34603130
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603131
    .line 34603132
    .line 34603133
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->b:Ljava/util/Map;

    .line 34603134
    .line 34603135
    iget v1, p1, Lm47/a$a;->g:I

    .line 34603136
    .line 34603137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object v1

    .line 34603141
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object v0

    .line 34603145
    check-cast v0, Lm47/a$a;

    .line 34603146
    .line 34603147
    if-eqz v0, :cond_6

    .line 34603148
    .line 34603149
    iget-wide v1, p1, Lm47/a$a;->h:J

    .line 34603150
    .line 34603151
    iget-wide v9, v0, Lm47/a$a;->h:J

    .line 34603152
    .line 34603153
    cmp-long v6, v1, v9

    .line 34603154
    .line 34603155
    if-lez v6, :cond_9

    .line 34603156
    .line 34603157
    :cond_6
    new-array v1, v3, [Ljava/lang/Object;

    .line 34603158
    .line 34603159
    if-eqz p2, :cond_7

    .line 34603160
    .line 34603161
    goto :goto_2

    .line 34603162
    :cond_7
    move-object v7, v8

    .line 34603163
    :goto_2
    aput-object v7, v1, v4

    .line 34603164
    .line 34603165
    const-string v2, "onReceived: Received redDots from %1$s, cache and notify all"

    .line 34603166
    .line 34603167
    invoke-static {v5, v2, v1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603168
    .line 34603169
    .line 34603170
    iget-object v1, p0, Lcom/yxcorp/gifshow/reddot/k;->b:Ljava/util/Map;

    .line 34603171
    .line 34603172
    iget v2, p1, Lm47/a$a;->g:I

    .line 34603173
    .line 34603174
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object v2

    .line 34603178
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603179
    .line 34603180
    .line 34603181
    if-nez p2, :cond_8

    .line 34603182
    .line 34603183
    iget-object p2, p0, Lcom/yxcorp/gifshow/reddot/k;->c:Ljava/util/Map;

    .line 34603184
    .line 34603185
    iget v1, p1, Lm47/a$a;->g:I

    .line 34603186
    .line 34603187
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object v1

    .line 34603191
    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603192
    .line 34603193
    .line 34603194
    :cond_8
    iget-object p2, p0, Lcom/yxcorp/gifshow/reddot/k;->a:Ljava/util/Set;

    .line 34603195
    .line 34603196
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object p2

    .line 34603200
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603201
    .line 34603202
    .line 34603203
    move-result v1

    .line 34603204
    if-eqz v1, :cond_9

    .line 34603205
    .line 34603206
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603207
    .line 34603208
    .line 34603209
    move-result-object v1

    .line 34603210
    check-cast v1, Ljei/a;

    .line 34603211
    .line 34603212
    invoke-interface {v1, p1, v0}, Ljei/a;->a(Lm47/a$a;Lm47/a$a;)V

    .line 34603213
    .line 34603214
    .line 34603215
    goto :goto_3

    .line 34603216
    :cond_9
    return-void

    .line 34603217
    :cond_a
    :goto_4
    new-array p2, v2, [Ljava/lang/Object;

    .line 34603218
    .line 34603219
    if-nez p1, :cond_b

    .line 34603220
    .line 34603221
    const-string v0, "NULL"

    .line 34603222
    .line 34603223
    goto :goto_5

    .line 34603224
    :cond_b
    const-string v0, "NONNULL"

    .line 34603225
    .line 34603226
    :goto_5
    aput-object v0, p2, v4

    .line 34603227
    .line 34603228
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->f:Ljava/lang/String;

    .line 34603229
    .line 34603230
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603231
    .line 34603232
    .line 34603233
    move-result-object v0

    .line 34603234
    aput-object v0, p2, v3

    .line 34603235
    .line 34603236
    if-nez p1, :cond_c

    .line 34603237
    .line 34603238
    const-string p1, ""

    .line 34603239
    .line 34603240
    goto :goto_6

    .line 34603241
    :cond_c
    iget-wide v2, p1, Lm47/a$a;->a:J

    .line 34603242
    .line 34603243
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34603244
    .line 34603245
    .line 34603246
    move-result-object p1

    .line 34603247
    :goto_6
    aput-object p1, p2, v1

    .line 34603248
    .line 34603249
    const-string p1, "onReceived: newRedDot is %1$s, currentUid :=%2$s, new userId := %3$s"

    .line 34603250
    .line 34603251
    invoke-static {v5, p1, p2}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603252
    .line 34603253
    .line 34603254
    return-void
.end method

.method public onEvent(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->POSTING:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reddot/k;

    .line 16908289
    .line 16908290
    const-string v1, "28"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/reddot/k;->f:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    return-void

    .line 16908308
    :cond_1
    const p1, -0x769054f7

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    check-cast p1, Lgt7/h;

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Lgt7/h;->d()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    if-nez p1, :cond_2

    .line 16908322
    .line 16908323
    const/4 p1, 0x0

    .line 16908324
    new-array p1, p1, [Ljava/lang/Object;

    .line 16908325
    .line 16908326
    const-string v0, "RedDotManagerImpl"

    .line 16908327
    .line 16908328
    const-string v1, "onAppForegroundEvent: Ready to call syncIfNeedWait10Secs"

    .line 16908329
    .line 16908330
    invoke-static {v0, v1, p1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reddot/k;->t()V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_2
    return-void
.end method

.method public onNotifyStartUpEvent(Lksh/b;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reddot/k;

    .line 16973825
    .line 16973826
    const-string v1, "29"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_8

    .line 16973836
    .line 16973837
    iget-object v0, p1, Lksh/b;->a:Lksh/c;

    .line 16973838
    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    goto :goto_1

    .line 16973842
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->j:Lfek/b;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_2

    .line 16973845
    .line 16973846
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16973847
    .line 16973848
    .line 16973849
    const/4 v0, 0x0

    .line 16973850
    iput-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->j:Lfek/b;

    .line 16973851
    .line 16973852
    :cond_2
    iget-object p1, p1, Lksh/b;->a:Lksh/c;

    .line 16973853
    .line 16973854
    iget-object p1, p1, Lksh/c;->mRedDotConfig:Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 16973855
    .line 16973856
    if-nez p1, :cond_3

    .line 16973857
    .line 16973858
    return-void

    .line 16973859
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->e:Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->equals(Ljava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    xor-int/lit8 v0, v0, 0x1

    .line 16973866
    .line 16973867
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973868
    .line 16973869
    new-instance v2, Lkei/a;

    .line 16973870
    .line 16973871
    invoke-direct {v2, v0}, Lkei/a;-><init>(Z)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973875
    .line 16973876
    .line 16973877
    const/4 v1, 0x0

    .line 16973878
    const-string v2, "RedDotManagerImpl"

    .line 16973879
    .line 16973880
    if-eqz v0, :cond_4

    .line 16973881
    .line 16973882
    iput-object p1, p0, Lcom/yxcorp/gifshow/reddot/k;->e:Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 16973883
    .line 16973884
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973885
    .line 16973886
    const-string v3, "onNotifyStartUpEvent: ReDotConfig changed"

    .line 16973887
    .line 16973888
    invoke-static {v2, v3, p1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/reddot/k;->e:Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 16973892
    .line 16973893
    if-eqz p1, :cond_5

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reddot/RedDotConfig;->updateRedDotConfigs()V

    .line 16973896
    .line 16973897
    .line 16973898
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973899
    .line 16973900
    const-string v3, "onNotifyStartUpEvent: ReDotConfig ranges changed"

    .line 16973901
    .line 16973902
    invoke-static {v2, v3, p1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_5
    if-nez v0, :cond_6

    .line 16973906
    .line 16973907
    iget-object p1, p0, Lcom/yxcorp/gifshow/reddot/k;->b:Ljava/util/Map;

    .line 16973908
    .line 16973909
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p1

    .line 16973913
    if-nez p1, :cond_8

    .line 16973914
    .line 16973915
    :cond_6
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973916
    .line 16973917
    const-string v1, "onNotifyStartUpEvent: Ready to call postFetchRedDot"

    .line 16973918
    .line 16973919
    invoke-static {v2, v1, p1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973920
    .line 16973921
    .line 16973922
    sget-object p1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->AFTER_STARTUP:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973923
    .line 16973924
    if-eqz v0, :cond_7

    .line 16973925
    .line 16973926
    const-string v0, "ConfigChanged"

    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_7
    const-string v0, "RedDotCache"

    .line 16973930
    .line 16973931
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/reddot/k;->r(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_8
    :goto_1
    return-void
.end method

.method public final p(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/Integer;ILjava/lang/String;)V
    .locals 8
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69402624
    const-class v0, Lcom/yxcorp/gifshow/reddot/k;

    .line 69402625
    .line 69402626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402627
    .line 69402628
    .line 69402629
    move-result v0

    .line 69402630
    if-eqz v0, :cond_0

    .line 69402631
    .line 69402632
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402633
    .line 69402634
    .line 69402635
    move-result-object v3

    .line 69402636
    const-class v6, Lcom/yxcorp/gifshow/reddot/k;

    .line 69402637
    .line 69402638
    const-string v7, "22"

    .line 69402639
    .line 69402640
    move-object v1, p1

    .line 69402641
    move-object v2, p2

    .line 69402642
    move-object v4, p4

    .line 69402643
    move-object v5, p0

    .line 69402644
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402645
    .line 69402646
    .line 69402647
    move-result v0

    .line 69402648
    if-eqz v0, :cond_0

    .line 69402649
    .line 69402650
    return-void

    .line 69402651
    :cond_0
    const-string v0, "RequestStart"

    .line 69402652
    .line 69402653
    invoke-static {v0, p4}, Lsvi/cc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402654
    .line 69402655
    .line 69402656
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 69402657
    .line 69402658
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 69402659
    .line 69402660
    .line 69402661
    move-result v0

    .line 69402662
    const/4 v1, 0x0

    .line 69402663
    const-string v2, "RedDotManagerImpl"

    .line 69402664
    .line 69402665
    if-nez v0, :cond_1

    .line 69402666
    .line 69402667
    new-array p1, v1, [Ljava/lang/Object;

    .line 69402668
    .line 69402669
    const-string p2, "postFetchRedDot: Failed, reason: doesn\'t in main process"

    .line 69402670
    .line 69402671
    invoke-static {v2, p2, p1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402672
    .line 69402673
    .line 69402674
    const-string p1, "NotMainProcess"

    .line 69402675
    .line 69402676
    invoke-static {p1, p4}, Lsvi/cc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402677
    .line 69402678
    .line 69402679
    return-void

    .line 69402680
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->f:Ljava/lang/String;

    .line 69402681
    .line 69402682
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402683
    .line 69402684
    .line 69402685
    move-result v0

    .line 69402686
    const/4 v3, 0x1

    .line 69402687
    if-nez v0, :cond_7

    .line 69402688
    .line 69402689
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->e:Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 69402690
    .line 69402691
    if-nez v0, :cond_2

    .line 69402692
    .line 69402693
    goto/16 :goto_0

    .line 69402694
    .line 69402695
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->h:Lfek/b;

    .line 69402696
    .line 69402697
    if-eqz v0, :cond_3

    .line 69402698
    .line 69402699
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 69402700
    .line 69402701
    .line 69402702
    move-result v0

    .line 69402703
    if-nez v0, :cond_3

    .line 69402704
    .line 69402705
    new-array p1, v1, [Ljava/lang/Object;

    .line 69402706
    .line 69402707
    const-string p2, "postFetchRedDot: Failed, reason: Fetch data is already flying"

    .line 69402708
    .line 69402709
    invoke-static {v2, p2, p1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402710
    .line 69402711
    .line 69402712
    const-string p1, "AlreadyFlying"

    .line 69402713
    .line 69402714
    invoke-static {p1, p4}, Lsvi/cc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402715
    .line 69402716
    .line 69402717
    return-void

    .line 69402718
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69402719
    .line 69402720
    .line 69402721
    move-result-wide v4

    .line 69402722
    iget-wide v6, p0, Lcom/yxcorp/gifshow/reddot/k;->g:J

    .line 69402723
    .line 69402724
    sub-long/2addr v4, v6

    .line 69402725
    const-wide/16 v6, 0x3e8

    .line 69402726
    .line 69402727
    cmp-long v0, v4, v6

    .line 69402728
    .line 69402729
    if-gez v0, :cond_4

    .line 69402730
    .line 69402731
    new-array p1, v3, [Ljava/lang/Object;

    .line 69402732
    .line 69402733
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69402734
    .line 69402735
    .line 69402736
    move-result-object p2

    .line 69402737
    aput-object p2, p1, v1

    .line 69402738
    .line 69402739
    const-string p2, "postFetchRedDot: Failed, reason: Continuous request time interval should >= %1$s ms"

    .line 69402740
    .line 69402741
    invoke-static {v2, p2, p1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402742
    .line 69402743
    .line 69402744
    const-string p1, "TimeInterval"

    .line 69402745
    .line 69402746
    invoke-static {p1, p4}, Lsvi/cc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402747
    .line 69402748
    .line 69402749
    return-void

    .line 69402750
    :cond_4
    new-array v0, v1, [Ljava/lang/Object;

    .line 69402751
    .line 69402752
    const-string v1, "postFetchRedDot: start to pull all redDots"

    .line 69402753
    .line 69402754
    invoke-static {v2, v1, v0}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402755
    .line 69402756
    .line 69402757
    invoke-static {}, Lsvi/dc;->a()Z

    .line 69402758
    .line 69402759
    .line 69402760
    move-result v0

    .line 69402761
    if-eqz v0, :cond_5

    .line 69402762
    .line 69402763
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->m:Ljava/lang/Runnable;

    .line 69402764
    .line 69402765
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 69402766
    .line 69402767
    .line 69402768
    :cond_5
    const-string v0, "DoRequest"

    .line 69402769
    .line 69402770
    invoke-static {v0, p4}, Lsvi/cc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402771
    .line 69402772
    .line 69402773
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69402774
    .line 69402775
    invoke-static {p4}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 69402776
    .line 69402777
    .line 69402778
    move-result-object p4

    .line 69402779
    sget-object v0, Lcom/yxcorp/gifshow/reddot/j;->b:Lcom/yxcorp/gifshow/reddot/j;

    .line 69402780
    .line 69402781
    invoke-virtual {p4, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 69402782
    .line 69402783
    .line 69402784
    move-result-object p4

    .line 69402785
    new-instance v0, Ljei/g;

    .line 69402786
    .line 69402787
    invoke-direct {v0, p1, p2, p3}, Ljei/g;-><init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/Integer;I)V

    .line 69402788
    .line 69402789
    .line 69402790
    invoke-virtual {p4, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 69402791
    .line 69402792
    .line 69402793
    move-result-object p1

    .line 69402794
    sget-object p4, Ljk7/f;->g:Leek/y;

    .line 69402795
    .line 69402796
    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69402797
    .line 69402798
    .line 69402799
    move-result-object p1

    .line 69402800
    new-instance p4, Ljei/f;

    .line 69402801
    .line 69402802
    invoke-direct {p4, p0, p2, p3}, Ljei/f;-><init>(Lcom/yxcorp/gifshow/reddot/k;Ljava/lang/Integer;I)V

    .line 69402803
    .line 69402804
    .line 69402805
    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 69402806
    .line 69402807
    .line 69402808
    move-result-object p1

    .line 69402809
    sget-object p4, Lcom/yxcorp/gifshow/reddot/g;->b:Lcom/yxcorp/gifshow/reddot/g;

    .line 69402810
    .line 69402811
    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 69402812
    .line 69402813
    .line 69402814
    move-result-object p1

    .line 69402815
    new-instance p4, Lcom/yxcorp/gifshow/reddot/b;

    .line 69402816
    .line 69402817
    invoke-direct {p4, p0}, Lcom/yxcorp/gifshow/reddot/b;-><init>(Lcom/yxcorp/gifshow/reddot/k;)V

    .line 69402818
    .line 69402819
    .line 69402820
    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 69402821
    .line 69402822
    .line 69402823
    move-result-object p1

    .line 69402824
    sget-object p4, Lcom/yxcorp/gifshow/reddot/f;->b:Lcom/yxcorp/gifshow/reddot/f;

    .line 69402825
    .line 69402826
    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->flatMapIterable(Lhek/o;)Lio/reactivex/Observable;

    .line 69402827
    .line 69402828
    .line 69402829
    move-result-object p1

    .line 69402830
    sget-object p4, Lcom/yxcorp/gifshow/reddot/e;->b:Lcom/yxcorp/gifshow/reddot/e;

    .line 69402831
    .line 69402832
    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 69402833
    .line 69402834
    .line 69402835
    move-result-object p1

    .line 69402836
    new-instance p4, Ljei/m;

    .line 69402837
    .line 69402838
    invoke-direct {p4, p0}, Ljei/m;-><init>(Lcom/yxcorp/gifshow/reddot/k;)V

    .line 69402839
    .line 69402840
    .line 69402841
    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->doOnTerminate(Lhek/a;)Lio/reactivex/Observable;

    .line 69402842
    .line 69402843
    .line 69402844
    move-result-object p1

    .line 69402845
    new-instance p4, Ljei/n;

    .line 69402846
    .line 69402847
    invoke-direct {p4, p0, p2, p3}, Ljei/n;-><init>(Lcom/yxcorp/gifshow/reddot/k;Ljava/lang/Integer;I)V

    .line 69402848
    .line 69402849
    .line 69402850
    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 69402851
    .line 69402852
    .line 69402853
    move-result-object p1

    .line 69402854
    new-instance p2, Ljei/q;

    .line 69402855
    .line 69402856
    invoke-direct {p2, p0}, Ljei/q;-><init>(Lcom/yxcorp/gifshow/reddot/k;)V

    .line 69402857
    .line 69402858
    .line 69402859
    new-instance p4, Ljei/e;

    .line 69402860
    .line 69402861
    invoke-direct {p4, p0}, Ljei/e;-><init>(Lcom/yxcorp/gifshow/reddot/k;)V

    .line 69402862
    .line 69402863
    .line 69402864
    invoke-virtual {p1, p2, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 69402865
    .line 69402866
    .line 69402867
    move-result-object p1

    .line 69402868
    iput-object p1, p0, Lcom/yxcorp/gifshow/reddot/k;->h:Lfek/b;

    .line 69402869
    .line 69402870
    invoke-static {}, Lsvi/dc;->a()Z

    .line 69402871
    .line 69402872
    .line 69402873
    move-result p1

    .line 69402874
    if-eqz p1, :cond_6

    .line 69402875
    .line 69402876
    if-ne p3, v3, :cond_6

    .line 69402877
    .line 69402878
    const/4 p1, 0x0

    .line 69402879
    iput-object p1, p0, Lcom/yxcorp/gifshow/reddot/k;->h:Lfek/b;

    .line 69402880
    .line 69402881
    :cond_6
    return-void

    .line 69402882
    :cond_7
    :goto_0
    new-array p1, v3, [Ljava/lang/Object;

    .line 69402883
    .line 69402884
    iget-object p2, p0, Lcom/yxcorp/gifshow/reddot/k;->e:Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 69402885
    .line 69402886
    if-nez p2, :cond_8

    .line 69402887
    .line 69402888
    const-string p2, "RedDotConfig is null"

    .line 69402889
    .line 69402890
    goto :goto_1

    .line 69402891
    :cond_8
    const-string p2, "Not Signed"

    .line 69402892
    .line 69402893
    :goto_1
    aput-object p2, p1, v1

    .line 69402894
    .line 69402895
    const-string p2, "postFetchRedDot: Failed, reason: %1$s"

    .line 69402896
    .line 69402897
    invoke-static {v2, p2, p1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402898
    .line 69402899
    .line 69402900
    iget-object p1, p0, Lcom/yxcorp/gifshow/reddot/k;->e:Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 69402901
    .line 69402902
    if-nez p1, :cond_9

    .line 69402903
    .line 69402904
    const-string p1, "RedDotConfigNull"

    .line 69402905
    .line 69402906
    goto :goto_2

    .line 69402907
    :cond_9
    const-string p1, "NotSigned"

    .line 69402908
    .line 69402909
    :goto_2
    invoke-static {p1, p4}, Lsvi/cc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402910
    .line 69402911
    .line 69402912
    return-void
.end method

.method public final q(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50331648
    const-class v4, Lcom/yxcorp/gifshow/reddot/k;

    .line 50331649
    .line 50331650
    const-string v5, "21"

    .line 50331651
    .line 50331652
    move-object v0, p1

    .line 50331653
    move-object v1, p2

    .line 50331654
    move-object v2, p3

    .line 50331655
    move-object v3, p0

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const/4 v0, 0x0

    .line 50331664
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/yxcorp/gifshow/reddot/k;->p(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/Integer;ILjava/lang/String;)V

    .line 50331665
    .line 50331666
    .line 50331667
    return-void
.end method

.method public r(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reddot/k;

    .line 34209793
    .line 34209794
    const-string v1, "20"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 v0, 0x0

    .line 34209804
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/reddot/k;->q(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 34209805
    .line 34209806
    .line 34209807
    return-void
.end method

.method public final s(J)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reddot/k;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->m:Ljava/lang/Runnable;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-wide/16 v0, 0x0

    .line 16908305
    .line 16908306
    const/4 v2, 0x0

    .line 16908307
    const-string v3, "RedDotManagerImpl"

    .line 16908308
    .line 16908309
    cmp-long v4, p1, v0

    .line 16908310
    .line 16908311
    if-lez v4, :cond_1

    .line 16908312
    .line 16908313
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    const-string v1, "post pollRunnable "

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    new-array v1, v2, [Ljava/lang/Object;

    .line 16908331
    .line 16908332
    invoke-static {v3, v0, v1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908333
    .line 16908334
    .line 16908335
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->m:Ljava/lang/Runnable;

    .line 16908336
    .line 16908337
    invoke-static {v0, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908338
    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 16908342
    .line 16908343
    const-string p2, "pollIntervalMs 0"

    .line 16908344
    .line 16908345
    invoke-static {v3, p2, p1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reddot/k;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->i:Lfek/b;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_2

    .line 786452
    .line 786453
    :cond_1
    const-wide/16 v0, 0xa

    .line 786454
    .line 786455
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786456
    .line 786457
    invoke-static {v0, v1, v2}, Leek/z;->f0(JLjava/util/concurrent/TimeUnit;)Leek/z;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    sget-object v1, Lkt7/d;->a:Leek/y;

    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    new-instance v1, Ljei/r;

    .line 786468
    .line 786469
    invoke-direct {v1, p0}, Ljei/r;-><init>(Lcom/yxcorp/gifshow/reddot/k;)V

    .line 786470
    .line 786471
    .line 786472
    sget-object v2, Lcom/yxcorp/gifshow/reddot/d;->b:Lcom/yxcorp/gifshow/reddot/d;

    .line 786473
    .line 786474
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    iput-object v0, p0, Lcom/yxcorp/gifshow/reddot/k;->i:Lfek/b;

    .line 786479
    .line 786480
    :cond_2
    return-void
.end method
