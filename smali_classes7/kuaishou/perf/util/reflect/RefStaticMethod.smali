.class public Lkuaishou/perf/util/reflect/RefStaticMethod;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mMethod:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/reflect/Field;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Field;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 35979264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35979265
    .line 35979266
    .line 35979267
    const-class v0, Lkuaishou/perf/util/reflect/MethodParams;

    .line 35979268
    .line 35979269
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 35979270
    .line 35979271
    .line 35979272
    move-result v0

    .line 35979273
    const/4 v1, 0x0

    .line 35979274
    const/4 v2, 0x1

    .line 35979275
    if-eqz v0, :cond_2

    .line 35979276
    .line 35979277
    const-class v0, Lkuaishou/perf/util/reflect/MethodParams;

    .line 35979278
    .line 35979279
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 35979280
    .line 35979281
    .line 35979282
    move-result-object v0

    .line 35979283
    check-cast v0, Lkuaishou/perf/util/reflect/MethodParams;

    .line 35979284
    .line 35979285
    invoke-interface {v0}, Lkuaishou/perf/util/reflect/MethodParams;->value()[Ljava/lang/Class;

    .line 35979286
    .line 35979287
    .line 35979288
    move-result-object v0

    .line 35979289
    :goto_0
    array-length v3, v0

    .line 35979290
    if-ge v1, v3, :cond_1

    .line 35979291
    .line 35979292
    aget-object v3, v0, v1

    .line 35979293
    .line 35979294
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 35979295
    .line 35979296
    .line 35979297
    move-result-object v4

    .line 35979298
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35979299
    .line 35979300
    .line 35979301
    move-result-object v5

    .line 35979302
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 35979303
    .line 35979304
    .line 35979305
    move-result-object v5

    .line 35979306
    if-ne v4, v5, :cond_0

    .line 35979307
    .line 35979308
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35979309
    .line 35979310
    .line 35979311
    move-result-object v4

    .line 35979312
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 35979313
    .line 35979314
    .line 35979315
    const-string v4, "TYPE"

    .line 35979316
    .line 35979317
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 35979318
    .line 35979319
    .line 35979320
    move-result-object v3

    .line 35979321
    const/4 v4, 0x0

    .line 35979322
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35979323
    .line 35979324
    .line 35979325
    move-result-object v3

    .line 35979326
    check-cast v3, Ljava/lang/Class;

    .line 35979327
    .line 35979328
    aput-object v3, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35979329
    .line 35979330
    goto :goto_1

    .line 35979331
    :catchall_0
    move-exception p1

    .line 35979332
    new-instance p2, Ljava/lang/RuntimeException;

    .line 35979333
    .line 35979334
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 35979335
    .line 35979336
    .line 35979337
    throw p2

    .line 35979338
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 35979339
    .line 35979340
    goto :goto_0

    .line 35979341
    :cond_1
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 35979342
    .line 35979343
    .line 35979344
    move-result-object v1

    .line 35979345
    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35979346
    .line 35979347
    .line 35979348
    move-result-object p1

    .line 35979349
    iput-object p1, p0, Lkuaishou/perf/util/reflect/RefStaticMethod;->mMethod:Ljava/lang/reflect/Method;

    .line 35979350
    .line 35979351
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 35979352
    .line 35979353
    .line 35979354
    goto/16 :goto_9

    .line 35979355
    .line 35979356
    :cond_2
    const-class v0, Lkuaishou/perf/util/reflect/MethodReflectParams;

    .line 35979357
    .line 35979358
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 35979359
    .line 35979360
    .line 35979361
    move-result v0

    .line 35979362
    if-eqz v0, :cond_8

    .line 35979363
    .line 35979364
    const-class v0, Lkuaishou/perf/util/reflect/MethodReflectParams;

    .line 35979365
    .line 35979366
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 35979367
    .line 35979368
    .line 35979369
    move-result-object v0

    .line 35979370
    check-cast v0, Lkuaishou/perf/util/reflect/MethodReflectParams;

    .line 35979371
    .line 35979372
    invoke-interface {v0}, Lkuaishou/perf/util/reflect/MethodReflectParams;->value()[Ljava/lang/String;

    .line 35979373
    .line 35979374
    .line 35979375
    move-result-object v0

    .line 35979376
    array-length v3, v0

    .line 35979377
    new-array v3, v3, [Ljava/lang/Class;

    .line 35979378
    .line 35979379
    array-length v4, v0

    .line 35979380
    new-array v4, v4, [Ljava/lang/Class;

    .line 35979381
    .line 35979382
    const/4 v5, 0x0

    .line 35979383
    :goto_2
    array-length v6, v0

    .line 35979384
    if-ge v1, v6, :cond_6

    .line 35979385
    .line 35979386
    aget-object v6, v0, v1

    .line 35979387
    .line 35979388
    invoke-static {v6}, Lkuaishou/perf/util/reflect/RefStaticMethod;->getProtoType(Ljava/lang/String;)Ljava/lang/Class;

    .line 35979389
    .line 35979390
    .line 35979391
    move-result-object v6

    .line 35979392
    if-nez v6, :cond_3

    .line 35979393
    .line 35979394
    :try_start_1
    aget-object v7, v0, v1

    .line 35979395
    .line 35979396
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 35979397
    .line 35979398
    .line 35979399
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 35979400
    goto :goto_3

    .line 35979401
    :catch_0
    move-exception v7

    .line 35979402
    invoke-virtual {v7}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    .line 35979403
    .line 35979404
    .line 35979405
    :cond_3
    :goto_3
    aput-object v6, v3, v1

    .line 35979406
    .line 35979407
    aget-object v7, v0, v1

    .line 35979408
    .line 35979409
    const-string v8, "java.util.HashSet"

    .line 35979410
    .line 35979411
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35979412
    .line 35979413
    .line 35979414
    move-result v7

    .line 35979415
    if-eqz v7, :cond_5

    .line 35979416
    .line 35979417
    :try_start_2
    const-string v5, "android.util.ArraySet"

    .line 35979418
    .line 35979419
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 35979420
    .line 35979421
    .line 35979422
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 35979423
    goto :goto_4

    .line 35979424
    :catch_1
    move-exception v5

    .line 35979425
    invoke-virtual {v5}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    .line 35979426
    .line 35979427
    .line 35979428
    move-object v5, v6

    .line 35979429
    :goto_4
    if-eqz v5, :cond_4

    .line 35979430
    .line 35979431
    aput-object v5, v4, v1

    .line 35979432
    .line 35979433
    goto :goto_5

    .line 35979434
    :cond_4
    aput-object v6, v4, v1

    .line 35979435
    .line 35979436
    :goto_5
    const/4 v5, 0x1

    .line 35979437
    goto :goto_6

    .line 35979438
    :cond_5
    aput-object v6, v4, v1

    .line 35979439
    .line 35979440
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 35979441
    .line 35979442
    goto :goto_2

    .line 35979443
    :cond_6
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 35979444
    .line 35979445
    .line 35979446
    move-result-object v0

    .line 35979447
    invoke-virtual {p1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35979448
    .line 35979449
    .line 35979450
    move-result-object v0

    .line 35979451
    iput-object v0, p0, Lkuaishou/perf/util/reflect/RefStaticMethod;->mMethod:Ljava/lang/reflect/Method;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 35979452
    .line 35979453
    goto :goto_7

    .line 35979454
    :catch_2
    move-exception v0

    .line 35979455
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 35979456
    .line 35979457
    .line 35979458
    if-eqz v5, :cond_7

    .line 35979459
    .line 35979460
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 35979461
    .line 35979462
    .line 35979463
    move-result-object v0

    .line 35979464
    invoke-virtual {p1, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35979465
    .line 35979466
    .line 35979467
    move-result-object p1

    .line 35979468
    iput-object p1, p0, Lkuaishou/perf/util/reflect/RefStaticMethod;->mMethod:Ljava/lang/reflect/Method;

    .line 35979469
    .line 35979470
    :cond_7
    :goto_7
    iget-object p1, p0, Lkuaishou/perf/util/reflect/RefStaticMethod;->mMethod:Ljava/lang/reflect/Method;

    .line 35979471
    .line 35979472
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 35979473
    .line 35979474
    .line 35979475
    goto :goto_9

    .line 35979476
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 35979477
    .line 35979478
    .line 35979479
    move-result-object p1

    .line 35979480
    array-length v0, p1

    .line 35979481
    :goto_8
    if-ge v1, v0, :cond_a

    .line 35979482
    .line 35979483
    aget-object v3, p1, v1

    .line 35979484
    .line 35979485
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 35979486
    .line 35979487
    .line 35979488
    move-result-object v4

    .line 35979489
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 35979490
    .line 35979491
    .line 35979492
    move-result-object v5

    .line 35979493
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35979494
    .line 35979495
    .line 35979496
    move-result v4

    .line 35979497
    if-eqz v4, :cond_9

    .line 35979498
    .line 35979499
    iput-object v3, p0, Lkuaishou/perf/util/reflect/RefStaticMethod;->mMethod:Ljava/lang/reflect/Method;

    .line 35979500
    .line 35979501
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 35979502
    .line 35979503
    .line 35979504
    goto :goto_9

    .line 35979505
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 35979506
    .line 35979507
    goto :goto_8

    .line 35979508
    :cond_a
    :goto_9
    iget-object p1, p0, Lkuaishou/perf/util/reflect/RefStaticMethod;->mMethod:Ljava/lang/reflect/Method;

    .line 35979509
    .line 35979510
    if-eqz p1, :cond_b

    .line 35979511
    .line 35979512
    return-void

    .line 35979513
    :cond_b
    new-instance p1, Ljava/lang/NoSuchMethodException;

    .line 35979514
    .line 35979515
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 35979516
    .line 35979517
    .line 35979518
    move-result-object p2

    .line 35979519
    invoke-direct {p1, p2}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 35979520
    .line 35979521
    .line 35979522
    throw p1
.end method

.method public static getProtoType(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 17694720
    const-string v0, "int"

    .line 17694721
    .line 17694722
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694723
    .line 17694724
    .line 17694725
    move-result v0

    .line 17694726
    if-eqz v0, :cond_0

    .line 17694727
    .line 17694728
    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17694729
    .line 17694730
    return-object p0

    .line 17694731
    :cond_0
    const-string v0, "long"

    .line 17694732
    .line 17694733
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694734
    .line 17694735
    .line 17694736
    move-result v0

    .line 17694737
    if-eqz v0, :cond_1

    .line 17694738
    .line 17694739
    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 17694740
    .line 17694741
    return-object p0

    .line 17694742
    :cond_1
    const-string v0, "boolean"

    .line 17694743
    .line 17694744
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694745
    .line 17694746
    .line 17694747
    move-result v0

    .line 17694748
    if-eqz v0, :cond_2

    .line 17694749
    .line 17694750
    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 17694751
    .line 17694752
    return-object p0

    .line 17694753
    :cond_2
    const-string v0, "byte"

    .line 17694754
    .line 17694755
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694756
    .line 17694757
    .line 17694758
    move-result v0

    .line 17694759
    if-eqz v0, :cond_3

    .line 17694760
    .line 17694761
    sget-object p0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 17694762
    .line 17694763
    return-object p0

    .line 17694764
    :cond_3
    const-string v0, "short"

    .line 17694765
    .line 17694766
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694767
    .line 17694768
    .line 17694769
    move-result v0

    .line 17694770
    if-eqz v0, :cond_4

    .line 17694771
    .line 17694772
    sget-object p0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 17694773
    .line 17694774
    return-object p0

    .line 17694775
    :cond_4
    const-string v0, "char"

    .line 17694776
    .line 17694777
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694778
    .line 17694779
    .line 17694780
    move-result v0

    .line 17694781
    if-eqz v0, :cond_5

    .line 17694782
    .line 17694783
    sget-object p0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 17694784
    .line 17694785
    return-object p0

    .line 17694786
    :cond_5
    const-string v0, "float"

    .line 17694787
    .line 17694788
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694789
    .line 17694790
    .line 17694791
    move-result v0

    .line 17694792
    if-eqz v0, :cond_6

    .line 17694793
    .line 17694794
    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 17694795
    .line 17694796
    return-object p0

    .line 17694797
    :cond_6
    const-string v0, "double"

    .line 17694798
    .line 17694799
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694800
    .line 17694801
    .line 17694802
    move-result v0

    .line 17694803
    if-eqz v0, :cond_7

    .line 17694804
    .line 17694805
    sget-object p0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 17694806
    .line 17694807
    return-object p0

    .line 17694808
    :cond_7
    const-string v0, "void"

    .line 17694809
    .line 17694810
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694811
    .line 17694812
    .line 17694813
    move-result p0

    .line 17694814
    if-eqz p0, :cond_8

    .line 17694815
    .line 17694816
    sget-object p0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 17694817
    .line 17694818
    return-object p0

    .line 17694819
    :cond_8
    const/4 p0, 0x0

    .line 17694820
    return-object p0
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    :try_start_0
    iget-object v1, p0, Lkuaishou/perf/util/reflect/RefStaticMethod;->mMethod:Ljava/lang/reflect/Method;

    .line 17039362
    .line 17039363
    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039367
    goto :goto_0

    .line 17039368
    :catch_0
    move-exception p1

    .line 17039369
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17039370
    .line 17039371
    .line 17039372
    :goto_0
    return-object v0
.end method

.method public varargs callWithException([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 17039360
    :try_start_0
    iget-object v0, p0, Lkuaishou/perf/util/reflect/RefStaticMethod;->mMethod:Ljava/lang/reflect/Method;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039367
    return-object p1

    .line 17039368
    :catch_0
    move-exception p1

    .line 17039369
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v0

    .line 17039373
    if-eqz v0, :cond_0

    .line 17039374
    .line 17039375
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    throw p1

    .line 17039380
    :cond_0
    throw p1
.end method
