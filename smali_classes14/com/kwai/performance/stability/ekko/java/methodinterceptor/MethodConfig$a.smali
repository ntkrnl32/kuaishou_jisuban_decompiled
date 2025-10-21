.class public final Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 34406400
    const/4 v0, 0x0

    .line 34406401
    if-nez p2, :cond_0

    .line 34406402
    .line 34406403
    return-object v0

    .line 34406404
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v1

    .line 34406408
    const/16 v2, 0x46

    .line 34406409
    .line 34406410
    if-eq v1, v2, :cond_d

    .line 34406411
    .line 34406412
    const/16 v2, 0x53

    .line 34406413
    .line 34406414
    if-eq v1, v2, :cond_b

    .line 34406415
    .line 34406416
    const/16 v2, 0x5a

    .line 34406417
    .line 34406418
    if-eq v1, v2, :cond_9

    .line 34406419
    .line 34406420
    const v2, 0x523beb0a

    .line 34406421
    .line 34406422
    .line 34406423
    if-eq v1, v2, :cond_8

    .line 34406424
    .line 34406425
    const/16 v2, 0x49

    .line 34406426
    .line 34406427
    if-eq v1, v2, :cond_6

    .line 34406428
    .line 34406429
    const/16 v2, 0x4a

    .line 34406430
    .line 34406431
    if-eq v1, v2, :cond_4

    .line 34406432
    .line 34406433
    packed-switch v1, :pswitch_data_0

    .line 34406434
    .line 34406435
    .line 34406436
    goto/16 :goto_0

    .line 34406437
    .line 34406438
    :pswitch_0
    const-string v1, "D"

    .line 34406439
    .line 34406440
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406441
    .line 34406442
    .line 34406443
    move-result p1

    .line 34406444
    if-nez p1, :cond_1

    .line 34406445
    .line 34406446
    goto/16 :goto_0

    .line 34406447
    .line 34406448
    :cond_1
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 34406449
    .line 34406450
    .line 34406451
    move-result-wide p1

    .line 34406452
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object p2

    .line 34406456
    goto/16 :goto_1

    .line 34406457
    .line 34406458
    :pswitch_1
    const-string v1, "C"

    .line 34406459
    .line 34406460
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406461
    .line 34406462
    .line 34406463
    move-result p1

    .line 34406464
    if-nez p1, :cond_2

    .line 34406465
    .line 34406466
    goto/16 :goto_0

    .line 34406467
    .line 34406468
    :cond_2
    invoke-static {p2}, Lkotlin/text/StringsKt___StringsKt;->G8(Ljava/lang/CharSequence;)C

    .line 34406469
    .line 34406470
    .line 34406471
    move-result p1

    .line 34406472
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 34406473
    .line 34406474
    .line 34406475
    move-result-object p2

    .line 34406476
    goto/16 :goto_1

    .line 34406477
    .line 34406478
    :pswitch_2
    const-string v1, "B"

    .line 34406479
    .line 34406480
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406481
    .line 34406482
    .line 34406483
    move-result p1

    .line 34406484
    if-nez p1, :cond_3

    .line 34406485
    .line 34406486
    goto :goto_0

    .line 34406487
    :cond_3
    invoke-static {p2}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    .line 34406488
    .line 34406489
    .line 34406490
    move-result p1

    .line 34406491
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 34406492
    .line 34406493
    .line 34406494
    move-result-object p2

    .line 34406495
    goto/16 :goto_1

    .line 34406496
    .line 34406497
    :cond_4
    const-string v1, "J"

    .line 34406498
    .line 34406499
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406500
    .line 34406501
    .line 34406502
    move-result p1

    .line 34406503
    if-nez p1, :cond_5

    .line 34406504
    .line 34406505
    goto :goto_0

    .line 34406506
    :cond_5
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-wide p1

    .line 34406510
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-object p2

    .line 34406514
    goto :goto_1

    .line 34406515
    :cond_6
    const-string v1, "I"

    .line 34406516
    .line 34406517
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406518
    .line 34406519
    .line 34406520
    move-result p1

    .line 34406521
    if-nez p1, :cond_7

    .line 34406522
    .line 34406523
    goto :goto_0

    .line 34406524
    :cond_7
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34406525
    .line 34406526
    .line 34406527
    move-result p1

    .line 34406528
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406529
    .line 34406530
    .line 34406531
    move-result-object p2

    .line 34406532
    goto :goto_1

    .line 34406533
    :cond_8
    const-string v1, "Ljava/lang/String;"

    .line 34406534
    .line 34406535
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406536
    .line 34406537
    .line 34406538
    move-result p1

    .line 34406539
    if-nez p1, :cond_f

    .line 34406540
    .line 34406541
    goto :goto_0

    .line 34406542
    :cond_9
    const-string v1, "Z"

    .line 34406543
    .line 34406544
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406545
    .line 34406546
    .line 34406547
    move-result p1

    .line 34406548
    if-nez p1, :cond_a

    .line 34406549
    .line 34406550
    goto :goto_0

    .line 34406551
    :cond_a
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 34406552
    .line 34406553
    .line 34406554
    move-result p1

    .line 34406555
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406556
    .line 34406557
    .line 34406558
    move-result-object p2

    .line 34406559
    goto :goto_1

    .line 34406560
    :cond_b
    const-string v1, "S"

    .line 34406561
    .line 34406562
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406563
    .line 34406564
    .line 34406565
    move-result p1

    .line 34406566
    if-nez p1, :cond_c

    .line 34406567
    .line 34406568
    goto :goto_0

    .line 34406569
    :cond_c
    invoke-static {p2}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 34406570
    .line 34406571
    .line 34406572
    move-result p1

    .line 34406573
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 34406574
    .line 34406575
    .line 34406576
    move-result-object p2

    .line 34406577
    goto :goto_1

    .line 34406578
    :cond_d
    const-string v1, "F"

    .line 34406579
    .line 34406580
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406581
    .line 34406582
    .line 34406583
    move-result p1

    .line 34406584
    if-nez p1, :cond_e

    .line 34406585
    .line 34406586
    :goto_0
    move-object p2, v0

    .line 34406587
    goto :goto_1

    .line 34406588
    :cond_e
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 34406589
    .line 34406590
    .line 34406591
    move-result p1

    .line 34406592
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34406593
    .line 34406594
    .line 34406595
    move-result-object p2

    .line 34406596
    :cond_f
    :goto_1
    return-object p2

    .line 34406597
    nop

    .line 34406598
    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
