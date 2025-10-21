.class public final Losg/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Losg/e;

.field public static final b:Lez9/b;

.field public static final c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lvn9/m0;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Losg/e$c;

.field public static final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Losg/e;

    .line 655361
    .line 655362
    invoke-direct {v0}, Losg/e;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Losg/e;->a:Losg/e;

    .line 655366
    .line 655367
    new-instance v0, Losg/e$b;

    .line 655368
    .line 655369
    invoke-direct {v0}, Losg/e$b;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    sput-object v0, Losg/e;->b:Lez9/b;

    .line 655373
    .line 655374
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    sput-object v0, Losg/e;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 655380
    .line 655381
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 655382
    .line 655383
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    sput-object v0, Losg/e;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 655387
    .line 655388
    new-instance v0, Losg/e$c;

    .line 655389
    .line 655390
    invoke-direct {v0}, Losg/e$c;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    sput-object v0, Losg/e;->e:Losg/e$c;

    .line 655394
    .line 655395
    sget-object v0, Losg/d;->b:Losg/d;

    .line 655396
    .line 655397
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    sput-object v0, Losg/e;->f:Ltek/u;

    .line 655402
    .line 655403
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 9

    .line 17235968
    const-class v0, Losg/e;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "subBiz"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {p1}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    invoke-interface {v0}, Lvy9/c;->e()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-nez v0, :cond_1

    .line 17236001
    .line 17236002
    sget-object v0, Ln08/c$c;->e:Ln08/c$c;

    .line 17236003
    .line 17236004
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    const-string p1, " not login, "

    .line 17236013
    .line 17236014
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    invoke-interface {v0, p1}, Lm08/b;->b(Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17236034
    .line 17236035
    const-string v0, "checkIMClientLogin failed"

    .line 17236036
    .line 17236037
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    const/4 v1, 0x0

    .line 17236044
    sget-object v2, Lcv9/e$d$a;->b:Lcv9/e$d$a;

    .line 17236045
    .line 17236046
    const/4 v5, 0x0

    .line 17236047
    new-instance v6, Ljava/lang/Throwable;

    .line 17236048
    .line 17236049
    invoke-direct {v6}, Ljava/lang/Throwable;-><init>()V

    .line 17236050
    .line 17236051
    .line 17236052
    const/16 v7, 0x10

    .line 17236053
    .line 17236054
    const/4 v8, 0x0

    .line 17236055
    const-string v3, "IMKMPManager"

    .line 17236056
    .line 17236057
    const-string v4, "checkIMClientLogin failed"

    .line 17236058
    .line 17236059
    invoke-static/range {v1 .. v8}, Lcv9/d;->d(ILcv9/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 17236060
    .line 17236061
    .line 17236062
    const/4 p1, 0x0

    .line 17236063
    return p1

    .line 17236064
    :cond_1
    const/4 p1, 0x1

    .line 17236065
    return p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 46

    .line 20709376
    move-object/from16 v1, p0

    .line 20709377
    .line 20709378
    move-object/from16 v0, p1

    .line 20709379
    .line 20709380
    const-class v2, Losg/e;

    .line 20709381
    .line 20709382
    const-string v3, "4"

    .line 20709383
    .line 20709384
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709385
    .line 20709386
    .line 20709387
    move-result v3

    .line 20709388
    if-eqz v3, :cond_0

    .line 20709389
    .line 20709390
    return-void

    .line 20709391
    :cond_0
    const/4 v3, 0x1

    .line 20709392
    const/4 v4, 0x0

    .line 20709393
    if-eqz v0, :cond_2

    .line 20709394
    .line 20709395
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 20709396
    .line 20709397
    .line 20709398
    move-result v5

    .line 20709399
    if-nez v5, :cond_1

    .line 20709400
    .line 20709401
    goto :goto_0

    .line 20709402
    :cond_1
    const/4 v5, 0x0

    .line 20709403
    goto :goto_1

    .line 20709404
    :cond_2
    :goto_0
    const/4 v5, 0x1

    .line 20709405
    :goto_1
    xor-int/2addr v5, v3

    .line 20709406
    const/4 v6, 0x0

    .line 20709407
    if-eqz v5, :cond_3

    .line 20709408
    .line 20709409
    goto :goto_2

    .line 20709410
    :cond_3
    move-object v0, v6

    .line 20709411
    :goto_2
    if-nez v0, :cond_4

    .line 20709412
    .line 20709413
    const-string v0, "0"

    .line 20709414
    .line 20709415
    :cond_4
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20709416
    .line 20709417
    .line 20709418
    move-result-object v5

    .line 20709419
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 20709420
    .line 20709421
    .line 20709422
    move-result-object v8

    .line 20709423
    const-string v5, "me().id"

    .line 20709424
    .line 20709425
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709426
    .line 20709427
    .line 20709428
    const-string v5, "0"

    .line 20709429
    .line 20709430
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20709431
    .line 20709432
    .line 20709433
    move-result v5

    .line 20709434
    if-nez v5, :cond_4c

    .line 20709435
    .line 20709436
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 20709437
    .line 20709438
    .line 20709439
    move-result v5

    .line 20709440
    if-nez v5, :cond_5

    .line 20709441
    .line 20709442
    const/4 v5, 0x1

    .line 20709443
    goto :goto_3

    .line 20709444
    :cond_5
    const/4 v5, 0x0

    .line 20709445
    :goto_3
    if-eqz v5, :cond_6

    .line 20709446
    .line 20709447
    goto/16 :goto_22

    .line 20709448
    .line 20709449
    :cond_6
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 20709450
    .line 20709451
    .line 20709452
    move-result-object v5

    .line 20709453
    invoke-interface {v5}, Lvy9/c;->e()Z

    .line 20709454
    .line 20709455
    .line 20709456
    move-result v5

    .line 20709457
    if-eqz v5, :cond_7

    .line 20709458
    .line 20709459
    sget-object v2, Ln08/c$c;->e:Ln08/c$c;

    .line 20709460
    .line 20709461
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20709462
    .line 20709463
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709464
    .line 20709465
    .line 20709466
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709467
    .line 20709468
    .line 20709469
    const-string v0, " has logged in"

    .line 20709470
    .line 20709471
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709472
    .line 20709473
    .line 20709474
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709475
    .line 20709476
    .line 20709477
    move-result-object v0

    .line 20709478
    invoke-interface {v2, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 20709479
    .line 20709480
    .line 20709481
    return-void

    .line 20709482
    :cond_7
    const-string v5, "2"

    .line 20709483
    .line 20709484
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709485
    .line 20709486
    .line 20709487
    move-result-object v2

    .line 20709488
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 20709489
    .line 20709490
    if-eq v2, v5, :cond_8

    .line 20709491
    .line 20709492
    check-cast v2, Ltek/q1;

    .line 20709493
    .line 20709494
    goto :goto_4

    .line 20709495
    :cond_8
    sget-object v2, Losg/e;->f:Ltek/u;

    .line 20709496
    .line 20709497
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20709498
    .line 20709499
    .line 20709500
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 20709501
    .line 20709502
    :goto_4
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 20709503
    .line 20709504
    .line 20709505
    move-result-object v2

    .line 20709506
    invoke-static {}, Lynb/c2;->b()J

    .line 20709507
    .line 20709508
    .line 20709509
    move-result-wide v28

    .line 20709510
    invoke-static {}, Lynb/c2;->z5()Lxnb/g0;

    .line 20709511
    .line 20709512
    .line 20709513
    move-result-object v5

    .line 20709514
    invoke-virtual {v5}, Lxnb/g0;->a()I

    .line 20709515
    .line 20709516
    .line 20709517
    move-result v7

    .line 20709518
    const/16 v9, 0x17

    .line 20709519
    .line 20709520
    invoke-static {v7, v9}, Lagk/u;->B(II)I

    .line 20709521
    .line 20709522
    .line 20709523
    move-result v7

    .line 20709524
    const v9, 0x36ee80

    .line 20709525
    .line 20709526
    .line 20709527
    mul-int v7, v7, v9

    .line 20709528
    .line 20709529
    invoke-virtual {v5}, Lxnb/g0;->b()I

    .line 20709530
    .line 20709531
    .line 20709532
    move-result v9

    .line 20709533
    const/16 v10, 0x3b

    .line 20709534
    .line 20709535
    invoke-static {v9, v10}, Lagk/u;->B(II)I

    .line 20709536
    .line 20709537
    .line 20709538
    move-result v9

    .line 20709539
    const v11, 0xea60

    .line 20709540
    .line 20709541
    .line 20709542
    mul-int v9, v9, v11

    .line 20709543
    .line 20709544
    add-int/2addr v7, v9

    .line 20709545
    invoke-virtual {v5}, Lxnb/g0;->c()I

    .line 20709546
    .line 20709547
    .line 20709548
    move-result v5

    .line 20709549
    invoke-static {v5, v10}, Lagk/u;->B(II)I

    .line 20709550
    .line 20709551
    .line 20709552
    move-result v5

    .line 20709553
    mul-int/lit16 v5, v5, 0x3e8

    .line 20709554
    .line 20709555
    add-int/2addr v7, v5

    .line 20709556
    invoke-static {}, Lssg/b;->d()Ljava/util/Map;

    .line 20709557
    .line 20709558
    .line 20709559
    move-result-object v5

    .line 20709560
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709561
    .line 20709562
    .line 20709563
    move-result-object v5

    .line 20709564
    check-cast v5, Ljava/util/Set;

    .line 20709565
    .line 20709566
    if-eqz v5, :cond_9

    .line 20709567
    .line 20709568
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20709569
    .line 20709570
    .line 20709571
    move-result-object v5

    .line 20709572
    if-nez v5, :cond_a

    .line 20709573
    .line 20709574
    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 20709575
    .line 20709576
    .line 20709577
    move-result-object v5

    .line 20709578
    :cond_a
    move-object v14, v5

    .line 20709579
    sget-object v5, Ln08/c$c;->e:Ln08/c$c;

    .line 20709580
    .line 20709581
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20709582
    .line 20709583
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709584
    .line 20709585
    .line 20709586
    const-string v10, "supportCategoryIds: "

    .line 20709587
    .line 20709588
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709589
    .line 20709590
    .line 20709591
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20709592
    .line 20709593
    .line 20709594
    const-string v10, ", "

    .line 20709595
    .line 20709596
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709597
    .line 20709598
    .line 20709599
    invoke-static {}, Lssg/b;->b()I

    .line 20709600
    .line 20709601
    .line 20709602
    move-result v10

    .line 20709603
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709604
    .line 20709605
    .line 20709606
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709607
    .line 20709608
    .line 20709609
    move-result-object v9

    .line 20709610
    invoke-interface {v5, v9}, Lm08/b;->a(Ljava/lang/String;)V

    .line 20709611
    .line 20709612
    .line 20709613
    invoke-static {}, Lme9/m;->u()I

    .line 20709614
    .line 20709615
    .line 20709616
    move-result v9

    .line 20709617
    if-eqz v9, :cond_b

    .line 20709618
    .line 20709619
    const/4 v9, 0x1

    .line 20709620
    goto :goto_5

    .line 20709621
    :cond_b
    const/4 v9, 0x0

    .line 20709622
    :goto_5
    if-eqz v2, :cond_c

    .line 20709623
    .line 20709624
    invoke-interface {v2}, Lxnb/d;->b3()Z

    .line 20709625
    .line 20709626
    .line 20709627
    move-result v10

    .line 20709628
    move v13, v10

    .line 20709629
    goto :goto_6

    .line 20709630
    :cond_c
    const/4 v13, 0x0

    .line 20709631
    :goto_6
    if-eqz v2, :cond_d

    .line 20709632
    .line 20709633
    invoke-interface {v2}, Lxnb/d;->Q()Ljava/util/Map;

    .line 20709634
    .line 20709635
    .line 20709636
    move-result-object v10

    .line 20709637
    if-eqz v10, :cond_d

    .line 20709638
    .line 20709639
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709640
    .line 20709641
    .line 20709642
    move-result-object v10

    .line 20709643
    check-cast v10, Ljava/util/List;

    .line 20709644
    .line 20709645
    if-nez v10, :cond_e

    .line 20709646
    .line 20709647
    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 20709648
    .line 20709649
    .line 20709650
    move-result-object v10

    .line 20709651
    :cond_e
    move-object v15, v10

    .line 20709652
    invoke-static {}, Lynb/c2;->d4()Ljava/util/List;

    .line 20709653
    .line 20709654
    .line 20709655
    move-result-object v10

    .line 20709656
    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20709657
    .line 20709658
    .line 20709659
    move-result v16

    .line 20709660
    if-eqz v2, :cond_f

    .line 20709661
    .line 20709662
    invoke-interface {v2}, Lxnb/d;->I0()Ljava/util/List;

    .line 20709663
    .line 20709664
    .line 20709665
    move-result-object v10

    .line 20709666
    if-eqz v10, :cond_f

    .line 20709667
    .line 20709668
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 20709669
    .line 20709670
    .line 20709671
    move-result-object v10

    .line 20709672
    if-nez v10, :cond_10

    .line 20709673
    .line 20709674
    :cond_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20709675
    .line 20709676
    .line 20709677
    move-result-object v10

    .line 20709678
    invoke-static {v10}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 20709679
    .line 20709680
    .line 20709681
    move-result-object v10

    .line 20709682
    :cond_10
    move-object/from16 v18, v10

    .line 20709683
    .line 20709684
    const-string v10, "0"

    .line 20709685
    .line 20709686
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20709687
    .line 20709688
    .line 20709689
    move-result v10

    .line 20709690
    if-eqz v10, :cond_11

    .line 20709691
    .line 20709692
    invoke-static {}, Lynb/f2;->a()Z

    .line 20709693
    .line 20709694
    .line 20709695
    move-result v10

    .line 20709696
    if-eqz v10, :cond_11

    .line 20709697
    .line 20709698
    const/16 v22, 0x1

    .line 20709699
    .line 20709700
    goto :goto_7

    .line 20709701
    :cond_11
    const/16 v22, 0x0

    .line 20709702
    .line 20709703
    :goto_7
    invoke-static {}, Lynb/f2;->c()I

    .line 20709704
    .line 20709705
    .line 20709706
    move-result v21

    .line 20709707
    invoke-static {}, Lynb/f2;->d()Ljava/util/Set;

    .line 20709708
    .line 20709709
    .line 20709710
    move-result-object v24

    .line 20709711
    const-wide/16 v10, 0x0

    .line 20709712
    .line 20709713
    cmp-long v12, v28, v10

    .line 20709714
    .line 20709715
    if-lez v12, :cond_12

    .line 20709716
    .line 20709717
    const/16 v27, 0x1

    .line 20709718
    .line 20709719
    goto :goto_8

    .line 20709720
    :cond_12
    const/16 v27, 0x0

    .line 20709721
    .line 20709722
    :goto_8
    int-to-long v10, v7

    .line 20709723
    invoke-static {}, Lynb/c2;->t2()Ljava/util/Set;

    .line 20709724
    .line 20709725
    .line 20709726
    move-result-object v7

    .line 20709727
    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20709728
    .line 20709729
    .line 20709730
    move-result v32

    .line 20709731
    invoke-static {}, Lynb/c2;->q()Ljava/util/Set;

    .line 20709732
    .line 20709733
    .line 20709734
    move-result-object v7

    .line 20709735
    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20709736
    .line 20709737
    .line 20709738
    move-result v33

    .line 20709739
    const-wide/16 v19, 0xc8

    .line 20709740
    .line 20709741
    if-eqz v2, :cond_13

    .line 20709742
    .line 20709743
    invoke-interface {v2}, Lxnb/d;->a3()Lxnb/o;

    .line 20709744
    .line 20709745
    .line 20709746
    move-result-object v7

    .line 20709747
    if-eqz v7, :cond_13

    .line 20709748
    .line 20709749
    iget v7, v7, Lxnb/o;->mCacheLimit:I

    .line 20709750
    .line 20709751
    move-object/from16 p1, v5

    .line 20709752
    .line 20709753
    int-to-long v4, v7

    .line 20709754
    move-wide/from16 v34, v4

    .line 20709755
    .line 20709756
    goto :goto_9

    .line 20709757
    :cond_13
    move-object/from16 p1, v5

    .line 20709758
    .line 20709759
    move-wide/from16 v34, v19

    .line 20709760
    .line 20709761
    :goto_9
    if-eqz v2, :cond_14

    .line 20709762
    .line 20709763
    invoke-interface {v2}, Lxnb/d;->a()Lcom/kwai/social/startup/reminder/model/GroupOnlineFetchConfig;

    .line 20709764
    .line 20709765
    .line 20709766
    move-result-object v2

    .line 20709767
    if-eqz v2, :cond_14

    .line 20709768
    .line 20709769
    iget v2, v2, Lcom/kwai/social/startup/reminder/model/GroupOnlineFetchConfig;->cacheLimit:I

    .line 20709770
    .line 20709771
    int-to-long v4, v2

    .line 20709772
    move-wide/from16 v36, v4

    .line 20709773
    .line 20709774
    goto :goto_a

    .line 20709775
    :cond_14
    move-wide/from16 v36, v19

    .line 20709776
    .line 20709777
    :goto_a
    invoke-static {}, Lynb/c2;->N2()Z

    .line 20709778
    .line 20709779
    .line 20709780
    move-result v43

    .line 20709781
    new-instance v2, Lwy9/a;

    .line 20709782
    .line 20709783
    move-object v7, v2

    .line 20709784
    const-string v4, "kuaishou.sixin.login"

    .line 20709785
    .line 20709786
    move-wide/from16 v30, v10

    .line 20709787
    .line 20709788
    move-object v11, v4

    .line 20709789
    const/16 v12, 0x1a

    .line 20709790
    .line 20709791
    const/16 v17, 0x1

    .line 20709792
    .line 20709793
    const/16 v19, 0x0

    .line 20709794
    .line 20709795
    const/16 v20, 0x0

    .line 20709796
    .line 20709797
    const-string v23, "2"

    .line 20709798
    .line 20709799
    const/16 v25, 0x0

    .line 20709800
    .line 20709801
    const/16 v26, 0x0

    .line 20709802
    .line 20709803
    const-wide/16 v38, 0x0

    .line 20709804
    .line 20709805
    const/16 v40, 0x0

    .line 20709806
    .line 20709807
    const/16 v41, 0x0

    .line 20709808
    .line 20709809
    const/16 v42, 0x0

    .line 20709810
    .line 20709811
    const v44, 0x3c061800

    .line 20709812
    .line 20709813
    .line 20709814
    const/16 v45, 0x0

    .line 20709815
    .line 20709816
    move-object v10, v0

    .line 20709817
    invoke-direct/range {v7 .. v45}, Lwy9/a;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IZLjava/util/List;Ljava/util/List;ZZLjava/util/Set;IIIZLjava/lang/String;Ljava/util/Set;ZIZJJZZJJJFLwy9/e;Ljava/util/Set;ZILrfk/u;)V

    .line 20709818
    .line 20709819
    .line 20709820
    const-class v4, Lcom/kwai/kmp/imsdk/client/IMClients;

    .line 20709821
    .line 20709822
    const-string v5, "3"

    .line 20709823
    .line 20709824
    invoke-static {v2, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709825
    .line 20709826
    .line 20709827
    move-result v4

    .line 20709828
    if-eqz v4, :cond_15

    .line 20709829
    .line 20709830
    goto/16 :goto_21

    .line 20709831
    .line 20709832
    :cond_15
    const-string v4, "config"

    .line 20709833
    .line 20709834
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709835
    .line 20709836
    .line 20709837
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 20709838
    .line 20709839
    invoke-virtual {v2}, Lwy9/a;->i()Ljava/lang/String;

    .line 20709840
    .line 20709841
    .line 20709842
    move-result-object v5

    .line 20709843
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709844
    .line 20709845
    .line 20709846
    const-class v7, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 20709847
    .line 20709848
    const-string v8, "2"

    .line 20709849
    .line 20709850
    invoke-static {v5, v4, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709851
    .line 20709852
    .line 20709853
    move-result v8

    .line 20709854
    const/4 v9, 0x2

    .line 20709855
    if-eqz v8, :cond_16

    .line 20709856
    .line 20709857
    goto :goto_c

    .line 20709858
    :cond_16
    const-string v8, "userID"

    .line 20709859
    .line 20709860
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709861
    .line 20709862
    .line 20709863
    sget-boolean v8, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->b:Z

    .line 20709864
    .line 20709865
    if-eqz v8, :cond_17

    .line 20709866
    .line 20709867
    goto :goto_c

    .line 20709868
    :cond_17
    invoke-static {v5}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->a(Ljava/lang/String;)Z

    .line 20709869
    .line 20709870
    .line 20709871
    move-result v8

    .line 20709872
    if-eqz v8, :cond_18

    .line 20709873
    .line 20709874
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/a$j;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$j;

    .line 20709875
    .line 20709876
    new-array v5, v3, [Ljava/lang/Object;

    .line 20709877
    .line 20709878
    const-string v7, "[Login] return, empty uid"

    .line 20709879
    .line 20709880
    const/4 v8, 0x0

    .line 20709881
    aput-object v7, v5, v8

    .line 20709882
    .line 20709883
    invoke-virtual {v4, v5}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 20709884
    .line 20709885
    .line 20709886
    goto :goto_c

    .line 20709887
    :cond_18
    const/4 v8, 0x0

    .line 20709888
    sget-object v10, Lcom/kwai/kmp/imsdk/internal/component/util/a$j;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$j;

    .line 20709889
    .line 20709890
    new-array v11, v3, [Ljava/lang/Object;

    .line 20709891
    .line 20709892
    new-instance v12, Ljava/lang/StringBuilder;

    .line 20709893
    .line 20709894
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709895
    .line 20709896
    .line 20709897
    const-string v13, "[Login] will login "

    .line 20709898
    .line 20709899
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709900
    .line 20709901
    .line 20709902
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709903
    .line 20709904
    .line 20709905
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709906
    .line 20709907
    .line 20709908
    move-result-object v12

    .line 20709909
    aput-object v12, v11, v8

    .line 20709910
    .line 20709911
    invoke-virtual {v10, v11}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 20709912
    .line 20709913
    .line 20709914
    sput-object v5, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->c:Ljava/lang/String;

    .line 20709915
    .line 20709916
    sget-object v5, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->d:Lez9/k;

    .line 20709917
    .line 20709918
    if-nez v5, :cond_19

    .line 20709919
    .line 20709920
    const-string v5, "[Login] wrapper is null"

    .line 20709921
    .line 20709922
    invoke-static {v10, v5, v6, v9, v6}, Lcom/kwai/kmp/imsdk/internal/component/util/g$a;->a(Lcom/kwai/kmp/imsdk/internal/component/util/g;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20709923
    .line 20709924
    .line 20709925
    goto :goto_b

    .line 20709926
    :cond_19
    sget-object v8, Lcom/kwai/kmp/imsdk/internal/component/klink/b;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/b$a;

    .line 20709927
    .line 20709928
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709929
    .line 20709930
    .line 20709931
    sget-object v8, Lcom/kwai/kmp/imsdk/internal/component/klink/b;->b:Lcom/kwai/kmp/imsdk/internal/component/klink/b;

    .line 20709932
    .line 20709933
    invoke-interface {v5, v8}, Lez9/k;->h(Lez9/h;)V

    .line 20709934
    .line 20709935
    .line 20709936
    sget-object v5, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->d:Lez9/k;

    .line 20709937
    .line 20709938
    if-eqz v5, :cond_1a

    .line 20709939
    .line 20709940
    sget-object v8, Lcom/kwai/kmp/imsdk/internal/component/klink/c;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/c$a;

    .line 20709941
    .line 20709942
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709943
    .line 20709944
    .line 20709945
    sget-object v8, Lcom/kwai/kmp/imsdk/internal/component/klink/c;->b:Lcom/kwai/kmp/imsdk/internal/component/klink/c;

    .line 20709946
    .line 20709947
    invoke-interface {v5, v8}, Lez9/k;->f(Lez9/i;)V

    .line 20709948
    .line 20709949
    .line 20709950
    :cond_1a
    sput-boolean v3, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->b:Z

    .line 20709951
    .line 20709952
    :goto_b
    const-string v5, "3"

    .line 20709953
    .line 20709954
    invoke-static {v4, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709955
    .line 20709956
    .line 20709957
    move-result v4

    .line 20709958
    if-eqz v4, :cond_1b

    .line 20709959
    .line 20709960
    goto :goto_c

    .line 20709961
    :cond_1b
    new-instance v4, Lgz9/b;

    .line 20709962
    .line 20709963
    invoke-direct {v4}, Lgz9/b;-><init>()V

    .line 20709964
    .line 20709965
    .line 20709966
    sput-object v4, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->h:Lcom/kwai/kmp/imsdk/internal/component/klink/a;

    .line 20709967
    .line 20709968
    :goto_c
    invoke-virtual {v2}, Lwy9/a;->f()Ljava/lang/String;

    .line 20709969
    .line 20709970
    .line 20709971
    move-result-object v4

    .line 20709972
    invoke-static {v4}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 20709973
    .line 20709974
    .line 20709975
    move-result-object v4

    .line 20709976
    const-string v5, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.IMManager"

    .line 20709977
    .line 20709978
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709979
    .line 20709980
    .line 20709981
    check-cast v4, Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 20709982
    .line 20709983
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709984
    .line 20709985
    .line 20709986
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 20709987
    .line 20709988
    const-string v7, "18"

    .line 20709989
    .line 20709990
    invoke-static {v2, v4, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709991
    .line 20709992
    .line 20709993
    move-result v7

    .line 20709994
    if-eqz v7, :cond_1c

    .line 20709995
    .line 20709996
    goto/16 :goto_21

    .line 20709997
    .line 20709998
    :cond_1c
    const-string v7, "config"

    .line 20709999
    .line 20710000
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710001
    .line 20710002
    .line 20710003
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/logic/a;->e()Z

    .line 20710004
    .line 20710005
    .line 20710006
    move-result v7

    .line 20710007
    if-eqz v7, :cond_1e

    .line 20710008
    .line 20710009
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$h;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$h;

    .line 20710010
    .line 20710011
    new-array v5, v9, [Ljava/lang/Object;

    .line 20710012
    .line 20710013
    iget-object v4, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->d:Lmz9/a;

    .line 20710014
    .line 20710015
    if-nez v4, :cond_1d

    .line 20710016
    .line 20710017
    const-string v4, "context"

    .line 20710018
    .line 20710019
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710020
    .line 20710021
    .line 20710022
    goto :goto_d

    .line 20710023
    :cond_1d
    move-object v6, v4

    .line 20710024
    :goto_d
    const/4 v4, 0x0

    .line 20710025
    aput-object v6, v5, v4

    .line 20710026
    .line 20710027
    const-string v4, "already logged in"

    .line 20710028
    .line 20710029
    aput-object v4, v5, v3

    .line 20710030
    .line 20710031
    invoke-virtual {v2, v5}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 20710032
    .line 20710033
    .line 20710034
    goto/16 :goto_21

    .line 20710035
    .line 20710036
    :cond_1e
    iget-object v7, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->s:Ljava/lang/Object;

    .line 20710037
    .line 20710038
    monitor-enter v7

    .line 20710039
    :try_start_0
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/logic/a;->e()Z

    .line 20710040
    .line 20710041
    .line 20710042
    move-result v8

    .line 20710043
    if-eqz v8, :cond_20

    .line 20710044
    .line 20710045
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$h;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$h;

    .line 20710046
    .line 20710047
    new-array v5, v9, [Ljava/lang/Object;

    .line 20710048
    .line 20710049
    iget-object v4, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->d:Lmz9/a;

    .line 20710050
    .line 20710051
    if-nez v4, :cond_1f

    .line 20710052
    .line 20710053
    const-string v4, "context"

    .line 20710054
    .line 20710055
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710056
    .line 20710057
    .line 20710058
    goto :goto_e

    .line 20710059
    :cond_1f
    move-object v6, v4

    .line 20710060
    :goto_e
    const/4 v4, 0x0

    .line 20710061
    aput-object v6, v5, v4

    .line 20710062
    .line 20710063
    const-string v4, "already logged in"

    .line 20710064
    .line 20710065
    aput-object v4, v5, v3

    .line 20710066
    .line 20710067
    invoke-virtual {v2, v5}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20710068
    .line 20710069
    .line 20710070
    monitor-exit v7

    .line 20710071
    goto/16 :goto_21

    .line 20710072
    .line 20710073
    :cond_20
    :try_start_1
    new-instance v8, Lmz9/a;

    .line 20710074
    .line 20710075
    iget-object v10, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->x:Lcom/kwai/kmp/imsdk/internal/logic/a$b;

    .line 20710076
    .line 20710077
    invoke-direct {v8, v2, v10}, Lmz9/a;-><init>(Lwy9/a;Lmz9/b;)V

    .line 20710078
    .line 20710079
    .line 20710080
    iput-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->d:Lmz9/a;

    .line 20710081
    .line 20710082
    sget-object v10, Lcom/kwai/kmp/imsdk/internal/component/util/a$h;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$h;

    .line 20710083
    .line 20710084
    new-array v11, v9, [Ljava/lang/Object;

    .line 20710085
    .line 20710086
    const/4 v12, 0x0

    .line 20710087
    aput-object v8, v11, v12

    .line 20710088
    .line 20710089
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20710090
    .line 20710091
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710092
    .line 20710093
    .line 20710094
    const-string v12, "login, config: "

    .line 20710095
    .line 20710096
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710097
    .line 20710098
    .line 20710099
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20710100
    .line 20710101
    .line 20710102
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710103
    .line 20710104
    .line 20710105
    move-result-object v8

    .line 20710106
    aput-object v8, v11, v3

    .line 20710107
    .line 20710108
    invoke-virtual {v10, v11}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 20710109
    .line 20710110
    .line 20710111
    invoke-static {v6, v3, v6}, Lngk/d3;->c(Lngk/b2;ILjava/lang/Object;)Lngk/z;

    .line 20710112
    .line 20710113
    .line 20710114
    move-result-object v8

    .line 20710115
    sget-object v10, Lt0a/a;->a:Lt0a/a;

    .line 20710116
    .line 20710117
    invoke-virtual {v10}, Lt0a/a;->c()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 20710118
    .line 20710119
    .line 20710120
    move-result-object v10

    .line 20710121
    invoke-interface {v8, v10}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 20710122
    .line 20710123
    .line 20710124
    move-result-object v8

    .line 20710125
    iget-object v10, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->t:Lngk/j0;

    .line 20710126
    .line 20710127
    invoke-interface {v8, v10}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 20710128
    .line 20710129
    .line 20710130
    move-result-object v8

    .line 20710131
    invoke-static {v8}, Lngk/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lngk/o0;

    .line 20710132
    .line 20710133
    .line 20710134
    move-result-object v8

    .line 20710135
    iput-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->e:Lngk/o0;

    .line 20710136
    .line 20710137
    iget-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->d:Lmz9/a;

    .line 20710138
    .line 20710139
    if-nez v8, :cond_21

    .line 20710140
    .line 20710141
    const-string v8, "context"

    .line 20710142
    .line 20710143
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710144
    .line 20710145
    .line 20710146
    move-object v8, v6

    .line 20710147
    :cond_21
    invoke-virtual {v4, v8}, Lcom/kwai/kmp/imsdk/internal/logic/a;->o(Lmz9/a;)V

    .line 20710148
    .line 20710149
    .line 20710150
    invoke-virtual {v2}, Lwy9/a;->a()I

    .line 20710151
    .line 20710152
    .line 20710153
    move-result v8

    .line 20710154
    const-string v10, "20"

    .line 20710155
    .line 20710156
    invoke-static {v5, v10, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20710157
    .line 20710158
    .line 20710159
    move-result v10

    .line 20710160
    if-eqz v10, :cond_22

    .line 20710161
    .line 20710162
    goto :goto_f

    .line 20710163
    :cond_22
    sget-object v10, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 20710164
    .line 20710165
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710166
    .line 20710167
    .line 20710168
    sput v8, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->b:I

    .line 20710169
    .line 20710170
    :goto_f
    new-instance v8, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 20710171
    .line 20710172
    iget-object v10, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->d:Lmz9/a;

    .line 20710173
    .line 20710174
    if-nez v10, :cond_23

    .line 20710175
    .line 20710176
    const-string v10, "context"

    .line 20710177
    .line 20710178
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710179
    .line 20710180
    .line 20710181
    move-object v10, v6

    .line 20710182
    :cond_23
    iget-object v11, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->e:Lngk/o0;

    .line 20710183
    .line 20710184
    if-nez v11, :cond_24

    .line 20710185
    .line 20710186
    const-string v11, "imCoroutineScope"

    .line 20710187
    .line 20710188
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710189
    .line 20710190
    .line 20710191
    move-object v11, v6

    .line 20710192
    :cond_24
    invoke-direct {v8, v10, v11}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;-><init>(Lmz9/a;Lngk/o0;)V

    .line 20710193
    .line 20710194
    .line 20710195
    const-string v10, "15"

    .line 20710196
    .line 20710197
    invoke-static {v8, v4, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20710198
    .line 20710199
    .line 20710200
    move-result v10

    .line 20710201
    if-eqz v10, :cond_25

    .line 20710202
    .line 20710203
    goto :goto_10

    .line 20710204
    :cond_25
    const-string v10, "<set-?>"

    .line 20710205
    .line 20710206
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710207
    .line 20710208
    .line 20710209
    iput-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->o:Lvy9/w;

    .line 20710210
    .line 20710211
    :goto_10
    iget-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->a:Ljava/lang/String;

    .line 20710212
    .line 20710213
    const-string v10, "0"

    .line 20710214
    .line 20710215
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20710216
    .line 20710217
    .line 20710218
    move-result v8

    .line 20710219
    if-eqz v8, :cond_2a

    .line 20710220
    .line 20710221
    new-instance v8, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 20710222
    .line 20710223
    iget-object v10, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->d:Lmz9/a;

    .line 20710224
    .line 20710225
    if-nez v10, :cond_26

    .line 20710226
    .line 20710227
    const-string v10, "context"

    .line 20710228
    .line 20710229
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710230
    .line 20710231
    .line 20710232
    move-object v10, v6

    .line 20710233
    :cond_26
    iget-object v11, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->e:Lngk/o0;

    .line 20710234
    .line 20710235
    if-nez v11, :cond_27

    .line 20710236
    .line 20710237
    const-string v11, "imCoroutineScope"

    .line 20710238
    .line 20710239
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710240
    .line 20710241
    .line 20710242
    move-object v11, v6

    .line 20710243
    :cond_27
    invoke-direct {v8, v10, v11}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;-><init>(Lmz9/a;Lngk/o0;)V

    .line 20710244
    .line 20710245
    .line 20710246
    iput-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->f:Lvy9/l;

    .line 20710247
    .line 20710248
    new-instance v8, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    .line 20710249
    .line 20710250
    iget-object v10, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->d:Lmz9/a;

    .line 20710251
    .line 20710252
    if-nez v10, :cond_28

    .line 20710253
    .line 20710254
    const-string v10, "context"

    .line 20710255
    .line 20710256
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710257
    .line 20710258
    .line 20710259
    move-object v10, v6

    .line 20710260
    :cond_28
    iget-object v11, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->e:Lngk/o0;

    .line 20710261
    .line 20710262
    if-nez v11, :cond_29

    .line 20710263
    .line 20710264
    const-string v11, "imCoroutineScope"

    .line 20710265
    .line 20710266
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710267
    .line 20710268
    .line 20710269
    move-object v11, v6

    .line 20710270
    :cond_29
    invoke-direct {v8, v10, v11}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;-><init>(Lmz9/a;Lngk/o0;)V

    .line 20710271
    .line 20710272
    .line 20710273
    iput-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->g:Lvy9/n;

    .line 20710274
    .line 20710275
    :cond_2a
    iget-boolean v8, v2, Lwy9/a;->i:Z

    .line 20710276
    .line 20710277
    if-eqz v8, :cond_2d

    .line 20710278
    .line 20710279
    new-instance v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    .line 20710280
    .line 20710281
    iget-object v10, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->d:Lmz9/a;

    .line 20710282
    .line 20710283
    if-nez v10, :cond_2b

    .line 20710284
    .line 20710285
    const-string v10, "context"

    .line 20710286
    .line 20710287
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710288
    .line 20710289
    .line 20710290
    move-object v10, v6

    .line 20710291
    :cond_2b
    iget-object v11, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->e:Lngk/o0;

    .line 20710292
    .line 20710293
    if-nez v11, :cond_2c

    .line 20710294
    .line 20710295
    const-string v11, "imCoroutineScope"

    .line 20710296
    .line 20710297
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710298
    .line 20710299
    .line 20710300
    move-object v11, v6

    .line 20710301
    :cond_2c
    invoke-direct {v8, v10, v11}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;-><init>(Lmz9/a;Lngk/o0;)V

    .line 20710302
    .line 20710303
    .line 20710304
    iput-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->h:Lvy9/j;

    .line 20710305
    .line 20710306
    :cond_2d
    new-instance v8, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 20710307
    .line 20710308
    iget-object v10, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->d:Lmz9/a;

    .line 20710309
    .line 20710310
    if-nez v10, :cond_2e

    .line 20710311
    .line 20710312
    const-string v10, "context"

    .line 20710313
    .line 20710314
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710315
    .line 20710316
    .line 20710317
    move-object v10, v6

    .line 20710318
    :cond_2e
    iget-object v11, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->e:Lngk/o0;

    .line 20710319
    .line 20710320
    if-nez v11, :cond_2f

    .line 20710321
    .line 20710322
    const-string v11, "imCoroutineScope"

    .line 20710323
    .line 20710324
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710325
    .line 20710326
    .line 20710327
    move-object v11, v6

    .line 20710328
    :cond_2f
    invoke-direct {v8, v10, v11}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;-><init>(Lmz9/a;Lngk/o0;)V

    .line 20710329
    .line 20710330
    .line 20710331
    iput-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->q:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 20710332
    .line 20710333
    new-instance v8, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 20710334
    .line 20710335
    iget-object v10, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->d:Lmz9/a;

    .line 20710336
    .line 20710337
    if-nez v10, :cond_30

    .line 20710338
    .line 20710339
    const-string v10, "context"

    .line 20710340
    .line 20710341
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710342
    .line 20710343
    .line 20710344
    move-object v11, v6

    .line 20710345
    goto :goto_11

    .line 20710346
    :cond_30
    move-object v11, v10

    .line 20710347
    :goto_11
    iget-object v10, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->q:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 20710348
    .line 20710349
    if-nez v10, :cond_31

    .line 20710350
    .line 20710351
    const-string v10, "retryManager"

    .line 20710352
    .line 20710353
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710354
    .line 20710355
    .line 20710356
    move-object v12, v6

    .line 20710357
    goto :goto_12

    .line 20710358
    :cond_31
    move-object v12, v10

    .line 20710359
    :goto_12
    iget-object v10, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->e:Lngk/o0;

    .line 20710360
    .line 20710361
    if-nez v10, :cond_32

    .line 20710362
    .line 20710363
    const-string v10, "imCoroutineScope"

    .line 20710364
    .line 20710365
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710366
    .line 20710367
    .line 20710368
    move-object v13, v6

    .line 20710369
    goto :goto_13

    .line 20710370
    :cond_32
    move-object v13, v10

    .line 20710371
    :goto_13
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/logic/a;->a()Lvy9/l;

    .line 20710372
    .line 20710373
    .line 20710374
    move-result-object v10

    .line 20710375
    instance-of v14, v10, Lnz9/e;

    .line 20710376
    .line 20710377
    if-eqz v14, :cond_33

    .line 20710378
    .line 20710379
    check-cast v10, Lnz9/e;

    .line 20710380
    .line 20710381
    move-object v14, v10

    .line 20710382
    goto :goto_14

    .line 20710383
    :cond_33
    move-object v14, v6

    .line 20710384
    :goto_14
    const-string v10, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.capacities.IMConversationLoadCapacity"

    .line 20710385
    .line 20710386
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710387
    .line 20710388
    .line 20710389
    move-object v10, v8

    .line 20710390
    move-object v15, v4

    .line 20710391
    invoke-direct/range {v10 .. v15}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;-><init>(Lmz9/a;Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;Lngk/o0;Lnz9/e;Lnz9/a;)V

    .line 20710392
    .line 20710393
    .line 20710394
    const-string v10, "3"

    .line 20710395
    .line 20710396
    invoke-static {v8, v4, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20710397
    .line 20710398
    .line 20710399
    move-result v10

    .line 20710400
    if-eqz v10, :cond_34

    .line 20710401
    .line 20710402
    goto :goto_15

    .line 20710403
    :cond_34
    const-string v10, "<set-?>"

    .line 20710404
    .line 20710405
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710406
    .line 20710407
    .line 20710408
    iput-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->i:Lvy9/t;

    .line 20710409
    .line 20710410
    :goto_15
    new-instance v8, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    .line 20710411
    .line 20710412
    iget-object v10, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->d:Lmz9/a;

    .line 20710413
    .line 20710414
    if-nez v10, :cond_35

    .line 20710415
    .line 20710416
    const-string v10, "context"

    .line 20710417
    .line 20710418
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710419
    .line 20710420
    .line 20710421
    move-object v10, v6

    .line 20710422
    :cond_35
    iget-object v11, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->e:Lngk/o0;

    .line 20710423
    .line 20710424
    if-nez v11, :cond_36

    .line 20710425
    .line 20710426
    const-string v11, "imCoroutineScope"

    .line 20710427
    .line 20710428
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710429
    .line 20710430
    .line 20710431
    move-object v11, v6

    .line 20710432
    :cond_36
    invoke-direct {v8, v10, v11}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;-><init>(Lmz9/a;Lngk/o0;)V

    .line 20710433
    .line 20710434
    .line 20710435
    const-string v10, "5"

    .line 20710436
    .line 20710437
    invoke-static {v8, v4, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20710438
    .line 20710439
    .line 20710440
    move-result v10

    .line 20710441
    if-eqz v10, :cond_37

    .line 20710442
    .line 20710443
    goto :goto_16

    .line 20710444
    :cond_37
    const-string v10, "<set-?>"

    .line 20710445
    .line 20710446
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710447
    .line 20710448
    .line 20710449
    iput-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->j:Lvy9/q;

    .line 20710450
    .line 20710451
    :goto_16
    new-instance v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 20710452
    .line 20710453
    iget-object v10, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->d:Lmz9/a;

    .line 20710454
    .line 20710455
    if-nez v10, :cond_38

    .line 20710456
    .line 20710457
    const-string v10, "context"

    .line 20710458
    .line 20710459
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710460
    .line 20710461
    .line 20710462
    move-object v12, v6

    .line 20710463
    goto :goto_17

    .line 20710464
    :cond_38
    move-object v12, v10

    .line 20710465
    :goto_17
    iget-object v10, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->e:Lngk/o0;

    .line 20710466
    .line 20710467
    if-nez v10, :cond_39

    .line 20710468
    .line 20710469
    const-string v10, "imCoroutineScope"

    .line 20710470
    .line 20710471
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710472
    .line 20710473
    .line 20710474
    move-object v13, v6

    .line 20710475
    goto :goto_18

    .line 20710476
    :cond_39
    move-object v13, v10

    .line 20710477
    :goto_18
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/logic/a;->c()Lvy9/j;

    .line 20710478
    .line 20710479
    .line 20710480
    move-result-object v10

    .line 20710481
    instance-of v11, v10, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    .line 20710482
    .line 20710483
    if-eqz v11, :cond_3a

    .line 20710484
    .line 20710485
    check-cast v10, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    .line 20710486
    .line 20710487
    move-object v14, v10

    .line 20710488
    goto :goto_19

    .line 20710489
    :cond_3a
    move-object v14, v6

    .line 20710490
    :goto_19
    iget-object v10, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->q:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 20710491
    .line 20710492
    if-nez v10, :cond_3b

    .line 20710493
    .line 20710494
    const-string v10, "retryManager"

    .line 20710495
    .line 20710496
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710497
    .line 20710498
    .line 20710499
    move-object v15, v6

    .line 20710500
    goto :goto_1a

    .line 20710501
    :cond_3b
    move-object v15, v10

    .line 20710502
    :goto_1a
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/logic/a;->k()Lvy9/t;

    .line 20710503
    .line 20710504
    .line 20710505
    move-result-object v10

    .line 20710506
    const-string v11, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.capacities.IMMessageLoadCapacity"

    .line 20710507
    .line 20710508
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710509
    .line 20710510
    .line 20710511
    move-object/from16 v16, v10

    .line 20710512
    .line 20710513
    check-cast v16, Lnz9/d;

    .line 20710514
    .line 20710515
    move-object v11, v8

    .line 20710516
    invoke-direct/range {v11 .. v16}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;-><init>(Lmz9/a;Lngk/o0;Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;Lnz9/d;)V

    .line 20710517
    .line 20710518
    .line 20710519
    const-string v10, "7"

    .line 20710520
    .line 20710521
    invoke-static {v8, v4, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20710522
    .line 20710523
    .line 20710524
    move-result v10

    .line 20710525
    if-eqz v10, :cond_3c

    .line 20710526
    .line 20710527
    goto :goto_1b

    .line 20710528
    :cond_3c
    const-string v10, "<set-?>"

    .line 20710529
    .line 20710530
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710531
    .line 20710532
    .line 20710533
    iput-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->k:Lvy9/e;

    .line 20710534
    .line 20710535
    :goto_1b
    new-instance v8, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 20710536
    .line 20710537
    iget-object v10, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->d:Lmz9/a;

    .line 20710538
    .line 20710539
    if-nez v10, :cond_3d

    .line 20710540
    .line 20710541
    const-string v10, "context"

    .line 20710542
    .line 20710543
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710544
    .line 20710545
    .line 20710546
    move-object v10, v6

    .line 20710547
    :cond_3d
    iget-object v11, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->e:Lngk/o0;

    .line 20710548
    .line 20710549
    if-nez v11, :cond_3e

    .line 20710550
    .line 20710551
    const-string v11, "imCoroutineScope"

    .line 20710552
    .line 20710553
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710554
    .line 20710555
    .line 20710556
    move-object v11, v6

    .line 20710557
    :cond_3e
    invoke-direct {v8, v10, v11}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;-><init>(Lmz9/a;Lngk/o0;)V

    .line 20710558
    .line 20710559
    .line 20710560
    const-string v10, "9"

    .line 20710561
    .line 20710562
    invoke-static {v8, v4, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20710563
    .line 20710564
    .line 20710565
    move-result v10

    .line 20710566
    if-eqz v10, :cond_3f

    .line 20710567
    .line 20710568
    goto :goto_1c

    .line 20710569
    :cond_3f
    const-string v10, "<set-?>"

    .line 20710570
    .line 20710571
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710572
    .line 20710573
    .line 20710574
    iput-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->l:Lvy9/x;

    .line 20710575
    .line 20710576
    :goto_1c
    new-instance v8, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    .line 20710577
    .line 20710578
    iget-object v10, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->d:Lmz9/a;

    .line 20710579
    .line 20710580
    if-nez v10, :cond_40

    .line 20710581
    .line 20710582
    const-string v10, "context"

    .line 20710583
    .line 20710584
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710585
    .line 20710586
    .line 20710587
    move-object v10, v6

    .line 20710588
    :cond_40
    iget-object v11, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->e:Lngk/o0;

    .line 20710589
    .line 20710590
    if-nez v11, :cond_41

    .line 20710591
    .line 20710592
    const-string v11, "imCoroutineScope"

    .line 20710593
    .line 20710594
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710595
    .line 20710596
    .line 20710597
    move-object v11, v6

    .line 20710598
    :cond_41
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/logic/a;->j()Lvy9/e;

    .line 20710599
    .line 20710600
    .line 20710601
    move-result-object v12

    .line 20710602
    const-string v13, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.capacities.IMConversationLoadCapacity"

    .line 20710603
    .line 20710604
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710605
    .line 20710606
    .line 20710607
    check-cast v12, Lnz9/a;

    .line 20710608
    .line 20710609
    invoke-direct {v8, v10, v11, v12}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;-><init>(Lmz9/a;Lngk/o0;Lnz9/a;)V

    .line 20710610
    .line 20710611
    .line 20710612
    const-string v10, "11"

    .line 20710613
    .line 20710614
    invoke-static {v8, v4, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20710615
    .line 20710616
    .line 20710617
    move-result v10

    .line 20710618
    if-eqz v10, :cond_42

    .line 20710619
    .line 20710620
    goto :goto_1d

    .line 20710621
    :cond_42
    const-string v10, "<set-?>"

    .line 20710622
    .line 20710623
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710624
    .line 20710625
    .line 20710626
    iput-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->m:Lvy9/v;

    .line 20710627
    .line 20710628
    :goto_1d
    new-instance v8, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;

    .line 20710629
    .line 20710630
    iget-object v10, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->d:Lmz9/a;

    .line 20710631
    .line 20710632
    if-nez v10, :cond_43

    .line 20710633
    .line 20710634
    const-string v10, "context"

    .line 20710635
    .line 20710636
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710637
    .line 20710638
    .line 20710639
    move-object v10, v6

    .line 20710640
    :cond_43
    iget-object v11, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->e:Lngk/o0;

    .line 20710641
    .line 20710642
    if-nez v11, :cond_44

    .line 20710643
    .line 20710644
    const-string v11, "imCoroutineScope"

    .line 20710645
    .line 20710646
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710647
    .line 20710648
    .line 20710649
    move-object v11, v6

    .line 20710650
    :cond_44
    invoke-direct {v8, v10, v11}, Lcom/kwai/kmp/imsdk/internal/logic/input/IMInputManager;-><init>(Lmz9/a;Lngk/o0;)V

    .line 20710651
    .line 20710652
    .line 20710653
    const-string v10, "13"

    .line 20710654
    .line 20710655
    invoke-static {v8, v4, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20710656
    .line 20710657
    .line 20710658
    move-result v10

    .line 20710659
    if-eqz v10, :cond_45

    .line 20710660
    .line 20710661
    goto :goto_1e

    .line 20710662
    :cond_45
    const-string v10, "<set-?>"

    .line 20710663
    .line 20710664
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710665
    .line 20710666
    .line 20710667
    iput-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->n:Lvy9/p;

    .line 20710668
    .line 20710669
    :goto_1e
    new-instance v8, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 20710670
    .line 20710671
    iget-object v10, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->d:Lmz9/a;

    .line 20710672
    .line 20710673
    if-nez v10, :cond_46

    .line 20710674
    .line 20710675
    const-string v10, "context"

    .line 20710676
    .line 20710677
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710678
    .line 20710679
    .line 20710680
    move-object v10, v6

    .line 20710681
    :cond_46
    iget-object v11, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->e:Lngk/o0;

    .line 20710682
    .line 20710683
    if-nez v11, :cond_47

    .line 20710684
    .line 20710685
    const-string v11, "imCoroutineScope"

    .line 20710686
    .line 20710687
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710688
    .line 20710689
    .line 20710690
    move-object v11, v6

    .line 20710691
    :cond_47
    invoke-direct {v8, v10, v11}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;-><init>(Lmz9/a;Lngk/o0;)V

    .line 20710692
    .line 20710693
    .line 20710694
    const-string v10, "17"

    .line 20710695
    .line 20710696
    invoke-static {v8, v4, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20710697
    .line 20710698
    .line 20710699
    move-result v5

    .line 20710700
    if-eqz v5, :cond_48

    .line 20710701
    .line 20710702
    goto :goto_1f

    .line 20710703
    :cond_48
    const-string v5, "<set-?>"

    .line 20710704
    .line 20710705
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710706
    .line 20710707
    .line 20710708
    iput-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->p:Lvy9/b;

    .line 20710709
    .line 20710710
    :goto_1f
    new-array v5, v9, [Lkotlin/Pair;

    .line 20710711
    .line 20710712
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20710713
    .line 20710714
    .line 20710715
    move-result-object v8

    .line 20710716
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/logic/a;->j()Lvy9/e;

    .line 20710717
    .line 20710718
    .line 20710719
    move-result-object v10

    .line 20710720
    const-string v11, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.clinic.IMClinicRepairDelegate"

    .line 20710721
    .line 20710722
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710723
    .line 20710724
    .line 20710725
    check-cast v10, Loz9/a;

    .line 20710726
    .line 20710727
    invoke-static {v8, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20710728
    .line 20710729
    .line 20710730
    move-result-object v8

    .line 20710731
    const/4 v10, 0x0

    .line 20710732
    aput-object v8, v5, v10

    .line 20710733
    .line 20710734
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20710735
    .line 20710736
    .line 20710737
    move-result-object v8

    .line 20710738
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/logic/a;->k()Lvy9/t;

    .line 20710739
    .line 20710740
    .line 20710741
    move-result-object v9

    .line 20710742
    const-string v10, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.clinic.IMClinicRepairDelegate"

    .line 20710743
    .line 20710744
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710745
    .line 20710746
    .line 20710747
    check-cast v9, Loz9/a;

    .line 20710748
    .line 20710749
    invoke-static {v8, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20710750
    .line 20710751
    .line 20710752
    move-result-object v8

    .line 20710753
    aput-object v8, v5, v3

    .line 20710754
    .line 20710755
    invoke-static {v5}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 20710756
    .line 20710757
    .line 20710758
    move-result-object v5

    .line 20710759
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/logic/a;->a()Lvy9/l;

    .line 20710760
    .line 20710761
    .line 20710762
    move-result-object v8

    .line 20710763
    if-eqz v8, :cond_49

    .line 20710764
    .line 20710765
    const/4 v9, 0x3

    .line 20710766
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20710767
    .line 20710768
    .line 20710769
    move-result-object v9

    .line 20710770
    const-string v10, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.clinic.IMClinicRepairDelegate"

    .line 20710771
    .line 20710772
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710773
    .line 20710774
    .line 20710775
    move-object v10, v8

    .line 20710776
    check-cast v10, Loz9/a;

    .line 20710777
    .line 20710778
    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710779
    .line 20710780
    .line 20710781
    const/4 v9, 0x4

    .line 20710782
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20710783
    .line 20710784
    .line 20710785
    move-result-object v9

    .line 20710786
    check-cast v8, Loz9/a;

    .line 20710787
    .line 20710788
    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710789
    .line 20710790
    .line 20710791
    :cond_49
    new-instance v8, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;

    .line 20710792
    .line 20710793
    iget-object v9, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->d:Lmz9/a;

    .line 20710794
    .line 20710795
    if-nez v9, :cond_4a

    .line 20710796
    .line 20710797
    const-string v9, "context"

    .line 20710798
    .line 20710799
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710800
    .line 20710801
    .line 20710802
    move-object v9, v6

    .line 20710803
    :cond_4a
    iget-object v10, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->e:Lngk/o0;

    .line 20710804
    .line 20710805
    if-nez v10, :cond_4b

    .line 20710806
    .line 20710807
    const-string v10, "imCoroutineScope"

    .line 20710808
    .line 20710809
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710810
    .line 20710811
    .line 20710812
    goto :goto_20

    .line 20710813
    :cond_4b
    move-object v6, v10

    .line 20710814
    :goto_20
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/logic/a;->j()Lvy9/e;

    .line 20710815
    .line 20710816
    .line 20710817
    move-result-object v10

    .line 20710818
    const-string v11, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.capacities.IMConversationValidateCapacity"

    .line 20710819
    .line 20710820
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710821
    .line 20710822
    .line 20710823
    check-cast v10, Lnz9/b;

    .line 20710824
    .line 20710825
    invoke-direct {v8, v9, v6, v5, v10}, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;-><init>(Lmz9/a;Lngk/o0;Ljava/util/Map;Lnz9/b;)V

    .line 20710826
    .line 20710827
    .line 20710828
    iput-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/a;->r:Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;

    .line 20710829
    .line 20710830
    invoke-virtual {v4, v3}, Lcom/kwai/kmp/imsdk/internal/logic/a;->p(Z)V

    .line 20710831
    .line 20710832
    .line 20710833
    invoke-virtual {v2}, Lwy9/a;->i()Ljava/lang/String;

    .line 20710834
    .line 20710835
    .line 20710836
    move-result-object v2

    .line 20710837
    invoke-virtual {v4, v2}, Lcom/kwai/kmp/imsdk/internal/logic/a;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20710838
    .line 20710839
    .line 20710840
    :try_start_2
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20710841
    .line 20710842
    monitor-exit v7

    .line 20710843
    :goto_21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20710844
    .line 20710845
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710846
    .line 20710847
    .line 20710848
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710849
    .line 20710850
    .line 20710851
    const-string v0, " init end"

    .line 20710852
    .line 20710853
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710854
    .line 20710855
    .line 20710856
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710857
    .line 20710858
    .line 20710859
    move-result-object v0

    .line 20710860
    move-object/from16 v2, p1

    .line 20710861
    .line 20710862
    invoke-interface {v2, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 20710863
    .line 20710864
    .line 20710865
    return-void

    .line 20710866
    :catchall_0
    move-exception v0

    .line 20710867
    :try_start_3
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$h;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$h;

    .line 20710868
    .line 20710869
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20710870
    .line 20710871
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710872
    .line 20710873
    .line 20710874
    const-string v4, "login failed "

    .line 20710875
    .line 20710876
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710877
    .line 20710878
    .line 20710879
    sget-object v8, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 20710880
    .line 20710881
    const/4 v10, 0x0

    .line 20710882
    const/4 v11, 0x0

    .line 20710883
    const/4 v12, 0x0

    .line 20710884
    const/4 v13, 0x0

    .line 20710885
    const/16 v14, 0x1e

    .line 20710886
    .line 20710887
    const/4 v15, 0x0

    .line 20710888
    move-object v9, v0

    .line 20710889
    invoke-static/range {v8 .. v15}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 20710890
    .line 20710891
    .line 20710892
    move-result-object v4

    .line 20710893
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20710894
    .line 20710895
    .line 20710896
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710897
    .line 20710898
    .line 20710899
    move-result-object v3

    .line 20710900
    invoke-virtual {v2, v3, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20710901
    .line 20710902
    .line 20710903
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 20710904
    :catchall_1
    move-exception v0

    .line 20710905
    monitor-exit v7

    .line 20710906
    throw v0

    .line 20710907
    :cond_4c
    :goto_22
    sget-object v2, Ln08/c$c;->e:Ln08/c$c;

    .line 20710908
    .line 20710909
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20710910
    .line 20710911
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710912
    .line 20710913
    .line 20710914
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710915
    .line 20710916
    .line 20710917
    const-string v0, " invalid user"

    .line 20710918
    .line 20710919
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710920
    .line 20710921
    .line 20710922
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710923
    .line 20710924
    .line 20710925
    move-result-object v0

    .line 20710926
    invoke-interface {v2, v0}, Lm08/b;->b(Ljava/lang/String;)V

    .line 20710927
    .line 20710928
    .line 20710929
    return-void
.end method

.method public final c()V
    .locals 14

    .line 2359296
    const-class v0, Losg/e;

    .line 2359297
    .line 2359298
    const-string v1, "3"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2359308
    .line 2359309
    .line 2359310
    move-result-object v0

    .line 2359311
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2359312
    .line 2359313
    .line 2359314
    move-result v0

    .line 2359315
    if-nez v0, :cond_1

    .line 2359316
    .line 2359317
    sget-object v0, Ln08/c$c;->e:Ln08/c$c;

    .line 2359318
    .line 2359319
    const-string v1, "initKlinkAndIMSDK return, not login"

    .line 2359320
    .line 2359321
    invoke-interface {v0, v1}, Lm08/b;->b(Ljava/lang/String;)V

    .line 2359322
    .line 2359323
    .line 2359324
    return-void

    .line 2359325
    :cond_1
    sget-object v0, Losg/h;->a:Losg/h;

    .line 2359326
    .line 2359327
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359328
    .line 2359329
    .line 2359330
    const-class v2, Losg/h;

    .line 2359331
    .line 2359332
    const-string v3, "1"

    .line 2359333
    .line 2359334
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359335
    .line 2359336
    .line 2359337
    move-result v3

    .line 2359338
    if-eqz v3, :cond_2

    .line 2359339
    .line 2359340
    goto/16 :goto_3

    .line 2359341
    .line 2359342
    :cond_2
    sget-object v3, Ln08/c$d;->e:Ln08/c$d;

    .line 2359343
    .line 2359344
    const-string v4, "[KlinkManager], init"

    .line 2359345
    .line 2359346
    invoke-interface {v3, v4}, Lm08/b;->a(Ljava/lang/String;)V

    .line 2359347
    .line 2359348
    .line 2359349
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359350
    .line 2359351
    .line 2359352
    move-result-object v3

    .line 2359353
    new-instance v4, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2359354
    .line 2359355
    invoke-direct {v4}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;-><init>()V

    .line 2359356
    .line 2359357
    .line 2359358
    const-string v5, "kuaishou.sixin.login"

    .line 2359359
    .line 2359360
    invoke-virtual {v4, v5}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->w(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2359361
    .line 2359362
    .line 2359363
    const/16 v5, 0x1a

    .line 2359364
    .line 2359365
    invoke-virtual {v4, v5}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->p(I)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-object v4

    .line 2359369
    sget-object v5, Ljz8/a;->v:Ljava/lang/String;

    .line 2359370
    .line 2359371
    invoke-virtual {v4, v5}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->b(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2359372
    .line 2359373
    .line 2359374
    invoke-virtual {v3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 2359375
    .line 2359376
    .line 2359377
    move-result-object v5

    .line 2359378
    invoke-virtual {v4, v5}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->c(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2359379
    .line 2359380
    .line 2359381
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 2359382
    .line 2359383
    .line 2359384
    move-result-object v5

    .line 2359385
    invoke-virtual {v5}, Lkoa/d;->b()Lpoa/g;

    .line 2359386
    .line 2359387
    .line 2359388
    move-result-object v5

    .line 2359389
    invoke-interface {v5}, Lpoa/g;->getAppVersion()Ljava/lang/String;

    .line 2359390
    .line 2359391
    .line 2359392
    move-result-object v5

    .line 2359393
    invoke-virtual {v4, v5}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2359394
    .line 2359395
    .line 2359396
    sget-object v5, Ljz8/a;->k:Ljava/lang/String;

    .line 2359397
    .line 2359398
    invoke-virtual {v4, v5}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->d(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2359399
    .line 2359400
    .line 2359401
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 2359402
    .line 2359403
    .line 2359404
    move-result-object v5

    .line 2359405
    invoke-virtual {v5}, Lkoa/d;->b()Lpoa/g;

    .line 2359406
    .line 2359407
    .line 2359408
    move-result-object v5

    .line 2359409
    invoke-interface {v5}, Lpoa/g;->getDeviceId()Ljava/lang/String;

    .line 2359410
    .line 2359411
    .line 2359412
    move-result-object v5

    .line 2359413
    invoke-virtual {v4, v5}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->r(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2359414
    .line 2359415
    .line 2359416
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 2359417
    .line 2359418
    .line 2359419
    move-result-object v5

    .line 2359420
    invoke-virtual {v5}, Lkoa/d;->b()Lpoa/g;

    .line 2359421
    .line 2359422
    .line 2359423
    move-result-object v5

    .line 2359424
    invoke-interface {v5}, Lpoa/g;->getDeviceId()Ljava/lang/String;

    .line 2359425
    .line 2359426
    .line 2359427
    move-result-object v5

    .line 2359428
    invoke-virtual {v4, v5}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->x(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2359429
    .line 2359430
    .line 2359431
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 2359432
    .line 2359433
    .line 2359434
    move-result-object v5

    .line 2359435
    invoke-virtual {v5}, Lkoa/d;->b()Lpoa/g;

    .line 2359436
    .line 2359437
    .line 2359438
    move-result-object v5

    .line 2359439
    invoke-interface {v5}, Lpoa/g;->getDeviceId()Ljava/lang/String;

    .line 2359440
    .line 2359441
    .line 2359442
    move-result-object v5

    .line 2359443
    invoke-virtual {v4, v5}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->h(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2359444
    .line 2359445
    .line 2359446
    sget-object v5, Losg/l;->b:Losg/l;

    .line 2359447
    .line 2359448
    invoke-virtual {v4, v5}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->t(Ljava/util/concurrent/Callable;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2359449
    .line 2359450
    .line 2359451
    new-instance v5, Losg/m;

    .line 2359452
    .line 2359453
    invoke-direct {v5, v3}, Losg/m;-><init>(Landroid/app/Application;)V

    .line 2359454
    .line 2359455
    .line 2359456
    invoke-virtual {v4, v5}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->i(Lcom/kwai/chat/sdk/utils/Supplier;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2359457
    .line 2359458
    .line 2359459
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359460
    .line 2359461
    .line 2359462
    move-result-object v0

    .line 2359463
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359464
    .line 2359465
    const/4 v2, 0x0

    .line 2359466
    const/4 v5, 0x1

    .line 2359467
    if-eq v0, v1, :cond_3

    .line 2359468
    .line 2359469
    check-cast v0, Ljava/lang/Number;

    .line 2359470
    .line 2359471
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2359472
    .line 2359473
    .line 2359474
    move-result v0

    .line 2359475
    goto :goto_0

    .line 2359476
    :cond_3
    invoke-static {}, Lme9/m;->u()I

    .line 2359477
    .line 2359478
    .line 2359479
    move-result v0

    .line 2359480
    if-ne v0, v5, :cond_4

    .line 2359481
    .line 2359482
    const/16 v0, 0xb

    .line 2359483
    .line 2359484
    goto :goto_0

    .line 2359485
    :cond_4
    invoke-static {}, Lme9/m;->u()I

    .line 2359486
    .line 2359487
    .line 2359488
    move-result v0

    .line 2359489
    const/4 v1, 0x2

    .line 2359490
    if-ne v0, v1, :cond_5

    .line 2359491
    .line 2359492
    const/4 v0, 0x1

    .line 2359493
    goto :goto_0

    .line 2359494
    :cond_5
    const/4 v0, 0x0

    .line 2359495
    :goto_0
    invoke-virtual {v4, v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->n(I)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2359496
    .line 2359497
    .line 2359498
    invoke-virtual {v4, v5}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->l(Z)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2359499
    .line 2359500
    .line 2359501
    invoke-virtual {v4, v2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->m(Z)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2359502
    .line 2359503
    .line 2359504
    const v0, 0x36463d96

    .line 2359505
    .line 2359506
    .line 2359507
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359508
    .line 2359509
    .line 2359510
    move-result-object v0

    .line 2359511
    check-cast v0, Lh89/m;

    .line 2359512
    .line 2359513
    invoke-interface {v0}, Lh89/m;->g()Lh89/f;

    .line 2359514
    .line 2359515
    .line 2359516
    move-result-object v0

    .line 2359517
    if-eqz v0, :cond_6

    .line 2359518
    .line 2359519
    invoke-virtual {v0}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 2359520
    .line 2359521
    .line 2359522
    move-result-object v0

    .line 2359523
    if-eqz v0, :cond_6

    .line 2359524
    .line 2359525
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mKLinkConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/KLinkConfig;

    .line 2359526
    .line 2359527
    if-eqz v0, :cond_6

    .line 2359528
    .line 2359529
    iget v2, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/KLinkConfig;->mTryConnectNumber:I

    .line 2359530
    .line 2359531
    :cond_6
    invoke-virtual {v4, v2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->v(I)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2359532
    .line 2359533
    .line 2359534
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 2359535
    .line 2359536
    .line 2359537
    move-result-object v0

    .line 2359538
    if-eqz v0, :cond_7

    .line 2359539
    .line 2359540
    invoke-interface {v0}, Lxnb/d;->c2()Ljava/lang/String;

    .line 2359541
    .line 2359542
    .line 2359543
    move-result-object v0

    .line 2359544
    goto :goto_1

    .line 2359545
    :cond_7
    const/4 v0, 0x0

    .line 2359546
    :goto_1
    invoke-virtual {v4, v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->q(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2359547
    .line 2359548
    .line 2359549
    invoke-static {}, Lkt7/c;->f()Lcom/kwai/chat/kwailink/log/KLog;

    .line 2359550
    .line 2359551
    .line 2359552
    move-result-object v0

    .line 2359553
    invoke-virtual {v4, v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->u(Lcom/kwai/chat/kwailink/log/KLog;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2359554
    .line 2359555
    .line 2359556
    invoke-virtual {v4}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->a()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 2359557
    .line 2359558
    .line 2359559
    move-result-object v0

    .line 2359560
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 2359561
    .line 2359562
    .line 2359563
    move-result-object v1

    .line 2359564
    const/4 v2, 0x0

    .line 2359565
    const-string v4, "13.9.10.13"

    .line 2359566
    .line 2359567
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359568
    .line 2359569
    .line 2359570
    const-class v5, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 2359571
    .line 2359572
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2359573
    .line 2359574
    .line 2359575
    move-result v5

    .line 2359576
    if-eqz v5, :cond_8

    .line 2359577
    .line 2359578
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2359579
    .line 2359580
    const-class v10, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 2359581
    .line 2359582
    const-string v11, "6"

    .line 2359583
    .line 2359584
    move-object v5, v3

    .line 2359585
    move-object v6, v0

    .line 2359586
    move-object v8, v4

    .line 2359587
    move-object v9, v1

    .line 2359588
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359589
    .line 2359590
    .line 2359591
    move-result v5

    .line 2359592
    if-eqz v5, :cond_8

    .line 2359593
    .line 2359594
    goto :goto_2

    .line 2359595
    :cond_8
    iput-object v3, v1, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->b:Landroid/content/Context;

    .line 2359596
    .line 2359597
    iput-object v0, v1, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->c:Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 2359598
    .line 2359599
    new-instance v5, Ldo7/m;

    .line 2359600
    .line 2359601
    invoke-direct {v5, v1}, Ldo7/m;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    .line 2359602
    .line 2359603
    .line 2359604
    iput-object v5, v1, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->l:Ldo7/a;

    .line 2359605
    .line 2359606
    iget-object v5, v1, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d:Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 2359607
    .line 2359608
    if-nez v5, :cond_9

    .line 2359609
    .line 2359610
    new-instance v5, Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 2359611
    .line 2359612
    invoke-direct {v5}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;-><init>()V

    .line 2359613
    .line 2359614
    .line 2359615
    iput-object v5, v1, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d:Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 2359616
    .line 2359617
    :cond_9
    iget-object v5, v1, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d:Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 2359618
    .line 2359619
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->D()I

    .line 2359620
    .line 2359621
    .line 2359622
    move-result v6

    .line 2359623
    invoke-virtual {v5, v6}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->j(I)V

    .line 2359624
    .line 2359625
    .line 2359626
    new-instance v5, Ldo7/g;

    .line 2359627
    .line 2359628
    invoke-direct {v5, v1}, Ldo7/g;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    .line 2359629
    .line 2359630
    .line 2359631
    new-instance v6, Ldo7/f;

    .line 2359632
    .line 2359633
    invoke-direct {v6, v1}, Ldo7/f;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    .line 2359634
    .line 2359635
    .line 2359636
    new-instance v7, Lcom/kwai/chat/sdk/signal/e;

    .line 2359637
    .line 2359638
    invoke-direct {v7, v1}, Lcom/kwai/chat/sdk/signal/e;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    .line 2359639
    .line 2359640
    .line 2359641
    invoke-static {v5, v6, v7}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->init(Lcom/kwai/chat/sdk/utils/Supplier;Lcom/kwai/chat/sdk/utils/Supplier;Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$c;)V

    .line 2359642
    .line 2359643
    .line 2359644
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->l()Ljava/util/Map;

    .line 2359645
    .line 2359646
    .line 2359647
    move-result-object v5

    .line 2359648
    const-string v6, "sdkVersion"

    .line 2359649
    .line 2359650
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359651
    .line 2359652
    .line 2359653
    invoke-static {v3}, Leo7/f;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 2359654
    .line 2359655
    .line 2359656
    move-result-object v4

    .line 2359657
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->D()I

    .line 2359658
    .line 2359659
    .line 2359660
    move-result v5

    .line 2359661
    invoke-virtual {v1, v5}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->l(I)Lcom/kwai/chat/kwailink/constants/Environment;

    .line 2359662
    .line 2359663
    .line 2359664
    move-result-object v5

    .line 2359665
    invoke-virtual {v0, v5}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->x(Lcom/kwai/chat/kwailink/constants/Environment;)V

    .line 2359666
    .line 2359667
    .line 2359668
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359669
    .line 2359670
    .line 2359671
    move-result-object v7

    .line 2359672
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->H()Z

    .line 2359673
    .line 2359674
    .line 2359675
    move-result v9

    .line 2359676
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->G()I

    .line 2359677
    .line 2359678
    .line 2359679
    move-result v10

    .line 2359680
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->I()Z

    .line 2359681
    .line 2359682
    .line 2359683
    move-result v11

    .line 2359684
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->C()Ljava/lang/Integer;

    .line 2359685
    .line 2359686
    .line 2359687
    move-result-object v12

    .line 2359688
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->E()Ljava/lang/String;

    .line 2359689
    .line 2359690
    .line 2359691
    move-result-object v13

    .line 2359692
    move-object v5, v1

    .line 2359693
    move-object v6, v3

    .line 2359694
    move v8, v2

    .line 2359695
    invoke-virtual/range {v5 .. v13}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->a(Landroid/content/Context;Ljava/lang/String;ZZIZLjava/lang/Integer;Ljava/lang/String;)Lhn7/b;

    .line 2359696
    .line 2359697
    .line 2359698
    move-result-object v1

    .line 2359699
    new-instance v2, Lcom/kwai/chat/sdk/IMZtCommonInfo;

    .line 2359700
    .line 2359701
    invoke-direct {v2}, Lcom/kwai/chat/sdk/IMZtCommonInfo;-><init>()V

    .line 2359702
    .line 2359703
    .line 2359704
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->F()Lcom/kwai/chat/kwailink/log/KLog;

    .line 2359705
    .line 2359706
    .line 2359707
    move-result-object v3

    .line 2359708
    invoke-static {v1, v0, v2, v3}, Lhn7/a;->f(Lhn7/b;Lcom/kwai/chat/kwailink/data/ClientAppInfo;Lcom/kwai/chat/kwailink/data/ZtCommonInfo;Lcom/kwai/chat/kwailink/log/KLog;)V

    .line 2359709
    .line 2359710
    .line 2359711
    :goto_2
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->d()Lcom/kwai/chat/kwailink/client/d0;

    .line 2359712
    .line 2359713
    .line 2359714
    move-result-object v0

    .line 2359715
    sget-object v1, Losg/i;->a:Losg/i;

    .line 2359716
    .line 2359717
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/client/d0;->F(Lin7/c0;)V

    .line 2359718
    .line 2359719
    .line 2359720
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->d()Lcom/kwai/chat/kwailink/client/d0;

    .line 2359721
    .line 2359722
    .line 2359723
    move-result-object v0

    .line 2359724
    new-instance v1, Losg/j;

    .line 2359725
    .line 2359726
    invoke-direct {v1}, Losg/j;-><init>()V

    .line 2359727
    .line 2359728
    .line 2359729
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/client/d0;->C(Lin7/z;)V

    .line 2359730
    .line 2359731
    .line 2359732
    sget-object v0, Losg/k;->a:Losg/k;

    .line 2359733
    .line 2359734
    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/d0;->I(Lin7/w;)V

    .line 2359735
    .line 2359736
    .line 2359737
    :goto_3
    const-string v0, "0"

    .line 2359738
    .line 2359739
    invoke-virtual {p0, v0}, Losg/e;->b(Ljava/lang/String;)V

    .line 2359740
    .line 2359741
    .line 2359742
    return-void
.end method
