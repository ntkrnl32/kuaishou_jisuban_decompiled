.class public final Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 13

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 18022413
    .line 18022414
    goto/16 :goto_a

    .line 18022415
    .line 18022416
    :cond_0
    const-string v0, "parcel"

    .line 18022417
    .line 18022418
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v2

    .line 18022425
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v3

    .line 18022429
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v0

    .line 18022433
    const/4 v1, 0x0

    .line 18022434
    if-nez v0, :cond_1

    .line 18022435
    .line 18022436
    move-object v4, v1

    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v0

    .line 18022442
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    move-object v4, v0

    .line 18022447
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v5

    .line 18022451
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v0

    .line 18022455
    const/4 v6, 0x0

    .line 18022456
    if-nez v0, :cond_2

    .line 18022457
    .line 18022458
    move-object v7, v1

    .line 18022459
    goto :goto_2

    .line 18022460
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v0

    .line 18022464
    new-instance v7, Ljava/util/ArrayList;

    .line 18022465
    .line 18022466
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18022467
    .line 18022468
    .line 18022469
    const/4 v8, 0x0

    .line 18022470
    :goto_1
    if-eq v8, v0, :cond_3

    .line 18022471
    .line 18022472
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v9

    .line 18022476
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022477
    .line 18022478
    .line 18022479
    add-int/lit8 v8, v8, 0x1

    .line 18022480
    .line 18022481
    goto :goto_1

    .line 18022482
    :cond_3
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v0

    .line 18022486
    if-nez v0, :cond_4

    .line 18022487
    .line 18022488
    move-object v8, v1

    .line 18022489
    goto :goto_4

    .line 18022490
    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v0

    .line 18022494
    new-instance v8, Ljava/util/ArrayList;

    .line 18022495
    .line 18022496
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18022497
    .line 18022498
    .line 18022499
    :goto_3
    if-eq v6, v0, :cond_5

    .line 18022500
    .line 18022501
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v9

    .line 18022505
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022506
    .line 18022507
    .line 18022508
    add-int/lit8 v6, v6, 0x1

    .line 18022509
    .line 18022510
    goto :goto_3

    .line 18022511
    :cond_5
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18022512
    .line 18022513
    .line 18022514
    move-result v0

    .line 18022515
    if-nez v0, :cond_6

    .line 18022516
    .line 18022517
    move-object v0, v1

    .line 18022518
    goto :goto_5

    .line 18022519
    :cond_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-wide v9

    .line 18022523
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object v0

    .line 18022527
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18022528
    .line 18022529
    .line 18022530
    move-result v6

    .line 18022531
    if-nez v6, :cond_7

    .line 18022532
    .line 18022533
    move-object v9, v1

    .line 18022534
    goto :goto_6

    .line 18022535
    :cond_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 18022536
    .line 18022537
    .line 18022538
    move-result-wide v9

    .line 18022539
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object v6

    .line 18022543
    move-object v9, v6

    .line 18022544
    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18022545
    .line 18022546
    .line 18022547
    move-result v6

    .line 18022548
    if-nez v6, :cond_8

    .line 18022549
    .line 18022550
    move-object v10, v1

    .line 18022551
    goto :goto_7

    .line 18022552
    :cond_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18022553
    .line 18022554
    .line 18022555
    move-result v6

    .line 18022556
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022557
    .line 18022558
    .line 18022559
    move-result-object v6

    .line 18022560
    move-object v10, v6

    .line 18022561
    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18022562
    .line 18022563
    .line 18022564
    move-result v6

    .line 18022565
    if-nez v6, :cond_9

    .line 18022566
    .line 18022567
    move-object v11, v1

    .line 18022568
    goto :goto_8

    .line 18022569
    :cond_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18022570
    .line 18022571
    .line 18022572
    move-result v6

    .line 18022573
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022574
    .line 18022575
    .line 18022576
    move-result-object v6

    .line 18022577
    move-object v11, v6

    .line 18022578
    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18022579
    .line 18022580
    .line 18022581
    move-result v6

    .line 18022582
    if-nez v6, :cond_a

    .line 18022583
    .line 18022584
    move-object v12, v1

    .line 18022585
    goto :goto_9

    .line 18022586
    :cond_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18022587
    .line 18022588
    .line 18022589
    move-result p1

    .line 18022590
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022591
    .line 18022592
    .line 18022593
    move-result-object p1

    .line 18022594
    move-object v12, p1

    .line 18022595
    :goto_9
    new-instance p1, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 18022596
    .line 18022597
    move-object v1, p1

    .line 18022598
    move-object v6, v7

    .line 18022599
    move-object v7, v8

    .line 18022600
    move-object v8, v0

    .line 18022601
    invoke-direct/range {v1 .. v12}, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 18022602
    .line 18022603
    .line 18022604
    move-object v0, p1

    .line 18022605
    :goto_a
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16777216
    new-array p1, p1, [Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 16777217
    .line 16777218
    return-object p1
.end method
