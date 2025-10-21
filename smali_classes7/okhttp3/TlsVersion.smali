.class public final enum Lokhttp3/TlsVersion;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lokhttp3/TlsVersion;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lokhttp3/TlsVersion;

.field public static final enum SSL_3_0:Lokhttp3/TlsVersion;

.field public static final enum TLS_1_0:Lokhttp3/TlsVersion;

.field public static final enum TLS_1_1:Lokhttp3/TlsVersion;

.field public static final enum TLS_1_2:Lokhttp3/TlsVersion;

.field public static final enum TLS_1_3:Lokhttp3/TlsVersion;


# instance fields
.field public final javaName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 1638400
    new-instance v0, Lokhttp3/TlsVersion;

    .line 1638401
    .line 1638402
    const-string v1, "TLS_1_3"

    .line 1638403
    .line 1638404
    const/4 v2, 0x0

    .line 1638405
    const-string v3, "TLSv1.3"

    .line 1638406
    .line 1638407
    invoke-direct {v0, v1, v2, v3}, Lokhttp3/TlsVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1638408
    .line 1638409
    .line 1638410
    sput-object v0, Lokhttp3/TlsVersion;->TLS_1_3:Lokhttp3/TlsVersion;

    .line 1638411
    .line 1638412
    new-instance v1, Lokhttp3/TlsVersion;

    .line 1638413
    .line 1638414
    const-string v3, "TLS_1_2"

    .line 1638415
    .line 1638416
    const/4 v4, 0x1

    .line 1638417
    const-string v5, "TLSv1.2"

    .line 1638418
    .line 1638419
    invoke-direct {v1, v3, v4, v5}, Lokhttp3/TlsVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1638420
    .line 1638421
    .line 1638422
    sput-object v1, Lokhttp3/TlsVersion;->TLS_1_2:Lokhttp3/TlsVersion;

    .line 1638423
    .line 1638424
    new-instance v3, Lokhttp3/TlsVersion;

    .line 1638425
    .line 1638426
    const-string v5, "TLS_1_1"

    .line 1638427
    .line 1638428
    const/4 v6, 0x2

    .line 1638429
    const-string v7, "TLSv1.1"

    .line 1638430
    .line 1638431
    invoke-direct {v3, v5, v6, v7}, Lokhttp3/TlsVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1638432
    .line 1638433
    .line 1638434
    sput-object v3, Lokhttp3/TlsVersion;->TLS_1_1:Lokhttp3/TlsVersion;

    .line 1638435
    .line 1638436
    new-instance v5, Lokhttp3/TlsVersion;

    .line 1638437
    .line 1638438
    const-string v7, "TLS_1_0"

    .line 1638439
    .line 1638440
    const/4 v8, 0x3

    .line 1638441
    const-string v9, "TLSv1"

    .line 1638442
    .line 1638443
    invoke-direct {v5, v7, v8, v9}, Lokhttp3/TlsVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1638444
    .line 1638445
    .line 1638446
    sput-object v5, Lokhttp3/TlsVersion;->TLS_1_0:Lokhttp3/TlsVersion;

    .line 1638447
    .line 1638448
    new-instance v7, Lokhttp3/TlsVersion;

    .line 1638449
    .line 1638450
    const-string v9, "SSL_3_0"

    .line 1638451
    .line 1638452
    const/4 v10, 0x4

    .line 1638453
    const-string v11, "SSLv3"

    .line 1638454
    .line 1638455
    invoke-direct {v7, v9, v10, v11}, Lokhttp3/TlsVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1638456
    .line 1638457
    .line 1638458
    sput-object v7, Lokhttp3/TlsVersion;->SSL_3_0:Lokhttp3/TlsVersion;

    .line 1638459
    .line 1638460
    const/4 v9, 0x5

    .line 1638461
    new-array v9, v9, [Lokhttp3/TlsVersion;

    .line 1638462
    .line 1638463
    aput-object v0, v9, v2

    .line 1638464
    .line 1638465
    aput-object v1, v9, v4

    .line 1638466
    .line 1638467
    aput-object v3, v9, v6

    .line 1638468
    .line 1638469
    aput-object v5, v9, v8

    .line 1638470
    .line 1638471
    aput-object v7, v9, v10

    .line 1638472
    .line 1638473
    sput-object v9, Lokhttp3/TlsVersion;->$VALUES:[Lokhttp3/TlsVersion;

    .line 1638474
    .line 1638475
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p3, p0, Lokhttp3/TlsVersion;->javaName:Ljava/lang/String;

    .line 51052548
    .line 51052549
    return-void
.end method

.method public static forJavaName(Ljava/lang/String;)Lokhttp3/TlsVersion;
    .locals 3

    .line 19988480
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988481
    .line 19988482
    .line 19988483
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 19988484
    .line 19988485
    .line 19988486
    move-result v0

    .line 19988487
    const/4 v1, -0x1

    .line 19988488
    sparse-switch v0, :sswitch_data_0

    .line 19988489
    .line 19988490
    .line 19988491
    goto :goto_0

    .line 19988492
    :sswitch_0
    const-string v0, "TLSv1"

    .line 19988493
    .line 19988494
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988495
    .line 19988496
    .line 19988497
    move-result v0

    .line 19988498
    if-nez v0, :cond_0

    .line 19988499
    .line 19988500
    goto :goto_0

    .line 19988501
    :cond_0
    const/4 v1, 0x4

    .line 19988502
    goto :goto_0

    .line 19988503
    :sswitch_1
    const-string v0, "SSLv3"

    .line 19988504
    .line 19988505
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988506
    .line 19988507
    .line 19988508
    move-result v0

    .line 19988509
    if-nez v0, :cond_1

    .line 19988510
    .line 19988511
    goto :goto_0

    .line 19988512
    :cond_1
    const/4 v1, 0x3

    .line 19988513
    goto :goto_0

    .line 19988514
    :sswitch_2
    const-string v0, "TLSv1.3"

    .line 19988515
    .line 19988516
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988517
    .line 19988518
    .line 19988519
    move-result v0

    .line 19988520
    if-nez v0, :cond_2

    .line 19988521
    .line 19988522
    goto :goto_0

    .line 19988523
    :cond_2
    const/4 v1, 0x2

    .line 19988524
    goto :goto_0

    .line 19988525
    :sswitch_3
    const-string v0, "TLSv1.2"

    .line 19988526
    .line 19988527
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988528
    .line 19988529
    .line 19988530
    move-result v0

    .line 19988531
    if-nez v0, :cond_3

    .line 19988532
    .line 19988533
    goto :goto_0

    .line 19988534
    :cond_3
    const/4 v1, 0x1

    .line 19988535
    goto :goto_0

    .line 19988536
    :sswitch_4
    const-string v0, "TLSv1.1"

    .line 19988537
    .line 19988538
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988539
    .line 19988540
    .line 19988541
    move-result v0

    .line 19988542
    if-nez v0, :cond_4

    .line 19988543
    .line 19988544
    goto :goto_0

    .line 19988545
    :cond_4
    const/4 v1, 0x0

    .line 19988546
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 19988547
    .line 19988548
    .line 19988549
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19988550
    .line 19988551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988552
    .line 19988553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988554
    .line 19988555
    .line 19988556
    const-string v2, "Unexpected TLS version: "

    .line 19988557
    .line 19988558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988559
    .line 19988560
    .line 19988561
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988562
    .line 19988563
    .line 19988564
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988565
    .line 19988566
    .line 19988567
    move-result-object p0

    .line 19988568
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988569
    .line 19988570
    .line 19988571
    throw v0

    .line 19988572
    :pswitch_0
    sget-object p0, Lokhttp3/TlsVersion;->TLS_1_0:Lokhttp3/TlsVersion;

    .line 19988573
    .line 19988574
    return-object p0

    .line 19988575
    :pswitch_1
    sget-object p0, Lokhttp3/TlsVersion;->SSL_3_0:Lokhttp3/TlsVersion;

    .line 19988576
    .line 19988577
    return-object p0

    .line 19988578
    :pswitch_2
    sget-object p0, Lokhttp3/TlsVersion;->TLS_1_3:Lokhttp3/TlsVersion;

    .line 19988579
    .line 19988580
    return-object p0

    .line 19988581
    :pswitch_3
    sget-object p0, Lokhttp3/TlsVersion;->TLS_1_2:Lokhttp3/TlsVersion;

    .line 19988582
    .line 19988583
    return-object p0

    .line 19988584
    :pswitch_4
    sget-object p0, Lokhttp3/TlsVersion;->TLS_1_1:Lokhttp3/TlsVersion;

    .line 19988585
    .line 19988586
    return-object p0

    .line 19988587
    nop

    .line 19988588
    :sswitch_data_0
    .sparse-switch
        -0x1dfc3f27 -> :sswitch_4
        -0x1dfc3f26 -> :sswitch_3
        -0x1dfc3f25 -> :sswitch_2
        0x4b88569 -> :sswitch_1
        0x4c38896 -> :sswitch_0
    .end sparse-switch

    .line 19988589
    .line 19988590
    .line 19988591
    .line 19988592
    .line 19988593
    .line 19988594
    .line 19988595
    .line 19988596
    .line 19988597
    .line 19988598
    .line 19988599
    .line 19988600
    .line 19988601
    .line 19988602
    .line 19988603
    .line 19988604
    .line 19988605
    .line 19988606
    .line 19988607
    .line 19988608
    .line 19988609
    .line 19988610
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static varargs forJavaNames([Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/TlsVersion;",
            ">;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Ljava/util/ArrayList;

    .line 17039361
    .line 17039362
    array-length v1, p0

    .line 17039363
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17039364
    .line 17039365
    .line 17039366
    array-length v1, p0

    .line 17039367
    const/4 v2, 0x0

    .line 17039368
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17039369
    .line 17039370
    aget-object v3, p0, v2

    .line 17039371
    .line 17039372
    invoke-static {v3}, Lokhttp3/TlsVersion;->forJavaName(Ljava/lang/String;)Lokhttp3/TlsVersion;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object v3

    .line 17039376
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17039377
    .line 17039378
    .line 17039379
    add-int/lit8 v2, v2, 0x1

    .line 17039380
    .line 17039381
    goto :goto_0

    .line 17039382
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p0

    .line 17039386
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lokhttp3/TlsVersion;
    .locals 1

    .line 17039360
    const-class v0, Lokhttp3/TlsVersion;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lokhttp3/TlsVersion;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lokhttp3/TlsVersion;
    .locals 1

    .line 0
    sget-object v0, Lokhttp3/TlsVersion;->$VALUES:[Lokhttp3/TlsVersion;

    .line 1
    .line 2
    invoke-virtual {v0}, [Lokhttp3/TlsVersion;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lokhttp3/TlsVersion;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public javaName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/TlsVersion;->javaName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
