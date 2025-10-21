.class public final synthetic Lj6e/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lj6e/b;)Z
    .locals 6

    .line 18022400
    sget-object v0, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;->a:Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;

    .line 18022401
    .line 18022402
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;->z()Lj6e/c;

    .line 18022403
    .line 18022404
    .line 18022405
    move-result-object v1

    .line 18022406
    invoke-virtual {v1}, Lj6e/c;->a()Ljava/util/Set;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v1

    .line 18022414
    const/4 v2, 0x1

    .line 18022415
    xor-int/2addr v1, v2

    .line 18022416
    const/4 v3, 0x0

    .line 18022417
    if-eqz v1, :cond_0

    .line 18022418
    .line 18022419
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;->z()Lj6e/c;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    invoke-virtual {v0}, Lj6e/c;->a()Ljava/util/Set;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    invoke-interface {p0}, Lj6e/b;->n4()Ljava/lang/String;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v1

    .line 18022431
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v0

    .line 18022435
    if-eqz v0, :cond_0

    .line 18022436
    .line 18022437
    const/4 v0, 0x1

    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_0
    const/4 v0, 0x0

    .line 18022440
    :goto_0
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v1

    .line 18022444
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022447
    .line 18022448
    .line 18022449
    const-string v5, "---------isUndispatch: flag "

    .line 18022450
    .line 18022451
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-interface {p0}, Lj6e/b;->n4()Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v5

    .line 18022458
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022459
    .line 18022460
    .line 18022461
    const-string v5, ", undispatch "

    .line 18022462
    .line 18022463
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v4

    .line 18022473
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022474
    .line 18022475
    const-string v5, "LandscapeDispatch"

    .line 18022476
    .line 18022477
    invoke-virtual {v1, v5, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022478
    .line 18022479
    .line 18022480
    xor-int/2addr v0, v2

    .line 18022481
    return v0
.end method
