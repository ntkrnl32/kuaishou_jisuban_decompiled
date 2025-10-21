.class public La69/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;",
            ">;"
        }
    .end annotation
.end field

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, La69/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide/16 v0, -0x1

    .line 65551
    .line 65552
    iput-wide v0, p0, La69/c;->c:J

    .line 65553
    .line 65554
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 65555
    .line 65556
    iput-object v0, p0, La69/c;->a:Landroid/content/Context;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, La69/c;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    invoke-virtual {p0, v0}, La69/c;->b(Z)Ljava/util/List;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public declared-synchronized b(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;",
            ">;"
        }
    .end annotation

    .line 17104896
    monitor-enter p0

    .line 17104897
    :try_start_0
    const-class v0, La69/c;

    .line 17104898
    .line 17104899
    const-string v1, "6"

    .line 17104900
    .line 17104901
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104910
    .line 17104911
    monitor-exit p0

    .line 17104912
    return-object v0

    .line 17104913
    :cond_0
    if-nez p1, :cond_1

    .line 17104914
    .line 17104915
    :try_start_1
    iget-object p1, p0, La69/c;->b:Ljava/util/List;

    .line 17104916
    .line 17104917
    if-eqz p1, :cond_1

    .line 17104918
    .line 17104919
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17104920
    .line 17104921
    .line 17104922
    move-result p1

    .line 17104923
    if-eqz p1, :cond_2

    .line 17104924
    .line 17104925
    :cond_1
    invoke-virtual {p0}, La69/c;->d()Ljava/util/List;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object p1

    .line 17104929
    iput-object p1, p0, La69/c;->b:Ljava/util/List;

    .line 17104930
    .line 17104931
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-wide v0

    .line 17104935
    iput-wide v0, p0, La69/c;->c:J

    .line 17104936
    .line 17104937
    iget-object p1, p0, La69/c;->b:Ljava/util/List;

    .line 17104938
    .line 17104939
    invoke-virtual {p0, p1, v0, v1}, La69/c;->f(Ljava/util/List;J)V

    .line 17104940
    .line 17104941
    .line 17104942
    :cond_2
    iget-object p1, p0, La69/c;->b:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104943
    .line 17104944
    monitor-exit p0

    .line 17104945
    return-object p1

    .line 17104946
    :catchall_0
    move-exception p1

    .line 17104947
    monitor-exit p0

    .line 17104948
    throw p1
.end method

.method public c()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, La69/c;

    .line 196611
    .line 196612
    const-string v2, "8"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v2

    .line 196618
    if-eq v2, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v2, Ljava/util/List;

    .line 196621
    .line 196622
    return-object v2

    .line 196623
    :cond_0
    iget-object v2, p0, La69/c;->b:Ljava/util/List;

    .line 196624
    .line 196625
    if-eqz v2, :cond_1

    .line 196626
    .line 196627
    return-object v2

    .line 196628
    :cond_1
    const-string v2, "10"

    .line 196629
    .line 196630
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v1

    .line 196634
    if-eq v1, v0, :cond_2

    .line 196635
    .line 196636
    check-cast v1, Ljava/util/List;

    .line 196637
    .line 196638
    goto :goto_0

    .line 196639
    :cond_2
    iget-object v0, p0, La69/c;->a:Landroid/content/Context;

    .line 196640
    .line 196641
    const-string v1, "APP_SP"

    .line 196642
    .line 196643
    invoke-static {v0, v1}, Lo5k/a;->b(Landroid/content/Context;Ljava/lang/String;)Lo5k/a;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v0

    .line 196647
    const/4 v1, 0x0

    .line 196648
    const-string v2, "K_APP_PC"

    .line 196649
    .line 196650
    invoke-virtual {v0, v2, v1}, Lo5k/a;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v0

    .line 196654
    if-eqz v0, :cond_3

    .line 196655
    .line 196656
    :try_start_0
    new-instance v2, La69/b;

    .line 196657
    .line 196658
    invoke-direct {v2, p0}, La69/b;-><init>(La69/c;)V

    .line 196659
    .line 196660
    .line 196661
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v2

    .line 196665
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196666
    .line 196667
    invoke-virtual {v3, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v0

    .line 196671
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196672
    .line 196673
    move-object v1, v0

    .line 196674
    goto :goto_0

    .line 196675
    :catch_0
    move-exception v0

    .line 196676
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 196677
    .line 196678
    .line 196679
    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 196680
    .line 196681
    const/4 v0, 0x0

    .line 196682
    invoke-virtual {p0, v0}, La69/c;->b(Z)Ljava/util/List;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v1

    .line 196686
    :cond_4
    return-object v1
.end method

.method public final d()Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;",
            ">;"
        }
    .end annotation

    .line 524288
    move-object/from16 v1, p0

    .line 524289
    .line 524290
    const-string v2, ""

    .line 524291
    .line 524292
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524293
    .line 524294
    const-class v4, La69/c;

    .line 524295
    .line 524296
    const-string v0, "2"

    .line 524297
    .line 524298
    invoke-static {v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v0

    .line 524302
    if-eq v0, v3, :cond_0

    .line 524303
    .line 524304
    check-cast v0, Ljava/util/List;

    .line 524305
    .line 524306
    return-object v0

    .line 524307
    :cond_0
    iget-object v0, v1, La69/c;->a:Landroid/content/Context;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v5

    .line 524313
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    const-string v6, "smartCollectAppPackages"

    .line 524318
    .line 524319
    const/4 v7, 0x1

    .line 524320
    invoke-interface {v0, v6, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524321
    .line 524322
    .line 524323
    move-result v0

    .line 524324
    sput-boolean v0, Lheb/a;->c:Z

    .line 524325
    .line 524326
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    const-string v6, "data"

    .line 524331
    .line 524332
    invoke-virtual {v0, v6}, Lsdb/n;->i(Ljava/lang/String;)Ljava/util/List;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 524336
    new-instance v8, Ljava/util/ArrayList;

    .line 524337
    .line 524338
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 524339
    .line 524340
    .line 524341
    move-result v0

    .line 524342
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 524343
    .line 524344
    .line 524345
    new-instance v9, Ljava/util/HashSet;

    .line 524346
    .line 524347
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 524348
    .line 524349
    .line 524350
    new-instance v0, Ljava/io/File;

    .line 524351
    .line 524352
    const-string v10, "/proc"

    .line 524353
    .line 524354
    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 524355
    .line 524356
    .line 524357
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v10

    .line 524361
    if-eqz v10, :cond_3

    .line 524362
    .line 524363
    array-length v0, v10

    .line 524364
    if-nez v0, :cond_1

    .line 524365
    .line 524366
    goto :goto_2

    .line 524367
    :cond_1
    const-string v0, "^([A-Za-z]{1}[A-Za-z0-9_]*[\\.|:])*[A-Za-z][A-Za-z0-9_]*$"

    .line 524368
    .line 524369
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v12

    .line 524373
    array-length v13, v10

    .line 524374
    const/4 v14, 0x0

    .line 524375
    :goto_0
    if-ge v14, v13, :cond_3

    .line 524376
    .line 524377
    aget-object v0, v10, v14

    .line 524378
    .line 524379
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 524380
    .line 524381
    .line 524382
    move-result v15

    .line 524383
    if-eqz v15, :cond_2

    .line 524384
    .line 524385
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v0

    .line 524389
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 524390
    .line 524391
    .line 524392
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 524393
    :try_start_2
    invoke-virtual {v1, v0}, La69/c;->e(I)Ljava/lang/String;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v0

    .line 524397
    if-eqz v0, :cond_2

    .line 524398
    .line 524399
    invoke-virtual {v12, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v15

    .line 524403
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    .line 524404
    .line 524405
    .line 524406
    move-result v15

    .line 524407
    if-eqz v15, :cond_2

    .line 524408
    .line 524409
    new-instance v15, Ljava/io/File;

    .line 524410
    .line 524411
    const-string v11, "/data/data"

    .line 524412
    .line 524413
    invoke-direct {v15, v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 524414
    .line 524415
    .line 524416
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 524417
    .line 524418
    .line 524419
    move-result v11

    .line 524420
    if-eqz v11, :cond_2

    .line 524421
    .line 524422
    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 524423
    .line 524424
    .line 524425
    goto :goto_1

    .line 524426
    :catch_0
    move-exception v0

    .line 524427
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 524428
    .line 524429
    .line 524430
    :catch_1
    :cond_2
    :goto_1
    add-int/lit8 v14, v14, 0x1

    .line 524431
    .line 524432
    goto :goto_0

    .line 524433
    :cond_3
    :goto_2
    iget-object v0, v1, La69/c;->a:Landroid/content/Context;

    .line 524434
    .line 524435
    const-string v10, "APP_SP"

    .line 524436
    .line 524437
    invoke-static {v0, v10}, Lo5k/a;->b(Landroid/content/Context;Ljava/lang/String;)Lo5k/a;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v0

    .line 524441
    const/4 v10, 0x0

    .line 524442
    :goto_3
    :try_start_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 524443
    .line 524444
    .line 524445
    move-result v11

    .line 524446
    if-ge v10, v11, :cond_a

    .line 524447
    .line 524448
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524449
    .line 524450
    .line 524451
    move-result-object v11

    .line 524452
    check-cast v11, Landroid/content/pm/PackageInfo;

    .line 524453
    .line 524454
    new-instance v12, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 524455
    .line 524456
    invoke-direct {v12}, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;-><init>()V

    .line 524457
    .line 524458
    .line 524459
    iget-object v13, v11, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 524460
    .line 524461
    invoke-static {v13}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 524462
    .line 524463
    .line 524464
    move-result-object v13

    .line 524465
    invoke-virtual {v13, v2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524466
    .line 524467
    .line 524468
    move-result-object v13

    .line 524469
    check-cast v13, Ljava/lang/String;

    .line 524470
    .line 524471
    iput-object v13, v12, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->packageName:Ljava/lang/String;

    .line 524472
    .line 524473
    const/4 v14, 0x0

    .line 524474
    const-string v15, "4"

    .line 524475
    .line 524476
    invoke-static {v0, v13, v14, v4, v15}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524477
    .line 524478
    .line 524479
    move-result-object v15

    .line 524480
    if-eq v15, v3, :cond_4

    .line 524481
    .line 524482
    check-cast v15, Ljava/lang/String;

    .line 524483
    .line 524484
    goto :goto_4

    .line 524485
    :cond_4
    invoke-virtual {v0, v13, v14}, Lo5k/a;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524486
    .line 524487
    .line 524488
    move-result-object v15

    .line 524489
    :goto_4
    if-nez v15, :cond_5

    .line 524490
    .line 524491
    iget-object v13, v11, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 524492
    .line 524493
    invoke-virtual {v13, v5}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 524494
    .line 524495
    .line 524496
    move-result-object v13

    .line 524497
    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 524498
    .line 524499
    .line 524500
    move-result-object v13

    .line 524501
    goto :goto_5

    .line 524502
    :cond_5
    move-object v13, v15

    .line 524503
    :goto_5
    iput-object v13, v12, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->name:Ljava/lang/String;

    .line 524504
    .line 524505
    if-nez v15, :cond_7

    .line 524506
    .line 524507
    iget-object v14, v12, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->packageName:Ljava/lang/String;

    .line 524508
    .line 524509
    const-class v20, La69/c;

    .line 524510
    .line 524511
    const/16 v19, 0x0

    .line 524512
    .line 524513
    const-string v21, "3"

    .line 524514
    .line 524515
    move-object/from16 v16, v0

    .line 524516
    .line 524517
    move-object/from16 v17, v14

    .line 524518
    .line 524519
    move-object/from16 v18, v13

    .line 524520
    .line 524521
    invoke-static/range {v16 .. v21}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524522
    .line 524523
    .line 524524
    move-result v15

    .line 524525
    if-eqz v15, :cond_6

    .line 524526
    .line 524527
    goto :goto_6

    .line 524528
    :cond_6
    invoke-virtual {v0}, Lo5k/a;->a()Lo5k/a$a;

    .line 524529
    .line 524530
    .line 524531
    move-result-object v15

    .line 524532
    invoke-virtual {v15, v14, v13}, Lo5k/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 524533
    .line 524534
    .line 524535
    :cond_7
    :goto_6
    iget v13, v11, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 524536
    .line 524537
    iput v13, v12, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->versionCode:I

    .line 524538
    .line 524539
    iget-object v13, v11, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 524540
    .line 524541
    invoke-static {v13}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 524542
    .line 524543
    .line 524544
    move-result-object v13

    .line 524545
    invoke-virtual {v13, v2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524546
    .line 524547
    .line 524548
    move-result-object v13

    .line 524549
    check-cast v13, Ljava/lang/String;

    .line 524550
    .line 524551
    iput-object v13, v12, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->versionName:Ljava/lang/String;

    .line 524552
    .line 524553
    iget-object v13, v11, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 524554
    .line 524555
    iget v13, v13, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 524556
    .line 524557
    and-int/lit8 v14, v13, 0x1

    .line 524558
    .line 524559
    if-eqz v14, :cond_8

    .line 524560
    .line 524561
    and-int/lit16 v13, v13, 0x80

    .line 524562
    .line 524563
    if-nez v13, :cond_8

    .line 524564
    .line 524565
    const/4 v13, 0x1

    .line 524566
    goto :goto_7

    .line 524567
    :cond_8
    const/4 v13, 0x0

    .line 524568
    :goto_7
    iput-boolean v13, v12, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->system:Z

    .line 524569
    .line 524570
    iget-object v13, v12, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->packageName:Ljava/lang/String;

    .line 524571
    .line 524572
    invoke-virtual {v9, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 524573
    .line 524574
    .line 524575
    move-result v13

    .line 524576
    if-eqz v13, :cond_9

    .line 524577
    .line 524578
    iput-boolean v7, v12, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->running:Z

    .line 524579
    .line 524580
    :cond_9
    iget-wide v13, v11, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 524581
    .line 524582
    iput-wide v13, v12, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->firstInstallationTimestamp:J

    .line 524583
    .line 524584
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 524585
    .line 524586
    .line 524587
    add-int/lit8 v10, v10, 0x1

    .line 524588
    .line 524589
    goto/16 :goto_3

    .line 524590
    .line 524591
    :cond_a
    return-object v8

    .line 524592
    :catch_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 524593
    .line 524594
    .line 524595
    move-result-object v0

    .line 524596
    return-object v0

    .line 524597
    :catch_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 524598
    .line 524599
    .line 524600
    move-result-object v0

    .line 524601
    return-object v0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17104896
    const-string v0, ""

    .line 17104897
    .line 17104898
    const-class v1, La69/c;

    .line 17104899
    .line 17104900
    const-string v2, "5"

    .line 17104901
    .line 17104902
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v1

    .line 17104906
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104907
    .line 17104908
    if-eq v1, v2, :cond_0

    .line 17104909
    .line 17104910
    check-cast v1, Ljava/lang/String;

    .line 17104911
    .line 17104912
    return-object v1

    .line 17104913
    :cond_0
    const/4 v1, 0x0

    .line 17104914
    const/4 v2, 0x0

    .line 17104915
    const/4 v3, 0x1

    .line 17104916
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 17104917
    .line 17104918
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v5

    .line 17104922
    const-string v6, "/proc/%d/cmdline"

    .line 17104923
    .line 17104924
    new-array v7, v3, [Ljava/lang/Object;

    .line 17104925
    .line 17104926
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v8

    .line 17104930
    aput-object v8, v7, v2

    .line 17104931
    .line 17104932
    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object v5

    .line 17104936
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17104937
    .line 17104938
    .line 17104939
    invoke-static {v4}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v4

    .line 17104943
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104947
    goto :goto_0

    .line 17104948
    :catch_0
    move-exception v4

    .line 17104949
    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V

    .line 17104950
    .line 17104951
    .line 17104952
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104953
    .line 17104954
    .line 17104955
    move-result v4

    .line 17104956
    if-eqz v4, :cond_1

    .line 17104957
    .line 17104958
    :try_start_1
    new-instance v4, Ljava/io/File;

    .line 17104959
    .line 17104960
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-object v5

    .line 17104964
    const-string v6, "/proc/%d/stat"

    .line 17104965
    .line 17104966
    new-array v7, v3, [Ljava/lang/Object;

    .line 17104967
    .line 17104968
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104969
    .line 17104970
    .line 17104971
    move-result-object p1

    .line 17104972
    aput-object p1, v7, v2

    .line 17104973
    .line 17104974
    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17104975
    .line 17104976
    .line 17104977
    move-result-object p1

    .line 17104978
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17104979
    .line 17104980
    .line 17104981
    invoke-static {v4}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 17104982
    .line 17104983
    .line 17104984
    move-result-object p1

    .line 17104985
    const-string v2, "\\s+"

    .line 17104986
    .line 17104987
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17104988
    .line 17104989
    .line 17104990
    move-result-object p1

    .line 17104991
    aget-object p1, p1, v3

    .line 17104992
    .line 17104993
    const-string v2, "("

    .line 17104994
    .line 17104995
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17104996
    .line 17104997
    .line 17104998
    move-result-object p1

    .line 17104999
    const-string v2, ")"

    .line 17105000
    .line 17105001
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17105002
    .line 17105003
    .line 17105004
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17105005
    return-object p1

    .line 17105006
    :catch_1
    move-exception p1

    .line 17105007
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 17105008
    .line 17105009
    .line 17105010
    :cond_1
    return-object v1
.end method

.method public final f(Ljava/util/List;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;",
            ">;J)V"
        }
    .end annotation

    .line 33947648
    const-class v0, La69/c;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iget-object v0, p0, La69/c;->a:Landroid/content/Context;

    .line 33947663
    .line 33947664
    const-string v1, "APP_SP"

    .line 33947665
    .line 33947666
    invoke-static {v0, v1}, Lo5k/a;->b(Landroid/content/Context;Ljava/lang/String;)Lo5k/a;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947671
    .line 33947672
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    invoke-virtual {v0}, Lo5k/a;->a()Lo5k/a$a;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    const-string v1, "K_APP_PC"

    .line 33947681
    .line 33947682
    invoke-virtual {v0, v1, p1}, Lo5k/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33947683
    .line 33947684
    .line 33947685
    check-cast v0, Lo5k/a$a;

    .line 33947686
    .line 33947687
    const-string p1, "K_APP_TM"

    .line 33947688
    .line 33947689
    invoke-virtual {v0, p1, p2, p3}, Lo5k/a$a;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947693
    .line 33947694
    .line 33947695
    return-void
.end method
