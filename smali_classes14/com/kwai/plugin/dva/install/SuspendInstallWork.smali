.class public final Lcom/kwai/plugin/dva/install/SuspendInstallWork;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/install/SuspendInstallWork$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/kwai/plugin/dva/install/SuspendInstallWork$a;

.field public static final n:Lxgk/c;


# instance fields
.field public final a:Lcom/kwai/plugin/dva/work/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/plugin/dva/work/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Lucb/e;

.field public final d:Lcom/kwai/plugin/dva/install/PluginInstaller;

.field public final e:Lscb/j;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/install/a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/install/a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/kwai/plugin/dva/install/PluginLoadController;

.field public final i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

.field public j:Z

.field public k:F

.field public l:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/plugin/dva/install/SuspendInstallWork$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->m:Lcom/kwai/plugin/dva/install/SuspendInstallWork$a;

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    const/4 v2, 0x1

    .line 262154
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->b(ZILjava/lang/Object;)Lxgk/c;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->n:Lxgk/c;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>(Lcom/kwai/plugin/dva/work/c;Ljava/lang/String;Lucb/e;Lcom/kwai/plugin/dva/install/PluginInstaller;Lscb/j;Ljava/util/List;Ljava/util/List;Lcom/kwai/plugin/dva/install/PluginLoadController;Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/work/c<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lucb/e;",
            "Lcom/kwai/plugin/dva/install/PluginInstaller;",
            "Lscb/j;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/plugin/dva/install/a;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/plugin/dva/install/a;",
            ">;",
            "Lcom/kwai/plugin/dva/install/PluginLoadController;",
            "Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;",
            ")V"
        }
    .end annotation

    .line 153157632
    const-string v0, "mTask"

    .line 153157633
    .line 153157634
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157635
    .line 153157636
    .line 153157637
    const-string v0, "mPluginName"

    .line 153157638
    .line 153157639
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157640
    .line 153157641
    .line 153157642
    const-string v0, "mPluginSource"

    .line 153157643
    .line 153157644
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157645
    .line 153157646
    .line 153157647
    const-string v0, "mInstaller"

    .line 153157648
    .line 153157649
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157650
    .line 153157651
    .line 153157652
    const-string v0, "mPluginLoader"

    .line 153157653
    .line 153157654
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157655
    .line 153157656
    .line 153157657
    const-string v0, "mInstallInterceptors"

    .line 153157658
    .line 153157659
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157660
    .line 153157661
    .line 153157662
    const-string v0, "mBlockCompleteInterceptors"

    .line 153157663
    .line 153157664
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157665
    .line 153157666
    .line 153157667
    const-string v0, "mPluginLoadController"

    .line 153157668
    .line 153157669
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157670
    .line 153157671
    .line 153157672
    const-string v0, "mWatcher"

    .line 153157673
    .line 153157674
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157675
    .line 153157676
    .line 153157677
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153157678
    .line 153157679
    .line 153157680
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/c;

    .line 153157681
    .line 153157682
    iput-object p2, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 153157683
    .line 153157684
    iput-object p3, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->c:Lucb/e;

    .line 153157685
    .line 153157686
    iput-object p4, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->d:Lcom/kwai/plugin/dva/install/PluginInstaller;

    .line 153157687
    .line 153157688
    iput-object p5, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->e:Lscb/j;

    .line 153157689
    .line 153157690
    iput-object p6, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->f:Ljava/util/List;

    .line 153157691
    .line 153157692
    iput-object p7, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->g:Ljava/util/List;

    .line 153157693
    .line 153157694
    iput-object p8, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->h:Lcom/kwai/plugin/dva/install/PluginLoadController;

    .line 153157695
    .line 153157696
    iput-object p9, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 153157697
    .line 153157698
    return-void
.end method

.method public static final e(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/kwai/plugin/dva/install/SuspendInstallWork;)V
    .locals 8

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "9"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    sget-object v2, Lngk/t1;->b:Lngk/t1;

    .line 33882125
    .line 33882126
    const/4 v4, 0x0

    .line 33882127
    new-instance v5, Lcom/kwai/plugin/dva/install/SuspendInstallWork$run$_run$1;

    .line 33882128
    .line 33882129
    invoke-direct {v5, p1, v1}, Lcom/kwai/plugin/dva/install/SuspendInstallWork$run$_run$1;-><init>(Lcom/kwai/plugin/dva/install/SuspendInstallWork;Ldfk/c;)V

    .line 33882130
    .line 33882131
    .line 33882132
    const/4 v6, 0x2

    .line 33882133
    const/4 v7, 0x0

    .line 33882134
    move-object v3, p0

    .line 33882135
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 33882136
    .line 33882137
    .line 33882138
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/plugin/dva/install/PluginInstaller;Lcom/kwai/plugin/dva/work/c;Lcom/kwai/plugin/dva/repository/model/PluginConfig;Ldfk/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/install/PluginInstaller;",
            "Lcom/kwai/plugin/dva/work/c<",
            "*>;",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 68026368
    const-class v5, Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    .line 68026369
    .line 68026370
    const-string v6, "3"

    .line 68026371
    .line 68026372
    move-object v0, p1

    .line 68026373
    move-object v1, p2

    .line 68026374
    move-object v2, p3

    .line 68026375
    move-object v3, p4

    .line 68026376
    move-object v4, p0

    .line 68026377
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026378
    .line 68026379
    .line 68026380
    move-result-object v0

    .line 68026381
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68026382
    .line 68026383
    if-eq v0, v1, :cond_0

    .line 68026384
    .line 68026385
    return-object v0

    .line 68026386
    :cond_0
    new-instance v0, Ldfk/h;

    .line 68026387
    .line 68026388
    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 68026389
    .line 68026390
    .line 68026391
    move-result-object v1

    .line 68026392
    invoke-direct {v0, v1}, Ldfk/h;-><init>(Ldfk/c;)V

    .line 68026393
    .line 68026394
    .line 68026395
    iget-object v1, p3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 68026396
    .line 68026397
    iget v2, p3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 68026398
    .line 68026399
    sget-object v3, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a:Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 68026400
    .line 68026401
    invoke-virtual {v3, p3}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->b(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Ljava/lang/String;

    .line 68026402
    .line 68026403
    .line 68026404
    move-result-object v3

    .line 68026405
    iget-object p3, p3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->md5:Ljava/lang/String;

    .line 68026406
    .line 68026407
    new-instance v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$b;

    .line 68026408
    .line 68026409
    invoke-direct {v4, p0, p2, v0}, Lcom/kwai/plugin/dva/install/SuspendInstallWork$b;-><init>(Lcom/kwai/plugin/dva/install/SuspendInstallWork;Lcom/kwai/plugin/dva/work/c;Ldfk/c;)V

    .line 68026410
    .line 68026411
    .line 68026412
    const-class p2, Lcom/kwai/plugin/dva/install/PluginInstaller;

    .line 68026413
    .line 68026414
    monitor-enter p1

    .line 68026415
    :try_start_0
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026416
    .line 68026417
    .line 68026418
    move-result v5

    .line 68026419
    if-eqz v5, :cond_1

    .line 68026420
    .line 68026421
    const/4 v5, 0x5

    .line 68026422
    new-array v5, v5, [Ljava/lang/Object;

    .line 68026423
    .line 68026424
    const/4 v6, 0x0

    .line 68026425
    aput-object v1, v5, v6

    .line 68026426
    .line 68026427
    const/4 v6, 0x1

    .line 68026428
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026429
    .line 68026430
    .line 68026431
    move-result-object v7

    .line 68026432
    aput-object v7, v5, v6

    .line 68026433
    .line 68026434
    const/4 v6, 0x2

    .line 68026435
    aput-object v3, v5, v6

    .line 68026436
    .line 68026437
    const/4 v6, 0x3

    .line 68026438
    aput-object p3, v5, v6

    .line 68026439
    .line 68026440
    const/4 v6, 0x4

    .line 68026441
    aput-object v4, v5, v6

    .line 68026442
    .line 68026443
    const-string v6, "3"

    .line 68026444
    .line 68026445
    invoke-static {v5, p1, p2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026446
    .line 68026447
    .line 68026448
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68026449
    if-eqz p2, :cond_1

    .line 68026450
    .line 68026451
    monitor-exit p1

    .line 68026452
    goto :goto_0

    .line 68026453
    :cond_1
    :try_start_1
    new-instance p2, Llcb/a;

    .line 68026454
    .line 68026455
    invoke-direct {p2, v1, v2, v3, p3}, Llcb/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 68026456
    .line 68026457
    .line 68026458
    new-instance p3, Lcom/kwai/plugin/dva/install/PluginInstaller$1;

    .line 68026459
    .line 68026460
    invoke-direct {p3, p1, v4}, Lcom/kwai/plugin/dva/install/PluginInstaller$1;-><init>(Lcom/kwai/plugin/dva/install/PluginInstaller;Lcom/kwai/plugin/dva/install/PluginInstaller$a;)V

    .line 68026461
    .line 68026462
    .line 68026463
    invoke-virtual {p2, p3}, Llcb/a;->b(Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V

    .line 68026464
    .line 68026465
    .line 68026466
    iget-object p3, p1, Lcom/kwai/plugin/dva/install/PluginInstaller;->b:Lpcb/j;

    .line 68026467
    .line 68026468
    invoke-interface {p3, p2}, Lpcb/j;->a(Llcb/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68026469
    .line 68026470
    .line 68026471
    monitor-exit p1

    .line 68026472
    :goto_0
    invoke-virtual {v0}, Ldfk/h;->a()Ljava/lang/Object;

    .line 68026473
    .line 68026474
    .line 68026475
    move-result-object p1

    .line 68026476
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 68026477
    .line 68026478
    .line 68026479
    move-result-object p2

    .line 68026480
    if-ne p1, p2, :cond_2

    .line 68026481
    .line 68026482
    invoke-static {p4}, Lgfk/e;->c(Ldfk/c;)V

    .line 68026483
    .line 68026484
    .line 68026485
    :cond_2
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 68026486
    .line 68026487
    .line 68026488
    move-result-object p2

    .line 68026489
    if-ne p1, p2, :cond_3

    .line 68026490
    .line 68026491
    return-object p1

    .line 68026492
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 68026493
    .line 68026494
    return-object p1

    .line 68026495
    :catchall_0
    move-exception p2

    .line 68026496
    monitor-exit p1

    .line 68026497
    throw p2
.end method

.method public final b()F
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->k:F

    .line 262145
    .line 262146
    const/high16 v1, 0x41100000    # 9.0f

    .line 262147
    .line 262148
    mul-float v0, v0, v1

    .line 262149
    .line 262150
    const/high16 v1, 0x41200000    # 10.0f

    .line 262151
    .line 262152
    div-float/2addr v0, v1

    .line 262153
    iget-boolean v1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->j:Z

    .line 262154
    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    iget v1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->l:F

    .line 262158
    .line 262159
    add-float/2addr v0, v1

    .line 262160
    const/high16 v1, 0x40000000    # 2.0f

    .line 262161
    .line 262162
    div-float/2addr v0, v1

    .line 262163
    :cond_0
    return v0
.end method

.method public final c()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;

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
    new-instance v0, Ljava/util/LinkedList;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->g:Ljava/util/List;

    .line 262158
    .line 262159
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    check-cast v1, Lcom/kwai/plugin/dva/install/a;

    .line 262177
    .line 262178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262179
    .line 262180
    .line 262181
    move-result-wide v2

    .line 262182
    iget-object v4, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 262183
    .line 262184
    invoke-interface {v1, v4}, Lcom/kwai/plugin/dva/install/a;->a(Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    const-string v5, "..installing "

    .line 262193
    .line 262194
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    iget-object v5, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 262198
    .line 262199
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    const-string v5, " block interceptor "

    .line 262203
    .line 262204
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    const-string v1, " cost "

    .line 262219
    .line 262220
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262224
    .line 262225
    .line 262226
    move-result-wide v5

    .line 262227
    sub-long/2addr v5, v2

    .line 262228
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v1

    .line 262235
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 262236
    .line 262237
    .line 262238
    goto :goto_0

    .line 262239
    :cond_1
    return-void
.end method

.method public final d(Lcom/kwai/plugin/dva/work/c;F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/work/c<",
            "*>;F)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    .line 33882113
    .line 33882114
    const-string v1, "8"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    if-nez p1, :cond_1

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_1
    invoke-virtual {p1, p2}, Lcom/kwai/plugin/dva/work/c;->m(F)Lcom/kwai/plugin/dva/work/c;

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method

.method public final f(Ldfk/c;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 19922944
    move-object/from16 v1, p0

    .line 19922945
    .line 19922946
    move-object/from16 v0, p1

    .line 19922947
    .line 19922948
    const-class v2, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 19922949
    .line 19922950
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19922951
    .line 19922952
    const-class v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    .line 19922953
    .line 19922954
    const-string v5, "2"

    .line 19922955
    .line 19922956
    invoke-static {v0, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19922957
    .line 19922958
    .line 19922959
    move-result-object v4

    .line 19922960
    if-eq v4, v3, :cond_0

    .line 19922961
    .line 19922962
    return-object v4

    .line 19922963
    :cond_0
    instance-of v4, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;

    .line 19922964
    .line 19922965
    if-eqz v4, :cond_1

    .line 19922966
    .line 19922967
    move-object v4, v0

    .line 19922968
    check-cast v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;

    .line 19922969
    .line 19922970
    iget v5, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->label:I

    .line 19922971
    .line 19922972
    const/high16 v6, -0x80000000

    .line 19922973
    .line 19922974
    and-int v7, v5, v6

    .line 19922975
    .line 19922976
    if-eqz v7, :cond_1

    .line 19922977
    .line 19922978
    sub-int/2addr v5, v6

    .line 19922979
    iput v5, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->label:I

    .line 19922980
    .line 19922981
    goto :goto_0

    .line 19922982
    :cond_1
    new-instance v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;

    .line 19922983
    .line 19922984
    invoke-direct {v4, v1, v0}, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;-><init>(Lcom/kwai/plugin/dva/install/SuspendInstallWork;Ldfk/c;)V

    .line 19922985
    .line 19922986
    .line 19922987
    :goto_0
    iget-object v0, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->result:Ljava/lang/Object;

    .line 19922988
    .line 19922989
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 19922990
    .line 19922991
    .line 19922992
    move-result-object v5

    .line 19922993
    iget v6, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->label:I

    .line 19922994
    .line 19922995
    const/4 v10, 0x1

    .line 19922996
    const/4 v11, 0x0

    .line 19922997
    packed-switch v6, :pswitch_data_0

    .line 19922998
    .line 19922999
    .line 19923000
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19923001
    .line 19923002
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19923003
    .line 19923004
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19923005
    .line 19923006
    .line 19923007
    throw v0

    .line 19923008
    :pswitch_0
    iget-object v3, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$4:Ljava/lang/Object;

    .line 19923009
    .line 19923010
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19923011
    .line 19923012
    iget-object v5, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$3:Ljava/lang/Object;

    .line 19923013
    .line 19923014
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19923015
    .line 19923016
    iget-object v6, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$2:Ljava/lang/Object;

    .line 19923017
    .line 19923018
    check-cast v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 19923019
    .line 19923020
    iget-object v9, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$1:Ljava/lang/Object;

    .line 19923021
    .line 19923022
    check-cast v9, Lycb/j;

    .line 19923023
    .line 19923024
    iget-object v4, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    .line 19923025
    .line 19923026
    check-cast v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    .line 19923027
    .line 19923028
    :try_start_0
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19923029
    .line 19923030
    .line 19923031
    goto/16 :goto_17

    .line 19923032
    .line 19923033
    :pswitch_1
    iget-object v3, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$4:Ljava/lang/Object;

    .line 19923034
    .line 19923035
    check-cast v3, Lxgk/c;

    .line 19923036
    .line 19923037
    iget-object v5, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$3:Ljava/lang/Object;

    .line 19923038
    .line 19923039
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19923040
    .line 19923041
    iget-object v6, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$2:Ljava/lang/Object;

    .line 19923042
    .line 19923043
    check-cast v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 19923044
    .line 19923045
    iget-object v9, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$1:Ljava/lang/Object;

    .line 19923046
    .line 19923047
    check-cast v9, Lycb/j;

    .line 19923048
    .line 19923049
    iget-object v4, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    .line 19923050
    .line 19923051
    check-cast v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    .line 19923052
    .line 19923053
    :try_start_1
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19923054
    .line 19923055
    .line 19923056
    goto/16 :goto_16

    .line 19923057
    .line 19923058
    :pswitch_2
    iget-object v3, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$4:Ljava/lang/Object;

    .line 19923059
    .line 19923060
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19923061
    .line 19923062
    iget-object v5, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$3:Ljava/lang/Object;

    .line 19923063
    .line 19923064
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19923065
    .line 19923066
    iget-object v6, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$2:Ljava/lang/Object;

    .line 19923067
    .line 19923068
    check-cast v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 19923069
    .line 19923070
    iget-object v9, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$1:Ljava/lang/Object;

    .line 19923071
    .line 19923072
    check-cast v9, Lycb/j;

    .line 19923073
    .line 19923074
    iget-object v4, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    .line 19923075
    .line 19923076
    check-cast v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    .line 19923077
    .line 19923078
    :try_start_2
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19923079
    .line 19923080
    .line 19923081
    goto/16 :goto_15

    .line 19923082
    .line 19923083
    :catchall_0
    move-exception v0

    .line 19923084
    goto/16 :goto_1b

    .line 19923085
    .line 19923086
    :pswitch_3
    iget-object v6, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$2:Ljava/lang/Object;

    .line 19923087
    .line 19923088
    check-cast v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 19923089
    .line 19923090
    iget-object v10, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$1:Ljava/lang/Object;

    .line 19923091
    .line 19923092
    check-cast v10, Lycb/j;

    .line 19923093
    .line 19923094
    iget-object v12, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    .line 19923095
    .line 19923096
    check-cast v12, Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    .line 19923097
    .line 19923098
    :try_start_3
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19923099
    .line 19923100
    .line 19923101
    move-object v0, v4

    .line 19923102
    move-object v9, v10

    .line 19923103
    move-object v4, v12

    .line 19923104
    goto/16 :goto_13

    .line 19923105
    .line 19923106
    :catchall_1
    move-exception v0

    .line 19923107
    goto/16 :goto_1d

    .line 19923108
    .line 19923109
    :pswitch_4
    iget-object v6, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$3:Ljava/lang/Object;

    .line 19923110
    .line 19923111
    check-cast v6, Lngk/u0;

    .line 19923112
    .line 19923113
    iget-object v10, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$2:Ljava/lang/Object;

    .line 19923114
    .line 19923115
    check-cast v10, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 19923116
    .line 19923117
    iget-object v12, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$1:Ljava/lang/Object;

    .line 19923118
    .line 19923119
    check-cast v12, Lycb/j;

    .line 19923120
    .line 19923121
    iget-object v13, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    .line 19923122
    .line 19923123
    check-cast v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    .line 19923124
    .line 19923125
    :try_start_4
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 19923126
    .line 19923127
    .line 19923128
    goto/16 :goto_11

    .line 19923129
    .line 19923130
    :catchall_2
    move-exception v0

    .line 19923131
    goto/16 :goto_1f

    .line 19923132
    .line 19923133
    :pswitch_5
    iget-object v2, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    .line 19923134
    .line 19923135
    check-cast v2, Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    .line 19923136
    .line 19923137
    :try_start_5
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 19923138
    .line 19923139
    .line 19923140
    goto/16 :goto_c

    .line 19923141
    .line 19923142
    :catchall_3
    move-exception v0

    .line 19923143
    goto/16 :goto_f

    .line 19923144
    .line 19923145
    :pswitch_6
    iget-wide v12, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->J$0:J

    .line 19923146
    .line 19923147
    iget-object v6, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$3:Ljava/lang/Object;

    .line 19923148
    .line 19923149
    check-cast v6, Lcom/kwai/plugin/dva/install/a;

    .line 19923150
    .line 19923151
    iget-object v14, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$2:Ljava/lang/Object;

    .line 19923152
    .line 19923153
    check-cast v14, Ljava/util/Iterator;

    .line 19923154
    .line 19923155
    iget-object v15, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$1:Ljava/lang/Object;

    .line 19923156
    .line 19923157
    check-cast v15, Lycb/j;

    .line 19923158
    .line 19923159
    iget-object v7, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    .line 19923160
    .line 19923161
    check-cast v7, Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    .line 19923162
    .line 19923163
    :try_start_6
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 19923164
    .line 19923165
    .line 19923166
    move-object v0, v15

    .line 19923167
    goto/16 :goto_3

    .line 19923168
    .line 19923169
    :catchall_4
    move-exception v0

    .line 19923170
    goto/16 :goto_5

    .line 19923171
    .line 19923172
    :pswitch_7
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 19923173
    .line 19923174
    .line 19923175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19923176
    .line 19923177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923178
    .line 19923179
    .line 19923180
    const-string v6, "Doing install job "

    .line 19923181
    .line 19923182
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923183
    .line 19923184
    .line 19923185
    iget-object v6, v1, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19923186
    .line 19923187
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923188
    .line 19923189
    .line 19923190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923191
    .line 19923192
    .line 19923193
    move-result-object v0

    .line 19923194
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 19923195
    .line 19923196
    .line 19923197
    new-instance v0, Lycb/j;

    .line 19923198
    .line 19923199
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19923200
    .line 19923201
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923202
    .line 19923203
    .line 19923204
    const-string v7, "install_plugin_"

    .line 19923205
    .line 19923206
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923207
    .line 19923208
    .line 19923209
    iget-object v7, v1, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19923210
    .line 19923211
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923212
    .line 19923213
    .line 19923214
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923215
    .line 19923216
    .line 19923217
    move-result-object v6

    .line 19923218
    invoke-direct {v0, v6}, Lycb/j;-><init>(Ljava/lang/String;)V

    .line 19923219
    .line 19923220
    .line 19923221
    iput-boolean v10, v0, Lycb/j;->c:Z

    .line 19923222
    .line 19923223
    const-string/jumbo v6, "\u63d2\u4ef6\u5b89\u88c5"

    .line 19923224
    .line 19923225
    .line 19923226
    invoke-virtual {v0, v6}, Lycb/j;->c(Ljava/lang/String;)V

    .line 19923227
    .line 19923228
    .line 19923229
    const-string/jumbo v6, "\u6267\u884cinstall interceptor"

    .line 19923230
    .line 19923231
    .line 19923232
    invoke-virtual {v0, v6}, Lycb/j;->c(Ljava/lang/String;)V

    .line 19923233
    .line 19923234
    .line 19923235
    iget-object v6, v1, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 19923236
    .line 19923237
    iget-object v7, v1, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19923238
    .line 19923239
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923240
    .line 19923241
    .line 19923242
    const-string v12, "8"

    .line 19923243
    .line 19923244
    invoke-static {v7, v6, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923245
    .line 19923246
    .line 19923247
    move-result v6

    .line 19923248
    if-eqz v6, :cond_2

    .line 19923249
    .line 19923250
    goto :goto_1

    .line 19923251
    :cond_2
    const-string v6, "pluginName"

    .line 19923252
    .line 19923253
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923254
    .line 19923255
    .line 19923256
    :goto_1
    iget-object v6, v1, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->f:Ljava/util/List;

    .line 19923257
    .line 19923258
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19923259
    .line 19923260
    .line 19923261
    move-result-object v6

    .line 19923262
    move-object v12, v0

    .line 19923263
    move-object v13, v1

    .line 19923264
    move-object v14, v6

    .line 19923265
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 19923266
    .line 19923267
    .line 19923268
    move-result v0

    .line 19923269
    if-eqz v0, :cond_6

    .line 19923270
    .line 19923271
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923272
    .line 19923273
    .line 19923274
    move-result-object v0

    .line 19923275
    move-object v6, v0

    .line 19923276
    check-cast v6, Lcom/kwai/plugin/dva/install/a;

    .line 19923277
    .line 19923278
    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19923279
    .line 19923280
    .line 19923281
    move-result-wide v8

    .line 19923282
    instance-of v0, v6, Lcom/kwai/plugin/dva/install/SuspendInstallInterceptor;

    .line 19923283
    .line 19923284
    if-eqz v0, :cond_4

    .line 19923285
    .line 19923286
    move-object v0, v6

    .line 19923287
    check-cast v0, Lcom/kwai/plugin/dva/install/SuspendInstallInterceptor;

    .line 19923288
    .line 19923289
    iget-object v7, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19923290
    .line 19923291
    iput-object v13, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    .line 19923292
    .line 19923293
    iput-object v12, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$1:Ljava/lang/Object;

    .line 19923294
    .line 19923295
    iput-object v14, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$2:Ljava/lang/Object;

    .line 19923296
    .line 19923297
    iput-object v6, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$3:Ljava/lang/Object;

    .line 19923298
    .line 19923299
    iput-wide v8, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->J$0:J

    .line 19923300
    .line 19923301
    iput v10, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->label:I

    .line 19923302
    .line 19923303
    invoke-virtual {v0, v7, v4}, Lcom/kwai/plugin/dva/install/SuspendInstallInterceptor;->b(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 19923304
    .line 19923305
    .line 19923306
    move-result-object v0

    .line 19923307
    if-ne v0, v5, :cond_3

    .line 19923308
    .line 19923309
    return-object v5

    .line 19923310
    :cond_3
    move-object v0, v12

    .line 19923311
    move-object v7, v13

    .line 19923312
    move-wide v12, v8

    .line 19923313
    :goto_3
    move-wide v8, v12

    .line 19923314
    move-object v12, v0

    .line 19923315
    move-object v13, v7

    .line 19923316
    goto :goto_4

    .line 19923317
    :cond_4
    iget-object v0, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19923318
    .line 19923319
    invoke-interface {v6, v0}, Lcom/kwai/plugin/dva/install/a;->a(Ljava/lang/String;)V

    .line 19923320
    .line 19923321
    .line 19923322
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19923323
    .line 19923324
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923325
    .line 19923326
    .line 19923327
    const-string v7, "run interceptor "

    .line 19923328
    .line 19923329
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923330
    .line 19923331
    .line 19923332
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19923333
    .line 19923334
    .line 19923335
    move-result-object v7

    .line 19923336
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19923337
    .line 19923338
    .line 19923339
    move-result-object v7

    .line 19923340
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923341
    .line 19923342
    .line 19923343
    const-string v7, " cost "

    .line 19923344
    .line 19923345
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923346
    .line 19923347
    .line 19923348
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19923349
    .line 19923350
    .line 19923351
    move-result-wide v16

    .line 19923352
    sub-long v7, v16, v8

    .line 19923353
    .line 19923354
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19923355
    .line 19923356
    .line 19923357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923358
    .line 19923359
    .line 19923360
    move-result-object v0

    .line 19923361
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 19923362
    .line 19923363
    .line 19923364
    goto :goto_2

    .line 19923365
    :catchall_5
    move-exception v0

    .line 19923366
    move-object v7, v13

    .line 19923367
    :goto_5
    instance-of v2, v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 19923368
    .line 19923369
    if-eqz v2, :cond_5

    .line 19923370
    .line 19923371
    iget-object v2, v7, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/c;

    .line 19923372
    .line 19923373
    check-cast v0, Ljava/lang/Exception;

    .line 19923374
    .line 19923375
    invoke-virtual {v2, v0}, Lcom/kwai/plugin/dva/work/c;->d(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/c;

    .line 19923376
    .line 19923377
    .line 19923378
    goto :goto_6

    .line 19923379
    :cond_5
    iget-object v2, v7, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/c;

    .line 19923380
    .line 19923381
    new-instance v3, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 19923382
    .line 19923383
    const/16 v4, 0x5208

    .line 19923384
    .line 19923385
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19923386
    .line 19923387
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923388
    .line 19923389
    .line 19923390
    const-string v8, "install fail in "

    .line 19923391
    .line 19923392
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923393
    .line 19923394
    .line 19923395
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19923396
    .line 19923397
    .line 19923398
    move-result-object v6

    .line 19923399
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19923400
    .line 19923401
    .line 19923402
    move-result-object v6

    .line 19923403
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923404
    .line 19923405
    .line 19923406
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923407
    .line 19923408
    .line 19923409
    move-result-object v5

    .line 19923410
    invoke-direct {v3, v4, v5, v0}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19923411
    .line 19923412
    .line 19923413
    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/work/c;->d(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/c;

    .line 19923414
    .line 19923415
    .line 19923416
    :goto_6
    iget-object v0, v7, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 19923417
    .line 19923418
    iget-object v2, v7, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19923419
    .line 19923420
    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->c(Ljava/lang/String;)V

    .line 19923421
    .line 19923422
    .line 19923423
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19923424
    .line 19923425
    return-object v0

    .line 19923426
    :cond_6
    invoke-virtual {v12}, Lycb/j;->a()V

    .line 19923427
    .line 19923428
    .line 19923429
    iget-object v0, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 19923430
    .line 19923431
    iget-object v6, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19923432
    .line 19923433
    invoke-virtual {v0, v6}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->c(Ljava/lang/String;)V

    .line 19923434
    .line 19923435
    .line 19923436
    iget-object v6, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/c;

    .line 19923437
    .line 19923438
    iget-object v0, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19923439
    .line 19923440
    monitor-enter v6

    .line 19923441
    :try_start_8
    const-class v7, Lcom/kwai/plugin/dva/work/c;

    .line 19923442
    .line 19923443
    const-string v8, "6"

    .line 19923444
    .line 19923445
    invoke-static {v0, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923446
    .line 19923447
    .line 19923448
    move-result-object v7

    .line 19923449
    if-eq v7, v3, :cond_7

    .line 19923450
    .line 19923451
    check-cast v7, Lcom/kwai/plugin/dva/work/c;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_11

    .line 19923452
    .line 19923453
    monitor-exit v6

    .line 19923454
    goto :goto_7

    .line 19923455
    :cond_7
    :try_start_9
    iget-object v7, v6, Lcom/kwai/plugin/dva/work/c;->b:Ljava/lang/Object;

    .line 19923456
    .line 19923457
    monitor-enter v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_11

    .line 19923458
    const/16 v8, 0x276a

    .line 19923459
    .line 19923460
    :try_start_a
    invoke-virtual {v6, v8}, Lcom/kwai/plugin/dva/work/c;->q(I)V

    .line 19923461
    .line 19923462
    .line 19923463
    invoke-virtual {v6, v0}, Lcom/kwai/plugin/dva/work/c;->o(Ljava/lang/Object;)V

    .line 19923464
    .line 19923465
    .line 19923466
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_10

    .line 19923467
    :try_start_b
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/work/c;->l()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_11

    .line 19923468
    .line 19923469
    .line 19923470
    monitor-exit v6

    .line 19923471
    :goto_7
    iget-object v0, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->c:Lucb/e;

    .line 19923472
    .line 19923473
    iget-object v6, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19923474
    .line 19923475
    invoke-interface {v0, v6}, Lucb/e;->i(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 19923476
    .line 19923477
    .line 19923478
    move-result-object v0

    .line 19923479
    if-nez v0, :cond_8

    .line 19923480
    .line 19923481
    const-string v0, "\t error, config not exist"

    .line 19923482
    .line 19923483
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 19923484
    .line 19923485
    .line 19923486
    iget-object v0, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/c;

    .line 19923487
    .line 19923488
    new-instance v2, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 19923489
    .line 19923490
    const v3, 0xc3b4

    .line 19923491
    .line 19923492
    .line 19923493
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19923494
    .line 19923495
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923496
    .line 19923497
    .line 19923498
    const-string v5, "Plugin "

    .line 19923499
    .line 19923500
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923501
    .line 19923502
    .line 19923503
    iget-object v5, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19923504
    .line 19923505
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923506
    .line 19923507
    .line 19923508
    const-string v5, " Config Not Found"

    .line 19923509
    .line 19923510
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923511
    .line 19923512
    .line 19923513
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923514
    .line 19923515
    .line 19923516
    move-result-object v4

    .line 19923517
    invoke-direct {v2, v3, v4}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;)V

    .line 19923518
    .line 19923519
    .line 19923520
    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/work/c;->d(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/c;

    .line 19923521
    .line 19923522
    .line 19923523
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19923524
    .line 19923525
    return-object v0

    .line 19923526
    :cond_8
    iget-object v6, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->depends:Ljava/util/List;

    .line 19923527
    .line 19923528
    if-eqz v6, :cond_a

    .line 19923529
    .line 19923530
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 19923531
    .line 19923532
    .line 19923533
    move-result v6

    .line 19923534
    if-eqz v6, :cond_9

    .line 19923535
    .line 19923536
    goto :goto_8

    .line 19923537
    :cond_9
    const/4 v6, 0x0

    .line 19923538
    goto :goto_9

    .line 19923539
    :cond_a
    :goto_8
    const/4 v6, 0x1

    .line 19923540
    :goto_9
    xor-int/2addr v6, v10

    .line 19923541
    iput-boolean v6, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->j:Z

    .line 19923542
    .line 19923543
    if-nez v6, :cond_c

    .line 19923544
    .line 19923545
    sget-object v6, Lrbb/c;->a:Lrbb/c;

    .line 19923546
    .line 19923547
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923548
    .line 19923549
    .line 19923550
    sget-boolean v6, Lrbb/c;->b:Z

    .line 19923551
    .line 19923552
    if-eqz v6, :cond_b

    .line 19923553
    .line 19923554
    goto :goto_a

    .line 19923555
    :cond_b
    invoke-static {v11, v10, v11}, Lngk/y;->c(Lngk/b2;ILjava/lang/Object;)Lngk/w;

    .line 19923556
    .line 19923557
    .line 19923558
    move-result-object v6

    .line 19923559
    invoke-interface {v6, v11}, Lngk/w;->n(Ljava/lang/Object;)Z

    .line 19923560
    .line 19923561
    .line 19923562
    goto :goto_b

    .line 19923563
    :cond_c
    :goto_a
    sget-object v16, Lngk/t1;->b:Lngk/t1;

    .line 19923564
    .line 19923565
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 19923566
    .line 19923567
    .line 19923568
    move-result-object v17

    .line 19923569
    const/16 v18, 0x0

    .line 19923570
    .line 19923571
    new-instance v6, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$installDependsTask$1;

    .line 19923572
    .line 19923573
    invoke-direct {v6, v13, v0, v11}, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$installDependsTask$1;-><init>(Lcom/kwai/plugin/dva/install/SuspendInstallWork;Lcom/kwai/plugin/dva/repository/model/PluginConfig;Ldfk/c;)V

    .line 19923574
    .line 19923575
    .line 19923576
    const/16 v20, 0x2

    .line 19923577
    .line 19923578
    const/16 v21, 0x0

    .line 19923579
    .line 19923580
    move-object/from16 v19, v6

    .line 19923581
    .line 19923582
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/a;->b(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/u0;

    .line 19923583
    .line 19923584
    .line 19923585
    move-result-object v6

    .line 19923586
    :goto_b
    sget-object v7, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a:Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 19923587
    .line 19923588
    invoke-virtual {v7, v0}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->b(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Ljava/lang/String;

    .line 19923589
    .line 19923590
    .line 19923591
    move-result-object v7

    .line 19923592
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19923593
    .line 19923594
    .line 19923595
    move-result v7

    .line 19923596
    if-eqz v7, :cond_12

    .line 19923597
    .line 19923598
    :try_start_c
    iput-object v13, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    .line 19923599
    .line 19923600
    iput-object v11, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$1:Ljava/lang/Object;

    .line 19923601
    .line 19923602
    iput-object v11, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$2:Ljava/lang/Object;

    .line 19923603
    .line 19923604
    iput-object v11, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$3:Ljava/lang/Object;

    .line 19923605
    .line 19923606
    const/4 v0, 0x2

    .line 19923607
    iput v0, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->label:I

    .line 19923608
    .line 19923609
    invoke-interface {v6, v4}, Lngk/u0;->j(Ldfk/c;)Ljava/lang/Object;

    .line 19923610
    .line 19923611
    .line 19923612
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 19923613
    if-ne v0, v5, :cond_d

    .line 19923614
    .line 19923615
    return-object v5

    .line 19923616
    :cond_d
    move-object v2, v13

    .line 19923617
    :goto_c
    iget-object v0, v2, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->e:Lscb/j;

    .line 19923618
    .line 19923619
    iget-object v4, v2, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19923620
    .line 19923621
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923622
    .line 19923623
    .line 19923624
    const-class v5, Lscb/j;

    .line 19923625
    .line 19923626
    const-string v6, "6"

    .line 19923627
    .line 19923628
    invoke-static {v4, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923629
    .line 19923630
    .line 19923631
    move-result-object v5

    .line 19923632
    if-eq v5, v3, :cond_e

    .line 19923633
    .line 19923634
    check-cast v5, Lcom/kwai/plugin/dva/entity/Plugin;

    .line 19923635
    .line 19923636
    goto :goto_d

    .line 19923637
    :cond_e
    iget-object v3, v0, Lscb/j;->e:Ljava/util/List;

    .line 19923638
    .line 19923639
    monitor-enter v3

    .line 19923640
    :try_start_d
    iget-object v5, v0, Lscb/j;->e:Ljava/util/List;

    .line 19923641
    .line 19923642
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19923643
    .line 19923644
    .line 19923645
    move-result-object v5

    .line 19923646
    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19923647
    .line 19923648
    .line 19923649
    move-result v6

    .line 19923650
    if-eqz v6, :cond_10

    .line 19923651
    .line 19923652
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923653
    .line 19923654
    .line 19923655
    move-result-object v6

    .line 19923656
    check-cast v6, Lcom/kwai/plugin/dva/entity/Plugin;

    .line 19923657
    .line 19923658
    invoke-interface {v6}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    .line 19923659
    .line 19923660
    .line 19923661
    move-result-object v7

    .line 19923662
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923663
    .line 19923664
    .line 19923665
    move-result v7

    .line 19923666
    if-eqz v7, :cond_f

    .line 19923667
    .line 19923668
    monitor-exit v3

    .line 19923669
    move-object v5, v6

    .line 19923670
    goto :goto_d

    .line 19923671
    :cond_10
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 19923672
    new-instance v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 19923673
    .line 19923674
    invoke-direct {v3}, Lcom/kwai/plugin/dva/repository/model/PluginInfo;-><init>()V

    .line 19923675
    .line 19923676
    .line 19923677
    iput-object v4, v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->name:Ljava/lang/String;

    .line 19923678
    .line 19923679
    iget-object v5, v0, Lscb/j;->c:Landroid/content/Context;

    .line 19923680
    .line 19923681
    invoke-virtual {v5}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    .line 19923682
    .line 19923683
    .line 19923684
    move-result-object v5

    .line 19923685
    iput-object v5, v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->apkPath:Ljava/lang/String;

    .line 19923686
    .line 19923687
    iget-object v5, v0, Lscb/j;->c:Landroid/content/Context;

    .line 19923688
    .line 19923689
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 19923690
    .line 19923691
    .line 19923692
    move-result-object v5

    .line 19923693
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 19923694
    .line 19923695
    iput-object v5, v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->soDir:Ljava/lang/String;

    .line 19923696
    .line 19923697
    new-instance v5, Lscb/h;

    .line 19923698
    .line 19923699
    invoke-direct {v5, v0, v4, v3}, Lscb/h;-><init>(Lscb/j;Ljava/lang/String;Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V

    .line 19923700
    .line 19923701
    .line 19923702
    iget-object v4, v0, Lscb/j;->e:Ljava/util/List;

    .line 19923703
    .line 19923704
    monitor-enter v4

    .line 19923705
    :try_start_e
    iget-object v0, v0, Lscb/j;->e:Ljava/util/List;

    .line 19923706
    .line 19923707
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19923708
    .line 19923709
    .line 19923710
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 19923711
    :goto_d
    :try_start_f
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->c()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 19923712
    .line 19923713
    .line 19923714
    iget-object v0, v2, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->c:Lucb/e;

    .line 19923715
    .line 19923716
    invoke-interface {v5}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 19923717
    .line 19923718
    .line 19923719
    move-result-object v3

    .line 19923720
    invoke-interface {v0, v3}, Lucb/e;->j(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V

    .line 19923721
    .line 19923722
    .line 19923723
    iget-object v0, v2, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/c;

    .line 19923724
    .line 19923725
    iget-object v2, v2, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19923726
    .line 19923727
    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/work/c;->r(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/c;

    .line 19923728
    .line 19923729
    .line 19923730
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19923731
    .line 19923732
    return-object v0

    .line 19923733
    :catchall_6
    move-exception v0

    .line 19923734
    move-object v3, v0

    .line 19923735
    nop

    .line 19923736
    instance-of v0, v3, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 19923737
    .line 19923738
    if-eqz v0, :cond_11

    .line 19923739
    .line 19923740
    iget-object v0, v2, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/c;

    .line 19923741
    .line 19923742
    move-object v2, v3

    .line 19923743
    check-cast v2, Ljava/lang/Exception;

    .line 19923744
    .line 19923745
    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/work/c;->d(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/c;

    .line 19923746
    .line 19923747
    .line 19923748
    goto :goto_e

    .line 19923749
    :cond_11
    new-instance v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 19923750
    .line 19923751
    const-string v4, ""

    .line 19923752
    .line 19923753
    const/16 v5, 0x526c

    .line 19923754
    .line 19923755
    invoke-direct {v0, v5, v4, v3}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19923756
    .line 19923757
    .line 19923758
    iget-object v2, v2, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/c;

    .line 19923759
    .line 19923760
    invoke-virtual {v2, v0}, Lcom/kwai/plugin/dva/work/c;->d(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/c;

    .line 19923761
    .line 19923762
    .line 19923763
    :goto_e
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19923764
    .line 19923765
    return-object v0

    .line 19923766
    :catchall_7
    move-exception v0

    .line 19923767
    :try_start_10
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 19923768
    throw v0

    .line 19923769
    :catchall_8
    move-exception v0

    .line 19923770
    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 19923771
    throw v0

    .line 19923772
    :catchall_9
    move-exception v0

    .line 19923773
    move-object v2, v13

    .line 19923774
    :goto_f
    iget-object v3, v2, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/c;

    .line 19923775
    .line 19923776
    new-instance v4, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 19923777
    .line 19923778
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19923779
    .line 19923780
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923781
    .line 19923782
    .line 19923783
    const-string v6, "install dependence for "

    .line 19923784
    .line 19923785
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923786
    .line 19923787
    .line 19923788
    iget-object v2, v2, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19923789
    .line 19923790
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923791
    .line 19923792
    .line 19923793
    const-string v2, " failed"

    .line 19923794
    .line 19923795
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923796
    .line 19923797
    .line 19923798
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923799
    .line 19923800
    .line 19923801
    move-result-object v2

    .line 19923802
    const/16 v5, 0x4e84

    .line 19923803
    .line 19923804
    invoke-direct {v4, v5, v2, v0}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19923805
    .line 19923806
    .line 19923807
    invoke-virtual {v3, v4}, Lcom/kwai/plugin/dva/work/c;->d(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/c;

    .line 19923808
    .line 19923809
    .line 19923810
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19923811
    .line 19923812
    return-object v0

    .line 19923813
    :cond_12
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19923814
    .line 19923815
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923816
    .line 19923817
    .line 19923818
    const-string v9, "installing "

    .line 19923819
    .line 19923820
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923821
    .line 19923822
    .line 19923823
    iget-object v9, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19923824
    .line 19923825
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923826
    .line 19923827
    .line 19923828
    const-string v9, " by PluginInstaller at "

    .line 19923829
    .line 19923830
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923831
    .line 19923832
    .line 19923833
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19923834
    .line 19923835
    .line 19923836
    move-result-object v9

    .line 19923837
    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 19923838
    .line 19923839
    .line 19923840
    move-result-object v9

    .line 19923841
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923842
    .line 19923843
    .line 19923844
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923845
    .line 19923846
    .line 19923847
    move-result-object v8

    .line 19923848
    invoke-static {v8}, Lycb/d;->c(Ljava/lang/String;)V

    .line 19923849
    .line 19923850
    .line 19923851
    const-string/jumbo v8, "\u4e0b\u8f7d\u63d2\u4ef6"

    .line 19923852
    .line 19923853
    .line 19923854
    invoke-virtual {v12, v8}, Lycb/j;->c(Ljava/lang/String;)V

    .line 19923855
    .line 19923856
    .line 19923857
    :try_start_12
    iget-object v8, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 19923858
    .line 19923859
    iget-object v9, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19923860
    .line 19923861
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923862
    .line 19923863
    .line 19923864
    const-string v10, "10"

    .line 19923865
    .line 19923866
    invoke-static {v9, v8, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923867
    .line 19923868
    .line 19923869
    move-result v10

    .line 19923870
    if-eqz v10, :cond_13

    .line 19923871
    .line 19923872
    goto :goto_10

    .line 19923873
    :cond_13
    const-string v10, "pluginName"

    .line 19923874
    .line 19923875
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923876
    .line 19923877
    .line 19923878
    iget-object v8, v8, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->c:Lrcb/c;

    .line 19923879
    .line 19923880
    if-eqz v8, :cond_14

    .line 19923881
    .line 19923882
    invoke-interface {v8, v9}, Lrcb/c;->a(Ljava/lang/String;)V

    .line 19923883
    .line 19923884
    .line 19923885
    :cond_14
    :goto_10
    iget-object v8, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->d:Lcom/kwai/plugin/dva/install/PluginInstaller;

    .line 19923886
    .line 19923887
    iget-object v9, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/c;

    .line 19923888
    .line 19923889
    iput-object v13, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    .line 19923890
    .line 19923891
    iput-object v12, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$1:Ljava/lang/Object;

    .line 19923892
    .line 19923893
    iput-object v0, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$2:Ljava/lang/Object;

    .line 19923894
    .line 19923895
    iput-object v6, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$3:Ljava/lang/Object;

    .line 19923896
    .line 19923897
    const/4 v10, 0x3

    .line 19923898
    iput v10, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->label:I

    .line 19923899
    .line 19923900
    invoke-virtual {v13, v8, v9, v0, v4}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a(Lcom/kwai/plugin/dva/install/PluginInstaller;Lcom/kwai/plugin/dva/work/c;Lcom/kwai/plugin/dva/repository/model/PluginConfig;Ldfk/c;)Ljava/lang/Object;

    .line 19923901
    .line 19923902
    .line 19923903
    move-result-object v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 19923904
    if-ne v8, v5, :cond_15

    .line 19923905
    .line 19923906
    return-object v5

    .line 19923907
    :cond_15
    move-object v10, v0

    .line 19923908
    :goto_11
    iget-object v0, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 19923909
    .line 19923910
    iget-object v8, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19923911
    .line 19923912
    invoke-virtual {v0, v8}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->b(Ljava/lang/String;)V

    .line 19923913
    .line 19923914
    .line 19923915
    invoke-virtual {v12}, Lycb/j;->a()V

    .line 19923916
    .line 19923917
    .line 19923918
    iget-object v0, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/c;

    .line 19923919
    .line 19923920
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/work/c;->h()Z

    .line 19923921
    .line 19923922
    .line 19923923
    move-result v0

    .line 19923924
    if-nez v0, :cond_27

    .line 19923925
    .line 19923926
    const-string/jumbo v0, "\u5b89\u88c5\u4f9d\u8d56"

    .line 19923927
    .line 19923928
    .line 19923929
    invoke-virtual {v12, v0}, Lycb/j;->c(Ljava/lang/String;)V

    .line 19923930
    .line 19923931
    .line 19923932
    :try_start_13
    iget-object v0, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 19923933
    .line 19923934
    iget-object v8, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19923935
    .line 19923936
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923937
    .line 19923938
    .line 19923939
    const-string v9, "12"

    .line 19923940
    .line 19923941
    invoke-static {v8, v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923942
    .line 19923943
    .line 19923944
    move-result v9

    .line 19923945
    if-eqz v9, :cond_16

    .line 19923946
    .line 19923947
    goto :goto_12

    .line 19923948
    :cond_16
    const-string v9, "pluginName"

    .line 19923949
    .line 19923950
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923951
    .line 19923952
    .line 19923953
    iget-object v0, v0, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->c:Lrcb/c;

    .line 19923954
    .line 19923955
    if-eqz v0, :cond_17

    .line 19923956
    .line 19923957
    invoke-interface {v0, v8}, Lrcb/c;->g(Ljava/lang/String;)V

    .line 19923958
    .line 19923959
    .line 19923960
    :cond_17
    :goto_12
    iput-object v13, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    .line 19923961
    .line 19923962
    iput-object v12, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$1:Ljava/lang/Object;

    .line 19923963
    .line 19923964
    iput-object v10, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$2:Ljava/lang/Object;

    .line 19923965
    .line 19923966
    iput-object v11, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$3:Ljava/lang/Object;

    .line 19923967
    .line 19923968
    const/4 v0, 0x4

    .line 19923969
    iput v0, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->label:I

    .line 19923970
    .line 19923971
    invoke-interface {v6, v4}, Lngk/u0;->j(Ldfk/c;)Ljava/lang/Object;

    .line 19923972
    .line 19923973
    .line 19923974
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 19923975
    if-ne v0, v5, :cond_18

    .line 19923976
    .line 19923977
    return-object v5

    .line 19923978
    :cond_18
    move-object v0, v4

    .line 19923979
    move-object v6, v10

    .line 19923980
    move-object v9, v12

    .line 19923981
    move-object v4, v13

    .line 19923982
    :goto_13
    iget-object v8, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 19923983
    .line 19923984
    iget-object v10, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19923985
    .line 19923986
    invoke-virtual {v8, v10}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->e(Ljava/lang/String;)V

    .line 19923987
    .line 19923988
    .line 19923989
    invoke-virtual {v9}, Lycb/j;->a()V

    .line 19923990
    .line 19923991
    .line 19923992
    const-string v8, "\t plugin install finally success"

    .line 19923993
    .line 19923994
    invoke-static {v8}, Lycb/d;->c(Ljava/lang/String;)V

    .line 19923995
    .line 19923996
    .line 19923997
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19923998
    .line 19923999
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 19924000
    .line 19924001
    .line 19924002
    const-string/jumbo v10, "\u52a0\u8f7d\u63d2\u4ef6"

    .line 19924003
    .line 19924004
    .line 19924005
    invoke-virtual {v9, v10}, Lycb/j;->c(Ljava/lang/String;)V

    .line 19924006
    .line 19924007
    .line 19924008
    :try_start_14
    sget-object v10, Lrbb/a;->a:Lrbb/a;

    .line 19924009
    .line 19924010
    iget-object v12, v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 19924011
    .line 19924012
    const-string v13, "config.name"

    .line 19924013
    .line 19924014
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19924015
    .line 19924016
    .line 19924017
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924018
    .line 19924019
    .line 19924020
    const-class v13, Lrbb/a;

    .line 19924021
    .line 19924022
    const-string v14, "2"

    .line 19924023
    .line 19924024
    invoke-static {v12, v10, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19924025
    .line 19924026
    .line 19924027
    move-result-object v10

    .line 19924028
    if-eq v10, v3, :cond_19

    .line 19924029
    .line 19924030
    check-cast v10, Ljava/lang/Boolean;

    .line 19924031
    .line 19924032
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19924033
    .line 19924034
    .line 19924035
    move-result v3

    .line 19924036
    goto :goto_14

    .line 19924037
    :cond_19
    const-string v3, "pluginName"

    .line 19924038
    .line 19924039
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19924040
    .line 19924041
    .line 19924042
    sget-object v3, Lrbb/a;->d:Ljava/util/Set;

    .line 19924043
    .line 19924044
    invoke-interface {v3, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19924045
    .line 19924046
    .line 19924047
    move-result v3

    .line 19924048
    :goto_14
    if-eqz v3, :cond_1b

    .line 19924049
    .line 19924050
    iget-object v3, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 19924051
    .line 19924052
    iget-object v10, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19924053
    .line 19924054
    invoke-virtual {v3, v10}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->g(Ljava/lang/String;)V

    .line 19924055
    .line 19924056
    .line 19924057
    iget-object v3, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->h:Lcom/kwai/plugin/dva/install/PluginLoadController;

    .line 19924058
    .line 19924059
    iget-object v10, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->e:Lscb/j;

    .line 19924060
    .line 19924061
    iget-object v11, v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 19924062
    .line 19924063
    const-string v12, "config.name"

    .line 19924064
    .line 19924065
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19924066
    .line 19924067
    .line 19924068
    iput-object v4, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    .line 19924069
    .line 19924070
    iput-object v9, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$1:Ljava/lang/Object;

    .line 19924071
    .line 19924072
    iput-object v6, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$2:Ljava/lang/Object;

    .line 19924073
    .line 19924074
    iput-object v8, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$3:Ljava/lang/Object;

    .line 19924075
    .line 19924076
    iput-object v8, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$4:Ljava/lang/Object;

    .line 19924077
    .line 19924078
    const/4 v12, 0x5

    .line 19924079
    iput v12, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->label:I

    .line 19924080
    .line 19924081
    invoke-virtual {v3, v10, v11, v9, v0}, Lcom/kwai/plugin/dva/install/PluginLoadController;->b(Lscb/j;Ljava/lang/String;Lycb/j;Ldfk/c;)Ljava/lang/Object;

    .line 19924082
    .line 19924083
    .line 19924084
    move-result-object v0

    .line 19924085
    if-ne v0, v5, :cond_1a

    .line 19924086
    .line 19924087
    return-object v5

    .line 19924088
    :cond_1a
    move-object v3, v8

    .line 19924089
    move-object v5, v3

    .line 19924090
    :goto_15
    check-cast v0, Lcom/kwai/plugin/dva/entity/Plugin;

    .line 19924091
    .line 19924092
    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 19924093
    .line 19924094
    .line 19924095
    move-result-object v0

    .line 19924096
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19924097
    .line 19924098
    goto :goto_18

    .line 19924099
    :cond_1b
    sget-boolean v3, Lobb/b;->d:Z

    .line 19924100
    .line 19924101
    if-eqz v3, :cond_1d

    .line 19924102
    .line 19924103
    sget-object v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->n:Lxgk/c;

    .line 19924104
    .line 19924105
    iput-object v4, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    .line 19924106
    .line 19924107
    iput-object v9, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$1:Ljava/lang/Object;

    .line 19924108
    .line 19924109
    iput-object v6, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$2:Ljava/lang/Object;

    .line 19924110
    .line 19924111
    iput-object v8, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$3:Ljava/lang/Object;

    .line 19924112
    .line 19924113
    iput-object v3, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$4:Ljava/lang/Object;

    .line 19924114
    .line 19924115
    const/4 v10, 0x6

    .line 19924116
    iput v10, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->label:I

    .line 19924117
    .line 19924118
    invoke-interface {v3, v11, v0}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 19924119
    .line 19924120
    .line 19924121
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 19924122
    if-ne v0, v5, :cond_1c

    .line 19924123
    .line 19924124
    return-object v5

    .line 19924125
    :cond_1c
    move-object v5, v8

    .line 19924126
    :goto_16
    :try_start_15
    iget-object v0, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->e:Lscb/j;

    .line 19924127
    .line 19924128
    iget-object v8, v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 19924129
    .line 19924130
    invoke-virtual {v0, v8}, Lscb/j;->c(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 19924131
    .line 19924132
    .line 19924133
    move-result-object v0

    .line 19924134
    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 19924135
    .line 19924136
    .line 19924137
    move-result-object v0

    .line 19924138
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19924139
    .line 19924140
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 19924141
    .line 19924142
    :try_start_16
    invoke-interface {v3, v11}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 19924143
    .line 19924144
    .line 19924145
    goto :goto_18

    .line 19924146
    :catchall_a
    move-exception v0

    .line 19924147
    invoke-interface {v3, v11}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 19924148
    .line 19924149
    .line 19924150
    throw v0

    .line 19924151
    :cond_1d
    iget-object v3, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 19924152
    .line 19924153
    iget-object v10, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19924154
    .line 19924155
    invoke-virtual {v3, v10}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->g(Ljava/lang/String;)V

    .line 19924156
    .line 19924157
    .line 19924158
    iget-object v3, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->h:Lcom/kwai/plugin/dva/install/PluginLoadController;

    .line 19924159
    .line 19924160
    iget-object v10, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->e:Lscb/j;

    .line 19924161
    .line 19924162
    iget-object v11, v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 19924163
    .line 19924164
    const-string v12, "config.name"

    .line 19924165
    .line 19924166
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19924167
    .line 19924168
    .line 19924169
    iput-object v4, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    .line 19924170
    .line 19924171
    iput-object v9, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$1:Ljava/lang/Object;

    .line 19924172
    .line 19924173
    iput-object v6, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$2:Ljava/lang/Object;

    .line 19924174
    .line 19924175
    iput-object v8, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$3:Ljava/lang/Object;

    .line 19924176
    .line 19924177
    iput-object v8, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$4:Ljava/lang/Object;

    .line 19924178
    .line 19924179
    const/4 v12, 0x7

    .line 19924180
    iput v12, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->label:I

    .line 19924181
    .line 19924182
    invoke-virtual {v3, v10, v11, v9, v0}, Lcom/kwai/plugin/dva/install/PluginLoadController;->b(Lscb/j;Ljava/lang/String;Lycb/j;Ldfk/c;)Ljava/lang/Object;

    .line 19924183
    .line 19924184
    .line 19924185
    move-result-object v0

    .line 19924186
    if-ne v0, v5, :cond_1e

    .line 19924187
    .line 19924188
    return-object v5

    .line 19924189
    :cond_1e
    move-object v3, v8

    .line 19924190
    move-object v5, v3

    .line 19924191
    :goto_17
    check-cast v0, Lcom/kwai/plugin/dva/entity/Plugin;

    .line 19924192
    .line 19924193
    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 19924194
    .line 19924195
    .line 19924196
    move-result-object v0

    .line 19924197
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19924198
    .line 19924199
    :goto_18
    iget-object v0, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/c;

    .line 19924200
    .line 19924201
    const/high16 v3, 0x42c80000    # 100.0f

    .line 19924202
    .line 19924203
    invoke-virtual {v4, v0, v3}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->d(Lcom/kwai/plugin/dva/work/c;F)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 19924204
    .line 19924205
    .line 19924206
    iget-object v0, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 19924207
    .line 19924208
    iget-object v3, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19924209
    .line 19924210
    invoke-virtual {v0, v3}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->d(Ljava/lang/String;)V

    .line 19924211
    .line 19924212
    .line 19924213
    invoke-virtual {v9}, Lycb/j;->a()V

    .line 19924214
    .line 19924215
    .line 19924216
    iget-object v0, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 19924217
    .line 19924218
    iget-object v3, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19924219
    .line 19924220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924221
    .line 19924222
    .line 19924223
    const-string v8, "17"

    .line 19924224
    .line 19924225
    invoke-static {v3, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19924226
    .line 19924227
    .line 19924228
    move-result v0

    .line 19924229
    if-eqz v0, :cond_1f

    .line 19924230
    .line 19924231
    goto :goto_19

    .line 19924232
    :cond_1f
    const-string v0, "pluginName"

    .line 19924233
    .line 19924234
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19924235
    .line 19924236
    .line 19924237
    :goto_19
    const-string/jumbo v0, "\u6267\u884ccomplete interceptor"

    .line 19924238
    .line 19924239
    .line 19924240
    invoke-virtual {v9, v0}, Lycb/j;->c(Ljava/lang/String;)V

    .line 19924241
    .line 19924242
    .line 19924243
    :try_start_17
    invoke-virtual {v4}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->c()V

    .line 19924244
    .line 19924245
    .line 19924246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 19924247
    .line 19924248
    .line 19924249
    invoke-virtual {v9}, Lycb/j;->a()V

    .line 19924250
    .line 19924251
    .line 19924252
    iget-object v0, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->c:Lucb/e;

    .line 19924253
    .line 19924254
    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19924255
    .line 19924256
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19924257
    .line 19924258
    .line 19924259
    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 19924260
    .line 19924261
    invoke-interface {v0, v2}, Lucb/e;->j(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V

    .line 19924262
    .line 19924263
    .line 19924264
    iget-object v0, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/c;

    .line 19924265
    .line 19924266
    iget-object v2, v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 19924267
    .line 19924268
    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/work/c;->r(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/c;

    .line 19924269
    .line 19924270
    .line 19924271
    invoke-virtual {v9}, Lycb/j;->a()V

    .line 19924272
    .line 19924273
    .line 19924274
    const-class v0, Lycb/j;

    .line 19924275
    .line 19924276
    const-string v2, "3"

    .line 19924277
    .line 19924278
    invoke-static {v9, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19924279
    .line 19924280
    .line 19924281
    move-result v0

    .line 19924282
    if-eqz v0, :cond_20

    .line 19924283
    .line 19924284
    goto/16 :goto_1e

    .line 19924285
    .line 19924286
    :cond_20
    iget-object v0, v9, Lycb/j;->b:Lycb/j$a;

    .line 19924287
    .line 19924288
    const-string v2, "TimeLogger for "

    .line 19924289
    .line 19924290
    if-nez v0, :cond_21

    .line 19924291
    .line 19924292
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19924293
    .line 19924294
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19924295
    .line 19924296
    .line 19924297
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924298
    .line 19924299
    .line 19924300
    iget-object v2, v9, Lycb/j;->a:Ljava/lang/String;

    .line 19924301
    .line 19924302
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924303
    .line 19924304
    .line 19924305
    const-string v2, " is not starting, there are nothing to show."

    .line 19924306
    .line 19924307
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924308
    .line 19924309
    .line 19924310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19924311
    .line 19924312
    .line 19924313
    move-result-object v0

    .line 19924314
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 19924315
    .line 19924316
    .line 19924317
    goto/16 :goto_1e

    .line 19924318
    .line 19924319
    :cond_21
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19924320
    .line 19924321
    .line 19924322
    invoke-virtual {v0}, Lycb/j$a;->c()Lycb/j$a;

    .line 19924323
    .line 19924324
    .line 19924325
    move-result-object v0

    .line 19924326
    if-eqz v0, :cond_22

    .line 19924327
    .line 19924328
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19924329
    .line 19924330
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19924331
    .line 19924332
    .line 19924333
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924334
    .line 19924335
    .line 19924336
    iget-object v2, v9, Lycb/j;->a:Ljava/lang/String;

    .line 19924337
    .line 19924338
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924339
    .line 19924340
    .line 19924341
    const-string v2, "\'s sub session "

    .line 19924342
    .line 19924343
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924344
    .line 19924345
    .line 19924346
    iget-object v2, v9, Lycb/j;->b:Lycb/j$a;

    .line 19924347
    .line 19924348
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19924349
    .line 19924350
    .line 19924351
    invoke-virtual {v2}, Lycb/j$a;->b()Ljava/lang/String;

    .line 19924352
    .line 19924353
    .line 19924354
    move-result-object v2

    .line 19924355
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924356
    .line 19924357
    .line 19924358
    const-string v2, " is not ended, please end all sub session at first."

    .line 19924359
    .line 19924360
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924361
    .line 19924362
    .line 19924363
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19924364
    .line 19924365
    .line 19924366
    move-result-object v0

    .line 19924367
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 19924368
    .line 19924369
    .line 19924370
    goto/16 :goto_1e

    .line 19924371
    .line 19924372
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19924373
    .line 19924374
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19924375
    .line 19924376
    .line 19924377
    const-string v2, "Time Log for "

    .line 19924378
    .line 19924379
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924380
    .line 19924381
    .line 19924382
    iget-object v2, v9, Lycb/j;->a:Ljava/lang/String;

    .line 19924383
    .line 19924384
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924385
    .line 19924386
    .line 19924387
    const-string v2, " >>>> "

    .line 19924388
    .line 19924389
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924390
    .line 19924391
    .line 19924392
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19924393
    .line 19924394
    .line 19924395
    move-result-object v0

    .line 19924396
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 19924397
    .line 19924398
    .line 19924399
    iget-object v0, v9, Lycb/j;->b:Lycb/j$a;

    .line 19924400
    .line 19924401
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19924402
    .line 19924403
    .line 19924404
    const/4 v2, 0x0

    .line 19924405
    invoke-virtual {v9, v0, v2}, Lycb/j;->b(Lycb/j$a;I)V

    .line 19924406
    .line 19924407
    .line 19924408
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19924409
    .line 19924410
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19924411
    .line 19924412
    .line 19924413
    const-string v2, "Time Log end "

    .line 19924414
    .line 19924415
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924416
    .line 19924417
    .line 19924418
    iget-object v2, v9, Lycb/j;->a:Ljava/lang/String;

    .line 19924419
    .line 19924420
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924421
    .line 19924422
    .line 19924423
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19924424
    .line 19924425
    .line 19924426
    move-result-object v0

    .line 19924427
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 19924428
    .line 19924429
    .line 19924430
    goto/16 :goto_1e

    .line 19924431
    .line 19924432
    :catchall_b
    move-exception v0

    .line 19924433
    instance-of v2, v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 19924434
    .line 19924435
    if-eqz v2, :cond_23

    .line 19924436
    .line 19924437
    iget-object v2, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/c;

    .line 19924438
    .line 19924439
    check-cast v0, Ljava/lang/Exception;

    .line 19924440
    .line 19924441
    invoke-virtual {v2, v0}, Lcom/kwai/plugin/dva/work/c;->d(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/c;

    .line 19924442
    .line 19924443
    .line 19924444
    goto :goto_1a

    .line 19924445
    :cond_23
    new-instance v2, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 19924446
    .line 19924447
    const-string v3, ""

    .line 19924448
    .line 19924449
    const/16 v5, 0x526c

    .line 19924450
    .line 19924451
    invoke-direct {v2, v5, v3, v0}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19924452
    .line 19924453
    .line 19924454
    iget-object v0, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/c;

    .line 19924455
    .line 19924456
    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/work/c;->d(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/c;

    .line 19924457
    .line 19924458
    .line 19924459
    :goto_1a
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19924460
    .line 19924461
    return-object v0

    .line 19924462
    :goto_1b
    :try_start_18
    sget v2, Lhjd/b;->a:I

    .line 19924463
    .line 19924464
    if-eqz v2, :cond_24

    .line 19924465
    .line 19924466
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19924467
    .line 19924468
    .line 19924469
    :cond_24
    instance-of v2, v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 19924470
    .line 19924471
    if-nez v2, :cond_25

    .line 19924472
    .line 19924473
    new-instance v2, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 19924474
    .line 19924475
    const/16 v3, 0x7530

    .line 19924476
    .line 19924477
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19924478
    .line 19924479
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19924480
    .line 19924481
    .line 19924482
    const-string v6, "load plugin fail "

    .line 19924483
    .line 19924484
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924485
    .line 19924486
    .line 19924487
    iget-object v6, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19924488
    .line 19924489
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924490
    .line 19924491
    .line 19924492
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19924493
    .line 19924494
    .line 19924495
    move-result-object v5

    .line 19924496
    invoke-direct {v2, v3, v5, v0}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19924497
    .line 19924498
    .line 19924499
    move-object v0, v2

    .line 19924500
    goto :goto_1c

    .line 19924501
    :cond_25
    move-object v2, v0

    .line 19924502
    check-cast v2, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 19924503
    .line 19924504
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;->getCode()I

    .line 19924505
    .line 19924506
    .line 19924507
    move-result v2

    .line 19924508
    const/16 v3, 0x7594

    .line 19924509
    .line 19924510
    if-eq v2, v3, :cond_26

    .line 19924511
    .line 19924512
    :goto_1c
    iget-object v2, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/c;

    .line 19924513
    .line 19924514
    check-cast v0, Ljava/lang/Exception;

    .line 19924515
    .line 19924516
    invoke-virtual {v2, v0}, Lcom/kwai/plugin/dva/work/c;->d(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/c;

    .line 19924517
    .line 19924518
    .line 19924519
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 19924520
    .line 19924521
    iget-object v2, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 19924522
    .line 19924523
    iget-object v3, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19924524
    .line 19924525
    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->d(Ljava/lang/String;)V

    .line 19924526
    .line 19924527
    .line 19924528
    invoke-virtual {v9}, Lycb/j;->a()V

    .line 19924529
    .line 19924530
    .line 19924531
    return-object v0

    .line 19924532
    :cond_26
    :try_start_19
    new-instance v2, Ljava/lang/RuntimeException;

    .line 19924533
    .line 19924534
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 19924535
    .line 19924536
    .line 19924537
    throw v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 19924538
    :catchall_c
    move-exception v0

    .line 19924539
    iget-object v2, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 19924540
    .line 19924541
    iget-object v3, v4, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19924542
    .line 19924543
    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->d(Ljava/lang/String;)V

    .line 19924544
    .line 19924545
    .line 19924546
    invoke-virtual {v9}, Lycb/j;->a()V

    .line 19924547
    .line 19924548
    .line 19924549
    throw v0

    .line 19924550
    :catchall_d
    move-exception v0

    .line 19924551
    move-object v12, v13

    .line 19924552
    :goto_1d
    :try_start_1a
    iget-object v2, v12, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/c;

    .line 19924553
    .line 19924554
    new-instance v3, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 19924555
    .line 19924556
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19924557
    .line 19924558
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19924559
    .line 19924560
    .line 19924561
    const-string v5, "install dependence for "

    .line 19924562
    .line 19924563
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924564
    .line 19924565
    .line 19924566
    iget-object v5, v12, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19924567
    .line 19924568
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924569
    .line 19924570
    .line 19924571
    const-string v5, " failed"

    .line 19924572
    .line 19924573
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924574
    .line 19924575
    .line 19924576
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19924577
    .line 19924578
    .line 19924579
    move-result-object v4

    .line 19924580
    const/16 v5, 0x4e84

    .line 19924581
    .line 19924582
    invoke-direct {v3, v5, v4, v0}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19924583
    .line 19924584
    .line 19924585
    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/work/c;->d(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/c;

    .line 19924586
    .line 19924587
    .line 19924588
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    .line 19924589
    .line 19924590
    iget-object v2, v12, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 19924591
    .line 19924592
    iget-object v3, v12, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19924593
    .line 19924594
    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->e(Ljava/lang/String;)V

    .line 19924595
    .line 19924596
    .line 19924597
    return-object v0

    .line 19924598
    :catchall_e
    move-exception v0

    .line 19924599
    iget-object v2, v12, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 19924600
    .line 19924601
    iget-object v3, v12, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19924602
    .line 19924603
    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->e(Ljava/lang/String;)V

    .line 19924604
    .line 19924605
    .line 19924606
    throw v0

    .line 19924607
    :cond_27
    :goto_1e
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19924608
    .line 19924609
    return-object v0

    .line 19924610
    :goto_1f
    :try_start_1b
    sget v2, Lhjd/b;->a:I

    .line 19924611
    .line 19924612
    if-eqz v2, :cond_28

    .line 19924613
    .line 19924614
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19924615
    .line 19924616
    .line 19924617
    :cond_28
    const-string v2, "\t download failed"

    .line 19924618
    .line 19924619
    invoke-static {v2, v0}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19924620
    .line 19924621
    .line 19924622
    instance-of v2, v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 19924623
    .line 19924624
    if-eqz v2, :cond_29

    .line 19924625
    .line 19924626
    iget-object v2, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/c;

    .line 19924627
    .line 19924628
    check-cast v0, Ljava/lang/Exception;

    .line 19924629
    .line 19924630
    invoke-virtual {v2, v0}, Lcom/kwai/plugin/dva/work/c;->d(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/c;

    .line 19924631
    .line 19924632
    .line 19924633
    goto :goto_20

    .line 19924634
    :cond_29
    iget-object v2, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/c;

    .line 19924635
    .line 19924636
    new-instance v3, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 19924637
    .line 19924638
    const/16 v4, 0x5014

    .line 19924639
    .line 19924640
    const-string v5, ""

    .line 19924641
    .line 19924642
    invoke-direct {v3, v4, v5, v0}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19924643
    .line 19924644
    .line 19924645
    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/work/c;->d(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/c;

    .line 19924646
    .line 19924647
    .line 19924648
    :goto_20
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 19924649
    .line 19924650
    iget-object v2, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 19924651
    .line 19924652
    iget-object v3, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19924653
    .line 19924654
    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->b(Ljava/lang/String;)V

    .line 19924655
    .line 19924656
    .line 19924657
    return-object v0

    .line 19924658
    :catchall_f
    move-exception v0

    .line 19924659
    iget-object v2, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 19924660
    .line 19924661
    iget-object v3, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    .line 19924662
    .line 19924663
    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->b(Ljava/lang/String;)V

    .line 19924664
    .line 19924665
    .line 19924666
    throw v0

    .line 19924667
    :catchall_10
    move-exception v0

    .line 19924668
    :try_start_1c
    monitor-exit v7
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 19924669
    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    .line 19924670
    :catchall_11
    move-exception v0

    .line 19924671
    monitor-exit v6

    .line 19924672
    throw v0

    .line 19924673
    nop

    .line 19924674
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
