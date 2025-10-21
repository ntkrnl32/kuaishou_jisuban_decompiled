.class public final Lxgb/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxgb/l$a;
    }
.end annotation


# instance fields
.field public a:Lxgb/l$a;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lxgb/l;-><init>(Lqfk/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 24117248
    const-string v0, "ticker"

    .line 24117249
    .line 24117250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117251
    .line 24117252
    .line 24117253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117254
    .line 24117255
    .line 24117256
    iput-object p1, p0, Lxgb/l;->c:Lqfk/a;

    .line 24117257
    .line 24117258
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24117259
    .line 24117260
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24117261
    .line 24117262
    .line 24117263
    iput-object p1, p0, Lxgb/l;->b:Ljava/util/Map;

    .line 24117264
    .line 24117265
    return-void
.end method

.method public synthetic constructor <init>(Lqfk/a;ILrfk/u;)V
    .locals 0

    .line 57933824
    and-int/lit8 p1, p2, 0x1

    .line 57933825
    .line 57933826
    if-eqz p1, :cond_0

    .line 57933827
    .line 57933828
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt;->a()Lqfk/a;

    .line 57933829
    .line 57933830
    .line 57933831
    move-result-object p1

    .line 57933832
    goto :goto_0

    .line 57933833
    :cond_0
    const/4 p1, 0x0

    .line 57933834
    :goto_0
    invoke-direct {p0, p1}, Lxgb/l;-><init>(Lqfk/a;)V

    .line 57933835
    .line 57933836
    .line 57933837
    return-void
.end method


# virtual methods
.method public final a()Lxgb/l$a;
    .locals 1

    .line 0
    iget-object v0, p0, Lxgb/l;->a:Lxgb/l$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;
    .locals 2

    .line 40763392
    const-class v0, Lxgb/l;

    .line 40763393
    .line 40763394
    const-string v1, "6"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    const-string v0, "role"

    .line 40763408
    .line 40763409
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763410
    .line 40763411
    .line 40763412
    const-string v0, "tag"

    .line 40763413
    .line 40763414
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763415
    .line 40763416
    .line 40763417
    iget-object v0, p0, Lxgb/l;->b:Ljava/util/Map;

    .line 40763418
    .line 40763419
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40763420
    .line 40763421
    .line 40763422
    move-result v0

    .line 40763423
    if-eqz v0, :cond_1

    .line 40763424
    .line 40763425
    iget-object v0, p0, Lxgb/l;->b:Ljava/util/Map;

    .line 40763426
    .line 40763427
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763428
    .line 40763429
    .line 40763430
    move-result-object p1

    .line 40763431
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 40763432
    .line 40763433
    .line 40763434
    check-cast p1, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;

    .line 40763435
    .line 40763436
    invoke-virtual {p1, p2}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->e(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 40763437
    .line 40763438
    .line 40763439
    move-result-object p1

    .line 40763440
    return-object p1

    .line 40763441
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 40763442
    .line 40763443
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763444
    .line 40763445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763446
    .line 40763447
    .line 40763448
    const-string v1, "role "

    .line 40763449
    .line 40763450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763451
    .line 40763452
    .line 40763453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763454
    .line 40763455
    .line 40763456
    const-string p1, " not start yet"

    .line 40763457
    .line 40763458
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763459
    .line 40763460
    .line 40763461
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763462
    .line 40763463
    .line 40763464
    move-result-object p1

    .line 40763465
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40763466
    .line 40763467
    .line 40763468
    throw p2
.end method

.method public final c(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;
    .locals 3

    .line 17170432
    const-class v0, Lxgb/l;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "role"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lxgb/l;->b:Ljava/util/Map;

    .line 17170453
    .line 17170454
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    if-nez v1, :cond_1

    .line 17170459
    .line 17170460
    new-instance v1, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;

    .line 17170461
    .line 17170462
    iget-object v2, p0, Lxgb/l;->c:Lqfk/a;

    .line 17170463
    .line 17170464
    invoke-direct {v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;-><init>(Lqfk/a;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_1
    check-cast v1, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;

    .line 17170471
    .line 17170472
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->f()V

    .line 17170473
    .line 17170474
    .line 17170475
    return-object v1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;
    .locals 2

    .line 40763392
    const-class v0, Lxgb/l;

    .line 40763393
    .line 40763394
    const-string v1, "4"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    const-string v0, "role"

    .line 40763408
    .line 40763409
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763410
    .line 40763411
    .line 40763412
    const-string v0, "tag"

    .line 40763413
    .line 40763414
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763415
    .line 40763416
    .line 40763417
    iget-object v0, p0, Lxgb/l;->b:Ljava/util/Map;

    .line 40763418
    .line 40763419
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40763420
    .line 40763421
    .line 40763422
    move-result v0

    .line 40763423
    if-eqz v0, :cond_1

    .line 40763424
    .line 40763425
    iget-object v0, p0, Lxgb/l;->b:Ljava/util/Map;

    .line 40763426
    .line 40763427
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763428
    .line 40763429
    .line 40763430
    move-result-object p1

    .line 40763431
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 40763432
    .line 40763433
    .line 40763434
    check-cast p1, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;

    .line 40763435
    .line 40763436
    invoke-virtual {p1, p2}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->g(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 40763437
    .line 40763438
    .line 40763439
    move-result-object p1

    .line 40763440
    return-object p1

    .line 40763441
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 40763442
    .line 40763443
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763444
    .line 40763445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763446
    .line 40763447
    .line 40763448
    const-string v1, "role "

    .line 40763449
    .line 40763450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763451
    .line 40763452
    .line 40763453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763454
    .line 40763455
    .line 40763456
    const-string p1, " not start yet"

    .line 40763457
    .line 40763458
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763459
    .line 40763460
    .line 40763461
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763462
    .line 40763463
    .line 40763464
    move-result-object p1

    .line 40763465
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40763466
    .line 40763467
    .line 40763468
    throw p2
.end method
