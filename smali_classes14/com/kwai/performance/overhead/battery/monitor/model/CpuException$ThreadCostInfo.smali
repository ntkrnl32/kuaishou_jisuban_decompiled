.class public Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;
.super Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/model/CpuException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThreadCostInfo"
.end annotation


# instance fields
.field public extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public relateTree:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;",
            ">;"
        }
    .end annotation
.end field

.field public stm:J

.field public threadMatchCount:I

.field public utm:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(Lv5b/n;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iget v0, p1, Lv5b/n;->a:I

    .line 16777220
    .line 16777221
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tid:I

    .line 16777222
    .line 16777223
    iget-object p1, p1, Lv5b/n;->b:Ljava/lang/String;

    .line 16777224
    .line 16777225
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->name:Ljava/lang/String;

    .line 16777226
    .line 16777227
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Thread;Ljava/util/List;)Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Thread;",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/StackTraceElement;",
            ">;)",
            "Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;"
        }
    .end annotation

    .line 34406400
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 34406401
    .line 34406402
    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;-><init>()V

    .line 34406403
    .line 34406404
    .line 34406405
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 34406406
    .line 34406407
    .line 34406408
    move-result-wide v1

    .line 34406409
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406410
    .line 34406411
    .line 34406412
    move-result-object v1

    .line 34406413
    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->threadId:Ljava/lang/Long;

    .line 34406414
    .line 34406415
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 34406416
    .line 34406417
    .line 34406418
    move-result-object p1

    .line 34406419
    iput-object p1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->threadName:Ljava/lang/String;

    .line 34406420
    .line 34406421
    if-nez p2, :cond_0

    .line 34406422
    .line 34406423
    const/4 p1, -0x1

    .line 34406424
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-object p1

    .line 34406428
    iput-object p1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->samplingCount:Ljava/lang/Integer;

    .line 34406429
    .line 34406430
    return-object v0

    .line 34406431
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34406432
    .line 34406433
    .line 34406434
    move-result p1

    .line 34406435
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406436
    .line 34406437
    .line 34406438
    move-result-object p1

    .line 34406439
    iput-object p1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->samplingCount:Ljava/lang/Integer;

    .line 34406440
    .line 34406441
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34406442
    .line 34406443
    .line 34406444
    move-result p1

    .line 34406445
    if-nez p1, :cond_1

    .line 34406446
    .line 34406447
    return-object v0

    .line 34406448
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406449
    .line 34406450
    .line 34406451
    move-result-object p1

    .line 34406452
    const/4 p2, 0x0

    .line 34406453
    const/4 v1, 0x0

    .line 34406454
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406455
    .line 34406456
    .line 34406457
    move-result v2

    .line 34406458
    if-eqz v2, :cond_7

    .line 34406459
    .line 34406460
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object v2

    .line 34406464
    check-cast v2, [Ljava/lang/StackTraceElement;

    .line 34406465
    .line 34406466
    array-length v3, v2

    .line 34406467
    add-int/lit8 v3, v3, -0x1

    .line 34406468
    .line 34406469
    move-object v5, v0

    .line 34406470
    move-object v6, v5

    .line 34406471
    const/4 v4, 0x0

    .line 34406472
    :goto_0
    if-ltz v3, :cond_2

    .line 34406473
    .line 34406474
    aget-object v7, v2, v3

    .line 34406475
    .line 34406476
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object v7

    .line 34406480
    if-eqz v4, :cond_4

    .line 34406481
    .line 34406482
    iget-object v6, v5, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    .line 34406483
    .line 34406484
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34406485
    .line 34406486
    .line 34406487
    move-result v6

    .line 34406488
    if-eqz v6, :cond_3

    .line 34406489
    .line 34406490
    iget-object v6, v5, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    .line 34406491
    .line 34406492
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406493
    .line 34406494
    .line 34406495
    move-result-object v6

    .line 34406496
    check-cast v6, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 34406497
    .line 34406498
    goto :goto_1

    .line 34406499
    :cond_3
    new-instance v6, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 34406500
    .line 34406501
    invoke-direct {v6}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;-><init>()V

    .line 34406502
    .line 34406503
    .line 34406504
    add-int/lit8 v1, v1, 0x1

    .line 34406505
    .line 34406506
    iget-object v8, v5, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    .line 34406507
    .line 34406508
    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406509
    .line 34406510
    .line 34406511
    :cond_4
    :goto_1
    if-nez v6, :cond_5

    .line 34406512
    .line 34406513
    goto :goto_3

    .line 34406514
    :cond_5
    iput-object v7, v6, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackFrame:Ljava/lang/String;

    .line 34406515
    .line 34406516
    iget-object v5, v6, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    .line 34406517
    .line 34406518
    if-nez v5, :cond_6

    .line 34406519
    .line 34406520
    const/4 v5, 0x0

    .line 34406521
    goto :goto_2

    .line 34406522
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 34406523
    .line 34406524
    .line 34406525
    move-result v5

    .line 34406526
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 34406527
    .line 34406528
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406529
    .line 34406530
    .line 34406531
    move-result-object v5

    .line 34406532
    iput-object v5, v6, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    .line 34406533
    .line 34406534
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406535
    .line 34406536
    .line 34406537
    move-result-object v5

    .line 34406538
    iput-object v5, v6, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->level:Ljava/lang/Integer;

    .line 34406539
    .line 34406540
    move-object v5, v6

    .line 34406541
    :goto_3
    add-int/lit8 v3, v3, -0x1

    .line 34406542
    .line 34406543
    add-int/lit8 v4, v4, 0x1

    .line 34406544
    .line 34406545
    goto :goto_0

    .line 34406546
    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406547
    .line 34406548
    .line 34406549
    move-result-object p1

    .line 34406550
    iput-object p1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->childCount:Ljava/lang/Integer;

    .line 34406551
    .line 34406552
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->buildStack()I

    .line 34406553
    .line 34406554
    .line 34406555
    move-result p1

    .line 34406556
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406557
    .line 34406558
    .line 34406559
    move-result-object p1

    .line 34406560
    iput-object p1, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->depth:Ljava/lang/Integer;

    .line 34406561
    .line 34406562
    return-object v0
.end method

.method public checkRoot()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->relateTree:Ljava/util/List;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->relateTree:Ljava/util/List;

    .line 262159
    .line 262160
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/model/b;->b:Lcom/kwai/performance/overhead/battery/monitor/model/b;

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->relateTree:Ljava/util/List;

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 262173
    .line 262174
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 262175
    .line 262176
    :cond_0
    return-void
.end method

.method public initRelateStack(Ljava/lang/Thread;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Thread;",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/StackTraceElement;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->relateTree:Ljava/util/List;

    .line 33882113
    .line 33882114
    if-nez v0, :cond_0

    .line 33882115
    .line 33882116
    new-instance v0, Ljava/util/ArrayList;

    .line 33882117
    .line 33882118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33882119
    .line 33882120
    .line 33882121
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->relateTree:Ljava/util/List;

    .line 33882122
    .line 33882123
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->relateTree:Ljava/util/List;

    .line 33882124
    .line 33882125
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->a(Ljava/lang/Thread;Ljava/util/List;)Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p1

    .line 33882129
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882130
    .line 33882131
    .line 33882132
    return-void
.end method

.method public initStack(Ljava/lang/Thread;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Thread;",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/StackTraceElement;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;->a(Ljava/lang/Thread;Ljava/util/List;)Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p1

    .line 33882116
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 33882117
    .line 33882118
    return-void
.end method
