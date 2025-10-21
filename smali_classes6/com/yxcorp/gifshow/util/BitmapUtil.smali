.class public abstract Lcom/yxcorp/gifshow/util/BitmapUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;,
        Lcom/yxcorp/gifshow/util/BitmapUtil$b;
    }
.end annotation


# static fields
.field public static final a:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Landroid/graphics/Paint;

    .line 327681
    .line 327682
    const/4 v1, 0x7

    .line 327683
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/yxcorp/gifshow/util/BitmapUtil;->a:Landroid/graphics/Paint;

    .line 327687
    .line 327688
    return-void
.end method

.method public static A(Ljava/lang/String;IIZZZ)Landroid/graphics/Bitmap;
    .locals 8

    .line 101187584
    const/4 v4, -0x1

    .line 101187585
    const/4 v5, -0x1

    .line 101187586
    move-object v0, p0

    .line 101187587
    move v1, p1

    .line 101187588
    move v2, p2

    .line 101187589
    move v3, p3

    .line 101187590
    move v6, p4

    .line 101187591
    move v7, p5

    .line 101187592
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/util/BitmapUtil;->y(Ljava/lang/String;IIZIIZZ)Landroid/graphics/Bitmap;

    .line 101187593
    .line 101187594
    .line 101187595
    move-result-object p0

    .line 101187596
    return-object p0
.end method

.method public static B(Ljava/lang/String;Lcom/yxcorp/gifshow/util/BitmapUtil$b;)Landroid/graphics/Bitmap;
    .locals 13
    .param p1    # Lcom/yxcorp/gifshow/util/BitmapUtil$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    const/4 v0, 0x0

    .line 34537473
    if-eqz p0, :cond_11

    .line 34537474
    .line 34537475
    new-instance v1, Ljava/io/File;

    .line 34537476
    .line 34537477
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34537478
    .line 34537479
    .line 34537480
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 34537481
    .line 34537482
    .line 34537483
    move-result v1

    .line 34537484
    if-nez v1, :cond_0

    .line 34537485
    .line 34537486
    goto/16 :goto_4

    .line 34537487
    .line 34537488
    :cond_0
    invoke-static {}, Lsvi/n8;->d()Ljava/util/regex/Pattern;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object v1

    .line 34537492
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object v1

    .line 34537496
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 34537497
    .line 34537498
    .line 34537499
    move-result v1

    .line 34537500
    if-nez v1, :cond_10

    .line 34537501
    .line 34537502
    invoke-static {}, Lsvi/n8;->c()Ljava/util/regex/Pattern;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object v1

    .line 34537506
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v1

    .line 34537510
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 34537511
    .line 34537512
    .line 34537513
    move-result v1

    .line 34537514
    if-eqz v1, :cond_1

    .line 34537515
    .line 34537516
    goto/16 :goto_3

    .line 34537517
    .line 34537518
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->I(Ljava/lang/String;)Ly4k/e0;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object v1

    .line 34537522
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 34537523
    .line 34537524
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 34537525
    .line 34537526
    .line 34537527
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/util/BitmapUtil$b;->d:Z

    .line 34537528
    .line 34537529
    const/4 v4, 0x1

    .line 34537530
    if-eqz v3, :cond_2

    .line 34537531
    .line 34537532
    iput-boolean v4, v2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 34537533
    .line 34537534
    :cond_2
    iget v3, p1, Lcom/yxcorp/gifshow/util/BitmapUtil$b;->a:I

    .line 34537535
    .line 34537536
    if-lez v3, :cond_5

    .line 34537537
    .line 34537538
    iget v5, p1, Lcom/yxcorp/gifshow/util/BitmapUtil$b;->b:I

    .line 34537539
    .line 34537540
    if-lez v5, :cond_5

    .line 34537541
    .line 34537542
    iget v6, v1, Ly4k/e0;->a:I

    .line 34537543
    .line 34537544
    if-gt v6, v3, :cond_3

    .line 34537545
    .line 34537546
    iget v7, v1, Ly4k/e0;->b:I

    .line 34537547
    .line 34537548
    if-le v7, v5, :cond_5

    .line 34537549
    .line 34537550
    :cond_3
    iget v7, p1, Lcom/yxcorp/gifshow/util/BitmapUtil$b;->c:I

    .line 34537551
    .line 34537552
    if-eq v7, v4, :cond_4

    .line 34537553
    .line 34537554
    div-int/2addr v6, v3

    .line 34537555
    iget v1, v1, Ly4k/e0;->b:I

    .line 34537556
    .line 34537557
    div-int/2addr v1, v5

    .line 34537558
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 34537559
    .line 34537560
    .line 34537561
    move-result v1

    .line 34537562
    goto :goto_0

    .line 34537563
    :cond_4
    div-int/2addr v6, v3

    .line 34537564
    iget v1, v1, Ly4k/e0;->b:I

    .line 34537565
    .line 34537566
    div-int/2addr v1, v5

    .line 34537567
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 34537568
    .line 34537569
    .line 34537570
    move-result v1

    .line 34537571
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->M(I)I

    .line 34537572
    .line 34537573
    .line 34537574
    move-result v1

    .line 34537575
    iput v1, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 34537576
    .line 34537577
    :cond_5
    iget v1, p1, Lcom/yxcorp/gifshow/util/BitmapUtil$b;->e:I

    .line 34537578
    .line 34537579
    if-lez v1, :cond_6

    .line 34537580
    .line 34537581
    iget v3, p1, Lcom/yxcorp/gifshow/util/BitmapUtil$b;->f:I

    .line 34537582
    .line 34537583
    if-lez v3, :cond_6

    .line 34537584
    .line 34537585
    iput v1, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 34537586
    .line 34537587
    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 34537588
    .line 34537589
    :cond_6
    :try_start_0
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/util/BitmapUtil$b;->g:Z

    .line 34537590
    .line 34537591
    if-eqz v1, :cond_7

    .line 34537592
    .line 34537593
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34537594
    .line 34537595
    const/16 v3, 0x1a

    .line 34537596
    .line 34537597
    if-lt v1, v3, :cond_7

    .line 34537598
    .line 34537599
    sget-object v1, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 34537600
    .line 34537601
    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 34537602
    .line 34537603
    .line 34537604
    move-result-object v1

    .line 34537605
    iput-object v1, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 34537606
    .line 34537607
    :cond_7
    invoke-static {p0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 34537608
    .line 34537609
    .line 34537610
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537611
    goto :goto_1

    .line 34537612
    :catchall_0
    move-exception v1

    .line 34537613
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34537614
    .line 34537615
    .line 34537616
    move-object v1, v0

    .line 34537617
    :goto_1
    if-nez v1, :cond_8

    .line 34537618
    .line 34537619
    return-object v0

    .line 34537620
    :cond_8
    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->H(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 34537621
    .line 34537622
    .line 34537623
    move-result-object p0

    .line 34537624
    iget v0, p1, Lcom/yxcorp/gifshow/util/BitmapUtil$b;->a:I

    .line 34537625
    .line 34537626
    if-lez v0, :cond_f

    .line 34537627
    .line 34537628
    iget v0, p1, Lcom/yxcorp/gifshow/util/BitmapUtil$b;->b:I

    .line 34537629
    .line 34537630
    if-lez v0, :cond_f

    .line 34537631
    .line 34537632
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34537633
    .line 34537634
    .line 34537635
    move-result v0

    .line 34537636
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34537637
    .line 34537638
    .line 34537639
    move-result v1

    .line 34537640
    iget v2, p1, Lcom/yxcorp/gifshow/util/BitmapUtil$b;->c:I

    .line 34537641
    .line 34537642
    if-eq v2, v4, :cond_d

    .line 34537643
    .line 34537644
    const/4 v3, 0x3

    .line 34537645
    if-eq v2, v3, :cond_b

    .line 34537646
    .line 34537647
    const/4 v3, 0x4

    .line 34537648
    if-eq v2, v3, :cond_9

    .line 34537649
    .line 34537650
    goto :goto_2

    .line 34537651
    :cond_9
    iget v2, p1, Lcom/yxcorp/gifshow/util/BitmapUtil$b;->a:I

    .line 34537652
    .line 34537653
    if-ne v0, v2, :cond_a

    .line 34537654
    .line 34537655
    iget v0, p1, Lcom/yxcorp/gifshow/util/BitmapUtil$b;->b:I

    .line 34537656
    .line 34537657
    if-eq v1, v0, :cond_f

    .line 34537658
    .line 34537659
    :cond_a
    iget p1, p1, Lcom/yxcorp/gifshow/util/BitmapUtil$b;->b:I

    .line 34537660
    .line 34537661
    sget-object v0, Lcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;->CENTER:Lcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;

    .line 34537662
    .line 34537663
    invoke-static {p0, v2, p1, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->s(Landroid/graphics/Bitmap;IILcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;)Landroid/graphics/Bitmap;

    .line 34537664
    .line 34537665
    .line 34537666
    move-result-object p0

    .line 34537667
    goto :goto_2

    .line 34537668
    :cond_b
    iget v2, p1, Lcom/yxcorp/gifshow/util/BitmapUtil$b;->a:I

    .line 34537669
    .line 34537670
    if-ne v0, v2, :cond_c

    .line 34537671
    .line 34537672
    iget v0, p1, Lcom/yxcorp/gifshow/util/BitmapUtil$b;->b:I

    .line 34537673
    .line 34537674
    if-eq v1, v0, :cond_f

    .line 34537675
    .line 34537676
    :cond_c
    iget p1, p1, Lcom/yxcorp/gifshow/util/BitmapUtil$b;->b:I

    .line 34537677
    .line 34537678
    invoke-static {p0, v2, p1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 34537679
    .line 34537680
    .line 34537681
    move-result-object p0

    .line 34537682
    goto :goto_2

    .line 34537683
    :cond_d
    iget v2, p1, Lcom/yxcorp/gifshow/util/BitmapUtil$b;->a:I

    .line 34537684
    .line 34537685
    if-gt v0, v2, :cond_e

    .line 34537686
    .line 34537687
    iget v3, p1, Lcom/yxcorp/gifshow/util/BitmapUtil$b;->b:I

    .line 34537688
    .line 34537689
    if-le v1, v3, :cond_f

    .line 34537690
    .line 34537691
    :cond_e
    int-to-long v5, v0

    .line 34537692
    int-to-long v7, v1

    .line 34537693
    int-to-long v9, v2

    .line 34537694
    iget p1, p1, Lcom/yxcorp/gifshow/util/BitmapUtil$b;->b:I

    .line 34537695
    .line 34537696
    int-to-long v11, p1

    .line 34537697
    invoke-static/range {v5 .. v12}, Ly4k/e0;->a(JJJJ)Landroid/graphics/Rect;

    .line 34537698
    .line 34537699
    .line 34537700
    move-result-object p1

    .line 34537701
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 34537702
    .line 34537703
    .line 34537704
    move-result v0

    .line 34537705
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 34537706
    .line 34537707
    .line 34537708
    move-result p1

    .line 34537709
    invoke-static {p0, v0, p1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 34537710
    .line 34537711
    .line 34537712
    move-result-object p0

    .line 34537713
    :cond_f
    :goto_2
    return-object p0

    .line 34537714
    :cond_10
    :goto_3
    new-instance v0, Ljava/io/File;

    .line 34537715
    .line 34537716
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34537717
    .line 34537718
    .line 34537719
    iget p0, p1, Lcom/yxcorp/gifshow/util/BitmapUtil$b;->a:I

    .line 34537720
    .line 34537721
    iget p1, p1, Lcom/yxcorp/gifshow/util/BitmapUtil$b;->b:I

    .line 34537722
    .line 34537723
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 34537724
    .line 34537725
    .line 34537726
    move-result p0

    .line 34537727
    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/media/util/c;->n(Ljava/io/File;I)Landroid/graphics/Bitmap;

    .line 34537728
    .line 34537729
    .line 34537730
    move-result-object p0

    .line 34537731
    return-object p0

    .line 34537732
    :cond_11
    :goto_4
    return-object v0
.end method

.method public static C(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 5

    .line 52166656
    const/4 v0, 0x0

    .line 52166657
    if-eqz p0, :cond_6

    .line 52166658
    .line 52166659
    new-instance v1, Ljava/io/File;

    .line 52166660
    .line 52166661
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52166662
    .line 52166663
    .line 52166664
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result v1

    .line 52166668
    if-nez v1, :cond_0

    .line 52166669
    .line 52166670
    goto :goto_2

    .line 52166671
    :cond_0
    invoke-static {}, Lsvi/n8;->d()Ljava/util/regex/Pattern;

    .line 52166672
    .line 52166673
    .line 52166674
    move-result-object v1

    .line 52166675
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 52166676
    .line 52166677
    .line 52166678
    move-result-object v1

    .line 52166679
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 52166680
    .line 52166681
    .line 52166682
    move-result v1

    .line 52166683
    if-nez v1, :cond_5

    .line 52166684
    .line 52166685
    invoke-static {}, Lsvi/n8;->c()Ljava/util/regex/Pattern;

    .line 52166686
    .line 52166687
    .line 52166688
    move-result-object v1

    .line 52166689
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 52166690
    .line 52166691
    .line 52166692
    move-result-object v1

    .line 52166693
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 52166694
    .line 52166695
    .line 52166696
    move-result v1

    .line 52166697
    if-eqz v1, :cond_1

    .line 52166698
    .line 52166699
    goto :goto_1

    .line 52166700
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->I(Ljava/lang/String;)Ly4k/e0;

    .line 52166701
    .line 52166702
    .line 52166703
    move-result-object v1

    .line 52166704
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 52166705
    .line 52166706
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 52166707
    .line 52166708
    .line 52166709
    if-lez p1, :cond_3

    .line 52166710
    .line 52166711
    if-lez p2, :cond_3

    .line 52166712
    .line 52166713
    iget v3, v1, Ly4k/e0;->a:I

    .line 52166714
    .line 52166715
    if-gt v3, p1, :cond_2

    .line 52166716
    .line 52166717
    iget v4, v1, Ly4k/e0;->b:I

    .line 52166718
    .line 52166719
    if-le v4, p2, :cond_3

    .line 52166720
    .line 52166721
    :cond_2
    div-int/2addr v3, p1

    .line 52166722
    iget p1, v1, Ly4k/e0;->b:I

    .line 52166723
    .line 52166724
    div-int/2addr p1, p2

    .line 52166725
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 52166726
    .line 52166727
    .line 52166728
    move-result p1

    .line 52166729
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->M(I)I

    .line 52166730
    .line 52166731
    .line 52166732
    move-result p1

    .line 52166733
    iput p1, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 52166734
    .line 52166735
    :cond_3
    const/4 p1, 0x1

    .line 52166736
    iput-boolean p1, v2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 52166737
    .line 52166738
    :try_start_0
    invoke-static {p0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 52166739
    .line 52166740
    .line 52166741
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52166742
    goto :goto_0

    .line 52166743
    :catchall_0
    move-exception p1

    .line 52166744
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 52166745
    .line 52166746
    .line 52166747
    move-object p1, v0

    .line 52166748
    :goto_0
    if-nez p1, :cond_4

    .line 52166749
    .line 52166750
    return-object v0

    .line 52166751
    :cond_4
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->H(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 52166752
    .line 52166753
    .line 52166754
    move-result-object p0

    .line 52166755
    return-object p0

    .line 52166756
    :cond_5
    :goto_1
    new-instance v0, Ljava/io/File;

    .line 52166757
    .line 52166758
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52166759
    .line 52166760
    .line 52166761
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 52166762
    .line 52166763
    .line 52166764
    move-result p0

    .line 52166765
    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/media/util/c;->n(Ljava/io/File;I)Landroid/graphics/Bitmap;

    .line 52166766
    .line 52166767
    .line 52166768
    move-result-object p0

    .line 52166769
    return-object p0

    .line 52166770
    :cond_6
    :goto_2
    return-object v0
.end method

.method public static D(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    new-instance v4, Landroid/content/ContentValues;

    .line 33751041
    .line 33751042
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object v0

    .line 33751050
    const-string v1, "is_pending"

    .line 33751051
    .line 33751052
    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 33751053
    .line 33751054
    .line 33751055
    sget-object v0, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 33751056
    .line 33751057
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v1

    .line 33751061
    invoke-virtual {v1}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v2

    .line 33751065
    const/4 v5, 0x0

    .line 33751066
    const/4 v6, 0x0

    .line 33751067
    move-object v1, p0

    .line 33751068
    move-object v3, p1

    .line 33751069
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/albumcontrol/a;->K(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)Llid/a;

    .line 33751070
    .line 33751071
    .line 33751072
    return-void
.end method

.method public static E(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;
    .locals 7
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    new-instance v5, Landroid/graphics/Matrix;

    .line 33751041
    .line 33751042
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    const/high16 v0, -0x40800000    # -1.0f

    .line 33751046
    .line 33751047
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33751048
    .line 33751049
    if-eqz p1, :cond_0

    .line 33751050
    .line 33751051
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 33751052
    .line 33751053
    .line 33751054
    goto :goto_0

    .line 33751055
    :cond_0
    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 33751056
    .line 33751057
    .line 33751058
    :goto_0
    const/4 v1, 0x0

    .line 33751059
    const/4 v2, 0x0

    .line 33751060
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v3

    .line 33751064
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v4

    .line 33751068
    const/4 v6, 0x1

    .line 33751069
    move-object v0, p0

    .line 33751070
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object p0

    .line 33751074
    return-object p0
.end method

.method public static F(Landroid/graphics/Bitmap;)[B
    .locals 1
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const/16 v0, 0x62

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->G(Landroid/graphics/Bitmap;I)[B

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static G(Landroid/graphics/Bitmap;I)[B
    .locals 2
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 33751046
    .line 33751047
    invoke-virtual {p0, v1, p1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-static {v0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-object p0
.end method

.method public static H(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 13
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    invoke-static {p0}, Ly4k/r0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v1

    .line 34537480
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537481
    .line 34537482
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537483
    .line 34537484
    .line 34537485
    const-string v3, "getBitmapWithRotate file:"

    .line 34537486
    .line 34537487
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537488
    .line 34537489
    .line 34537490
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537491
    .line 34537492
    .line 34537493
    const-string v3, ",fileInUpper:"

    .line 34537494
    .line 34537495
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537496
    .line 34537497
    .line 34537498
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537499
    .line 34537500
    .line 34537501
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object v2

    .line 34537505
    const/4 v3, 0x0

    .line 34537506
    new-array v4, v3, [Ljava/lang/Object;

    .line 34537507
    .line 34537508
    const-string v5, "BitmapUtil"

    .line 34537509
    .line 34537510
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537511
    .line 34537512
    .line 34537513
    invoke-static {v0}, Ll5k/b;->P(Ljava/lang/String;)Z

    .line 34537514
    .line 34537515
    .line 34537516
    move-result v1

    .line 34537517
    if-nez v1, :cond_0

    .line 34537518
    .line 34537519
    invoke-static {v0}, Ll5k/b;->R(Ljava/lang/String;)Z

    .line 34537520
    .line 34537521
    .line 34537522
    move-result v0

    .line 34537523
    if-nez v0, :cond_0

    .line 34537524
    .line 34537525
    const-string v0, ".heic"

    .line 34537526
    .line 34537527
    const-string v1, "heif"

    .line 34537528
    .line 34537529
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object v0

    .line 34537533
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->E(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 34537534
    .line 34537535
    .line 34537536
    move-result v0

    .line 34537537
    if-eqz v0, :cond_2

    .line 34537538
    .line 34537539
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/media/util/e;->b(Ljava/lang/String;)I

    .line 34537540
    .line 34537541
    .line 34537542
    move-result p0

    .line 34537543
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object v0

    .line 34537547
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537548
    .line 34537549
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537550
    .line 34537551
    .line 34537552
    const-string v2, "getBitmapWithRotate degree:"

    .line 34537553
    .line 34537554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537555
    .line 34537556
    .line 34537557
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537558
    .line 34537559
    .line 34537560
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537561
    .line 34537562
    .line 34537563
    move-result-object v1

    .line 34537564
    new-array v2, v3, [Ljava/lang/Object;

    .line 34537565
    .line 34537566
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537567
    .line 34537568
    .line 34537569
    if-eqz p0, :cond_2

    .line 34537570
    .line 34537571
    new-instance v11, Landroid/graphics/Matrix;

    .line 34537572
    .line 34537573
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 34537574
    .line 34537575
    .line 34537576
    int-to-float p0, p0

    .line 34537577
    invoke-virtual {v11, p0}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 34537578
    .line 34537579
    .line 34537580
    const/4 v7, 0x0

    .line 34537581
    const/4 v8, 0x0

    .line 34537582
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34537583
    .line 34537584
    .line 34537585
    move-result v9

    .line 34537586
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34537587
    .line 34537588
    .line 34537589
    move-result v10

    .line 34537590
    const/4 v12, 0x0

    .line 34537591
    move-object v6, p1

    .line 34537592
    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 34537593
    .line 34537594
    .line 34537595
    move-result-object p0

    .line 34537596
    if-eq p0, p1, :cond_1

    .line 34537597
    .line 34537598
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 34537599
    .line 34537600
    .line 34537601
    :cond_1
    move-object p1, p0

    .line 34537602
    :cond_2
    return-object p1
.end method

.method public static I(Ljava/lang/String;)Ly4k/e0;
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->J(Ljava/lang/String;Z)Ly4k/e0;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p0

    .line 17039365
    return-object p0
.end method

.method public static J(Ljava/lang/String;Z)Ly4k/e0;
    .locals 10

    .line 35127296
    invoke-static {p0}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 35127297
    .line 35127298
    .line 35127299
    move-result-object v0

    .line 35127300
    const-string v1, ".jif"

    .line 35127301
    .line 35127302
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35127303
    .line 35127304
    .line 35127305
    move-result v1

    .line 35127306
    const/4 v2, 0x0

    .line 35127307
    const/4 v3, 0x0

    .line 35127308
    if-nez v1, :cond_b

    .line 35127309
    .line 35127310
    const-string v1, ".mp4"

    .line 35127311
    .line 35127312
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35127313
    .line 35127314
    .line 35127315
    move-result v0

    .line 35127316
    if-eqz v0, :cond_0

    .line 35127317
    .line 35127318
    goto/16 :goto_7

    .line 35127319
    .line 35127320
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 35127321
    .line 35127322
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 35127323
    .line 35127324
    .line 35127325
    const/4 v1, 0x1

    .line 35127326
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 35127327
    .line 35127328
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35127329
    .line 35127330
    const/16 v5, 0x1e

    .line 35127331
    .line 35127332
    const-string v6, "BitmapUtil"

    .line 35127333
    .line 35127334
    if-lt v4, v5, :cond_4

    .line 35127335
    .line 35127336
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 35127337
    .line 35127338
    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35127339
    .line 35127340
    .line 35127341
    invoke-static {v4, p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->K(Ljava/io/File;Z)Ljava/io/InputStream;

    .line 35127342
    .line 35127343
    .line 35127344
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35127345
    if-eqz p1, :cond_1

    .line 35127346
    .line 35127347
    :try_start_1
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 35127348
    .line 35127349
    .line 35127350
    move-result-object v5

    .line 35127351
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35127352
    .line 35127353
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127354
    .line 35127355
    .line 35127356
    const-string v8, "getDimension 1: "

    .line 35127357
    .line 35127358
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127359
    .line 35127360
    .line 35127361
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35127362
    .line 35127363
    .line 35127364
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127365
    .line 35127366
    .line 35127367
    move-result-object v7

    .line 35127368
    new-array v8, v3, [Ljava/lang/Object;

    .line 35127369
    .line 35127370
    invoke-virtual {v5, v6, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127371
    .line 35127372
    .line 35127373
    goto :goto_0

    .line 35127374
    :catch_0
    move-exception v2

    .line 35127375
    goto :goto_3

    .line 35127376
    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    .line 35127377
    .line 35127378
    invoke-static {v4, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 35127379
    .line 35127380
    .line 35127381
    goto :goto_1

    .line 35127382
    :cond_2
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35127383
    .line 35127384
    .line 35127385
    :goto_1
    if-eqz v4, :cond_6

    .line 35127386
    .line 35127387
    :goto_2
    invoke-static {v4}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 35127388
    .line 35127389
    .line 35127390
    goto :goto_5

    .line 35127391
    :catchall_0
    move-exception p0

    .line 35127392
    goto :goto_4

    .line 35127393
    :catch_1
    move-exception v4

    .line 35127394
    move-object v9, v4

    .line 35127395
    move-object v4, v2

    .line 35127396
    move-object v2, v9

    .line 35127397
    :goto_3
    :try_start_2
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 35127398
    .line 35127399
    .line 35127400
    move-result-object v5

    .line 35127401
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35127402
    .line 35127403
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127404
    .line 35127405
    .line 35127406
    const-string v8, "getDimension: exception = "

    .line 35127407
    .line 35127408
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127409
    .line 35127410
    .line 35127411
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35127412
    .line 35127413
    .line 35127414
    move-result-object v2

    .line 35127415
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127416
    .line 35127417
    .line 35127418
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127419
    .line 35127420
    .line 35127421
    move-result-object v2

    .line 35127422
    new-array v3, v3, [Ljava/lang/Object;

    .line 35127423
    .line 35127424
    invoke-virtual {v5, v6, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35127425
    .line 35127426
    .line 35127427
    if-eqz v4, :cond_6

    .line 35127428
    .line 35127429
    goto :goto_2

    .line 35127430
    :catchall_1
    move-exception p0

    .line 35127431
    move-object v2, v4

    .line 35127432
    :goto_4
    if-eqz v2, :cond_3

    .line 35127433
    .line 35127434
    invoke-static {v2}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 35127435
    .line 35127436
    .line 35127437
    :cond_3
    throw p0

    .line 35127438
    :cond_4
    if-eqz p1, :cond_5

    .line 35127439
    .line 35127440
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 35127441
    .line 35127442
    .line 35127443
    move-result-object v2

    .line 35127444
    new-array v3, v3, [Ljava/lang/Object;

    .line 35127445
    .line 35127446
    const-string v4, "getDimension 2: "

    .line 35127447
    .line 35127448
    invoke-virtual {v2, v6, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127449
    .line 35127450
    .line 35127451
    :cond_5
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 35127452
    .line 35127453
    .line 35127454
    :cond_6
    :goto_5
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 35127455
    .line 35127456
    if-ltz v2, :cond_7

    .line 35127457
    .line 35127458
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 35127459
    .line 35127460
    if-gez v2, :cond_8

    .line 35127461
    .line 35127462
    :cond_7
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 35127463
    .line 35127464
    .line 35127465
    move-result-object v2

    .line 35127466
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35127467
    .line 35127468
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127469
    .line 35127470
    .line 35127471
    const-string v4, "decode fail: "

    .line 35127472
    .line 35127473
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127474
    .line 35127475
    .line 35127476
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35127477
    .line 35127478
    .line 35127479
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127480
    .line 35127481
    .line 35127482
    move-result-object v3

    .line 35127483
    new-instance v4, Ljava/lang/Throwable;

    .line 35127484
    .line 35127485
    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    .line 35127486
    .line 35127487
    .line 35127488
    invoke-virtual {v2, v6, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35127489
    .line 35127490
    .line 35127491
    if-nez p1, :cond_8

    .line 35127492
    .line 35127493
    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->J(Ljava/lang/String;Z)Ly4k/e0;

    .line 35127494
    .line 35127495
    .line 35127496
    move-result-object p0

    .line 35127497
    return-object p0

    .line 35127498
    :cond_8
    invoke-static {p0}, Lcom/yxcorp/gifshow/media/util/e;->b(Ljava/lang/String;)I

    .line 35127499
    .line 35127500
    .line 35127501
    move-result p0

    .line 35127502
    const/16 p1, 0x5a

    .line 35127503
    .line 35127504
    if-eq p0, p1, :cond_a

    .line 35127505
    .line 35127506
    const/16 p1, 0x10e

    .line 35127507
    .line 35127508
    if-ne p0, p1, :cond_9

    .line 35127509
    .line 35127510
    goto :goto_6

    .line 35127511
    :cond_9
    new-instance p0, Ly4k/e0;

    .line 35127512
    .line 35127513
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 35127514
    .line 35127515
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 35127516
    .line 35127517
    invoke-direct {p0, p1, v0}, Ly4k/e0;-><init>(II)V

    .line 35127518
    .line 35127519
    .line 35127520
    return-object p0

    .line 35127521
    :cond_a
    :goto_6
    new-instance p0, Ly4k/e0;

    .line 35127522
    .line 35127523
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 35127524
    .line 35127525
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 35127526
    .line 35127527
    invoke-direct {p0, p1, v0}, Ly4k/e0;-><init>(II)V

    .line 35127528
    .line 35127529
    .line 35127530
    return-object p0

    .line 35127531
    :cond_b
    :goto_7
    :try_start_3
    new-instance p1, Lcom/yxcorp/gifshow/media/a;

    .line 35127532
    .line 35127533
    new-instance v0, Ljava/io/File;

    .line 35127534
    .line 35127535
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35127536
    .line 35127537
    .line 35127538
    invoke-direct {p1, v0, v3, v3}, Lcom/yxcorp/gifshow/media/a;-><init>(Ljava/io/File;II)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 35127539
    .line 35127540
    .line 35127541
    :try_start_4
    new-instance p0, Ly4k/e0;

    .line 35127542
    .line 35127543
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/media/a;->getWidth()I

    .line 35127544
    .line 35127545
    .line 35127546
    move-result v0

    .line 35127547
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/media/a;->getHeight()I

    .line 35127548
    .line 35127549
    .line 35127550
    move-result v1

    .line 35127551
    invoke-direct {p0, v0, v1}, Ly4k/e0;-><init>(II)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 35127552
    .line 35127553
    .line 35127554
    invoke-static {p1}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 35127555
    .line 35127556
    .line 35127557
    return-object p0

    .line 35127558
    :catchall_2
    move-exception p0

    .line 35127559
    move-object v2, p1

    .line 35127560
    goto :goto_9

    .line 35127561
    :catch_2
    move-object v2, p1

    .line 35127562
    goto :goto_8

    .line 35127563
    :catchall_3
    move-exception p0

    .line 35127564
    goto :goto_9

    .line 35127565
    :catch_3
    :goto_8
    :try_start_5
    new-instance p0, Ly4k/e0;

    .line 35127566
    .line 35127567
    invoke-direct {p0, v3, v3}, Ly4k/e0;-><init>(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 35127568
    .line 35127569
    .line 35127570
    invoke-static {v2}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 35127571
    .line 35127572
    .line 35127573
    return-object p0

    .line 35127574
    :goto_9
    invoke-static {v2}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 35127575
    .line 35127576
    .line 35127577
    throw p0
.end method

.method public static K(Ljava/io/File;Z)Ljava/io/InputStream;
    .locals 8

    .line 34537472
    const-string v0, "external"

    .line 34537473
    .line 34537474
    const-string v1, "BitmapUtil"

    .line 34537475
    .line 34537476
    const-string v2, ", "

    .line 34537477
    .line 34537478
    const/4 v3, 0x0

    .line 34537479
    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->e0(Ljava/io/File;)Z

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v4

    .line 34537483
    if-eqz v4, :cond_2

    .line 34537484
    .line 34537485
    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object v4

    .line 34537489
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v5

    .line 34537493
    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/util/BitmapUtil;->P(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v4

    .line 34537497
    if-eqz p1, :cond_0

    .line 34537498
    .line 34537499
    sget-object p1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34537500
    .line 34537501
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object v5

    .line 34537505
    invoke-static {p1, v5}, Lcom/yxcorp/gifshow/util/BitmapUtil;->P(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object p1

    .line 34537509
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object v5

    .line 34537513
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34537514
    .line 34537515
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537516
    .line 34537517
    .line 34537518
    const-string v7, "getFileInputStream:"

    .line 34537519
    .line 34537520
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537521
    .line 34537522
    .line 34537523
    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-object v0

    .line 34537527
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537528
    .line 34537529
    .line 34537530
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537531
    .line 34537532
    .line 34537533
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537534
    .line 34537535
    .line 34537536
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537537
    .line 34537538
    .line 34537539
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34537540
    .line 34537541
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537542
    .line 34537543
    .line 34537544
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537545
    .line 34537546
    .line 34537547
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537548
    .line 34537549
    .line 34537550
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537551
    .line 34537552
    .line 34537553
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object v0

    .line 34537557
    new-array v2, v3, [Ljava/lang/Object;

    .line 34537558
    .line 34537559
    invoke-virtual {v5, v1, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537560
    .line 34537561
    .line 34537562
    if-eqz p1, :cond_0

    .line 34537563
    .line 34537564
    move-object v4, p1

    .line 34537565
    :cond_0
    if-eqz v4, :cond_1

    .line 34537566
    .line 34537567
    invoke-static {v4}, Lrab/c;->b(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 34537568
    .line 34537569
    .line 34537570
    move-result-object p0

    .line 34537571
    goto :goto_1

    .line 34537572
    :cond_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 34537573
    .line 34537574
    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 34537575
    .line 34537576
    .line 34537577
    goto :goto_0

    .line 34537578
    :cond_2
    if-eqz p1, :cond_3

    .line 34537579
    .line 34537580
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 34537581
    .line 34537582
    .line 34537583
    move-result-object p1

    .line 34537584
    const-string v0, "getFileInputStream 2: "

    .line 34537585
    .line 34537586
    new-array v2, v3, [Ljava/lang/Object;

    .line 34537587
    .line 34537588
    invoke-virtual {p1, v1, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537589
    .line 34537590
    .line 34537591
    :cond_3
    new-instance p1, Ljava/io/FileInputStream;

    .line 34537592
    .line 34537593
    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537594
    .line 34537595
    .line 34537596
    :goto_0
    move-object p0, p1

    .line 34537597
    goto :goto_1

    .line 34537598
    :catch_0
    move-exception p0

    .line 34537599
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 34537600
    .line 34537601
    .line 34537602
    move-result-object p1

    .line 34537603
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537604
    .line 34537605
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537606
    .line 34537607
    .line 34537608
    const-string v2, "getFileInputStream file not found "

    .line 34537609
    .line 34537610
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537611
    .line 34537612
    .line 34537613
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    .line 34537614
    .line 34537615
    .line 34537616
    move-result-object p0

    .line 34537617
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537618
    .line 34537619
    .line 34537620
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537621
    .line 34537622
    .line 34537623
    move-result-object p0

    .line 34537624
    new-array v0, v3, [Ljava/lang/Object;

    .line 34537625
    .line 34537626
    invoke-virtual {p1, v1, p0, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537627
    .line 34537628
    .line 34537629
    const/4 p0, 0x0

    .line 34537630
    :goto_1
    return-object p0
.end method

.method public static L(Landroid/graphics/Bitmap;II)I
    .locals 3

    .line 51707904
    const/16 v0, 0x64

    .line 51707905
    .line 51707906
    if-gtz p1, :cond_0

    .line 51707907
    .line 51707908
    return v0

    .line 51707909
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 51707910
    .line 51707911
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 51707912
    .line 51707913
    .line 51707914
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 51707915
    .line 51707916
    invoke-virtual {p0, v2, v0, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 51707917
    .line 51707918
    .line 51707919
    :goto_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object v2

    .line 51707923
    array-length v2, v2

    .line 51707924
    if-le v2, p1, :cond_2

    .line 51707925
    .line 51707926
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 51707927
    .line 51707928
    .line 51707929
    add-int/lit8 v0, v0, -0xa

    .line 51707930
    .line 51707931
    if-gt v0, p2, :cond_1

    .line 51707932
    .line 51707933
    goto :goto_1

    .line 51707934
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 51707935
    .line 51707936
    invoke-virtual {p0, v2, v0, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 51707937
    .line 51707938
    .line 51707939
    goto :goto_0

    .line 51707940
    :cond_2
    move p2, v0

    .line 51707941
    :goto_1
    invoke-static {v1}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 51707942
    .line 51707943
    .line 51707944
    return p2
.end method

.method public static M(I)I
    .locals 2

    const/4 v0, 0x1

    :goto_0
    mul-int/lit8 v1, v0, 0x2

    if-gt v1, p0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static N(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    .line 53411840
    new-instance v0, Landroid/content/ContentValues;

    .line 53411841
    .line 53411842
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 53411843
    .line 53411844
    .line 53411845
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 53411846
    .line 53411847
    .line 53411848
    move-result-object v1

    .line 53411849
    const-string v2, "_display_name"

    .line 53411850
    .line 53411851
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411852
    .line 53411853
    .line 53411854
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53411855
    .line 53411856
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411857
    .line 53411858
    .line 53411859
    const-string v2, "image/"

    .line 53411860
    .line 53411861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411862
    .line 53411863
    .line 53411864
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411865
    .line 53411866
    .line 53411867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411868
    .line 53411869
    .line 53411870
    move-result-object p2

    .line 53411871
    const-string v1, "mime_type"

    .line 53411872
    .line 53411873
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411874
    .line 53411875
    .line 53411876
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53411877
    .line 53411878
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411879
    .line 53411880
    .line 53411881
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 53411882
    .line 53411883
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411884
    .line 53411885
    .line 53411886
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 53411887
    .line 53411888
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411889
    .line 53411890
    .line 53411891
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 53411892
    .line 53411893
    .line 53411894
    move-result-object p1

    .line 53411895
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 53411896
    .line 53411897
    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 53411898
    .line 53411899
    .line 53411900
    move-result-object v2

    .line 53411901
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53411902
    .line 53411903
    .line 53411904
    move-result-object v2

    .line 53411905
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 53411906
    .line 53411907
    .line 53411908
    move-result v2

    .line 53411909
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 53411910
    .line 53411911
    .line 53411912
    move-result-object p1

    .line 53411913
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411914
    .line 53411915
    .line 53411916
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411917
    .line 53411918
    .line 53411919
    move-result-object p1

    .line 53411920
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53411921
    .line 53411922
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411923
    .line 53411924
    .line 53411925
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411926
    .line 53411927
    .line 53411928
    const-string v2, ""

    .line 53411929
    .line 53411930
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411931
    .line 53411932
    .line 53411933
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411934
    .line 53411935
    .line 53411936
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411937
    .line 53411938
    .line 53411939
    move-result-object p2

    .line 53411940
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53411941
    .line 53411942
    .line 53411943
    move-result-object p1

    .line 53411944
    const-string p2, "relative_path"

    .line 53411945
    .line 53411946
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411947
    .line 53411948
    .line 53411949
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53411950
    .line 53411951
    .line 53411952
    move-result-wide p1

    .line 53411953
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53411954
    .line 53411955
    .line 53411956
    move-result-object v1

    .line 53411957
    const-string v2, "date_modified"

    .line 53411958
    .line 53411959
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 53411960
    .line 53411961
    .line 53411962
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53411963
    .line 53411964
    .line 53411965
    move-result-object v1

    .line 53411966
    const-string v2, "date_added"

    .line 53411967
    .line 53411968
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 53411969
    .line 53411970
    .line 53411971
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53411972
    .line 53411973
    .line 53411974
    move-result-object p1

    .line 53411975
    const-string p2, "datetaken"

    .line 53411976
    .line 53411977
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 53411978
    .line 53411979
    .line 53411980
    const/4 p1, 0x1

    .line 53411981
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411982
    .line 53411983
    .line 53411984
    move-result-object p1

    .line 53411985
    const-string p2, "is_pending"

    .line 53411986
    .line 53411987
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 53411988
    .line 53411989
    .line 53411990
    sget-object p1, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 53411991
    .line 53411992
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53411993
    .line 53411994
    .line 53411995
    move-result-object p2

    .line 53411996
    invoke-virtual {p2}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 53411997
    .line 53411998
    .line 53411999
    move-result-object p2

    .line 53412000
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 53412001
    .line 53412002
    invoke-virtual {p1, p0, p2, v1, v0}, Lcom/yxcorp/gifshow/albumcontrol/a;->F(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Llid/a;

    .line 53412003
    .line 53412004
    .line 53412005
    move-result-object p0

    .line 53412006
    invoke-virtual {p0}, Llid/a;->a()Ljava/lang/Object;

    .line 53412007
    .line 53412008
    .line 53412009
    move-result-object p0

    .line 53412010
    check-cast p0, Landroid/net/Uri;

    .line 53412011
    .line 53412012
    return-object p0
.end method

.method public static O(Landroid/graphics/Bitmap;)Z
    .locals 0

    .line 17039360
    if-eqz p0, :cond_0

    .line 17039361
    .line 17039362
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    if-nez p0, :cond_0

    .line 17039367
    .line 17039368
    const/4 p0, 0x1

    .line 17039369
    goto :goto_0

    .line 17039370
    :cond_0
    const/4 p0, 0x0

    .line 17039371
    :goto_0
    return p0
.end method

.method public static P(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    new-array v0, v0, [Ljava/lang/String;

    .line 33751042
    .line 33751043
    const/4 v1, 0x0

    .line 33751044
    aput-object p1, v0, v1

    .line 33751045
    .line 33751046
    const-string p1, "_data = ?"

    .line 33751047
    .line 33751048
    invoke-static {p0, p1, v0}, Lrab/e;->f(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0

    .line 33751052
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33751053
    .line 33751054
    .line 33751055
    move-result p1

    .line 33751056
    if-nez p1, :cond_1

    .line 33751057
    .line 33751058
    check-cast p0, Ljava/util/ArrayList;

    .line 33751059
    .line 33751060
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    if-nez p1, :cond_0

    .line 33751065
    .line 33751066
    goto :goto_0

    .line 33751067
    :cond_0
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p0

    .line 33751071
    check-cast p0, Lrab/e$a;

    .line 33751072
    .line 33751073
    invoke-virtual {p0}, Lrab/e$a;->c()Landroid/net/Uri;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p0

    .line 33751077
    return-object p0

    .line 33751078
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33751079
    return-object p0
.end method

.method public static Q(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 17039360
    if-eqz p0, :cond_0

    .line 17039361
    .line 17039362
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-nez v0, :cond_0

    .line 17039367
    .line 17039368
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 17039369
    .line 17039370
    .line 17039371
    :cond_0
    return-void
.end method

.method public static R(Ljava/io/File;I)V
    .locals 7

    .line 34537472
    if-eqz p0, :cond_5

    .line 34537473
    .line 34537474
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 34537475
    .line 34537476
    .line 34537477
    move-result v0

    .line 34537478
    if-eqz v0, :cond_5

    .line 34537479
    .line 34537480
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    .line 34537481
    .line 34537482
    .line 34537483
    move-result v0

    .line 34537484
    if-eqz v0, :cond_5

    .line 34537485
    .line 34537486
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result v0

    .line 34537490
    if-nez v0, :cond_0

    .line 34537491
    .line 34537492
    goto/16 :goto_6

    .line 34537493
    .line 34537494
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-wide v0

    .line 34537498
    int-to-long v2, p1

    .line 34537499
    cmp-long v4, v0, v2

    .line 34537500
    .line 34537501
    if-lez v4, :cond_5

    .line 34537502
    .line 34537503
    if-gtz p1, :cond_1

    .line 34537504
    .line 34537505
    goto/16 :goto_6

    .line 34537506
    .line 34537507
    :cond_1
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 34537508
    .line 34537509
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 34537510
    .line 34537511
    .line 34537512
    const/4 v0, 0x1

    .line 34537513
    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 34537514
    .line 34537515
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object v0

    .line 34537519
    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object v0

    .line 34537523
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-wide v4

    .line 34537527
    cmp-long v1, v4, v2

    .line 34537528
    .line 34537529
    if-lez v1, :cond_5

    .line 34537530
    .line 34537531
    if-nez v0, :cond_2

    .line 34537532
    .line 34537533
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 34537534
    .line 34537535
    goto :goto_1

    .line 34537536
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34537537
    .line 34537538
    .line 34537539
    move-result v1

    .line 34537540
    :goto_1
    if-nez v0, :cond_3

    .line 34537541
    .line 34537542
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 34537543
    .line 34537544
    goto :goto_2

    .line 34537545
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34537546
    .line 34537547
    .line 34537548
    move-result v0

    .line 34537549
    :goto_2
    int-to-float v1, v1

    .line 34537550
    const v4, 0x3f666666    # 0.9f

    .line 34537551
    .line 34537552
    .line 34537553
    mul-float v1, v1, v4

    .line 34537554
    .line 34537555
    float-to-int v1, v1

    .line 34537556
    int-to-float v0, v0

    .line 34537557
    mul-float v0, v0, v4

    .line 34537558
    .line 34537559
    float-to-int v0, v0

    .line 34537560
    const/4 v4, 0x0

    .line 34537561
    invoke-static {p0, v1, v0, v4}, Lcom/yxcorp/gifshow/util/BitmapUtil;->u(Ljava/io/File;IIZ)Landroid/graphics/Bitmap;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object v0

    .line 34537565
    if-nez v0, :cond_4

    .line 34537566
    .line 34537567
    return-void

    .line 34537568
    :cond_4
    const/4 v1, 0x0

    .line 34537569
    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    .line 34537570
    .line 34537571
    invoke-direct {v4, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537572
    .line 34537573
    .line 34537574
    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 34537575
    .line 34537576
    const/16 v5, 0x64

    .line 34537577
    .line 34537578
    invoke-virtual {v0, v1, v5, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34537579
    .line 34537580
    .line 34537581
    goto :goto_4

    .line 34537582
    :catch_0
    move-exception v1

    .line 34537583
    goto :goto_3

    .line 34537584
    :catchall_0
    move-exception p0

    .line 34537585
    goto :goto_5

    .line 34537586
    :catch_1
    move-exception v4

    .line 34537587
    move-object v6, v4

    .line 34537588
    move-object v4, v1

    .line 34537589
    move-object v1, v6

    .line 34537590
    :goto_3
    :try_start_2
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34537591
    .line 34537592
    .line 34537593
    :goto_4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 34537594
    .line 34537595
    .line 34537596
    invoke-static {v4}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 34537597
    .line 34537598
    .line 34537599
    goto :goto_0

    .line 34537600
    :catchall_1
    move-exception p0

    .line 34537601
    move-object v1, v4

    .line 34537602
    :goto_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 34537603
    .line 34537604
    .line 34537605
    invoke-static {v1}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 34537606
    .line 34537607
    .line 34537608
    throw p0

    .line 34537609
    :cond_5
    :goto_6
    return-void
.end method

.method public static S(Ljava/io/File;II)V
    .locals 5

    .line 52166656
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 52166657
    .line 52166658
    .line 52166659
    move-result v0

    .line 52166660
    if-eqz v0, :cond_4

    .line 52166661
    .line 52166662
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    .line 52166663
    .line 52166664
    .line 52166665
    move-result v0

    .line 52166666
    if-eqz v0, :cond_4

    .line 52166667
    .line 52166668
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 52166669
    .line 52166670
    .line 52166671
    move-result v0

    .line 52166672
    if-nez v0, :cond_0

    .line 52166673
    .line 52166674
    goto :goto_3

    .line 52166675
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 52166676
    .line 52166677
    .line 52166678
    move-result-wide v0

    .line 52166679
    int-to-long v2, p1

    .line 52166680
    cmp-long v4, v0, v2

    .line 52166681
    .line 52166682
    if-lez v4, :cond_4

    .line 52166683
    .line 52166684
    if-gtz p1, :cond_1

    .line 52166685
    .line 52166686
    goto :goto_3

    .line 52166687
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 52166688
    .line 52166689
    .line 52166690
    move-result-object v0

    .line 52166691
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 52166692
    .line 52166693
    .line 52166694
    move-result-object v0

    .line 52166695
    if-nez v0, :cond_2

    .line 52166696
    .line 52166697
    goto :goto_3

    .line 52166698
    :cond_2
    invoke-static {v0, p1, p2}, Lcom/yxcorp/gifshow/util/BitmapUtil;->L(Landroid/graphics/Bitmap;II)I

    .line 52166699
    .line 52166700
    .line 52166701
    move-result p1

    .line 52166702
    const/16 p2, 0x64

    .line 52166703
    .line 52166704
    if-gt p1, p2, :cond_4

    .line 52166705
    .line 52166706
    if-gez p1, :cond_3

    .line 52166707
    .line 52166708
    goto :goto_3

    .line 52166709
    :cond_3
    const/4 p2, 0x0

    .line 52166710
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 52166711
    .line 52166712
    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52166713
    .line 52166714
    .line 52166715
    :try_start_1
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 52166716
    .line 52166717
    invoke-virtual {v0, p0, p1, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52166718
    .line 52166719
    .line 52166720
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 52166721
    .line 52166722
    .line 52166723
    invoke-static {v1}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 52166724
    .line 52166725
    .line 52166726
    goto :goto_3

    .line 52166727
    :catchall_0
    move-exception p0

    .line 52166728
    goto :goto_2

    .line 52166729
    :catch_0
    move-exception p0

    .line 52166730
    move-object p2, v1

    .line 52166731
    goto :goto_0

    .line 52166732
    :catchall_1
    move-exception p0

    .line 52166733
    goto :goto_1

    .line 52166734
    :catch_1
    move-exception p0

    .line 52166735
    :goto_0
    :try_start_2
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52166736
    .line 52166737
    .line 52166738
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 52166739
    .line 52166740
    .line 52166741
    invoke-static {p2}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 52166742
    .line 52166743
    .line 52166744
    goto :goto_3

    .line 52166745
    :goto_1
    move-object v1, p2

    .line 52166746
    :goto_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 52166747
    .line 52166748
    .line 52166749
    invoke-static {v1}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 52166750
    .line 52166751
    .line 52166752
    throw p0

    .line 52166753
    :cond_4
    :goto_3
    return-void
.end method

.method public static T(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/io/File;
    .locals 1

    .line 50462720
    const-string v0, "post_album_tool"

    .line 50462721
    .line 50462722
    invoke-static {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/util/BitmapUtil;->U(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/io/File;

    .line 50462723
    .line 50462724
    .line 50462725
    move-result-object p0

    .line 50462726
    return-object p0
.end method

.method public static U(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/io/File;
    .locals 10

    .line 70516736
    const-string v0, ", "

    .line 70516737
    .line 70516738
    const-string v1, "Unexpected exception "

    .line 70516739
    .line 70516740
    new-instance v2, Ljava/io/File;

    .line 70516741
    .line 70516742
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70516743
    .line 70516744
    .line 70516745
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 70516746
    .line 70516747
    .line 70516748
    move-result-object v3

    .line 70516749
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70516750
    .line 70516751
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70516752
    .line 70516753
    .line 70516754
    const-string v5, "saveBitmapFile "

    .line 70516755
    .line 70516756
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516757
    .line 70516758
    .line 70516759
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516760
    .line 70516761
    .line 70516762
    const-string v5, " "

    .line 70516763
    .line 70516764
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516765
    .line 70516766
    .line 70516767
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 70516768
    .line 70516769
    .line 70516770
    move-result-object v5

    .line 70516771
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516772
    .line 70516773
    .line 70516774
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70516775
    .line 70516776
    .line 70516777
    move-result-object v4

    .line 70516778
    const/4 v5, 0x0

    .line 70516779
    new-array v6, v5, [Ljava/lang/Object;

    .line 70516780
    .line 70516781
    const-string v7, "BitmapUtil"

    .line 70516782
    .line 70516783
    invoke-virtual {v3, v7, v4, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70516784
    .line 70516785
    .line 70516786
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70516787
    .line 70516788
    const/4 v4, 0x0

    .line 70516789
    const/16 v6, 0x1e

    .line 70516790
    .line 70516791
    if-lt v3, v6, :cond_3

    .line 70516792
    .line 70516793
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70516794
    .line 70516795
    .line 70516796
    move-result-object v3

    .line 70516797
    sget-object v6, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 70516798
    .line 70516799
    invoke-static {v6}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 70516800
    .line 70516801
    .line 70516802
    move-result-object v6

    .line 70516803
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70516804
    .line 70516805
    .line 70516806
    move-result-object v6

    .line 70516807
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70516808
    .line 70516809
    .line 70516810
    move-result v3

    .line 70516811
    if-eqz v3, :cond_3

    .line 70516812
    .line 70516813
    if-eqz p0, :cond_3

    .line 70516814
    .line 70516815
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 70516816
    .line 70516817
    .line 70516818
    move-result v3

    .line 70516819
    if-nez v3, :cond_3

    .line 70516820
    .line 70516821
    const-string v3, "jpeg"

    .line 70516822
    .line 70516823
    invoke-static {p0, v2, v3}, Lcom/yxcorp/gifshow/util/BitmapUtil;->N(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    .line 70516824
    .line 70516825
    .line 70516826
    move-result-object v3

    .line 70516827
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 70516828
    .line 70516829
    .line 70516830
    move-result-object v6

    .line 70516831
    new-instance v8, Ljava/lang/StringBuilder;

    .line 70516832
    .line 70516833
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 70516834
    .line 70516835
    .line 70516836
    const-string v9, "insert is"

    .line 70516837
    .line 70516838
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516839
    .line 70516840
    .line 70516841
    if-eqz v3, :cond_0

    .line 70516842
    .line 70516843
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 70516844
    .line 70516845
    .line 70516846
    move-result-object v9

    .line 70516847
    goto :goto_0

    .line 70516848
    :cond_0
    move-object v9, v4

    .line 70516849
    :goto_0
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516850
    .line 70516851
    .line 70516852
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70516853
    .line 70516854
    .line 70516855
    move-result-object v8

    .line 70516856
    new-array v9, v5, [Ljava/lang/Object;

    .line 70516857
    .line 70516858
    invoke-virtual {v6, v7, v8, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70516859
    .line 70516860
    .line 70516861
    invoke-static {}, Lme9/j;->y5()Z

    .line 70516862
    .line 70516863
    .line 70516864
    move-result v6

    .line 70516865
    if-eqz v6, :cond_1

    .line 70516866
    .line 70516867
    sget-object v6, Lcom/yxcorp/gifshow/util/m;->b:Lcom/yxcorp/gifshow/util/m;

    .line 70516868
    .line 70516869
    const-wide/16 v8, 0xbb8

    .line 70516870
    .line 70516871
    invoke-static {v6, v8, v9}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 70516872
    .line 70516873
    .line 70516874
    :cond_1
    if-eqz v3, :cond_3

    .line 70516875
    .line 70516876
    new-instance v6, Lrab/a$d;

    .line 70516877
    .line 70516878
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 70516879
    .line 70516880
    invoke-direct {v6, v8, p3}, Lrab/a$d;-><init>(Landroid/graphics/Bitmap$CompressFormat;I)V

    .line 70516881
    .line 70516882
    .line 70516883
    invoke-static {p1, v3, v6}, Lrab/a;->c(Landroid/graphics/Bitmap;Landroid/net/Uri;Lrab/a$d;)V

    .line 70516884
    .line 70516885
    .line 70516886
    invoke-static {p0, v3}, Lcom/yxcorp/gifshow/util/BitmapUtil;->D(Ljava/lang/String;Landroid/net/Uri;)V

    .line 70516887
    .line 70516888
    .line 70516889
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 70516890
    .line 70516891
    .line 70516892
    move-result p0

    .line 70516893
    if-eqz p0, :cond_2

    .line 70516894
    .line 70516895
    return-object v2

    .line 70516896
    :cond_2
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 70516897
    .line 70516898
    .line 70516899
    move-result-object p0

    .line 70516900
    new-array v6, v5, [Ljava/lang/Object;

    .line 70516901
    .line 70516902
    const-string v8, "encode failed"

    .line 70516903
    .line 70516904
    invoke-virtual {p0, v7, v8, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70516905
    .line 70516906
    .line 70516907
    invoke-static {v3}, Lrab/c;->a(Landroid/net/Uri;)V

    .line 70516908
    .line 70516909
    .line 70516910
    :cond_3
    :try_start_0
    new-instance p0, Ljava/io/BufferedOutputStream;

    .line 70516911
    .line 70516912
    new-instance v3, Ljava/io/FileOutputStream;

    .line 70516913
    .line 70516914
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 70516915
    .line 70516916
    .line 70516917
    invoke-direct {p0, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70516918
    .line 70516919
    .line 70516920
    :try_start_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 70516921
    .line 70516922
    invoke-virtual {p1, v3, p3, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 70516923
    .line 70516924
    .line 70516925
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70516926
    .line 70516927
    .line 70516928
    invoke-static {p0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 70516929
    .line 70516930
    .line 70516931
    goto/16 :goto_3

    .line 70516932
    .line 70516933
    :catchall_0
    move-exception p1

    .line 70516934
    move-object v4, p0

    .line 70516935
    goto/16 :goto_4

    .line 70516936
    .line 70516937
    :catch_0
    move-exception p1

    .line 70516938
    move-object v4, p0

    .line 70516939
    goto :goto_1

    .line 70516940
    :catchall_1
    move-exception p1

    .line 70516941
    goto :goto_4

    .line 70516942
    :catch_1
    move-exception p1

    .line 70516943
    :goto_1
    :try_start_2
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 70516944
    .line 70516945
    .line 70516946
    move-result-object p0

    .line 70516947
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70516948
    .line 70516949
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70516950
    .line 70516951
    .line 70516952
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516953
    .line 70516954
    .line 70516955
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516956
    .line 70516957
    .line 70516958
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516959
    .line 70516960
    .line 70516961
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 70516962
    .line 70516963
    .line 70516964
    move-result-object p1

    .line 70516965
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516966
    .line 70516967
    .line 70516968
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70516969
    .line 70516970
    .line 70516971
    move-result-object p1

    .line 70516972
    new-array p3, v5, [Ljava/lang/Object;

    .line 70516973
    .line 70516974
    invoke-virtual {p0, v7, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70516975
    .line 70516976
    .line 70516977
    new-instance p0, Ljava/io/File;

    .line 70516978
    .line 70516979
    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70516980
    .line 70516981
    .line 70516982
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 70516983
    .line 70516984
    .line 70516985
    move-result-object p0

    .line 70516986
    if-nez p0, :cond_4

    .line 70516987
    .line 70516988
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 70516989
    .line 70516990
    .line 70516991
    move-result-object p0

    .line 70516992
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70516993
    .line 70516994
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70516995
    .line 70516996
    .line 70516997
    const-string p3, "Not exists file parent "

    .line 70516998
    .line 70516999
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70517000
    .line 70517001
    .line 70517002
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70517003
    .line 70517004
    .line 70517005
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70517006
    .line 70517007
    .line 70517008
    move-result-object p1

    .line 70517009
    new-array p2, v5, [Ljava/lang/Object;

    .line 70517010
    .line 70517011
    invoke-virtual {p0, v7, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70517012
    .line 70517013
    .line 70517014
    goto :goto_2

    .line 70517015
    :cond_4
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 70517016
    .line 70517017
    .line 70517018
    move-result-object p1

    .line 70517019
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70517020
    .line 70517021
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70517022
    .line 70517023
    .line 70517024
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70517025
    .line 70517026
    .line 70517027
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 70517028
    .line 70517029
    .line 70517030
    move-result p3

    .line 70517031
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70517032
    .line 70517033
    .line 70517034
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70517035
    .line 70517036
    .line 70517037
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    .line 70517038
    .line 70517039
    .line 70517040
    move-result p0

    .line 70517041
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70517042
    .line 70517043
    .line 70517044
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70517045
    .line 70517046
    .line 70517047
    move-result-object p0

    .line 70517048
    new-array p2, v5, [Ljava/lang/Object;

    .line 70517049
    .line 70517050
    invoke-virtual {p1, v7, p0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70517051
    .line 70517052
    .line 70517053
    :goto_2
    invoke-static {v4}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 70517054
    .line 70517055
    .line 70517056
    :goto_3
    return-object v2

    .line 70517057
    :goto_4
    invoke-static {v4}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 70517058
    .line 70517059
    .line 70517060
    throw p1
.end method

.method public static V(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/io/File;
    .locals 5

    .line 52756480
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 52756481
    .line 52756482
    .line 52756483
    move-result v0

    .line 52756484
    const/4 v1, 0x0

    .line 52756485
    if-eqz v0, :cond_0

    .line 52756486
    .line 52756487
    return-object v1

    .line 52756488
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 52756489
    .line 52756490
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52756491
    .line 52756492
    .line 52756493
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 52756494
    .line 52756495
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 52756496
    .line 52756497
    .line 52756498
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 52756499
    .line 52756500
    invoke-virtual {p0, v2, p2, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 52756501
    .line 52756502
    .line 52756503
    const/4 p0, 0x0

    .line 52756504
    :try_start_0
    new-instance p2, Ljava/io/BufferedInputStream;

    .line 52756505
    .line 52756506
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 52756507
    .line 52756508
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 52756509
    .line 52756510
    .line 52756511
    move-result-object p1

    .line 52756512
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 52756513
    .line 52756514
    .line 52756515
    invoke-direct {p2, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52756516
    .line 52756517
    .line 52756518
    :try_start_1
    new-instance p1, Ljava/io/BufferedOutputStream;

    .line 52756519
    .line 52756520
    new-instance v2, Ljava/io/FileOutputStream;

    .line 52756521
    .line 52756522
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 52756523
    .line 52756524
    .line 52756525
    invoke-direct {p1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 52756526
    .line 52756527
    .line 52756528
    const/16 v2, 0x400

    .line 52756529
    .line 52756530
    :try_start_2
    new-array v2, v2, [B

    .line 52756531
    .line 52756532
    :goto_0
    invoke-virtual {p2, v2}, Ljava/io/BufferedInputStream;->read([B)I

    .line 52756533
    .line 52756534
    .line 52756535
    move-result v3

    .line 52756536
    const/4 v4, -0x1

    .line 52756537
    if-eq v3, v4, :cond_1

    .line 52756538
    .line 52756539
    invoke-virtual {p1, v2, p0, v3}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 52756540
    .line 52756541
    .line 52756542
    invoke-virtual {p1}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52756543
    .line 52756544
    .line 52756545
    goto :goto_0

    .line 52756546
    :cond_1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52756547
    .line 52756548
    .line 52756549
    :try_start_4
    invoke-virtual {p2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 52756550
    .line 52756551
    .line 52756552
    return-object v0

    .line 52756553
    :catchall_0
    move-exception v0

    .line 52756554
    :try_start_5
    invoke-virtual {p1}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 52756555
    .line 52756556
    .line 52756557
    goto :goto_1

    .line 52756558
    :catchall_1
    move-exception p1

    .line 52756559
    :try_start_6
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52756560
    .line 52756561
    .line 52756562
    :goto_1
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 52756563
    :catchall_2
    move-exception p1

    .line 52756564
    :try_start_7
    invoke-virtual {p2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 52756565
    .line 52756566
    .line 52756567
    goto :goto_2

    .line 52756568
    :catchall_3
    move-exception p2

    .line 52756569
    :try_start_8
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52756570
    .line 52756571
    .line 52756572
    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 52756573
    :catch_0
    move-exception p1

    .line 52756574
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 52756575
    .line 52756576
    .line 52756577
    move-result-object p2

    .line 52756578
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52756579
    .line 52756580
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756581
    .line 52756582
    .line 52756583
    const-string v2, "Unexpected exception "

    .line 52756584
    .line 52756585
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756586
    .line 52756587
    .line 52756588
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52756589
    .line 52756590
    .line 52756591
    move-result-object p1

    .line 52756592
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756593
    .line 52756594
    .line 52756595
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756596
    .line 52756597
    .line 52756598
    move-result-object p1

    .line 52756599
    new-array p0, p0, [Ljava/lang/Object;

    .line 52756600
    .line 52756601
    const-string v0, "BitmapUtil"

    .line 52756602
    .line 52756603
    invoke-virtual {p2, v0, p1, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52756604
    .line 52756605
    .line 52756606
    return-object v1
.end method

.method public static W(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67829760
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/media/util/e;->c(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67829761
    .line 67829762
    .line 67829763
    return-void

    .line 67829764
    :catch_0
    move-exception p0

    .line 67829765
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 67829766
    .line 67829767
    .line 67829768
    move-result-object p1

    .line 67829769
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67829770
    .line 67829771
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829772
    .line 67829773
    .line 67829774
    const-string v0, "Unexpected exception "

    .line 67829775
    .line 67829776
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829777
    .line 67829778
    .line 67829779
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829780
    .line 67829781
    .line 67829782
    const-string v1, ", "

    .line 67829783
    .line 67829784
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829785
    .line 67829786
    .line 67829787
    invoke-static {p0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67829788
    .line 67829789
    .line 67829790
    move-result-object v2

    .line 67829791
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829792
    .line 67829793
    .line 67829794
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829795
    .line 67829796
    .line 67829797
    move-result-object p3

    .line 67829798
    const/4 v2, 0x0

    .line 67829799
    new-array v3, v2, [Ljava/lang/Object;

    .line 67829800
    .line 67829801
    const-string v4, "BitmapUtil"

    .line 67829802
    .line 67829803
    invoke-virtual {p1, v4, p3, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67829804
    .line 67829805
    .line 67829806
    new-instance p1, Ljava/io/File;

    .line 67829807
    .line 67829808
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67829809
    .line 67829810
    .line 67829811
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 67829812
    .line 67829813
    .line 67829814
    move-result-object p1

    .line 67829815
    if-nez p1, :cond_0

    .line 67829816
    .line 67829817
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 67829818
    .line 67829819
    .line 67829820
    move-result-object p1

    .line 67829821
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67829822
    .line 67829823
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829824
    .line 67829825
    .line 67829826
    const-string v0, "Not exists file parent "

    .line 67829827
    .line 67829828
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829829
    .line 67829830
    .line 67829831
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829832
    .line 67829833
    .line 67829834
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829835
    .line 67829836
    .line 67829837
    move-result-object p2

    .line 67829838
    new-array p3, v2, [Ljava/lang/Object;

    .line 67829839
    .line 67829840
    invoke-virtual {p1, v4, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67829841
    .line 67829842
    .line 67829843
    goto :goto_0

    .line 67829844
    :cond_0
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 67829845
    .line 67829846
    .line 67829847
    move-result-object p2

    .line 67829848
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67829849
    .line 67829850
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829851
    .line 67829852
    .line 67829853
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829854
    .line 67829855
    .line 67829856
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 67829857
    .line 67829858
    .line 67829859
    move-result v0

    .line 67829860
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67829861
    .line 67829862
    .line 67829863
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829864
    .line 67829865
    .line 67829866
    invoke-virtual {p1}, Ljava/io/File;->canWrite()Z

    .line 67829867
    .line 67829868
    .line 67829869
    move-result p1

    .line 67829870
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67829871
    .line 67829872
    .line 67829873
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829874
    .line 67829875
    .line 67829876
    move-result-object p1

    .line 67829877
    new-array p3, v2, [Ljava/lang/Object;

    .line 67829878
    .line 67829879
    invoke-virtual {p2, v4, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67829880
    .line 67829881
    .line 67829882
    :goto_0
    throw p0
.end method

.method public static X(Landroid/graphics/Bitmap;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50462720
    const/4 v0, 0x0

    .line 50462721
    invoke-static {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/util/BitmapUtil;->W(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    .line 50462722
    .line 50462723
    .line 50462724
    return-void
.end method

.method public static Y(Landroid/graphics/Bitmap;Ljava/lang/String;I)V
    .locals 0

    .line 50462720
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/util/BitmapUtil;->X(Landroid/graphics/Bitmap;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50462721
    .line 50462722
    .line 50462723
    :catch_0
    return-void
.end method

.method public static Z(Landroid/graphics/Bitmap;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51118080
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 51118081
    .line 51118082
    new-instance v1, Ljava/io/FileOutputStream;

    .line 51118083
    .line 51118084
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 51118085
    .line 51118086
    .line 51118087
    :try_start_0
    invoke-virtual {p0, v0, p2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118088
    .line 51118089
    .line 51118090
    invoke-static {v1}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 51118091
    .line 51118092
    .line 51118093
    return-void

    .line 51118094
    :catchall_0
    move-exception p0

    .line 51118095
    invoke-static {v1}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 51118096
    .line 51118097
    .line 51118098
    throw p0
.end method

.method public static a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->b(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p0

    .line 17039365
    return-object p0
.end method

.method public static a0(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 1

    .line 67764224
    const/4 v0, 0x1

    .line 67764225
    invoke-static {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->b0(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 67764226
    .line 67764227
    .line 67764228
    move-result-object p0

    .line 67764229
    return-object p0
.end method

.method public static b(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 1

    .line 33751040
    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    array-length p1, p0

    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p0

    .line 33751050
    return-object p0
.end method

.method public static b0(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;
    .locals 3

    .line 85524480
    if-nez p0, :cond_0

    .line 85524481
    .line 85524482
    const/4 p0, 0x0

    .line 85524483
    return-object p0

    .line 85524484
    :cond_0
    if-nez p3, :cond_1

    .line 85524485
    .line 85524486
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 85524487
    .line 85524488
    .line 85524489
    move-result-object p3

    .line 85524490
    :cond_1
    const/4 v0, 0x0

    .line 85524491
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 85524492
    .line 85524493
    .line 85524494
    move-result v1

    .line 85524495
    const/4 v2, 0x1

    .line 85524496
    if-ne p1, v1, :cond_2

    .line 85524497
    .line 85524498
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85524499
    .line 85524500
    .line 85524501
    move-result v1

    .line 85524502
    if-eq p2, v1, :cond_4

    .line 85524503
    .line 85524504
    :cond_2
    invoke-static {p0, p1, p2, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 85524505
    .line 85524506
    .line 85524507
    move-result-object p1

    .line 85524508
    if-eqz p4, :cond_3

    .line 85524509
    .line 85524510
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 85524511
    .line 85524512
    .line 85524513
    :cond_3
    move-object p0, p1

    .line 85524514
    const/4 v0, 0x1

    .line 85524515
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 85524516
    .line 85524517
    .line 85524518
    move-result p1

    .line 85524519
    if-eqz p1, :cond_5

    .line 85524520
    .line 85524521
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 85524522
    .line 85524523
    .line 85524524
    move-result-object p1

    .line 85524525
    invoke-virtual {p1, p3}, Landroid/graphics/Bitmap$Config;->equals(Ljava/lang/Object;)Z

    .line 85524526
    .line 85524527
    .line 85524528
    move-result p1

    .line 85524529
    if-nez p1, :cond_8

    .line 85524530
    .line 85524531
    :cond_5
    invoke-virtual {p0, p3, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 85524532
    .line 85524533
    .line 85524534
    move-result-object p1

    .line 85524535
    if-nez v0, :cond_6

    .line 85524536
    .line 85524537
    if-eqz p4, :cond_7

    .line 85524538
    .line 85524539
    :cond_6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 85524540
    .line 85524541
    .line 85524542
    :cond_7
    move-object p0, p1

    .line 85524543
    :cond_8
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p0

    .line 17039365
    array-length v1, p0

    .line 17039366
    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039370
    goto :goto_0

    .line 17039371
    :catch_0
    const/4 p0, 0x0

    .line 17039372
    :goto_0
    return-object p0
.end method

.method public static c0(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 3

    .line 52166656
    if-nez p0, :cond_0

    .line 52166657
    .line 52166658
    const/4 p0, 0x0

    .line 52166659
    return-object p0

    .line 52166660
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52166661
    .line 52166662
    .line 52166663
    move-result v0

    .line 52166664
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52166665
    .line 52166666
    .line 52166667
    move-result v1

    .line 52166668
    if-lez p1, :cond_1

    .line 52166669
    .line 52166670
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 52166671
    .line 52166672
    .line 52166673
    move-result v2

    .line 52166674
    if-gt v2, p1, :cond_2

    .line 52166675
    .line 52166676
    :cond_1
    if-eqz p2, :cond_a

    .line 52166677
    .line 52166678
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 52166679
    .line 52166680
    .line 52166681
    move-result-object v2

    .line 52166682
    invoke-virtual {v2, p2}, Landroid/graphics/Bitmap$Config;->equals(Ljava/lang/Object;)Z

    .line 52166683
    .line 52166684
    .line 52166685
    move-result v2

    .line 52166686
    if-eqz v2, :cond_2

    .line 52166687
    .line 52166688
    goto :goto_2

    .line 52166689
    :cond_2
    if-lez p1, :cond_3

    .line 52166690
    .line 52166691
    if-le v0, v1, :cond_3

    .line 52166692
    .line 52166693
    if-le v0, p1, :cond_3

    .line 52166694
    .line 52166695
    mul-int v1, v1, p1

    .line 52166696
    .line 52166697
    div-int/2addr v1, v0

    .line 52166698
    goto :goto_1

    .line 52166699
    :cond_3
    if-lez p1, :cond_4

    .line 52166700
    .line 52166701
    if-le v1, v0, :cond_4

    .line 52166702
    .line 52166703
    if-le v1, p1, :cond_4

    .line 52166704
    .line 52166705
    mul-int v0, v0, p1

    .line 52166706
    .line 52166707
    div-int/2addr v0, v1

    .line 52166708
    move v1, p1

    .line 52166709
    goto :goto_0

    .line 52166710
    :cond_4
    if-lez p1, :cond_5

    .line 52166711
    .line 52166712
    if-ne v0, v1, :cond_5

    .line 52166713
    .line 52166714
    if-le v0, p1, :cond_5

    .line 52166715
    .line 52166716
    move v1, p1

    .line 52166717
    goto :goto_1

    .line 52166718
    :cond_5
    :goto_0
    move p1, v0

    .line 52166719
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52166720
    .line 52166721
    .line 52166722
    move-result v0

    .line 52166723
    const/4 v2, 0x1

    .line 52166724
    if-ne p1, v0, :cond_6

    .line 52166725
    .line 52166726
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52166727
    .line 52166728
    .line 52166729
    move-result v0

    .line 52166730
    if-eq v1, v0, :cond_7

    .line 52166731
    .line 52166732
    :cond_6
    invoke-static {p0, p1, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 52166733
    .line 52166734
    .line 52166735
    move-result-object p0

    .line 52166736
    :cond_7
    if-nez p2, :cond_8

    .line 52166737
    .line 52166738
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 52166739
    .line 52166740
    .line 52166741
    move-result-object p2

    .line 52166742
    :cond_8
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 52166743
    .line 52166744
    .line 52166745
    move-result p1

    .line 52166746
    if-eqz p1, :cond_9

    .line 52166747
    .line 52166748
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 52166749
    .line 52166750
    .line 52166751
    move-result-object p1

    .line 52166752
    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap$Config;->equals(Ljava/lang/Object;)Z

    .line 52166753
    .line 52166754
    .line 52166755
    move-result p1

    .line 52166756
    if-nez p1, :cond_a

    .line 52166757
    .line 52166758
    :cond_9
    invoke-virtual {p0, p2, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 52166759
    .line 52166760
    .line 52166761
    move-result-object p0

    .line 52166762
    :cond_a
    :goto_2
    return-object p0
.end method

.method public static d(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 1

    .line 17039360
    const/4 v0, 0x2

    .line 17039361
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->e(Landroid/graphics/Bitmap;I)Ljava/lang/String;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p0

    .line 17039365
    return-object p0
.end method

.method public static d0(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 7

    .line 33751040
    if-nez p0, :cond_0

    .line 33751041
    .line 33751042
    const/4 p0, 0x0

    .line 33751043
    return-object p0

    .line 33751044
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v3

    .line 33751048
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v4

    .line 33751052
    new-instance v5, Landroid/graphics/Matrix;

    .line 33751053
    .line 33751054
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-virtual {v5, p1, p1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 33751058
    .line 33751059
    .line 33751060
    const/4 v1, 0x0

    .line 33751061
    const/4 v2, 0x0

    .line 33751062
    const/4 v6, 0x0

    .line 33751063
    move-object v0, p0

    .line 33751064
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p1

    .line 33751068
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33751069
    .line 33751070
    .line 33751071
    move-result v0

    .line 33751072
    if-eqz v0, :cond_1

    .line 33751073
    .line 33751074
    return-object p1

    .line 33751075
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 33751076
    .line 33751077
    .line 33751078
    return-object p1
.end method

.method public static e(Landroid/graphics/Bitmap;I)Ljava/lang/String;
    .locals 3

    .line 33751040
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 33751046
    .line 33751047
    const/16 v2, 0x32

    .line 33751048
    .line 33751049
    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 33751050
    .line 33751051
    .line 33751052
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0

    .line 33751056
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    return-object p0
.end method

.method public static e0(Ljava/io/File;)Z
    .locals 3

    .line 17825792
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17825793
    .line 17825794
    const/16 v1, 0x1e

    .line 17825795
    .line 17825796
    if-lt v0, v1, :cond_0

    .line 17825797
    .line 17825798
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object v0

    .line 17825802
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 17825803
    .line 17825804
    .line 17825805
    move-result-object v1

    .line 17825806
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17825807
    .line 17825808
    .line 17825809
    move-result-object v1

    .line 17825810
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17825811
    .line 17825812
    .line 17825813
    move-result v0

    .line 17825814
    if-eqz v0, :cond_0

    .line 17825815
    .line 17825816
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17825817
    .line 17825818
    .line 17825819
    move-result-object v0

    .line 17825820
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v1

    .line 17825824
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object v1

    .line 17825828
    const/4 v2, 0x0

    .line 17825829
    invoke-virtual {v1, v2}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v1

    .line 17825833
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v1

    .line 17825837
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17825838
    .line 17825839
    .line 17825840
    move-result v0

    .line 17825841
    if-nez v0, :cond_0

    .line 17825842
    .line 17825843
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object v0

    .line 17825847
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object v1

    .line 17825851
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object v1

    .line 17825855
    invoke-virtual {v1}, Landroid/app/Application;->getExternalCacheDir()Ljava/io/File;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object v1

    .line 17825859
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17825860
    .line 17825861
    .line 17825862
    move-result-object v1

    .line 17825863
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17825864
    .line 17825865
    .line 17825866
    move-result v0

    .line 17825867
    if-nez v0, :cond_0

    .line 17825868
    .line 17825869
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17825870
    .line 17825871
    .line 17825872
    move-result-object p0

    .line 17825873
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object v0

    .line 17825877
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 17825878
    .line 17825879
    .line 17825880
    move-result-object v0

    .line 17825881
    invoke-virtual {v0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 17825882
    .line 17825883
    .line 17825884
    move-result-object v0

    .line 17825885
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17825886
    .line 17825887
    .line 17825888
    move-result-object v0

    .line 17825889
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17825890
    .line 17825891
    .line 17825892
    move-result p0

    .line 17825893
    if-nez p0, :cond_0

    .line 17825894
    .line 17825895
    const/4 p0, 0x1

    .line 17825896
    return p0

    .line 17825897
    :cond_0
    const/4 p0, 0x0

    .line 17825898
    return p0
.end method

.method public static f(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->i(Landroid/view/View;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static f0(Landroid/graphics/Bitmap;)[I
    .locals 9

    .line 17235968
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    mul-int v0, v0, v1

    .line 17235977
    .line 17235978
    new-array v0, v0, [I

    .line 17235979
    .line 17235980
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v4

    .line 17235984
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v7

    .line 17235988
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v8

    .line 17235992
    const/4 v3, 0x0

    .line 17235993
    const/4 v5, 0x0

    .line 17235994
    const/4 v6, 0x0

    .line 17235995
    move-object v1, p0

    .line 17235996
    move-object v2, v0

    .line 17235997
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 17235998
    .line 17235999
    .line 17236000
    return-object v0
.end method

.method public static g(Landroid/view/View;II)Landroid/graphics/Bitmap;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 50462720
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 50462721
    .line 50462722
    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->h(Landroid/view/View;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 50462723
    .line 50462724
    .line 50462725
    move-result-object p0

    .line 50462726
    return-object p0
.end method

.method public static h(Landroid/view/View;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 67764224
    if-lez p1, :cond_2

    .line 67764225
    .line 67764226
    if-gtz p2, :cond_0

    .line 67764227
    .line 67764228
    goto :goto_0

    .line 67764229
    :cond_0
    const/4 v0, 0x1

    .line 67764230
    invoke-virtual {p0, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 67764231
    .line 67764232
    .line 67764233
    const/high16 v0, 0x40000000    # 2.0f

    .line 67764234
    .line 67764235
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 67764236
    .line 67764237
    .line 67764238
    move-result p1

    .line 67764239
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 67764240
    .line 67764241
    .line 67764242
    move-result p2

    .line 67764243
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 67764244
    .line 67764245
    .line 67764246
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 67764247
    .line 67764248
    .line 67764249
    move-result p1

    .line 67764250
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 67764251
    .line 67764252
    .line 67764253
    move-result p2

    .line 67764254
    const/4 v0, 0x0

    .line 67764255
    invoke-virtual {p0, v0, v0, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 67764256
    .line 67764257
    .line 67764258
    invoke-virtual {p0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object p1

    .line 67764262
    if-nez p1, :cond_1

    .line 67764263
    .line 67764264
    invoke-static {p0, p3}, Lcom/yxcorp/gifshow/util/BitmapUtil;->j(Landroid/view/View;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object p1

    .line 67764268
    :cond_1
    return-object p1

    .line 67764269
    :cond_2
    :goto_0
    invoke-static {p0, p3}, Lcom/yxcorp/gifshow/util/BitmapUtil;->i(Landroid/view/View;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 67764270
    .line 67764271
    .line 67764272
    move-result-object p0

    .line 67764273
    return-object p0
.end method

.method public static i(Landroid/view/View;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    invoke-virtual {p0, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 33751042
    .line 33751043
    .line 33751044
    const/4 v0, 0x0

    .line 33751045
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v1

    .line 33751049
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33751050
    .line 33751051
    .line 33751052
    move-result v2

    .line 33751053
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v1

    .line 33751060
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v2

    .line 33751064
    invoke-virtual {p0, v0, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 33751065
    .line 33751066
    .line 33751067
    invoke-virtual {p0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object v0

    .line 33751071
    if-nez v0, :cond_0

    .line 33751072
    .line 33751073
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->j(Landroid/view/View;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object v0

    .line 33751077
    :cond_0
    return-object v0
.end method

.method public static j(Landroid/view/View;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v1

    .line 33751048
    invoke-static {v0, v1, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p1

    .line 33751052
    new-instance v0, Landroid/graphics/Canvas;

    .line 33751053
    .line 33751054
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33751058
    .line 33751059
    .line 33751060
    move-result v1

    .line 33751061
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33751062
    .line 33751063
    .line 33751064
    move-result v2

    .line 33751065
    const/4 v3, 0x0

    .line 33751066
    invoke-virtual {p0, v3, v3, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-virtual {p0, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 33751070
    .line 33751071
    .line 33751072
    return-object p1
.end method

.method public static k(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 4

    .line 17235968
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v0, :cond_1

    .line 17235977
    .line 17235978
    if-nez v1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v2

    .line 17235985
    const/4 v3, 0x0

    .line 17235986
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17235987
    .line 17235988
    .line 17235989
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17235990
    .line 17235991
    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    new-instance v1, Landroid/graphics/Canvas;

    .line 17235996
    .line 17235997
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17236004
    .line 17236005
    .line 17236006
    return-object v0

    .line 17236007
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17236008
    return-object p0
.end method

.method public static l(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 1

    .line 51707904
    :try_start_0
    invoke-static {p0, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 51707905
    .line 51707906
    .line 51707907
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51707908
    goto :goto_0

    .line 51707909
    :catchall_0
    move-exception v0

    .line 51707910
    instance-of v0, v0, Ljava/lang/OutOfMemoryError;

    .line 51707911
    .line 51707912
    if-eqz v0, :cond_0

    .line 51707913
    .line 51707914
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 51707915
    .line 51707916
    if-ne p2, v0, :cond_0

    .line 51707917
    .line 51707918
    sget-object p2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 51707919
    .line 51707920
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/util/BitmapUtil;->l(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 51707921
    .line 51707922
    .line 51707923
    move-result-object p0

    .line 51707924
    return-object p0

    .line 51707925
    :cond_0
    const/4 p0, 0x0

    .line 51707926
    :goto_0
    return-object p0
.end method

.method public static m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    .line 17235968
    new-instance v0, Landroid/graphics/Paint;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v1, 0x1

    .line 17235974
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v1

    .line 17235981
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v2

    .line 17235985
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17235986
    .line 17235987
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v3

    .line 17235991
    new-instance v4, Landroid/graphics/Canvas;

    .line 17235992
    .line 17235993
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17235994
    .line 17235995
    .line 17235996
    div-int/lit8 v1, v1, 0x2

    .line 17235997
    .line 17235998
    int-to-float v5, v1

    .line 17235999
    div-int/lit8 v2, v2, 0x2

    .line 17236000
    .line 17236001
    int-to-float v6, v2

    .line 17236002
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    int-to-float v1, v1

    .line 17236007
    invoke-virtual {v4, v5, v6, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 17236008
    .line 17236009
    .line 17236010
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 17236011
    .line 17236012
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 17236013
    .line 17236014
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 17236018
    .line 17236019
    .line 17236020
    const/4 v1, 0x0

    .line 17236021
    invoke-virtual {v4, p0, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 17236022
    .line 17236023
    .line 17236024
    return-object v3
.end method

.method public static n(Landroid/graphics/Bitmap;IZZZZ)Landroid/graphics/Bitmap;
    .locals 12

    .line 102629376
    move v0, p1

    .line 102629377
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 102629378
    .line 102629379
    .line 102629380
    move-result v1

    .line 102629381
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 102629382
    .line 102629383
    .line 102629384
    move-result v2

    .line 102629385
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 102629386
    .line 102629387
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 102629388
    .line 102629389
    .line 102629390
    move-result-object v1

    .line 102629391
    new-instance v8, Landroid/graphics/Canvas;

    .line 102629392
    .line 102629393
    invoke-direct {v8, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 102629394
    .line 102629395
    .line 102629396
    new-instance v9, Landroid/graphics/Paint;

    .line 102629397
    .line 102629398
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 102629399
    .line 102629400
    .line 102629401
    new-instance v10, Landroid/graphics/Rect;

    .line 102629402
    .line 102629403
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 102629404
    .line 102629405
    .line 102629406
    move-result v2

    .line 102629407
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 102629408
    .line 102629409
    .line 102629410
    move-result v3

    .line 102629411
    const/4 v4, 0x0

    .line 102629412
    invoke-direct {v10, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 102629413
    .line 102629414
    .line 102629415
    new-instance v2, Landroid/graphics/RectF;

    .line 102629416
    .line 102629417
    invoke-direct {v2, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 102629418
    .line 102629419
    .line 102629420
    int-to-float v11, v0

    .line 102629421
    const/4 v3, 0x1

    .line 102629422
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 102629423
    .line 102629424
    .line 102629425
    invoke-virtual {v8, v4, v4, v4, v4}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 102629426
    .line 102629427
    .line 102629428
    const v3, -0xbdbdbe

    .line 102629429
    .line 102629430
    .line 102629431
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 102629432
    .line 102629433
    .line 102629434
    invoke-virtual {v8, v2, v11, v11, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 102629435
    .line 102629436
    .line 102629437
    if-nez p2, :cond_0

    .line 102629438
    .line 102629439
    const/4 v3, 0x0

    .line 102629440
    const/4 v4, 0x0

    .line 102629441
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 102629442
    .line 102629443
    .line 102629444
    move-result v2

    .line 102629445
    sub-int/2addr v2, v0

    .line 102629446
    int-to-float v5, v2

    .line 102629447
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 102629448
    .line 102629449
    .line 102629450
    move-result v2

    .line 102629451
    sub-int/2addr v2, v0

    .line 102629452
    int-to-float v6, v2

    .line 102629453
    move-object v2, v8

    .line 102629454
    move-object v7, v9

    .line 102629455
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 102629456
    .line 102629457
    .line 102629458
    :cond_0
    if-nez p3, :cond_1

    .line 102629459
    .line 102629460
    const/4 v4, 0x0

    .line 102629461
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 102629462
    .line 102629463
    .line 102629464
    move-result v2

    .line 102629465
    int-to-float v5, v2

    .line 102629466
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 102629467
    .line 102629468
    .line 102629469
    move-result v2

    .line 102629470
    sub-int/2addr v2, v0

    .line 102629471
    int-to-float v6, v2

    .line 102629472
    move-object v2, v8

    .line 102629473
    move v3, v11

    .line 102629474
    move-object v7, v9

    .line 102629475
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 102629476
    .line 102629477
    .line 102629478
    :cond_1
    if-nez p4, :cond_2

    .line 102629479
    .line 102629480
    const/4 v3, 0x0

    .line 102629481
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 102629482
    .line 102629483
    .line 102629484
    move-result v2

    .line 102629485
    sub-int/2addr v2, v0

    .line 102629486
    int-to-float v5, v2

    .line 102629487
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 102629488
    .line 102629489
    .line 102629490
    move-result v0

    .line 102629491
    int-to-float v6, v0

    .line 102629492
    move-object v2, v8

    .line 102629493
    move v4, v11

    .line 102629494
    move-object v7, v9

    .line 102629495
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 102629496
    .line 102629497
    .line 102629498
    :cond_2
    if-nez p5, :cond_3

    .line 102629499
    .line 102629500
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 102629501
    .line 102629502
    .line 102629503
    move-result v0

    .line 102629504
    int-to-float v5, v0

    .line 102629505
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 102629506
    .line 102629507
    .line 102629508
    move-result v0

    .line 102629509
    int-to-float v6, v0

    .line 102629510
    move-object v2, v8

    .line 102629511
    move v3, v11

    .line 102629512
    move v4, v11

    .line 102629513
    move-object v7, v9

    .line 102629514
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 102629515
    .line 102629516
    .line 102629517
    :cond_3
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 102629518
    .line 102629519
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 102629520
    .line 102629521
    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 102629522
    .line 102629523
    .line 102629524
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 102629525
    .line 102629526
    .line 102629527
    move-object v0, p0

    .line 102629528
    invoke-virtual {v8, p0, v10, v10, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 102629529
    .line 102629530
    .line 102629531
    return-object v1
.end method

.method public static o(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;
    .locals 11

    .line 85983232
    new-instance v0, Landroid/graphics/Paint;

    .line 85983233
    .line 85983234
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 85983235
    .line 85983236
    .line 85983237
    const/4 v1, 0x1

    .line 85983238
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 85983239
    .line 85983240
    .line 85983241
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 85983242
    .line 85983243
    .line 85983244
    move-result v1

    .line 85983245
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85983246
    .line 85983247
    .line 85983248
    move-result v2

    .line 85983249
    if-gt p2, v1, :cond_0

    .line 85983250
    .line 85983251
    if-gt p3, v2, :cond_0

    .line 85983252
    .line 85983253
    move v3, p2

    .line 85983254
    move v4, p3

    .line 85983255
    goto :goto_2

    .line 85983256
    :cond_0
    if-gt p2, v1, :cond_1

    .line 85983257
    .line 85983258
    mul-int v3, p2, v2

    .line 85983259
    .line 85983260
    div-int/2addr v3, p3

    .line 85983261
    goto :goto_0

    .line 85983262
    :cond_1
    if-gt p3, v2, :cond_2

    .line 85983263
    .line 85983264
    mul-int v3, p3, v1

    .line 85983265
    .line 85983266
    div-int/2addr v3, p2

    .line 85983267
    goto :goto_1

    .line 85983268
    :cond_2
    if-le v1, v2, :cond_3

    .line 85983269
    .line 85983270
    mul-int v3, p2, v2

    .line 85983271
    .line 85983272
    div-int/2addr v3, p3

    .line 85983273
    :goto_0
    move v4, v2

    .line 85983274
    goto :goto_2

    .line 85983275
    :cond_3
    mul-int v3, p3, v1

    .line 85983276
    .line 85983277
    div-int/2addr v3, p2

    .line 85983278
    :goto_1
    move v4, v3

    .line 85983279
    move v3, v1

    .line 85983280
    :goto_2
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 85983281
    .line 85983282
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 85983283
    .line 85983284
    .line 85983285
    move-result-object v5

    .line 85983286
    new-instance v6, Landroid/graphics/Canvas;

    .line 85983287
    .line 85983288
    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 85983289
    .line 85983290
    .line 85983291
    new-instance v7, Landroid/graphics/RectF;

    .line 85983292
    .line 85983293
    int-to-float v8, v3

    .line 85983294
    int-to-float v9, v4

    .line 85983295
    const/4 v10, 0x0

    .line 85983296
    invoke-direct {v7, v10, v10, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 85983297
    .line 85983298
    .line 85983299
    int-to-float p1, p1

    .line 85983300
    if-nez p4, :cond_5

    .line 85983301
    .line 85983302
    if-lt v3, p2, :cond_4

    .line 85983303
    .line 85983304
    if-ge v4, p3, :cond_5

    .line 85983305
    .line 85983306
    :cond_4
    const/high16 p4, 0x3f800000    # 1.0f

    .line 85983307
    .line 85983308
    mul-float v8, v8, p4

    .line 85983309
    .line 85983310
    int-to-float p2, p2

    .line 85983311
    div-float/2addr v8, p2

    .line 85983312
    mul-float v9, v9, p4

    .line 85983313
    .line 85983314
    int-to-float p2, p3

    .line 85983315
    div-float/2addr v9, p2

    .line 85983316
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 85983317
    .line 85983318
    .line 85983319
    move-result p2

    .line 85983320
    mul-float p1, p1, p2

    .line 85983321
    .line 85983322
    :cond_5
    invoke-virtual {v6, v7, p1, p1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 85983323
    .line 85983324
    .line 85983325
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 85983326
    .line 85983327
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 85983328
    .line 85983329
    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 85983330
    .line 85983331
    .line 85983332
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 85983333
    .line 85983334
    .line 85983335
    sub-int/2addr v3, v1

    .line 85983336
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 85983337
    .line 85983338
    .line 85983339
    move-result p1

    .line 85983340
    neg-int p1, p1

    .line 85983341
    int-to-float p1, p1

    .line 85983342
    const/high16 p2, 0x40000000    # 2.0f

    .line 85983343
    .line 85983344
    div-float/2addr p1, p2

    .line 85983345
    sub-int/2addr v4, v2

    .line 85983346
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 85983347
    .line 85983348
    .line 85983349
    move-result p3

    .line 85983350
    neg-int p3, p3

    .line 85983351
    int-to-float p3, p3

    .line 85983352
    div-float/2addr p3, p2

    .line 85983353
    invoke-virtual {v6, p0, p1, p3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 85983354
    .line 85983355
    .line 85983356
    return-object v5
.end method

.method public static p(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 2

    .line 33751040
    const-wide/16 v0, -0x1

    .line 33751041
    .line 33751042
    invoke-static {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->q(Ljava/lang/String;IJ)Landroid/graphics/Bitmap;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    return-object p0
.end method

.method public static q(Ljava/lang/String;IJ)Landroid/graphics/Bitmap;
    .locals 4

    .line 52756480
    const-string v0, "system_thumbnail"

    .line 52756481
    .line 52756482
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 52756483
    .line 52756484
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 52756485
    .line 52756486
    .line 52756487
    const/4 v2, 0x0

    .line 52756488
    const/4 v3, 0x0

    .line 52756489
    :try_start_0
    invoke-virtual {v1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 52756490
    .line 52756491
    .line 52756492
    invoke-virtual {v1, p2, p3}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 52756493
    .line 52756494
    .line 52756495
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52756496
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52756497
    .line 52756498
    .line 52756499
    goto :goto_1

    .line 52756500
    :catch_0
    move-exception p2

    .line 52756501
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 52756502
    .line 52756503
    .line 52756504
    move-result-object p3

    .line 52756505
    new-array v1, v3, [Ljava/lang/Object;

    .line 52756506
    .line 52756507
    invoke-virtual {p3, v0, p2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 52756508
    .line 52756509
    .line 52756510
    goto :goto_1

    .line 52756511
    :catchall_0
    move-exception p0

    .line 52756512
    goto/16 :goto_3

    .line 52756513
    .line 52756514
    :catch_1
    move-exception p0

    .line 52756515
    :try_start_2
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 52756516
    .line 52756517
    .line 52756518
    move-result-object p2

    .line 52756519
    new-array p3, v3, [Ljava/lang/Object;

    .line 52756520
    .line 52756521
    invoke-virtual {p2, v0, p0, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52756522
    .line 52756523
    .line 52756524
    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 52756525
    .line 52756526
    .line 52756527
    goto :goto_0

    .line 52756528
    :catch_2
    move-exception p0

    .line 52756529
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 52756530
    .line 52756531
    .line 52756532
    move-result-object p2

    .line 52756533
    new-array p3, v3, [Ljava/lang/Object;

    .line 52756534
    .line 52756535
    invoke-virtual {p2, v0, p0, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 52756536
    .line 52756537
    .line 52756538
    goto :goto_0

    .line 52756539
    :catch_3
    move-exception p0

    .line 52756540
    :try_start_4
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 52756541
    .line 52756542
    .line 52756543
    move-result-object p2

    .line 52756544
    new-array p3, v3, [Ljava/lang/Object;

    .line 52756545
    .line 52756546
    invoke-virtual {p2, v0, p0, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 52756547
    .line 52756548
    .line 52756549
    :try_start_5
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 52756550
    .line 52756551
    .line 52756552
    goto :goto_0

    .line 52756553
    :catch_4
    move-exception p0

    .line 52756554
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 52756555
    .line 52756556
    .line 52756557
    move-result-object p2

    .line 52756558
    new-array p3, v3, [Ljava/lang/Object;

    .line 52756559
    .line 52756560
    invoke-virtual {p2, v0, p0, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 52756561
    .line 52756562
    .line 52756563
    :goto_0
    move-object p0, v2

    .line 52756564
    :goto_1
    if-nez p0, :cond_0

    .line 52756565
    .line 52756566
    return-object v2

    .line 52756567
    :cond_0
    const/4 p2, 0x1

    .line 52756568
    if-ne p1, p2, :cond_1

    .line 52756569
    .line 52756570
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52756571
    .line 52756572
    .line 52756573
    move-result p1

    .line 52756574
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52756575
    .line 52756576
    .line 52756577
    move-result p3

    .line 52756578
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 52756579
    .line 52756580
    .line 52756581
    move-result v0

    .line 52756582
    int-to-float v0, v0

    .line 52756583
    const/high16 v1, 0x44000000    # 512.0f

    .line 52756584
    .line 52756585
    cmpl-float v2, v0, v1

    .line 52756586
    .line 52756587
    if-lez v2, :cond_3

    .line 52756588
    .line 52756589
    div-float/2addr v1, v0

    .line 52756590
    int-to-float p1, p1

    .line 52756591
    mul-float p1, p1, v1

    .line 52756592
    .line 52756593
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 52756594
    .line 52756595
    .line 52756596
    move-result p1

    .line 52756597
    int-to-float p3, p3

    .line 52756598
    mul-float v1, v1, p3

    .line 52756599
    .line 52756600
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 52756601
    .line 52756602
    .line 52756603
    move-result p3

    .line 52756604
    invoke-static {p0, p1, p3, p2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 52756605
    .line 52756606
    .line 52756607
    move-result-object p1

    .line 52756608
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 52756609
    .line 52756610
    .line 52756611
    goto :goto_2

    .line 52756612
    :cond_1
    const/4 p2, 0x3

    .line 52756613
    if-ne p1, p2, :cond_3

    .line 52756614
    .line 52756615
    const/4 p1, 0x2

    .line 52756616
    const/16 p2, 0x60

    .line 52756617
    .line 52756618
    invoke-static {p0, p2, p2, p1}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    .line 52756619
    .line 52756620
    .line 52756621
    move-result-object p1

    .line 52756622
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 52756623
    .line 52756624
    .line 52756625
    move-result p2

    .line 52756626
    if-nez p2, :cond_2

    .line 52756627
    .line 52756628
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 52756629
    .line 52756630
    .line 52756631
    :cond_2
    :goto_2
    move-object p0, p1

    .line 52756632
    :cond_3
    return-object p0

    .line 52756633
    :goto_3
    :try_start_6
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 52756634
    .line 52756635
    .line 52756636
    goto :goto_4

    .line 52756637
    :catch_5
    move-exception p1

    .line 52756638
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 52756639
    .line 52756640
    .line 52756641
    move-result-object p2

    .line 52756642
    new-array p3, v3, [Ljava/lang/Object;

    .line 52756643
    .line 52756644
    invoke-virtual {p2, v0, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 52756645
    .line 52756646
    .line 52756647
    :goto_4
    throw p0
.end method

.method public static r(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 1

    .line 50462720
    sget-object v0, Lcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;->CENTER:Lcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;

    .line 50462721
    .line 50462722
    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->s(Landroid/graphics/Bitmap;IILcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;)Landroid/graphics/Bitmap;

    .line 50462723
    .line 50462724
    .line 50462725
    move-result-object p0

    .line 50462726
    return-object p0
.end method

.method public static s(Landroid/graphics/Bitmap;IILcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;)Landroid/graphics/Bitmap;
    .locals 11

    .line 69861376
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69861377
    .line 69861378
    .line 69861379
    move-result v0

    .line 69861380
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69861381
    .line 69861382
    .line 69861383
    move-result v1

    .line 69861384
    const/4 v2, 0x1

    .line 69861385
    if-ne v0, p1, :cond_0

    .line 69861386
    .line 69861387
    if-ne v1, p2, :cond_0

    .line 69861388
    .line 69861389
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 69861390
    .line 69861391
    .line 69861392
    move-result-object p1

    .line 69861393
    invoke-virtual {p0, p1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 69861394
    .line 69861395
    .line 69861396
    move-result-object p0

    .line 69861397
    return-object p0

    .line 69861398
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 69861399
    .line 69861400
    .line 69861401
    move-result-object v3

    .line 69861402
    if-nez v3, :cond_1

    .line 69861403
    .line 69861404
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 69861405
    .line 69861406
    goto :goto_0

    .line 69861407
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 69861408
    .line 69861409
    .line 69861410
    move-result-object v3

    .line 69861411
    :goto_0
    invoke-static {p1, p2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 69861412
    .line 69861413
    .line 69861414
    move-result-object v3

    .line 69861415
    const/4 v4, 0x0

    .line 69861416
    if-nez v3, :cond_2

    .line 69861417
    .line 69861418
    return-object v4

    .line 69861419
    :cond_2
    new-instance v5, Landroid/graphics/Canvas;

    .line 69861420
    .line 69861421
    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 69861422
    .line 69861423
    .line 69861424
    mul-int v6, v0, p2

    .line 69861425
    .line 69861426
    mul-int v7, v1, p1

    .line 69861427
    .line 69861428
    const/4 v8, 0x3

    .line 69861429
    const/4 v9, 0x2

    .line 69861430
    const/4 v10, 0x0

    .line 69861431
    if-le v6, v7, :cond_6

    .line 69861432
    .line 69861433
    div-int/2addr v7, p2

    .line 69861434
    sget-object v6, Lcom/yxcorp/gifshow/util/BitmapUtil$a;->a:[I

    .line 69861435
    .line 69861436
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 69861437
    .line 69861438
    .line 69861439
    move-result p3

    .line 69861440
    aget p3, v6, p3

    .line 69861441
    .line 69861442
    if-eq p3, v2, :cond_5

    .line 69861443
    .line 69861444
    if-eq p3, v9, :cond_4

    .line 69861445
    .line 69861446
    if-eq p3, v8, :cond_3

    .line 69861447
    .line 69861448
    goto :goto_1

    .line 69861449
    :cond_3
    new-instance v4, Landroid/graphics/Rect;

    .line 69861450
    .line 69861451
    sub-int p3, v0, v7

    .line 69861452
    .line 69861453
    invoke-direct {v4, p3, v10, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 69861454
    .line 69861455
    .line 69861456
    goto :goto_1

    .line 69861457
    :cond_4
    new-instance v4, Landroid/graphics/Rect;

    .line 69861458
    .line 69861459
    sub-int p3, v0, v7

    .line 69861460
    .line 69861461
    div-int/2addr p3, v9

    .line 69861462
    add-int/2addr v0, v7

    .line 69861463
    div-int/2addr v0, v9

    .line 69861464
    invoke-direct {v4, p3, v10, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 69861465
    .line 69861466
    .line 69861467
    goto :goto_1

    .line 69861468
    :cond_5
    new-instance v4, Landroid/graphics/Rect;

    .line 69861469
    .line 69861470
    invoke-direct {v4, v10, v10, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 69861471
    .line 69861472
    .line 69861473
    goto :goto_1

    .line 69861474
    :cond_6
    if-ge v6, v7, :cond_a

    .line 69861475
    .line 69861476
    div-int/2addr v6, p1

    .line 69861477
    sget-object v7, Lcom/yxcorp/gifshow/util/BitmapUtil$a;->a:[I

    .line 69861478
    .line 69861479
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 69861480
    .line 69861481
    .line 69861482
    move-result p3

    .line 69861483
    aget p3, v7, p3

    .line 69861484
    .line 69861485
    if-eq p3, v2, :cond_9

    .line 69861486
    .line 69861487
    if-eq p3, v9, :cond_8

    .line 69861488
    .line 69861489
    if-eq p3, v8, :cond_7

    .line 69861490
    .line 69861491
    goto :goto_1

    .line 69861492
    :cond_7
    new-instance v4, Landroid/graphics/Rect;

    .line 69861493
    .line 69861494
    sub-int p3, v1, v6

    .line 69861495
    .line 69861496
    invoke-direct {v4, v10, p3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 69861497
    .line 69861498
    .line 69861499
    goto :goto_1

    .line 69861500
    :cond_8
    new-instance v4, Landroid/graphics/Rect;

    .line 69861501
    .line 69861502
    sub-int p3, v1, v6

    .line 69861503
    .line 69861504
    div-int/2addr p3, v9

    .line 69861505
    add-int/2addr v1, v6

    .line 69861506
    div-int/2addr v1, v9

    .line 69861507
    invoke-direct {v4, v10, p3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 69861508
    .line 69861509
    .line 69861510
    goto :goto_1

    .line 69861511
    :cond_9
    new-instance v4, Landroid/graphics/Rect;

    .line 69861512
    .line 69861513
    invoke-direct {v4, v10, v10, v0, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 69861514
    .line 69861515
    .line 69861516
    :cond_a
    :goto_1
    new-instance p3, Landroid/graphics/Rect;

    .line 69861517
    .line 69861518
    invoke-direct {p3, v10, v10, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 69861519
    .line 69861520
    .line 69861521
    sget-object p1, Lcom/yxcorp/gifshow/util/BitmapUtil;->a:Landroid/graphics/Paint;

    .line 69861522
    .line 69861523
    invoke-virtual {v5, p0, v4, p3, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 69861524
    .line 69861525
    .line 69861526
    return-object v3
.end method

.method public static t(Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 0

    .line 17039360
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->v(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    return-object p0
.end method

.method public static u(Ljava/io/File;IIZ)Landroid/graphics/Bitmap;
    .locals 0

    .line 67764224
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object p0

    .line 67764228
    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/util/BitmapUtil;->w(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 67764229
    .line 67764230
    .line 67764231
    move-result-object p0

    .line 67764232
    return-object p0
.end method

.method public static v(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-static {p0, v0, v0, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->w(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p0

    .line 17039365
    return-object p0
.end method

.method public static w(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;
    .locals 7

    .line 67764224
    const/4 v4, -0x1

    .line 67764225
    const/4 v5, -0x1

    .line 67764226
    const/4 v6, 0x0

    .line 67764227
    move-object v0, p0

    .line 67764228
    move v1, p1

    .line 67764229
    move v2, p2

    .line 67764230
    move v3, p3

    .line 67764231
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/util/BitmapUtil;->x(Ljava/lang/String;IIZIIZ)Landroid/graphics/Bitmap;

    .line 67764232
    .line 67764233
    .line 67764234
    move-result-object p0

    .line 67764235
    return-object p0
.end method

.method public static x(Ljava/lang/String;IIZIIZ)Landroid/graphics/Bitmap;
    .locals 8

    .line 119799808
    const/4 v7, 0x0

    .line 119799809
    move-object v0, p0

    .line 119799810
    move v1, p1

    .line 119799811
    move v2, p2

    .line 119799812
    move v3, p3

    .line 119799813
    move v4, p4

    .line 119799814
    move v5, p5

    .line 119799815
    move v6, p6

    .line 119799816
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/util/BitmapUtil;->y(Ljava/lang/String;IIZIIZZ)Landroid/graphics/Bitmap;

    .line 119799817
    .line 119799818
    .line 119799819
    move-result-object p0

    .line 119799820
    return-object p0
.end method

.method public static y(Ljava/lang/String;IIZIIZZ)Landroid/graphics/Bitmap;
    .locals 15

    .line 137691136
    move-object v1, p0

    .line 137691137
    move/from16 v2, p1

    .line 137691138
    .line 137691139
    move/from16 v3, p2

    .line 137691140
    .line 137691141
    move/from16 v4, p3

    .line 137691142
    .line 137691143
    move/from16 v0, p4

    .line 137691144
    .line 137691145
    move/from16 v5, p5

    .line 137691146
    .line 137691147
    move/from16 v6, p6

    .line 137691148
    .line 137691149
    move/from16 v7, p7

    .line 137691150
    .line 137691151
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 137691152
    .line 137691153
    .line 137691154
    move-result-object v8

    .line 137691155
    new-instance v9, Ljava/lang/StringBuilder;

    .line 137691156
    .line 137691157
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 137691158
    .line 137691159
    .line 137691160
    const-string v10, "decodeFile file:"

    .line 137691161
    .line 137691162
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137691163
    .line 137691164
    .line 137691165
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137691166
    .line 137691167
    .line 137691168
    const-string v10, ",maxWidth:"

    .line 137691169
    .line 137691170
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137691171
    .line 137691172
    .line 137691173
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137691174
    .line 137691175
    .line 137691176
    const-string v10, ",maxHeight:"

    .line 137691177
    .line 137691178
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137691179
    .line 137691180
    .line 137691181
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137691182
    .line 137691183
    .line 137691184
    const-string v10, ",forceSize:"

    .line 137691185
    .line 137691186
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137691187
    .line 137691188
    .line 137691189
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137691190
    .line 137691191
    .line 137691192
    const-string v10, ",inTargetDensity:"

    .line 137691193
    .line 137691194
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137691195
    .line 137691196
    .line 137691197
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137691198
    .line 137691199
    .line 137691200
    const-string v10, ",inDensity:"

    .line 137691201
    .line 137691202
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137691203
    .line 137691204
    .line 137691205
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137691206
    .line 137691207
    .line 137691208
    const-string v10, ",preferredP3:"

    .line 137691209
    .line 137691210
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137691211
    .line 137691212
    .line 137691213
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137691214
    .line 137691215
    .line 137691216
    const-string v10, ",inMutable:"

    .line 137691217
    .line 137691218
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137691219
    .line 137691220
    .line 137691221
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137691222
    .line 137691223
    .line 137691224
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137691225
    .line 137691226
    .line 137691227
    move-result-object v9

    .line 137691228
    const/4 v10, 0x0

    .line 137691229
    new-array v11, v10, [Ljava/lang/Object;

    .line 137691230
    .line 137691231
    const-string v12, "BitmapUtil"

    .line 137691232
    .line 137691233
    invoke-virtual {v8, v12, v9, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137691234
    .line 137691235
    .line 137691236
    const/4 v8, 0x0

    .line 137691237
    if-eqz v1, :cond_11

    .line 137691238
    .line 137691239
    new-instance v9, Ljava/io/File;

    .line 137691240
    .line 137691241
    invoke-direct {v9, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137691242
    .line 137691243
    .line 137691244
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 137691245
    .line 137691246
    .line 137691247
    move-result v9

    .line 137691248
    if-nez v9, :cond_0

    .line 137691249
    .line 137691250
    goto/16 :goto_7

    .line 137691251
    .line 137691252
    :cond_0
    invoke-static {}, Lsvi/n8;->d()Ljava/util/regex/Pattern;

    .line 137691253
    .line 137691254
    .line 137691255
    move-result-object v9

    .line 137691256
    invoke-virtual {v9, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 137691257
    .line 137691258
    .line 137691259
    move-result-object v9

    .line 137691260
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 137691261
    .line 137691262
    .line 137691263
    move-result v9

    .line 137691264
    if-nez v9, :cond_10

    .line 137691265
    .line 137691266
    invoke-static {}, Lsvi/n8;->c()Ljava/util/regex/Pattern;

    .line 137691267
    .line 137691268
    .line 137691269
    move-result-object v9

    .line 137691270
    invoke-virtual {v9, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 137691271
    .line 137691272
    .line 137691273
    move-result-object v9

    .line 137691274
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 137691275
    .line 137691276
    .line 137691277
    move-result v9

    .line 137691278
    if-eqz v9, :cond_1

    .line 137691279
    .line 137691280
    goto/16 :goto_6

    .line 137691281
    .line 137691282
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->I(Ljava/lang/String;)Ly4k/e0;

    .line 137691283
    .line 137691284
    .line 137691285
    move-result-object v9

    .line 137691286
    new-instance v11, Landroid/graphics/BitmapFactory$Options;

    .line 137691287
    .line 137691288
    invoke-direct {v11}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 137691289
    .line 137691290
    .line 137691291
    if-eqz v7, :cond_2

    .line 137691292
    .line 137691293
    iput-boolean v7, v11, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 137691294
    .line 137691295
    :cond_2
    if-lez v2, :cond_5

    .line 137691296
    .line 137691297
    if-lez v3, :cond_5

    .line 137691298
    .line 137691299
    iget v7, v9, Ly4k/e0;->a:I

    .line 137691300
    .line 137691301
    if-gt v7, v2, :cond_3

    .line 137691302
    .line 137691303
    iget v13, v9, Ly4k/e0;->b:I

    .line 137691304
    .line 137691305
    if-le v13, v3, :cond_5

    .line 137691306
    .line 137691307
    :cond_3
    if-eqz v4, :cond_4

    .line 137691308
    .line 137691309
    div-int/2addr v7, v2

    .line 137691310
    iget v13, v9, Ly4k/e0;->b:I

    .line 137691311
    .line 137691312
    div-int/2addr v13, v3

    .line 137691313
    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    .line 137691314
    .line 137691315
    .line 137691316
    move-result v7

    .line 137691317
    goto :goto_0

    .line 137691318
    :cond_4
    div-int/2addr v7, v2

    .line 137691319
    iget v13, v9, Ly4k/e0;->b:I

    .line 137691320
    .line 137691321
    div-int/2addr v13, v3

    .line 137691322
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    .line 137691323
    .line 137691324
    .line 137691325
    move-result v7

    .line 137691326
    :goto_0
    invoke-static {v7}, Lcom/yxcorp/gifshow/util/BitmapUtil;->M(I)I

    .line 137691327
    .line 137691328
    .line 137691329
    move-result v7

    .line 137691330
    iput v7, v11, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 137691331
    .line 137691332
    :cond_5
    if-lez v0, :cond_6

    .line 137691333
    .line 137691334
    if-lez v5, :cond_6

    .line 137691335
    .line 137691336
    iput v0, v11, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 137691337
    .line 137691338
    iput v5, v11, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 137691339
    .line 137691340
    :cond_6
    const-string v5, " size="

    .line 137691341
    .line 137691342
    if-eqz v6, :cond_7

    .line 137691343
    .line 137691344
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 137691345
    .line 137691346
    const/16 v6, 0x1a

    .line 137691347
    .line 137691348
    if-lt v0, v6, :cond_7

    .line 137691349
    .line 137691350
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 137691351
    .line 137691352
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 137691353
    .line 137691354
    .line 137691355
    move-result-object v0

    .line 137691356
    iput-object v0, v11, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 137691357
    .line 137691358
    :cond_7
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 137691359
    .line 137691360
    .line 137691361
    move-result-object v0

    .line 137691362
    new-instance v6, Ljava/lang/StringBuilder;

    .line 137691363
    .line 137691364
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 137691365
    .line 137691366
    .line 137691367
    const-string v7, "file decode dim:"

    .line 137691368
    .line 137691369
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137691370
    .line 137691371
    .line 137691372
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137691373
    .line 137691374
    .line 137691375
    const-string v7, ",inSampleSize:"

    .line 137691376
    .line 137691377
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137691378
    .line 137691379
    .line 137691380
    iget v7, v11, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 137691381
    .line 137691382
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137691383
    .line 137691384
    .line 137691385
    const-string v7, ",fileExist:"

    .line 137691386
    .line 137691387
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137691388
    .line 137691389
    .line 137691390
    new-instance v7, Ljava/io/File;

    .line 137691391
    .line 137691392
    invoke-direct {v7, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137691393
    .line 137691394
    .line 137691395
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 137691396
    .line 137691397
    .line 137691398
    move-result v7

    .line 137691399
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137691400
    .line 137691401
    .line 137691402
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137691403
    .line 137691404
    .line 137691405
    move-result-object v6

    .line 137691406
    new-array v7, v10, [Ljava/lang/Object;

    .line 137691407
    .line 137691408
    invoke-virtual {v0, v12, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137691409
    .line 137691410
    .line 137691411
    invoke-static {p0, v11}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 137691412
    .line 137691413
    .line 137691414
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 137691415
    if-nez v6, :cond_8

    .line 137691416
    .line 137691417
    :try_start_1
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 137691418
    .line 137691419
    .line 137691420
    move-result-object v0

    .line 137691421
    new-instance v7, Ljava/lang/StringBuilder;

    .line 137691422
    .line 137691423
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 137691424
    .line 137691425
    .line 137691426
    const-string v9, "decodeFile failed file: "

    .line 137691427
    .line 137691428
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137691429
    .line 137691430
    .line 137691431
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137691432
    .line 137691433
    .line 137691434
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137691435
    .line 137691436
    .line 137691437
    new-instance v9, Ljava/io/File;

    .line 137691438
    .line 137691439
    invoke-direct {v9, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137691440
    .line 137691441
    .line 137691442
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 137691443
    .line 137691444
    .line 137691445
    move-result-wide v13

    .line 137691446
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137691447
    .line 137691448
    .line 137691449
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137691450
    .line 137691451
    .line 137691452
    move-result-object v7

    .line 137691453
    new-array v9, v10, [Ljava/lang/Object;

    .line 137691454
    .line 137691455
    invoke-virtual {v0, v12, v7, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137691456
    .line 137691457
    .line 137691458
    goto :goto_2

    .line 137691459
    :catchall_0
    move-exception v0

    .line 137691460
    goto :goto_1

    .line 137691461
    :catchall_1
    move-exception v0

    .line 137691462
    move-object v6, v8

    .line 137691463
    :goto_1
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 137691464
    .line 137691465
    .line 137691466
    move-result-object v7

    .line 137691467
    new-instance v9, Ljava/lang/StringBuilder;

    .line 137691468
    .line 137691469
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 137691470
    .line 137691471
    .line 137691472
    const-string v11, "decodeFile file: "

    .line 137691473
    .line 137691474
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137691475
    .line 137691476
    .line 137691477
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137691478
    .line 137691479
    .line 137691480
    const-string v11, " e: "

    .line 137691481
    .line 137691482
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137691483
    .line 137691484
    .line 137691485
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137691486
    .line 137691487
    .line 137691488
    move-result-object v11

    .line 137691489
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137691490
    .line 137691491
    .line 137691492
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137691493
    .line 137691494
    .line 137691495
    move-result-object v9

    .line 137691496
    new-array v11, v10, [Ljava/lang/Object;

    .line 137691497
    .line 137691498
    invoke-virtual {v7, v12, v9, v11}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137691499
    .line 137691500
    .line 137691501
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 137691502
    .line 137691503
    .line 137691504
    :cond_8
    :goto_2
    if-nez v6, :cond_9

    .line 137691505
    .line 137691506
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 137691507
    .line 137691508
    .line 137691509
    move-result-object v0

    .line 137691510
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137691511
    .line 137691512
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137691513
    .line 137691514
    .line 137691515
    const-string v3, "getBitmap is null file="

    .line 137691516
    .line 137691517
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137691518
    .line 137691519
    .line 137691520
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137691521
    .line 137691522
    .line 137691523
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137691524
    .line 137691525
    .line 137691526
    new-instance v3, Ljava/io/File;

    .line 137691527
    .line 137691528
    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137691529
    .line 137691530
    .line 137691531
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 137691532
    .line 137691533
    .line 137691534
    move-result-wide v3

    .line 137691535
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137691536
    .line 137691537
    .line 137691538
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137691539
    .line 137691540
    .line 137691541
    move-result-object v1

    .line 137691542
    new-array v2, v10, [Ljava/lang/Object;

    .line 137691543
    .line 137691544
    invoke-virtual {v0, v12, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137691545
    .line 137691546
    .line 137691547
    return-object v8

    .line 137691548
    :cond_9
    invoke-static {p0, v6}, Lcom/yxcorp/gifshow/util/BitmapUtil;->H(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 137691549
    .line 137691550
    .line 137691551
    move-result-object v0

    .line 137691552
    if-lez v2, :cond_f

    .line 137691553
    .line 137691554
    if-lez v3, :cond_f

    .line 137691555
    .line 137691556
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 137691557
    .line 137691558
    .line 137691559
    move-result v1

    .line 137691560
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 137691561
    .line 137691562
    .line 137691563
    move-result v5

    .line 137691564
    const/4 v6, 0x1

    .line 137691565
    if-eqz v4, :cond_b

    .line 137691566
    .line 137691567
    if-ne v1, v2, :cond_a

    .line 137691568
    .line 137691569
    if-eq v5, v3, :cond_f

    .line 137691570
    .line 137691571
    :cond_a
    invoke-static {v0, v2, v3, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 137691572
    .line 137691573
    .line 137691574
    move-result-object v0

    .line 137691575
    goto :goto_5

    .line 137691576
    :cond_b
    if-gt v1, v2, :cond_c

    .line 137691577
    .line 137691578
    if-le v5, v3, :cond_f

    .line 137691579
    .line 137691580
    :cond_c
    int-to-long v13, v1

    .line 137691581
    int-to-long v4, v5

    .line 137691582
    int-to-long v1, v2

    .line 137691583
    int-to-long v8, v3

    .line 137691584
    move-wide p0, v13

    .line 137691585
    move-wide/from16 p2, v4

    .line 137691586
    .line 137691587
    move-wide/from16 p4, v1

    .line 137691588
    .line 137691589
    move-wide/from16 p6, v8

    .line 137691590
    .line 137691591
    invoke-static/range {p0 .. p7}, Ly4k/e0;->a(JJJJ)Landroid/graphics/Rect;

    .line 137691592
    .line 137691593
    .line 137691594
    move-result-object v1

    .line 137691595
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 137691596
    .line 137691597
    .line 137691598
    move-result v2

    .line 137691599
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 137691600
    .line 137691601
    .line 137691602
    move-result v1

    .line 137691603
    if-lez v2, :cond_e

    .line 137691604
    .line 137691605
    if-gtz v1, :cond_d

    .line 137691606
    .line 137691607
    goto :goto_3

    .line 137691608
    :cond_d
    invoke-static {v0, v2, v1, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 137691609
    .line 137691610
    .line 137691611
    move-result-object v0

    .line 137691612
    goto :goto_5

    .line 137691613
    :cond_e
    :goto_3
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 137691614
    .line 137691615
    .line 137691616
    move-result-object v0

    .line 137691617
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137691618
    .line 137691619
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137691620
    .line 137691621
    .line 137691622
    const-string v4, "getRectWithRatioKept returns wrong dst size:  dstWidth"

    .line 137691623
    .line 137691624
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137691625
    .line 137691626
    .line 137691627
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137691628
    .line 137691629
    .line 137691630
    const-string v2, " dstHeight"

    .line 137691631
    .line 137691632
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137691633
    .line 137691634
    .line 137691635
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137691636
    .line 137691637
    .line 137691638
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137691639
    .line 137691640
    .line 137691641
    move-result-object v1

    .line 137691642
    new-array v2, v10, [Ljava/lang/Object;

    .line 137691643
    .line 137691644
    invoke-virtual {v0, v12, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137691645
    .line 137691646
    .line 137691647
    :goto_4
    const/4 v1, 0x0

    .line 137691648
    return-object v1

    .line 137691649
    :cond_f
    :goto_5
    return-object v0

    .line 137691650
    :cond_10
    :goto_6
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 137691651
    .line 137691652
    .line 137691653
    move-result-object v0

    .line 137691654
    new-array v4, v10, [Ljava/lang/Object;

    .line 137691655
    .line 137691656
    const-string v5, "file is video"

    .line 137691657
    .line 137691658
    invoke-virtual {v0, v12, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137691659
    .line 137691660
    .line 137691661
    new-instance v0, Ljava/io/File;

    .line 137691662
    .line 137691663
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137691664
    .line 137691665
    .line 137691666
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    .line 137691667
    .line 137691668
    .line 137691669
    move-result v1

    .line 137691670
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/media/util/c;->n(Ljava/io/File;I)Landroid/graphics/Bitmap;

    .line 137691671
    .line 137691672
    .line 137691673
    move-result-object v0

    .line 137691674
    return-object v0

    .line 137691675
    :cond_11
    :goto_7
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 137691676
    .line 137691677
    .line 137691678
    move-result-object v0

    .line 137691679
    new-array v1, v10, [Ljava/lang/Object;

    .line 137691680
    .line 137691681
    const-string v2, "file is null or not exist "

    .line 137691682
    .line 137691683
    invoke-virtual {v0, v12, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137691684
    .line 137691685
    .line 137691686
    goto :goto_4
.end method

.method public static z(Ljava/lang/String;IIZZ)Landroid/graphics/Bitmap;
    .locals 7

    .line 85524480
    const/4 v4, -0x1

    .line 85524481
    const/4 v5, -0x1

    .line 85524482
    move-object v0, p0

    .line 85524483
    move v1, p1

    .line 85524484
    move v2, p2

    .line 85524485
    move v3, p3

    .line 85524486
    move v6, p4

    .line 85524487
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/util/BitmapUtil;->x(Ljava/lang/String;IIZIIZ)Landroid/graphics/Bitmap;

    .line 85524488
    .line 85524489
    .line 85524490
    move-result-object p0

    .line 85524491
    return-object p0
.end method
