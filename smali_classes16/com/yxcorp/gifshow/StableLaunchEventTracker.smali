.class public Lcom/yxcorp/gifshow/StableLaunchEventTracker;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/StableLaunchEventTracker$ExtraInfo;
    }
.end annotation


# static fields
.field public static final d:J

.field public static final synthetic e:I


# instance fields
.field public b:Z

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262145
    .line 262146
    const-wide/16 v1, 0x1e

    .line 262147
    .line 262148
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    sput-wide v0, Lcom/yxcorp/gifshow/StableLaunchEventTracker;->d:J

    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/StableLaunchEventTracker;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/StableLaunchEventTracker;->b:Z

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public U1(Landroid/app/Activity;)V
    .locals 10

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/StableLaunchEventTracker;

    .line 21823489
    .line 21823490
    const-string v1, "3"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    const-class v0, Ls0d/g2;

    .line 21823500
    .line 21823501
    const/4 v1, 0x0

    .line 21823502
    const-string v2, "5"

    .line 21823503
    .line 21823504
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823505
    .line 21823506
    .line 21823507
    move-result-object v0

    .line 21823508
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21823509
    .line 21823510
    const/4 v2, 0x1

    .line 21823511
    const/4 v3, 0x0

    .line 21823512
    if-eq v0, v1, :cond_1

    .line 21823513
    .line 21823514
    check-cast v0, Ljava/lang/Boolean;

    .line 21823515
    .line 21823516
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823517
    .line 21823518
    .line 21823519
    move-result v0

    .line 21823520
    goto/16 :goto_1

    .line 21823521
    .line 21823522
    :cond_1
    const v0, 0x1020002

    .line 21823523
    .line 21823524
    .line 21823525
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 21823526
    .line 21823527
    .line 21823528
    move-result-object v0

    .line 21823529
    check-cast v0, Landroid/view/ViewGroup;

    .line 21823530
    .line 21823531
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 21823532
    .line 21823533
    .line 21823534
    move-result-object v1

    .line 21823535
    invoke-virtual {v1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    .line 21823536
    .line 21823537
    .line 21823538
    move-result-object v1

    .line 21823539
    const-string v4, "Activity: "

    .line 21823540
    .line 21823541
    const-string v5, "LaunchHelper"

    .line 21823542
    .line 21823543
    if-nez v0, :cond_2

    .line 21823544
    .line 21823545
    const-string v0, "no_content_activity"

    .line 21823546
    .line 21823547
    invoke-static {v0, v1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823548
    .line 21823549
    .line 21823550
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 21823551
    .line 21823552
    .line 21823553
    move-result-object v0

    .line 21823554
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21823555
    .line 21823556
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823557
    .line 21823558
    .line 21823559
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823560
    .line 21823561
    .line 21823562
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823563
    .line 21823564
    .line 21823565
    const-string v1, " doesn\'t has content"

    .line 21823566
    .line 21823567
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823568
    .line 21823569
    .line 21823570
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823571
    .line 21823572
    .line 21823573
    move-result-object v1

    .line 21823574
    new-array v4, v3, [Ljava/lang/Object;

    .line 21823575
    .line 21823576
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823577
    .line 21823578
    .line 21823579
    goto :goto_0

    .line 21823580
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21823581
    .line 21823582
    .line 21823583
    move-result v6

    .line 21823584
    if-nez v6, :cond_3

    .line 21823585
    .line 21823586
    const-string v6, "transparent_activity"

    .line 21823587
    .line 21823588
    invoke-static {v6, v1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823589
    .line 21823590
    .line 21823591
    new-instance v7, Llch/c$b;

    .line 21823592
    .line 21823593
    invoke-direct {v7}, Llch/c$b;-><init>()V

    .line 21823594
    .line 21823595
    .line 21823596
    invoke-virtual {v7, v6, v3}, Llch/c$b;->e(Ljava/lang/String;I)Llch/c$b;

    .line 21823597
    .line 21823598
    .line 21823599
    const-string v6, "ComponentName"

    .line 21823600
    .line 21823601
    invoke-virtual {v7, v6, v1}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 21823602
    .line 21823603
    .line 21823604
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 21823605
    .line 21823606
    invoke-virtual {v7, v8, v9}, Llch/c$b;->g(D)Llch/c$b;

    .line 21823607
    .line 21823608
    .line 21823609
    invoke-virtual {v7}, Llch/c$b;->a()Llch/c;

    .line 21823610
    .line 21823611
    .line 21823612
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 21823613
    .line 21823614
    .line 21823615
    move-result-object v6

    .line 21823616
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21823617
    .line 21823618
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823619
    .line 21823620
    .line 21823621
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823622
    .line 21823623
    .line 21823624
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823625
    .line 21823626
    .line 21823627
    const-string v1, " has zero child."

    .line 21823628
    .line 21823629
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823630
    .line 21823631
    .line 21823632
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823633
    .line 21823634
    .line 21823635
    move-result-object v1

    .line 21823636
    new-array v4, v3, [Ljava/lang/Object;

    .line 21823637
    .line 21823638
    invoke-virtual {v6, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823639
    .line 21823640
    .line 21823641
    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21823642
    .line 21823643
    .line 21823644
    move-result v0

    .line 21823645
    if-nez v0, :cond_4

    .line 21823646
    .line 21823647
    :goto_0
    const/4 v0, 0x1

    .line 21823648
    goto :goto_1

    .line 21823649
    :cond_4
    const/4 v0, 0x0

    .line 21823650
    :goto_1
    if-eqz v0, :cond_5

    .line 21823651
    .line 21823652
    return-void

    .line 21823653
    :cond_5
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/StableLaunchEventTracker;->b:Z

    .line 21823654
    .line 21823655
    const-wide/16 v4, 0x0

    .line 21823656
    .line 21823657
    if-eqz v0, :cond_6

    .line 21823658
    .line 21823659
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gifshow/StableLaunchEventTracker;->a(Landroid/app/Activity;Z)V

    .line 21823660
    .line 21823661
    .line 21823662
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/StableLaunchEventTracker;->b:Z

    .line 21823663
    .line 21823664
    iput-wide v4, p0, Lcom/yxcorp/gifshow/StableLaunchEventTracker;->c:J

    .line 21823665
    .line 21823666
    return-void

    .line 21823667
    :cond_6
    iget-wide v0, p0, Lcom/yxcorp/gifshow/StableLaunchEventTracker;->c:J

    .line 21823668
    .line 21823669
    cmp-long v2, v0, v4

    .line 21823670
    .line 21823671
    if-eqz v2, :cond_7

    .line 21823672
    .line 21823673
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21823674
    .line 21823675
    .line 21823676
    move-result-wide v0

    .line 21823677
    iget-wide v6, p0, Lcom/yxcorp/gifshow/StableLaunchEventTracker;->c:J

    .line 21823678
    .line 21823679
    sub-long/2addr v0, v6

    .line 21823680
    sget-wide v6, Lcom/yxcorp/gifshow/StableLaunchEventTracker;->d:J

    .line 21823681
    .line 21823682
    cmp-long v2, v0, v6

    .line 21823683
    .line 21823684
    if-ltz v2, :cond_7

    .line 21823685
    .line 21823686
    invoke-virtual {p0, p1, v3}, Lcom/yxcorp/gifshow/StableLaunchEventTracker;->a(Landroid/app/Activity;Z)V

    .line 21823687
    .line 21823688
    .line 21823689
    :cond_7
    iput-wide v4, p0, Lcom/yxcorp/gifshow/StableLaunchEventTracker;->c:J

    .line 21823690
    .line 21823691
    return-void
.end method

.method public final a(Landroid/app/Activity;Z)V
    .locals 12

    .line 34603008
    const-class v0, Ljava/lang/Boolean;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603011
    .line 34603012
    const-class v2, Ls0d/g2;

    .line 34603013
    .line 34603014
    const-class v3, Lcom/yxcorp/gifshow/StableLaunchEventTracker;

    .line 34603015
    .line 34603016
    const-string v4, "5"

    .line 34603017
    .line 34603018
    invoke-static {v3, v4, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v3

    .line 34603022
    if-eqz v3, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

    .line 34603026
    .line 34603027
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;-><init>()V

    .line 34603028
    .line 34603029
    .line 34603030
    iput-boolean p2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->cold:Z

    .line 34603031
    .line 34603032
    invoke-static {p1}, Ls0d/g2;->c(Landroid/app/Activity;)Ljava/lang/String;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object p2

    .line 34603036
    iput-object p2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->target:Ljava/lang/String;

    .line 34603037
    .line 34603038
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object p2

    .line 34603042
    invoke-static {p2, p1}, Ls0d/g2;->a(Landroid/content/Intent;Landroid/app/Activity;)Lcom/yxcorp/gifshow/LaunchSource;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object p2

    .line 34603046
    iget v4, p2, Lcom/yxcorp/gifshow/LaunchSource;->mSource:I

    .line 34603047
    .line 34603048
    iput v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->source:I

    .line 34603049
    .line 34603050
    iget-object p2, p2, Lcom/yxcorp/gifshow/LaunchSource;->mDetails:Ljava/lang/String;

    .line 34603051
    .line 34603052
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object p2

    .line 34603056
    iput-object p2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->detail:Ljava/lang/String;

    .line 34603057
    .line 34603058
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object p2

    .line 34603062
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object p2

    .line 34603066
    iput-object p2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->oaid:Ljava/lang/String;

    .line 34603067
    .line 34603068
    invoke-static {p1}, Ls0d/g2;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object p2

    .line 34603072
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object p2

    .line 34603076
    iput-object p2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->pushId:Ljava/lang/String;

    .line 34603077
    .line 34603078
    new-instance p2, Lcom/yxcorp/gifshow/StableLaunchEventTracker$ExtraInfo;

    .line 34603079
    .line 34603080
    invoke-direct {p2}, Lcom/yxcorp/gifshow/StableLaunchEventTracker$ExtraInfo;-><init>()V

    .line 34603081
    .line 34603082
    .line 34603083
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v4

    .line 34603087
    iput-object v4, p2, Lcom/yxcorp/gifshow/StableLaunchEventTracker$ExtraInfo;->processName:Ljava/lang/String;

    .line 34603088
    .line 34603089
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v4

    .line 34603093
    invoke-virtual {v4}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v4

    .line 34603097
    iput-object v4, p2, Lcom/yxcorp/gifshow/StableLaunchEventTracker$ExtraInfo;->componentName:Ljava/lang/String;

    .line 34603098
    .line 34603099
    const/4 v4, 0x0

    .line 34603100
    const-string v5, "6"

    .line 34603101
    .line 34603102
    invoke-static {p1, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v5

    .line 34603106
    const/4 v6, 0x0

    .line 34603107
    const-string v7, "enableLaunchGetFirstInstallTime"

    .line 34603108
    .line 34603109
    const-wide/16 v8, 0x0

    .line 34603110
    .line 34603111
    if-eq v5, v1, :cond_1

    .line 34603112
    .line 34603113
    check-cast v5, Ljava/lang/Number;

    .line 34603114
    .line 34603115
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-wide v10

    .line 34603119
    goto :goto_1

    .line 34603120
    :cond_1
    :try_start_0
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34603121
    .line 34603122
    invoke-static {v7, v0, v5}, Lqb9/i;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v5

    .line 34603126
    check-cast v5, Ljava/lang/Boolean;

    .line 34603127
    .line 34603128
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603129
    .line 34603130
    .line 34603131
    move-result v5

    .line 34603132
    if-nez v5, :cond_2

    .line 34603133
    .line 34603134
    goto :goto_0

    .line 34603135
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v5

    .line 34603139
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v10

    .line 34603143
    invoke-virtual {v10}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object v10

    .line 34603147
    invoke-virtual {v10, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object v5

    .line 34603151
    iget-wide v10, v5, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603152
    .line 34603153
    goto :goto_1

    .line 34603154
    :catch_0
    move-exception v5

    .line 34603155
    invoke-virtual {v5}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 34603156
    .line 34603157
    .line 34603158
    :goto_0
    move-wide v10, v8

    .line 34603159
    :goto_1
    iput-wide v10, p2, Lcom/yxcorp/gifshow/StableLaunchEventTracker$ExtraInfo;->firstInstallTime:J

    .line 34603160
    .line 34603161
    const-string v5, "7"

    .line 34603162
    .line 34603163
    invoke-static {p1, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object v2

    .line 34603167
    if-eq v2, v1, :cond_3

    .line 34603168
    .line 34603169
    check-cast v2, Ljava/lang/Number;

    .line 34603170
    .line 34603171
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-wide v8

    .line 34603175
    goto :goto_2

    .line 34603176
    :cond_3
    :try_start_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34603177
    .line 34603178
    invoke-static {v7, v0, v1}, Lqb9/i;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object v0

    .line 34603182
    check-cast v0, Ljava/lang/Boolean;

    .line 34603183
    .line 34603184
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603185
    .line 34603186
    .line 34603187
    move-result v0

    .line 34603188
    if-nez v0, :cond_4

    .line 34603189
    .line 34603190
    goto :goto_2

    .line 34603191
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object p1

    .line 34603195
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603196
    .line 34603197
    .line 34603198
    move-result-object v0

    .line 34603199
    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object v0

    .line 34603203
    invoke-virtual {v0, p1, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34603204
    .line 34603205
    .line 34603206
    move-result-object p1

    .line 34603207
    iget-wide v8, p1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34603208
    .line 34603209
    goto :goto_2

    .line 34603210
    :catch_1
    move-exception p1

    .line 34603211
    invoke-virtual {p1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 34603212
    .line 34603213
    .line 34603214
    :goto_2
    iput-wide v8, p2, Lcom/yxcorp/gifshow/StableLaunchEventTracker$ExtraInfo;->lastUpdateTime:J

    .line 34603215
    .line 34603216
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603217
    .line 34603218
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603219
    .line 34603220
    .line 34603221
    move-result-object p1

    .line 34603222
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;->extraStatInfo:Ljava/lang/String;

    .line 34603223
    .line 34603224
    const p1, 0x4b316083    # 1.1624579E7f

    .line 34603225
    .line 34603226
    .line 34603227
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603228
    .line 34603229
    .line 34603230
    move-result-object p1

    .line 34603231
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 34603232
    .line 34603233
    const-string p2, ""

    .line 34603234
    .line 34603235
    invoke-interface {p1, p2, v3}, Lcom/yxcorp/gifshow/log/k;->H(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;)V

    .line 34603236
    .line 34603237
    .line 34603238
    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/StableLaunchEventTracker;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    iput-wide v0, p0, Lcom/yxcorp/gifshow/StableLaunchEventTracker;->c:J

    .line 262160
    .line 262161
    return-void
.end method

.method public synthetic onForeground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method
