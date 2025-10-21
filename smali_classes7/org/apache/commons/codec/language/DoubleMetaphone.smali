.class public Lorg/apache/commons/codec/language/DoubleMetaphone;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lorg/apache/commons/codec/StringEncoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;
    }
.end annotation


# static fields
.field public static final ES_EP_EB_EL_EY_IB_IL_IN_IE_EI_ER:[Ljava/lang/String;

.field public static final L_R_N_M_B_H_F_V_W_SPACE:[Ljava/lang/String;

.field public static final L_T_K_S_N_M_B_Z:[Ljava/lang/String;

.field public static final SILENT_START:[Ljava/lang/String;


# instance fields
.field public maxCodeLen:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 1638400
    const-string v0, "GN"

    .line 1638401
    .line 1638402
    const-string v1, "KN"

    .line 1638403
    .line 1638404
    const-string v2, "PN"

    .line 1638405
    .line 1638406
    const-string v3, "WR"

    .line 1638407
    .line 1638408
    const-string v4, "PS"

    .line 1638409
    .line 1638410
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 1638411
    .line 1638412
    .line 1638413
    move-result-object v0

    .line 1638414
    sput-object v0, Lorg/apache/commons/codec/language/DoubleMetaphone;->SILENT_START:[Ljava/lang/String;

    .line 1638415
    .line 1638416
    const-string v1, "L"

    .line 1638417
    .line 1638418
    const-string v2, "R"

    .line 1638419
    .line 1638420
    const-string v3, "N"

    .line 1638421
    .line 1638422
    const-string v4, "M"

    .line 1638423
    .line 1638424
    const-string v5, "B"

    .line 1638425
    .line 1638426
    const-string v6, "H"

    .line 1638427
    .line 1638428
    const-string v7, "F"

    .line 1638429
    .line 1638430
    const-string v8, "V"

    .line 1638431
    .line 1638432
    const-string v9, "W"

    .line 1638433
    .line 1638434
    const-string v10, " "

    .line 1638435
    .line 1638436
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 1638437
    .line 1638438
    .line 1638439
    move-result-object v0

    .line 1638440
    sput-object v0, Lorg/apache/commons/codec/language/DoubleMetaphone;->L_R_N_M_B_H_F_V_W_SPACE:[Ljava/lang/String;

    .line 1638441
    .line 1638442
    const-string v1, "ES"

    .line 1638443
    .line 1638444
    const-string v2, "EP"

    .line 1638445
    .line 1638446
    const-string v3, "EB"

    .line 1638447
    .line 1638448
    const-string v4, "EL"

    .line 1638449
    .line 1638450
    const-string v5, "EY"

    .line 1638451
    .line 1638452
    const-string v6, "IB"

    .line 1638453
    .line 1638454
    const-string v7, "IL"

    .line 1638455
    .line 1638456
    const-string v8, "IN"

    .line 1638457
    .line 1638458
    const-string v9, "IE"

    .line 1638459
    .line 1638460
    const-string v10, "EI"

    .line 1638461
    .line 1638462
    const-string v11, "ER"

    .line 1638463
    .line 1638464
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 1638465
    .line 1638466
    .line 1638467
    move-result-object v0

    .line 1638468
    sput-object v0, Lorg/apache/commons/codec/language/DoubleMetaphone;->ES_EP_EB_EL_EY_IB_IL_IN_IE_EI_ER:[Ljava/lang/String;

    .line 1638469
    .line 1638470
    const-string v1, "L"

    .line 1638471
    .line 1638472
    const-string v2, "T"

    .line 1638473
    .line 1638474
    const-string v3, "K"

    .line 1638475
    .line 1638476
    const-string v4, "S"

    .line 1638477
    .line 1638478
    const-string v5, "N"

    .line 1638479
    .line 1638480
    const-string v6, "M"

    .line 1638481
    .line 1638482
    const-string v7, "B"

    .line 1638483
    .line 1638484
    const-string v8, "Z"

    .line 1638485
    .line 1638486
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 1638487
    .line 1638488
    .line 1638489
    move-result-object v0

    .line 1638490
    sput-object v0, Lorg/apache/commons/codec/language/DoubleMetaphone;->L_T_K_S_N_M_B_Z:[Ljava/lang/String;

    .line 1638491
    .line 1638492
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    iput v0, p0, Lorg/apache/commons/codec/language/DoubleMetaphone;->maxCodeLen:I

    .line 5
    .line 6
    return-void
.end method

.method public static contains(Ljava/lang/String;IILjava/lang/String;)Z
    .locals 2

    .line 68157440
    const/4 v0, 0x1

    .line 68157441
    new-array v0, v0, [Ljava/lang/String;

    .line 68157442
    .line 68157443
    const/4 v1, 0x0

    .line 68157444
    aput-object p3, v0, v1

    .line 68157445
    .line 68157446
    invoke-static {p0, p1, p2, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 68157447
    .line 68157448
    .line 68157449
    move-result p0

    .line 68157450
    return p0
.end method

.method public static contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 84475904
    const/4 v0, 0x2

    .line 84475905
    new-array v0, v0, [Ljava/lang/String;

    .line 84475906
    .line 84475907
    const/4 v1, 0x0

    .line 84475908
    aput-object p3, v0, v1

    .line 84475909
    .line 84475910
    const/4 p3, 0x1

    .line 84475911
    aput-object p4, v0, p3

    .line 84475912
    .line 84475913
    invoke-static {p0, p1, p2, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 84475914
    .line 84475915
    .line 84475916
    move-result p0

    .line 84475917
    return p0
.end method

.method public static contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 101187584
    const/4 v0, 0x3

    .line 101187585
    new-array v0, v0, [Ljava/lang/String;

    .line 101187586
    .line 101187587
    const/4 v1, 0x0

    .line 101187588
    aput-object p3, v0, v1

    .line 101187589
    .line 101187590
    const/4 p3, 0x1

    .line 101187591
    aput-object p4, v0, p3

    .line 101187592
    .line 101187593
    const/4 p3, 0x2

    .line 101187594
    aput-object p5, v0, p3

    .line 101187595
    .line 101187596
    invoke-static {p0, p1, p2, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 101187597
    .line 101187598
    .line 101187599
    move-result p0

    .line 101187600
    return p0
.end method

.method public static contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 119537664
    const/4 v0, 0x4

    .line 119537665
    new-array v0, v0, [Ljava/lang/String;

    .line 119537666
    .line 119537667
    const/4 v1, 0x0

    .line 119537668
    aput-object p3, v0, v1

    .line 119537669
    .line 119537670
    const/4 p3, 0x1

    .line 119537671
    aput-object p4, v0, p3

    .line 119537672
    .line 119537673
    const/4 p3, 0x2

    .line 119537674
    aput-object p5, v0, p3

    .line 119537675
    .line 119537676
    const/4 p3, 0x3

    .line 119537677
    aput-object p6, v0, p3

    .line 119537678
    .line 119537679
    invoke-static {p0, p1, p2, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 119537680
    .line 119537681
    .line 119537682
    move-result p0

    .line 119537683
    return p0
.end method

.method public static contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 134873088
    const/4 v0, 0x5

    .line 134873089
    new-array v0, v0, [Ljava/lang/String;

    .line 134873090
    .line 134873091
    const/4 v1, 0x0

    .line 134873092
    aput-object p3, v0, v1

    .line 134873093
    .line 134873094
    const/4 p3, 0x1

    .line 134873095
    aput-object p4, v0, p3

    .line 134873096
    .line 134873097
    const/4 p3, 0x2

    .line 134873098
    aput-object p5, v0, p3

    .line 134873099
    .line 134873100
    const/4 p3, 0x3

    .line 134873101
    aput-object p6, v0, p3

    .line 134873102
    .line 134873103
    const/4 p3, 0x4

    .line 134873104
    aput-object p7, v0, p3

    .line 134873105
    .line 134873106
    invoke-static {p0, p1, p2, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 134873107
    .line 134873108
    .line 134873109
    move-result p0

    .line 134873110
    return p0
.end method

.method public static contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 153157632
    const/4 v0, 0x6

    .line 153157633
    new-array v0, v0, [Ljava/lang/String;

    .line 153157634
    .line 153157635
    const/4 v1, 0x0

    .line 153157636
    aput-object p3, v0, v1

    .line 153157637
    .line 153157638
    const/4 p3, 0x1

    .line 153157639
    aput-object p4, v0, p3

    .line 153157640
    .line 153157641
    const/4 p3, 0x2

    .line 153157642
    aput-object p5, v0, p3

    .line 153157643
    .line 153157644
    const/4 p3, 0x3

    .line 153157645
    aput-object p6, v0, p3

    .line 153157646
    .line 153157647
    const/4 p3, 0x4

    .line 153157648
    aput-object p7, v0, p3

    .line 153157649
    .line 153157650
    const/4 p3, 0x5

    .line 153157651
    aput-object p8, v0, p3

    .line 153157652
    .line 153157653
    invoke-static {p0, p1, p2, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 153157654
    .line 153157655
    .line 153157656
    move-result p0

    .line 153157657
    return p0
.end method

.method public static contains(Ljava/lang/String;II[Ljava/lang/String;)Z
    .locals 2

    .line 68616192
    const/4 v0, 0x0

    .line 68616193
    if-ltz p1, :cond_1

    .line 68616194
    .line 68616195
    add-int/2addr p2, p1

    .line 68616196
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 68616197
    .line 68616198
    .line 68616199
    move-result v1

    .line 68616200
    if-gt p2, v1, :cond_1

    .line 68616201
    .line 68616202
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68616203
    .line 68616204
    .line 68616205
    move-result-object p0

    .line 68616206
    array-length p1, p3

    .line 68616207
    const/4 p2, 0x0

    .line 68616208
    :goto_0
    if-ge p2, p1, :cond_1

    .line 68616209
    .line 68616210
    aget-object v1, p3, p2

    .line 68616211
    .line 68616212
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v1

    .line 68616216
    if-eqz v1, :cond_0

    .line 68616217
    .line 68616218
    const/4 v0, 0x1

    .line 68616219
    goto :goto_1

    .line 68616220
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 68616221
    .line 68616222
    goto :goto_0

    .line 68616223
    :cond_1
    :goto_1
    return v0
.end method


# virtual methods
.method public charAt(Ljava/lang/String;I)C
    .locals 1

    .line 33685504
    if-ltz p2, :cond_1

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-lt p2, v0, :cond_0

    .line 33685511
    .line 33685512
    goto :goto_0

    .line 33685513
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    return p1

    .line 33685518
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 33685519
    return p1
.end method

.method public final cleanInput(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    if-nez p1, :cond_0

    .line 17039362
    .line 17039363
    return-object v0

    .line 17039364
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result v1

    .line 17039372
    if-nez v1, :cond_1

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 17039376
    .line 17039377
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    return-object p1
.end method

.method public final conditionC0(Ljava/lang/String;I)Z
    .locals 6

    .line 34537472
    const/4 v0, 0x4

    .line 34537473
    const-string v1, "CHIA"

    .line 34537474
    .line 34537475
    invoke-static {p1, p2, v0, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 34537476
    .line 34537477
    .line 34537478
    move-result v0

    .line 34537479
    const/4 v1, 0x1

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return v1

    .line 34537483
    :cond_0
    const/4 v0, 0x0

    .line 34537484
    if-gt p2, v1, :cond_1

    .line 34537485
    .line 34537486
    return v0

    .line 34537487
    :cond_1
    add-int/lit8 v2, p2, -0x2

    .line 34537488
    .line 34537489
    invoke-virtual {p0, p1, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 34537490
    .line 34537491
    .line 34537492
    move-result v3

    .line 34537493
    invoke-virtual {p0, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->isVowel(C)Z

    .line 34537494
    .line 34537495
    .line 34537496
    move-result v3

    .line 34537497
    if-eqz v3, :cond_2

    .line 34537498
    .line 34537499
    return v0

    .line 34537500
    :cond_2
    add-int/lit8 v3, p2, -0x1

    .line 34537501
    .line 34537502
    const/4 v4, 0x3

    .line 34537503
    const-string v5, "ACH"

    .line 34537504
    .line 34537505
    invoke-static {p1, v3, v4, v5}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 34537506
    .line 34537507
    .line 34537508
    move-result v3

    .line 34537509
    if-nez v3, :cond_3

    .line 34537510
    .line 34537511
    return v0

    .line 34537512
    :cond_3
    add-int/lit8 p2, p2, 0x2

    .line 34537513
    .line 34537514
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 34537515
    .line 34537516
    .line 34537517
    move-result p2

    .line 34537518
    const/16 v3, 0x49

    .line 34537519
    .line 34537520
    if-eq p2, v3, :cond_4

    .line 34537521
    .line 34537522
    const/16 v3, 0x45

    .line 34537523
    .line 34537524
    if-ne p2, v3, :cond_6

    .line 34537525
    .line 34537526
    :cond_4
    const/4 p2, 0x6

    .line 34537527
    const-string v3, "BACHER"

    .line 34537528
    .line 34537529
    const-string v4, "MACHER"

    .line 34537530
    .line 34537531
    invoke-static {p1, v2, p2, v3, v4}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 34537532
    .line 34537533
    .line 34537534
    move-result p1

    .line 34537535
    if-eqz p1, :cond_5

    .line 34537536
    .line 34537537
    goto :goto_0

    .line 34537538
    :cond_5
    const/4 v1, 0x0

    .line 34537539
    :cond_6
    :goto_0
    return v1
.end method

.method public final conditionCH0(Ljava/lang/String;I)Z
    .locals 9

    .line 34537472
    const/4 v0, 0x0

    .line 34537473
    if-eqz p2, :cond_0

    .line 34537474
    .line 34537475
    return v0

    .line 34537476
    :cond_0
    const/4 v1, 0x1

    .line 34537477
    add-int/lit8 v3, p2, 0x1

    .line 34537478
    .line 34537479
    const/4 p2, 0x5

    .line 34537480
    const-string v2, "HARAC"

    .line 34537481
    .line 34537482
    const-string v4, "HARIS"

    .line 34537483
    .line 34537484
    invoke-static {p1, v3, p2, v2, v4}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 34537485
    .line 34537486
    .line 34537487
    move-result v2

    .line 34537488
    if-nez v2, :cond_1

    .line 34537489
    .line 34537490
    const/4 v4, 0x3

    .line 34537491
    const-string v5, "HOR"

    .line 34537492
    .line 34537493
    const-string v6, "HYM"

    .line 34537494
    .line 34537495
    const-string v7, "HIA"

    .line 34537496
    .line 34537497
    const-string v8, "HEM"

    .line 34537498
    .line 34537499
    move-object v2, p1

    .line 34537500
    invoke-static/range {v2 .. v8}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 34537501
    .line 34537502
    .line 34537503
    move-result v2

    .line 34537504
    if-nez v2, :cond_1

    .line 34537505
    .line 34537506
    return v0

    .line 34537507
    :cond_1
    const-string v2, "CHORE"

    .line 34537508
    .line 34537509
    invoke-static {p1, v0, p2, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 34537510
    .line 34537511
    .line 34537512
    move-result p1

    .line 34537513
    if-eqz p1, :cond_2

    .line 34537514
    .line 34537515
    return v0

    .line 34537516
    :cond_2
    return v1
.end method

.method public final conditionCH1(Ljava/lang/String;I)Z
    .locals 11

    .line 34537472
    const/4 v0, 0x0

    .line 34537473
    const/4 v1, 0x4

    .line 34537474
    const-string v2, "VAN "

    .line 34537475
    .line 34537476
    const-string v3, "VON "

    .line 34537477
    .line 34537478
    invoke-static {p1, v0, v1, v2, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v1

    .line 34537482
    const/4 v2, 0x1

    .line 34537483
    if-nez v1, :cond_1

    .line 34537484
    .line 34537485
    const/4 v1, 0x3

    .line 34537486
    const-string v3, "SCH"

    .line 34537487
    .line 34537488
    invoke-static {p1, v0, v1, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 34537489
    .line 34537490
    .line 34537491
    move-result v1

    .line 34537492
    if-nez v1, :cond_1

    .line 34537493
    .line 34537494
    add-int/lit8 v4, p2, -0x2

    .line 34537495
    .line 34537496
    const/4 v5, 0x6

    .line 34537497
    const-string v6, "ORCHES"

    .line 34537498
    .line 34537499
    const-string v7, "ARCHIT"

    .line 34537500
    .line 34537501
    const-string v8, "ORCHID"

    .line 34537502
    .line 34537503
    move-object v3, p1

    .line 34537504
    invoke-static/range {v3 .. v8}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 34537505
    .line 34537506
    .line 34537507
    move-result v1

    .line 34537508
    if-nez v1, :cond_1

    .line 34537509
    .line 34537510
    add-int/lit8 v1, p2, 0x2

    .line 34537511
    .line 34537512
    const-string v3, "T"

    .line 34537513
    .line 34537514
    const-string v4, "S"

    .line 34537515
    .line 34537516
    invoke-static {p1, v1, v2, v3, v4}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 34537517
    .line 34537518
    .line 34537519
    move-result v3

    .line 34537520
    if-nez v3, :cond_1

    .line 34537521
    .line 34537522
    add-int/lit8 v5, p2, -0x1

    .line 34537523
    .line 34537524
    const/4 v6, 0x1

    .line 34537525
    const-string v7, "A"

    .line 34537526
    .line 34537527
    const-string v8, "O"

    .line 34537528
    .line 34537529
    const-string v9, "U"

    .line 34537530
    .line 34537531
    const-string v10, "E"

    .line 34537532
    .line 34537533
    move-object v4, p1

    .line 34537534
    invoke-static/range {v4 .. v10}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 34537535
    .line 34537536
    .line 34537537
    move-result v3

    .line 34537538
    if-nez v3, :cond_0

    .line 34537539
    .line 34537540
    if-nez p2, :cond_2

    .line 34537541
    .line 34537542
    :cond_0
    sget-object v3, Lorg/apache/commons/codec/language/DoubleMetaphone;->L_R_N_M_B_H_F_V_W_SPACE:[Ljava/lang/String;

    .line 34537543
    .line 34537544
    invoke-static {p1, v1, v2, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 34537545
    .line 34537546
    .line 34537547
    move-result v1

    .line 34537548
    if-nez v1, :cond_1

    .line 34537549
    .line 34537550
    add-int/2addr p2, v2

    .line 34537551
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34537552
    .line 34537553
    .line 34537554
    move-result p1

    .line 34537555
    sub-int/2addr p1, v2

    .line 34537556
    if-ne p2, p1, :cond_2

    .line 34537557
    .line 34537558
    :cond_1
    const/4 v0, 0x1

    .line 34537559
    :cond_2
    return v0
.end method

.method public final conditionL0(Ljava/lang/String;I)Z
    .locals 8

    .line 34537472
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    add-int/lit8 v0, v0, -0x3

    .line 34537477
    .line 34537478
    const/4 v1, 0x1

    .line 34537479
    if-ne p2, v0, :cond_0

    .line 34537480
    .line 34537481
    add-int/lit8 v3, p2, -0x1

    .line 34537482
    .line 34537483
    const/4 v4, 0x4

    .line 34537484
    const-string v5, "ILLO"

    .line 34537485
    .line 34537486
    const-string v6, "ILLA"

    .line 34537487
    .line 34537488
    const-string v7, "ALLE"

    .line 34537489
    .line 34537490
    move-object v2, p1

    .line 34537491
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 34537492
    .line 34537493
    .line 34537494
    move-result v0

    .line 34537495
    if-eqz v0, :cond_0

    .line 34537496
    .line 34537497
    return v1

    .line 34537498
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34537499
    .line 34537500
    .line 34537501
    move-result v0

    .line 34537502
    const/4 v2, 0x2

    .line 34537503
    sub-int/2addr v0, v2

    .line 34537504
    const-string v3, "AS"

    .line 34537505
    .line 34537506
    const-string v4, "OS"

    .line 34537507
    .line 34537508
    invoke-static {p1, v0, v2, v3, v4}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 34537509
    .line 34537510
    .line 34537511
    move-result v0

    .line 34537512
    if-nez v0, :cond_1

    .line 34537513
    .line 34537514
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34537515
    .line 34537516
    .line 34537517
    move-result v0

    .line 34537518
    sub-int/2addr v0, v1

    .line 34537519
    const-string v2, "A"

    .line 34537520
    .line 34537521
    const-string v3, "O"

    .line 34537522
    .line 34537523
    invoke-static {p1, v0, v1, v2, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 34537524
    .line 34537525
    .line 34537526
    move-result v0

    .line 34537527
    if-eqz v0, :cond_2

    .line 34537528
    .line 34537529
    :cond_1
    sub-int/2addr p2, v1

    .line 34537530
    const/4 v0, 0x4

    .line 34537531
    const-string v2, "ALLE"

    .line 34537532
    .line 34537533
    invoke-static {p1, p2, v0, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 34537534
    .line 34537535
    .line 34537536
    move-result p1

    .line 34537537
    if-eqz p1, :cond_2

    .line 34537538
    .line 34537539
    return v1

    .line 34537540
    :cond_2
    const/4 p1, 0x0

    .line 34537541
    return p1
.end method

.method public final conditionM0(Ljava/lang/String;I)Z
    .locals 5

    .line 34537472
    add-int/lit8 v0, p2, 0x1

    .line 34537473
    .line 34537474
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 34537475
    .line 34537476
    .line 34537477
    move-result v1

    .line 34537478
    const/4 v2, 0x1

    .line 34537479
    const/16 v3, 0x4d

    .line 34537480
    .line 34537481
    if-ne v1, v3, :cond_0

    .line 34537482
    .line 34537483
    return v2

    .line 34537484
    :cond_0
    add-int/lit8 v1, p2, -0x1

    .line 34537485
    .line 34537486
    const/4 v3, 0x3

    .line 34537487
    const-string v4, "UMB"

    .line 34537488
    .line 34537489
    invoke-static {p1, v1, v3, v4}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 34537490
    .line 34537491
    .line 34537492
    move-result v1

    .line 34537493
    if-eqz v1, :cond_1

    .line 34537494
    .line 34537495
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34537496
    .line 34537497
    .line 34537498
    move-result v1

    .line 34537499
    sub-int/2addr v1, v2

    .line 34537500
    if-eq v0, v1, :cond_2

    .line 34537501
    .line 34537502
    const/4 v0, 0x2

    .line 34537503
    add-int/2addr p2, v0

    .line 34537504
    const-string v1, "ER"

    .line 34537505
    .line 34537506
    invoke-static {p1, p2, v0, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 34537507
    .line 34537508
    .line 34537509
    move-result p1

    .line 34537510
    if-eqz p1, :cond_1

    .line 34537511
    .line 34537512
    goto :goto_0

    .line 34537513
    :cond_1
    const/4 v2, 0x0

    .line 34537514
    :cond_2
    :goto_0
    return v2
.end method

.method public doubleMetaphone(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone;->doubleMetaphone(Ljava/lang/String;Z)Ljava/lang/String;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p1

    .line 17039365
    return-object p1
.end method

.method public doubleMetaphone(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    .line 35979264
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->cleanInput(Ljava/lang/String;)Ljava/lang/String;

    .line 35979265
    .line 35979266
    .line 35979267
    move-result-object p1

    .line 35979268
    if-nez p1, :cond_0

    .line 35979269
    .line 35979270
    const/4 p1, 0x0

    .line 35979271
    return-object p1

    .line 35979272
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->isSlavoGermanic(Ljava/lang/String;)Z

    .line 35979273
    .line 35979274
    .line 35979275
    move-result v0

    .line 35979276
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->isSilentStart(Ljava/lang/String;)Z

    .line 35979277
    .line 35979278
    .line 35979279
    move-result v1

    .line 35979280
    new-instance v2, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;

    .line 35979281
    .line 35979282
    invoke-virtual {p0}, Lorg/apache/commons/codec/language/DoubleMetaphone;->getMaxCodeLen()I

    .line 35979283
    .line 35979284
    .line 35979285
    move-result v3

    .line 35979286
    invoke-direct {v2, p0, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;-><init>(Lorg/apache/commons/codec/language/DoubleMetaphone;I)V

    .line 35979287
    .line 35979288
    .line 35979289
    :goto_0
    invoke-virtual {v2}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->isComplete()Z

    .line 35979290
    .line 35979291
    .line 35979292
    move-result v3

    .line 35979293
    if-nez v3, :cond_5

    .line 35979294
    .line 35979295
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35979296
    .line 35979297
    .line 35979298
    move-result v3

    .line 35979299
    add-int/lit8 v3, v3, -0x1

    .line 35979300
    .line 35979301
    if-gt v1, v3, :cond_5

    .line 35979302
    .line 35979303
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 35979304
    .line 35979305
    .line 35979306
    move-result v3

    .line 35979307
    const/16 v4, 0xc7

    .line 35979308
    .line 35979309
    if-eq v3, v4, :cond_3

    .line 35979310
    .line 35979311
    const/16 v4, 0xd1

    .line 35979312
    .line 35979313
    const/16 v5, 0x4e

    .line 35979314
    .line 35979315
    if-eq v3, v4, :cond_2

    .line 35979316
    .line 35979317
    const/16 v4, 0x4b

    .line 35979318
    .line 35979319
    const/16 v6, 0x46

    .line 35979320
    .line 35979321
    packed-switch v3, :pswitch_data_0

    .line 35979322
    .line 35979323
    .line 35979324
    goto/16 :goto_2

    .line 35979325
    .line 35979326
    :pswitch_0
    invoke-virtual {p0, p1, v2, v1, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone;->handleZ(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;IZ)I

    .line 35979327
    .line 35979328
    .line 35979329
    move-result v1

    .line 35979330
    goto :goto_0

    .line 35979331
    :pswitch_1
    invoke-virtual {p0, p1, v2, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->handleX(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I

    .line 35979332
    .line 35979333
    .line 35979334
    move-result v1

    .line 35979335
    goto :goto_0

    .line 35979336
    :pswitch_2
    invoke-virtual {p0, p1, v2, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->handleW(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I

    .line 35979337
    .line 35979338
    .line 35979339
    move-result v1

    .line 35979340
    goto :goto_0

    .line 35979341
    :pswitch_3
    invoke-virtual {v2, v6}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 35979342
    .line 35979343
    .line 35979344
    add-int/lit8 v3, v1, 0x1

    .line 35979345
    .line 35979346
    invoke-virtual {p0, p1, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 35979347
    .line 35979348
    .line 35979349
    move-result v4

    .line 35979350
    const/16 v5, 0x56

    .line 35979351
    .line 35979352
    if-ne v4, v5, :cond_1

    .line 35979353
    .line 35979354
    :goto_1
    add-int/lit8 v1, v1, 0x2

    .line 35979355
    .line 35979356
    goto :goto_0

    .line 35979357
    :cond_1
    move v1, v3

    .line 35979358
    goto :goto_0

    .line 35979359
    :pswitch_4
    invoke-virtual {p0, p1, v2, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->handleT(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I

    .line 35979360
    .line 35979361
    .line 35979362
    move-result v1

    .line 35979363
    goto :goto_0

    .line 35979364
    :pswitch_5
    invoke-virtual {p0, p1, v2, v1, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone;->handleS(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;IZ)I

    .line 35979365
    .line 35979366
    .line 35979367
    move-result v1

    .line 35979368
    goto :goto_0

    .line 35979369
    :pswitch_6
    invoke-virtual {p0, p1, v2, v1, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone;->handleR(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;IZ)I

    .line 35979370
    .line 35979371
    .line 35979372
    move-result v1

    .line 35979373
    goto :goto_0

    .line 35979374
    :pswitch_7
    invoke-virtual {v2, v4}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 35979375
    .line 35979376
    .line 35979377
    add-int/lit8 v3, v1, 0x1

    .line 35979378
    .line 35979379
    invoke-virtual {p0, p1, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 35979380
    .line 35979381
    .line 35979382
    move-result v4

    .line 35979383
    const/16 v5, 0x51

    .line 35979384
    .line 35979385
    if-ne v4, v5, :cond_1

    .line 35979386
    .line 35979387
    goto :goto_1

    .line 35979388
    :pswitch_8
    invoke-virtual {p0, p1, v2, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->handleP(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I

    .line 35979389
    .line 35979390
    .line 35979391
    move-result v1

    .line 35979392
    goto :goto_0

    .line 35979393
    :pswitch_9
    invoke-virtual {v2, v5}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 35979394
    .line 35979395
    .line 35979396
    add-int/lit8 v3, v1, 0x1

    .line 35979397
    .line 35979398
    invoke-virtual {p0, p1, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 35979399
    .line 35979400
    .line 35979401
    move-result v4

    .line 35979402
    if-ne v4, v5, :cond_1

    .line 35979403
    .line 35979404
    goto :goto_1

    .line 35979405
    :pswitch_a
    const/16 v3, 0x4d

    .line 35979406
    .line 35979407
    invoke-virtual {v2, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 35979408
    .line 35979409
    .line 35979410
    invoke-virtual {p0, p1, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->conditionM0(Ljava/lang/String;I)Z

    .line 35979411
    .line 35979412
    .line 35979413
    move-result v3

    .line 35979414
    if-eqz v3, :cond_4

    .line 35979415
    .line 35979416
    goto :goto_1

    .line 35979417
    :pswitch_b
    invoke-virtual {p0, p1, v2, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->handleL(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I

    .line 35979418
    .line 35979419
    .line 35979420
    move-result v1

    .line 35979421
    goto/16 :goto_0

    .line 35979422
    .line 35979423
    :pswitch_c
    invoke-virtual {v2, v4}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 35979424
    .line 35979425
    .line 35979426
    add-int/lit8 v3, v1, 0x1

    .line 35979427
    .line 35979428
    invoke-virtual {p0, p1, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 35979429
    .line 35979430
    .line 35979431
    move-result v5

    .line 35979432
    if-ne v5, v4, :cond_1

    .line 35979433
    .line 35979434
    goto :goto_1

    .line 35979435
    :pswitch_d
    invoke-virtual {p0, p1, v2, v1, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone;->handleJ(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;IZ)I

    .line 35979436
    .line 35979437
    .line 35979438
    move-result v1

    .line 35979439
    goto/16 :goto_0

    .line 35979440
    .line 35979441
    :pswitch_e
    invoke-virtual {p0, p1, v2, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->handleH(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I

    .line 35979442
    .line 35979443
    .line 35979444
    move-result v1

    .line 35979445
    goto/16 :goto_0

    .line 35979446
    .line 35979447
    :pswitch_f
    invoke-virtual {p0, p1, v2, v1, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone;->handleG(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;IZ)I

    .line 35979448
    .line 35979449
    .line 35979450
    move-result v1

    .line 35979451
    goto/16 :goto_0

    .line 35979452
    .line 35979453
    :pswitch_10
    invoke-virtual {v2, v6}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 35979454
    .line 35979455
    .line 35979456
    add-int/lit8 v3, v1, 0x1

    .line 35979457
    .line 35979458
    invoke-virtual {p0, p1, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 35979459
    .line 35979460
    .line 35979461
    move-result v4

    .line 35979462
    if-ne v4, v6, :cond_1

    .line 35979463
    .line 35979464
    goto :goto_1

    .line 35979465
    :pswitch_11
    invoke-virtual {p0, p1, v2, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->handleD(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I

    .line 35979466
    .line 35979467
    .line 35979468
    move-result v1

    .line 35979469
    goto/16 :goto_0

    .line 35979470
    .line 35979471
    :pswitch_12
    invoke-virtual {p0, p1, v2, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->handleC(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I

    .line 35979472
    .line 35979473
    .line 35979474
    move-result v1

    .line 35979475
    goto/16 :goto_0

    .line 35979476
    .line 35979477
    :pswitch_13
    const/16 v3, 0x50

    .line 35979478
    .line 35979479
    invoke-virtual {v2, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 35979480
    .line 35979481
    .line 35979482
    add-int/lit8 v3, v1, 0x1

    .line 35979483
    .line 35979484
    invoke-virtual {p0, p1, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 35979485
    .line 35979486
    .line 35979487
    move-result v4

    .line 35979488
    const/16 v5, 0x42

    .line 35979489
    .line 35979490
    if-ne v4, v5, :cond_1

    .line 35979491
    .line 35979492
    goto/16 :goto_1

    .line 35979493
    .line 35979494
    :pswitch_14
    invoke-virtual {p0, v2, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->handleAEIOUY(Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I

    .line 35979495
    .line 35979496
    .line 35979497
    move-result v1

    .line 35979498
    goto/16 :goto_0

    .line 35979499
    .line 35979500
    :cond_2
    invoke-virtual {v2, v5}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 35979501
    .line 35979502
    .line 35979503
    goto :goto_2

    .line 35979504
    :cond_3
    const/16 v3, 0x53

    .line 35979505
    .line 35979506
    invoke-virtual {v2, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 35979507
    .line 35979508
    .line 35979509
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 35979510
    .line 35979511
    goto/16 :goto_0

    .line 35979512
    .line 35979513
    :cond_5
    if-eqz p2, :cond_6

    .line 35979514
    .line 35979515
    invoke-virtual {v2}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->getAlternate()Ljava/lang/String;

    .line 35979516
    .line 35979517
    .line 35979518
    move-result-object p1

    .line 35979519
    goto :goto_3

    .line 35979520
    :cond_6
    invoke-virtual {v2}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->getPrimary()Ljava/lang/String;

    .line 35979521
    .line 35979522
    .line 35979523
    move-result-object p1

    .line 35979524
    :goto_3
    return-object p1

    .line 35979525
    nop

    .line 35979526
    :pswitch_data_0
    .packed-switch 0x41
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_14
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_14
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_14
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_14
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_14
        :pswitch_0
    .end packed-switch
.end method

.method public encode(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/EncoderException;
        }
    .end annotation

    .line 17039360
    instance-of v0, p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p1, Ljava/lang/String;

    .line 17039365
    .line 17039366
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->doubleMetaphone(Ljava/lang/String;)Ljava/lang/String;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1

    .line 17039371
    :cond_0
    new-instance p1, Lorg/apache/commons/codec/EncoderException;

    .line 17039372
    .line 17039373
    const-string v0, "DoubleMetaphone encode parameter is not of type String"

    .line 17039374
    .line 17039375
    invoke-direct {p1, v0}, Lorg/apache/commons/codec/EncoderException;-><init>(Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    throw p1
.end method

.method public encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->doubleMetaphone(Ljava/lang/String;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public getMaxCodeLen()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/apache/commons/codec/language/DoubleMetaphone;->maxCodeLen:I

    .line 1
    .line 2
    return v0
.end method

.method public final handleAEIOUY(Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I
    .locals 1

    .line 33619968
    if-nez p2, :cond_0

    .line 33619969
    .line 33619970
    const/16 v0, 0x41

    .line 33619971
    .line 33619972
    invoke-virtual {p1, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 33619973
    .line 33619974
    .line 33619975
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 33619976
    .line 33619977
    return p2
.end method

.method public final handleC(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I
    .locals 16

    .line 51511296
    move-object/from16 v0, p0

    .line 51511297
    .line 51511298
    move-object/from16 v7, p1

    .line 51511299
    .line 51511300
    move-object/from16 v8, p2

    .line 51511301
    .line 51511302
    move/from16 v9, p3

    .line 51511303
    .line 51511304
    invoke-virtual {v0, v7, v9}, Lorg/apache/commons/codec/language/DoubleMetaphone;->conditionC0(Ljava/lang/String;I)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v1

    .line 51511308
    const/16 v10, 0x4b

    .line 51511309
    .line 51511310
    const/4 v11, 0x2

    .line 51511311
    if-eqz v1, :cond_0

    .line 51511312
    .line 51511313
    invoke-virtual {v8, v10}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51511314
    .line 51511315
    .line 51511316
    :goto_0
    add-int/lit8 v1, v9, 0x2

    .line 51511317
    .line 51511318
    goto/16 :goto_2

    .line 51511319
    .line 51511320
    :cond_0
    const/16 v12, 0x53

    .line 51511321
    .line 51511322
    if-nez v9, :cond_1

    .line 51511323
    .line 51511324
    const/4 v1, 0x6

    .line 51511325
    const-string v2, "CAESAR"

    .line 51511326
    .line 51511327
    invoke-static {v7, v9, v1, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 51511328
    .line 51511329
    .line 51511330
    move-result v1

    .line 51511331
    if-eqz v1, :cond_1

    .line 51511332
    .line 51511333
    invoke-virtual {v8, v12}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51511334
    .line 51511335
    .line 51511336
    goto :goto_0

    .line 51511337
    :cond_1
    const-string v1, "CH"

    .line 51511338
    .line 51511339
    invoke-static {v7, v9, v11, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 51511340
    .line 51511341
    .line 51511342
    move-result v1

    .line 51511343
    if-eqz v1, :cond_2

    .line 51511344
    .line 51511345
    invoke-virtual/range {p0 .. p3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->handleCH(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I

    .line 51511346
    .line 51511347
    .line 51511348
    move-result v1

    .line 51511349
    goto/16 :goto_2

    .line 51511350
    .line 51511351
    :cond_2
    const-string v1, "CZ"

    .line 51511352
    .line 51511353
    invoke-static {v7, v9, v11, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 51511354
    .line 51511355
    .line 51511356
    move-result v1

    .line 51511357
    const/16 v13, 0x58

    .line 51511358
    .line 51511359
    if-eqz v1, :cond_3

    .line 51511360
    .line 51511361
    add-int/lit8 v1, v9, -0x2

    .line 51511362
    .line 51511363
    const/4 v2, 0x4

    .line 51511364
    const-string v3, "WICZ"

    .line 51511365
    .line 51511366
    invoke-static {v7, v1, v2, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 51511367
    .line 51511368
    .line 51511369
    move-result v1

    .line 51511370
    if-nez v1, :cond_3

    .line 51511371
    .line 51511372
    invoke-virtual {v8, v12, v13}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    .line 51511373
    .line 51511374
    .line 51511375
    goto :goto_0

    .line 51511376
    :cond_3
    add-int/lit8 v14, v9, 0x1

    .line 51511377
    .line 51511378
    const/4 v15, 0x3

    .line 51511379
    const-string v1, "CIA"

    .line 51511380
    .line 51511381
    invoke-static {v7, v14, v15, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 51511382
    .line 51511383
    .line 51511384
    move-result v1

    .line 51511385
    if-eqz v1, :cond_4

    .line 51511386
    .line 51511387
    invoke-virtual {v8, v13}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51511388
    .line 51511389
    .line 51511390
    :goto_1
    add-int/lit8 v1, v9, 0x3

    .line 51511391
    .line 51511392
    goto/16 :goto_2

    .line 51511393
    .line 51511394
    :cond_4
    const-string v1, "CC"

    .line 51511395
    .line 51511396
    invoke-static {v7, v9, v11, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 51511397
    .line 51511398
    .line 51511399
    move-result v1

    .line 51511400
    if-eqz v1, :cond_6

    .line 51511401
    .line 51511402
    const/4 v1, 0x1

    .line 51511403
    if-ne v9, v1, :cond_5

    .line 51511404
    .line 51511405
    const/4 v1, 0x0

    .line 51511406
    invoke-virtual {v0, v7, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 51511407
    .line 51511408
    .line 51511409
    move-result v1

    .line 51511410
    const/16 v2, 0x4d

    .line 51511411
    .line 51511412
    if-eq v1, v2, :cond_6

    .line 51511413
    .line 51511414
    :cond_5
    invoke-virtual/range {p0 .. p3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->handleCC(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I

    .line 51511415
    .line 51511416
    .line 51511417
    move-result v1

    .line 51511418
    return v1

    .line 51511419
    :cond_6
    const/4 v3, 0x2

    .line 51511420
    const-string v4, "CK"

    .line 51511421
    .line 51511422
    const-string v5, "CG"

    .line 51511423
    .line 51511424
    const-string v6, "CQ"

    .line 51511425
    .line 51511426
    move-object/from16 v1, p1

    .line 51511427
    .line 51511428
    move/from16 v2, p3

    .line 51511429
    .line 51511430
    invoke-static/range {v1 .. v6}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 51511431
    .line 51511432
    .line 51511433
    move-result v1

    .line 51511434
    if-eqz v1, :cond_7

    .line 51511435
    .line 51511436
    invoke-virtual {v8, v10}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51511437
    .line 51511438
    .line 51511439
    goto :goto_0

    .line 51511440
    :cond_7
    const/4 v3, 0x2

    .line 51511441
    const-string v4, "CI"

    .line 51511442
    .line 51511443
    const-string v5, "CE"

    .line 51511444
    .line 51511445
    const-string v6, "CY"

    .line 51511446
    .line 51511447
    move-object/from16 v1, p1

    .line 51511448
    .line 51511449
    move/from16 v2, p3

    .line 51511450
    .line 51511451
    invoke-static/range {v1 .. v6}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 51511452
    .line 51511453
    .line 51511454
    move-result v1

    .line 51511455
    if-eqz v1, :cond_9

    .line 51511456
    .line 51511457
    const/4 v3, 0x3

    .line 51511458
    const-string v4, "CIO"

    .line 51511459
    .line 51511460
    const-string v5, "CIE"

    .line 51511461
    .line 51511462
    const-string v6, "CIA"

    .line 51511463
    .line 51511464
    move-object/from16 v1, p1

    .line 51511465
    .line 51511466
    move/from16 v2, p3

    .line 51511467
    .line 51511468
    invoke-static/range {v1 .. v6}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 51511469
    .line 51511470
    .line 51511471
    move-result v1

    .line 51511472
    if-eqz v1, :cond_8

    .line 51511473
    .line 51511474
    invoke-virtual {v8, v12, v13}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    .line 51511475
    .line 51511476
    .line 51511477
    goto/16 :goto_0

    .line 51511478
    .line 51511479
    :cond_8
    invoke-virtual {v8, v12}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51511480
    .line 51511481
    .line 51511482
    goto/16 :goto_0

    .line 51511483
    .line 51511484
    :cond_9
    invoke-virtual {v8, v10}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51511485
    .line 51511486
    .line 51511487
    const/4 v3, 0x2

    .line 51511488
    const-string v4, " C"

    .line 51511489
    .line 51511490
    const-string v5, " Q"

    .line 51511491
    .line 51511492
    const-string v6, " G"

    .line 51511493
    .line 51511494
    move-object/from16 v1, p1

    .line 51511495
    .line 51511496
    move v2, v14

    .line 51511497
    invoke-static/range {v1 .. v6}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 51511498
    .line 51511499
    .line 51511500
    move-result v1

    .line 51511501
    if-eqz v1, :cond_a

    .line 51511502
    .line 51511503
    goto :goto_1

    .line 51511504
    :cond_a
    const/4 v3, 0x1

    .line 51511505
    const-string v4, "C"

    .line 51511506
    .line 51511507
    const-string v5, "K"

    .line 51511508
    .line 51511509
    const-string v6, "Q"

    .line 51511510
    .line 51511511
    move-object/from16 v1, p1

    .line 51511512
    .line 51511513
    move v2, v14

    .line 51511514
    invoke-static/range {v1 .. v6}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 51511515
    .line 51511516
    .line 51511517
    move-result v1

    .line 51511518
    if-eqz v1, :cond_b

    .line 51511519
    .line 51511520
    const-string v1, "CE"

    .line 51511521
    .line 51511522
    const-string v2, "CI"

    .line 51511523
    .line 51511524
    invoke-static {v7, v14, v11, v1, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 51511525
    .line 51511526
    .line 51511527
    move-result v1

    .line 51511528
    if-nez v1, :cond_b

    .line 51511529
    .line 51511530
    goto/16 :goto_0

    .line 51511531
    .line 51511532
    :cond_b
    move v1, v14

    .line 51511533
    :goto_2
    return v1
.end method

.method public final handleCC(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I
    .locals 7

    .line 51445760
    add-int/lit8 v6, p3, 0x2

    .line 51445761
    .line 51445762
    const/4 v2, 0x1

    .line 51445763
    const-string v3, "I"

    .line 51445764
    .line 51445765
    const-string v4, "E"

    .line 51445766
    .line 51445767
    const-string v5, "H"

    .line 51445768
    .line 51445769
    move-object v0, p1

    .line 51445770
    move v1, v6

    .line 51445771
    invoke-static/range {v0 .. v5}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result v0

    .line 51445775
    if-eqz v0, :cond_3

    .line 51445776
    .line 51445777
    const/4 v0, 0x2

    .line 51445778
    const-string v1, "HU"

    .line 51445779
    .line 51445780
    invoke-static {p1, v6, v0, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 51445781
    .line 51445782
    .line 51445783
    move-result v0

    .line 51445784
    if-nez v0, :cond_3

    .line 51445785
    .line 51445786
    const/4 v0, 0x1

    .line 51445787
    if-ne p3, v0, :cond_0

    .line 51445788
    .line 51445789
    add-int/lit8 v0, p3, -0x1

    .line 51445790
    .line 51445791
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 51445792
    .line 51445793
    .line 51445794
    move-result v0

    .line 51445795
    const/16 v1, 0x41

    .line 51445796
    .line 51445797
    if-eq v0, v1, :cond_1

    .line 51445798
    .line 51445799
    :cond_0
    add-int/lit8 v0, p3, -0x1

    .line 51445800
    .line 51445801
    const/4 v1, 0x5

    .line 51445802
    const-string v2, "UCCEE"

    .line 51445803
    .line 51445804
    const-string v3, "UCCES"

    .line 51445805
    .line 51445806
    invoke-static {p1, v0, v1, v2, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 51445807
    .line 51445808
    .line 51445809
    move-result p1

    .line 51445810
    if-eqz p1, :cond_2

    .line 51445811
    .line 51445812
    :cond_1
    const-string p1, "KS"

    .line 51445813
    .line 51445814
    invoke-virtual {p2, p1}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(Ljava/lang/String;)V

    .line 51445815
    .line 51445816
    .line 51445817
    goto :goto_0

    .line 51445818
    :cond_2
    const/16 p1, 0x58

    .line 51445819
    .line 51445820
    invoke-virtual {p2, p1}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51445821
    .line 51445822
    .line 51445823
    :goto_0
    add-int/lit8 v6, p3, 0x3

    .line 51445824
    .line 51445825
    goto :goto_1

    .line 51445826
    :cond_3
    const/16 p1, 0x4b

    .line 51445827
    .line 51445828
    invoke-virtual {p2, p1}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51445829
    .line 51445830
    .line 51445831
    :goto_1
    return v6
.end method

.method public final handleCH(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I
    .locals 5

    .line 51445760
    const/16 v0, 0x58

    .line 51445761
    .line 51445762
    const/4 v1, 0x2

    .line 51445763
    const/16 v2, 0x4b

    .line 51445764
    .line 51445765
    if-lez p3, :cond_0

    .line 51445766
    .line 51445767
    const/4 v3, 0x4

    .line 51445768
    const-string v4, "CHAE"

    .line 51445769
    .line 51445770
    invoke-static {p1, p3, v3, v4}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 51445771
    .line 51445772
    .line 51445773
    move-result v3

    .line 51445774
    if-eqz v3, :cond_0

    .line 51445775
    .line 51445776
    invoke-virtual {p2, v2, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    .line 51445777
    .line 51445778
    .line 51445779
    :goto_0
    add-int/2addr p3, v1

    .line 51445780
    return p3

    .line 51445781
    :cond_0
    invoke-virtual {p0, p1, p3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->conditionCH0(Ljava/lang/String;I)Z

    .line 51445782
    .line 51445783
    .line 51445784
    move-result v3

    .line 51445785
    if-eqz v3, :cond_1

    .line 51445786
    .line 51445787
    invoke-virtual {p2, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51445788
    .line 51445789
    .line 51445790
    goto :goto_0

    .line 51445791
    :cond_1
    invoke-virtual {p0, p1, p3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->conditionCH1(Ljava/lang/String;I)Z

    .line 51445792
    .line 51445793
    .line 51445794
    move-result v3

    .line 51445795
    if-eqz v3, :cond_2

    .line 51445796
    .line 51445797
    invoke-virtual {p2, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51445798
    .line 51445799
    .line 51445800
    goto :goto_0

    .line 51445801
    :cond_2
    if-lez p3, :cond_4

    .line 51445802
    .line 51445803
    const/4 v3, 0x0

    .line 51445804
    const-string v4, "MC"

    .line 51445805
    .line 51445806
    invoke-static {p1, v3, v1, v4}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 51445807
    .line 51445808
    .line 51445809
    move-result p1

    .line 51445810
    if-eqz p1, :cond_3

    .line 51445811
    .line 51445812
    invoke-virtual {p2, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51445813
    .line 51445814
    .line 51445815
    goto :goto_1

    .line 51445816
    :cond_3
    invoke-virtual {p2, v0, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    .line 51445817
    .line 51445818
    .line 51445819
    goto :goto_1

    .line 51445820
    :cond_4
    invoke-virtual {p2, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51445821
    .line 51445822
    .line 51445823
    :goto_1
    add-int/2addr p3, v1

    .line 51445824
    return p3
.end method

.method public final handleD(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I
    .locals 8

    .line 51445760
    const/4 v0, 0x2

    .line 51445761
    const-string v1, "DG"

    .line 51445762
    .line 51445763
    invoke-static {p1, p3, v0, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 51445764
    .line 51445765
    .line 51445766
    move-result v1

    .line 51445767
    if-eqz v1, :cond_1

    .line 51445768
    .line 51445769
    add-int/lit8 v0, p3, 0x2

    .line 51445770
    .line 51445771
    const/4 v4, 0x1

    .line 51445772
    const-string v5, "I"

    .line 51445773
    .line 51445774
    const-string v6, "E"

    .line 51445775
    .line 51445776
    const-string v7, "Y"

    .line 51445777
    .line 51445778
    move-object v2, p1

    .line 51445779
    move v3, v0

    .line 51445780
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 51445781
    .line 51445782
    .line 51445783
    move-result p1

    .line 51445784
    if-eqz p1, :cond_0

    .line 51445785
    .line 51445786
    const/16 p1, 0x4a

    .line 51445787
    .line 51445788
    invoke-virtual {p2, p1}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51445789
    .line 51445790
    .line 51445791
    add-int/lit8 v0, p3, 0x3

    .line 51445792
    .line 51445793
    goto :goto_0

    .line 51445794
    :cond_0
    const-string p1, "TK"

    .line 51445795
    .line 51445796
    invoke-virtual {p2, p1}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(Ljava/lang/String;)V

    .line 51445797
    .line 51445798
    .line 51445799
    goto :goto_0

    .line 51445800
    :cond_1
    const-string v1, "DT"

    .line 51445801
    .line 51445802
    const-string v2, "DD"

    .line 51445803
    .line 51445804
    invoke-static {p1, p3, v0, v1, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 51445805
    .line 51445806
    .line 51445807
    move-result p1

    .line 51445808
    const/16 v1, 0x54

    .line 51445809
    .line 51445810
    if-eqz p1, :cond_2

    .line 51445811
    .line 51445812
    invoke-virtual {p2, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51445813
    .line 51445814
    .line 51445815
    add-int/2addr v0, p3

    .line 51445816
    goto :goto_0

    .line 51445817
    :cond_2
    invoke-virtual {p2, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51445818
    .line 51445819
    .line 51445820
    add-int/lit8 v0, p3, 0x1

    .line 51445821
    .line 51445822
    :goto_0
    return v0
.end method

.method public final handleG(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;IZ)I
    .locals 17

    .line 68616192
    move-object/from16 v0, p0

    .line 68616193
    .line 68616194
    move-object/from16 v7, p1

    .line 68616195
    .line 68616196
    move-object/from16 v8, p2

    .line 68616197
    .line 68616198
    move/from16 v9, p3

    .line 68616199
    .line 68616200
    add-int/lit8 v10, v9, 0x1

    .line 68616201
    .line 68616202
    invoke-virtual {v0, v7, v10}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 68616203
    .line 68616204
    .line 68616205
    move-result v1

    .line 68616206
    const/16 v2, 0x48

    .line 68616207
    .line 68616208
    if-ne v1, v2, :cond_0

    .line 68616209
    .line 68616210
    invoke-virtual/range {p0 .. p3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->handleGH(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I

    .line 68616211
    .line 68616212
    .line 68616213
    move-result v10

    .line 68616214
    goto/16 :goto_5

    .line 68616215
    .line 68616216
    :cond_0
    invoke-virtual {v0, v7, v10}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 68616217
    .line 68616218
    .line 68616219
    move-result v1

    .line 68616220
    const/16 v2, 0x4e

    .line 68616221
    .line 68616222
    const/16 v3, 0x59

    .line 68616223
    .line 68616224
    const/4 v11, 0x0

    .line 68616225
    const/4 v12, 0x1

    .line 68616226
    const/4 v13, 0x2

    .line 68616227
    if-ne v1, v2, :cond_3

    .line 68616228
    .line 68616229
    const-string v1, "N"

    .line 68616230
    .line 68616231
    const-string v2, "KN"

    .line 68616232
    .line 68616233
    if-ne v9, v12, :cond_1

    .line 68616234
    .line 68616235
    invoke-virtual {v0, v7, v11}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 68616236
    .line 68616237
    .line 68616238
    move-result v4

    .line 68616239
    invoke-virtual {v0, v4}, Lorg/apache/commons/codec/language/DoubleMetaphone;->isVowel(C)Z

    .line 68616240
    .line 68616241
    .line 68616242
    move-result v4

    .line 68616243
    if-eqz v4, :cond_1

    .line 68616244
    .line 68616245
    if-nez p4, :cond_1

    .line 68616246
    .line 68616247
    invoke-virtual {v8, v2, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616248
    .line 68616249
    .line 68616250
    goto :goto_0

    .line 68616251
    :cond_1
    add-int/lit8 v4, v9, 0x2

    .line 68616252
    .line 68616253
    const-string v5, "EY"

    .line 68616254
    .line 68616255
    invoke-static {v7, v4, v13, v5}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 68616256
    .line 68616257
    .line 68616258
    move-result v4

    .line 68616259
    if-nez v4, :cond_2

    .line 68616260
    .line 68616261
    invoke-virtual {v0, v7, v10}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 68616262
    .line 68616263
    .line 68616264
    move-result v4

    .line 68616265
    if-eq v4, v3, :cond_2

    .line 68616266
    .line 68616267
    if-nez p4, :cond_2

    .line 68616268
    .line 68616269
    invoke-virtual {v8, v1, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616270
    .line 68616271
    .line 68616272
    goto :goto_0

    .line 68616273
    :cond_2
    invoke-virtual {v8, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(Ljava/lang/String;)V

    .line 68616274
    .line 68616275
    .line 68616276
    goto :goto_0

    .line 68616277
    :cond_3
    const-string v1, "LI"

    .line 68616278
    .line 68616279
    invoke-static {v7, v10, v13, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 68616280
    .line 68616281
    .line 68616282
    move-result v1

    .line 68616283
    if-eqz v1, :cond_4

    .line 68616284
    .line 68616285
    if-nez p4, :cond_4

    .line 68616286
    .line 68616287
    const-string v1, "KL"

    .line 68616288
    .line 68616289
    const-string v2, "L"

    .line 68616290
    .line 68616291
    invoke-virtual {v8, v1, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616292
    .line 68616293
    .line 68616294
    :goto_0
    add-int/lit8 v10, v9, 0x2

    .line 68616295
    .line 68616296
    goto/16 :goto_5

    .line 68616297
    .line 68616298
    :cond_4
    const/16 v14, 0x4a

    .line 68616299
    .line 68616300
    const/16 v15, 0x4b

    .line 68616301
    .line 68616302
    if-nez v9, :cond_6

    .line 68616303
    .line 68616304
    invoke-virtual {v0, v7, v10}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 68616305
    .line 68616306
    .line 68616307
    move-result v1

    .line 68616308
    if-eq v1, v3, :cond_5

    .line 68616309
    .line 68616310
    sget-object v1, Lorg/apache/commons/codec/language/DoubleMetaphone;->ES_EP_EB_EL_EY_IB_IL_IN_IE_EI_ER:[Ljava/lang/String;

    .line 68616311
    .line 68616312
    invoke-static {v7, v10, v13, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 68616313
    .line 68616314
    .line 68616315
    move-result v1

    .line 68616316
    if-eqz v1, :cond_6

    .line 68616317
    .line 68616318
    :cond_5
    invoke-virtual {v8, v15, v14}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    .line 68616319
    .line 68616320
    .line 68616321
    goto :goto_0

    .line 68616322
    :cond_6
    const-string v1, "ER"

    .line 68616323
    .line 68616324
    invoke-static {v7, v10, v13, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 68616325
    .line 68616326
    .line 68616327
    move-result v1

    .line 68616328
    const/4 v6, 0x3

    .line 68616329
    if-nez v1, :cond_8

    .line 68616330
    .line 68616331
    invoke-virtual {v0, v7, v10}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 68616332
    .line 68616333
    .line 68616334
    move-result v1

    .line 68616335
    if-ne v1, v3, :cond_7

    .line 68616336
    .line 68616337
    goto :goto_1

    .line 68616338
    :cond_7
    const/4 v11, 0x3

    .line 68616339
    goto :goto_2

    .line 68616340
    :cond_8
    :goto_1
    const/4 v2, 0x0

    .line 68616341
    const/4 v3, 0x6

    .line 68616342
    const-string v4, "DANGER"

    .line 68616343
    .line 68616344
    const-string v5, "RANGER"

    .line 68616345
    .line 68616346
    const-string v16, "MANGER"

    .line 68616347
    .line 68616348
    move-object/from16 v1, p1

    .line 68616349
    .line 68616350
    const/4 v11, 0x3

    .line 68616351
    move-object/from16 v6, v16

    .line 68616352
    .line 68616353
    invoke-static/range {v1 .. v6}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 68616354
    .line 68616355
    .line 68616356
    move-result v1

    .line 68616357
    if-nez v1, :cond_9

    .line 68616358
    .line 68616359
    add-int/lit8 v1, v9, -0x1

    .line 68616360
    .line 68616361
    const-string v2, "E"

    .line 68616362
    .line 68616363
    const-string v3, "I"

    .line 68616364
    .line 68616365
    invoke-static {v7, v1, v12, v2, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 68616366
    .line 68616367
    .line 68616368
    move-result v2

    .line 68616369
    if-nez v2, :cond_9

    .line 68616370
    .line 68616371
    const-string v2, "RGY"

    .line 68616372
    .line 68616373
    const-string v3, "OGY"

    .line 68616374
    .line 68616375
    invoke-static {v7, v1, v11, v2, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 68616376
    .line 68616377
    .line 68616378
    move-result v1

    .line 68616379
    if-nez v1, :cond_9

    .line 68616380
    .line 68616381
    invoke-virtual {v8, v15, v14}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    .line 68616382
    .line 68616383
    .line 68616384
    goto :goto_0

    .line 68616385
    :cond_9
    :goto_2
    const/4 v3, 0x1

    .line 68616386
    const-string v4, "E"

    .line 68616387
    .line 68616388
    const-string v5, "I"

    .line 68616389
    .line 68616390
    const-string v6, "Y"

    .line 68616391
    .line 68616392
    move-object/from16 v1, p1

    .line 68616393
    .line 68616394
    move v2, v10

    .line 68616395
    invoke-static/range {v1 .. v6}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 68616396
    .line 68616397
    .line 68616398
    move-result v1

    .line 68616399
    const/4 v2, 0x4

    .line 68616400
    if-nez v1, :cond_c

    .line 68616401
    .line 68616402
    add-int/lit8 v1, v9, -0x1

    .line 68616403
    .line 68616404
    const-string v3, "AGGI"

    .line 68616405
    .line 68616406
    const-string v4, "OGGI"

    .line 68616407
    .line 68616408
    invoke-static {v7, v1, v2, v3, v4}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 68616409
    .line 68616410
    .line 68616411
    move-result v1

    .line 68616412
    if-eqz v1, :cond_a

    .line 68616413
    .line 68616414
    goto :goto_3

    .line 68616415
    :cond_a
    invoke-virtual {v0, v7, v10}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 68616416
    .line 68616417
    .line 68616418
    move-result v1

    .line 68616419
    const/16 v2, 0x47

    .line 68616420
    .line 68616421
    if-ne v1, v2, :cond_b

    .line 68616422
    .line 68616423
    add-int/lit8 v10, v9, 0x2

    .line 68616424
    .line 68616425
    invoke-virtual {v8, v15}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 68616426
    .line 68616427
    .line 68616428
    goto :goto_5

    .line 68616429
    :cond_b
    invoke-virtual {v8, v15}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 68616430
    .line 68616431
    .line 68616432
    goto :goto_5

    .line 68616433
    :cond_c
    :goto_3
    const-string v1, "VAN "

    .line 68616434
    .line 68616435
    const-string v3, "VON "

    .line 68616436
    .line 68616437
    const/4 v4, 0x0

    .line 68616438
    invoke-static {v7, v4, v2, v1, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 68616439
    .line 68616440
    .line 68616441
    move-result v1

    .line 68616442
    if-nez v1, :cond_f

    .line 68616443
    .line 68616444
    const-string v1, "SCH"

    .line 68616445
    .line 68616446
    invoke-static {v7, v4, v11, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 68616447
    .line 68616448
    .line 68616449
    move-result v1

    .line 68616450
    if-nez v1, :cond_f

    .line 68616451
    .line 68616452
    const-string v1, "ET"

    .line 68616453
    .line 68616454
    invoke-static {v7, v10, v13, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 68616455
    .line 68616456
    .line 68616457
    move-result v1

    .line 68616458
    if-eqz v1, :cond_d

    .line 68616459
    .line 68616460
    goto :goto_4

    .line 68616461
    :cond_d
    const-string v1, "IER"

    .line 68616462
    .line 68616463
    invoke-static {v7, v10, v11, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 68616464
    .line 68616465
    .line 68616466
    move-result v1

    .line 68616467
    if-eqz v1, :cond_e

    .line 68616468
    .line 68616469
    invoke-virtual {v8, v14}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 68616470
    .line 68616471
    .line 68616472
    goto/16 :goto_0

    .line 68616473
    .line 68616474
    :cond_e
    invoke-virtual {v8, v14, v15}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    .line 68616475
    .line 68616476
    .line 68616477
    goto/16 :goto_0

    .line 68616478
    .line 68616479
    :cond_f
    :goto_4
    invoke-virtual {v8, v15}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 68616480
    .line 68616481
    .line 68616482
    goto/16 :goto_0

    .line 68616483
    .line 68616484
    :goto_5
    return v10
.end method

.method public final handleGH(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I
    .locals 15

    .line 51511296
    move-object v0, p0

    .line 51511297
    move-object/from16 v9, p1

    .line 51511298
    .line 51511299
    move-object/from16 v10, p2

    .line 51511300
    .line 51511301
    move/from16 v11, p3

    .line 51511302
    .line 51511303
    const/16 v12, 0x4b

    .line 51511304
    .line 51511305
    const/4 v13, 0x2

    .line 51511306
    if-lez v11, :cond_1

    .line 51511307
    .line 51511308
    add-int/lit8 v1, v11, -0x1

    .line 51511309
    .line 51511310
    invoke-virtual {p0, v9, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 51511311
    .line 51511312
    .line 51511313
    move-result v1

    .line 51511314
    invoke-virtual {p0, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->isVowel(C)Z

    .line 51511315
    .line 51511316
    .line 51511317
    move-result v1

    .line 51511318
    if-nez v1, :cond_1

    .line 51511319
    .line 51511320
    invoke-virtual {v10, v12}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51511321
    .line 51511322
    .line 51511323
    :cond_0
    :goto_0
    add-int/lit8 v1, v11, 0x2

    .line 51511324
    .line 51511325
    goto/16 :goto_1

    .line 51511326
    .line 51511327
    :cond_1
    const/16 v14, 0x49

    .line 51511328
    .line 51511329
    if-nez v11, :cond_3

    .line 51511330
    .line 51511331
    add-int/lit8 v1, v11, 0x2

    .line 51511332
    .line 51511333
    invoke-virtual {p0, v9, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 51511334
    .line 51511335
    .line 51511336
    move-result v2

    .line 51511337
    if-ne v2, v14, :cond_2

    .line 51511338
    .line 51511339
    const/16 v2, 0x4a

    .line 51511340
    .line 51511341
    invoke-virtual {v10, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51511342
    .line 51511343
    .line 51511344
    goto/16 :goto_1

    .line 51511345
    .line 51511346
    :cond_2
    invoke-virtual {v10, v12}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51511347
    .line 51511348
    .line 51511349
    goto/16 :goto_1

    .line 51511350
    .line 51511351
    :cond_3
    const/4 v7, 0x1

    .line 51511352
    if-le v11, v7, :cond_4

    .line 51511353
    .line 51511354
    add-int/lit8 v2, v11, -0x2

    .line 51511355
    .line 51511356
    const/4 v3, 0x1

    .line 51511357
    const-string v4, "B"

    .line 51511358
    .line 51511359
    const-string v5, "H"

    .line 51511360
    .line 51511361
    const-string v6, "D"

    .line 51511362
    .line 51511363
    move-object/from16 v1, p1

    .line 51511364
    .line 51511365
    invoke-static/range {v1 .. v6}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 51511366
    .line 51511367
    .line 51511368
    move-result v1

    .line 51511369
    if-nez v1, :cond_0

    .line 51511370
    .line 51511371
    :cond_4
    if-le v11, v13, :cond_5

    .line 51511372
    .line 51511373
    add-int/lit8 v2, v11, -0x3

    .line 51511374
    .line 51511375
    const/4 v3, 0x1

    .line 51511376
    const-string v4, "B"

    .line 51511377
    .line 51511378
    const-string v5, "H"

    .line 51511379
    .line 51511380
    const-string v6, "D"

    .line 51511381
    .line 51511382
    move-object/from16 v1, p1

    .line 51511383
    .line 51511384
    invoke-static/range {v1 .. v6}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 51511385
    .line 51511386
    .line 51511387
    move-result v1

    .line 51511388
    if-nez v1, :cond_0

    .line 51511389
    .line 51511390
    :cond_5
    const/4 v1, 0x3

    .line 51511391
    if-le v11, v1, :cond_6

    .line 51511392
    .line 51511393
    add-int/lit8 v1, v11, -0x4

    .line 51511394
    .line 51511395
    const-string v2, "B"

    .line 51511396
    .line 51511397
    const-string v3, "H"

    .line 51511398
    .line 51511399
    invoke-static {v9, v1, v7, v2, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 51511400
    .line 51511401
    .line 51511402
    move-result v1

    .line 51511403
    if-eqz v1, :cond_6

    .line 51511404
    .line 51511405
    goto :goto_0

    .line 51511406
    :cond_6
    if-le v11, v13, :cond_7

    .line 51511407
    .line 51511408
    add-int/lit8 v1, v11, -0x1

    .line 51511409
    .line 51511410
    invoke-virtual {p0, v9, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 51511411
    .line 51511412
    .line 51511413
    move-result v1

    .line 51511414
    const/16 v2, 0x55

    .line 51511415
    .line 51511416
    if-ne v1, v2, :cond_7

    .line 51511417
    .line 51511418
    add-int/lit8 v2, v11, -0x3

    .line 51511419
    .line 51511420
    const/4 v3, 0x1

    .line 51511421
    const-string v4, "C"

    .line 51511422
    .line 51511423
    const-string v5, "G"

    .line 51511424
    .line 51511425
    const-string v6, "L"

    .line 51511426
    .line 51511427
    const-string v7, "R"

    .line 51511428
    .line 51511429
    const-string v8, "T"

    .line 51511430
    .line 51511431
    move-object/from16 v1, p1

    .line 51511432
    .line 51511433
    invoke-static/range {v1 .. v8}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 51511434
    .line 51511435
    .line 51511436
    move-result v1

    .line 51511437
    if-eqz v1, :cond_7

    .line 51511438
    .line 51511439
    const/16 v1, 0x46

    .line 51511440
    .line 51511441
    invoke-virtual {v10, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51511442
    .line 51511443
    .line 51511444
    goto :goto_0

    .line 51511445
    :cond_7
    if-lez v11, :cond_0

    .line 51511446
    .line 51511447
    add-int/lit8 v1, v11, -0x1

    .line 51511448
    .line 51511449
    invoke-virtual {p0, v9, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 51511450
    .line 51511451
    .line 51511452
    move-result v1

    .line 51511453
    if-eq v1, v14, :cond_0

    .line 51511454
    .line 51511455
    invoke-virtual {v10, v12}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51511456
    .line 51511457
    .line 51511458
    goto/16 :goto_0

    .line 51511459
    .line 51511460
    :goto_1
    return v1
.end method

.method public final handleH(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I
    .locals 1

    .line 51052544
    if-eqz p3, :cond_0

    .line 51052545
    .line 51052546
    add-int/lit8 v0, p3, -0x1

    .line 51052547
    .line 51052548
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 51052549
    .line 51052550
    .line 51052551
    move-result v0

    .line 51052552
    invoke-virtual {p0, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone;->isVowel(C)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_1

    .line 51052557
    .line 51052558
    :cond_0
    add-int/lit8 v0, p3, 0x1

    .line 51052559
    .line 51052560
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 51052561
    .line 51052562
    .line 51052563
    move-result p1

    .line 51052564
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->isVowel(C)Z

    .line 51052565
    .line 51052566
    .line 51052567
    move-result p1

    .line 51052568
    if-eqz p1, :cond_1

    .line 51052569
    .line 51052570
    const/16 p1, 0x48

    .line 51052571
    .line 51052572
    invoke-virtual {p2, p1}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51052573
    .line 51052574
    .line 51052575
    add-int/lit8 p3, p3, 0x2

    .line 51052576
    .line 51052577
    goto :goto_0

    .line 51052578
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 51052579
    .line 51052580
    :goto_0
    return p3
.end method

.method public final handleJ(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;IZ)I
    .locals 13

    .line 68157440
    move-object v0, p0

    .line 68157441
    move-object v7, p1

    .line 68157442
    move-object v8, p2

    .line 68157443
    move/from16 v9, p3

    .line 68157444
    .line 68157445
    const/4 v1, 0x4

    .line 68157446
    const-string v2, "JOSE"

    .line 68157447
    .line 68157448
    invoke-static {p1, v9, v1, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 68157449
    .line 68157450
    .line 68157451
    move-result v3

    .line 68157452
    const/16 v4, 0x20

    .line 68157453
    .line 68157454
    const-string v5, "SAN "

    .line 68157455
    .line 68157456
    const/4 v6, 0x0

    .line 68157457
    const/16 v10, 0x48

    .line 68157458
    .line 68157459
    const/16 v11, 0x4a

    .line 68157460
    .line 68157461
    const/4 v12, 0x1

    .line 68157462
    if-nez v3, :cond_6

    .line 68157463
    .line 68157464
    invoke-static {p1, v6, v1, v5}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 68157465
    .line 68157466
    .line 68157467
    move-result v3

    .line 68157468
    if-eqz v3, :cond_0

    .line 68157469
    .line 68157470
    goto :goto_1

    .line 68157471
    :cond_0
    const/16 v3, 0x41

    .line 68157472
    .line 68157473
    if-nez v9, :cond_1

    .line 68157474
    .line 68157475
    invoke-static {p1, v9, v1, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 68157476
    .line 68157477
    .line 68157478
    move-result v1

    .line 68157479
    if-nez v1, :cond_1

    .line 68157480
    .line 68157481
    invoke-virtual {p2, v11, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    .line 68157482
    .line 68157483
    .line 68157484
    goto :goto_0

    .line 68157485
    :cond_1
    add-int/lit8 v2, v9, -0x1

    .line 68157486
    .line 68157487
    invoke-virtual {p0, p1, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 68157488
    .line 68157489
    .line 68157490
    move-result v1

    .line 68157491
    invoke-virtual {p0, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->isVowel(C)Z

    .line 68157492
    .line 68157493
    .line 68157494
    move-result v1

    .line 68157495
    if-eqz v1, :cond_3

    .line 68157496
    .line 68157497
    if-nez p4, :cond_3

    .line 68157498
    .line 68157499
    add-int/lit8 v1, v9, 0x1

    .line 68157500
    .line 68157501
    invoke-virtual {p0, p1, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 68157502
    .line 68157503
    .line 68157504
    move-result v5

    .line 68157505
    if-eq v5, v3, :cond_2

    .line 68157506
    .line 68157507
    invoke-virtual {p0, p1, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 68157508
    .line 68157509
    .line 68157510
    move-result v1

    .line 68157511
    const/16 v3, 0x4f

    .line 68157512
    .line 68157513
    if-ne v1, v3, :cond_3

    .line 68157514
    .line 68157515
    :cond_2
    invoke-virtual {p2, v11, v10}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    .line 68157516
    .line 68157517
    .line 68157518
    goto :goto_0

    .line 68157519
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68157520
    .line 68157521
    .line 68157522
    move-result v1

    .line 68157523
    sub-int/2addr v1, v12

    .line 68157524
    if-ne v9, v1, :cond_4

    .line 68157525
    .line 68157526
    invoke-virtual {p2, v11, v4}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    .line 68157527
    .line 68157528
    .line 68157529
    goto :goto_0

    .line 68157530
    :cond_4
    add-int/lit8 v1, v9, 0x1

    .line 68157531
    .line 68157532
    sget-object v3, Lorg/apache/commons/codec/language/DoubleMetaphone;->L_T_K_S_N_M_B_Z:[Ljava/lang/String;

    .line 68157533
    .line 68157534
    invoke-static {p1, v1, v12, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;II[Ljava/lang/String;)Z

    .line 68157535
    .line 68157536
    .line 68157537
    move-result v1

    .line 68157538
    if-nez v1, :cond_5

    .line 68157539
    .line 68157540
    const/4 v3, 0x1

    .line 68157541
    const-string v4, "S"

    .line 68157542
    .line 68157543
    const-string v5, "K"

    .line 68157544
    .line 68157545
    const-string v6, "L"

    .line 68157546
    .line 68157547
    move-object v1, p1

    .line 68157548
    invoke-static/range {v1 .. v6}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 68157549
    .line 68157550
    .line 68157551
    move-result v1

    .line 68157552
    if-nez v1, :cond_5

    .line 68157553
    .line 68157554
    invoke-virtual {p2, v11}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 68157555
    .line 68157556
    .line 68157557
    :cond_5
    :goto_0
    add-int/lit8 v1, v9, 0x1

    .line 68157558
    .line 68157559
    invoke-virtual {p0, p1, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 68157560
    .line 68157561
    .line 68157562
    move-result v2

    .line 68157563
    if-ne v2, v11, :cond_a

    .line 68157564
    .line 68157565
    add-int/lit8 v1, v9, 0x2

    .line 68157566
    .line 68157567
    goto :goto_4

    .line 68157568
    :cond_6
    :goto_1
    if-nez v9, :cond_7

    .line 68157569
    .line 68157570
    add-int/lit8 v2, v9, 0x4

    .line 68157571
    .line 68157572
    invoke-virtual {p0, p1, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 68157573
    .line 68157574
    .line 68157575
    move-result v2

    .line 68157576
    if-eq v2, v4, :cond_9

    .line 68157577
    .line 68157578
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68157579
    .line 68157580
    .line 68157581
    move-result v2

    .line 68157582
    if-eq v2, v1, :cond_9

    .line 68157583
    .line 68157584
    invoke-static {p1, v6, v1, v5}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 68157585
    .line 68157586
    .line 68157587
    move-result v1

    .line 68157588
    if-eqz v1, :cond_8

    .line 68157589
    .line 68157590
    goto :goto_2

    .line 68157591
    :cond_8
    invoke-virtual {p2, v11, v10}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    .line 68157592
    .line 68157593
    .line 68157594
    goto :goto_3

    .line 68157595
    :cond_9
    :goto_2
    invoke-virtual {p2, v10}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 68157596
    .line 68157597
    .line 68157598
    :goto_3
    add-int/lit8 v1, v9, 0x1

    .line 68157599
    .line 68157600
    :cond_a
    :goto_4
    return v1
.end method

.method public final handleL(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I
    .locals 3

    .line 51052544
    add-int/lit8 v0, p3, 0x1

    .line 51052545
    .line 51052546
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v1

    .line 51052550
    const/16 v2, 0x4c

    .line 51052551
    .line 51052552
    if-ne v1, v2, :cond_1

    .line 51052553
    .line 51052554
    invoke-virtual {p0, p1, p3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->conditionL0(Ljava/lang/String;I)Z

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p1

    .line 51052558
    if-eqz p1, :cond_0

    .line 51052559
    .line 51052560
    invoke-virtual {p2, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->appendPrimary(C)V

    .line 51052561
    .line 51052562
    .line 51052563
    goto :goto_0

    .line 51052564
    :cond_0
    invoke-virtual {p2, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51052565
    .line 51052566
    .line 51052567
    :goto_0
    add-int/lit8 v0, p3, 0x2

    .line 51052568
    .line 51052569
    goto :goto_1

    .line 51052570
    :cond_1
    invoke-virtual {p2, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51052571
    .line 51052572
    .line 51052573
    :goto_1
    return v0
.end method

.method public final handleP(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I
    .locals 3

    .line 51052544
    add-int/lit8 v0, p3, 0x1

    .line 51052545
    .line 51052546
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v1

    .line 51052550
    const/16 v2, 0x48

    .line 51052551
    .line 51052552
    if-ne v1, v2, :cond_0

    .line 51052553
    .line 51052554
    const/16 p1, 0x46

    .line 51052555
    .line 51052556
    invoke-virtual {p2, p1}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51052557
    .line 51052558
    .line 51052559
    add-int/lit8 p3, p3, 0x2

    .line 51052560
    .line 51052561
    goto :goto_0

    .line 51052562
    :cond_0
    const/16 v1, 0x50

    .line 51052563
    .line 51052564
    invoke-virtual {p2, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51052565
    .line 51052566
    .line 51052567
    const/4 p2, 0x1

    .line 51052568
    const-string v1, "P"

    .line 51052569
    .line 51052570
    const-string v2, "B"

    .line 51052571
    .line 51052572
    invoke-static {p1, v0, p2, v1, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 51052573
    .line 51052574
    .line 51052575
    move-result p1

    .line 51052576
    if-eqz p1, :cond_1

    .line 51052577
    .line 51052578
    add-int/lit8 v0, p3, 0x2

    .line 51052579
    .line 51052580
    :cond_1
    move p3, v0

    .line 51052581
    :goto_0
    return p3
.end method

.method public final handleR(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;IZ)I
    .locals 4

    .line 68157440
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68157441
    .line 68157442
    .line 68157443
    move-result v0

    .line 68157444
    add-int/lit8 v0, v0, -0x1

    .line 68157445
    .line 68157446
    const/16 v1, 0x52

    .line 68157447
    .line 68157448
    const/4 v2, 0x2

    .line 68157449
    if-ne p3, v0, :cond_0

    .line 68157450
    .line 68157451
    if-nez p4, :cond_0

    .line 68157452
    .line 68157453
    add-int/lit8 p4, p3, -0x2

    .line 68157454
    .line 68157455
    const-string v0, "IE"

    .line 68157456
    .line 68157457
    invoke-static {p1, p4, v2, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 68157458
    .line 68157459
    .line 68157460
    move-result p4

    .line 68157461
    if-eqz p4, :cond_0

    .line 68157462
    .line 68157463
    add-int/lit8 p4, p3, -0x4

    .line 68157464
    .line 68157465
    const-string v0, "ME"

    .line 68157466
    .line 68157467
    const-string v3, "MA"

    .line 68157468
    .line 68157469
    invoke-static {p1, p4, v2, v0, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 68157470
    .line 68157471
    .line 68157472
    move-result p4

    .line 68157473
    if-nez p4, :cond_0

    .line 68157474
    .line 68157475
    invoke-virtual {p2, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->appendAlternate(C)V

    .line 68157476
    .line 68157477
    .line 68157478
    goto :goto_0

    .line 68157479
    :cond_0
    invoke-virtual {p2, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 68157480
    .line 68157481
    .line 68157482
    :goto_0
    add-int/lit8 p2, p3, 0x1

    .line 68157483
    .line 68157484
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 68157485
    .line 68157486
    .line 68157487
    move-result p1

    .line 68157488
    if-ne p1, v1, :cond_1

    .line 68157489
    .line 68157490
    add-int/lit8 p2, p3, 0x2

    .line 68157491
    .line 68157492
    :cond_1
    return p2
.end method

.method public final handleS(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;IZ)I
    .locals 15

    .line 68157440
    move-object/from16 v7, p1

    .line 68157441
    .line 68157442
    move-object/from16 v8, p2

    .line 68157443
    .line 68157444
    move/from16 v9, p3

    .line 68157445
    .line 68157446
    add-int/lit8 v0, v9, -0x1

    .line 68157447
    .line 68157448
    const/4 v1, 0x3

    .line 68157449
    const-string v2, "ISL"

    .line 68157450
    .line 68157451
    const-string v3, "YSL"

    .line 68157452
    .line 68157453
    invoke-static {v7, v0, v1, v2, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 68157454
    .line 68157455
    .line 68157456
    move-result v0

    .line 68157457
    const/4 v10, 0x1

    .line 68157458
    if-eqz v0, :cond_0

    .line 68157459
    .line 68157460
    :goto_0
    add-int/lit8 v0, v9, 0x1

    .line 68157461
    .line 68157462
    goto/16 :goto_5

    .line 68157463
    .line 68157464
    :cond_0
    const/16 v11, 0x58

    .line 68157465
    .line 68157466
    const/16 v12, 0x53

    .line 68157467
    .line 68157468
    if-nez v9, :cond_1

    .line 68157469
    .line 68157470
    const/4 v0, 0x5

    .line 68157471
    const-string v2, "SUGAR"

    .line 68157472
    .line 68157473
    invoke-static {v7, v9, v0, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 68157474
    .line 68157475
    .line 68157476
    move-result v0

    .line 68157477
    if-eqz v0, :cond_1

    .line 68157478
    .line 68157479
    invoke-virtual {v8, v11, v12}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    .line 68157480
    .line 68157481
    .line 68157482
    goto :goto_0

    .line 68157483
    :cond_1
    const/4 v13, 0x2

    .line 68157484
    const-string v0, "SH"

    .line 68157485
    .line 68157486
    invoke-static {v7, v9, v13, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 68157487
    .line 68157488
    .line 68157489
    move-result v0

    .line 68157490
    if-eqz v0, :cond_3

    .line 68157491
    .line 68157492
    add-int/lit8 v1, v9, 0x1

    .line 68157493
    .line 68157494
    const/4 v2, 0x4

    .line 68157495
    const-string v3, "HEIM"

    .line 68157496
    .line 68157497
    const-string v4, "HOEK"

    .line 68157498
    .line 68157499
    const-string v5, "HOLM"

    .line 68157500
    .line 68157501
    const-string v6, "HOLZ"

    .line 68157502
    .line 68157503
    move-object/from16 v0, p1

    .line 68157504
    .line 68157505
    invoke-static/range {v0 .. v6}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 68157506
    .line 68157507
    .line 68157508
    move-result v0

    .line 68157509
    if-eqz v0, :cond_2

    .line 68157510
    .line 68157511
    invoke-virtual {v8, v12}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 68157512
    .line 68157513
    .line 68157514
    goto :goto_1

    .line 68157515
    :cond_2
    invoke-virtual {v8, v11}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 68157516
    .line 68157517
    .line 68157518
    :goto_1
    add-int/lit8 v0, v9, 0x2

    .line 68157519
    .line 68157520
    goto/16 :goto_5

    .line 68157521
    .line 68157522
    :cond_3
    const-string v0, "SIO"

    .line 68157523
    .line 68157524
    const-string v2, "SIA"

    .line 68157525
    .line 68157526
    invoke-static {v7, v9, v1, v0, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 68157527
    .line 68157528
    .line 68157529
    move-result v0

    .line 68157530
    if-nez v0, :cond_a

    .line 68157531
    .line 68157532
    const/4 v0, 0x4

    .line 68157533
    const-string v2, "SIAN"

    .line 68157534
    .line 68157535
    invoke-static {v7, v9, v0, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 68157536
    .line 68157537
    .line 68157538
    move-result v0

    .line 68157539
    if-eqz v0, :cond_4

    .line 68157540
    .line 68157541
    goto :goto_3

    .line 68157542
    :cond_4
    const-string v14, "Z"

    .line 68157543
    .line 68157544
    if-nez v9, :cond_5

    .line 68157545
    .line 68157546
    add-int/lit8 v1, v9, 0x1

    .line 68157547
    .line 68157548
    const/4 v2, 0x1

    .line 68157549
    const-string v3, "M"

    .line 68157550
    .line 68157551
    const-string v4, "N"

    .line 68157552
    .line 68157553
    const-string v5, "L"

    .line 68157554
    .line 68157555
    const-string v6, "W"

    .line 68157556
    .line 68157557
    move-object/from16 v0, p1

    .line 68157558
    .line 68157559
    invoke-static/range {v0 .. v6}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 68157560
    .line 68157561
    .line 68157562
    move-result v0

    .line 68157563
    if-nez v0, :cond_6

    .line 68157564
    .line 68157565
    :cond_5
    add-int/lit8 v0, v9, 0x1

    .line 68157566
    .line 68157567
    invoke-static {v7, v0, v10, v14}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 68157568
    .line 68157569
    .line 68157570
    move-result v1

    .line 68157571
    if-eqz v1, :cond_7

    .line 68157572
    .line 68157573
    :cond_6
    invoke-virtual {v8, v12, v11}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    .line 68157574
    .line 68157575
    .line 68157576
    add-int/lit8 v0, v9, 0x1

    .line 68157577
    .line 68157578
    invoke-static {v7, v0, v10, v14}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 68157579
    .line 68157580
    .line 68157581
    move-result v1

    .line 68157582
    if-eqz v1, :cond_c

    .line 68157583
    .line 68157584
    goto :goto_1

    .line 68157585
    :cond_7
    const-string v1, "SC"

    .line 68157586
    .line 68157587
    invoke-static {v7, v9, v13, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 68157588
    .line 68157589
    .line 68157590
    move-result v1

    .line 68157591
    if-eqz v1, :cond_8

    .line 68157592
    .line 68157593
    invoke-virtual/range {p0 .. p3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->handleSC(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I

    .line 68157594
    .line 68157595
    .line 68157596
    move-result v0

    .line 68157597
    goto :goto_5

    .line 68157598
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 68157599
    .line 68157600
    .line 68157601
    move-result v1

    .line 68157602
    sub-int/2addr v1, v10

    .line 68157603
    if-ne v9, v1, :cond_9

    .line 68157604
    .line 68157605
    add-int/lit8 v1, v9, -0x2

    .line 68157606
    .line 68157607
    const-string v2, "AI"

    .line 68157608
    .line 68157609
    const-string v3, "OI"

    .line 68157610
    .line 68157611
    invoke-static {v7, v1, v13, v2, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 68157612
    .line 68157613
    .line 68157614
    move-result v1

    .line 68157615
    if-eqz v1, :cond_9

    .line 68157616
    .line 68157617
    invoke-virtual {v8, v12}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->appendAlternate(C)V

    .line 68157618
    .line 68157619
    .line 68157620
    goto :goto_2

    .line 68157621
    :cond_9
    invoke-virtual {v8, v12}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 68157622
    .line 68157623
    .line 68157624
    :goto_2
    const-string v1, "S"

    .line 68157625
    .line 68157626
    invoke-static {v7, v0, v10, v1, v14}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 68157627
    .line 68157628
    .line 68157629
    move-result v1

    .line 68157630
    if-eqz v1, :cond_c

    .line 68157631
    .line 68157632
    goto :goto_1

    .line 68157633
    :cond_a
    :goto_3
    if-eqz p4, :cond_b

    .line 68157634
    .line 68157635
    invoke-virtual {v8, v12}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 68157636
    .line 68157637
    .line 68157638
    goto :goto_4

    .line 68157639
    :cond_b
    invoke-virtual {v8, v12, v11}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    .line 68157640
    .line 68157641
    .line 68157642
    :goto_4
    add-int/lit8 v0, v9, 0x3

    .line 68157643
    .line 68157644
    :cond_c
    :goto_5
    return v0
.end method

.method public final handleSC(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I
    .locals 16

    .line 51511296
    move-object/from16 v0, p0

    .line 51511297
    .line 51511298
    move-object/from16 v10, p1

    .line 51511299
    .line 51511300
    move-object/from16 v11, p2

    .line 51511301
    .line 51511302
    add-int/lit8 v2, p3, 0x2

    .line 51511303
    .line 51511304
    invoke-virtual {v0, v10, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v1

    .line 51511308
    const/16 v12, 0x53

    .line 51511309
    .line 51511310
    const-string v13, "SK"

    .line 51511311
    .line 51511312
    const/4 v14, 0x3

    .line 51511313
    const/16 v3, 0x48

    .line 51511314
    .line 51511315
    if-ne v1, v3, :cond_3

    .line 51511316
    .line 51511317
    add-int/lit8 v15, p3, 0x3

    .line 51511318
    .line 51511319
    const/4 v3, 0x2

    .line 51511320
    const-string v4, "OO"

    .line 51511321
    .line 51511322
    const-string v5, "ER"

    .line 51511323
    .line 51511324
    const-string v6, "EN"

    .line 51511325
    .line 51511326
    const-string v7, "UY"

    .line 51511327
    .line 51511328
    const-string v8, "ED"

    .line 51511329
    .line 51511330
    const-string v9, "EM"

    .line 51511331
    .line 51511332
    move-object/from16 v1, p1

    .line 51511333
    .line 51511334
    move v2, v15

    .line 51511335
    invoke-static/range {v1 .. v9}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 51511336
    .line 51511337
    .line 51511338
    move-result v1

    .line 51511339
    if-eqz v1, :cond_1

    .line 51511340
    .line 51511341
    const/4 v1, 0x2

    .line 51511342
    const-string v2, "ER"

    .line 51511343
    .line 51511344
    const-string v3, "EN"

    .line 51511345
    .line 51511346
    invoke-static {v10, v15, v1, v2, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 51511347
    .line 51511348
    .line 51511349
    move-result v1

    .line 51511350
    if-eqz v1, :cond_0

    .line 51511351
    .line 51511352
    const-string v1, "X"

    .line 51511353
    .line 51511354
    invoke-virtual {v11, v1, v13}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511355
    .line 51511356
    .line 51511357
    goto :goto_0

    .line 51511358
    :cond_0
    invoke-virtual {v11, v13}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(Ljava/lang/String;)V

    .line 51511359
    .line 51511360
    .line 51511361
    goto :goto_0

    .line 51511362
    :cond_1
    const/16 v1, 0x58

    .line 51511363
    .line 51511364
    if-nez p3, :cond_2

    .line 51511365
    .line 51511366
    invoke-virtual {v0, v10, v14}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 51511367
    .line 51511368
    .line 51511369
    move-result v2

    .line 51511370
    invoke-virtual {v0, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone;->isVowel(C)Z

    .line 51511371
    .line 51511372
    .line 51511373
    move-result v2

    .line 51511374
    if-nez v2, :cond_2

    .line 51511375
    .line 51511376
    invoke-virtual {v0, v10, v14}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 51511377
    .line 51511378
    .line 51511379
    move-result v2

    .line 51511380
    const/16 v3, 0x57

    .line 51511381
    .line 51511382
    if-eq v2, v3, :cond_2

    .line 51511383
    .line 51511384
    invoke-virtual {v11, v1, v12}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    .line 51511385
    .line 51511386
    .line 51511387
    goto :goto_0

    .line 51511388
    :cond_2
    invoke-virtual {v11, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51511389
    .line 51511390
    .line 51511391
    goto :goto_0

    .line 51511392
    :cond_3
    const/4 v3, 0x1

    .line 51511393
    const-string v4, "I"

    .line 51511394
    .line 51511395
    const-string v5, "E"

    .line 51511396
    .line 51511397
    const-string v6, "Y"

    .line 51511398
    .line 51511399
    move-object/from16 v1, p1

    .line 51511400
    .line 51511401
    invoke-static/range {v1 .. v6}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 51511402
    .line 51511403
    .line 51511404
    move-result v1

    .line 51511405
    if-eqz v1, :cond_4

    .line 51511406
    .line 51511407
    invoke-virtual {v11, v12}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51511408
    .line 51511409
    .line 51511410
    goto :goto_0

    .line 51511411
    :cond_4
    invoke-virtual {v11, v13}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(Ljava/lang/String;)V

    .line 51511412
    .line 51511413
    .line 51511414
    :goto_0
    add-int/lit8 v1, p3, 0x3

    .line 51511415
    .line 51511416
    return v1
.end method

.method public final handleT(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I
    .locals 6

    .line 51511296
    const/4 v0, 0x4

    .line 51511297
    const-string v1, "TION"

    .line 51511298
    .line 51511299
    invoke-static {p1, p3, v0, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 51511300
    .line 51511301
    .line 51511302
    move-result v1

    .line 51511303
    const/16 v2, 0x58

    .line 51511304
    .line 51511305
    const/4 v3, 0x3

    .line 51511306
    if-eqz v1, :cond_0

    .line 51511307
    .line 51511308
    invoke-virtual {p2, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51511309
    .line 51511310
    .line 51511311
    :goto_0
    add-int/2addr p3, v3

    .line 51511312
    goto :goto_3

    .line 51511313
    :cond_0
    const-string v1, "TIA"

    .line 51511314
    .line 51511315
    const-string v4, "TCH"

    .line 51511316
    .line 51511317
    invoke-static {p1, p3, v3, v1, v4}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 51511318
    .line 51511319
    .line 51511320
    move-result v1

    .line 51511321
    if-eqz v1, :cond_1

    .line 51511322
    .line 51511323
    invoke-virtual {p2, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51511324
    .line 51511325
    .line 51511326
    goto :goto_0

    .line 51511327
    :cond_1
    const/4 v1, 0x2

    .line 51511328
    const-string v2, "TH"

    .line 51511329
    .line 51511330
    invoke-static {p1, p3, v1, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 51511331
    .line 51511332
    .line 51511333
    move-result v2

    .line 51511334
    const/16 v4, 0x54

    .line 51511335
    .line 51511336
    if-nez v2, :cond_4

    .line 51511337
    .line 51511338
    const-string v2, "TTH"

    .line 51511339
    .line 51511340
    invoke-static {p1, p3, v3, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 51511341
    .line 51511342
    .line 51511343
    move-result v2

    .line 51511344
    if-eqz v2, :cond_2

    .line 51511345
    .line 51511346
    goto :goto_1

    .line 51511347
    :cond_2
    invoke-virtual {p2, v4}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51511348
    .line 51511349
    .line 51511350
    add-int/lit8 p2, p3, 0x1

    .line 51511351
    .line 51511352
    const/4 v0, 0x1

    .line 51511353
    const-string v2, "T"

    .line 51511354
    .line 51511355
    const-string v3, "D"

    .line 51511356
    .line 51511357
    invoke-static {p1, p2, v0, v2, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 51511358
    .line 51511359
    .line 51511360
    move-result p1

    .line 51511361
    if-eqz p1, :cond_3

    .line 51511362
    .line 51511363
    add-int/2addr p3, v1

    .line 51511364
    goto :goto_3

    .line 51511365
    :cond_3
    move p3, p2

    .line 51511366
    goto :goto_3

    .line 51511367
    :cond_4
    :goto_1
    add-int/2addr p3, v1

    .line 51511368
    const-string v2, "OM"

    .line 51511369
    .line 51511370
    const-string v5, "AM"

    .line 51511371
    .line 51511372
    invoke-static {p1, p3, v1, v2, v5}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 51511373
    .line 51511374
    .line 51511375
    move-result v1

    .line 51511376
    if-nez v1, :cond_6

    .line 51511377
    .line 51511378
    const/4 v1, 0x0

    .line 51511379
    const-string v2, "VAN "

    .line 51511380
    .line 51511381
    const-string v5, "VON "

    .line 51511382
    .line 51511383
    invoke-static {p1, v1, v0, v2, v5}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 51511384
    .line 51511385
    .line 51511386
    move-result v0

    .line 51511387
    if-nez v0, :cond_6

    .line 51511388
    .line 51511389
    const-string v0, "SCH"

    .line 51511390
    .line 51511391
    invoke-static {p1, v1, v3, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 51511392
    .line 51511393
    .line 51511394
    move-result p1

    .line 51511395
    if-eqz p1, :cond_5

    .line 51511396
    .line 51511397
    goto :goto_2

    .line 51511398
    :cond_5
    const/16 p1, 0x30

    .line 51511399
    .line 51511400
    invoke-virtual {p2, p1, v4}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    .line 51511401
    .line 51511402
    .line 51511403
    goto :goto_3

    .line 51511404
    :cond_6
    :goto_2
    invoke-virtual {p2, v4}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51511405
    .line 51511406
    .line 51511407
    :goto_3
    return p3
.end method

.method public final handleW(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I
    .locals 9

    .line 51511296
    const/4 v0, 0x2

    .line 51511297
    const-string v1, "WR"

    .line 51511298
    .line 51511299
    invoke-static {p1, p3, v0, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 51511300
    .line 51511301
    .line 51511302
    move-result v1

    .line 51511303
    if-eqz v1, :cond_0

    .line 51511304
    .line 51511305
    const/16 p1, 0x52

    .line 51511306
    .line 51511307
    invoke-virtual {p2, p1}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51511308
    .line 51511309
    .line 51511310
    :goto_0
    add-int/2addr p3, v0

    .line 51511311
    goto/16 :goto_3

    .line 51511312
    .line 51511313
    :cond_0
    const/16 v1, 0x46

    .line 51511314
    .line 51511315
    if-nez p3, :cond_3

    .line 51511316
    .line 51511317
    add-int/lit8 v2, p3, 0x1

    .line 51511318
    .line 51511319
    invoke-virtual {p0, p1, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 51511320
    .line 51511321
    .line 51511322
    move-result v3

    .line 51511323
    invoke-virtual {p0, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->isVowel(C)Z

    .line 51511324
    .line 51511325
    .line 51511326
    move-result v3

    .line 51511327
    if-nez v3, :cond_1

    .line 51511328
    .line 51511329
    const-string v3, "WH"

    .line 51511330
    .line 51511331
    invoke-static {p1, p3, v0, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 51511332
    .line 51511333
    .line 51511334
    move-result v0

    .line 51511335
    if-eqz v0, :cond_3

    .line 51511336
    .line 51511337
    :cond_1
    invoke-virtual {p0, p1, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 51511338
    .line 51511339
    .line 51511340
    move-result p1

    .line 51511341
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/language/DoubleMetaphone;->isVowel(C)Z

    .line 51511342
    .line 51511343
    .line 51511344
    move-result p1

    .line 51511345
    const/16 p3, 0x41

    .line 51511346
    .line 51511347
    if-eqz p1, :cond_2

    .line 51511348
    .line 51511349
    invoke-virtual {p2, p3, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    .line 51511350
    .line 51511351
    .line 51511352
    goto :goto_1

    .line 51511353
    :cond_2
    invoke-virtual {p2, p3}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51511354
    .line 51511355
    .line 51511356
    :goto_1
    move p3, v2

    .line 51511357
    goto :goto_3

    .line 51511358
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51511359
    .line 51511360
    .line 51511361
    move-result v0

    .line 51511362
    add-int/lit8 v0, v0, -0x1

    .line 51511363
    .line 51511364
    if-ne p3, v0, :cond_4

    .line 51511365
    .line 51511366
    add-int/lit8 v0, p3, -0x1

    .line 51511367
    .line 51511368
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 51511369
    .line 51511370
    .line 51511371
    move-result v0

    .line 51511372
    invoke-virtual {p0, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone;->isVowel(C)Z

    .line 51511373
    .line 51511374
    .line 51511375
    move-result v0

    .line 51511376
    if-nez v0, :cond_6

    .line 51511377
    .line 51511378
    :cond_4
    add-int/lit8 v3, p3, -0x1

    .line 51511379
    .line 51511380
    const/4 v4, 0x5

    .line 51511381
    const-string v5, "EWSKI"

    .line 51511382
    .line 51511383
    const-string v6, "EWSKY"

    .line 51511384
    .line 51511385
    const-string v7, "OWSKI"

    .line 51511386
    .line 51511387
    const-string v8, "OWSKY"

    .line 51511388
    .line 51511389
    move-object v2, p1

    .line 51511390
    invoke-static/range {v2 .. v8}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 51511391
    .line 51511392
    .line 51511393
    move-result v0

    .line 51511394
    if-nez v0, :cond_6

    .line 51511395
    .line 51511396
    const/4 v0, 0x0

    .line 51511397
    const/4 v2, 0x3

    .line 51511398
    const-string v3, "SCH"

    .line 51511399
    .line 51511400
    invoke-static {p1, v0, v2, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    .line 51511401
    .line 51511402
    .line 51511403
    move-result v0

    .line 51511404
    if-eqz v0, :cond_5

    .line 51511405
    .line 51511406
    goto :goto_2

    .line 51511407
    :cond_5
    const/4 v0, 0x4

    .line 51511408
    const-string v1, "WICZ"

    .line 51511409
    .line 51511410
    const-string v2, "WITZ"

    .line 51511411
    .line 51511412
    invoke-static {p1, p3, v0, v1, v2}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 51511413
    .line 51511414
    .line 51511415
    move-result p1

    .line 51511416
    if-eqz p1, :cond_7

    .line 51511417
    .line 51511418
    const-string p1, "TS"

    .line 51511419
    .line 51511420
    const-string v1, "FX"

    .line 51511421
    .line 51511422
    invoke-virtual {p2, p1, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511423
    .line 51511424
    .line 51511425
    goto :goto_0

    .line 51511426
    :cond_6
    :goto_2
    invoke-virtual {p2, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->appendAlternate(C)V

    .line 51511427
    .line 51511428
    .line 51511429
    :cond_7
    add-int/lit8 p3, p3, 0x1

    .line 51511430
    .line 51511431
    :goto_3
    return p3
.end method

.method public final handleX(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I
    .locals 6

    .line 51445760
    const/4 v0, 0x1

    .line 51445761
    if-nez p3, :cond_0

    .line 51445762
    .line 51445763
    const/16 p1, 0x53

    .line 51445764
    .line 51445765
    invoke-virtual {p2, p1}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 51445766
    .line 51445767
    .line 51445768
    add-int/2addr p3, v0

    .line 51445769
    goto :goto_0

    .line 51445770
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51445771
    .line 51445772
    .line 51445773
    move-result v1

    .line 51445774
    sub-int/2addr v1, v0

    .line 51445775
    const/4 v2, 0x2

    .line 51445776
    if-ne p3, v1, :cond_1

    .line 51445777
    .line 51445778
    add-int/lit8 v1, p3, -0x3

    .line 51445779
    .line 51445780
    const/4 v3, 0x3

    .line 51445781
    const-string v4, "IAU"

    .line 51445782
    .line 51445783
    const-string v5, "EAU"

    .line 51445784
    .line 51445785
    invoke-static {p1, v1, v3, v4, v5}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 51445786
    .line 51445787
    .line 51445788
    move-result v1

    .line 51445789
    if-nez v1, :cond_2

    .line 51445790
    .line 51445791
    add-int/lit8 v1, p3, -0x2

    .line 51445792
    .line 51445793
    const-string v3, "AU"

    .line 51445794
    .line 51445795
    const-string v4, "OU"

    .line 51445796
    .line 51445797
    invoke-static {p1, v1, v2, v3, v4}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 51445798
    .line 51445799
    .line 51445800
    move-result v1

    .line 51445801
    if-nez v1, :cond_2

    .line 51445802
    .line 51445803
    :cond_1
    const-string v1, "KS"

    .line 51445804
    .line 51445805
    invoke-virtual {p2, v1}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(Ljava/lang/String;)V

    .line 51445806
    .line 51445807
    .line 51445808
    :cond_2
    add-int/lit8 p2, p3, 0x1

    .line 51445809
    .line 51445810
    const-string v1, "C"

    .line 51445811
    .line 51445812
    const-string v3, "X"

    .line 51445813
    .line 51445814
    invoke-static {p1, p2, v0, v1, v3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    .line 51445815
    .line 51445816
    .line 51445817
    move-result p1

    .line 51445818
    if-eqz p1, :cond_3

    .line 51445819
    .line 51445820
    add-int/2addr p3, v2

    .line 51445821
    goto :goto_0

    .line 51445822
    :cond_3
    move p3, p2

    .line 51445823
    :goto_0
    return p3
.end method

.method public final handleZ(Ljava/lang/String;Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;IZ)I
    .locals 7

    .line 68157440
    add-int/lit8 v6, p3, 0x1

    .line 68157441
    .line 68157442
    invoke-virtual {p0, p1, v6}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 68157443
    .line 68157444
    .line 68157445
    move-result v0

    .line 68157446
    const/16 v1, 0x48

    .line 68157447
    .line 68157448
    if-ne v0, v1, :cond_0

    .line 68157449
    .line 68157450
    const/16 p1, 0x4a

    .line 68157451
    .line 68157452
    invoke-virtual {p2, p1}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 68157453
    .line 68157454
    .line 68157455
    add-int/lit8 p3, p3, 0x2

    .line 68157456
    .line 68157457
    goto :goto_2

    .line 68157458
    :cond_0
    const/4 v2, 0x2

    .line 68157459
    const-string v3, "ZO"

    .line 68157460
    .line 68157461
    const-string v4, "ZI"

    .line 68157462
    .line 68157463
    const-string v5, "ZA"

    .line 68157464
    .line 68157465
    move-object v0, p1

    .line 68157466
    move v1, v6

    .line 68157467
    invoke-static/range {v0 .. v5}, Lorg/apache/commons/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 68157468
    .line 68157469
    .line 68157470
    move-result v0

    .line 68157471
    if-nez v0, :cond_2

    .line 68157472
    .line 68157473
    if-eqz p4, :cond_1

    .line 68157474
    .line 68157475
    if-lez p3, :cond_1

    .line 68157476
    .line 68157477
    add-int/lit8 p4, p3, -0x1

    .line 68157478
    .line 68157479
    invoke-virtual {p0, p1, p4}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 68157480
    .line 68157481
    .line 68157482
    move-result p4

    .line 68157483
    const/16 v0, 0x54

    .line 68157484
    .line 68157485
    if-eq p4, v0, :cond_1

    .line 68157486
    .line 68157487
    goto :goto_0

    .line 68157488
    :cond_1
    const/16 p4, 0x53

    .line 68157489
    .line 68157490
    invoke-virtual {p2, p4}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 68157491
    .line 68157492
    .line 68157493
    goto :goto_1

    .line 68157494
    :cond_2
    :goto_0
    const-string p4, "S"

    .line 68157495
    .line 68157496
    const-string v0, "TS"

    .line 68157497
    .line 68157498
    invoke-virtual {p2, p4, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 68157499
    .line 68157500
    .line 68157501
    :goto_1
    invoke-virtual {p0, p1, v6}, Lorg/apache/commons/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    .line 68157502
    .line 68157503
    .line 68157504
    move-result p1

    .line 68157505
    const/16 p2, 0x5a

    .line 68157506
    .line 68157507
    if-ne p1, p2, :cond_3

    .line 68157508
    .line 68157509
    add-int/lit8 v6, p3, 0x2

    .line 68157510
    .line 68157511
    :cond_3
    move p3, v6

    .line 68157512
    :goto_2
    return p3
.end method

.method public isDoubleMetaphoneEqual(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/commons/codec/language/DoubleMetaphone;->isDoubleMetaphoneEqual(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33619970
    .line 33619971
    .line 33619972
    move-result p1

    .line 33619973
    return p1
.end method

.method public isDoubleMetaphoneEqual(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 0

    .line 51052544
    invoke-virtual {p0, p1, p3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->doubleMetaphone(Ljava/lang/String;Z)Ljava/lang/String;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    invoke-virtual {p0, p2, p3}, Lorg/apache/commons/codec/language/DoubleMetaphone;->doubleMetaphone(Ljava/lang/String;Z)Ljava/lang/String;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object p2

    .line 51052552
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    return p1
.end method

.method public final isSilentStart(Ljava/lang/String;)Z
    .locals 5

    .line 17039360
    sget-object v0, Lorg/apache/commons/codec/language/DoubleMetaphone;->SILENT_START:[Ljava/lang/String;

    .line 17039361
    .line 17039362
    array-length v1, v0

    .line 17039363
    const/4 v2, 0x0

    .line 17039364
    const/4 v3, 0x0

    .line 17039365
    :goto_0
    if-ge v3, v1, :cond_1

    .line 17039366
    .line 17039367
    aget-object v4, v0, v3

    .line 17039368
    .line 17039369
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17039370
    .line 17039371
    .line 17039372
    move-result v4

    .line 17039373
    if-eqz v4, :cond_0

    .line 17039374
    .line 17039375
    const/4 v2, 0x1

    .line 17039376
    goto :goto_1

    .line 17039377
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 17039378
    .line 17039379
    goto :goto_0

    .line 17039380
    :cond_1
    :goto_1
    return v2
.end method

.method public final isSlavoGermanic(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const/16 v0, 0x57

    .line 17039361
    .line 17039362
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    const/4 v1, -0x1

    .line 17039367
    if-gt v0, v1, :cond_1

    .line 17039368
    .line 17039369
    const/16 v0, 0x4b

    .line 17039370
    .line 17039371
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    if-gt v0, v1, :cond_1

    .line 17039376
    .line 17039377
    const-string v0, "CZ"

    .line 17039378
    .line 17039379
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v0

    .line 17039383
    if-gt v0, v1, :cond_1

    .line 17039384
    .line 17039385
    const-string v0, "WITZ"

    .line 17039386
    .line 17039387
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17039388
    .line 17039389
    .line 17039390
    move-result p1

    .line 17039391
    if-le p1, v1, :cond_0

    .line 17039392
    .line 17039393
    goto :goto_0

    .line 17039394
    :cond_0
    const/4 p1, 0x0

    .line 17039395
    goto :goto_1

    .line 17039396
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17039397
    :goto_1
    return p1
.end method

.method public final isVowel(C)Z
    .locals 1

    .line 17039360
    const-string v0, "AEIOUY"

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    const/4 v0, -0x1

    .line 17039367
    if-eq p1, v0, :cond_0

    .line 17039368
    .line 17039369
    const/4 p1, 0x1

    .line 17039370
    goto :goto_0

    .line 17039371
    :cond_0
    const/4 p1, 0x0

    .line 17039372
    :goto_0
    return p1
.end method

.method public setMaxCodeLen(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lorg/apache/commons/codec/language/DoubleMetaphone;->maxCodeLen:I

    .line 16973825
    .line 16973826
    return-void
.end method
