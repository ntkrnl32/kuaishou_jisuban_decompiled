.class public Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer$FollowNotifyDataSource;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo;",
        ">;"
    }
.end annotation


# static fields
.field public static f:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;

.field public static g:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer$FollowNotifyDataSource;

.field public static h:Llef/f;


# instance fields
.field public e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;->f:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;

    .line 65542
    .line 65543
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    const-string v2, "1"

    .line 65547
    .line 65548
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65553
    .line 65554
    if-eq v0, v1, :cond_0

    .line 65555
    .line 65556
    check-cast v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer$FollowNotifyDataSource;

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer$FollowNotifyDataSource;->CLOCK:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer$FollowNotifyDataSource;

    .line 65560
    .line 65561
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    const-string v2, "100015"

    .line 65566
    .line 65567
    invoke-interface {v1, v2}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    if-eqz v1, :cond_1

    .line 65572
    .line 65573
    sget-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer$FollowNotifyDataSource;->SPOT:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer$FollowNotifyDataSource;

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    invoke-static {}, Lsvi/dc;->a()Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    if-eqz v1, :cond_2

    .line 65581
    .line 65582
    sget-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer$FollowNotifyDataSource;->RED_DOT:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer$FollowNotifyDataSource;

    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65586
    .line 65587
    const-string v2, "FollowFeedsHeartbeatConsumer"

    .line 65588
    .line 65589
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v1

    .line 65593
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65596
    .line 65597
    .line 65598
    const-string v3, "FollowNotifyDataSource "

    .line 65599
    .line 65600
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v2

    .line 65610
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    :goto_0
    sput-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;->g:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer$FollowNotifyDataSource;

    .line 65614
    .line 65615
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/h;->b:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/h;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    const-wide/16 v0, 0x0

    .line 65542
    .line 65543
    iput-wide v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;->e:J

    .line 65544
    .line 65545
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65546
    .line 65547
    const-class v1, Llef/f;

    .line 65548
    .line 65549
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 65554
    .line 65555
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    new-instance v3, Lfff/d;

    .line 65560
    .line 65561
    invoke-direct {v3, p0}, Lfff/d;-><init>(Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65565
    .line 65566
    .line 65567
    const-class v1, Lldf/h;

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    new-instance v3, Lfff/c;

    .line 65578
    .line 65579
    invoke-direct {v3, p0}, Lfff/c;-><init>(Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;)V

    .line 65580
    .line 65581
    .line 65582
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65583
    .line 65584
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65585
    .line 65586
    .line 65587
    const-class v1, Lo48/a;

    .line 65588
    .line 65589
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v1

    .line 65593
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    new-instance v3, Lfff/a;

    .line 65598
    .line 65599
    invoke-direct {v3, p0}, Lfff/a;-><init>(Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;)V

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65603
    .line 65604
    .line 65605
    const-class v1, Lo48/b;

    .line 65606
    .line 65607
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    new-instance v1, Lfff/b;

    .line 65616
    .line 65617
    invoke-direct {v1, p0}, Lfff/b;-><init>(Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;)V

    .line 65618
    .line 65619
    .line 65620
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65621
    .line 65622
    .line 65623
    return-void
.end method

.method public static f(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "14"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    const-string v1, "isShowNotify"

    .line 17367055
    .line 17367056
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367057
    .line 17367058
    .line 17367059
    const/4 v1, 0x0

    .line 17367060
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v2

    .line 17367064
    const-string v3, "notifyId"

    .line 17367065
    .line 17367066
    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v2

    .line 17367073
    const-string v3, "iconAuthorId"

    .line 17367074
    .line 17367075
    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v1

    .line 17367082
    const-string v2, "notifyType"

    .line 17367083
    .line 17367084
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367085
    .line 17367086
    .line 17367087
    const-string v1, "isShowTop"

    .line 17367088
    .line 17367089
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367090
    .line 17367091
    .line 17367092
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;

    .line 17563651
    .line 17563652
    const-string v1, "7"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto :goto_0

    .line 17563661
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563662
    .line 17563663
    const-string v1, "FollowFeedsHeartbeatConsumer"

    .line 17563664
    .line 17563665
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v2

    .line 17563669
    const-string v3, "doAccept"

    .line 17563670
    .line 17563671
    invoke-static {v2, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563672
    .line 17563673
    .line 17563674
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563675
    .line 17563676
    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo;->mMyFollowTabNotify:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;

    .line 17563677
    .line 17563678
    invoke-static {v2, v3}, Lrdf/a;->b(Ljava/lang/Boolean;Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;)V

    .line 17563679
    .line 17563680
    .line 17563681
    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo;->mMyFollowTabNotify:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;

    .line 17563682
    .line 17563683
    if-eqz v3, :cond_2

    .line 17563684
    .line 17563685
    invoke-static {}, Lfff/f;->c()Z

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v3

    .line 17563689
    const/4 v4, 0x0

    .line 17563690
    if-nez v3, :cond_1

    .line 17563691
    .line 17563692
    const-string v3, "ENABLE_FOLLOW_RED_POINT_IGNORE_TIME_INTERVAL"

    .line 17563693
    .line 17563694
    invoke-static {v3, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v3

    .line 17563698
    if-eqz v3, :cond_2

    .line 17563699
    .line 17563700
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo;->mMyFollowTabNotify:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;

    .line 17563701
    .line 17563702
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;->valid()Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v0

    .line 17563706
    if-eqz v0, :cond_3

    .line 17563707
    .line 17563708
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo;->mMyFollowTabNotify:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;

    .line 17563709
    .line 17563710
    invoke-virtual {p0, p1, v4}, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;->e(Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;Z)V

    .line 17563711
    .line 17563712
    .line 17563713
    goto :goto_0

    .line 17563714
    :cond_2
    invoke-static {}, Lfff/f;->c()Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v3

    .line 17563718
    if-nez v3, :cond_3

    .line 17563719
    .line 17563720
    const/4 v3, 0x1

    .line 17563721
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo;->mMyFollowTabNotify:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;

    .line 17563722
    .line 17563723
    invoke-static {v3, v2, p1}, Lrdf/a;->a(ILjava/lang/Boolean;Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;)V

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object p1

    .line 17563730
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563733
    .line 17563734
    .line 17563735
    const-string v1, "lastMyFollowRequestTime = "

    .line 17563736
    .line 17563737
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-static {}, Lgc9/d;->H()J

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-wide v1

    .line 17563744
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563745
    .line 17563746
    .line 17563747
    const-string v1, "followNotifyTimeInterval = "

    .line 17563748
    .line 17563749
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->M0()J

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-wide v1

    .line 17563756
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v0

    .line 17563763
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563764
    .line 17563765
    .line 17563766
    :cond_3
    :goto_0
    return-void
.end method

.method public d(Lo48/b;)V
    .locals 4
    .param p1    # Lo48/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;

    .line 17563649
    .line 17563650
    const-string v1, "12"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->E()Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result p1

    .line 17563663
    if-eqz p1, :cond_1

    .line 17563664
    .line 17563665
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->r1()Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result p1

    .line 17563669
    if-eqz p1, :cond_1

    .line 17563670
    .line 17563671
    const-string p1, "followInAppReportPush"

    .line 17563672
    .line 17563673
    invoke-static {p1}, Lme9/b;->a(Ljava/lang/String;)Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result p1

    .line 17563677
    if-eqz p1, :cond_1

    .line 17563678
    .line 17563679
    sget-object p1, Ls0d/b2;->a:Ls0d/b2;

    .line 17563680
    .line 17563681
    const-string v0, "\u6536\u5230\u7aef\u667a\u80fd\u89e6\u53d1\u5173\u6ce8push\u8bf7\u6c42\u4e8b\u4ef6"

    .line 17563682
    .line 17563683
    invoke-virtual {p1, v0}, Ls0d/b2;->d(Ljava/lang/CharSequence;)Lkea/i;

    .line 17563684
    .line 17563685
    .line 17563686
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->E()Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result p1

    .line 17563690
    if-eqz p1, :cond_3

    .line 17563691
    .line 17563692
    const/4 p1, 0x0

    .line 17563693
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    invoke-interface {v0}, Lab8/q;->gu0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v0

    .line 17563701
    if-eqz v0, :cond_2

    .line 17563702
    .line 17563703
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v1

    .line 17563707
    if-eqz v1, :cond_2

    .line 17563708
    .line 17563709
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v0

    .line 17563713
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v0

    .line 17563717
    if-eqz v0, :cond_2

    .line 17563718
    .line 17563719
    invoke-virtual {v0}, Lqq9/t;->l()Lqq9/j;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object p1

    .line 17563723
    invoke-interface {p1}, Lqq9/j;->m0()Lqq9/f;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object p1

    .line 17563727
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object p1

    .line 17563731
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object p1

    .line 17563735
    :cond_2
    const v0, 0x5eeadcc5

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v0

    .line 17563742
    check-cast v0, Ledf/b;

    .line 17563743
    .line 17563744
    const/4 v1, 0x2

    .line 17563745
    sget-object v2, Lp48/v;->a:Lp48/v;

    .line 17563746
    .line 17563747
    invoke-virtual {v2}, Lp48/v;->e()Ljava/lang/String;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v2

    .line 17563751
    sget-object v3, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17563752
    .line 17563753
    invoke-interface {v0, v1, p1, v2, v3}, Ledf/b;->t1(ILjava/lang/String;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object p1

    .line 17563757
    new-instance v0, Lp3k/e;

    .line 17563758
    .line 17563759
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object p1

    .line 17563766
    sget-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/b;->b:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/b;

    .line 17563767
    .line 17563768
    sget-object v1, Lbdf/d;->b:Lhek/g;

    .line 17563769
    .line 17563770
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563771
    .line 17563772
    .line 17563773
    :cond_3
    return-void
.end method

.method public final e(Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;Z)V
    .locals 5

    .line 35913728
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;

    .line 35913729
    .line 35913730
    const-string v1, "8"

    .line 35913731
    .line 35913732
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    sput-object p1, Lfff/f;->c:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;

    .line 35913740
    .line 35913741
    sget-object v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 35913742
    .line 35913743
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913744
    .line 35913745
    const-class v1, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 35913746
    .line 35913747
    const/4 v2, 0x0

    .line 35913748
    const-string v3, "206"

    .line 35913749
    .line 35913750
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913751
    .line 35913752
    .line 35913753
    move-result-object v2

    .line 35913754
    if-eq v2, v0, :cond_1

    .line 35913755
    .line 35913756
    check-cast v2, Ljava/lang/Boolean;

    .line 35913757
    .line 35913758
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913759
    .line 35913760
    .line 35913761
    move-result v0

    .line 35913762
    goto :goto_1

    .line 35913763
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 35913764
    .line 35913765
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913766
    .line 35913767
    .line 35913768
    const-string v3, "205"

    .line 35913769
    .line 35913770
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913771
    .line 35913772
    .line 35913773
    move-result-object v1

    .line 35913774
    if-eq v1, v0, :cond_2

    .line 35913775
    .line 35913776
    goto :goto_0

    .line 35913777
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->q1:Ltek/u;

    .line 35913778
    .line 35913779
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35913780
    .line 35913781
    .line 35913782
    move-result-object v1

    .line 35913783
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 35913784
    .line 35913785
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913786
    .line 35913787
    .line 35913788
    move-result v0

    .line 35913789
    :goto_1
    const-string v1, "FollowFeedsHeartbeatConsumer"

    .line 35913790
    .line 35913791
    if-eqz v0, :cond_3

    .line 35913792
    .line 35913793
    sget-object v0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 35913794
    .line 35913795
    const v2, -0x703eb627

    .line 35913796
    .line 35913797
    .line 35913798
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913799
    .line 35913800
    .line 35913801
    move-result-object v2

    .line 35913802
    check-cast v2, Lab8/q;

    .line 35913803
    .line 35913804
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 35913805
    .line 35913806
    .line 35913807
    move-result-object v3

    .line 35913808
    invoke-interface {v2, v3}, Lab8/q;->NP(Landroid/app/Activity;)Lpc8/d;

    .line 35913809
    .line 35913810
    .line 35913811
    move-result-object v2

    .line 35913812
    invoke-interface {v2, v0}, Lpc8/d;->d(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 35913813
    .line 35913814
    .line 35913815
    move-result v2

    .line 35913816
    if-nez v2, :cond_3

    .line 35913817
    .line 35913818
    sget-object v2, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 35913819
    .line 35913820
    invoke-interface {v2, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35913821
    .line 35913822
    .line 35913823
    move-result-object v1

    .line 35913824
    const-string v2, "handleFollowTabNotifyEvent: HomeRedDotManager !canShowRedDot return."

    .line 35913825
    .line 35913826
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35913827
    .line 35913828
    .line 35913829
    const/4 v1, 0x2

    .line 35913830
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913831
    .line 35913832
    .line 35913833
    move-result-object p2

    .line 35913834
    invoke-static {v1, p2, p1}, Lrdf/a;->a(ILjava/lang/Boolean;Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;)V

    .line 35913835
    .line 35913836
    .line 35913837
    invoke-static {v0}, Lnb8/a;->e(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 35913838
    .line 35913839
    .line 35913840
    move-result-object p1

    .line 35913841
    invoke-static {p1}, Lpc8/b;->b(Ljava/lang/String;)V

    .line 35913842
    .line 35913843
    .line 35913844
    return-void

    .line 35913845
    :cond_3
    new-instance p2, Llef/f;

    .line 35913846
    .line 35913847
    iget-object v0, p1, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;->mCommonFollowTabNotify:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 35913848
    .line 35913849
    iget-object v2, p1, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;->mInTabFollowTabNotify:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 35913850
    .line 35913851
    iget-wide v3, p1, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;->mNotifyId:J

    .line 35913852
    .line 35913853
    invoke-direct {p2, v0, v2, v3, v4}, Llef/f;-><init>(Lcom/yxcorp/gifshow/model/FollowTabNotify;Lcom/yxcorp/gifshow/model/FollowTabNotify;J)V

    .line 35913854
    .line 35913855
    .line 35913856
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->B()Z

    .line 35913857
    .line 35913858
    .line 35913859
    move-result v0

    .line 35913860
    const v2, 0xc8db33f

    .line 35913861
    .line 35913862
    .line 35913863
    if-eqz v0, :cond_4

    .line 35913864
    .line 35913865
    invoke-virtual {p2}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 35913866
    .line 35913867
    .line 35913868
    move-result-object v0

    .line 35913869
    if-eqz v0, :cond_4

    .line 35913870
    .line 35913871
    invoke-virtual {p2}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 35913872
    .line 35913873
    .line 35913874
    move-result-object v0

    .line 35913875
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isHasBubble()Z

    .line 35913876
    .line 35913877
    .line 35913878
    move-result v0

    .line 35913879
    if-eqz v0, :cond_4

    .line 35913880
    .line 35913881
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 35913882
    .line 35913883
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35913884
    .line 35913885
    .line 35913886
    move-result-object v0

    .line 35913887
    const-string v1, "post followTabNotifyBubbleEvent"

    .line 35913888
    .line 35913889
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35913890
    .line 35913891
    .line 35913892
    new-instance v0, Llef/e;

    .line 35913893
    .line 35913894
    iget-object v1, p1, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;->mCommonFollowTabNotify:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 35913895
    .line 35913896
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;->mInTabFollowTabNotify:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 35913897
    .line 35913898
    invoke-direct {v0, v1, p1}, Llef/e;-><init>(Lcom/yxcorp/gifshow/model/FollowTabNotify;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 35913899
    .line 35913900
    .line 35913901
    sput-object p2, Lgef/q;->f:Llef/f;

    .line 35913902
    .line 35913903
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913904
    .line 35913905
    .line 35913906
    move-result-object p1

    .line 35913907
    check-cast p1, Lab8/j;

    .line 35913908
    .line 35913909
    invoke-virtual {p2}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 35913910
    .line 35913911
    .line 35913912
    move-result-object v1

    .line 35913913
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->toMaps()Ljava/util/Map;

    .line 35913914
    .line 35913915
    .line 35913916
    move-result-object v1

    .line 35913917
    invoke-virtual {p2}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 35913918
    .line 35913919
    .line 35913920
    move-result-object p2

    .line 35913921
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->getFollowTabNotifyInfo()Ljava/lang/String;

    .line 35913922
    .line 35913923
    .line 35913924
    move-result-object p2

    .line 35913925
    invoke-interface {p1, v1, p2}, Lab8/j;->y00(Ljava/util/Map;Ljava/lang/String;)V

    .line 35913926
    .line 35913927
    .line 35913928
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35913929
    .line 35913930
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35913931
    .line 35913932
    .line 35913933
    goto :goto_2

    .line 35913934
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 35913935
    .line 35913936
    invoke-interface {p1, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35913937
    .line 35913938
    .line 35913939
    move-result-object p1

    .line 35913940
    const-string v0, "post followTabNotifyEvent"

    .line 35913941
    .line 35913942
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35913943
    .line 35913944
    .line 35913945
    sget-boolean p1, Lgef/q;->g:Z

    .line 35913946
    .line 35913947
    if-nez p1, :cond_5

    .line 35913948
    .line 35913949
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 35913950
    .line 35913951
    .line 35913952
    move-result-object p1

    .line 35913953
    invoke-interface {p1}, Lab8/q;->iz()Z

    .line 35913954
    .line 35913955
    .line 35913956
    move-result p1

    .line 35913957
    if-nez p1, :cond_5

    .line 35913958
    .line 35913959
    invoke-static {p2}, Lgef/q;->v(Llef/f;)V

    .line 35913960
    .line 35913961
    .line 35913962
    :cond_5
    invoke-virtual {p2}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 35913963
    .line 35913964
    .line 35913965
    move-result-object p1

    .line 35913966
    if-eqz p1, :cond_6

    .line 35913967
    .line 35913968
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913969
    .line 35913970
    .line 35913971
    move-result-object p1

    .line 35913972
    check-cast p1, Lab8/j;

    .line 35913973
    .line 35913974
    invoke-virtual {p2}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 35913975
    .line 35913976
    .line 35913977
    move-result-object v0

    .line 35913978
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->toMaps()Ljava/util/Map;

    .line 35913979
    .line 35913980
    .line 35913981
    move-result-object v0

    .line 35913982
    invoke-virtual {p2}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 35913983
    .line 35913984
    .line 35913985
    move-result-object v1

    .line 35913986
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->getFollowTabNotifyInfo()Ljava/lang/String;

    .line 35913987
    .line 35913988
    .line 35913989
    move-result-object v1

    .line 35913990
    invoke-interface {p1, v0, v1}, Lab8/j;->y00(Ljava/util/Map;Ljava/lang/String;)V

    .line 35913991
    .line 35913992
    .line 35913993
    :cond_6
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35913994
    .line 35913995
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35913996
    .line 35913997
    .line 35913998
    :goto_2
    return-void
.end method
