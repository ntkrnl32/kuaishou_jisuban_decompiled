.class public final Lizf/h;
.super Lzq7/g;
.source "kSourceFile"

# interfaces
.implements Lizf/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lizf/h$a;,
        Lizf/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/g<",
        "Lizf/g;",
        ">;",
        "Lizf/b;"
    }
.end annotation


# instance fields
.field public final h:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lzq7/g;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lizf/h;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/a;->b:Lcom/yxcorp/gifshow/homeMenu/reddot/spot/a;

    .line 655375
    .line 655376
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    iput-object v0, p0, Lizf/h;->h:Ltek/u;

    .line 655381
    .line 655382
    return-void
.end method


# virtual methods
.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, "MenuProduceRule"

    return-object v0
.end method

.method public G(Ljava/util/List;)Lyq7/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;)",
            "Lyq7/b;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lizf/h;

    .line 17235971
    .line 17235972
    const-string v2, "4"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Lyq7/b;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    const-string v2, "displayInfoList"

    .line 17235984
    .line 17235985
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v2

    .line 17235992
    check-cast v2, Lizf/g;

    .line 17235993
    .line 17235994
    invoke-virtual {v2}, Lizf/g;->a()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v2

    .line 17235998
    const/4 v3, 0x1

    .line 17235999
    if-ne v2, v3, :cond_1

    .line 17236000
    .line 17236001
    invoke-virtual {p0, p1}, Lizf/h;->H(Ljava/util/List;)Lyq7/b;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    goto :goto_1

    .line 17236006
    :cond_1
    const-string v2, "5"

    .line 17236007
    .line 17236008
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    if-eq v1, v0, :cond_2

    .line 17236013
    .line 17236014
    check-cast v1, Lyq7/b;

    .line 17236015
    .line 17236016
    move-object p1, v1

    .line 17236017
    goto :goto_1

    .line 17236018
    :cond_2
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    const/4 v1, 0x0

    .line 17236023
    if-eqz v0, :cond_3

    .line 17236024
    .line 17236025
    invoke-static {}, Lizf/k;->a()Lxq7/c;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v2

    .line 17236029
    invoke-interface {v0, v2}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    check-cast v0, Ljzf/j;

    .line 17236034
    .line 17236035
    if-eqz v0, :cond_3

    .line 17236036
    .line 17236037
    invoke-interface {v0}, Ljzf/j;->T3()Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v0

    .line 17236041
    goto :goto_0

    .line 17236042
    :cond_3
    const/4 v0, 0x0

    .line 17236043
    :goto_0
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v2

    .line 17236047
    if-eqz v2, :cond_4

    .line 17236048
    .line 17236049
    invoke-static {}, Lizf/k;->a()Lxq7/c;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v3

    .line 17236053
    invoke-interface {v2, v3}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v2

    .line 17236057
    check-cast v2, Ljzf/j;

    .line 17236058
    .line 17236059
    if-eqz v2, :cond_4

    .line 17236060
    .line 17236061
    invoke-interface {v2}, Ljzf/j;->ad()Z

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v1

    .line 17236065
    :cond_4
    if-nez v0, :cond_5

    .line 17236066
    .line 17236067
    if-nez v1, :cond_5

    .line 17236068
    .line 17236069
    const-string p1, "no new RedDot"

    .line 17236070
    .line 17236071
    invoke-virtual {p0, p1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 17236072
    .line 17236073
    .line 17236074
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 17236075
    .line 17236076
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object p1

    .line 17236080
    goto :goto_1

    .line 17236081
    :cond_5
    invoke-virtual {p0, p1}, Lizf/h;->H(Ljava/util/List;)Lyq7/b;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object p1

    .line 17236085
    :goto_1
    return-object p1
.end method

.method public final H(Ljava/util/List;)Lyq7/b;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;)",
            "Lyq7/b;"
        }
    .end annotation

    .line 17891328
    const-class v0, Lizf/h;

    .line 17891329
    .line 17891330
    const-string v1, "6"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object v0

    .line 17891336
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    if-eq v0, v1, :cond_0

    .line 17891339
    .line 17891340
    check-cast v0, Lyq7/b;

    .line 17891341
    .line 17891342
    return-object v0

    .line 17891343
    :cond_0
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 17891344
    .line 17891345
    .line 17891346
    move-result-object v0

    .line 17891347
    const/4 v1, 0x0

    .line 17891348
    if-eqz v0, :cond_1

    .line 17891349
    .line 17891350
    invoke-static {}, Lizf/k;->a()Lxq7/c;

    .line 17891351
    .line 17891352
    .line 17891353
    move-result-object v2

    .line 17891354
    invoke-interface {v0, v2}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 17891355
    .line 17891356
    .line 17891357
    move-result-object v0

    .line 17891358
    check-cast v0, Ljzf/j;

    .line 17891359
    .line 17891360
    if-eqz v0, :cond_1

    .line 17891361
    .line 17891362
    invoke-interface {v0}, Ljzf/j;->c5()I

    .line 17891363
    .line 17891364
    .line 17891365
    move-result v0

    .line 17891366
    goto :goto_0

    .line 17891367
    :cond_1
    const/4 v0, 0x0

    .line 17891368
    :goto_0
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 17891369
    .line 17891370
    .line 17891371
    move-result-object v2

    .line 17891372
    const-wide/16 v3, 0x0

    .line 17891373
    .line 17891374
    if-eqz v2, :cond_2

    .line 17891375
    .line 17891376
    invoke-static {}, Lizf/k;->a()Lxq7/c;

    .line 17891377
    .line 17891378
    .line 17891379
    move-result-object v5

    .line 17891380
    invoke-interface {v2, v5}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 17891381
    .line 17891382
    .line 17891383
    move-result-object v2

    .line 17891384
    check-cast v2, Ljzf/j;

    .line 17891385
    .line 17891386
    if-eqz v2, :cond_2

    .line 17891387
    .line 17891388
    invoke-interface {v2}, Ljzf/j;->B5()J

    .line 17891389
    .line 17891390
    .line 17891391
    move-result-wide v5

    .line 17891392
    goto :goto_1

    .line 17891393
    :cond_2
    move-wide v5, v3

    .line 17891394
    :goto_1
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 17891395
    .line 17891396
    .line 17891397
    move-result-object v2

    .line 17891398
    if-eqz v2, :cond_3

    .line 17891399
    .line 17891400
    invoke-static {}, Lizf/k;->a()Lxq7/c;

    .line 17891401
    .line 17891402
    .line 17891403
    move-result-object v7

    .line 17891404
    invoke-interface {v2, v7}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 17891405
    .line 17891406
    .line 17891407
    move-result-object v2

    .line 17891408
    check-cast v2, Ljzf/j;

    .line 17891409
    .line 17891410
    if-eqz v2, :cond_3

    .line 17891411
    .line 17891412
    invoke-interface {v2}, Ljzf/j;->w5()Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891413
    .line 17891414
    .line 17891415
    move-result-object v2

    .line 17891416
    if-nez v2, :cond_4

    .line 17891417
    .line 17891418
    :cond_3
    sget-object v2, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891419
    .line 17891420
    :cond_4
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 17891421
    .line 17891422
    .line 17891423
    move-result-object v7

    .line 17891424
    if-eqz v7, :cond_5

    .line 17891425
    .line 17891426
    invoke-static {}, Lizf/k;->a()Lxq7/c;

    .line 17891427
    .line 17891428
    .line 17891429
    move-result-object v8

    .line 17891430
    invoke-interface {v7, v8}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 17891431
    .line 17891432
    .line 17891433
    move-result-object v7

    .line 17891434
    check-cast v7, Ljzf/j;

    .line 17891435
    .line 17891436
    if-eqz v7, :cond_5

    .line 17891437
    .line 17891438
    invoke-interface {v7}, Ljzf/j;->C6()I

    .line 17891439
    .line 17891440
    .line 17891441
    move-result v7

    .line 17891442
    goto :goto_2

    .line 17891443
    :cond_5
    const/4 v7, 0x0

    .line 17891444
    :goto_2
    invoke-virtual {p0}, Lizf/h;->I()Ljava/util/List;

    .line 17891445
    .line 17891446
    .line 17891447
    move-result-object v8

    .line 17891448
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 17891449
    .line 17891450
    .line 17891451
    move-result v8

    .line 17891452
    const/4 v9, 0x1

    .line 17891453
    xor-int/2addr v8, v9

    .line 17891454
    invoke-static {}, Lut7/w;->b()Z

    .line 17891455
    .line 17891456
    .line 17891457
    move-result v10

    .line 17891458
    if-eqz v10, :cond_11

    .line 17891459
    .line 17891460
    instance-of v10, p1, Ljava/util/Collection;

    .line 17891461
    .line 17891462
    const/4 v11, 0x2

    .line 17891463
    if-eqz v10, :cond_7

    .line 17891464
    .line 17891465
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17891466
    .line 17891467
    .line 17891468
    move-result v10

    .line 17891469
    if-eqz v10, :cond_7

    .line 17891470
    .line 17891471
    :cond_6
    const/4 v10, 0x0

    .line 17891472
    goto :goto_4

    .line 17891473
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891474
    .line 17891475
    .line 17891476
    move-result-object v10

    .line 17891477
    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 17891478
    .line 17891479
    .line 17891480
    move-result v12

    .line 17891481
    if-eqz v12, :cond_6

    .line 17891482
    .line 17891483
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891484
    .line 17891485
    .line 17891486
    move-result-object v12

    .line 17891487
    check-cast v12, Lyq7/b;

    .line 17891488
    .line 17891489
    invoke-virtual {v12}, Lyq7/b;->m()I

    .line 17891490
    .line 17891491
    .line 17891492
    move-result v12

    .line 17891493
    if-ne v12, v11, :cond_9

    .line 17891494
    .line 17891495
    const/4 v12, 0x1

    .line 17891496
    goto :goto_3

    .line 17891497
    :cond_9
    const/4 v12, 0x0

    .line 17891498
    :goto_3
    if-eqz v12, :cond_8

    .line 17891499
    .line 17891500
    const/4 v10, 0x1

    .line 17891501
    :goto_4
    if-eqz v10, :cond_11

    .line 17891502
    .line 17891503
    sget-object p1, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891504
    .line 17891505
    if-eqz v8, :cond_a

    .line 17891506
    .line 17891507
    sget-object p1, Lcom/kwai/component/menudot/MenuRedDotType;->DOT:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891508
    .line 17891509
    :cond_a
    cmp-long v10, v5, v3

    .line 17891510
    .line 17891511
    if-lez v10, :cond_b

    .line 17891512
    .line 17891513
    sget-object p1, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891514
    .line 17891515
    if-ne v2, p1, :cond_c

    .line 17891516
    .line 17891517
    long-to-int p1, v5

    .line 17891518
    add-int/2addr p1, v1

    .line 17891519
    move v1, p1

    .line 17891520
    goto :goto_5

    .line 17891521
    :cond_b
    move-object v2, p1

    .line 17891522
    :cond_c
    :goto_5
    if-lez v7, :cond_d

    .line 17891523
    .line 17891524
    add-int/2addr v1, v7

    .line 17891525
    sget-object v2, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891526
    .line 17891527
    :cond_d
    if-lez v0, :cond_e

    .line 17891528
    .line 17891529
    add-int/2addr v1, v0

    .line 17891530
    sget-object v2, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891531
    .line 17891532
    :cond_e
    sget-object p1, Lizf/h$b;->a:[I

    .line 17891533
    .line 17891534
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17891535
    .line 17891536
    .line 17891537
    move-result v2

    .line 17891538
    aget p1, p1, v2

    .line 17891539
    .line 17891540
    if-eq p1, v9, :cond_10

    .line 17891541
    .line 17891542
    if-eq p1, v11, :cond_f

    .line 17891543
    .line 17891544
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 17891545
    .line 17891546
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 17891547
    .line 17891548
    .line 17891549
    move-result-object p1

    .line 17891550
    goto :goto_9

    .line 17891551
    :cond_f
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 17891552
    .line 17891553
    invoke-virtual {p1}, Lyq7/b$a;->f()Lyq7/b;

    .line 17891554
    .line 17891555
    .line 17891556
    move-result-object p1

    .line 17891557
    goto :goto_9

    .line 17891558
    :cond_10
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 17891559
    .line 17891560
    invoke-virtual {p1, v1}, Lyq7/b$a;->i(I)Lyq7/b;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object p1

    .line 17891564
    goto :goto_9

    .line 17891565
    :cond_11
    instance-of v2, p1, Ljava/util/Collection;

    .line 17891566
    .line 17891567
    if-eqz v2, :cond_12

    .line 17891568
    .line 17891569
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17891570
    .line 17891571
    .line 17891572
    move-result v2

    .line 17891573
    if-eqz v2, :cond_12

    .line 17891574
    .line 17891575
    goto :goto_7

    .line 17891576
    :cond_12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891577
    .line 17891578
    .line 17891579
    move-result-object p1

    .line 17891580
    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891581
    .line 17891582
    .line 17891583
    move-result v2

    .line 17891584
    if-eqz v2, :cond_15

    .line 17891585
    .line 17891586
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891587
    .line 17891588
    .line 17891589
    move-result-object v2

    .line 17891590
    check-cast v2, Lyq7/b;

    .line 17891591
    .line 17891592
    invoke-virtual {v2}, Lyq7/b;->m()I

    .line 17891593
    .line 17891594
    .line 17891595
    move-result v2

    .line 17891596
    if-ne v2, v9, :cond_14

    .line 17891597
    .line 17891598
    const/4 v2, 0x1

    .line 17891599
    goto :goto_6

    .line 17891600
    :cond_14
    const/4 v2, 0x0

    .line 17891601
    :goto_6
    if-eqz v2, :cond_13

    .line 17891602
    .line 17891603
    const/4 v1, 0x1

    .line 17891604
    :cond_15
    :goto_7
    if-eqz v1, :cond_18

    .line 17891605
    .line 17891606
    cmp-long p1, v5, v3

    .line 17891607
    .line 17891608
    if-gtz p1, :cond_17

    .line 17891609
    .line 17891610
    if-gtz v0, :cond_17

    .line 17891611
    .line 17891612
    if-eqz v8, :cond_16

    .line 17891613
    .line 17891614
    goto :goto_8

    .line 17891615
    :cond_16
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 17891616
    .line 17891617
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 17891618
    .line 17891619
    .line 17891620
    move-result-object p1

    .line 17891621
    goto :goto_9

    .line 17891622
    :cond_17
    :goto_8
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 17891623
    .line 17891624
    invoke-virtual {p1}, Lyq7/b$a;->f()Lyq7/b;

    .line 17891625
    .line 17891626
    .line 17891627
    move-result-object p1

    .line 17891628
    goto :goto_9

    .line 17891629
    :cond_18
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 17891630
    .line 17891631
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 17891632
    .line 17891633
    .line 17891634
    move-result-object p1

    .line 17891635
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891636
    .line 17891637
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891638
    .line 17891639
    .line 17891640
    const-string v2, "socialNewNotifyCount = "

    .line 17891641
    .line 17891642
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891643
    .line 17891644
    .line 17891645
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891646
    .line 17891647
    .line 17891648
    const-string v0, ", hasRedDot = "

    .line 17891649
    .line 17891650
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891651
    .line 17891652
    .line 17891653
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891654
    .line 17891655
    .line 17891656
    const-string v0, ", mSystemNotifyRedDotCount = "

    .line 17891657
    .line 17891658
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891659
    .line 17891660
    .line 17891661
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891662
    .line 17891663
    .line 17891664
    const-string v0, ", displayInfo = "

    .line 17891665
    .line 17891666
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891667
    .line 17891668
    .line 17891669
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891670
    .line 17891671
    .line 17891672
    const-string v0, ", supportNumber = "

    .line 17891673
    .line 17891674
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891675
    .line 17891676
    .line 17891677
    invoke-static {}, Lut7/w;->b()Z

    .line 17891678
    .line 17891679
    .line 17891680
    move-result v0

    .line 17891681
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891682
    .line 17891683
    .line 17891684
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891685
    .line 17891686
    .line 17891687
    move-result-object v0

    .line 17891688
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 17891689
    .line 17891690
    .line 17891691
    return-object p1
.end method

.method public final I()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reddot/model/RedDot;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lizf/h;

    .line 851971
    .line 851972
    const-string v2, "7"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v2

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v2

    .line 851987
    if-eqz v2, :cond_4

    .line 851988
    .line 851989
    invoke-static {}, Lizf/k;->a()Lxq7/c;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v3

    .line 851993
    invoke-interface {v2, v3}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v2

    .line 851997
    check-cast v2, Ljzf/j;

    .line 851998
    .line 851999
    if-eqz v2, :cond_4

    .line 852000
    .line 852001
    invoke-interface {v2}, Ljzf/j;->A9()Ljava/util/List;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v2

    .line 852005
    if-eqz v2, :cond_4

    .line 852006
    .line 852007
    new-instance v3, Ljava/util/ArrayList;

    .line 852008
    .line 852009
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 852010
    .line 852011
    .line 852012
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v2

    .line 852016
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 852017
    .line 852018
    .line 852019
    move-result v4

    .line 852020
    if-eqz v4, :cond_5

    .line 852021
    .line 852022
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v4

    .line 852026
    move-object v5, v4

    .line 852027
    check-cast v5, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 852028
    .line 852029
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v6

    .line 852033
    check-cast v6, Lizf/g;

    .line 852034
    .line 852035
    iget-object v6, v6, Lizf/g;->produceStrategy:Ljava/lang/String;

    .line 852036
    .line 852037
    const-string v7, "all"

    .line 852038
    .line 852039
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852040
    .line 852041
    .line 852042
    move-result v6

    .line 852043
    if-eqz v6, :cond_2

    .line 852044
    .line 852045
    const/4 v5, 0x1

    .line 852046
    goto :goto_2

    .line 852047
    :cond_2
    const-string v6, "2"

    .line 852048
    .line 852049
    invoke-static {p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v6

    .line 852053
    if-eq v6, v0, :cond_3

    .line 852054
    .line 852055
    goto :goto_1

    .line 852056
    :cond_3
    iget-object v6, p0, Lizf/h;->h:Ltek/u;

    .line 852057
    .line 852058
    invoke-interface {v6}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v6

    .line 852062
    :goto_1
    check-cast v6, Lkzf/c;

    .line 852063
    .line 852064
    invoke-static {v6}, Lhzf/d;->b(Lkzf/d;)Ljava/util/List;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v6

    .line 852068
    const-string v7, "getSideMenu(topProduce)"

    .line 852069
    .line 852070
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852071
    .line 852072
    .line 852073
    invoke-static {v5, v6}, Lhzf/d;->c(Lcom/yxcorp/gifshow/reddot/model/RedDot;Ljava/util/List;)Z

    .line 852074
    .line 852075
    .line 852076
    move-result v5

    .line 852077
    :goto_2
    if-eqz v5, :cond_1

    .line 852078
    .line 852079
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852080
    .line 852081
    .line 852082
    goto :goto_0

    .line 852083
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 852084
    .line 852085
    .line 852086
    move-result-object v3

    .line 852087
    :cond_5
    return-object v3
.end method

.method public b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reddot/model/RedDot;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lizf/h;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lizf/h;->I()Ljava/util/List;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    return-object v0
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lizf/a;->c(Lizf/b;)V

    return-void
.end method

.method public synthetic g()Z
    .locals 1

    invoke-static {p0}, Lizf/a;->b(Lizf/b;)Z

    move-result v0

    return v0
.end method

.method public synthetic h()V
    .locals 0

    invoke-static {p0}, Lizf/a;->a(Lizf/b;)V

    return-void
.end method

.method public i()I
    .locals 2

    .line 655360
    const-class v0, Lizf/h;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    check-cast v0, Lizf/g;

    .line 655384
    .line 655385
    invoke-virtual {v0}, Lizf/g;->a()I

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    return v0
.end method

.method public m()Ljava/lang/Object;
    .locals 2

    .line 655360
    const-class v0, Lizf/h;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lizf/g;

    .line 655373
    .line 655374
    goto :goto_0

    .line 655375
    :cond_0
    new-instance v0, Lizf/g;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lizf/g;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    :goto_0
    return-object v0
.end method

.method public x(Lxq7/e;)V
    .locals 2

    .line 17170432
    const-class v0, Lizf/h;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "observer"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Lzq7/m;->x(Lxq7/e;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {}, Lizf/k;->b()Lxq7/c;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-interface {p1, v0, p0}, Lxq7/e;->b(Lxq7/c;Ljava/lang/Object;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method
