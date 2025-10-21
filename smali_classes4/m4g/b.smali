.class public final Lm4g/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ltn9/m1;)Lqfk/p;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/m1<",
            "Lcom/kwai/middleware/azeroth/network/EmptyResponse;",
            ">;)",
            "Lqfk/p<",
            "Ldz9/b;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lm4g/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "15"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lqfk/p;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "<this>"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    new-instance v0, Lm4g/g;

    .line 17170454
    .line 17170455
    invoke-direct {v0, p0}, Lm4g/g;-><init>(Ltn9/m1;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-object v0
.end method

.method public static final b(Lmq9/e;)Ldz9/d;
    .locals 4

    .line 17170432
    const-class v0, Lm4g/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "8"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ldz9/d;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "<this>"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    new-instance v0, Ldz9/d;

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Lmq9/e;->c()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v1

    .line 17170459
    invoke-virtual {p0}, Lmq9/e;->d()Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v2

    .line 17170463
    invoke-virtual {p0}, Lmq9/e;->b()Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v3

    .line 17170467
    invoke-virtual {p0}, Lmq9/e;->a()[B

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p0

    .line 17170471
    invoke-direct {v0, v1, v2, v3, p0}, Ldz9/d;-><init>(ZZZ[B)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-object v0
.end method

.method public static final c(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmq9/b;",
            ">;)",
            "Ljava/util/List<",
            "Ldz9/a;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lm4g/b;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "11"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Ljava/util/List;

    .line 17235982
    .line 17235983
    return-object v3

    .line 17235984
    :cond_0
    const-string v3, "<this>"

    .line 17235985
    .line 17235986
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    new-instance v4, Ljava/util/ArrayList;

    .line 17235990
    .line 17235991
    const/16 v5, 0xa

    .line 17235992
    .line 17235993
    invoke-static {p0, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v5

    .line 17235997
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v5

    .line 17236008
    if-eqz v5, :cond_2

    .line 17236009
    .line 17236010
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v5

    .line 17236014
    check-cast v5, Lmq9/b;

    .line 17236015
    .line 17236016
    const-string v6, "10"

    .line 17236017
    .line 17236018
    invoke-static {v5, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v6

    .line 17236022
    if-eq v6, v0, :cond_1

    .line 17236023
    .line 17236024
    check-cast v6, Ldz9/a;

    .line 17236025
    .line 17236026
    goto :goto_1

    .line 17236027
    :cond_1
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    new-instance v6, Ldz9/a;

    .line 17236031
    .line 17236032
    invoke-virtual {v5}, Lmq9/b;->b()I

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v8

    .line 17236036
    invoke-virtual {v5}, Lmq9/b;->a()[B

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v9

    .line 17236040
    const-string v7, "this@toIMVoiceCallBizData.content"

    .line 17236041
    .line 17236042
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-virtual {v5}, Lmq9/b;->d()J

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-wide v10

    .line 17236049
    invoke-virtual {v5}, Lmq9/b;->c()Ljava/lang/String;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v12

    .line 17236053
    move-object v7, v6

    .line 17236054
    invoke-direct/range {v7 .. v12}, Ldz9/a;-><init>(I[BJLjava/lang/String;)V

    .line 17236055
    .line 17236056
    .line 17236057
    :goto_1
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17236058
    .line 17236059
    .line 17236060
    goto :goto_0

    .line 17236061
    :cond_2
    return-object v4
.end method

.method public static final d(Ldz9/b;)Lmq9/c;
    .locals 12

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lm4g/b;

    .line 17891331
    .line 17891332
    const/4 v2, 0x0

    .line 17891333
    const-string v3, "3"

    .line 17891334
    .line 17891335
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891336
    .line 17891337
    .line 17891338
    move-result-object v3

    .line 17891339
    if-eq v3, v0, :cond_0

    .line 17891340
    .line 17891341
    check-cast v3, Lmq9/c;

    .line 17891342
    .line 17891343
    return-object v3

    .line 17891344
    :cond_0
    const-string v3, "<this>"

    .line 17891345
    .line 17891346
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891347
    .line 17891348
    .line 17891349
    new-instance v4, Lmq9/c;

    .line 17891350
    .line 17891351
    invoke-direct {v4}, Lmq9/c;-><init>()V

    .line 17891352
    .line 17891353
    .line 17891354
    iget-object v5, p0, Ldz9/b;->a:Ljava/lang/String;

    .line 17891355
    .line 17891356
    invoke-virtual {v4, v5}, Lmq9/c;->r(Ljava/lang/String;)V

    .line 17891357
    .line 17891358
    .line 17891359
    iget-object v5, p0, Ldz9/b;->b:Ljava/lang/String;

    .line 17891360
    .line 17891361
    invoke-virtual {v4, v5}, Lmq9/c;->v(Ljava/lang/String;)V

    .line 17891362
    .line 17891363
    .line 17891364
    iget-object v5, p0, Ldz9/b;->c:Ljava/lang/String;

    .line 17891365
    .line 17891366
    invoke-virtual {v4, v5}, Lmq9/c;->n(Ljava/lang/String;)V

    .line 17891367
    .line 17891368
    .line 17891369
    iget-object v5, p0, Ldz9/b;->d:Ljava/lang/String;

    .line 17891370
    .line 17891371
    invoke-virtual {v4, v5}, Lmq9/c;->m(Ljava/lang/String;)V

    .line 17891372
    .line 17891373
    .line 17891374
    invoke-virtual {p0}, Ldz9/b;->c()Ldz9/e;

    .line 17891375
    .line 17891376
    .line 17891377
    move-result-object v5

    .line 17891378
    if-eqz v5, :cond_2

    .line 17891379
    .line 17891380
    const-string v6, "5"

    .line 17891381
    .line 17891382
    invoke-static {v5, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891383
    .line 17891384
    .line 17891385
    move-result-object v6

    .line 17891386
    if-eq v6, v0, :cond_1

    .line 17891387
    .line 17891388
    check-cast v6, Lmq9/f;

    .line 17891389
    .line 17891390
    goto :goto_0

    .line 17891391
    :cond_1
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891392
    .line 17891393
    .line 17891394
    new-instance v6, Lmq9/f;

    .line 17891395
    .line 17891396
    invoke-virtual {v5}, Ldz9/e;->a()Ljava/lang/String;

    .line 17891397
    .line 17891398
    .line 17891399
    move-result-object v7

    .line 17891400
    invoke-virtual {v5}, Ldz9/e;->b()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17891401
    .line 17891402
    .line 17891403
    move-result-object v5

    .line 17891404
    invoke-virtual {v5}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 17891405
    .line 17891406
    .line 17891407
    move-result v5

    .line 17891408
    invoke-direct {v6, v7, v5}, Lmq9/f;-><init>(Ljava/lang/String;I)V

    .line 17891409
    .line 17891410
    .line 17891411
    goto :goto_0

    .line 17891412
    :cond_2
    move-object v6, v2

    .line 17891413
    :goto_0
    invoke-virtual {v4, v6}, Lmq9/c;->j(Lmq9/f;)V

    .line 17891414
    .line 17891415
    .line 17891416
    invoke-virtual {p0}, Ldz9/b;->e()Ljava/util/List;

    .line 17891417
    .line 17891418
    .line 17891419
    move-result-object v5

    .line 17891420
    const/16 v6, 0xa

    .line 17891421
    .line 17891422
    if-eqz v5, :cond_6

    .line 17891423
    .line 17891424
    new-instance v7, Ljava/util/ArrayList;

    .line 17891425
    .line 17891426
    invoke-static {v5, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17891427
    .line 17891428
    .line 17891429
    move-result v8

    .line 17891430
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891431
    .line 17891432
    .line 17891433
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891434
    .line 17891435
    .line 17891436
    move-result-object v5

    .line 17891437
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17891438
    .line 17891439
    .line 17891440
    move-result v8

    .line 17891441
    if-eqz v8, :cond_7

    .line 17891442
    .line 17891443
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891444
    .line 17891445
    .line 17891446
    move-result-object v8

    .line 17891447
    check-cast v8, Ldz9/f;

    .line 17891448
    .line 17891449
    const-string v9, "12"

    .line 17891450
    .line 17891451
    invoke-static {v8, v2, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891452
    .line 17891453
    .line 17891454
    move-result-object v9

    .line 17891455
    if-eq v9, v0, :cond_3

    .line 17891456
    .line 17891457
    check-cast v9, Lmq9/g;

    .line 17891458
    .line 17891459
    goto :goto_3

    .line 17891460
    :cond_3
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891461
    .line 17891462
    .line 17891463
    new-instance v9, Lmq9/g;

    .line 17891464
    .line 17891465
    invoke-direct {v9}, Lmq9/g;-><init>()V

    .line 17891466
    .line 17891467
    .line 17891468
    invoke-virtual {v8}, Ldz9/f;->a()Ljava/lang/String;

    .line 17891469
    .line 17891470
    .line 17891471
    move-result-object v10

    .line 17891472
    invoke-virtual {v9, v10}, Lmq9/g;->f(Ljava/lang/String;)V

    .line 17891473
    .line 17891474
    .line 17891475
    iget v10, v8, Ldz9/f;->b:I

    .line 17891476
    .line 17891477
    invoke-virtual {v9, v10}, Lmq9/g;->e(I)V

    .line 17891478
    .line 17891479
    .line 17891480
    iget-wide v10, v8, Ldz9/f;->c:J

    .line 17891481
    .line 17891482
    invoke-virtual {v9, v10, v11}, Lmq9/g;->d(J)V

    .line 17891483
    .line 17891484
    .line 17891485
    invoke-virtual {v8}, Ldz9/f;->b()Ldz9/d;

    .line 17891486
    .line 17891487
    .line 17891488
    move-result-object v8

    .line 17891489
    if-eqz v8, :cond_5

    .line 17891490
    .line 17891491
    const-string v10, "7"

    .line 17891492
    .line 17891493
    invoke-static {v8, v2, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891494
    .line 17891495
    .line 17891496
    move-result-object v10

    .line 17891497
    if-eq v10, v0, :cond_4

    .line 17891498
    .line 17891499
    check-cast v10, Lmq9/e;

    .line 17891500
    .line 17891501
    goto :goto_2

    .line 17891502
    :cond_4
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891503
    .line 17891504
    .line 17891505
    new-instance v10, Lmq9/e;

    .line 17891506
    .line 17891507
    invoke-direct {v10}, Lmq9/e;-><init>()V

    .line 17891508
    .line 17891509
    .line 17891510
    invoke-virtual {v8}, Ldz9/d;->c()Z

    .line 17891511
    .line 17891512
    .line 17891513
    move-result v11

    .line 17891514
    invoke-virtual {v10, v11}, Lmq9/e;->g(Z)V

    .line 17891515
    .line 17891516
    .line 17891517
    invoke-virtual {v8}, Ldz9/d;->d()Z

    .line 17891518
    .line 17891519
    .line 17891520
    move-result v11

    .line 17891521
    invoke-virtual {v10, v11}, Lmq9/e;->h(Z)V

    .line 17891522
    .line 17891523
    .line 17891524
    invoke-virtual {v8}, Ldz9/d;->b()Z

    .line 17891525
    .line 17891526
    .line 17891527
    move-result v11

    .line 17891528
    invoke-virtual {v10, v11}, Lmq9/e;->e(Z)V

    .line 17891529
    .line 17891530
    .line 17891531
    invoke-virtual {v8}, Ldz9/d;->a()[B

    .line 17891532
    .line 17891533
    .line 17891534
    move-result-object v8

    .line 17891535
    invoke-virtual {v10, v8}, Lmq9/e;->f([B)V

    .line 17891536
    .line 17891537
    .line 17891538
    goto :goto_2

    .line 17891539
    :cond_5
    move-object v10, v2

    .line 17891540
    :goto_2
    invoke-virtual {v9, v10}, Lmq9/g;->g(Lmq9/e;)V

    .line 17891541
    .line 17891542
    .line 17891543
    :goto_3
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891544
    .line 17891545
    .line 17891546
    goto :goto_1

    .line 17891547
    :cond_6
    move-object v7, v2

    .line 17891548
    :cond_7
    invoke-virtual {v4, v7}, Lmq9/c;->w(Ljava/util/List;)V

    .line 17891549
    .line 17891550
    .line 17891551
    iget v5, p0, Ldz9/b;->g:I

    .line 17891552
    .line 17891553
    invoke-virtual {v4, v5}, Lmq9/c;->h(I)V

    .line 17891554
    .line 17891555
    .line 17891556
    invoke-virtual {p0}, Ldz9/b;->a()I

    .line 17891557
    .line 17891558
    .line 17891559
    move-result v5

    .line 17891560
    invoke-virtual {v4, v5}, Lmq9/c;->g(I)V

    .line 17891561
    .line 17891562
    .line 17891563
    invoke-virtual {p0}, Ldz9/b;->b()I

    .line 17891564
    .line 17891565
    .line 17891566
    move-result v5

    .line 17891567
    invoke-virtual {v4, v5}, Lmq9/c;->i(I)V

    .line 17891568
    .line 17891569
    .line 17891570
    iget-wide v7, p0, Ldz9/b;->j:J

    .line 17891571
    .line 17891572
    invoke-virtual {v4, v7, v8}, Lmq9/c;->t(J)V

    .line 17891573
    .line 17891574
    .line 17891575
    iget-wide v7, p0, Ldz9/b;->k:J

    .line 17891576
    .line 17891577
    invoke-virtual {v4, v7, v8}, Lmq9/c;->k(J)V

    .line 17891578
    .line 17891579
    .line 17891580
    iget-wide v7, p0, Ldz9/b;->n:J

    .line 17891581
    .line 17891582
    invoke-virtual {v4, v7, v8}, Lmq9/c;->q(J)V

    .line 17891583
    .line 17891584
    .line 17891585
    iget v5, p0, Ldz9/b;->l:I

    .line 17891586
    .line 17891587
    invoke-virtual {v4, v5}, Lmq9/c;->o(I)V

    .line 17891588
    .line 17891589
    .line 17891590
    iget-object v5, p0, Ldz9/b;->m:[B

    .line 17891591
    .line 17891592
    invoke-virtual {v4, v5}, Lmq9/c;->l([B)V

    .line 17891593
    .line 17891594
    .line 17891595
    iget v5, p0, Ldz9/b;->p:I

    .line 17891596
    .line 17891597
    invoke-virtual {v4, v5}, Lmq9/c;->s(I)V

    .line 17891598
    .line 17891599
    .line 17891600
    invoke-virtual {p0}, Ldz9/b;->d()I

    .line 17891601
    .line 17891602
    .line 17891603
    move-result v5

    .line 17891604
    invoke-virtual {v4, v5}, Lmq9/c;->u(I)V

    .line 17891605
    .line 17891606
    .line 17891607
    iget-object v5, p0, Ldz9/b;->r:Ljava/util/List;

    .line 17891608
    .line 17891609
    if-eqz v5, :cond_a

    .line 17891610
    .line 17891611
    new-instance v7, Ljava/util/ArrayList;

    .line 17891612
    .line 17891613
    invoke-static {v5, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17891614
    .line 17891615
    .line 17891616
    move-result v6

    .line 17891617
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 17891618
    .line 17891619
    .line 17891620
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891621
    .line 17891622
    .line 17891623
    move-result-object v5

    .line 17891624
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17891625
    .line 17891626
    .line 17891627
    move-result v6

    .line 17891628
    if-eqz v6, :cond_9

    .line 17891629
    .line 17891630
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891631
    .line 17891632
    .line 17891633
    move-result-object v6

    .line 17891634
    check-cast v6, Ldz9/a;

    .line 17891635
    .line 17891636
    const-string v8, "9"

    .line 17891637
    .line 17891638
    invoke-static {v6, v2, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891639
    .line 17891640
    .line 17891641
    move-result-object v8

    .line 17891642
    if-eq v8, v0, :cond_8

    .line 17891643
    .line 17891644
    check-cast v8, Lmq9/b;

    .line 17891645
    .line 17891646
    goto :goto_5

    .line 17891647
    :cond_8
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891648
    .line 17891649
    .line 17891650
    new-instance v8, Lmq9/b;

    .line 17891651
    .line 17891652
    invoke-direct {v8}, Lmq9/b;-><init>()V

    .line 17891653
    .line 17891654
    .line 17891655
    iget v9, v6, Ldz9/a;->a:I

    .line 17891656
    .line 17891657
    invoke-virtual {v8, v9}, Lmq9/b;->f(I)V

    .line 17891658
    .line 17891659
    .line 17891660
    iget-object v9, v6, Ldz9/a;->b:[B

    .line 17891661
    .line 17891662
    invoke-virtual {v8, v9}, Lmq9/b;->e([B)V

    .line 17891663
    .line 17891664
    .line 17891665
    iget-wide v9, v6, Ldz9/a;->c:J

    .line 17891666
    .line 17891667
    invoke-virtual {v8, v9, v10}, Lmq9/b;->h(J)V

    .line 17891668
    .line 17891669
    .line 17891670
    iget-object v6, v6, Ldz9/a;->d:Ljava/lang/String;

    .line 17891671
    .line 17891672
    invoke-virtual {v8, v6}, Lmq9/b;->g(Ljava/lang/String;)V

    .line 17891673
    .line 17891674
    .line 17891675
    :goto_5
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891676
    .line 17891677
    .line 17891678
    goto :goto_4

    .line 17891679
    :cond_9
    move-object v2, v7

    .line 17891680
    :cond_a
    invoke-virtual {v4, v2}, Lmq9/c;->f(Ljava/util/List;)V

    .line 17891681
    .line 17891682
    .line 17891683
    iget-boolean p0, p0, Ldz9/b;->o:Z

    .line 17891684
    .line 17891685
    invoke-virtual {v4, p0}, Lmq9/c;->p(Z)V

    .line 17891686
    .line 17891687
    .line 17891688
    return-object v4
.end method

.method public static final e(Ltn9/m1;)Lqfk/p;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/m1<",
            "Lmq9/c;",
            ">;)",
            "Lqfk/p<",
            "Ldz9/b;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lm4g/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "14"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lqfk/p;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "<this>"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    new-instance v0, Lm4g/d;

    .line 17170454
    .line 17170455
    invoke-direct {v0, p0}, Lm4g/d;-><init>(Ltn9/m1;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-object v0
.end method
