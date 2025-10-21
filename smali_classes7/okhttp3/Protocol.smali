.class public final enum Lokhttp3/Protocol;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lokhttp3/Protocol;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lokhttp3/Protocol;

.field public static final enum H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

.field public static final enum HTTP_1_0:Lokhttp3/Protocol;

.field public static final enum HTTP_1_1:Lokhttp3/Protocol;

.field public static final enum HTTP_2:Lokhttp3/Protocol;

.field public static final enum QUIC:Lokhttp3/Protocol;

.field public static final enum SPDY_3:Lokhttp3/Protocol;


# instance fields
.field public final protocol:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 1638400
    new-instance v0, Lokhttp3/Protocol;

    .line 1638401
    .line 1638402
    const-string v1, "HTTP_1_0"

    .line 1638403
    .line 1638404
    const/4 v2, 0x0

    .line 1638405
    const-string v3, "http/1.0"

    .line 1638406
    .line 1638407
    invoke-direct {v0, v1, v2, v3}, Lokhttp3/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1638408
    .line 1638409
    .line 1638410
    sput-object v0, Lokhttp3/Protocol;->HTTP_1_0:Lokhttp3/Protocol;

    .line 1638411
    .line 1638412
    new-instance v1, Lokhttp3/Protocol;

    .line 1638413
    .line 1638414
    const-string v3, "HTTP_1_1"

    .line 1638415
    .line 1638416
    const/4 v4, 0x1

    .line 1638417
    const-string v5, "http/1.1"

    .line 1638418
    .line 1638419
    invoke-direct {v1, v3, v4, v5}, Lokhttp3/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1638420
    .line 1638421
    .line 1638422
    sput-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 1638423
    .line 1638424
    new-instance v3, Lokhttp3/Protocol;

    .line 1638425
    .line 1638426
    const-string v5, "SPDY_3"

    .line 1638427
    .line 1638428
    const/4 v6, 0x2

    .line 1638429
    const-string v7, "spdy/3.1"

    .line 1638430
    .line 1638431
    invoke-direct {v3, v5, v6, v7}, Lokhttp3/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1638432
    .line 1638433
    .line 1638434
    sput-object v3, Lokhttp3/Protocol;->SPDY_3:Lokhttp3/Protocol;

    .line 1638435
    .line 1638436
    new-instance v5, Lokhttp3/Protocol;

    .line 1638437
    .line 1638438
    const-string v7, "HTTP_2"

    .line 1638439
    .line 1638440
    const/4 v8, 0x3

    .line 1638441
    const-string v9, "h2"

    .line 1638442
    .line 1638443
    invoke-direct {v5, v7, v8, v9}, Lokhttp3/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1638444
    .line 1638445
    .line 1638446
    sput-object v5, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    .line 1638447
    .line 1638448
    new-instance v7, Lokhttp3/Protocol;

    .line 1638449
    .line 1638450
    const-string v9, "H2_PRIOR_KNOWLEDGE"

    .line 1638451
    .line 1638452
    const/4 v10, 0x4

    .line 1638453
    const-string v11, "h2_prior_knowledge"

    .line 1638454
    .line 1638455
    invoke-direct {v7, v9, v10, v11}, Lokhttp3/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1638456
    .line 1638457
    .line 1638458
    sput-object v7, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    .line 1638459
    .line 1638460
    new-instance v9, Lokhttp3/Protocol;

    .line 1638461
    .line 1638462
    const-string v11, "QUIC"

    .line 1638463
    .line 1638464
    const/4 v12, 0x5

    .line 1638465
    const-string v13, "quic"

    .line 1638466
    .line 1638467
    invoke-direct {v9, v11, v12, v13}, Lokhttp3/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1638468
    .line 1638469
    .line 1638470
    sput-object v9, Lokhttp3/Protocol;->QUIC:Lokhttp3/Protocol;

    .line 1638471
    .line 1638472
    const/4 v11, 0x6

    .line 1638473
    new-array v11, v11, [Lokhttp3/Protocol;

    .line 1638474
    .line 1638475
    aput-object v0, v11, v2

    .line 1638476
    .line 1638477
    aput-object v1, v11, v4

    .line 1638478
    .line 1638479
    aput-object v3, v11, v6

    .line 1638480
    .line 1638481
    aput-object v5, v11, v8

    .line 1638482
    .line 1638483
    aput-object v7, v11, v10

    .line 1638484
    .line 1638485
    aput-object v9, v11, v12

    .line 1638486
    .line 1638487
    sput-object v11, Lokhttp3/Protocol;->$VALUES:[Lokhttp3/Protocol;

    .line 1638488
    .line 1638489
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
    iput-object p3, p0, Lokhttp3/Protocol;->protocol:Ljava/lang/String;

    .line 51052548
    .line 51052549
    return-void
.end method

.method public static get(Ljava/lang/String;)Lokhttp3/Protocol;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    sget-object v0, Lokhttp3/Protocol;->HTTP_1_0:Lokhttp3/Protocol;

    .line 19988481
    .line 19988482
    iget-object v1, v0, Lokhttp3/Protocol;->protocol:Ljava/lang/String;

    .line 19988483
    .line 19988484
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988485
    .line 19988486
    .line 19988487
    move-result v1

    .line 19988488
    if-eqz v1, :cond_0

    .line 19988489
    .line 19988490
    return-object v0

    .line 19988491
    :cond_0
    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 19988492
    .line 19988493
    iget-object v1, v0, Lokhttp3/Protocol;->protocol:Ljava/lang/String;

    .line 19988494
    .line 19988495
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988496
    .line 19988497
    .line 19988498
    move-result v1

    .line 19988499
    if-eqz v1, :cond_1

    .line 19988500
    .line 19988501
    return-object v0

    .line 19988502
    :cond_1
    sget-object v0, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    .line 19988503
    .line 19988504
    iget-object v1, v0, Lokhttp3/Protocol;->protocol:Ljava/lang/String;

    .line 19988505
    .line 19988506
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988507
    .line 19988508
    .line 19988509
    move-result v1

    .line 19988510
    if-eqz v1, :cond_2

    .line 19988511
    .line 19988512
    return-object v0

    .line 19988513
    :cond_2
    sget-object v0, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    .line 19988514
    .line 19988515
    iget-object v1, v0, Lokhttp3/Protocol;->protocol:Ljava/lang/String;

    .line 19988516
    .line 19988517
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988518
    .line 19988519
    .line 19988520
    move-result v1

    .line 19988521
    if-eqz v1, :cond_3

    .line 19988522
    .line 19988523
    return-object v0

    .line 19988524
    :cond_3
    sget-object v0, Lokhttp3/Protocol;->SPDY_3:Lokhttp3/Protocol;

    .line 19988525
    .line 19988526
    iget-object v1, v0, Lokhttp3/Protocol;->protocol:Ljava/lang/String;

    .line 19988527
    .line 19988528
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988529
    .line 19988530
    .line 19988531
    move-result v1

    .line 19988532
    if-eqz v1, :cond_4

    .line 19988533
    .line 19988534
    return-object v0

    .line 19988535
    :cond_4
    sget-object v0, Lokhttp3/Protocol;->QUIC:Lokhttp3/Protocol;

    .line 19988536
    .line 19988537
    iget-object v1, v0, Lokhttp3/Protocol;->protocol:Ljava/lang/String;

    .line 19988538
    .line 19988539
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988540
    .line 19988541
    .line 19988542
    move-result v1

    .line 19988543
    if-eqz v1, :cond_5

    .line 19988544
    .line 19988545
    return-object v0

    .line 19988546
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 19988547
    .line 19988548
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988549
    .line 19988550
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988551
    .line 19988552
    .line 19988553
    const-string v2, "Unexpected protocol: "

    .line 19988554
    .line 19988555
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988556
    .line 19988557
    .line 19988558
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988559
    .line 19988560
    .line 19988561
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988562
    .line 19988563
    .line 19988564
    move-result-object p0

    .line 19988565
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19988566
    .line 19988567
    .line 19988568
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lokhttp3/Protocol;
    .locals 1

    .line 17039360
    const-class v0, Lokhttp3/Protocol;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lokhttp3/Protocol;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lokhttp3/Protocol;
    .locals 1

    .line 0
    sget-object v0, Lokhttp3/Protocol;->$VALUES:[Lokhttp3/Protocol;

    .line 1
    .line 2
    invoke-virtual {v0}, [Lokhttp3/Protocol;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lokhttp3/Protocol;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/Protocol;->protocol:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
