.class public final Lmxb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri$Builder;
    .locals 5

    .line 40763392
    const-string/jumbo v0, "uri"

    .line 40763393
    .line 40763394
    .line 40763395
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763396
    .line 40763397
    .line 40763398
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 40763399
    .line 40763400
    .line 40763401
    move-result-object v0

    .line 40763402
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 40763403
    .line 40763404
    .line 40763405
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 40763406
    .line 40763407
    .line 40763408
    move-result-object v1

    .line 40763409
    const-string/jumbo v2, "uri.queryParameterNames"

    .line 40763410
    .line 40763411
    .line 40763412
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763413
    .line 40763414
    .line 40763415
    new-instance v2, Ljava/util/ArrayList;

    .line 40763416
    .line 40763417
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40763418
    .line 40763419
    .line 40763420
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40763421
    .line 40763422
    .line 40763423
    move-result-object v1

    .line 40763424
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40763425
    .line 40763426
    .line 40763427
    move-result v3

    .line 40763428
    if-eqz v3, :cond_1

    .line 40763429
    .line 40763430
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763431
    .line 40763432
    .line 40763433
    move-result-object v3

    .line 40763434
    move-object v4, v3

    .line 40763435
    check-cast v4, Ljava/lang/String;

    .line 40763436
    .line 40763437
    invoke-static {v4, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40763438
    .line 40763439
    .line 40763440
    move-result v4

    .line 40763441
    xor-int/lit8 v4, v4, 0x1

    .line 40763442
    .line 40763443
    if-eqz v4, :cond_0

    .line 40763444
    .line 40763445
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40763446
    .line 40763447
    .line 40763448
    goto :goto_0

    .line 40763449
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40763450
    .line 40763451
    .line 40763452
    move-result-object p1

    .line 40763453
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40763454
    .line 40763455
    .line 40763456
    move-result v1

    .line 40763457
    if-eqz v1, :cond_3

    .line 40763458
    .line 40763459
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763460
    .line 40763461
    .line 40763462
    move-result-object v1

    .line 40763463
    check-cast v1, Ljava/lang/String;

    .line 40763464
    .line 40763465
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 40763466
    .line 40763467
    .line 40763468
    move-result-object v2

    .line 40763469
    if-eqz v2, :cond_2

    .line 40763470
    .line 40763471
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 40763472
    .line 40763473
    .line 40763474
    goto :goto_1

    .line 40763475
    :cond_3
    const-string p0, "builder"

    .line 40763476
    .line 40763477
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763478
    .line 40763479
    .line 40763480
    return-object v0
.end method
