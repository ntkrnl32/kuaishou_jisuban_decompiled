.class public final Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;
.super Lvgb/k;
.source "kSourceFile"

# interfaces
.implements Lvgb/b;


# instance fields
.field public final c:Ltek/u;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/kuaishou/eve/packageinfo/model/ResourceType;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/eve/packageinfo/model/ResourceType;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 68288512
    const-string v0, "label"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "resource"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    const-string v0, "runnable"

    .line 68288523
    .line 68288524
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288525
    .line 68288526
    .line 68288527
    invoke-direct {p0}, Lvgb/k;-><init>()V

    .line 68288528
    .line 68288529
    .line 68288530
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->d:Ljava/lang/String;

    .line 68288531
    .line 68288532
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->e:Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 68288533
    .line 68288534
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->f:Ljava/lang/String;

    .line 68288535
    .line 68288536
    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->g:Ljava/lang/Runnable;

    .line 68288537
    .line 68288538
    new-instance p1, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable$idHash$2;

    .line 68288539
    .line 68288540
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable$idHash$2;-><init>(Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;)V

    .line 68288541
    .line 68288542
    .line 68288543
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 68288544
    .line 68288545
    .line 68288546
    move-result-object p1

    .line 68288547
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->c:Ltek/u;

    .line 68288548
    .line 68288549
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kuaishou/eve/packageinfo/model/ResourceType;Ljava/lang/String;Ljava/lang/Runnable;ILrfk/u;)V
    .locals 0

    .line 101711872
    and-int/lit8 p2, p5, 0x2

    .line 101711873
    .line 101711874
    const/4 p6, 0x0

    .line 101711875
    if-eqz p2, :cond_0

    .line 101711876
    .line 101711877
    sget-object p2, Lcom/kuaishou/eve/packageinfo/model/ResourceType;->CPU:Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 101711878
    .line 101711879
    goto :goto_0

    .line 101711880
    :cond_0
    move-object p2, p6

    .line 101711881
    :goto_0
    and-int/lit8 p5, p5, 0x4

    .line 101711882
    .line 101711883
    if-eqz p5, :cond_1

    .line 101711884
    .line 101711885
    move-object p3, p6

    .line 101711886
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;-><init>(Ljava/lang/String;Lcom/kuaishou/eve/packageinfo/model/ResourceType;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 101711887
    .line 101711888
    .line 101711889
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;

    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->getResource()Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->getResource()Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->g:Ljava/lang/Runnable;

    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->g:Ljava/lang/Runnable;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public getLabel()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getResource()Lcom/kuaishou/eve/packageinfo/model/ResourceType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->e:Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 1
    .line 2
    return-object v0
.end method

.method public gf()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->c:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->getLabel()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->getResource()Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->g:Ljava/lang/Runnable;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_4
    add-int/2addr v0, v1

    return v0
.end method

.method public run()V
    .locals 5

    .line 2490368
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;

    .line 2490369
    .line 2490370
    const-string v1, "1"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v0

    .line 2490376
    if-eqz v0, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lvgb/k;->a()Z

    .line 2490380
    .line 2490381
    .line 2490382
    move-result v0

    .line 2490383
    if-eqz v0, :cond_1

    .line 2490384
    .line 2490385
    invoke-virtual {p0}, Lvgb/k;->g()Ljava/util/List;

    .line 2490386
    .line 2490387
    .line 2490388
    move-result-object v0

    .line 2490389
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2490390
    .line 2490391
    .line 2490392
    move-result-object v0

    .line 2490393
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2490394
    .line 2490395
    .line 2490396
    move-result v1

    .line 2490397
    if-eqz v1, :cond_1

    .line 2490398
    .line 2490399
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490400
    .line 2490401
    .line 2490402
    move-result-object v1

    .line 2490403
    check-cast v1, Lvgb/l;

    .line 2490404
    .line 2490405
    invoke-interface {v1, p0}, Lvgb/l;->b(Lvgb/d;)V

    .line 2490406
    .line 2490407
    .line 2490408
    goto :goto_0

    .line 2490409
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->g:Ljava/lang/Runnable;

    .line 2490410
    .line 2490411
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2490412
    .line 2490413
    .line 2490414
    invoke-virtual {p0}, Lvgb/k;->a()Z

    .line 2490415
    .line 2490416
    .line 2490417
    move-result v0

    .line 2490418
    if-eqz v0, :cond_2

    .line 2490419
    .line 2490420
    invoke-virtual {p0}, Lvgb/k;->g()Ljava/util/List;

    .line 2490421
    .line 2490422
    .line 2490423
    move-result-object v0

    .line 2490424
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2490425
    .line 2490426
    .line 2490427
    move-result-object v0

    .line 2490428
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2490429
    .line 2490430
    .line 2490431
    move-result v1

    .line 2490432
    if-eqz v1, :cond_2

    .line 2490433
    .line 2490434
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490435
    .line 2490436
    .line 2490437
    move-result-object v1

    .line 2490438
    check-cast v1, Lvgb/l;

    .line 2490439
    .line 2490440
    invoke-interface {v1, p0}, Lvgb/l;->a(Lvgb/d;)V

    .line 2490441
    .line 2490442
    .line 2490443
    goto :goto_1

    .line 2490444
    :catchall_0
    move-exception v0

    .line 2490445
    goto :goto_3

    .line 2490446
    :catch_0
    move-exception v0

    .line 2490447
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2490448
    .line 2490449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490450
    .line 2490451
    .line 2490452
    const-string v2, "LabeledRunnable: "

    .line 2490453
    .line 2490454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490455
    .line 2490456
    .line 2490457
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490458
    .line 2490459
    .line 2490460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490461
    .line 2490462
    .line 2490463
    move-result-object v1

    .line 2490464
    const/4 v2, 0x2

    .line 2490465
    const/4 v3, 0x0

    .line 2490466
    const/4 v4, 0x0

    .line 2490467
    invoke-static {v1, v4, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2490468
    .line 2490469
    .line 2490470
    sget-object v1, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 2490471
    .line 2490472
    invoke-virtual {v1, v0}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logExceptionEvent(Ljava/lang/Throwable;)V

    .line 2490473
    .line 2490474
    .line 2490475
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2490476
    .line 2490477
    .line 2490478
    move-result-object v1

    .line 2490479
    const-string v2, "eveRemoveLabeledRunnableCatch"

    .line 2490480
    .line 2490481
    invoke-interface {v1, v2, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2490482
    .line 2490483
    .line 2490484
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2490485
    if-nez v1, :cond_3

    .line 2490486
    .line 2490487
    invoke-virtual {p0}, Lvgb/k;->a()Z

    .line 2490488
    .line 2490489
    .line 2490490
    move-result v0

    .line 2490491
    if-eqz v0, :cond_2

    .line 2490492
    .line 2490493
    invoke-virtual {p0}, Lvgb/k;->g()Ljava/util/List;

    .line 2490494
    .line 2490495
    .line 2490496
    move-result-object v0

    .line 2490497
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2490498
    .line 2490499
    .line 2490500
    move-result-object v0

    .line 2490501
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2490502
    .line 2490503
    .line 2490504
    move-result v1

    .line 2490505
    if-eqz v1, :cond_2

    .line 2490506
    .line 2490507
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490508
    .line 2490509
    .line 2490510
    move-result-object v1

    .line 2490511
    check-cast v1, Lvgb/l;

    .line 2490512
    .line 2490513
    invoke-interface {v1, p0}, Lvgb/l;->a(Lvgb/d;)V

    .line 2490514
    .line 2490515
    .line 2490516
    goto :goto_2

    .line 2490517
    :cond_2
    return-void

    .line 2490518
    :cond_3
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2490519
    :goto_3
    invoke-virtual {p0}, Lvgb/k;->a()Z

    .line 2490520
    .line 2490521
    .line 2490522
    move-result v1

    .line 2490523
    if-eqz v1, :cond_4

    .line 2490524
    .line 2490525
    invoke-virtual {p0}, Lvgb/k;->g()Ljava/util/List;

    .line 2490526
    .line 2490527
    .line 2490528
    move-result-object v1

    .line 2490529
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2490530
    .line 2490531
    .line 2490532
    move-result-object v1

    .line 2490533
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2490534
    .line 2490535
    .line 2490536
    move-result v2

    .line 2490537
    if-eqz v2, :cond_4

    .line 2490538
    .line 2490539
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490540
    .line 2490541
    .line 2490542
    move-result-object v2

    .line 2490543
    check-cast v2, Lvgb/l;

    .line 2490544
    .line 2490545
    invoke-interface {v2, p0}, Lvgb/l;->a(Lvgb/d;)V

    .line 2490546
    .line 2490547
    .line 2490548
    goto :goto_4

    .line 2490549
    :cond_4
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LabeledRunnable(label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->getResource()Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", runnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
