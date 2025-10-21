.class public Lcom/oplus/ocs/base/utils/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "c"

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable$Creator<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Ljava/util/HashMap;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/oplus/ocs/base/utils/c;->b:Ljava/util/HashMap;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/os/Parcelable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Landroid/os/Parcel;",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 57933824
    invoke-static {p0, p1, p2}, Lcom/oplus/ocs/base/utils/c;->b(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/os/Parcelable$Creator;

    .line 57933825
    .line 57933826
    .line 57933827
    move-result-object p2

    .line 57933828
    if-nez p2, :cond_0

    .line 57933829
    .line 57933830
    const/4 p0, 0x0

    .line 57933831
    return-object p0

    .line 57933832
    :cond_0
    instance-of v0, p2, Landroid/os/Parcelable$ClassLoaderCreator;

    .line 57933833
    .line 57933834
    if-eqz v0, :cond_1

    .line 57933835
    .line 57933836
    check-cast p2, Landroid/os/Parcelable$ClassLoaderCreator;

    .line 57933837
    .line 57933838
    invoke-interface {p2, p0, p1}, Landroid/os/Parcelable$ClassLoaderCreator;->createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 57933839
    .line 57933840
    .line 57933841
    move-result-object p0

    .line 57933842
    check-cast p0, Landroid/os/Parcelable;

    .line 57933843
    .line 57933844
    return-object p0

    .line 57933845
    :cond_1
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 57933846
    .line 57933847
    .line 57933848
    move-result-object p0

    .line 57933849
    check-cast p0, Landroid/os/Parcelable;

    .line 57933850
    .line 57933851
    return-object p0
.end method

.method public static a(Landroid/os/Parcel;Landroid/os/Parcelable;Ljava/lang/String;)V
    .locals 0

    .line 57999360
    if-nez p1, :cond_0

    .line 57999361
    .line 57999362
    const/4 p1, 0x0

    .line 57999363
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 57999364
    .line 57999365
    .line 57999366
    return-void

    .line 57999367
    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 57999368
    .line 57999369
    .line 57999370
    const/4 p2, 0x0

    .line 57999371
    invoke-interface {p1, p0, p2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 57999372
    .line 57999373
    .line 57999374
    return-void
.end method

.method public static b(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/os/Parcelable$Creator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            ")",
            "Landroid/os/Parcelable$Creator<",
            "*>;"
        }
    .end annotation

    .line 51642368
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 51642369
    .line 51642370
    .line 51642371
    move-result-object p0

    .line 51642372
    const/4 v0, 0x0

    .line 51642373
    if-nez p0, :cond_0

    .line 51642374
    .line 51642375
    return-object v0

    .line 51642376
    :cond_0
    sget-object p0, Lcom/oplus/ocs/base/utils/c;->b:Ljava/util/HashMap;

    .line 51642377
    .line 51642378
    monitor-enter p0

    .line 51642379
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642380
    .line 51642381
    .line 51642382
    move-result-object v1

    .line 51642383
    check-cast v1, Ljava/util/HashMap;

    .line 51642384
    .line 51642385
    if-nez v1, :cond_1

    .line 51642386
    .line 51642387
    new-instance v1, Ljava/util/HashMap;

    .line 51642388
    .line 51642389
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 51642390
    .line 51642391
    .line 51642392
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642393
    .line 51642394
    .line 51642395
    :cond_1
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642396
    .line 51642397
    .line 51642398
    move-result-object v2

    .line 51642399
    check-cast v2, Landroid/os/Parcelable$Creator;

    .line 51642400
    .line 51642401
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51642402
    if-eqz v2, :cond_2

    .line 51642403
    .line 51642404
    return-object v2

    .line 51642405
    :cond_2
    const/4 v2, 0x0

    .line 51642406
    :try_start_1
    invoke-static {p2, v2, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 51642407
    .line 51642408
    .line 51642409
    move-result-object p1

    .line 51642410
    const-class v2, Landroid/os/Parcelable;

    .line 51642411
    .line 51642412
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51642413
    .line 51642414
    .line 51642415
    move-result v2

    .line 51642416
    if-eqz v2, :cond_6

    .line 51642417
    .line 51642418
    const-string v2, "CREATOR"

    .line 51642419
    .line 51642420
    invoke-virtual {p1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 51642421
    .line 51642422
    .line 51642423
    move-result-object p1

    .line 51642424
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 51642425
    .line 51642426
    .line 51642427
    move-result v2

    .line 51642428
    and-int/lit8 v2, v2, 0x8

    .line 51642429
    .line 51642430
    if-eqz v2, :cond_5

    .line 51642431
    .line 51642432
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 51642433
    .line 51642434
    .line 51642435
    move-result-object v2

    .line 51642436
    const-class v3, Landroid/os/Parcelable$Creator;

    .line 51642437
    .line 51642438
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51642439
    .line 51642440
    .line 51642441
    move-result v2

    .line 51642442
    if-eqz v2, :cond_4

    .line 51642443
    .line 51642444
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642445
    .line 51642446
    .line 51642447
    move-result-object p1

    .line 51642448
    check-cast p1, Landroid/os/Parcelable$Creator;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51642449
    .line 51642450
    if-eqz p1, :cond_3

    .line 51642451
    .line 51642452
    monitor-enter p0

    .line 51642453
    :try_start_2
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642454
    .line 51642455
    .line 51642456
    monitor-exit p0

    .line 51642457
    return-object p1

    .line 51642458
    :catchall_0
    move-exception p1

    .line 51642459
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51642460
    throw p1

    .line 51642461
    :cond_3
    new-instance p0, Landroid/os/BadParcelableException;

    .line 51642462
    .line 51642463
    const-string p1, "Parcelable protocol requires a non-null Parcelable.Creator object called CREATOR on class "

    .line 51642464
    .line 51642465
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51642466
    .line 51642467
    .line 51642468
    move-result-object p2

    .line 51642469
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51642470
    .line 51642471
    .line 51642472
    move-result-object p1

    .line 51642473
    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 51642474
    .line 51642475
    .line 51642476
    throw p0

    .line 51642477
    :cond_4
    :try_start_3
    new-instance p0, Landroid/os/BadParcelableException;

    .line 51642478
    .line 51642479
    const-string p1, "Parcelable protocol requires a Parcelable.Creator object called CREATOR on class "

    .line 51642480
    .line 51642481
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51642482
    .line 51642483
    .line 51642484
    move-result-object v0

    .line 51642485
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51642486
    .line 51642487
    .line 51642488
    move-result-object p1

    .line 51642489
    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 51642490
    .line 51642491
    .line 51642492
    throw p0

    .line 51642493
    :cond_5
    new-instance p0, Landroid/os/BadParcelableException;

    .line 51642494
    .line 51642495
    const-string p1, "Parcelable protocol requires the CREATOR object to be static on class "

    .line 51642496
    .line 51642497
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51642498
    .line 51642499
    .line 51642500
    move-result-object v0

    .line 51642501
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51642502
    .line 51642503
    .line 51642504
    move-result-object p1

    .line 51642505
    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 51642506
    .line 51642507
    .line 51642508
    throw p0

    .line 51642509
    :cond_6
    new-instance p0, Landroid/os/BadParcelableException;

    .line 51642510
    .line 51642511
    const-string p1, "Parcelable protocol requires subclassing from Parcelable on class "

    .line 51642512
    .line 51642513
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51642514
    .line 51642515
    .line 51642516
    move-result-object v0

    .line 51642517
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51642518
    .line 51642519
    .line 51642520
    move-result-object p1

    .line 51642521
    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 51642522
    .line 51642523
    .line 51642524
    throw p0
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_0

    .line 51642525
    :catch_0
    new-instance p0, Landroid/os/BadParcelableException;

    .line 51642526
    .line 51642527
    const-string p1, "Parcelable protocol requires a Parcelable.Creator object called CREATOR on class "

    .line 51642528
    .line 51642529
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51642530
    .line 51642531
    .line 51642532
    move-result-object p2

    .line 51642533
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51642534
    .line 51642535
    .line 51642536
    move-result-object p1

    .line 51642537
    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 51642538
    .line 51642539
    .line 51642540
    throw p0

    .line 51642541
    :catch_1
    nop

    .line 51642542
    sget p0, Lhjd/b;->a:I

    .line 51642543
    .line 51642544
    if-eqz p0, :cond_7

    .line 51642545
    .line 51642546
    const-string p0, "Class not found when unmarshalling: "

    .line 51642547
    .line 51642548
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51642549
    .line 51642550
    .line 51642551
    move-result-object p1

    .line 51642552
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51642553
    .line 51642554
    .line 51642555
    :cond_7
    new-instance p0, Landroid/os/BadParcelableException;

    .line 51642556
    .line 51642557
    const-string p1, "ClassNotFoundException when unmarshalling: "

    .line 51642558
    .line 51642559
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51642560
    .line 51642561
    .line 51642562
    move-result-object p2

    .line 51642563
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51642564
    .line 51642565
    .line 51642566
    move-result-object p1

    .line 51642567
    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 51642568
    .line 51642569
    .line 51642570
    throw p0

    .line 51642571
    :catch_2
    nop

    .line 51642572
    sget p0, Lhjd/b;->a:I

    .line 51642573
    .line 51642574
    if-eqz p0, :cond_8

    .line 51642575
    .line 51642576
    const-string p0, "Illegal access when unmarshalling: "

    .line 51642577
    .line 51642578
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51642579
    .line 51642580
    .line 51642581
    move-result-object p1

    .line 51642582
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51642583
    .line 51642584
    .line 51642585
    :cond_8
    new-instance p0, Landroid/os/BadParcelableException;

    .line 51642586
    .line 51642587
    const-string p1, "IllegalAccessException when unmarshalling: "

    .line 51642588
    .line 51642589
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51642590
    .line 51642591
    .line 51642592
    move-result-object p2

    .line 51642593
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51642594
    .line 51642595
    .line 51642596
    move-result-object p1

    .line 51642597
    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 51642598
    .line 51642599
    .line 51642600
    throw p0

    .line 51642601
    :catchall_1
    move-exception p1

    .line 51642602
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 51642603
    throw p1
.end method
