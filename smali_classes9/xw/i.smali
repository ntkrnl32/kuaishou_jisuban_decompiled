.class public final Lxw/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxw/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "UserBlock"

    return-object v0
.end method

.method public synthetic b()I
    .locals 1

    invoke-static {p0}, Lxw/c;->b(Lxw/d;)I

    move-result v0

    return v0
.end method

.method public c(Lsw/g;Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;Ljava/lang/String;)Z
    .locals 7

    .line 52494336
    const-class v4, Lxw/i;

    .line 52494337
    .line 52494338
    const-string v5, "1"

    .line 52494339
    .line 52494340
    move-object v0, p1

    .line 52494341
    move-object v1, p2

    .line 52494342
    move-object v2, p3

    .line 52494343
    move-object v3, p0

    .line 52494344
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494345
    .line 52494346
    .line 52494347
    move-result-object p3

    .line 52494348
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52494349
    .line 52494350
    if-eq p3, v0, :cond_0

    .line 52494351
    .line 52494352
    check-cast p3, Ljava/lang/Boolean;

    .line 52494353
    .line 52494354
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52494355
    .line 52494356
    .line 52494357
    move-result p1

    .line 52494358
    return p1

    .line 52494359
    :cond_0
    sget-object p3, Lax/d;->a:Lax/d;

    .line 52494360
    .line 52494361
    const/4 v0, 0x0

    .line 52494362
    new-array v1, v0, [Ljava/lang/Object;

    .line 52494363
    .line 52494364
    const-string v2, "KPopIntercept"

    .line 52494365
    .line 52494366
    const-string v3, "PopUserIntercept intercept start"

    .line 52494367
    .line 52494368
    invoke-virtual {p3, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52494369
    .line 52494370
    .line 52494371
    if-eqz p2, :cond_7

    .line 52494372
    .line 52494373
    if-eqz p1, :cond_1

    .line 52494374
    .line 52494375
    invoke-interface {p1}, Lsw/g;->c()Z

    .line 52494376
    .line 52494377
    .line 52494378
    move-result v1

    .line 52494379
    goto :goto_0

    .line 52494380
    :cond_1
    const/4 v1, 0x0

    .line 52494381
    :goto_0
    const-class v3, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    .line 52494382
    .line 52494383
    invoke-static {v3}, Lo01/a;->a(Ljava/lang/reflect/Type;)Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    .line 52494384
    .line 52494385
    .line 52494386
    move-result-object v3

    .line 52494387
    const/4 v4, 0x0

    .line 52494388
    if-eqz v3, :cond_2

    .line 52494389
    .line 52494390
    invoke-virtual {v3}, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->getBlackList()Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleBlackConfig;

    .line 52494391
    .line 52494392
    .line 52494393
    move-result-object v3

    .line 52494394
    if-eqz v3, :cond_2

    .line 52494395
    .line 52494396
    invoke-virtual {v3}, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleBlackConfig;->getBlackUids()Ljava/util/List;

    .line 52494397
    .line 52494398
    .line 52494399
    move-result-object v3

    .line 52494400
    goto :goto_1

    .line 52494401
    :cond_2
    move-object v3, v4

    .line 52494402
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52494403
    .line 52494404
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494405
    .line 52494406
    .line 52494407
    const-string v6, "PopUserIntercept intercept inProfilePage="

    .line 52494408
    .line 52494409
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494410
    .line 52494411
    .line 52494412
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52494413
    .line 52494414
    .line 52494415
    const-string v6, ",blackUids="

    .line 52494416
    .line 52494417
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494418
    .line 52494419
    .line 52494420
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52494421
    .line 52494422
    .line 52494423
    const-string v6, ",userId="

    .line 52494424
    .line 52494425
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494426
    .line 52494427
    .line 52494428
    if-eqz p1, :cond_3

    .line 52494429
    .line 52494430
    invoke-interface {p1}, Lsw/g;->getUserId()Ljava/lang/String;

    .line 52494431
    .line 52494432
    .line 52494433
    move-result-object v6

    .line 52494434
    goto :goto_2

    .line 52494435
    :cond_3
    move-object v6, v4

    .line 52494436
    :goto_2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494437
    .line 52494438
    .line 52494439
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494440
    .line 52494441
    .line 52494442
    move-result-object v5

    .line 52494443
    new-array v6, v0, [Ljava/lang/Object;

    .line 52494444
    .line 52494445
    invoke-virtual {p3, v2, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52494446
    .line 52494447
    .line 52494448
    if-eqz v1, :cond_7

    .line 52494449
    .line 52494450
    invoke-virtual {p2}, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->getAvoidUids()Z

    .line 52494451
    .line 52494452
    .line 52494453
    move-result p2

    .line 52494454
    if-eqz p2, :cond_7

    .line 52494455
    .line 52494456
    if-eqz v3, :cond_5

    .line 52494457
    .line 52494458
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 52494459
    .line 52494460
    .line 52494461
    move-result p2

    .line 52494462
    if-eqz p2, :cond_4

    .line 52494463
    .line 52494464
    goto :goto_3

    .line 52494465
    :cond_4
    const/4 p2, 0x0

    .line 52494466
    goto :goto_4

    .line 52494467
    :cond_5
    :goto_3
    const/4 p2, 0x1

    .line 52494468
    :goto_4
    if-nez p2, :cond_7

    .line 52494469
    .line 52494470
    if-eqz p1, :cond_6

    .line 52494471
    .line 52494472
    invoke-interface {p1}, Lsw/g;->getUserId()Ljava/lang/String;

    .line 52494473
    .line 52494474
    .line 52494475
    move-result-object v4

    .line 52494476
    :cond_6
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 52494477
    .line 52494478
    .line 52494479
    move-result p1

    .line 52494480
    goto :goto_5

    .line 52494481
    :cond_7
    const/4 p1, 0x0

    .line 52494482
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52494483
    .line 52494484
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494485
    .line 52494486
    .line 52494487
    const-string v1, "PopUserIntercept intercept result="

    .line 52494488
    .line 52494489
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494490
    .line 52494491
    .line 52494492
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52494493
    .line 52494494
    .line 52494495
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494496
    .line 52494497
    .line 52494498
    move-result-object p2

    .line 52494499
    new-array v0, v0, [Ljava/lang/Object;

    .line 52494500
    .line 52494501
    invoke-virtual {p3, v2, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52494502
    .line 52494503
    .line 52494504
    return p1
.end method

.method public synthetic d()J
    .locals 2

    invoke-static {p0}, Lxw/c;->a(Lxw/d;)J

    move-result-wide v0

    return-wide v0
.end method
