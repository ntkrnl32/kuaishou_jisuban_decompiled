.class public final Lv0b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv0b/c$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lv0b/i;

.field public final c:Lv0b/h;

.field public final d:Lv0b/j;

.field public final e:Lv0b/g;

.field public final f:Lv0b/m;

.field public final g:Lv0b/k;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

.field public final j:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;

.field public final k:[Ljava/lang/Integer;

.field public final l:Landroid/content/SharedPreferences;

.field public final m:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lv0b/i;Lv0b/h;Lv0b/j;Lv0b/g;Lv0b/m;Lv0b/k;Ljava/util/concurrent/ExecutorService;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;[Ljava/lang/Integer;Landroid/content/SharedPreferences;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;)V
    .locals 17

    .line 221839360
    move-object/from16 v0, p0

    .line 221839361
    .line 221839362
    move-object/from16 v1, p1

    .line 221839363
    .line 221839364
    move-object/from16 v2, p2

    .line 221839365
    .line 221839366
    move-object/from16 v3, p3

    .line 221839367
    .line 221839368
    move-object/from16 v4, p4

    .line 221839369
    .line 221839370
    move-object/from16 v5, p5

    .line 221839371
    .line 221839372
    move-object/from16 v6, p6

    .line 221839373
    .line 221839374
    move-object/from16 v7, p7

    .line 221839375
    .line 221839376
    move-object/from16 v8, p8

    .line 221839377
    .line 221839378
    move-object/from16 v9, p9

    .line 221839379
    .line 221839380
    move-object/from16 v10, p10

    .line 221839381
    .line 221839382
    move-object/from16 v11, p11

    .line 221839383
    .line 221839384
    move-object/from16 v12, p12

    .line 221839385
    .line 221839386
    move-object/from16 v13, p13

    .line 221839387
    .line 221839388
    const-class v14, Lv0b/c;

    .line 221839389
    .line 221839390
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 221839391
    .line 221839392
    .line 221839393
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 221839394
    .line 221839395
    .line 221839396
    move-result v15

    .line 221839397
    if-eqz v15, :cond_0

    .line 221839398
    .line 221839399
    const/16 v15, 0xd

    .line 221839400
    .line 221839401
    new-array v15, v15, [Ljava/lang/Object;

    .line 221839402
    .line 221839403
    const/16 v16, 0x0

    .line 221839404
    .line 221839405
    aput-object v1, v15, v16

    .line 221839406
    .line 221839407
    const/16 v16, 0x1

    .line 221839408
    .line 221839409
    aput-object v2, v15, v16

    .line 221839410
    .line 221839411
    const/16 v16, 0x2

    .line 221839412
    .line 221839413
    aput-object v3, v15, v16

    .line 221839414
    .line 221839415
    const/16 v16, 0x3

    .line 221839416
    .line 221839417
    aput-object v4, v15, v16

    .line 221839418
    .line 221839419
    const/16 v16, 0x4

    .line 221839420
    .line 221839421
    aput-object v5, v15, v16

    .line 221839422
    .line 221839423
    const/16 v16, 0x5

    .line 221839424
    .line 221839425
    aput-object v6, v15, v16

    .line 221839426
    .line 221839427
    const/16 v16, 0x6

    .line 221839428
    .line 221839429
    aput-object v7, v15, v16

    .line 221839430
    .line 221839431
    const/16 v16, 0x7

    .line 221839432
    .line 221839433
    aput-object v8, v15, v16

    .line 221839434
    .line 221839435
    const/16 v16, 0x8

    .line 221839436
    .line 221839437
    aput-object v9, v15, v16

    .line 221839438
    .line 221839439
    const/16 v16, 0x9

    .line 221839440
    .line 221839441
    aput-object v10, v15, v16

    .line 221839442
    .line 221839443
    const/16 v16, 0xa

    .line 221839444
    .line 221839445
    aput-object v11, v15, v16

    .line 221839446
    .line 221839447
    const/16 v16, 0xb

    .line 221839448
    .line 221839449
    aput-object v12, v15, v16

    .line 221839450
    .line 221839451
    const/16 v16, 0xc

    .line 221839452
    .line 221839453
    aput-object v13, v15, v16

    .line 221839454
    .line 221839455
    const-string v13, "1"

    .line 221839456
    .line 221839457
    invoke-static {v15, v0, v14, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 221839458
    .line 221839459
    .line 221839460
    move-result v13

    .line 221839461
    if-eqz v13, :cond_0

    .line 221839462
    .line 221839463
    return-void

    .line 221839464
    :cond_0
    iput-object v1, v0, Lv0b/c;->a:Landroid/app/Application;

    .line 221839465
    .line 221839466
    iput-object v2, v0, Lv0b/c;->b:Lv0b/i;

    .line 221839467
    .line 221839468
    iput-object v3, v0, Lv0b/c;->c:Lv0b/h;

    .line 221839469
    .line 221839470
    iput-object v4, v0, Lv0b/c;->d:Lv0b/j;

    .line 221839471
    .line 221839472
    iput-object v5, v0, Lv0b/c;->e:Lv0b/g;

    .line 221839473
    .line 221839474
    iput-object v6, v0, Lv0b/c;->f:Lv0b/m;

    .line 221839475
    .line 221839476
    iput-object v7, v0, Lv0b/c;->g:Lv0b/k;

    .line 221839477
    .line 221839478
    iput-object v8, v0, Lv0b/c;->h:Ljava/util/concurrent/ExecutorService;

    .line 221839479
    .line 221839480
    iput-object v9, v0, Lv0b/c;->i:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    .line 221839481
    .line 221839482
    iput-object v10, v0, Lv0b/c;->j:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;

    .line 221839483
    .line 221839484
    iput-object v11, v0, Lv0b/c;->k:[Ljava/lang/Integer;

    .line 221839485
    .line 221839486
    iput-object v12, v0, Lv0b/c;->l:Landroid/content/SharedPreferences;

    .line 221839487
    .line 221839488
    move-object/from16 v1, p13

    .line 221839489
    .line 221839490
    iput-object v1, v0, Lv0b/c;->m:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;

    .line 221839491
    .line 221839492
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Lv0b/i;Lv0b/h;Lv0b/j;Lv0b/g;Lv0b/m;Lv0b/k;Ljava/util/concurrent/ExecutorService;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;[Ljava/lang/Integer;Landroid/content/SharedPreferences;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;Lrfk/u;)V
    .locals 0

    invoke-direct/range {p0 .. p13}, Lv0b/c;-><init>(Landroid/app/Application;Lv0b/i;Lv0b/h;Lv0b/j;Lv0b/g;Lv0b/m;Lv0b/k;Ljava/util/concurrent/ExecutorService;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;[Ljava/lang/Integer;Landroid/content/SharedPreferences;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Application;
    .locals 1

    .line 131072
    iget-object v0, p0, Lv0b/c;->a:Landroid/app/Application;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Lv0b/g;
    .locals 1

    .line 131072
    iget-object v0, p0, Lv0b/c;->e:Lv0b/g;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Lv0b/h;
    .locals 1

    .line 131072
    iget-object v0, p0, Lv0b/c;->c:Lv0b/h;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lv0b/c;->j:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ManualPriorityConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Lv0b/j;
    .locals 1

    .line 131072
    iget-object v0, p0, Lv0b/c;->d:Lv0b/j;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()[Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lv0b/c;->k:[Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()Lv0b/k;
    .locals 1

    .line 131072
    iget-object v0, p0, Lv0b/c;->g:Lv0b/k;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lv0b/c;->i:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final i()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lv0b/c;->m:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/SuspendConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j()Lv0b/m;
    .locals 1

    .line 131072
    iget-object v0, p0, Lv0b/c;->f:Lv0b/m;

    .line 131073
    .line 131074
    return-object v0
.end method
