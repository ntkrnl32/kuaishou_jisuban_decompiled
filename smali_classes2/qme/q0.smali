.class public final Lqme/q0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lqme/v0;)Ljava/lang/String;
    .locals 11

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lqme/q0;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "2"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v1

    .line 18022411
    if-eq v1, v0, :cond_0

    .line 18022412
    .line 18022413
    check-cast v1, Ljava/lang/String;

    .line 18022414
    .line 18022415
    return-object v1

    .line 18022416
    :cond_0
    const-string v1, ""

    .line 18022417
    .line 18022418
    if-eqz p0, :cond_4

    .line 18022419
    .line 18022420
    const-class v2, Lqme/v0;

    .line 18022421
    .line 18022422
    const-string v3, "6"

    .line 18022423
    .line 18022424
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v2

    .line 18022428
    if-eq v2, v0, :cond_1

    .line 18022429
    .line 18022430
    check-cast v2, Ljava/lang/String;

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    iget-object v0, p0, Lqme/v0;->a:Ljava/util/HashSet;

    .line 18022434
    .line 18022435
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v0

    .line 18022439
    if-eqz v0, :cond_2

    .line 18022440
    .line 18022441
    move-object v2, v1

    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_2
    iget-object v2, p0, Lqme/v0;->a:Ljava/util/HashSet;

    .line 18022444
    .line 18022445
    const/4 v4, 0x0

    .line 18022446
    const/4 v5, 0x0

    .line 18022447
    const/4 v6, 0x0

    .line 18022448
    const/4 v7, 0x0

    .line 18022449
    const/4 v8, 0x0

    .line 18022450
    const/16 v9, 0x3e

    .line 18022451
    .line 18022452
    const/4 v10, 0x0

    .line 18022453
    const-string v3, ","

    .line 18022454
    .line 18022455
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v2

    .line 18022459
    :goto_0
    if-nez v2, :cond_3

    .line 18022460
    .line 18022461
    goto :goto_1

    .line 18022462
    :cond_3
    move-object v1, v2

    .line 18022463
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static final b(Lqme/v0;Lqme/v0;)Ljava/lang/Object;
    .locals 3

    .line 33816576
    const-class v0, Lqme/q0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    return-object v0

    .line 33816590
    :cond_0
    if-eqz p0, :cond_2

    .line 33816591
    .line 33816592
    iget-object p1, p1, Lqme/v0;->a:Ljava/util/HashSet;

    .line 33816593
    .line 33816594
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33816599
    .line 33816600
    .line 33816601
    move-result v0

    .line 33816602
    if-eqz v0, :cond_1

    .line 33816603
    .line 33816604
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v0

    .line 33816608
    check-cast v0, Ljava/lang/String;

    .line 33816609
    .line 33816610
    invoke-virtual {p0, v0}, Lqme/v0;->a(Ljava/lang/String;)V

    .line 33816611
    .line 33816612
    .line 33816613
    goto :goto_0

    .line 33816614
    :cond_1
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 33816615
    .line 33816616
    goto :goto_1

    .line 33816617
    :cond_2
    const-string p0, ""

    .line 33816618
    .line 33816619
    :goto_1
    return-object p0
.end method

.method public static final c(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "SHOW"

    goto :goto_0

    :cond_0
    const-string p0, "HIDE"

    :goto_0
    return-object p0
.end method

.method public static final d(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "OPEN"

    goto :goto_0

    :cond_0
    const-string p0, "CLOSE"

    :goto_0
    return-object p0
.end method
