.class public Lcom/yxcorp/experiment/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/experiment/c$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lnzc/c;

.field public final c:Ljzc/q;

.field public d:J

.field public e:Ljava/lang/String;

.field public volatile f:Z

.field public volatile g:Z

.field public h:Ljzc/r;

.field public i:Ljzc/a;

.field public j:Lszc/b;

.field public k:Ljzc/m;

.field public volatile l:Z

.field public volatile m:Z

.field public volatile n:Z

.field public o:Lcom/yxcorp/experiment/logger/a;

.field public p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/experiment/c;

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
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    const/16 v1, 0x10

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 262163
    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/yxcorp/experiment/c;->a:Ljava/util/Map;

    .line 262166
    .line 262167
    new-instance v0, Lnzc/c;

    .line 262168
    .line 262169
    invoke-direct {v0}, Lnzc/c;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    iput-object v0, p0, Lcom/yxcorp/experiment/c;->b:Lnzc/c;

    .line 262173
    .line 262174
    new-instance v0, Ljzc/q;

    .line 262175
    .line 262176
    invoke-direct {v0}, Ljzc/q;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    iput-object v0, p0, Lcom/yxcorp/experiment/c;->c:Ljzc/q;

    .line 262180
    .line 262181
    const-wide/16 v0, -0x1

    .line 262182
    .line 262183
    iput-wide v0, p0, Lcom/yxcorp/experiment/c;->d:J

    .line 262184
    .line 262185
    const/4 v0, 0x0

    .line 262186
    iput-boolean v0, p0, Lcom/yxcorp/experiment/c;->f:Z

    .line 262187
    .line 262188
    iput-boolean v0, p0, Lcom/yxcorp/experiment/c;->g:Z

    .line 262189
    .line 262190
    iput-boolean v0, p0, Lcom/yxcorp/experiment/c;->l:Z

    .line 262191
    .line 262192
    iput-boolean v0, p0, Lcom/yxcorp/experiment/c;->m:Z

    .line 262193
    .line 262194
    iput-boolean v0, p0, Lcom/yxcorp/experiment/c;->n:Z

    .line 262195
    .line 262196
    new-instance v0, Ljava/util/HashSet;

    .line 262197
    .line 262198
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262199
    .line 262200
    .line 262201
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    iput-object v0, p0, Lcom/yxcorp/experiment/c;->p:Ljava/util/Set;

    .line 262206
    .line 262207
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/experiment/ABManager$1;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lcom/yxcorp/experiment/c;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static a(Lcom/yxcorp/experiment/c;)V
    .locals 2

    .line 22675456
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lcom/yxcorp/experiment/c;

    .line 22675460
    .line 22675461
    const-string v1, "9"

    .line 22675462
    .line 22675463
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    goto :goto_0

    .line 22675470
    :cond_0
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object v0

    .line 22675474
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object v0

    .line 22675478
    new-instance v1, Lcom/yxcorp/experiment/ABManager$1;

    .line 22675479
    .line 22675480
    invoke-direct {v1, p0}, Lcom/yxcorp/experiment/ABManager$1;-><init>(Lcom/yxcorp/experiment/c;)V

    .line 22675481
    .line 22675482
    .line 22675483
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 22675484
    .line 22675485
    .line 22675486
    :goto_0
    return-void
.end method

.method public static j()Lcom/yxcorp/experiment/c;
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/experiment/c$b;->a:Lcom/yxcorp/experiment/c;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/c;

    .line 262145
    .line 262146
    const-string v1, "40"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Ljzc/c;->c()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-static {}, Ljzc/c;->a()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x0

    .line 262176
    return v0

    .line 262177
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262178
    .line 262179
    const-string v1, "function call should be called in main mode!!!"

    .line 262180
    .line 262181
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    throw v0

    .line 262185
    :cond_2
    const/4 v0, 0x1

    .line 262186
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/c;

    .line 262145
    .line 262146
    const-string v1, "39"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Ljzc/c;->c()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    invoke-static {}, Ljzc/c;->a()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x0

    .line 262176
    return v0

    .line 262177
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262178
    .line 262179
    const-string v1, "function call should be called in subsidiary mode!!!"

    .line 262180
    .line 262181
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    throw v0

    .line 262185
    :cond_2
    const/4 v0, 0x1

    .line 262186
    return v0
.end method

.method public final d(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;)V"
        }
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/c;

    .line 22675457
    .line 22675458
    const-string v1, "22"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 22675468
    .line 22675469
    .line 22675470
    move-result v0

    .line 22675471
    if-nez v0, :cond_1

    .line 22675472
    .line 22675473
    new-instance v0, Ljzc/h;

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0, p1}, Ljzc/h;-><init>(Lcom/yxcorp/experiment/c;Ljava/util/Map;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-static {v0}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 22675479
    .line 22675480
    .line 22675481
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/c;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/yxcorp/experiment/c;->q(Ljava/lang/Boolean;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public f(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/experiment/exception/ParseABConfigException;
        }
    .end annotation

    .line 21823488
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21823489
    .line 21823490
    const-class v1, Lcom/yxcorp/experiment/c;

    .line 21823491
    .line 21823492
    const-string v2, "25"

    .line 21823493
    .line 21823494
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823495
    .line 21823496
    .line 21823497
    move-result-object v2

    .line 21823498
    if-eq v2, v0, :cond_0

    .line 21823499
    .line 21823500
    check-cast v2, Lcom/yxcorp/experiment/ABConfig;

    .line 21823501
    .line 21823502
    return-object v2

    .line 21823503
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/experiment/c;->e()V

    .line 21823504
    .line 21823505
    .line 21823506
    const-string v2, "23"

    .line 21823507
    .line 21823508
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823509
    .line 21823510
    .line 21823511
    move-result v1

    .line 21823512
    if-eqz v1, :cond_1

    .line 21823513
    .line 21823514
    goto :goto_0

    .line 21823515
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/experiment/c;->p:Ljava/util/Set;

    .line 21823516
    .line 21823517
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21823518
    .line 21823519
    .line 21823520
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/experiment/c;->a:Ljava/util/Map;

    .line 21823521
    .line 21823522
    monitor-enter v1

    .line 21823523
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/experiment/c;->a:Ljava/util/Map;

    .line 21823524
    .line 21823525
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823526
    .line 21823527
    .line 21823528
    move-result-object v2

    .line 21823529
    check-cast v2, Lcom/yxcorp/experiment/ABConfig;

    .line 21823530
    .line 21823531
    if-eqz v2, :cond_4

    .line 21823532
    .line 21823533
    iget-object v0, p0, Lcom/yxcorp/experiment/c;->o:Lcom/yxcorp/experiment/logger/a;

    .line 21823534
    .line 21823535
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21823536
    .line 21823537
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/experiment/logger/a;->c(Lcom/yxcorp/experiment/ABConfig;Ljava/lang/Boolean;)V

    .line 21823538
    .line 21823539
    .line 21823540
    invoke-static {}, Lnzc/a;->b()Lnzc/a;

    .line 21823541
    .line 21823542
    .line 21823543
    move-result-object v0

    .line 21823544
    iget-object v9, p0, Lcom/yxcorp/experiment/c;->i:Ljzc/a;

    .line 21823545
    .line 21823546
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823547
    .line 21823548
    .line 21823549
    const-class v7, Lnzc/a;

    .line 21823550
    .line 21823551
    const-string v8, "5"

    .line 21823552
    .line 21823553
    move-object v3, p1

    .line 21823554
    move-object v4, v2

    .line 21823555
    move-object v5, v9

    .line 21823556
    move-object v6, v0

    .line 21823557
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823558
    .line 21823559
    .line 21823560
    move-result v3

    .line 21823561
    if-eqz v3, :cond_2

    .line 21823562
    .line 21823563
    goto :goto_1

    .line 21823564
    :cond_2
    invoke-virtual {v0, p1}, Lnzc/a;->c(Ljava/lang/String;)Z

    .line 21823565
    .line 21823566
    .line 21823567
    move-result v3

    .line 21823568
    if-nez v3, :cond_3

    .line 21823569
    .line 21823570
    goto :goto_1

    .line 21823571
    :cond_3
    iget-object v3, v0, Lnzc/a;->d:Lnzc/e;

    .line 21823572
    .line 21823573
    const-string v4, "recordGetAbtestWithMemoryReturn"

    .line 21823574
    .line 21823575
    invoke-virtual {v0, v4, v2}, Lnzc/a;->a(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)Ljava/lang/String;

    .line 21823576
    .line 21823577
    .line 21823578
    move-result-object v4

    .line 21823579
    const-string v5, "ABConfigLoggerHelper"

    .line 21823580
    .line 21823581
    invoke-interface {v3, v5, v4}, Lnzc/e;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823582
    .line 21823583
    .line 21823584
    invoke-virtual {v0, p1, v9}, Lnzc/a;->e(Ljava/lang/String;Ljzc/a;)V

    .line 21823585
    .line 21823586
    .line 21823587
    invoke-virtual {v0, p1, v9}, Lnzc/a;->d(Ljava/lang/String;Ljzc/a;)V

    .line 21823588
    .line 21823589
    .line 21823590
    :goto_1
    monitor-exit v1

    .line 21823591
    return-object v2

    .line 21823592
    :cond_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21823593
    iget-object v2, p0, Lcom/yxcorp/experiment/c;->a:Ljava/util/Map;

    .line 21823594
    .line 21823595
    monitor-enter v2

    .line 21823596
    :try_start_1
    iget-object v1, p0, Lcom/yxcorp/experiment/c;->a:Ljava/util/Map;

    .line 21823597
    .line 21823598
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21823599
    .line 21823600
    .line 21823601
    move-result v1

    .line 21823602
    const/4 v3, 0x0

    .line 21823603
    if-nez v1, :cond_8

    .line 21823604
    .line 21823605
    iget-object v1, p0, Lcom/yxcorp/experiment/c;->i:Ljzc/a;

    .line 21823606
    .line 21823607
    invoke-virtual {v1, p1}, Ljzc/a;->c(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    .line 21823608
    .line 21823609
    .line 21823610
    move-result-object v1

    .line 21823611
    if-eqz v1, :cond_5

    .line 21823612
    .line 21823613
    iget-object v0, p0, Lcom/yxcorp/experiment/c;->a:Ljava/util/Map;

    .line 21823614
    .line 21823615
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823616
    .line 21823617
    .line 21823618
    goto :goto_4

    .line 21823619
    :cond_5
    sget-object v1, Lkzc/a;->a:Ljava/util/Map;

    .line 21823620
    .line 21823621
    const-class v1, Lkzc/a;

    .line 21823622
    .line 21823623
    const-string v4, "2"

    .line 21823624
    .line 21823625
    invoke-static {p1, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823626
    .line 21823627
    .line 21823628
    move-result-object v1

    .line 21823629
    if-eq v1, v0, :cond_6

    .line 21823630
    .line 21823631
    check-cast v1, Lcom/yxcorp/experiment/exception/ParseABConfigException;

    .line 21823632
    .line 21823633
    goto :goto_2

    .line 21823634
    :cond_6
    sget-object v0, Lkzc/a;->a:Ljava/util/Map;

    .line 21823635
    .line 21823636
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823637
    .line 21823638
    .line 21823639
    move-result-object v0

    .line 21823640
    move-object v1, v0

    .line 21823641
    check-cast v1, Lcom/yxcorp/experiment/exception/ParseABConfigException;

    .line 21823642
    .line 21823643
    :goto_2
    if-nez v1, :cond_7

    .line 21823644
    .line 21823645
    iget-object v0, p0, Lcom/yxcorp/experiment/c;->a:Ljava/util/Map;

    .line 21823646
    .line 21823647
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823648
    .line 21823649
    .line 21823650
    goto :goto_3

    .line 21823651
    :cond_7
    throw v1

    .line 21823652
    :cond_8
    :goto_3
    move-object v1, v3

    .line 21823653
    :goto_4
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21823654
    iget-object v0, p0, Lcom/yxcorp/experiment/c;->o:Lcom/yxcorp/experiment/logger/a;

    .line 21823655
    .line 21823656
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21823657
    .line 21823658
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/experiment/logger/a;->c(Lcom/yxcorp/experiment/ABConfig;Ljava/lang/Boolean;)V

    .line 21823659
    .line 21823660
    .line 21823661
    invoke-static {}, Lnzc/a;->b()Lnzc/a;

    .line 21823662
    .line 21823663
    .line 21823664
    move-result-object v0

    .line 21823665
    iget-object v2, p0, Lcom/yxcorp/experiment/c;->i:Ljzc/a;

    .line 21823666
    .line 21823667
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823668
    .line 21823669
    .line 21823670
    const-class v7, Lnzc/a;

    .line 21823671
    .line 21823672
    const-string v8, "6"

    .line 21823673
    .line 21823674
    move-object v3, p1

    .line 21823675
    move-object v4, v1

    .line 21823676
    move-object v5, v2

    .line 21823677
    move-object v6, v0

    .line 21823678
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823679
    .line 21823680
    .line 21823681
    move-result v3

    .line 21823682
    if-eqz v3, :cond_9

    .line 21823683
    .line 21823684
    goto :goto_5

    .line 21823685
    :cond_9
    invoke-virtual {v0, p1}, Lnzc/a;->c(Ljava/lang/String;)Z

    .line 21823686
    .line 21823687
    .line 21823688
    move-result v3

    .line 21823689
    if-nez v3, :cond_a

    .line 21823690
    .line 21823691
    goto :goto_5

    .line 21823692
    :cond_a
    iget-object v3, v0, Lnzc/a;->d:Lnzc/e;

    .line 21823693
    .line 21823694
    const-string v4, "recordGetAbtestWithSpReturn"

    .line 21823695
    .line 21823696
    invoke-virtual {v0, v4, v1}, Lnzc/a;->a(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)Ljava/lang/String;

    .line 21823697
    .line 21823698
    .line 21823699
    move-result-object v4

    .line 21823700
    const-string v5, "ABConfigLoggerHelper"

    .line 21823701
    .line 21823702
    invoke-interface {v3, v5, v4}, Lnzc/e;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823703
    .line 21823704
    .line 21823705
    invoke-virtual {v0, p1, v2}, Lnzc/a;->e(Ljava/lang/String;Ljzc/a;)V

    .line 21823706
    .line 21823707
    .line 21823708
    invoke-virtual {v0, p1, v2}, Lnzc/a;->d(Ljava/lang/String;Ljzc/a;)V

    .line 21823709
    .line 21823710
    .line 21823711
    :goto_5
    if-eqz v1, :cond_b

    .line 21823712
    .line 21823713
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/experiment/c;->p(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)V

    .line 21823714
    .line 21823715
    .line 21823716
    :cond_b
    return-object v1

    .line 21823717
    :catchall_0
    move-exception p1

    .line 21823718
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21823719
    throw p1

    .line 21823720
    :catchall_1
    move-exception p1

    .line 21823721
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21823722
    throw p1
.end method

.method public g()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 589824
    const-class v0, Ljava/lang/Object;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/experiment/c;

    .line 589827
    .line 589828
    const-string v2, "27"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v1

    .line 589834
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589835
    .line 589836
    if-eq v1, v2, :cond_0

    .line 589837
    .line 589838
    check-cast v1, Ljava/util/Map;

    .line 589839
    .line 589840
    return-object v1

    .line 589841
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589842
    .line 589843
    .line 589844
    invoke-virtual {p0}, Lcom/yxcorp/experiment/c;->e()V

    .line 589845
    .line 589846
    .line 589847
    iget-object v1, p0, Lcom/yxcorp/experiment/c;->a:Ljava/util/Map;

    .line 589848
    .line 589849
    monitor-enter v1

    .line 589850
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    .line 589851
    .line 589852
    iget-object v3, p0, Lcom/yxcorp/experiment/c;->a:Ljava/util/Map;

    .line 589853
    .line 589854
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 589855
    .line 589856
    .line 589857
    move-result v3

    .line 589858
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 589859
    .line 589860
    .line 589861
    iget-object v3, p0, Lcom/yxcorp/experiment/c;->a:Ljava/util/Map;

    .line 589862
    .line 589863
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v3

    .line 589867
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v3

    .line 589871
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 589872
    .line 589873
    .line 589874
    move-result v4

    .line 589875
    if-eqz v4, :cond_1

    .line 589876
    .line 589877
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v4

    .line 589881
    check-cast v4, Ljava/util/Map$Entry;

    .line 589882
    .line 589883
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v5

    .line 589887
    check-cast v5, Ljava/lang/String;

    .line 589888
    .line 589889
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v4

    .line 589893
    check-cast v4, Lcom/yxcorp/experiment/ABConfig;

    .line 589894
    .line 589895
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589896
    .line 589897
    .line 589898
    goto :goto_0

    .line 589899
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589900
    new-instance v1, Ljava/util/HashMap;

    .line 589901
    .line 589902
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 589903
    .line 589904
    .line 589905
    move-result v3

    .line 589906
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 589907
    .line 589908
    .line 589909
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v3

    .line 589913
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v3

    .line 589917
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 589918
    .line 589919
    .line 589920
    move-result v4

    .line 589921
    if-eqz v4, :cond_4

    .line 589922
    .line 589923
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v4

    .line 589927
    check-cast v4, Ljava/util/Map$Entry;

    .line 589928
    .line 589929
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v5

    .line 589933
    if-eqz v5, :cond_2

    .line 589934
    .line 589935
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v5

    .line 589939
    check-cast v5, Lcom/yxcorp/experiment/ABConfig;

    .line 589940
    .line 589941
    invoke-virtual {v5}, Lcom/yxcorp/experiment/ABConfig;->getParsedValue()Ljava/lang/Object;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v5

    .line 589945
    if-nez v5, :cond_3

    .line 589946
    .line 589947
    sget-object v5, Lqzc/a;->a:Lcom/google/gson/Gson;

    .line 589948
    .line 589949
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v6

    .line 589953
    check-cast v6, Lcom/yxcorp/experiment/ABConfig;

    .line 589954
    .line 589955
    invoke-virtual {v6}, Lcom/yxcorp/experiment/ABConfig;->getValueJsonElement()Lcom/google/gson/JsonElement;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v6

    .line 589959
    invoke-virtual {v5, v6, v0}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 589960
    .line 589961
    .line 589962
    move-result-object v5

    .line 589963
    :cond_3
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 589964
    .line 589965
    .line 589966
    move-result-object v4

    .line 589967
    check-cast v4, Ljava/lang/String;

    .line 589968
    .line 589969
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589970
    .line 589971
    .line 589972
    goto :goto_1

    .line 589973
    :cond_4
    iget-object v3, p0, Lcom/yxcorp/experiment/c;->i:Ljzc/a;

    .line 589974
    .line 589975
    invoke-virtual {v3}, Ljzc/a;->d()Ljava/util/Map;

    .line 589976
    .line 589977
    .line 589978
    move-result-object v3

    .line 589979
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 589980
    .line 589981
    .line 589982
    move-result-object v3

    .line 589983
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589984
    .line 589985
    .line 589986
    move-result-object v3

    .line 589987
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 589988
    .line 589989
    .line 589990
    move-result v4

    .line 589991
    if-eqz v4, :cond_7

    .line 589992
    .line 589993
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589994
    .line 589995
    .line 589996
    move-result-object v4

    .line 589997
    check-cast v4, Ljava/util/Map$Entry;

    .line 589998
    .line 589999
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 590000
    .line 590001
    .line 590002
    move-result-object v5

    .line 590003
    if-eqz v5, :cond_5

    .line 590004
    .line 590005
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 590006
    .line 590007
    .line 590008
    move-result-object v5

    .line 590009
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 590010
    .line 590011
    .line 590012
    move-result v5

    .line 590013
    if-nez v5, :cond_5

    .line 590014
    .line 590015
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 590016
    .line 590017
    .line 590018
    move-result-object v5

    .line 590019
    check-cast v5, Lcom/yxcorp/experiment/ABConfig;

    .line 590020
    .line 590021
    invoke-virtual {v5}, Lcom/yxcorp/experiment/ABConfig;->getParsedValue()Ljava/lang/Object;

    .line 590022
    .line 590023
    .line 590024
    move-result-object v5

    .line 590025
    if-nez v5, :cond_6

    .line 590026
    .line 590027
    sget-object v5, Lqzc/a;->a:Lcom/google/gson/Gson;

    .line 590028
    .line 590029
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 590030
    .line 590031
    .line 590032
    move-result-object v6

    .line 590033
    check-cast v6, Lcom/yxcorp/experiment/ABConfig;

    .line 590034
    .line 590035
    invoke-virtual {v6}, Lcom/yxcorp/experiment/ABConfig;->getValueJsonElement()Lcom/google/gson/JsonElement;

    .line 590036
    .line 590037
    .line 590038
    move-result-object v6

    .line 590039
    invoke-virtual {v5, v6, v0}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 590040
    .line 590041
    .line 590042
    move-result-object v5

    .line 590043
    :cond_6
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 590044
    .line 590045
    .line 590046
    move-result-object v4

    .line 590047
    check-cast v4, Ljava/lang/String;

    .line 590048
    .line 590049
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590050
    .line 590051
    .line 590052
    goto :goto_2

    .line 590053
    :cond_7
    return-object v1

    .line 590054
    :catchall_0
    move-exception v0

    .line 590055
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 590056
    throw v0
.end method

.method public h()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/experiment/c;->l:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public i()Ljzc/m;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/experiment/c;->k:Ljzc/m;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public k()Lnzc/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/experiment/c;->b:Lnzc/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public l()Ljzc/l;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/c;

    .line 262145
    .line 262146
    const-string v1, "32"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljzc/l;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/experiment/c;->k:Ljzc/m;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljzc/m;->n()Ljzc/l;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/experiment/c;

    .line 22085633
    .line 22085634
    const-string v1, "12"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/experiment/c;->e:Ljava/lang/String;

    .line 22085644
    .line 22085645
    iget-object p1, p0, Lcom/yxcorp/experiment/c;->a:Ljava/util/Map;

    .line 22085646
    .line 22085647
    monitor-enter p1

    .line 22085648
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/experiment/c;->a:Ljava/util/Map;

    .line 22085649
    .line 22085650
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object v0

    .line 22085654
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v0

    .line 22085658
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085659
    .line 22085660
    .line 22085661
    move-result v1

    .line 22085662
    if-eqz v1, :cond_4

    .line 22085663
    .line 22085664
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object v1

    .line 22085668
    check-cast v1, Ljava/util/Map$Entry;

    .line 22085669
    .line 22085670
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v2

    .line 22085674
    if-nez v2, :cond_2

    .line 22085675
    .line 22085676
    goto :goto_0

    .line 22085677
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v2

    .line 22085681
    check-cast v2, Lcom/yxcorp/experiment/ABConfig;

    .line 22085682
    .line 22085683
    invoke-virtual {v2}, Lcom/yxcorp/experiment/ABConfig;->getWorldType()I

    .line 22085684
    .line 22085685
    .line 22085686
    move-result v2

    .line 22085687
    if-eqz v2, :cond_3

    .line 22085688
    .line 22085689
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v2

    .line 22085693
    check-cast v2, Lcom/yxcorp/experiment/ABConfig;

    .line 22085694
    .line 22085695
    invoke-virtual {v2}, Lcom/yxcorp/experiment/ABConfig;->getWorldType()I

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v2

    .line 22085699
    const/4 v3, 0x2

    .line 22085700
    if-ne v2, v3, :cond_1

    .line 22085701
    .line 22085702
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v1

    .line 22085706
    check-cast v1, Lcom/yxcorp/experiment/ABConfig;

    .line 22085707
    .line 22085708
    invoke-virtual {v1}, Lcom/yxcorp/experiment/ABConfig;->getPolicyType()I

    .line 22085709
    .line 22085710
    .line 22085711
    move-result v1

    .line 22085712
    if-eqz v1, :cond_1

    .line 22085713
    .line 22085714
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 22085715
    .line 22085716
    .line 22085717
    goto :goto_0

    .line 22085718
    :cond_4
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085719
    iget-object p1, p0, Lcom/yxcorp/experiment/c;->i:Ljzc/a;

    .line 22085720
    .line 22085721
    iget-object v0, p0, Lcom/yxcorp/experiment/c;->e:Ljava/lang/String;

    .line 22085722
    .line 22085723
    iput-object v0, p1, Ljzc/a;->b:Ljava/lang/String;

    .line 22085724
    .line 22085725
    return-void

    .line 22085726
    :catchall_0
    move-exception v0

    .line 22085727
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22085728
    throw v0
.end method

.method public n()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/experiment/c;->g:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public o(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/experiment/c;

    .line 16842753
    .line 16842754
    const-string v1, "24"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/experiment/c;->e()V

    .line 16842764
    .line 16842765
    .line 16842766
    iget-object v0, p0, Lcom/yxcorp/experiment/c;->a:Ljava/util/Map;

    .line 16842767
    .line 16842768
    monitor-enter v0

    .line 16842769
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/experiment/c;->a:Ljava/util/Map;

    .line 16842770
    .line 16842771
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v1

    .line 16842775
    check-cast v1, Lcom/yxcorp/experiment/ABConfig;

    .line 16842776
    .line 16842777
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842778
    if-nez v1, :cond_1

    .line 16842779
    .line 16842780
    iget-object v0, p0, Lcom/yxcorp/experiment/c;->i:Ljzc/a;

    .line 16842781
    .line 16842782
    invoke-virtual {v0, p1}, Ljzc/a;->c(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v1

    .line 16842786
    :cond_1
    if-eqz v1, :cond_2

    .line 16842787
    .line 16842788
    iget-object p1, p0, Lcom/yxcorp/experiment/c;->o:Lcom/yxcorp/experiment/logger/a;

    .line 16842789
    .line 16842790
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16842791
    .line 16842792
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/experiment/logger/a;->c(Lcom/yxcorp/experiment/ABConfig;Ljava/lang/Boolean;)V

    .line 16842793
    .line 16842794
    .line 16842795
    :cond_2
    return-void

    .line 16842796
    :catchall_0
    move-exception p1

    .line 16842797
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842798
    throw p1
.end method

.method public final p(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/yxcorp/experiment/c;

    .line 34340865
    .line 34340866
    const-string v1, "38"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/experiment/c;->c:Ljzc/q;

    .line 34340876
    .line 34340877
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340878
    .line 34340879
    .line 34340880
    const-class v1, Ljzc/q;

    .line 34340881
    .line 34340882
    const-string v2, "7"

    .line 34340883
    .line 34340884
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340885
    .line 34340886
    .line 34340887
    move-result v1

    .line 34340888
    if-eqz v1, :cond_1

    .line 34340889
    .line 34340890
    goto :goto_0

    .line 34340891
    :cond_1
    iget-object v0, v0, Ljzc/q;->a:Ljava/util/Map;

    .line 34340892
    .line 34340893
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object v0

    .line 34340897
    check-cast v0, Ljava/util/List;

    .line 34340898
    .line 34340899
    if-eqz v0, :cond_2

    .line 34340900
    .line 34340901
    new-instance v1, Ljzc/p;

    .line 34340902
    .line 34340903
    invoke-direct {v1, v0, p1, p2}, Ljzc/p;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)V

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-static {v1}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 34340907
    .line 34340908
    .line 34340909
    :cond_2
    :goto_0
    return-void
.end method

.method public q(Ljava/lang/Boolean;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/experiment/c;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-boolean v0, p0, Lcom/yxcorp/experiment/c;->g:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_5

    .line 17170446
    .line 17170447
    iget-boolean v0, p0, Lcom/yxcorp/experiment/c;->f:Z

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    return-void

    .line 17170452
    :cond_1
    monitor-enter p0

    .line 17170453
    :try_start_0
    iget-boolean v0, p0, Lcom/yxcorp/experiment/c;->f:Z

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_2

    .line 17170456
    .line 17170457
    monitor-exit p0

    .line 17170458
    return-void

    .line 17170459
    :cond_2
    const/4 v0, 0x1

    .line 17170460
    iput-boolean v0, p0, Lcom/yxcorp/experiment/c;->f:Z

    .line 17170461
    .line 17170462
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170463
    iget-object v1, p0, Lcom/yxcorp/experiment/c;->k:Ljzc/m;

    .line 17170464
    .line 17170465
    invoke-virtual {v1}, Ljzc/m;->f()Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v1

    .line 17170469
    if-nez v1, :cond_4

    .line 17170470
    .line 17170471
    invoke-static {}, Ljzc/c;->c()Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v1

    .line 17170475
    if-nez v1, :cond_4

    .line 17170476
    .line 17170477
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result p1

    .line 17170481
    if-nez p1, :cond_3

    .line 17170482
    .line 17170483
    sget-object p1, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->COLD_START:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 17170484
    .line 17170485
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/experiment/c;->t(ZLcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    .line 17170486
    .line 17170487
    .line 17170488
    :cond_3
    new-instance p1, Ljzc/d;

    .line 17170489
    .line 17170490
    invoke-direct {p1, p0}, Ljzc/d;-><init>(Lcom/yxcorp/experiment/c;)V

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-static {p1}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 17170494
    .line 17170495
    .line 17170496
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/experiment/c;->b:Lnzc/c;

    .line 17170497
    .line 17170498
    invoke-virtual {p1}, Lnzc/c;->c()V

    .line 17170499
    .line 17170500
    .line 17170501
    return-void

    .line 17170502
    :catchall_0
    move-exception p1

    .line 17170503
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170504
    throw p1

    .line 17170505
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17170506
    .line 17170507
    const-string v0, "Please init ABTest SDK first!!!"

    .line 17170508
    .line 17170509
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17170510
    .line 17170511
    .line 17170512
    throw p1
.end method

.method public r(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 52690944
    const-class v4, Lcom/yxcorp/experiment/c;

    .line 52690945
    .line 52690946
    const-string v5, "13"

    .line 52690947
    .line 52690948
    move-object v0, p1

    .line 52690949
    move-object v1, p2

    .line 52690950
    move-object v2, p3

    .line 52690951
    move-object v3, p0

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52690953
    .line 52690954
    .line 52690955
    move-result v0

    .line 52690956
    if-eqz v0, :cond_0

    .line 52690957
    .line 52690958
    return-void

    .line 52690959
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/experiment/c;->b()Z

    .line 52690960
    .line 52690961
    .line 52690962
    move-result v0

    .line 52690963
    if-nez v0, :cond_1

    .line 52690964
    .line 52690965
    return-void

    .line 52690966
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/experiment/c;->e:Ljava/lang/String;

    .line 52690967
    .line 52690968
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52690969
    .line 52690970
    .line 52690971
    move-result p1

    .line 52690972
    if-nez p1, :cond_2

    .line 52690973
    .line 52690974
    return-void

    .line 52690975
    :cond_2
    invoke-virtual {p0, p2}, Lcom/yxcorp/experiment/c;->u(Ljava/util/Map;)V

    .line 52690976
    .line 52690977
    .line 52690978
    invoke-virtual {p0, p2}, Lcom/yxcorp/experiment/c;->v(Ljava/util/Map;)V

    .line 52690979
    .line 52690980
    .line 52690981
    const/4 p1, 0x0

    .line 52690982
    if-eqz p3, :cond_d

    .line 52690983
    .line 52690984
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52690985
    .line 52690986
    .line 52690987
    move-result p3

    .line 52690988
    if-eqz p3, :cond_d

    .line 52690989
    .line 52690990
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52690991
    .line 52690992
    .line 52690993
    move-result-object p3

    .line 52690994
    const-string v0, "enableABMmkvOpt"

    .line 52690995
    .line 52690996
    invoke-interface {p3, v0, p1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52690997
    .line 52690998
    .line 52690999
    move-result p3

    .line 52691000
    const/4 v1, 0x1

    .line 52691001
    if-eqz p3, :cond_3

    .line 52691002
    .line 52691003
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 52691004
    .line 52691005
    .line 52691006
    move-result-object p3

    .line 52691007
    invoke-virtual {p3}, Lkoa/d;->f()Lyoa/c;

    .line 52691008
    .line 52691009
    .line 52691010
    move-result-object p3

    .line 52691011
    const-string v2, "Use MMKV Optimize Method to save file"

    .line 52691012
    .line 52691013
    invoke-interface {p3, v0, v2}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691014
    .line 52691015
    .line 52691016
    iget-object p3, p0, Lcom/yxcorp/experiment/c;->i:Ljzc/a;

    .line 52691017
    .line 52691018
    invoke-virtual {p3, p2, v1}, Ljzc/a;->i(Ljava/util/Map;Z)V

    .line 52691019
    .line 52691020
    .line 52691021
    goto/16 :goto_4

    .line 52691022
    .line 52691023
    :cond_3
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 52691024
    .line 52691025
    .line 52691026
    move-result-object p3

    .line 52691027
    invoke-virtual {p3}, Lkoa/d;->f()Lyoa/c;

    .line 52691028
    .line 52691029
    .line 52691030
    move-result-object p3

    .line 52691031
    const-string v2, "Donot Use MMKV Optimize Method to save file"

    .line 52691032
    .line 52691033
    invoke-interface {p3, v0, v2}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691034
    .line 52691035
    .line 52691036
    iget-object p3, p0, Lcom/yxcorp/experiment/c;->i:Ljzc/a;

    .line 52691037
    .line 52691038
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691039
    .line 52691040
    .line 52691041
    const-class v0, Ljzc/a;

    .line 52691042
    .line 52691043
    const-string v2, "8"

    .line 52691044
    .line 52691045
    invoke-static {p2, p3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691046
    .line 52691047
    .line 52691048
    move-result v0

    .line 52691049
    if-eqz v0, :cond_4

    .line 52691050
    .line 52691051
    goto/16 :goto_4

    .line 52691052
    .line 52691053
    :cond_4
    new-instance v0, Ljava/util/HashMap;

    .line 52691054
    .line 52691055
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52691056
    .line 52691057
    .line 52691058
    new-instance v2, Ljava/util/HashMap;

    .line 52691059
    .line 52691060
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 52691061
    .line 52691062
    .line 52691063
    iget-object v3, p3, Ljzc/a;->a:Ljzc/r;

    .line 52691064
    .line 52691065
    invoke-virtual {v3}, Ljzc/r;->a()Landroid/content/SharedPreferences;

    .line 52691066
    .line 52691067
    .line 52691068
    move-result-object v3

    .line 52691069
    if-eqz v3, :cond_5

    .line 52691070
    .line 52691071
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52691072
    .line 52691073
    .line 52691074
    move-result-object v4

    .line 52691075
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 52691076
    .line 52691077
    .line 52691078
    move-result-object v4

    .line 52691079
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52691080
    .line 52691081
    .line 52691082
    :cond_5
    iget-object v4, p3, Ljzc/a;->a:Ljzc/r;

    .line 52691083
    .line 52691084
    iget-object v5, p3, Ljzc/a;->b:Ljava/lang/String;

    .line 52691085
    .line 52691086
    invoke-virtual {v4, v5}, Ljzc/r;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 52691087
    .line 52691088
    .line 52691089
    move-result-object v4

    .line 52691090
    if-eqz v4, :cond_6

    .line 52691091
    .line 52691092
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52691093
    .line 52691094
    .line 52691095
    move-result-object v5

    .line 52691096
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 52691097
    .line 52691098
    .line 52691099
    move-result-object v5

    .line 52691100
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52691101
    .line 52691102
    .line 52691103
    :cond_6
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52691104
    .line 52691105
    .line 52691106
    move-result-object p2

    .line 52691107
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52691108
    .line 52691109
    .line 52691110
    move-result-object p2

    .line 52691111
    :cond_7
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52691112
    .line 52691113
    .line 52691114
    move-result v5

    .line 52691115
    if-eqz v5, :cond_c

    .line 52691116
    .line 52691117
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691118
    .line 52691119
    .line 52691120
    move-result-object v5

    .line 52691121
    check-cast v5, Ljava/util/Map$Entry;

    .line 52691122
    .line 52691123
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52691124
    .line 52691125
    .line 52691126
    move-result-object v6

    .line 52691127
    check-cast v6, Lcom/yxcorp/experiment/ABConfig;

    .line 52691128
    .line 52691129
    invoke-virtual {v6}, Lcom/yxcorp/experiment/ABConfig;->getWorldType()I

    .line 52691130
    .line 52691131
    .line 52691132
    move-result v6

    .line 52691133
    if-eqz v6, :cond_a

    .line 52691134
    .line 52691135
    const/4 v7, 0x2

    .line 52691136
    if-ne v6, v7, :cond_8

    .line 52691137
    .line 52691138
    goto :goto_2

    .line 52691139
    :cond_8
    if-ne v6, v1, :cond_7

    .line 52691140
    .line 52691141
    if-eqz v3, :cond_7

    .line 52691142
    .line 52691143
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52691144
    .line 52691145
    .line 52691146
    move-result-object v6

    .line 52691147
    check-cast v6, Lcom/yxcorp/experiment/ABConfig;

    .line 52691148
    .line 52691149
    invoke-virtual {v6}, Lcom/yxcorp/experiment/ABConfig;->getValueRawString()Ljava/lang/String;

    .line 52691150
    .line 52691151
    .line 52691152
    move-result-object v6

    .line 52691153
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691154
    .line 52691155
    .line 52691156
    move-result v7

    .line 52691157
    if-nez v7, :cond_9

    .line 52691158
    .line 52691159
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52691160
    .line 52691161
    .line 52691162
    move-result-object v7

    .line 52691163
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52691164
    .line 52691165
    .line 52691166
    move-result-object v8

    .line 52691167
    check-cast v8, Ljava/lang/String;

    .line 52691168
    .line 52691169
    invoke-interface {v7, v8, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52691170
    .line 52691171
    .line 52691172
    move-result-object v6

    .line 52691173
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52691174
    .line 52691175
    .line 52691176
    goto :goto_1

    .line 52691177
    :cond_9
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52691178
    .line 52691179
    .line 52691180
    move-result-object v6

    .line 52691181
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52691182
    .line 52691183
    .line 52691184
    move-result-object v7

    .line 52691185
    check-cast v7, Ljava/lang/String;

    .line 52691186
    .line 52691187
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52691188
    .line 52691189
    .line 52691190
    move-result-object v8

    .line 52691191
    check-cast v8, Lcom/yxcorp/experiment/ABConfig;

    .line 52691192
    .line 52691193
    invoke-virtual {v8}, Lcom/yxcorp/experiment/ABConfig;->toString()Ljava/lang/String;

    .line 52691194
    .line 52691195
    .line 52691196
    move-result-object v8

    .line 52691197
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52691198
    .line 52691199
    .line 52691200
    move-result-object v6

    .line 52691201
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52691202
    .line 52691203
    .line 52691204
    :goto_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52691205
    .line 52691206
    .line 52691207
    move-result-object v6

    .line 52691208
    check-cast v6, Ljava/lang/String;

    .line 52691209
    .line 52691210
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52691211
    .line 52691212
    .line 52691213
    move-result-object v5

    .line 52691214
    check-cast v5, Lcom/yxcorp/experiment/ABConfig;

    .line 52691215
    .line 52691216
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691217
    .line 52691218
    .line 52691219
    goto :goto_0

    .line 52691220
    :cond_a
    :goto_2
    if-eqz v4, :cond_7

    .line 52691221
    .line 52691222
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52691223
    .line 52691224
    .line 52691225
    move-result-object v6

    .line 52691226
    check-cast v6, Lcom/yxcorp/experiment/ABConfig;

    .line 52691227
    .line 52691228
    invoke-virtual {v6}, Lcom/yxcorp/experiment/ABConfig;->getValueRawString()Ljava/lang/String;

    .line 52691229
    .line 52691230
    .line 52691231
    move-result-object v6

    .line 52691232
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691233
    .line 52691234
    .line 52691235
    move-result v7

    .line 52691236
    if-nez v7, :cond_b

    .line 52691237
    .line 52691238
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52691239
    .line 52691240
    .line 52691241
    move-result-object v7

    .line 52691242
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52691243
    .line 52691244
    .line 52691245
    move-result-object v8

    .line 52691246
    check-cast v8, Ljava/lang/String;

    .line 52691247
    .line 52691248
    invoke-interface {v7, v8, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52691249
    .line 52691250
    .line 52691251
    move-result-object v6

    .line 52691252
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52691253
    .line 52691254
    .line 52691255
    goto :goto_3

    .line 52691256
    :cond_b
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52691257
    .line 52691258
    .line 52691259
    move-result-object v6

    .line 52691260
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52691261
    .line 52691262
    .line 52691263
    move-result-object v7

    .line 52691264
    check-cast v7, Ljava/lang/String;

    .line 52691265
    .line 52691266
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52691267
    .line 52691268
    .line 52691269
    move-result-object v8

    .line 52691270
    check-cast v8, Lcom/yxcorp/experiment/ABConfig;

    .line 52691271
    .line 52691272
    invoke-virtual {v8}, Lcom/yxcorp/experiment/ABConfig;->toString()Ljava/lang/String;

    .line 52691273
    .line 52691274
    .line 52691275
    move-result-object v8

    .line 52691276
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52691277
    .line 52691278
    .line 52691279
    move-result-object v6

    .line 52691280
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52691281
    .line 52691282
    .line 52691283
    :goto_3
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52691284
    .line 52691285
    .line 52691286
    move-result-object v6

    .line 52691287
    check-cast v6, Ljava/lang/String;

    .line 52691288
    .line 52691289
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52691290
    .line 52691291
    .line 52691292
    move-result-object v5

    .line 52691293
    check-cast v5, Lcom/yxcorp/experiment/ABConfig;

    .line 52691294
    .line 52691295
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691296
    .line 52691297
    .line 52691298
    goto/16 :goto_0

    .line 52691299
    .line 52691300
    :cond_c
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 52691301
    .line 52691302
    .line 52691303
    move-result-object p2

    .line 52691304
    invoke-virtual {p2}, Lcom/yxcorp/experiment/c;->k()Lnzc/b;

    .line 52691305
    .line 52691306
    .line 52691307
    move-result-object p2

    .line 52691308
    iget-object p3, p3, Ljzc/a;->b:Ljava/lang/String;

    .line 52691309
    .line 52691310
    check-cast p2, Lnzc/c;

    .line 52691311
    .line 52691312
    invoke-virtual {p2, v0, p3, v2}, Lnzc/c;->h(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    .line 52691313
    .line 52691314
    .line 52691315
    :cond_d
    :goto_4
    invoke-static {}, Ljzc/c;->b()Z

    .line 52691316
    .line 52691317
    .line 52691318
    move-result p2

    .line 52691319
    if-eqz p2, :cond_e

    .line 52691320
    .line 52691321
    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 52691322
    .line 52691323
    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 52691324
    .line 52691325
    .line 52691326
    move-result-object p2

    .line 52691327
    invoke-static {p2, p1}, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;->b(Landroid/content/Context;Z)V

    .line 52691328
    .line 52691329
    .line 52691330
    :cond_e
    return-void
.end method

.method public s(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;ZLcom/yxcorp/experiment/UpdateMode;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/yxcorp/experiment/UpdateMode;",
            "Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;",
            ")V"
        }
    .end annotation

    .line 105447424
    move-object/from16 v7, p0

    .line 105447425
    .line 105447426
    move-object/from16 v0, p1

    .line 105447427
    .line 105447428
    move-object/from16 v8, p2

    .line 105447429
    .line 105447430
    move-object/from16 v9, p3

    .line 105447431
    .line 105447432
    move-object/from16 v10, p6

    .line 105447433
    .line 105447434
    const-class v11, Lcom/yxcorp/experiment/c;

    .line 105447435
    .line 105447436
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105447437
    .line 105447438
    .line 105447439
    move-result v1

    .line 105447440
    const/4 v12, 0x5

    .line 105447441
    const/4 v13, 0x4

    .line 105447442
    const/4 v14, 0x3

    .line 105447443
    const/4 v15, 0x2

    .line 105447444
    const/16 v16, 0x1

    .line 105447445
    .line 105447446
    const/4 v6, 0x0

    .line 105447447
    if-eqz v1, :cond_0

    .line 105447448
    .line 105447449
    const/4 v1, 0x6

    .line 105447450
    new-array v1, v1, [Ljava/lang/Object;

    .line 105447451
    .line 105447452
    aput-object v0, v1, v6

    .line 105447453
    .line 105447454
    aput-object v8, v1, v16

    .line 105447455
    .line 105447456
    aput-object v9, v1, v15

    .line 105447457
    .line 105447458
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105447459
    .line 105447460
    .line 105447461
    move-result-object v2

    .line 105447462
    aput-object v2, v1, v14

    .line 105447463
    .line 105447464
    aput-object p5, v1, v13

    .line 105447465
    .line 105447466
    aput-object v10, v1, v12

    .line 105447467
    .line 105447468
    const-string v2, "14"

    .line 105447469
    .line 105447470
    invoke-static {v1, v7, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105447471
    .line 105447472
    .line 105447473
    move-result v1

    .line 105447474
    if-eqz v1, :cond_0

    .line 105447475
    .line 105447476
    return-void

    .line 105447477
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/experiment/c;->b()Z

    .line 105447478
    .line 105447479
    .line 105447480
    move-result v1

    .line 105447481
    if-nez v1, :cond_1

    .line 105447482
    .line 105447483
    return-void

    .line 105447484
    :cond_1
    iget-object v1, v7, Lcom/yxcorp/experiment/c;->e:Ljava/lang/String;

    .line 105447485
    .line 105447486
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105447487
    .line 105447488
    .line 105447489
    move-result v0

    .line 105447490
    if-nez v0, :cond_2

    .line 105447491
    .line 105447492
    return-void

    .line 105447493
    :cond_2
    invoke-virtual {v7, v8}, Lcom/yxcorp/experiment/c;->u(Ljava/util/Map;)V

    .line 105447494
    .line 105447495
    .line 105447496
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105447497
    .line 105447498
    .line 105447499
    move-result v0

    .line 105447500
    if-eqz v0, :cond_3

    .line 105447501
    .line 105447502
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105447503
    .line 105447504
    .line 105447505
    move-result-object v2

    .line 105447506
    const-class v5, Lcom/yxcorp/experiment/c;

    .line 105447507
    .line 105447508
    const-string v17, "17"

    .line 105447509
    .line 105447510
    move-object/from16 v0, p2

    .line 105447511
    .line 105447512
    move-object/from16 v1, p3

    .line 105447513
    .line 105447514
    move-object/from16 v3, p5

    .line 105447515
    .line 105447516
    move-object/from16 v4, p0

    .line 105447517
    .line 105447518
    const/4 v13, 0x0

    .line 105447519
    move-object/from16 v6, v17

    .line 105447520
    .line 105447521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105447522
    .line 105447523
    .line 105447524
    move-result v0

    .line 105447525
    if-eqz v0, :cond_4

    .line 105447526
    .line 105447527
    goto :goto_1

    .line 105447528
    :cond_3
    const/4 v13, 0x0

    .line 105447529
    :cond_4
    if-nez p4, :cond_5

    .line 105447530
    .line 105447531
    goto :goto_1

    .line 105447532
    :cond_5
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/experiment/UpdateMode;->isPartially()Z

    .line 105447533
    .line 105447534
    .line 105447535
    move-result v0

    .line 105447536
    if-eqz v0, :cond_8

    .line 105447537
    .line 105447538
    iget-object v0, v7, Lcom/yxcorp/experiment/c;->i:Ljzc/a;

    .line 105447539
    .line 105447540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105447541
    .line 105447542
    .line 105447543
    const-class v1, Ljzc/a;

    .line 105447544
    .line 105447545
    const-string v2, "17"

    .line 105447546
    .line 105447547
    invoke-static {v9, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105447548
    .line 105447549
    .line 105447550
    move-result v1

    .line 105447551
    if-eqz v1, :cond_6

    .line 105447552
    .line 105447553
    goto :goto_0

    .line 105447554
    :cond_6
    invoke-static/range {p3 .. p3}, Ltzc/a;->a(Ljava/util/Collection;)Z

    .line 105447555
    .line 105447556
    .line 105447557
    move-result v1

    .line 105447558
    if-eqz v1, :cond_7

    .line 105447559
    .line 105447560
    goto :goto_0

    .line 105447561
    :cond_7
    iget-object v1, v0, Ljzc/a;->a:Ljzc/r;

    .line 105447562
    .line 105447563
    invoke-virtual {v1}, Ljzc/r;->a()Landroid/content/SharedPreferences;

    .line 105447564
    .line 105447565
    .line 105447566
    move-result-object v1

    .line 105447567
    invoke-virtual {v0, v9, v1}, Ljzc/a;->a(Ljava/util/Set;Landroid/content/SharedPreferences;)V

    .line 105447568
    .line 105447569
    .line 105447570
    iget-object v1, v0, Ljzc/a;->a:Ljzc/r;

    .line 105447571
    .line 105447572
    iget-object v2, v0, Ljzc/a;->b:Ljava/lang/String;

    .line 105447573
    .line 105447574
    invoke-virtual {v1, v2}, Ljzc/r;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 105447575
    .line 105447576
    .line 105447577
    move-result-object v1

    .line 105447578
    invoke-virtual {v0, v9, v1}, Ljzc/a;->a(Ljava/util/Set;Landroid/content/SharedPreferences;)V

    .line 105447579
    .line 105447580
    .line 105447581
    :cond_8
    :goto_0
    iget-object v0, v7, Lcom/yxcorp/experiment/c;->i:Ljzc/a;

    .line 105447582
    .line 105447583
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/experiment/UpdateMode;->isAll()Z

    .line 105447584
    .line 105447585
    .line 105447586
    move-result v1

    .line 105447587
    invoke-virtual {v0, v8, v1}, Ljzc/a;->i(Ljava/util/Map;Z)V

    .line 105447588
    .line 105447589
    .line 105447590
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 105447591
    .line 105447592
    .line 105447593
    move-result-object v0

    .line 105447594
    invoke-virtual {v0}, Lkoa/d;->f()Lyoa/c;

    .line 105447595
    .line 105447596
    .line 105447597
    move-result-object v0

    .line 105447598
    const-string v1, "enableABMmkvOpt"

    .line 105447599
    .line 105447600
    const-string v2, "Use MMKV Optimize Method to save file"

    .line 105447601
    .line 105447602
    invoke-interface {v0, v1, v2}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105447603
    .line 105447604
    .line 105447605
    :goto_1
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105447606
    .line 105447607
    .line 105447608
    move-result v0

    .line 105447609
    if-eqz v0, :cond_9

    .line 105447610
    .line 105447611
    new-array v0, v12, [Ljava/lang/Object;

    .line 105447612
    .line 105447613
    aput-object v8, v0, v13

    .line 105447614
    .line 105447615
    aput-object v9, v0, v16

    .line 105447616
    .line 105447617
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105447618
    .line 105447619
    .line 105447620
    move-result-object v1

    .line 105447621
    aput-object v1, v0, v15

    .line 105447622
    .line 105447623
    aput-object p5, v0, v14

    .line 105447624
    .line 105447625
    const/4 v1, 0x4

    .line 105447626
    aput-object v10, v0, v1

    .line 105447627
    .line 105447628
    const-string v1, "15"

    .line 105447629
    .line 105447630
    invoke-static {v0, v7, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105447631
    .line 105447632
    .line 105447633
    move-result v0

    .line 105447634
    if-eqz v0, :cond_9

    .line 105447635
    .line 105447636
    goto/16 :goto_6

    .line 105447637
    .line 105447638
    :cond_9
    invoke-virtual/range {p5 .. p5}, Lcom/yxcorp/experiment/UpdateMode;->isAll()Z

    .line 105447639
    .line 105447640
    .line 105447641
    move-result v0

    .line 105447642
    if-eqz v0, :cond_a

    .line 105447643
    .line 105447644
    invoke-virtual {v7, v8}, Lcom/yxcorp/experiment/c;->v(Ljava/util/Map;)V

    .line 105447645
    .line 105447646
    .line 105447647
    goto/16 :goto_6

    .line 105447648
    .line 105447649
    :cond_a
    if-nez p4, :cond_b

    .line 105447650
    .line 105447651
    invoke-virtual {v7, v8}, Lcom/yxcorp/experiment/c;->v(Ljava/util/Map;)V

    .line 105447652
    .line 105447653
    .line 105447654
    goto/16 :goto_6

    .line 105447655
    .line 105447656
    :cond_b
    sget-object v0, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->ON_FOREGROUND:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 105447657
    .line 105447658
    if-ne v10, v0, :cond_c

    .line 105447659
    .line 105447660
    invoke-virtual {v7, v8}, Lcom/yxcorp/experiment/c;->v(Ljava/util/Map;)V

    .line 105447661
    .line 105447662
    .line 105447663
    goto :goto_6

    .line 105447664
    :cond_c
    new-instance v0, Ljava/util/HashMap;

    .line 105447665
    .line 105447666
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 105447667
    .line 105447668
    .line 105447669
    const-string v1, "16"

    .line 105447670
    .line 105447671
    invoke-static {v8, v9, v7, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105447672
    .line 105447673
    .line 105447674
    move-result-object v1

    .line 105447675
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 105447676
    .line 105447677
    if-eq v1, v2, :cond_d

    .line 105447678
    .line 105447679
    check-cast v1, Ljava/lang/Boolean;

    .line 105447680
    .line 105447681
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105447682
    .line 105447683
    .line 105447684
    move-result v1

    .line 105447685
    goto :goto_3

    .line 105447686
    :cond_d
    invoke-static/range {p2 .. p2}, Ltzc/a;->b(Ljava/util/Map;)Z

    .line 105447687
    .line 105447688
    .line 105447689
    move-result v1

    .line 105447690
    if-eqz v1, :cond_e

    .line 105447691
    .line 105447692
    invoke-static/range {p3 .. p3}, Ltzc/a;->a(Ljava/util/Collection;)Z

    .line 105447693
    .line 105447694
    .line 105447695
    move-result v1

    .line 105447696
    if-eqz v1, :cond_e

    .line 105447697
    .line 105447698
    goto :goto_2

    .line 105447699
    :cond_e
    const/16 v16, 0x0

    .line 105447700
    .line 105447701
    :goto_2
    move/from16 v1, v16

    .line 105447702
    .line 105447703
    :goto_3
    if-eqz v1, :cond_f

    .line 105447704
    .line 105447705
    iget-object v1, v7, Lcom/yxcorp/experiment/c;->i:Ljzc/a;

    .line 105447706
    .line 105447707
    invoke-virtual {v1}, Ljzc/a;->d()Ljava/util/Map;

    .line 105447708
    .line 105447709
    .line 105447710
    move-result-object v1

    .line 105447711
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 105447712
    .line 105447713
    .line 105447714
    goto :goto_5

    .line 105447715
    :cond_f
    new-instance v1, Ljava/util/HashSet;

    .line 105447716
    .line 105447717
    invoke-direct {v1, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 105447718
    .line 105447719
    .line 105447720
    invoke-static/range {p2 .. p2}, Ltzc/a;->b(Ljava/util/Map;)Z

    .line 105447721
    .line 105447722
    .line 105447723
    move-result v2

    .line 105447724
    if-nez v2, :cond_10

    .line 105447725
    .line 105447726
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 105447727
    .line 105447728
    .line 105447729
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 105447730
    .line 105447731
    .line 105447732
    move-result-object v2

    .line 105447733
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 105447734
    .line 105447735
    .line 105447736
    :cond_10
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 105447737
    .line 105447738
    .line 105447739
    move-result-object v1

    .line 105447740
    :cond_11
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105447741
    .line 105447742
    .line 105447743
    move-result v2

    .line 105447744
    if-eqz v2, :cond_12

    .line 105447745
    .line 105447746
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105447747
    .line 105447748
    .line 105447749
    move-result-object v2

    .line 105447750
    check-cast v2, Ljava/lang/String;

    .line 105447751
    .line 105447752
    iget-object v3, v7, Lcom/yxcorp/experiment/c;->i:Ljzc/a;

    .line 105447753
    .line 105447754
    invoke-virtual {v3, v2}, Ljzc/a;->c(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    .line 105447755
    .line 105447756
    .line 105447757
    move-result-object v3

    .line 105447758
    if-eqz v3, :cond_11

    .line 105447759
    .line 105447760
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105447761
    .line 105447762
    .line 105447763
    goto :goto_4

    .line 105447764
    :cond_12
    :goto_5
    invoke-virtual {v7, v0}, Lcom/yxcorp/experiment/c;->v(Ljava/util/Map;)V

    .line 105447765
    .line 105447766
    .line 105447767
    :goto_6
    invoke-static {}, Ljzc/c;->b()Z

    .line 105447768
    .line 105447769
    .line 105447770
    move-result v0

    .line 105447771
    if-eqz v0, :cond_13

    .line 105447772
    .line 105447773
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 105447774
    .line 105447775
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 105447776
    .line 105447777
    .line 105447778
    move-result-object v0

    .line 105447779
    invoke-static {v0, v13}, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;->b(Landroid/content/Context;Z)V

    .line 105447780
    .line 105447781
    .line 105447782
    :cond_13
    return-void
.end method

.method public final t(ZLcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 2

    .line 38076416
    const-class v0, Lcom/yxcorp/experiment/c;

    .line 38076417
    .line 38076418
    const-string v1, "8"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    new-instance v0, Ljzc/g;

    .line 38076428
    .line 38076429
    invoke-direct {v0, p0, p2}, Ljzc/g;-><init>(Lcom/yxcorp/experiment/c;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    .line 38076430
    .line 38076431
    .line 38076432
    iget-object p2, p0, Lcom/yxcorp/experiment/c;->k:Ljzc/m;

    .line 38076433
    .line 38076434
    invoke-virtual {p2}, Ljzc/m;->n()Ljzc/l;

    .line 38076435
    .line 38076436
    .line 38076437
    move-result-object p2

    .line 38076438
    if-eqz p2, :cond_1

    .line 38076439
    .line 38076440
    invoke-interface {p2, p1, v0}, Ljzc/l;->b(ZLjava/lang/Runnable;)V

    .line 38076441
    .line 38076442
    .line 38076443
    goto :goto_0

    .line 38076444
    :cond_1
    invoke-virtual {v0}, Ljzc/g;->run()V

    .line 38076445
    .line 38076446
    .line 38076447
    :goto_0
    return-void
.end method

.method public final u(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;)V"
        }
    .end annotation

    .line 21823488
    const-class v0, Lcom/yxcorp/experiment/c;

    .line 21823489
    .line 21823490
    const-string v1, "21"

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
    invoke-static {p1}, Ltzc/a;->b(Ljava/util/Map;)Z

    .line 21823500
    .line 21823501
    .line 21823502
    move-result v0

    .line 21823503
    if-eqz v0, :cond_1

    .line 21823504
    .line 21823505
    return-void

    .line 21823506
    :cond_1
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 21823507
    .line 21823508
    .line 21823509
    move-result-object v0

    .line 21823510
    invoke-virtual {v0}, Lkoa/d;->f()Lyoa/c;

    .line 21823511
    .line 21823512
    .line 21823513
    move-result-object v0

    .line 21823514
    const-string v1, "ABTestSdk"

    .line 21823515
    .line 21823516
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21823517
    .line 21823518
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823519
    .line 21823520
    .line 21823521
    const-string v3, "updateABToMemory: abtestMapSize="

    .line 21823522
    .line 21823523
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823524
    .line 21823525
    .line 21823526
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 21823527
    .line 21823528
    .line 21823529
    move-result v3

    .line 21823530
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823531
    .line 21823532
    .line 21823533
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823534
    .line 21823535
    .line 21823536
    move-result-object v2

    .line 21823537
    invoke-interface {v0, v1, v2}, Lyoa/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823538
    .line 21823539
    .line 21823540
    new-instance v0, Ljava/util/HashMap;

    .line 21823541
    .line 21823542
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 21823543
    .line 21823544
    .line 21823545
    move-result v1

    .line 21823546
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 21823547
    .line 21823548
    .line 21823549
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21823550
    .line 21823551
    .line 21823552
    move-result-object v1

    .line 21823553
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21823554
    .line 21823555
    .line 21823556
    move-result-object v1

    .line 21823557
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21823558
    .line 21823559
    .line 21823560
    move-result v2

    .line 21823561
    if-eqz v2, :cond_3

    .line 21823562
    .line 21823563
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823564
    .line 21823565
    .line 21823566
    move-result-object v2

    .line 21823567
    check-cast v2, Ljava/util/Map$Entry;

    .line 21823568
    .line 21823569
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21823570
    .line 21823571
    .line 21823572
    move-result-object v2

    .line 21823573
    check-cast v2, Ljava/lang/String;

    .line 21823574
    .line 21823575
    iget-object v3, p0, Lcom/yxcorp/experiment/c;->a:Ljava/util/Map;

    .line 21823576
    .line 21823577
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21823578
    .line 21823579
    .line 21823580
    move-result v3

    .line 21823581
    if-nez v3, :cond_2

    .line 21823582
    .line 21823583
    iget-object v3, p0, Lcom/yxcorp/experiment/c;->i:Ljzc/a;

    .line 21823584
    .line 21823585
    invoke-virtual {v3, v2}, Ljzc/a;->c(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    .line 21823586
    .line 21823587
    .line 21823588
    move-result-object v3

    .line 21823589
    if-eqz v3, :cond_2

    .line 21823590
    .line 21823591
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823592
    .line 21823593
    .line 21823594
    goto :goto_0

    .line 21823595
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 21823596
    .line 21823597
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 21823598
    .line 21823599
    .line 21823600
    move-result v2

    .line 21823601
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 21823602
    .line 21823603
    .line 21823604
    iget-object v2, p0, Lcom/yxcorp/experiment/c;->a:Ljava/util/Map;

    .line 21823605
    .line 21823606
    monitor-enter v2

    .line 21823607
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21823608
    .line 21823609
    .line 21823610
    move-result-object p1

    .line 21823611
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21823612
    .line 21823613
    .line 21823614
    move-result-object p1

    .line 21823615
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21823616
    .line 21823617
    .line 21823618
    move-result v3

    .line 21823619
    if-eqz v3, :cond_9

    .line 21823620
    .line 21823621
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823622
    .line 21823623
    .line 21823624
    move-result-object v3

    .line 21823625
    check-cast v3, Ljava/util/Map$Entry;

    .line 21823626
    .line 21823627
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21823628
    .line 21823629
    .line 21823630
    move-result-object v4

    .line 21823631
    check-cast v4, Ljava/lang/String;

    .line 21823632
    .line 21823633
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21823634
    .line 21823635
    .line 21823636
    move-result-object v3

    .line 21823637
    check-cast v3, Lcom/yxcorp/experiment/ABConfig;

    .line 21823638
    .line 21823639
    iget-object v5, p0, Lcom/yxcorp/experiment/c;->a:Ljava/util/Map;

    .line 21823640
    .line 21823641
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21823642
    .line 21823643
    .line 21823644
    move-result v5

    .line 21823645
    const/4 v6, 0x2

    .line 21823646
    if-nez v5, :cond_8

    .line 21823647
    .line 21823648
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823649
    .line 21823650
    .line 21823651
    move-result-object v5

    .line 21823652
    check-cast v5, Lcom/yxcorp/experiment/ABConfig;

    .line 21823653
    .line 21823654
    invoke-virtual {v3}, Lcom/yxcorp/experiment/ABConfig;->getPolicyType()I

    .line 21823655
    .line 21823656
    .line 21823657
    move-result v7

    .line 21823658
    if-eqz v7, :cond_6

    .line 21823659
    .line 21823660
    const/4 v8, 0x1

    .line 21823661
    if-eq v7, v8, :cond_6

    .line 21823662
    .line 21823663
    if-eq v7, v6, :cond_5

    .line 21823664
    .line 21823665
    goto :goto_1

    .line 21823666
    :cond_5
    iget-object v5, p0, Lcom/yxcorp/experiment/c;->a:Ljava/util/Map;

    .line 21823667
    .line 21823668
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823669
    .line 21823670
    .line 21823671
    iget-object v5, p0, Lcom/yxcorp/experiment/c;->c:Ljzc/q;

    .line 21823672
    .line 21823673
    invoke-virtual {v5, v4}, Ljzc/q;->a(Ljava/lang/String;)Z

    .line 21823674
    .line 21823675
    .line 21823676
    move-result v5

    .line 21823677
    if-eqz v5, :cond_4

    .line 21823678
    .line 21823679
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823680
    .line 21823681
    .line 21823682
    goto :goto_1

    .line 21823683
    :cond_6
    if-eqz v5, :cond_7

    .line 21823684
    .line 21823685
    iget-object v3, p0, Lcom/yxcorp/experiment/c;->a:Ljava/util/Map;

    .line 21823686
    .line 21823687
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823688
    .line 21823689
    .line 21823690
    iget-object v3, p0, Lcom/yxcorp/experiment/c;->c:Ljzc/q;

    .line 21823691
    .line 21823692
    invoke-virtual {v3, v4}, Ljzc/q;->a(Ljava/lang/String;)Z

    .line 21823693
    .line 21823694
    .line 21823695
    move-result v3

    .line 21823696
    if-eqz v3, :cond_4

    .line 21823697
    .line 21823698
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823699
    .line 21823700
    .line 21823701
    goto :goto_1

    .line 21823702
    :cond_7
    iget-object v3, p0, Lcom/yxcorp/experiment/c;->a:Ljava/util/Map;

    .line 21823703
    .line 21823704
    const/4 v5, 0x0

    .line 21823705
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823706
    .line 21823707
    .line 21823708
    goto :goto_1

    .line 21823709
    :cond_8
    invoke-virtual {v3}, Lcom/yxcorp/experiment/ABConfig;->getPolicyType()I

    .line 21823710
    .line 21823711
    .line 21823712
    move-result v5

    .line 21823713
    if-ne v5, v6, :cond_4

    .line 21823714
    .line 21823715
    iget-object v5, p0, Lcom/yxcorp/experiment/c;->a:Ljava/util/Map;

    .line 21823716
    .line 21823717
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823718
    .line 21823719
    .line 21823720
    iget-object v5, p0, Lcom/yxcorp/experiment/c;->c:Ljzc/q;

    .line 21823721
    .line 21823722
    invoke-virtual {v5, v4}, Ljzc/q;->a(Ljava/lang/String;)Z

    .line 21823723
    .line 21823724
    .line 21823725
    move-result v5

    .line 21823726
    if-eqz v5, :cond_4

    .line 21823727
    .line 21823728
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823729
    .line 21823730
    .line 21823731
    goto :goto_1

    .line 21823732
    :cond_9
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21823733
    invoke-virtual {p0, v1}, Lcom/yxcorp/experiment/c;->d(Ljava/util/Map;)V

    .line 21823734
    .line 21823735
    .line 21823736
    return-void

    .line 21823737
    :catchall_0
    move-exception p1

    .line 21823738
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21823739
    throw p1
.end method

.method public v(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;)V"
        }
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/c;

    .line 22675457
    .line 22675458
    const-string v1, "18"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/experiment/c;->o:Lcom/yxcorp/experiment/logger/a;

    .line 22675468
    .line 22675469
    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/logger/a;->i(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675470
    .line 22675471
    .line 22675472
    goto :goto_0

    .line 22675473
    :catch_0
    move-exception p1

    .line 22675474
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object v0

    .line 22675478
    invoke-virtual {v0}, Lcom/yxcorp/experiment/c;->k()Lnzc/b;

    .line 22675479
    .line 22675480
    .line 22675481
    move-result-object v0

    .line 22675482
    check-cast v0, Lnzc/c;

    .line 22675483
    .line 22675484
    invoke-virtual {v0, p1}, Lnzc/c;->f(Ljava/lang/Throwable;)V

    .line 22675485
    .line 22675486
    .line 22675487
    :goto_0
    return-void
.end method
