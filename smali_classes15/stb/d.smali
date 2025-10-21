.class public final Lstb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/util/List;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 40763392
    const-class v0, Lstb/d;

    .line 40763393
    .line 40763394
    const/4 v1, 0x0

    .line 40763395
    const-string v2, "1"

    .line 40763396
    .line 40763397
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763398
    .line 40763399
    .line 40763400
    move-result v0

    .line 40763401
    if-eqz v0, :cond_0

    .line 40763402
    .line 40763403
    return-void

    .line 40763404
    :cond_0
    if-eqz p1, :cond_1

    .line 40763405
    .line 40763406
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40763407
    .line 40763408
    .line 40763409
    move-result-object p1

    .line 40763410
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40763411
    .line 40763412
    .line 40763413
    move-result-object p1

    .line 40763414
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40763415
    .line 40763416
    .line 40763417
    move-result v0

    .line 40763418
    if-eqz v0, :cond_1

    .line 40763419
    .line 40763420
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763421
    .line 40763422
    .line 40763423
    move-result-object v0

    .line 40763424
    check-cast v0, Ljava/util/Map$Entry;

    .line 40763425
    .line 40763426
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40763427
    .line 40763428
    .line 40763429
    move-result-object v1

    .line 40763430
    check-cast v1, Ljava/lang/String;

    .line 40763431
    .line 40763432
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40763433
    .line 40763434
    .line 40763435
    move-result-object v0

    .line 40763436
    check-cast v0, Ljava/lang/String;

    .line 40763437
    .line 40763438
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40763439
    .line 40763440
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763441
    .line 40763442
    .line 40763443
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763444
    .line 40763445
    .line 40763446
    const/16 v1, 0x3d

    .line 40763447
    .line 40763448
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40763449
    .line 40763450
    .line 40763451
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763452
    .line 40763453
    .line 40763454
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763455
    .line 40763456
    .line 40763457
    move-result-object v0

    .line 40763458
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40763459
    .line 40763460
    .line 40763461
    goto :goto_0

    .line 40763462
    :cond_1
    return-void
.end method
