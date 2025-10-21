.class public Luna/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luna/d$a;,
        Luna/d$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;[Ljava/io/File;JLuna/b;)Ljava/io/File;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 69009408
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 69009409
    .line 69009410
    .line 69009411
    move-result-object v0

    .line 69009412
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 69009413
    .line 69009414
    .line 69009415
    move-result-object v0

    .line 69009416
    invoke-interface {v0}, Lpoa/g;->getUserId()Ljava/lang/String;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v0

    .line 69009420
    const-wide/16 v1, -0x1

    .line 69009421
    .line 69009422
    cmp-long v3, p2, v1

    .line 69009423
    .line 69009424
    if-nez v3, :cond_0

    .line 69009425
    .line 69009426
    const-string p2, "allTime"

    .line 69009427
    .line 69009428
    goto :goto_0

    .line 69009429
    :cond_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 69009430
    .line 69009431
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 69009432
    .line 69009433
    const-string/jumbo v3, "yyyy.MM.dd"

    .line 69009434
    .line 69009435
    .line 69009436
    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 69009437
    .line 69009438
    .line 69009439
    new-instance v2, Ljava/util/Date;

    .line 69009440
    .line 69009441
    invoke-direct {v2, p2, p3}, Ljava/util/Date;-><init>(J)V

    .line 69009442
    .line 69009443
    .line 69009444
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 69009445
    .line 69009446
    .line 69009447
    move-result-object p2

    .line 69009448
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69009449
    .line 69009450
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009451
    .line 69009452
    .line 69009453
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 69009454
    .line 69009455
    .line 69009456
    move-result-object v1

    .line 69009457
    invoke-virtual {v1}, Lkoa/d;->b()Lpoa/g;

    .line 69009458
    .line 69009459
    .line 69009460
    move-result-object v1

    .line 69009461
    invoke-interface {v1}, Lpoa/g;->getProductName()Ljava/lang/String;

    .line 69009462
    .line 69009463
    .line 69009464
    move-result-object v1

    .line 69009465
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009466
    .line 69009467
    .line 69009468
    const-string v1, "-"

    .line 69009469
    .line 69009470
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009471
    .line 69009472
    .line 69009473
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69009474
    .line 69009475
    .line 69009476
    move-result v2

    .line 69009477
    if-eqz v2, :cond_1

    .line 69009478
    .line 69009479
    const-string v0, "0"

    .line 69009480
    .line 69009481
    :cond_1
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009482
    .line 69009483
    .line 69009484
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009485
    .line 69009486
    .line 69009487
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 69009488
    .line 69009489
    .line 69009490
    move-result-object v0

    .line 69009491
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 69009492
    .line 69009493
    .line 69009494
    move-result-object v0

    .line 69009495
    invoke-interface {v0}, Lpoa/g;->getAppVersion()Ljava/lang/String;

    .line 69009496
    .line 69009497
    .line 69009498
    move-result-object v0

    .line 69009499
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009500
    .line 69009501
    .line 69009502
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009503
    .line 69009504
    .line 69009505
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009506
    .line 69009507
    .line 69009508
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009509
    .line 69009510
    .line 69009511
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69009512
    .line 69009513
    .line 69009514
    move-result-wide v0

    .line 69009515
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69009516
    .line 69009517
    .line 69009518
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009519
    .line 69009520
    .line 69009521
    move-result-object p2

    .line 69009522
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 69009523
    .line 69009524
    .line 69009525
    move-result-object p3

    .line 69009526
    invoke-virtual {p3}, Lkoa/d;->i()Z

    .line 69009527
    .line 69009528
    .line 69009529
    move-result p3

    .line 69009530
    if-eqz p3, :cond_2

    .line 69009531
    .line 69009532
    new-instance p3, Ljava/io/File;

    .line 69009533
    .line 69009534
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 69009535
    .line 69009536
    .line 69009537
    move-result-object p0

    .line 69009538
    invoke-direct {p3, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69009539
    .line 69009540
    .line 69009541
    goto :goto_1

    .line 69009542
    :cond_2
    new-instance p3, Ljava/io/File;

    .line 69009543
    .line 69009544
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 69009545
    .line 69009546
    .line 69009547
    move-result-object p0

    .line 69009548
    invoke-direct {p3, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69009549
    .line 69009550
    .line 69009551
    :goto_1
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 69009552
    .line 69009553
    .line 69009554
    move-result p0

    .line 69009555
    const-string v0, "ObiwanUploader"

    .line 69009556
    .line 69009557
    if-eqz p0, :cond_3

    .line 69009558
    .line 69009559
    invoke-static {p3}, Laoa/c;->c(Ljava/io/File;)Z

    .line 69009560
    .line 69009561
    .line 69009562
    move-result p0

    .line 69009563
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69009564
    .line 69009565
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009566
    .line 69009567
    .line 69009568
    const-string v2, "before copy temp file, delete tempDir "

    .line 69009569
    .line 69009570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009571
    .line 69009572
    .line 69009573
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69009574
    .line 69009575
    .line 69009576
    move-result-object v2

    .line 69009577
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009578
    .line 69009579
    .line 69009580
    const-string v2, " ,result:"

    .line 69009581
    .line 69009582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009583
    .line 69009584
    .line 69009585
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69009586
    .line 69009587
    .line 69009588
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009589
    .line 69009590
    .line 69009591
    move-result-object p0

    .line 69009592
    invoke-static {v0, p0}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009593
    .line 69009594
    .line 69009595
    :cond_3
    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    .line 69009596
    .line 69009597
    .line 69009598
    new-instance p0, Ljava/lang/StringBuilder;

    .line 69009599
    .line 69009600
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009601
    .line 69009602
    .line 69009603
    const-string v1, "copy file to temp dir :"

    .line 69009604
    .line 69009605
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009606
    .line 69009607
    .line 69009608
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009609
    .line 69009610
    .line 69009611
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009612
    .line 69009613
    .line 69009614
    move-result-object p0

    .line 69009615
    invoke-static {v0, p0}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009616
    .line 69009617
    .line 69009618
    array-length p0, p1

    .line 69009619
    const/4 p2, 0x0

    .line 69009620
    :goto_2
    if-ge p2, p0, :cond_7

    .line 69009621
    .line 69009622
    aget-object v0, p1, p2

    .line 69009623
    .line 69009624
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 69009625
    .line 69009626
    .line 69009627
    move-result v1

    .line 69009628
    if-eqz v1, :cond_4

    .line 69009629
    .line 69009630
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69009631
    .line 69009632
    .line 69009633
    move-result-object v0

    .line 69009634
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69009635
    .line 69009636
    .line 69009637
    move-result-object v1

    .line 69009638
    invoke-static {v0, v1, p4}, Laoa/c;->b(Ljava/lang/String;Ljava/lang/String;Luna/b;)V

    .line 69009639
    .line 69009640
    .line 69009641
    goto :goto_3

    .line 69009642
    :cond_4
    if-eqz p4, :cond_5

    .line 69009643
    .line 69009644
    invoke-interface {p4, v0}, Luna/b;->accept(Ljava/io/File;)Z

    .line 69009645
    .line 69009646
    .line 69009647
    move-result v1

    .line 69009648
    if-eqz v1, :cond_6

    .line 69009649
    .line 69009650
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69009651
    .line 69009652
    .line 69009653
    move-result-object v1

    .line 69009654
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69009655
    .line 69009656
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009657
    .line 69009658
    .line 69009659
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69009660
    .line 69009661
    .line 69009662
    move-result-object v3

    .line 69009663
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009664
    .line 69009665
    .line 69009666
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 69009667
    .line 69009668
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009669
    .line 69009670
    .line 69009671
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 69009672
    .line 69009673
    .line 69009674
    move-result-object v0

    .line 69009675
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009676
    .line 69009677
    .line 69009678
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009679
    .line 69009680
    .line 69009681
    move-result-object v0

    .line 69009682
    invoke-static {v1, v0}, Laoa/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009683
    .line 69009684
    .line 69009685
    :cond_6
    :goto_3
    add-int/lit8 p2, p2, 0x1

    .line 69009686
    .line 69009687
    goto :goto_2

    .line 69009688
    :cond_7
    return-object p3
.end method

.method public static b(Ljava/lang/String;)J
    .locals 5

    .line 16973824
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const-wide/16 v1, 0x0

    .line 16973829
    .line 16973830
    if-nez v0, :cond_2

    .line 16973831
    .line 16973832
    const-string v0, "FileCreateTime-"

    .line 16973833
    .line 16973834
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v3

    .line 16973838
    if-nez v3, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    add-int/lit8 v0, v0, 0xf

    .line 16973846
    .line 16973847
    const-string v3, ".V1"

    .line 16973848
    .line 16973849
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v3

    .line 16973853
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-eqz v0, :cond_1

    .line 16973862
    .line 16973863
    return-wide v1

    .line 16973864
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 16973865
    .line 16973866
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16973867
    .line 16973868
    const-string/jumbo v4, "yyyy.MM.dd.HH.mm.ss.SSS"

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-direct {v0, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p0

    .line 16973878
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-wide v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973882
    return-wide v0

    .line 16973883
    :catch_0
    move-exception p0

    .line 16973884
    invoke-virtual {p0}, Ljava/text/ParseException;->printStackTrace()V

    .line 16973885
    .line 16973886
    .line 16973887
    return-wide v1

    .line 16973888
    :cond_2
    :goto_0
    sget p0, Lhjd/b;->a:I

    .line 16973889
    .line 16973890
    return-wide v1
.end method

.method public static c(JJ)Ljava/io/File;
    .locals 5

    .line 33882112
    sget-object v0, Ltna/f;->c:Ltna/a;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    if-nez v0, :cond_0

    .line 33882116
    .line 33882117
    return-object v1

    .line 33882118
    :cond_0
    new-instance v0, Luna/d$a;

    .line 33882119
    .line 33882120
    invoke-direct {v0, p0, p1, p2, p3}, Luna/d$a;-><init>(JJ)V

    .line 33882121
    .line 33882122
    .line 33882123
    sget-object p2, Ltna/f;->d:Landroid/content/Context;

    .line 33882124
    .line 33882125
    const/4 p3, 0x1

    .line 33882126
    new-array p3, p3, [Ljava/io/File;

    .line 33882127
    .line 33882128
    const/4 v2, 0x0

    .line 33882129
    new-instance v3, Ljava/io/File;

    .line 33882130
    .line 33882131
    sget-object v4, Ltna/f;->c:Ltna/a;

    .line 33882132
    .line 33882133
    invoke-virtual {v4}, Ltna/a;->b()Ljava/lang/String;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object v4

    .line 33882137
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33882138
    .line 33882139
    .line 33882140
    aput-object v3, p3, v2

    .line 33882141
    .line 33882142
    invoke-static {p2, p3, p0, p1, v0}, Luna/d;->a(Landroid/content/Context;[Ljava/io/File;JLuna/b;)Ljava/io/File;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object p0

    .line 33882146
    iget-boolean p1, v0, Luna/d$a;->c:Z

    .line 33882147
    .line 33882148
    if-eqz p1, :cond_1

    .line 33882149
    .line 33882150
    return-object p0

    .line 33882151
    :cond_1
    return-object v1
.end method

.method public static d(Ljava/io/File;)Z
    .locals 2

    .line 16777216
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    const-string v1, ".log"

    .line 16777221
    .line 16777222
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    if-nez v0, :cond_1

    .line 16777227
    .line 16777228
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object p0

    .line 16777232
    const-string v0, ".log.zip"

    .line 16777233
    .line 16777234
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16777235
    .line 16777236
    .line 16777237
    move-result p0

    .line 16777238
    if-eqz p0, :cond_0

    .line 16777239
    .line 16777240
    goto :goto_0

    .line 16777241
    :cond_0
    const/4 p0, 0x0

    .line 16777242
    goto :goto_1

    .line 16777243
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16777244
    :goto_1
    return p0
.end method
