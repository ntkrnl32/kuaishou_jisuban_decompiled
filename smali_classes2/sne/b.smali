.class public final Lsne/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/content/Intent;)I
    .locals 3

    .line 18022400
    const-class v0, Lsne/b;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "5"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Number;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const-string v0, "<this>"

    .line 18022421
    .line 18022422
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p0

    .line 18022429
    if-eqz p0, :cond_1

    .line 18022430
    .line 18022431
    const-string v0, "source"

    .line 18022432
    .line 18022433
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p0

    .line 18022437
    if-eqz p0, :cond_1

    .line 18022438
    .line 18022439
    invoke-static {p0}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p0

    .line 18022443
    if-eqz p0, :cond_1

    .line 18022444
    .line 18022445
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18022446
    .line 18022447
    .line 18022448
    move-result p0

    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_1
    const/4 p0, 0x0

    .line 18022451
    :goto_0
    return p0
.end method

.method public static final b(Landroid/net/Uri;)Z
    .locals 4

    .line 18022400
    const-class v0, Lsne/b;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    const-string v1, "kwai"

    .line 18022425
    .line 18022426
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v0

    .line 18022430
    const/4 v1, 0x1

    .line 18022431
    const/4 v2, 0x0

    .line 18022432
    if-nez v0, :cond_1

    .line 18022433
    .line 18022434
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    sget-object v3, Ljz8/a;->y:Ljava/lang/String;

    .line 18022439
    .line 18022440
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v0

    .line 18022444
    if-eqz v0, :cond_4

    .line 18022445
    .line 18022446
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v0

    .line 18022450
    const-string v3, "domino"

    .line 18022451
    .line 18022452
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v0

    .line 18022456
    if-eqz v0, :cond_4

    .line 18022457
    .line 18022458
    const-string v0, "photoId"

    .line 18022459
    .line 18022460
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v0

    .line 18022464
    if-eqz v0, :cond_3

    .line 18022465
    .line 18022466
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v0

    .line 18022470
    if-nez v0, :cond_2

    .line 18022471
    .line 18022472
    goto :goto_0

    .line 18022473
    :cond_2
    const/4 v0, 0x0

    .line 18022474
    goto :goto_1

    .line 18022475
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 18022476
    :goto_1
    if-nez v0, :cond_4

    .line 18022477
    .line 18022478
    const-string v0, "isUseNasaSlide"

    .line 18022479
    .line 18022480
    invoke-virtual {p0, v0, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 18022481
    .line 18022482
    .line 18022483
    move-result p0

    .line 18022484
    if-nez p0, :cond_4

    .line 18022485
    .line 18022486
    goto :goto_2

    .line 18022487
    :cond_4
    const/4 v1, 0x0

    .line 18022488
    :goto_2
    return v1
.end method
