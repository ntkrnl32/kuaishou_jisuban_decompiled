.class public final Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lbhb/g;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            "Lbhb/e;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            ">;"
        }
    .end annotation
.end field

.field public e:F

.field public f:Z

.field public final g:Lahb/c;


# direct methods
.method public constructor <init>(Lahb/c;)V
    .locals 1

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->g:Lahb/c;

    .line 17170441
    .line 17170442
    new-instance p1, Ljava/lang/Object;

    .line 17170443
    .line 17170444
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->a:Ljava/lang/Object;

    .line 17170448
    .line 17170449
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17170450
    .line 17170451
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->c:Ljava/util/Map;

    .line 17170455
    .line 17170456
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 17170457
    .line 17170458
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->d:Ljava/util/Set;

    .line 17170462
    .line 17170463
    return-void
.end method

.method public static final synthetic a(Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;)Lbhb/g;
    .locals 1

    .line 16908288
    iget-object p0, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->b:Lbhb/g;

    .line 16908289
    .line 16908290
    if-nez p0, :cond_0

    .line 16908291
    .line 16908292
    const-string/jumbo v0, "trie"

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b(Lvgb/d;)Lvgb/g;
    .locals 7

    .line 17235968
    const-class v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lvgb/g;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lvgb/g;

    .line 17235984
    .line 17235985
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->g:Lahb/c;

    .line 17235986
    .line 17235987
    invoke-virtual {v1}, Lahb/c;->d()Lvgb/c;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    invoke-interface {v1, p1}, Lvgb/c;->d(Lvgb/d;)I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v2

    .line 17235995
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->g:Lahb/c;

    .line 17235996
    .line 17235997
    invoke-virtual {v1}, Lahb/c;->d()Lvgb/c;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    invoke-interface {v1, p1}, Lvgb/c;->e(Lvgb/d;)I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v3

    .line 17236005
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->g:Lahb/c;

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Lahb/c;->d()Lvgb/c;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    invoke-interface {p1}, Lvgb/c;->b()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v4

    .line 17236015
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-wide v5

    .line 17236019
    move-object v1, v0

    .line 17236020
    invoke-direct/range {v1 .. v6}, Lvgb/g;-><init>(IILjava/lang/String;J)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-object v0
.end method

.method public final c(Lcom/kuaishou/eve/packageinfo/model/FilterAction;Lr88/b;Lcom/kwai/sdk/eve/internal/task/EveTask;)V
    .locals 6

    .line 51642368
    const-class v4, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 51642369
    .line 51642370
    const-string v5, "7"

    .line 51642371
    .line 51642372
    move-object v0, p1

    .line 51642373
    move-object v1, p2

    .line 51642374
    move-object v2, p3

    .line 51642375
    move-object v3, p0

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642384
    .line 51642385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642386
    .line 51642387
    .line 51642388
    const-string v1, "DataStreamCenter#onMatchResult "

    .line 51642389
    .line 51642390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642391
    .line 51642392
    .line 51642393
    invoke-virtual {p3}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 51642394
    .line 51642395
    .line 51642396
    move-result-object v1

    .line 51642397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642398
    .line 51642399
    .line 51642400
    const/16 v1, 0x20

    .line 51642401
    .line 51642402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51642403
    .line 51642404
    .line 51642405
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642406
    .line 51642407
    .line 51642408
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642409
    .line 51642410
    .line 51642411
    move-result-object v0

    .line 51642412
    const/4 v1, 0x0

    .line 51642413
    const/4 v2, 0x2

    .line 51642414
    const/4 v3, 0x0

    .line 51642415
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51642416
    .line 51642417
    .line 51642418
    invoke-virtual {p3}, Lcom/kwai/sdk/eve/internal/task/EveTask;->p()Lcom/kwai/sdk/eve/TaskDeployConfig;

    .line 51642419
    .line 51642420
    .line 51642421
    move-result-object v0

    .line 51642422
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/TaskDeployConfig;->c()Z

    .line 51642423
    .line 51642424
    .line 51642425
    move-result v0

    .line 51642426
    if-nez v0, :cond_1

    .line 51642427
    .line 51642428
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51642429
    .line 51642430
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642431
    .line 51642432
    .line 51642433
    const-string p2, "DataStreamCenter# "

    .line 51642434
    .line 51642435
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642436
    .line 51642437
    .line 51642438
    invoke-virtual {p3}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 51642439
    .line 51642440
    .line 51642441
    move-result-object p2

    .line 51642442
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642443
    .line 51642444
    .line 51642445
    const-string p2, " SAVE/INFER is abort by tasksDeployConfig"

    .line 51642446
    .line 51642447
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642448
    .line 51642449
    .line 51642450
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642451
    .line 51642452
    .line 51642453
    move-result-object p1

    .line 51642454
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51642455
    .line 51642456
    .line 51642457
    invoke-virtual {p0, p3}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->e(Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 51642458
    .line 51642459
    .line 51642460
    return-void

    .line 51642461
    :cond_1
    instance-of v0, p1, Lus0/g;

    .line 51642462
    .line 51642463
    if-eqz v0, :cond_2

    .line 51642464
    .line 51642465
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->g:Lahb/c;

    .line 51642466
    .line 51642467
    invoke-virtual {p1}, Lahb/c;->b()Lahb/k;

    .line 51642468
    .line 51642469
    .line 51642470
    move-result-object p1

    .line 51642471
    invoke-interface {p1, p2, p3}, Lahb/k;->a(Lr88/b;Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 51642472
    .line 51642473
    .line 51642474
    goto :goto_0

    .line 51642475
    :cond_2
    instance-of v0, p1, Lus0/c;

    .line 51642476
    .line 51642477
    if-eqz v0, :cond_3

    .line 51642478
    .line 51642479
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642480
    .line 51642481
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642482
    .line 51642483
    .line 51642484
    invoke-virtual {p3}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 51642485
    .line 51642486
    .line 51642487
    move-result-object v1

    .line 51642488
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642489
    .line 51642490
    .line 51642491
    const-string v1, "_Infer_"

    .line 51642492
    .line 51642493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642494
    .line 51642495
    .line 51642496
    move-object v1, p1

    .line 51642497
    check-cast v1, Lus0/c;

    .line 51642498
    .line 51642499
    invoke-virtual {v1}, Lus0/c;->a()Ljava/util/Set;

    .line 51642500
    .line 51642501
    .line 51642502
    move-result-object v1

    .line 51642503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642504
    .line 51642505
    .line 51642506
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642507
    .line 51642508
    .line 51642509
    move-result-object v0

    .line 51642510
    sget-object v1, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler;->b:Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler;

    .line 51642511
    .line 51642512
    invoke-virtual {p1}, Lcom/kuaishou/eve/packageinfo/model/FilterAction;->c()Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 51642513
    .line 51642514
    .line 51642515
    move-result-object v2

    .line 51642516
    new-instance v3, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$onMatchResult$1;

    .line 51642517
    .line 51642518
    invoke-direct {v3, p0, p1, p3, p2}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$onMatchResult$1;-><init>(Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;Lcom/kuaishou/eve/packageinfo/model/FilterAction;Lcom/kwai/sdk/eve/internal/task/EveTask;Lr88/b;)V

    .line 51642519
    .line 51642520
    .line 51642521
    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler;->a(Ljava/lang/String;Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;Lqfk/a;)V

    .line 51642522
    .line 51642523
    .line 51642524
    goto :goto_0

    .line 51642525
    :cond_3
    instance-of v0, p1, Lus0/h;

    .line 51642526
    .line 51642527
    if-eqz v0, :cond_4

    .line 51642528
    .line 51642529
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->g:Lahb/c;

    .line 51642530
    .line 51642531
    invoke-virtual {v0}, Lahb/c;->b()Lahb/k;

    .line 51642532
    .line 51642533
    .line 51642534
    move-result-object v0

    .line 51642535
    invoke-interface {v0, p2, p3}, Lahb/k;->a(Lr88/b;Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 51642536
    .line 51642537
    .line 51642538
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642539
    .line 51642540
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642541
    .line 51642542
    .line 51642543
    invoke-virtual {p3}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 51642544
    .line 51642545
    .line 51642546
    move-result-object v1

    .line 51642547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642548
    .line 51642549
    .line 51642550
    const-string v1, "_SaveAndInfer_"

    .line 51642551
    .line 51642552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642553
    .line 51642554
    .line 51642555
    move-object v1, p1

    .line 51642556
    check-cast v1, Lus0/h;

    .line 51642557
    .line 51642558
    invoke-virtual {v1}, Lus0/h;->a()Ljava/util/Set;

    .line 51642559
    .line 51642560
    .line 51642561
    move-result-object v1

    .line 51642562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642563
    .line 51642564
    .line 51642565
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642566
    .line 51642567
    .line 51642568
    move-result-object v0

    .line 51642569
    sget-object v1, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler;->b:Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler;

    .line 51642570
    .line 51642571
    invoke-virtual {p1}, Lcom/kuaishou/eve/packageinfo/model/FilterAction;->c()Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 51642572
    .line 51642573
    .line 51642574
    move-result-object v2

    .line 51642575
    new-instance v3, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$onMatchResult$2;

    .line 51642576
    .line 51642577
    invoke-direct {v3, p0, p1, p3, p2}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$onMatchResult$2;-><init>(Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;Lcom/kuaishou/eve/packageinfo/model/FilterAction;Lcom/kwai/sdk/eve/internal/task/EveTask;Lr88/b;)V

    .line 51642578
    .line 51642579
    .line 51642580
    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/sdk/eve/internal/datacenter/internal/MatcherActionScheduler;->a(Ljava/lang/String;Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;Lqfk/a;)V

    .line 51642581
    .line 51642582
    .line 51642583
    :cond_4
    :goto_0
    return-void
.end method

.method public final d(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    check-cast v0, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17170458
    .line 17170459
    const-string v1, "DataStreamCenter"

    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->t(Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    return-void
.end method

.method public final e(Lcom/kwai/sdk/eve/internal/task/EveTask;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 17563649
    .line 17563650
    const-string v1, "14"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->g:Lahb/c;

    .line 17563660
    .line 17563661
    invoke-virtual {v0}, Lahb/c;->a()Lpgb/b;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    invoke-virtual {v0}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v0

    .line 17563669
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->l()Lkgb/a;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v0

    .line 17563673
    invoke-virtual {v0}, Lkgb/a;->b()Lcom/kwai/sdk/eve/SdkPerfTraceRatio;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v1

    .line 17563681
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->b(Ljava/lang/String;)F

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v0

    .line 17563685
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v1

    .line 17563689
    if-eqz v1, :cond_2

    .line 17563690
    .line 17563691
    new-instance v1, Lshb/h;

    .line 17563692
    .line 17563693
    invoke-direct {v1}, Lshb/h;-><init>()V

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v2

    .line 17563700
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->setTaskId(Ljava/lang/String;)V

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->i()Lxhb/a;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object p1

    .line 17563707
    if-eqz p1, :cond_1

    .line 17563708
    .line 17563709
    invoke-interface {p1}, Lxhb/a;->e()Lqhb/a;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object p1

    .line 17563713
    if-eqz p1, :cond_1

    .line 17563714
    .line 17563715
    iget-object p1, p1, Lqhb/a;->version:Ljava/lang/String;

    .line 17563716
    .line 17563717
    if-eqz p1, :cond_1

    .line 17563718
    .line 17563719
    goto :goto_0

    .line 17563720
    :cond_1
    const-string p1, ""

    .line 17563721
    .line 17563722
    :goto_0
    invoke-virtual {v1, p1}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->setVersion(Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563728
    .line 17563729
    .line 17563730
    const-string v2, "MATCH_END_ABORT_"

    .line 17563731
    .line 17563732
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-wide v2

    .line 17563739
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object p1

    .line 17563746
    invoke-virtual {v1, p1}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->setInferenceId(Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    sget-object p1, Lcom/kwai/sdk/eve/InferenceState;->ABORT:Lcom/kwai/sdk/eve/InferenceState;

    .line 17563750
    .line 17563751
    invoke-static {p1}, Lthb/i;->a(Lcom/kwai/sdk/eve/InferenceState;)I

    .line 17563752
    .line 17563753
    .line 17563754
    move-result p1

    .line 17563755
    invoke-virtual {v1, p1}, Lshb/h;->a(I)V

    .line 17563756
    .line 17563757
    .line 17563758
    const/4 p1, 0x0

    .line 17563759
    const-string v2, "totalCost"

    .line 17563760
    .line 17563761
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17563762
    .line 17563763
    .line 17563764
    const-string p1, "errMsg"

    .line 17563765
    .line 17563766
    const-string v2, "SDK_MATCH_SUC_ABORT"

    .line 17563767
    .line 17563768
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object p1

    .line 17563775
    const-string v0, "ratio"

    .line 17563776
    .line 17563777
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-virtual {v1}, Lshb/h;->upload()V

    .line 17563781
    .line 17563782
    .line 17563783
    :cond_2
    return-void
.end method

.method public final f(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/Runnable;)Lio/reactivex/Observable;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            "Ljava/lang/Runnable;",
            ")",
            "Lio/reactivex/Observable<",
            "Lahb/l;",
            ">;"
        }
    .end annotation

    .line 34209792
    move-object v0, p0

    .line 34209793
    move-object/from16 v1, p1

    .line 34209794
    .line 34209795
    const-class v2, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 34209796
    .line 34209797
    const-string v3, "10"

    .line 34209798
    .line 34209799
    move-object/from16 v8, p2

    .line 34209800
    .line 34209801
    invoke-static {v1, v8, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209802
    .line 34209803
    .line 34209804
    move-result-object v2

    .line 34209805
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209806
    .line 34209807
    if-eq v2, v3, :cond_0

    .line 34209808
    .line 34209809
    check-cast v2, Lio/reactivex/Observable;

    .line 34209810
    .line 34209811
    return-object v2

    .line 34209812
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v2

    .line 34209816
    const-string v3, "PublishSubject.create<SchedulerInfoHolder>()"

    .line 34209817
    .line 34209818
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    new-instance v3, Lahb/l;

    .line 34209822
    .line 34209823
    const/4 v10, 0x0

    .line 34209824
    const/4 v11, 0x0

    .line 34209825
    const/4 v12, 0x0

    .line 34209826
    const/4 v13, 0x7

    .line 34209827
    const/4 v14, 0x0

    .line 34209828
    move-object v9, v3

    .line 34209829
    invoke-direct/range {v9 .. v14}, Lahb/l;-><init>(Lvgb/g;Lvgb/g;Lvgb/g;ILrfk/u;)V

    .line 34209830
    .line 34209831
    .line 34209832
    new-instance v11, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;

    .line 34209833
    .line 34209834
    if-eqz v1, :cond_1

    .line 34209835
    .line 34209836
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->i()Lxhb/a;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v1

    .line 34209840
    if-eqz v1, :cond_1

    .line 34209841
    .line 34209842
    invoke-interface {v1}, Lxhb/a;->getLabel()Ljava/lang/String;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v1

    .line 34209846
    if-eqz v1, :cond_1

    .line 34209847
    .line 34209848
    goto :goto_0

    .line 34209849
    :cond_1
    const-string v1, "__TOP"

    .line 34209850
    .line 34209851
    :goto_0
    move-object v5, v1

    .line 34209852
    const/4 v6, 0x0

    .line 34209853
    const/4 v9, 0x2

    .line 34209854
    const/4 v10, 0x0

    .line 34209855
    const-string v7, "dataStream"

    .line 34209856
    .line 34209857
    move-object v4, v11

    .line 34209858
    move-object/from16 v8, p2

    .line 34209859
    .line 34209860
    invoke-direct/range {v4 .. v10}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;-><init>(Ljava/lang/String;Lcom/kuaishou/eve/packageinfo/model/ResourceType;Ljava/lang/String;Ljava/lang/Runnable;ILrfk/u;)V

    .line 34209861
    .line 34209862
    .line 34209863
    invoke-virtual {v11}, Lvgb/k;->g()Ljava/util/List;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object v1

    .line 34209867
    new-instance v4, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$a;

    .line 34209868
    .line 34209869
    invoke-direct {v4, v11, p0, v3, v2}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$a;-><init>(Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;Lahb/l;Lio/reactivex/subjects/PublishSubject;)V

    .line 34209870
    .line 34209871
    .line 34209872
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209873
    .line 34209874
    .line 34209875
    invoke-virtual {p0, v11}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->b(Lvgb/d;)Lvgb/g;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object v1

    .line 34209879
    iput-object v1, v3, Lahb/l;->a:Lvgb/g;

    .line 34209880
    .line 34209881
    iget-object v1, v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->g:Lahb/c;

    .line 34209882
    .line 34209883
    invoke-virtual {v1}, Lahb/c;->d()Lvgb/c;

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object v1

    .line 34209887
    const/4 v3, 0x0

    .line 34209888
    const/4 v4, 0x2

    .line 34209889
    const/4 v5, 0x0

    .line 34209890
    invoke-static {v1, v11, v3, v4, v5}, Lvgb/c$a;->a(Lvgb/c;Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;ZILjava/lang/Object;)V

    .line 34209891
    .line 34209892
    .line 34209893
    return-object v2
.end method
