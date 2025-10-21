.class public abstract Lcom/kwai/imsdk/internal/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Landroid/graphics/Paint;

    .line 65537
    .line 65538
    const/4 v1, 0x7

    .line 65539
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/imsdk/internal/util/a;->a:Landroid/graphics/Paint;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;
    .locals 21

    .line 70844416
    move-object/from16 v0, p0

    .line 70844417
    .line 70844418
    move/from16 v8, p1

    .line 70844419
    .line 70844420
    move/from16 v9, p2

    .line 70844421
    .line 70844422
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 70844423
    .line 70844424
    const-class v1, Lcom/kwai/imsdk/internal/util/a;

    .line 70844425
    .line 70844426
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844427
    .line 70844428
    .line 70844429
    move-result v1

    .line 70844430
    if-eqz v1, :cond_0

    .line 70844431
    .line 70844432
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844433
    .line 70844434
    .line 70844435
    move-result-object v2

    .line 70844436
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844437
    .line 70844438
    .line 70844439
    move-result-object v3

    .line 70844440
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844441
    .line 70844442
    .line 70844443
    move-result-object v4

    .line 70844444
    const/4 v5, 0x0

    .line 70844445
    const-class v6, Lcom/kwai/imsdk/internal/util/a;

    .line 70844446
    .line 70844447
    const-string v7, "5"

    .line 70844448
    .line 70844449
    move-object/from16 v1, p0

    .line 70844450
    .line 70844451
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844452
    .line 70844453
    .line 70844454
    move-result-object v1

    .line 70844455
    if-eq v1, v10, :cond_0

    .line 70844456
    .line 70844457
    check-cast v1, Landroid/graphics/Bitmap;

    .line 70844458
    .line 70844459
    return-object v1

    .line 70844460
    :cond_0
    const/4 v1, 0x0

    .line 70844461
    if-nez v0, :cond_1

    .line 70844462
    .line 70844463
    return-object v1

    .line 70844464
    :cond_1
    invoke-static/range {p0 .. p0}, Lcom/kwai/imsdk/internal/util/a;->b(Ljava/lang/String;)Lep9/g;

    .line 70844465
    .line 70844466
    .line 70844467
    move-result-object v2

    .line 70844468
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 70844469
    .line 70844470
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 70844471
    .line 70844472
    .line 70844473
    if-lez v8, :cond_3

    .line 70844474
    .line 70844475
    if-lez v9, :cond_3

    .line 70844476
    .line 70844477
    iget v4, v2, Lep9/g;->a:I

    .line 70844478
    .line 70844479
    if-gt v4, v8, :cond_2

    .line 70844480
    .line 70844481
    iget v5, v2, Lep9/g;->b:I

    .line 70844482
    .line 70844483
    if-le v5, v9, :cond_3

    .line 70844484
    .line 70844485
    :cond_2
    div-int/2addr v4, v8

    .line 70844486
    iget v2, v2, Lep9/g;->b:I

    .line 70844487
    .line 70844488
    div-int/2addr v2, v9

    .line 70844489
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 70844490
    .line 70844491
    .line 70844492
    move-result v2

    .line 70844493
    iput v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 70844494
    .line 70844495
    :cond_3
    :try_start_0
    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 70844496
    .line 70844497
    .line 70844498
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70844499
    goto :goto_0

    .line 70844500
    :catchall_0
    move-object v2, v1

    .line 70844501
    :goto_0
    if-nez v2, :cond_4

    .line 70844502
    .line 70844503
    return-object v1

    .line 70844504
    :cond_4
    const-string v1, "jpg"

    .line 70844505
    .line 70844506
    const-string v3, "jpeg"

    .line 70844507
    .line 70844508
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 70844509
    .line 70844510
    .line 70844511
    move-result-object v1

    .line 70844512
    invoke-static {v0, v1}, Lep9/f0;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 70844513
    .line 70844514
    .line 70844515
    move-result v1

    .line 70844516
    if-nez v1, :cond_5

    .line 70844517
    .line 70844518
    const-string v1, "png"

    .line 70844519
    .line 70844520
    filled-new-array {v1}, [Ljava/lang/String;

    .line 70844521
    .line 70844522
    .line 70844523
    move-result-object v1

    .line 70844524
    invoke-static {v0, v1}, Lep9/f0;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 70844525
    .line 70844526
    .line 70844527
    move-result v1

    .line 70844528
    if-eqz v1, :cond_a

    .line 70844529
    .line 70844530
    :cond_5
    :try_start_1
    new-instance v1, Landroid/media/ExifInterface;

    .line 70844531
    .line 70844532
    invoke-direct {v1, v0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 70844533
    .line 70844534
    .line 70844535
    const-string v0, "Orientation"

    .line 70844536
    .line 70844537
    const-string v3, "dqn0lybk/knuem/kovftocm0vvjn/DjvncqWukm"

    .line 70844538
    .line 70844539
    const/4 v4, -0x1

    .line 70844540
    invoke-static {v1, v0, v4, v3}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAttributeInt(Landroid/media/ExifInterface;Ljava/lang/String;ILjava/lang/String;)I

    .line 70844541
    .line 70844542
    .line 70844543
    move-result v0

    .line 70844544
    if-eq v0, v4, :cond_a

    .line 70844545
    .line 70844546
    const/4 v1, 0x0

    .line 70844547
    const/4 v3, 0x6

    .line 70844548
    if-ne v0, v3, :cond_6

    .line 70844549
    .line 70844550
    const/16 v1, 0x5a

    .line 70844551
    .line 70844552
    goto :goto_1

    .line 70844553
    :cond_6
    const/16 v3, 0x8

    .line 70844554
    .line 70844555
    if-ne v0, v3, :cond_7

    .line 70844556
    .line 70844557
    const/16 v1, 0x10e

    .line 70844558
    .line 70844559
    goto :goto_1

    .line 70844560
    :cond_7
    const/4 v3, 0x3

    .line 70844561
    if-ne v0, v3, :cond_8

    .line 70844562
    .line 70844563
    const/16 v1, 0xb4

    .line 70844564
    .line 70844565
    :cond_8
    :goto_1
    if-eqz v1, :cond_a

    .line 70844566
    .line 70844567
    new-instance v0, Landroid/graphics/Matrix;

    .line 70844568
    .line 70844569
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 70844570
    .line 70844571
    .line 70844572
    int-to-float v1, v1

    .line 70844573
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 70844574
    .line 70844575
    .line 70844576
    const/4 v12, 0x0

    .line 70844577
    const/4 v13, 0x0

    .line 70844578
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 70844579
    .line 70844580
    .line 70844581
    move-result v14

    .line 70844582
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70844583
    .line 70844584
    .line 70844585
    move-result v15

    .line 70844586
    const/16 v17, 0x0

    .line 70844587
    .line 70844588
    move-object v11, v2

    .line 70844589
    move-object/from16 v16, v0

    .line 70844590
    .line 70844591
    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 70844592
    .line 70844593
    .line 70844594
    move-result-object v0

    .line 70844595
    if-eq v0, v2, :cond_9

    .line 70844596
    .line 70844597
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 70844598
    .line 70844599
    .line 70844600
    :cond_9
    move-object v2, v0

    .line 70844601
    goto :goto_2

    .line 70844602
    :catch_0
    move-exception v0

    .line 70844603
    sget v1, Lhjd/b;->a:I

    .line 70844604
    .line 70844605
    if-eqz v1, :cond_a

    .line 70844606
    .line 70844607
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 70844608
    .line 70844609
    .line 70844610
    :cond_a
    :goto_2
    if-lez v8, :cond_11

    .line 70844611
    .line 70844612
    if-lez v9, :cond_11

    .line 70844613
    .line 70844614
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 70844615
    .line 70844616
    .line 70844617
    move-result v0

    .line 70844618
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70844619
    .line 70844620
    .line 70844621
    move-result v1

    .line 70844622
    const/4 v3, 0x1

    .line 70844623
    if-eqz p3, :cond_c

    .line 70844624
    .line 70844625
    if-ne v0, v8, :cond_b

    .line 70844626
    .line 70844627
    if-eq v1, v9, :cond_11

    .line 70844628
    .line 70844629
    :cond_b
    invoke-static {v2, v8, v9, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 70844630
    .line 70844631
    .line 70844632
    move-result-object v2

    .line 70844633
    goto/16 :goto_5

    .line 70844634
    .line 70844635
    :cond_c
    if-gt v0, v8, :cond_d

    .line 70844636
    .line 70844637
    if-le v1, v9, :cond_11

    .line 70844638
    .line 70844639
    :cond_d
    int-to-long v4, v0

    .line 70844640
    int-to-long v0, v1

    .line 70844641
    int-to-long v6, v8

    .line 70844642
    int-to-long v8, v9

    .line 70844643
    const-class v11, Lep9/g;

    .line 70844644
    .line 70844645
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844646
    .line 70844647
    .line 70844648
    move-result v11

    .line 70844649
    if-eqz v11, :cond_e

    .line 70844650
    .line 70844651
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844652
    .line 70844653
    .line 70844654
    move-result-object v12

    .line 70844655
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844656
    .line 70844657
    .line 70844658
    move-result-object v13

    .line 70844659
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844660
    .line 70844661
    .line 70844662
    move-result-object v14

    .line 70844663
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844664
    .line 70844665
    .line 70844666
    move-result-object v15

    .line 70844667
    const/16 v16, 0x0

    .line 70844668
    .line 70844669
    const-class v17, Lep9/g;

    .line 70844670
    .line 70844671
    const-string v18, "3"

    .line 70844672
    .line 70844673
    invoke-static/range {v12 .. v18}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844674
    .line 70844675
    .line 70844676
    move-result-object v11

    .line 70844677
    if-eq v11, v10, :cond_e

    .line 70844678
    .line 70844679
    check-cast v11, Landroid/graphics/Rect;

    .line 70844680
    .line 70844681
    goto :goto_4

    .line 70844682
    :cond_e
    const-wide/16 v10, 0x0

    .line 70844683
    .line 70844684
    cmp-long v12, v4, v10

    .line 70844685
    .line 70844686
    if-eqz v12, :cond_10

    .line 70844687
    .line 70844688
    cmp-long v12, v0, v10

    .line 70844689
    .line 70844690
    if-eqz v12, :cond_10

    .line 70844691
    .line 70844692
    mul-long v12, v4, v8

    .line 70844693
    .line 70844694
    mul-long v14, v6, v0

    .line 70844695
    .line 70844696
    const-wide/16 v16, 0x2

    .line 70844697
    .line 70844698
    cmp-long v18, v12, v14

    .line 70844699
    .line 70844700
    if-lez v18, :cond_f

    .line 70844701
    .line 70844702
    div-long/2addr v14, v4

    .line 70844703
    sub-long/2addr v8, v14

    .line 70844704
    div-long v8, v8, v16

    .line 70844705
    .line 70844706
    add-long v0, v14, v8

    .line 70844707
    .line 70844708
    move-wide/from16 v19, v0

    .line 70844709
    .line 70844710
    move-wide v0, v8

    .line 70844711
    move-wide/from16 v8, v19

    .line 70844712
    .line 70844713
    goto :goto_3

    .line 70844714
    :cond_f
    div-long/2addr v12, v0

    .line 70844715
    sub-long/2addr v6, v12

    .line 70844716
    div-long v6, v6, v16

    .line 70844717
    .line 70844718
    add-long v0, v12, v6

    .line 70844719
    .line 70844720
    move-wide/from16 v19, v0

    .line 70844721
    .line 70844722
    move-wide v0, v10

    .line 70844723
    move-wide v10, v6

    .line 70844724
    move-wide/from16 v6, v19

    .line 70844725
    .line 70844726
    goto :goto_3

    .line 70844727
    :cond_10
    move-wide v0, v10

    .line 70844728
    :goto_3
    new-instance v4, Landroid/graphics/Rect;

    .line 70844729
    .line 70844730
    long-to-int v5, v10

    .line 70844731
    long-to-int v1, v0

    .line 70844732
    long-to-int v0, v6

    .line 70844733
    long-to-int v6, v8

    .line 70844734
    invoke-direct {v4, v5, v1, v0, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 70844735
    .line 70844736
    .line 70844737
    move-object v11, v4

    .line 70844738
    :goto_4
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 70844739
    .line 70844740
    .line 70844741
    move-result v0

    .line 70844742
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 70844743
    .line 70844744
    .line 70844745
    move-result v1

    .line 70844746
    invoke-static {v2, v0, v1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 70844747
    .line 70844748
    .line 70844749
    move-result-object v2

    .line 70844750
    :cond_11
    :goto_5
    return-object v2
.end method

.method public static b(Ljava/lang/String;)Lep9/g;
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/imsdk/internal/util/a;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "1"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v2, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Lep9/g;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    invoke-static {p0}, Lep9/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18481169
    .line 18481170
    .line 18481171
    move-result-object v0

    .line 18481172
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18481173
    .line 18481174
    .line 18481175
    move-result v2

    .line 18481176
    if-nez v2, :cond_4

    .line 18481177
    .line 18481178
    const-string v2, ".jif"

    .line 18481179
    .line 18481180
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18481181
    .line 18481182
    .line 18481183
    move-result v2

    .line 18481184
    if-nez v2, :cond_4

    .line 18481185
    .line 18481186
    const-string v2, ".mp4"

    .line 18481187
    .line 18481188
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18481189
    .line 18481190
    .line 18481191
    move-result v0

    .line 18481192
    if-eqz v0, :cond_1

    .line 18481193
    .line 18481194
    goto :goto_1

    .line 18481195
    :cond_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 18481196
    .line 18481197
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 18481198
    .line 18481199
    .line 18481200
    const/4 v1, 0x1

    .line 18481201
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 18481202
    .line 18481203
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 18481204
    .line 18481205
    .line 18481206
    invoke-static {p0}, Lcom/kwai/imsdk/internal/util/a;->c(Ljava/lang/String;)I

    .line 18481207
    .line 18481208
    .line 18481209
    move-result p0

    .line 18481210
    const/16 v1, 0x5a

    .line 18481211
    .line 18481212
    if-eq p0, v1, :cond_3

    .line 18481213
    .line 18481214
    const/16 v1, 0x10e

    .line 18481215
    .line 18481216
    if-ne p0, v1, :cond_2

    .line 18481217
    .line 18481218
    goto :goto_0

    .line 18481219
    :cond_2
    new-instance p0, Lep9/g;

    .line 18481220
    .line 18481221
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 18481222
    .line 18481223
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 18481224
    .line 18481225
    invoke-direct {p0, v1, v0}, Lep9/g;-><init>(II)V

    .line 18481226
    .line 18481227
    .line 18481228
    return-object p0

    .line 18481229
    :cond_3
    :goto_0
    new-instance p0, Lep9/g;

    .line 18481230
    .line 18481231
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 18481232
    .line 18481233
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 18481234
    .line 18481235
    invoke-direct {p0, v1, v0}, Lep9/g;-><init>(II)V

    .line 18481236
    .line 18481237
    .line 18481238
    return-object p0

    .line 18481239
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static c(Ljava/lang/String;)I
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/internal/util/a;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "2"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/Number;

    .line 18284558
    .line 18284559
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18284560
    .line 18284561
    .line 18284562
    move-result p0

    .line 18284563
    return p0

    .line 18284564
    :cond_0
    const/4 v0, 0x0

    .line 18284565
    :try_start_0
    new-instance v1, Landroid/media/ExifInterface;

    .line 18284566
    .line 18284567
    invoke-direct {v1, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 18284568
    .line 18284569
    .line 18284570
    const-string p0, "Orientation"

    .line 18284571
    .line 18284572
    const/4 v2, 0x1

    .line 18284573
    const-string v3, "dqn0lybk/knuem/kovftocm0vvjn/DjvncqWukm"

    .line 18284574
    .line 18284575
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAttributeInt(Landroid/media/ExifInterface;Ljava/lang/String;ILjava/lang/String;)I

    .line 18284576
    .line 18284577
    .line 18284578
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284579
    const/4 v1, 0x3

    .line 18284580
    if-eq p0, v1, :cond_3

    .line 18284581
    .line 18284582
    const/4 v1, 0x6

    .line 18284583
    if-eq p0, v1, :cond_2

    .line 18284584
    .line 18284585
    const/16 v1, 0x8

    .line 18284586
    .line 18284587
    if-eq p0, v1, :cond_1

    .line 18284588
    .line 18284589
    goto :goto_0

    .line 18284590
    :cond_1
    const/16 p0, 0x10e

    .line 18284591
    .line 18284592
    const/16 v0, 0x10e

    .line 18284593
    .line 18284594
    goto :goto_0

    .line 18284595
    :cond_2
    const/16 p0, 0x5a

    .line 18284596
    .line 18284597
    const/16 v0, 0x5a

    .line 18284598
    .line 18284599
    goto :goto_0

    .line 18284600
    :cond_3
    const/16 p0, 0xb4

    .line 18284601
    .line 18284602
    const/16 v0, 0xb4

    .line 18284603
    .line 18284604
    goto :goto_0

    .line 18284605
    :catch_0
    move-exception p0

    .line 18284606
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18284607
    .line 18284608
    .line 18284609
    :goto_0
    return v0
.end method

.method public static d(Landroid/graphics/Bitmap;Ljava/lang/String;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/internal/util/a;

    .line 51183617
    .line 51183618
    const-string v1, "6"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move-object v4, p1

    .line 51183623
    move v5, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 51183632
    .line 51183633
    new-instance v1, Ljava/io/FileOutputStream;

    .line 51183634
    .line 51183635
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 51183636
    .line 51183637
    .line 51183638
    :try_start_0
    invoke-virtual {p0, v0, p2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51183639
    .line 51183640
    .line 51183641
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51183642
    .line 51183643
    .line 51183644
    :catch_0
    return-void

    .line 51183645
    :catchall_0
    move-exception p0

    .line 51183646
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 51183647
    .line 51183648
    .line 51183649
    :catch_1
    throw p0
.end method
