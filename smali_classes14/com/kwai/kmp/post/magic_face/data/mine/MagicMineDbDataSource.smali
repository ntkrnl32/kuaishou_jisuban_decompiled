.class public final Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicMineDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicMineDataSource.kt\ncom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,102:1\n1567#2:103\n1598#2,4:104\n*S KotlinDebug\n*F\n+ 1 MagicMineDataSource.kt\ncom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource\n*L\n33#1:103\n33#1:104,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource$dbDao$2;->INSTANCE:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource$dbDao$2;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource;->a:Ltek/u;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource;->a:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final b(ILjava/lang/String;Ljava/util/List;Ldfk/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 68026368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68026369
    .line 68026370
    const-class v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource;

    .line 68026371
    .line 68026372
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026373
    .line 68026374
    .line 68026375
    move-result v1

    .line 68026376
    if-eqz v1, :cond_0

    .line 68026377
    .line 68026378
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026379
    .line 68026380
    .line 68026381
    move-result-object v2

    .line 68026382
    const-class v7, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource;

    .line 68026383
    .line 68026384
    const-string v8, "5"

    .line 68026385
    .line 68026386
    move-object v3, p2

    .line 68026387
    move-object v4, p3

    .line 68026388
    move-object v5, p4

    .line 68026389
    move-object v6, p0

    .line 68026390
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026391
    .line 68026392
    .line 68026393
    move-result-object v1

    .line 68026394
    if-eq v1, v0, :cond_0

    .line 68026395
    .line 68026396
    return-object v1

    .line 68026397
    :cond_0
    instance-of v1, p4, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource$saveNewMineTabMagicIds$1;

    .line 68026398
    .line 68026399
    if-eqz v1, :cond_1

    .line 68026400
    .line 68026401
    move-object v1, p4

    .line 68026402
    check-cast v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource$saveNewMineTabMagicIds$1;

    .line 68026403
    .line 68026404
    iget v2, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource$saveNewMineTabMagicIds$1;->label:I

    .line 68026405
    .line 68026406
    const/high16 v3, -0x80000000

    .line 68026407
    .line 68026408
    and-int v4, v2, v3

    .line 68026409
    .line 68026410
    if-eqz v4, :cond_1

    .line 68026411
    .line 68026412
    sub-int/2addr v2, v3

    .line 68026413
    iput v2, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource$saveNewMineTabMagicIds$1;->label:I

    .line 68026414
    .line 68026415
    goto :goto_0

    .line 68026416
    :cond_1
    new-instance v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource$saveNewMineTabMagicIds$1;

    .line 68026417
    .line 68026418
    invoke-direct {v1, p0, p4}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource$saveNewMineTabMagicIds$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource;Ldfk/c;)V

    .line 68026419
    .line 68026420
    .line 68026421
    :goto_0
    iget-object p4, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource$saveNewMineTabMagicIds$1;->result:Ljava/lang/Object;

    .line 68026422
    .line 68026423
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 68026424
    .line 68026425
    .line 68026426
    move-result-object v8

    .line 68026427
    iget v2, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource$saveNewMineTabMagicIds$1;->label:I

    .line 68026428
    .line 68026429
    const/4 v9, 0x2

    .line 68026430
    const/4 v3, 0x1

    .line 68026431
    if-eqz v2, :cond_4

    .line 68026432
    .line 68026433
    if-eq v2, v3, :cond_3

    .line 68026434
    .line 68026435
    if-ne v2, v9, :cond_2

    .line 68026436
    .line 68026437
    invoke-static {p4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 68026438
    .line 68026439
    .line 68026440
    goto/16 :goto_4

    .line 68026441
    .line 68026442
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68026443
    .line 68026444
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68026445
    .line 68026446
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68026447
    .line 68026448
    .line 68026449
    throw p1

    .line 68026450
    :cond_3
    iget p1, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource$saveNewMineTabMagicIds$1;->I$0:I

    .line 68026451
    .line 68026452
    iget-object p2, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource$saveNewMineTabMagicIds$1;->L$2:Ljava/lang/Object;

    .line 68026453
    .line 68026454
    move-object p3, p2

    .line 68026455
    check-cast p3, Ljava/util/List;

    .line 68026456
    .line 68026457
    iget-object p2, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource$saveNewMineTabMagicIds$1;->L$1:Ljava/lang/Object;

    .line 68026458
    .line 68026459
    check-cast p2, Ljava/lang/String;

    .line 68026460
    .line 68026461
    iget-object v0, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource$saveNewMineTabMagicIds$1;->L$0:Ljava/lang/Object;

    .line 68026462
    .line 68026463
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource;

    .line 68026464
    .line 68026465
    invoke-static {p4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 68026466
    .line 68026467
    .line 68026468
    goto :goto_2

    .line 68026469
    :cond_4
    invoke-static {p4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 68026470
    .line 68026471
    .line 68026472
    iput-object p0, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource$saveNewMineTabMagicIds$1;->L$0:Ljava/lang/Object;

    .line 68026473
    .line 68026474
    iput-object p2, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource$saveNewMineTabMagicIds$1;->L$1:Ljava/lang/Object;

    .line 68026475
    .line 68026476
    iput-object p3, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource$saveNewMineTabMagicIds$1;->L$2:Ljava/lang/Object;

    .line 68026477
    .line 68026478
    iput p1, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource$saveNewMineTabMagicIds$1;->I$0:I

    .line 68026479
    .line 68026480
    iput v3, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource$saveNewMineTabMagicIds$1;->label:I

    .line 68026481
    .line 68026482
    const-class v2, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource;

    .line 68026483
    .line 68026484
    const-string v3, "3"

    .line 68026485
    .line 68026486
    move-object v4, p0

    .line 68026487
    move v5, p1

    .line 68026488
    move-object v6, p2

    .line 68026489
    move-object v7, v1

    .line 68026490
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026491
    .line 68026492
    .line 68026493
    move-result-object p4

    .line 68026494
    if-eq p4, v0, :cond_5

    .line 68026495
    .line 68026496
    goto :goto_1

    .line 68026497
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource;->a()Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 68026498
    .line 68026499
    .line 68026500
    move-result-object p4

    .line 68026501
    if-eqz p4, :cond_7

    .line 68026502
    .line 68026503
    invoke-virtual {p4, p1, p2, v1}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;->a(ILjava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 68026504
    .line 68026505
    .line 68026506
    move-result-object p4

    .line 68026507
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 68026508
    .line 68026509
    .line 68026510
    move-result-object v0

    .line 68026511
    if-ne p4, v0, :cond_6

    .line 68026512
    .line 68026513
    goto :goto_1

    .line 68026514
    :cond_6
    sget-object p4, Ltek/q1;->a:Ltek/q1;

    .line 68026515
    .line 68026516
    goto :goto_1

    .line 68026517
    :cond_7
    sget-object p4, Ltek/q1;->a:Ltek/q1;

    .line 68026518
    .line 68026519
    :goto_1
    if-ne p4, v8, :cond_8

    .line 68026520
    .line 68026521
    return-object v8

    .line 68026522
    :cond_8
    move-object v0, p0

    .line 68026523
    :goto_2
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource;->a()Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 68026524
    .line 68026525
    .line 68026526
    move-result-object p4

    .line 68026527
    if-eqz p4, :cond_c

    .line 68026528
    .line 68026529
    new-instance v0, Ljava/util/ArrayList;

    .line 68026530
    .line 68026531
    const/16 v2, 0xa

    .line 68026532
    .line 68026533
    invoke-static {p3, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 68026534
    .line 68026535
    .line 68026536
    move-result v2

    .line 68026537
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 68026538
    .line 68026539
    .line 68026540
    const/4 v2, 0x0

    .line 68026541
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68026542
    .line 68026543
    .line 68026544
    move-result-object p3

    .line 68026545
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 68026546
    .line 68026547
    .line 68026548
    move-result v3

    .line 68026549
    if-eqz v3, :cond_a

    .line 68026550
    .line 68026551
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68026552
    .line 68026553
    .line 68026554
    move-result-object v3

    .line 68026555
    add-int/lit8 v4, v2, 0x1

    .line 68026556
    .line 68026557
    if-gez v2, :cond_9

    .line 68026558
    .line 68026559
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 68026560
    .line 68026561
    .line 68026562
    :cond_9
    check-cast v3, Ljava/lang/String;

    .line 68026563
    .line 68026564
    new-instance v5, Lb2a/a;

    .line 68026565
    .line 68026566
    invoke-direct {v5, p1, p2, v3, v2}, Lb2a/a;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 68026567
    .line 68026568
    .line 68026569
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68026570
    .line 68026571
    .line 68026572
    move v2, v4

    .line 68026573
    goto :goto_3

    .line 68026574
    :cond_a
    const/4 p1, 0x0

    .line 68026575
    iput-object p1, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource$saveNewMineTabMagicIds$1;->L$0:Ljava/lang/Object;

    .line 68026576
    .line 68026577
    iput-object p1, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource$saveNewMineTabMagicIds$1;->L$1:Ljava/lang/Object;

    .line 68026578
    .line 68026579
    iput-object p1, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource$saveNewMineTabMagicIds$1;->L$2:Ljava/lang/Object;

    .line 68026580
    .line 68026581
    iput v9, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource$saveNewMineTabMagicIds$1;->label:I

    .line 68026582
    .line 68026583
    invoke-virtual {p4, v0, v1}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;->d(Ljava/util/List;Ldfk/c;)Ljava/lang/Object;

    .line 68026584
    .line 68026585
    .line 68026586
    move-result-object p1

    .line 68026587
    if-ne p1, v8, :cond_b

    .line 68026588
    .line 68026589
    return-object v8

    .line 68026590
    :cond_b
    :goto_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 68026591
    .line 68026592
    return-object p1

    .line 68026593
    :cond_c
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 68026594
    .line 68026595
    return-object p1
.end method
