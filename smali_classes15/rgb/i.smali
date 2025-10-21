.class public final Lrgb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkgb/c0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "Lkgb/f0;",
        ">",
        "Ljava/lang/Object;",
        "Lkgb/c0<",
        "Lr88/b;",
        "TC;",
        "Lr88/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lrgb/j;

.field public final b:Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;)V
    .locals 4

    .line 40763392
    const-string v0, "inference"

    .line 40763393
    .line 40763394
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763395
    .line 40763396
    .line 40763397
    const-string v0, "inPackExecutableInfo"

    .line 40763398
    .line 40763399
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763400
    .line 40763401
    .line 40763402
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40763403
    .line 40763404
    .line 40763405
    invoke-virtual {p2}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->h()Ljava/lang/String;

    .line 40763406
    .line 40763407
    .line 40763408
    move-result-object v0

    .line 40763409
    sget-object v1, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->a:[Lbgk/n;

    .line 40763410
    .line 40763411
    const-class v1, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;

    .line 40763412
    .line 40763413
    const/4 v2, 0x0

    .line 40763414
    const-string v3, "6"

    .line 40763415
    .line 40763416
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763417
    .line 40763418
    .line 40763419
    move-result-object v1

    .line 40763420
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 40763421
    .line 40763422
    if-eq v1, v2, :cond_0

    .line 40763423
    .line 40763424
    check-cast v1, Lrgb/j;

    .line 40763425
    .line 40763426
    goto :goto_0

    .line 40763427
    :cond_0
    const-string v1, "$this$getSoVm"

    .line 40763428
    .line 40763429
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763430
    .line 40763431
    .line 40763432
    const-string v1, "key"

    .line 40763433
    .line 40763434
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763435
    .line 40763436
    .line 40763437
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->d(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Ljava/util/Map;

    .line 40763438
    .line 40763439
    .line 40763440
    move-result-object v1

    .line 40763441
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40763442
    .line 40763443
    .line 40763444
    move-result v1

    .line 40763445
    if-eqz v1, :cond_1

    .line 40763446
    .line 40763447
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->d(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Ljava/util/Map;

    .line 40763448
    .line 40763449
    .line 40763450
    move-result-object p1

    .line 40763451
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763452
    .line 40763453
    .line 40763454
    move-result-object p1

    .line 40763455
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 40763456
    .line 40763457
    .line 40763458
    move-object v1, p1

    .line 40763459
    check-cast v1, Lrgb/j;

    .line 40763460
    .line 40763461
    goto :goto_0

    .line 40763462
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 40763463
    .line 40763464
    .line 40763465
    move-result-object v1

    .line 40763466
    invoke-static {v1, v0}, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->c(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;)Lrgb/j;

    .line 40763467
    .line 40763468
    .line 40763469
    move-result-object v1

    .line 40763470
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->d(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Ljava/util/Map;

    .line 40763471
    .line 40763472
    .line 40763473
    move-result-object v2

    .line 40763474
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763475
    .line 40763476
    .line 40763477
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$getSoVm$3;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$getSoVm$3;

    .line 40763478
    .line 40763479
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->v(Lqfk/l;)V

    .line 40763480
    .line 40763481
    .line 40763482
    :goto_0
    iput-object v1, p0, Lrgb/i;->a:Lrgb/j;

    .line 40763483
    .line 40763484
    iput-object p2, p0, Lrgb/i;->b:Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 40763485
    .line 40763486
    return-void
.end method

.method public constructor <init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;)V
    .locals 1

    .line 41091072
    const-string v0, "task"

    .line 41091073
    .line 41091074
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091075
    .line 41091076
    .line 41091077
    const-string v0, "inPackExecutableInfo"

    .line 41091078
    .line 41091079
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091080
    .line 41091081
    .line 41091082
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41091083
    .line 41091084
    .line 41091085
    invoke-virtual {p2}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->h()Ljava/lang/String;

    .line 41091086
    .line 41091087
    .line 41091088
    move-result-object v0

    .line 41091089
    invoke-static {p1, v0}, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->c(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;)Lrgb/j;

    .line 41091090
    .line 41091091
    .line 41091092
    move-result-object p1

    .line 41091093
    iput-object p1, p0, Lrgb/i;->a:Lrgb/j;

    .line 41091094
    .line 41091095
    iput-object p2, p0, Lrgb/i;->b:Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 41091096
    .line 41091097
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lkgb/f0;)Ljava/lang/Object;
    .locals 0

    .line 40501248
    check-cast p1, Lr88/b;

    .line 40501249
    .line 40501250
    invoke-virtual {p0, p1, p2}, Lrgb/i;->b(Lr88/b;Lkgb/f0;)Lr88/b;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public b(Lr88/b;Lkgb/f0;)Lr88/b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr88/b;",
            "TC;)",
            "Lr88/b;"
        }
    .end annotation

    .line 40763392
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 40763393
    .line 40763394
    const-class v1, Lrgb/i;

    .line 40763395
    .line 40763396
    const-string v2, "1"

    .line 40763397
    .line 40763398
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763399
    .line 40763400
    .line 40763401
    move-result-object v1

    .line 40763402
    if-eq v1, v0, :cond_0

    .line 40763403
    .line 40763404
    check-cast v1, Lr88/b;

    .line 40763405
    .line 40763406
    return-object v1

    .line 40763407
    :cond_0
    const-string v1, "i"

    .line 40763408
    .line 40763409
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763410
    .line 40763411
    .line 40763412
    const-string v1, "context"

    .line 40763413
    .line 40763414
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763415
    .line 40763416
    .line 40763417
    iget-object v1, p0, Lrgb/i;->a:Lrgb/j;

    .line 40763418
    .line 40763419
    iget-object v2, p0, Lrgb/i;->b:Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 40763420
    .line 40763421
    invoke-virtual {v2}, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;->e()Ljava/lang/String;

    .line 40763422
    .line 40763423
    .line 40763424
    move-result-object v8

    .line 40763425
    invoke-interface {p2}, Lkgb/f0;->getTaskId()Ljava/lang/String;

    .line 40763426
    .line 40763427
    .line 40763428
    move-result-object p2

    .line 40763429
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763430
    .line 40763431
    .line 40763432
    const-class v6, Lrgb/j;

    .line 40763433
    .line 40763434
    const-string v7, "1"

    .line 40763435
    .line 40763436
    move-object v2, v8

    .line 40763437
    move-object v3, p1

    .line 40763438
    move-object v4, p2

    .line 40763439
    move-object v5, v1

    .line 40763440
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763441
    .line 40763442
    .line 40763443
    move-result-object v2

    .line 40763444
    if-eq v2, v0, :cond_1

    .line 40763445
    .line 40763446
    check-cast v2, Lr88/b;

    .line 40763447
    .line 40763448
    goto :goto_0

    .line 40763449
    :cond_1
    const-string v0, "entry"

    .line 40763450
    .line 40763451
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763452
    .line 40763453
    .line 40763454
    const-string v0, "taskId"

    .line 40763455
    .line 40763456
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763457
    .line 40763458
    .line 40763459
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763460
    .line 40763461
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763462
    .line 40763463
    .line 40763464
    const-string v2, "fun: "

    .line 40763465
    .line 40763466
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763467
    .line 40763468
    .line 40763469
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763470
    .line 40763471
    .line 40763472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763473
    .line 40763474
    .line 40763475
    move-result-object v0

    .line 40763476
    const/4 v2, 0x0

    .line 40763477
    const/4 v3, 0x2

    .line 40763478
    const/4 v4, 0x0

    .line 40763479
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 40763480
    .line 40763481
    .line 40763482
    iget-object v0, v1, Lrgb/j;->b:Lcom/kwai/eve/so/SoVm;

    .line 40763483
    .line 40763484
    invoke-virtual {v0, v8, p1, p2}, Lcom/kwai/eve/so/SoVm;->invokeProxy(Ljava/lang/String;Lr88/b;Ljava/lang/String;)Lr88/b;

    .line 40763485
    .line 40763486
    .line 40763487
    move-result-object p1

    .line 40763488
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40763489
    .line 40763490
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763491
    .line 40763492
    .line 40763493
    const-string v0, "invoke result: "

    .line 40763494
    .line 40763495
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763496
    .line 40763497
    .line 40763498
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763499
    .line 40763500
    .line 40763501
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763502
    .line 40763503
    .line 40763504
    move-result-object p2

    .line 40763505
    invoke-static {p2, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 40763506
    .line 40763507
    .line 40763508
    move-object v2, p1

    .line 40763509
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 40763510
    .line 40763511
    .line 40763512
    return-object v2
.end method
