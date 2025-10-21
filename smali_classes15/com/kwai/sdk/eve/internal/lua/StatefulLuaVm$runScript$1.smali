.class public final Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;->i(Ljava/io/File;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/q<",
        "Ljava/io/File;",
        "Ljava/lang/String;",
        "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
        "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$1;->this$0:Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/io/File;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;
    .locals 10

    .line 51642368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51642369
    .line 51642370
    const-class v5, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$1;

    .line 51642371
    .line 51642372
    const-string v6, "1"

    .line 51642373
    .line 51642374
    move-object v1, p1

    .line 51642375
    move-object v2, p2

    .line 51642376
    move-object v3, p3

    .line 51642377
    move-object v4, p0

    .line 51642378
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642379
    .line 51642380
    .line 51642381
    move-result-object v1

    .line 51642382
    if-eq v1, v0, :cond_0

    .line 51642383
    .line 51642384
    check-cast v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 51642385
    .line 51642386
    return-object v1

    .line 51642387
    :cond_0
    const-string v1, "path"

    .line 51642388
    .line 51642389
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642390
    .line 51642391
    .line 51642392
    const-string v2, "entry"

    .line 51642393
    .line 51642394
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642395
    .line 51642396
    .line 51642397
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$1;->this$0:Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    .line 51642398
    .line 51642399
    iget-object v3, v3, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;->h:Lihb/i;

    .line 51642400
    .line 51642401
    invoke-virtual {v3}, Lihb/i;->a()Z

    .line 51642402
    .line 51642403
    .line 51642404
    move-result v3

    .line 51642405
    if-eqz v3, :cond_2

    .line 51642406
    .line 51642407
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$1;->this$0:Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    .line 51642408
    .line 51642409
    iget-object v3, v3, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51642410
    .line 51642411
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 51642412
    .line 51642413
    .line 51642414
    move-result v3

    .line 51642415
    if-eqz v3, :cond_1

    .line 51642416
    .line 51642417
    goto :goto_0

    .line 51642418
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 51642419
    .line 51642420
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51642421
    .line 51642422
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642423
    .line 51642424
    .line 51642425
    const-string p3, "[StatefulLuaVm][runScript] try to call a method when [evalOK]:false, [taskEvalException]: "

    .line 51642426
    .line 51642427
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642428
    .line 51642429
    .line 51642430
    iget-object p3, p0, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$1;->this$0:Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    .line 51642431
    .line 51642432
    iget-object p3, p3, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;->f:Ljava/lang/Throwable;

    .line 51642433
    .line 51642434
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642435
    .line 51642436
    .line 51642437
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642438
    .line 51642439
    .line 51642440
    move-result-object p2

    .line 51642441
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51642442
    .line 51642443
    .line 51642444
    throw p1

    .line 51642445
    :cond_2
    :goto_0
    const-string v3, ":"

    .line 51642446
    .line 51642447
    filled-new-array {v3}, [Ljava/lang/String;

    .line 51642448
    .line 51642449
    .line 51642450
    move-result-object v5

    .line 51642451
    const/4 v6, 0x0

    .line 51642452
    const/4 v7, 0x0

    .line 51642453
    const/4 v8, 0x6

    .line 51642454
    const/4 v9, 0x0

    .line 51642455
    move-object v4, p2

    .line 51642456
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 51642457
    .line 51642458
    .line 51642459
    move-result-object p2

    .line 51642460
    const/4 v3, 0x1

    .line 51642461
    const/4 v4, 0x0

    .line 51642462
    if-eqz p3, :cond_3

    .line 51642463
    .line 51642464
    new-instance v5, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 51642465
    .line 51642466
    invoke-direct {v5}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 51642467
    .line 51642468
    .line 51642469
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642470
    .line 51642471
    .line 51642472
    move-result-object p1

    .line 51642473
    const-string v6, "path.absolutePath"

    .line 51642474
    .line 51642475
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642476
    .line 51642477
    .line 51642478
    invoke-virtual {v5, v1, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51642479
    .line 51642480
    .line 51642481
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642482
    .line 51642483
    .line 51642484
    move-result-object p1

    .line 51642485
    invoke-virtual {v5, v2, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51642486
    .line 51642487
    .line 51642488
    invoke-virtual {p3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->toMap()Ljava/util/Map;

    .line 51642489
    .line 51642490
    .line 51642491
    move-result-object p1

    .line 51642492
    const-string p2, "param"

    .line 51642493
    .line 51642494
    invoke-virtual {v5, p2, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51642495
    .line 51642496
    .line 51642497
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51642498
    .line 51642499
    const-string p2, "luaModuleEntry"

    .line 51642500
    .line 51642501
    invoke-virtual {v5, p2, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51642502
    .line 51642503
    .line 51642504
    goto :goto_1

    .line 51642505
    :cond_3
    move-object v5, v4

    .line 51642506
    :goto_1
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;->f:Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;

    .line 51642507
    .line 51642508
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;->a()Z

    .line 51642509
    .line 51642510
    .line 51642511
    move-result p2

    .line 51642512
    const-string p3, "RunLuaAsModule"

    .line 51642513
    .line 51642514
    const-string v1, "taskId"

    .line 51642515
    .line 51642516
    if-eqz p2, :cond_6

    .line 51642517
    .line 51642518
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642519
    .line 51642520
    .line 51642521
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;->c:Ljava/util/List;

    .line 51642522
    .line 51642523
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$1;->this$0:Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    .line 51642524
    .line 51642525
    invoke-virtual {p2, v1}, Lihb/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 51642526
    .line 51642527
    .line 51642528
    move-result-object p2

    .line 51642529
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 51642530
    .line 51642531
    .line 51642532
    move-result p1

    .line 51642533
    if-eqz p1, :cond_6

    .line 51642534
    .line 51642535
    const-class p1, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;

    .line 51642536
    .line 51642537
    const-string p2, "8"

    .line 51642538
    .line 51642539
    invoke-static {p3, v5, v4, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642540
    .line 51642541
    .line 51642542
    move-result-object p1

    .line 51642543
    if-eq p1, v0, :cond_4

    .line 51642544
    .line 51642545
    move-object v4, p1

    .line 51642546
    check-cast v4, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 51642547
    .line 51642548
    goto :goto_2

    .line 51642549
    :cond_4
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642550
    .line 51642551
    .line 51642552
    const/4 p1, 0x2

    .line 51642553
    const/4 p2, 0x0

    .line 51642554
    :try_start_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;->a:Ljava/lang/Class;

    .line 51642555
    .line 51642556
    if-eqz v0, :cond_5

    .line 51642557
    .line 51642558
    const-string v1, "innerCall"

    .line 51642559
    .line 51642560
    new-array v2, p1, [Ljava/lang/Class;

    .line 51642561
    .line 51642562
    const-class v6, Ljava/lang/String;

    .line 51642563
    .line 51642564
    aput-object v6, v2, p2

    .line 51642565
    .line 51642566
    const-class v6, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 51642567
    .line 51642568
    aput-object v6, v2, v3

    .line 51642569
    .line 51642570
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51642571
    .line 51642572
    .line 51642573
    move-result-object v1

    .line 51642574
    new-array v2, p1, [Ljava/lang/Object;

    .line 51642575
    .line 51642576
    aput-object p3, v2, p2

    .line 51642577
    .line 51642578
    aput-object v5, v2, v3

    .line 51642579
    .line 51642580
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642581
    .line 51642582
    .line 51642583
    move-result-object p3

    .line 51642584
    check-cast p3, Lcn/vimfung/luascriptcore/bean/EveTaskData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51642585
    .line 51642586
    move-object v4, p3

    .line 51642587
    goto :goto_2

    .line 51642588
    :catchall_0
    move-exception p3

    .line 51642589
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642590
    .line 51642591
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642592
    .line 51642593
    .line 51642594
    const-string v1, "runScript failed, error: "

    .line 51642595
    .line 51642596
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642597
    .line 51642598
    .line 51642599
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642600
    .line 51642601
    .line 51642602
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642603
    .line 51642604
    .line 51642605
    move-result-object p3

    .line 51642606
    invoke-static {p3, p2, p1, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51642607
    .line 51642608
    .line 51642609
    :cond_5
    :goto_2
    return-object v4

    .line 51642610
    :cond_6
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$1;->this$0:Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    .line 51642611
    .line 51642612
    invoke-virtual {p1, v1}, Lihb/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51642613
    .line 51642614
    .line 51642615
    move-result-object p1

    .line 51642616
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$1;->this$0:Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    .line 51642617
    .line 51642618
    const-string v0, "inferenceId"

    .line 51642619
    .line 51642620
    invoke-virtual {p2, v0}, Lihb/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51642621
    .line 51642622
    .line 51642623
    move-result-object p2

    .line 51642624
    const-string v0, "CROSS_CALL_IN_LUA"

    .line 51642625
    .line 51642626
    const-string v1, "p_StatefulLuaVmModularizationBeforeInnerCall"

    .line 51642627
    .line 51642628
    invoke-static {p1, p2, v0, v1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->lapInInference(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51642629
    .line 51642630
    .line 51642631
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$1;->this$0:Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    .line 51642632
    .line 51642633
    invoke-virtual {p1, p3, v5}, Lihb/f;->g(Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 51642634
    .line 51642635
    .line 51642636
    move-result-object p1

    .line 51642637
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 50593792
    check-cast p1, Ljava/io/File;

    .line 50593793
    .line 50593794
    check-cast p2, Ljava/lang/String;

    .line 50593795
    .line 50593796
    check-cast p3, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 50593797
    .line 50593798
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm$runScript$1;->invoke(Ljava/io/File;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 50593799
    .line 50593800
    .line 50593801
    move-result-object p1

    .line 50593802
    return-object p1
.end method
