.class public final Lqte/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqte/n$a;
    }
.end annotation


# static fields
.field public static final y:Lqte/n$a;

.field public static z:Z


# instance fields
.field public final t:Ltek/u;

.field public final u:Ltek/u;

.field public final v:Ljava/lang/Runnable;

.field public final w:Ljava/lang/Runnable;

.field public final x:Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqte/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqte/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqte/n;->y:Lqte/n$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lqte/n;

    .line 786436
    .line 786437
    const-string v1, "1"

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
    sget-object v0, Lcom/yxcorp/gifshow/detail/presenter/i;->b:Lcom/yxcorp/gifshow/detail/presenter/i;

    .line 786447
    .line 786448
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    iput-object v0, p0, Lqte/n;->t:Ltek/u;

    .line 786453
    .line 786454
    sget-object v0, Lcom/yxcorp/gifshow/detail/presenter/j;->b:Lcom/yxcorp/gifshow/detail/presenter/j;

    .line 786455
    .line 786456
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    iput-object v0, p0, Lqte/n;->u:Ltek/u;

    .line 786461
    .line 786462
    new-instance v0, Lqte/n$c;

    .line 786463
    .line 786464
    invoke-direct {v0, p0}, Lqte/n$c;-><init>(Lqte/n;)V

    .line 786465
    .line 786466
    .line 786467
    iput-object v0, p0, Lqte/n;->v:Ljava/lang/Runnable;

    .line 786468
    .line 786469
    sget-object v0, Lqte/n$b;->b:Lqte/n$b;

    .line 786470
    .line 786471
    iput-object v0, p0, Lqte/n;->w:Ljava/lang/Runnable;

    .line 786472
    .line 786473
    new-instance v0, Lqte/n$d;

    .line 786474
    .line 786475
    invoke-direct {v0, p0}, Lqte/n$d;-><init>(Lqte/n;)V

    .line 786476
    .line 786477
    .line 786478
    iput-object v0, p0, Lqte/n;->x:Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;

    .line 786479
    .line 786480
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lqte/n;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    iget-object v1, p0, Lqte/n;->v:Ljava/lang/Runnable;

    .line 786448
    .line 786449
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 786450
    .line 786451
    .line 786452
    iget-object v0, p0, Lqte/n;->w:Ljava/lang/Runnable;

    .line 786453
    .line 786454
    invoke-static {v0}, Lcom/kwai/framework/init/f;->e(Ljava/lang/Runnable;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lqte/n;->x:Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;

    .line 786458
    .line 786459
    invoke-static {v0}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->unregisterLifecycleObserver(Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;)V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 1048576
    const-class v0, Lqte/n;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v2, "doPrebuildRunnableAfterTTI, after: "

    .line 1048597
    .line 1048598
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    invoke-virtual {p0}, Lqte/n;->Ke()J

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-wide v2

    .line 1048605
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048606
    .line 1048607
    .line 1048608
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v1

    .line 1048612
    const/4 v2, 0x0

    .line 1048613
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048614
    .line 1048615
    const-string v3, "MilanoLongPressTkPresenter"

    .line 1048616
    .line 1048617
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v0

    .line 1048624
    iget-object v1, p0, Lqte/n;->v:Ljava/lang/Runnable;

    .line 1048625
    .line 1048626
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1048627
    .line 1048628
    .line 1048629
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    iget-object v1, p0, Lqte/n;->v:Ljava/lang/Runnable;

    .line 1048634
    .line 1048635
    invoke-virtual {p0}, Lqte/n;->Ke()J

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-wide v2

    .line 1048639
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1048640
    .line 1048641
    .line 1048642
    return-void
.end method

.method public final Ke()J
    .locals 2

    .line 65536
    const-class v0, Lqte/n;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lqte/n;->u:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final Le()J
    .locals 2

    .line 65536
    const-class v0, Lqte/n;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lqte/n;->t:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public xe()V
    .locals 11

    .line 1835008
    const-class v0, Lqte/n;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    sget-object v0, Lrle/b;->a:Lrle/b;

    .line 1835020
    .line 1835021
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    const-class v1, Lrle/b;

    .line 1835025
    .line 1835026
    const-string v2, "1"

    .line 1835027
    .line 1835028
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835029
    .line 1835030
    .line 1835031
    move-result v0

    .line 1835032
    if-eqz v0, :cond_1

    .line 1835033
    .line 1835034
    goto :goto_0

    .line 1835035
    :cond_1
    sget-wide v0, Lrle/b;->c:J

    .line 1835036
    .line 1835037
    const-wide/16 v2, 0x0

    .line 1835038
    .line 1835039
    cmp-long v4, v0, v2

    .line 1835040
    .line 1835041
    if-nez v4, :cond_2

    .line 1835042
    .line 1835043
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-wide v0

    .line 1835047
    sput-wide v0, Lrle/b;->c:J

    .line 1835048
    .line 1835049
    :cond_2
    :goto_0
    invoke-static {}, Lme9/d;->w()Z

    .line 1835050
    .line 1835051
    .line 1835052
    move-result v0

    .line 1835053
    const v1, 0x7f120626

    .line 1835054
    .line 1835055
    .line 1835056
    const-string v2, "tkPreloadStrategy: "

    .line 1835057
    .line 1835058
    const/4 v3, 0x1

    .line 1835059
    if-eqz v0, :cond_3

    .line 1835060
    .line 1835061
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835062
    .line 1835063
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835064
    .line 1835065
    .line 1835066
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835067
    .line 1835068
    .line 1835069
    invoke-virtual {p0}, Lqte/n;->Le()J

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-wide v4

    .line 1835073
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835074
    .line 1835075
    .line 1835076
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v0

    .line 1835080
    invoke-static {v1, v0, v3, v3}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 1835081
    .line 1835082
    .line 1835083
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v0

    .line 1835087
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835088
    .line 1835089
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835090
    .line 1835091
    .line 1835092
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835093
    .line 1835094
    .line 1835095
    invoke-virtual {p0}, Lqte/n;->Le()J

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-wide v5

    .line 1835099
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835100
    .line 1835101
    .line 1835102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v2

    .line 1835106
    const/4 v4, 0x0

    .line 1835107
    new-array v5, v4, [Ljava/lang/Object;

    .line 1835108
    .line 1835109
    const-string v6, "MilanoLongPressTkPresenter"

    .line 1835110
    .line 1835111
    invoke-virtual {v0, v6, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835112
    .line 1835113
    .line 1835114
    invoke-virtual {p0}, Lqte/n;->Le()J

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-wide v7

    .line 1835118
    const-wide/16 v9, 0x2

    .line 1835119
    .line 1835120
    cmp-long v0, v7, v9

    .line 1835121
    .line 1835122
    if-eqz v0, :cond_4

    .line 1835123
    .line 1835124
    invoke-virtual {p0}, Lqte/n;->Le()J

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-wide v7

    .line 1835128
    const-wide/16 v9, 0x3

    .line 1835129
    .line 1835130
    cmp-long v0, v7, v9

    .line 1835131
    .line 1835132
    if-eqz v0, :cond_4

    .line 1835133
    .line 1835134
    return-void

    .line 1835135
    :cond_4
    const-string v0, "FEATURED_PAGE_TTI"

    .line 1835136
    .line 1835137
    invoke-static {v0}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->isFinished(Ljava/lang/String;)Z

    .line 1835138
    .line 1835139
    .line 1835140
    move-result v0

    .line 1835141
    if-nez v0, :cond_5

    .line 1835142
    .line 1835143
    iget-object v0, p0, Lqte/n;->x:Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;

    .line 1835144
    .line 1835145
    invoke-static {v0}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->unregisterLifecycleObserver(Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;)V

    .line 1835146
    .line 1835147
    .line 1835148
    iget-object v0, p0, Lqte/n;->x:Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;

    .line 1835149
    .line 1835150
    invoke-static {v0}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->registerLifecycleObserver(Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;)V

    .line 1835151
    .line 1835152
    .line 1835153
    goto :goto_1

    .line 1835154
    :cond_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v0

    .line 1835158
    new-array v2, v4, [Ljava/lang/Object;

    .line 1835159
    .line 1835160
    const-string v4, "tti stop on bind"

    .line 1835161
    .line 1835162
    invoke-virtual {v0, v6, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835163
    .line 1835164
    .line 1835165
    invoke-static {}, Lme9/d;->w()Z

    .line 1835166
    .line 1835167
    .line 1835168
    move-result v0

    .line 1835169
    if-eqz v0, :cond_6

    .line 1835170
    .line 1835171
    invoke-static {v1, v4, v3, v3}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 1835172
    .line 1835173
    .line 1835174
    :cond_6
    invoke-virtual {p0}, Lqte/n;->Je()V

    .line 1835175
    .line 1835176
    .line 1835177
    :goto_1
    return-void
.end method
