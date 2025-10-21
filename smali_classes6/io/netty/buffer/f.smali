.class public final Lio/netty/buffer/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/buffer/f$c;,
        Lio/netty/buffer/f$d;,
        Lio/netty/buffer/f$b;
    }
.end annotation


# static fields
.field public static final a:Ldek/b;

.field public static final b:Lio/netty/util/concurrent/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/concurrent/e<",
            "Ljava/nio/CharBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:I

.field public static final d:I

.field public static final e:Lndk/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1179648
    const-class v0, Lio/netty/buffer/f;

    .line 1179649
    .line 1179650
    invoke-static {v0}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 1179651
    .line 1179652
    .line 1179653
    move-result-object v0

    .line 1179654
    sput-object v0, Lio/netty/buffer/f;->a:Ldek/b;

    .line 1179655
    .line 1179656
    new-instance v1, Lio/netty/buffer/f$a;

    .line 1179657
    .line 1179658
    invoke-direct {v1}, Lio/netty/buffer/f$a;-><init>()V

    .line 1179659
    .line 1179660
    .line 1179661
    sput-object v1, Lio/netty/buffer/f;->b:Lio/netty/util/concurrent/e;

    .line 1179662
    .line 1179663
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->r()Z

    .line 1179664
    .line 1179665
    .line 1179666
    move-result v1

    .line 1179667
    const-string v2, "unpooled"

    .line 1179668
    .line 1179669
    const-string v3, "pooled"

    .line 1179670
    .line 1179671
    if-eqz v1, :cond_0

    .line 1179672
    .line 1179673
    move-object v1, v2

    .line 1179674
    goto :goto_0

    .line 1179675
    :cond_0
    move-object v1, v3

    .line 1179676
    :goto_0
    const-string v4, "io.netty.allocator.type"

    .line 1179677
    .line 1179678
    invoke-static {v4, v1}, Lcek/x;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1179679
    .line 1179680
    .line 1179681
    move-result-object v1

    .line 1179682
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1179683
    .line 1179684
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1179685
    .line 1179686
    .line 1179687
    move-result-object v1

    .line 1179688
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1179689
    .line 1179690
    .line 1179691
    move-result-object v1

    .line 1179692
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179693
    .line 1179694
    .line 1179695
    move-result v2

    .line 1179696
    const-string v4, "-Dio.netty.allocator.type: {}"

    .line 1179697
    .line 1179698
    if-eqz v2, :cond_1

    .line 1179699
    .line 1179700
    sget-object v2, Lndk/w;->d:Lndk/w;

    .line 1179701
    .line 1179702
    invoke-interface {v0, v4, v1}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1179703
    .line 1179704
    .line 1179705
    goto :goto_1

    .line 1179706
    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179707
    .line 1179708
    .line 1179709
    move-result v2

    .line 1179710
    if-eqz v2, :cond_2

    .line 1179711
    .line 1179712
    sget-object v2, Lio/netty/buffer/j;->v:Lio/netty/buffer/j;

    .line 1179713
    .line 1179714
    invoke-interface {v0, v4, v1}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1179715
    .line 1179716
    .line 1179717
    goto :goto_1

    .line 1179718
    :cond_2
    sget-object v2, Lio/netty/buffer/j;->v:Lio/netty/buffer/j;

    .line 1179719
    .line 1179720
    const-string v3, "-Dio.netty.allocator.type: pooled (unknown: {})"

    .line 1179721
    .line 1179722
    invoke-interface {v0, v3, v1}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1179723
    .line 1179724
    .line 1179725
    :goto_1
    sput-object v2, Lio/netty/buffer/f;->e:Lndk/e;

    .line 1179726
    .line 1179727
    const/high16 v1, 0x10000

    .line 1179728
    .line 1179729
    const-string v2, "io.netty.threadLocalDirectBufferSize"

    .line 1179730
    .line 1179731
    invoke-static {v2, v1}, Lcek/x;->d(Ljava/lang/String;I)I

    .line 1179732
    .line 1179733
    .line 1179734
    move-result v1

    .line 1179735
    sput v1, Lio/netty/buffer/f;->d:I

    .line 1179736
    .line 1179737
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179738
    .line 1179739
    .line 1179740
    move-result-object v1

    .line 1179741
    const-string v2, "-Dio.netty.threadLocalDirectBufferSize: {}"

    .line 1179742
    .line 1179743
    invoke-interface {v0, v2, v1}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1179744
    .line 1179745
    .line 1179746
    const/16 v1, 0x4000

    .line 1179747
    .line 1179748
    const-string v2, "io.netty.maxThreadLocalCharBufferSize"

    .line 1179749
    .line 1179750
    invoke-static {v2, v1}, Lcek/x;->d(Ljava/lang/String;I)I

    .line 1179751
    .line 1179752
    .line 1179753
    move-result v1

    .line 1179754
    sput v1, Lio/netty/buffer/f;->c:I

    .line 1179755
    .line 1179756
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179757
    .line 1179758
    .line 1179759
    move-result-object v1

    .line 1179760
    const-string v2, "-Dio.netty.maxThreadLocalCharBufferSize: {}"

    .line 1179761
    .line 1179762
    invoke-interface {v0, v2, v1}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1179763
    .line 1179764
    .line 1179765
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

.method public static a(Lio/netty/buffer/d;Lio/netty/buffer/d;)I
    .locals 14

    .line 34537472
    invoke-virtual {p0}, Lio/netty/buffer/d;->S6()I

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    invoke-virtual {p1}, Lio/netty/buffer/d;->S6()I

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 34537481
    .line 34537482
    .line 34537483
    move-result v2

    .line 34537484
    ushr-int/lit8 v3, v2, 0x2

    .line 34537485
    .line 34537486
    and-int/lit8 v2, v2, 0x3

    .line 34537487
    .line 34537488
    invoke-virtual {p0}, Lio/netty/buffer/d;->T6()I

    .line 34537489
    .line 34537490
    .line 34537491
    move-result v4

    .line 34537492
    invoke-virtual {p1}, Lio/netty/buffer/d;->T6()I

    .line 34537493
    .line 34537494
    .line 34537495
    move-result v5

    .line 34537496
    invoke-virtual {p0}, Lio/netty/buffer/d;->J5()Ljava/nio/ByteOrder;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v6

    .line 34537500
    invoke-virtual {p1}, Lio/netty/buffer/d;->J5()Ljava/nio/ByteOrder;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v7

    .line 34537504
    const/4 v8, 0x1

    .line 34537505
    const/4 v9, -0x1

    .line 34537506
    if-ne v6, v7, :cond_2

    .line 34537507
    .line 34537508
    :goto_0
    if-lez v3, :cond_5

    .line 34537509
    .line 34537510
    invoke-virtual {p0, v4}, Lio/netty/buffer/d;->U3(I)J

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-wide v6

    .line 34537514
    invoke-virtual {p1, v5}, Lio/netty/buffer/d;->U3(I)J

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-wide v10

    .line 34537518
    cmp-long v12, v6, v10

    .line 34537519
    .line 34537520
    if-lez v12, :cond_0

    .line 34537521
    .line 34537522
    return v8

    .line 34537523
    :cond_0
    if-gez v12, :cond_1

    .line 34537524
    .line 34537525
    return v9

    .line 34537526
    :cond_1
    add-int/lit8 v4, v4, 0x4

    .line 34537527
    .line 34537528
    add-int/lit8 v5, v5, 0x4

    .line 34537529
    .line 34537530
    add-int/lit8 v3, v3, -0x1

    .line 34537531
    .line 34537532
    goto :goto_0

    .line 34537533
    :cond_2
    :goto_1
    if-lez v3, :cond_5

    .line 34537534
    .line 34537535
    invoke-virtual {p0, v4}, Lio/netty/buffer/d;->U3(I)J

    .line 34537536
    .line 34537537
    .line 34537538
    move-result-wide v6

    .line 34537539
    invoke-virtual {p1, v5}, Lio/netty/buffer/d;->getInt(I)I

    .line 34537540
    .line 34537541
    .line 34537542
    move-result v10

    .line 34537543
    invoke-static {v10}, Lio/netty/buffer/f;->e(I)I

    .line 34537544
    .line 34537545
    .line 34537546
    move-result v10

    .line 34537547
    int-to-long v10, v10

    .line 34537548
    const-wide v12, 0xffffffffL

    .line 34537549
    .line 34537550
    .line 34537551
    .line 34537552
    .line 34537553
    and-long/2addr v10, v12

    .line 34537554
    cmp-long v12, v6, v10

    .line 34537555
    .line 34537556
    if-lez v12, :cond_3

    .line 34537557
    .line 34537558
    return v8

    .line 34537559
    :cond_3
    if-gez v12, :cond_4

    .line 34537560
    .line 34537561
    return v9

    .line 34537562
    :cond_4
    add-int/lit8 v4, v4, 0x4

    .line 34537563
    .line 34537564
    add-int/lit8 v5, v5, 0x4

    .line 34537565
    .line 34537566
    add-int/lit8 v3, v3, -0x1

    .line 34537567
    .line 34537568
    goto :goto_1

    .line 34537569
    :cond_5
    :goto_2
    if-lez v2, :cond_8

    .line 34537570
    .line 34537571
    invoke-virtual {p0, v4}, Lio/netty/buffer/d;->S3(I)S

    .line 34537572
    .line 34537573
    .line 34537574
    move-result v3

    .line 34537575
    invoke-virtual {p1, v5}, Lio/netty/buffer/d;->S3(I)S

    .line 34537576
    .line 34537577
    .line 34537578
    move-result v6

    .line 34537579
    if-le v3, v6, :cond_6

    .line 34537580
    .line 34537581
    return v8

    .line 34537582
    :cond_6
    if-ge v3, v6, :cond_7

    .line 34537583
    .line 34537584
    return v9

    .line 34537585
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 34537586
    .line 34537587
    add-int/lit8 v5, v5, 0x1

    .line 34537588
    .line 34537589
    add-int/lit8 v2, v2, -0x1

    .line 34537590
    .line 34537591
    goto :goto_2

    .line 34537592
    :cond_8
    sub-int/2addr v0, v1

    .line 34537593
    return v0
.end method

.method public static b(Ljava/nio/charset/CharsetDecoder;Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;)V
    .locals 1

    .line 51707904
    const/4 v0, 0x1

    .line 51707905
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 51707906
    .line 51707907
    .line 51707908
    move-result-object p1

    .line 51707909
    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    .line 51707910
    .line 51707911
    .line 51707912
    move-result v0

    .line 51707913
    if-nez v0, :cond_0

    .line 51707914
    .line 51707915
    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->throwException()V

    .line 51707916
    .line 51707917
    .line 51707918
    :cond_0
    invoke-virtual {p0, p2}, Ljava/nio/charset/CharsetDecoder;->flush(Ljava/nio/CharBuffer;)Ljava/nio/charset/CoderResult;

    .line 51707919
    .line 51707920
    .line 51707921
    move-result-object p0

    .line 51707922
    invoke-virtual {p0}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    .line 51707923
    .line 51707924
    .line 51707925
    move-result p1

    .line 51707926
    if-nez p1, :cond_1

    .line 51707927
    .line 51707928
    invoke-virtual {p0}, Ljava/nio/charset/CoderResult;->throwException()V
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51707929
    .line 51707930
    .line 51707931
    :cond_1
    return-void

    .line 51707932
    :catch_0
    move-exception p0

    .line 51707933
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51707934
    .line 51707935
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 51707936
    .line 51707937
    .line 51707938
    throw p1
.end method

.method public static c(Lio/netty/buffer/d;Lio/netty/buffer/d;)Z
    .locals 10

    .line 34537472
    invoke-virtual {p0}, Lio/netty/buffer/d;->S6()I

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    invoke-virtual {p1}, Lio/netty/buffer/d;->S6()I

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    const/4 v2, 0x0

    .line 34537481
    if-eq v0, v1, :cond_0

    .line 34537482
    .line 34537483
    return v2

    .line 34537484
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/d;->T6()I

    .line 34537485
    .line 34537486
    .line 34537487
    move-result v1

    .line 34537488
    invoke-virtual {p1}, Lio/netty/buffer/d;->T6()I

    .line 34537489
    .line 34537490
    .line 34537491
    move-result v3

    .line 34537492
    if-ltz v1, :cond_9

    .line 34537493
    .line 34537494
    if-ltz v3, :cond_9

    .line 34537495
    .line 34537496
    if-ltz v0, :cond_9

    .line 34537497
    .line 34537498
    invoke-virtual {p0}, Lio/netty/buffer/d;->b8()I

    .line 34537499
    .line 34537500
    .line 34537501
    move-result v4

    .line 34537502
    sub-int/2addr v4, v0

    .line 34537503
    if-lt v4, v1, :cond_8

    .line 34537504
    .line 34537505
    invoke-virtual {p1}, Lio/netty/buffer/d;->b8()I

    .line 34537506
    .line 34537507
    .line 34537508
    move-result v4

    .line 34537509
    sub-int/2addr v4, v0

    .line 34537510
    if-ge v4, v3, :cond_1

    .line 34537511
    .line 34537512
    goto :goto_3

    .line 34537513
    :cond_1
    ushr-int/lit8 v4, v0, 0x3

    .line 34537514
    .line 34537515
    and-int/lit8 v0, v0, 0x7

    .line 34537516
    .line 34537517
    invoke-virtual {p0}, Lio/netty/buffer/d;->J5()Ljava/nio/ByteOrder;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object v5

    .line 34537521
    invoke-virtual {p1}, Lio/netty/buffer/d;->J5()Ljava/nio/ByteOrder;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v6

    .line 34537525
    if-ne v5, v6, :cond_3

    .line 34537526
    .line 34537527
    :goto_0
    if-lez v4, :cond_5

    .line 34537528
    .line 34537529
    invoke-virtual {p0, v1}, Lio/netty/buffer/d;->getLong(I)J

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-wide v5

    .line 34537533
    invoke-virtual {p1, v3}, Lio/netty/buffer/d;->getLong(I)J

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-wide v7

    .line 34537537
    cmp-long v9, v5, v7

    .line 34537538
    .line 34537539
    if-eqz v9, :cond_2

    .line 34537540
    .line 34537541
    goto :goto_3

    .line 34537542
    :cond_2
    add-int/lit8 v1, v1, 0x8

    .line 34537543
    .line 34537544
    add-int/lit8 v3, v3, 0x8

    .line 34537545
    .line 34537546
    add-int/lit8 v4, v4, -0x1

    .line 34537547
    .line 34537548
    goto :goto_0

    .line 34537549
    :cond_3
    :goto_1
    if-lez v4, :cond_5

    .line 34537550
    .line 34537551
    invoke-virtual {p0, v1}, Lio/netty/buffer/d;->getLong(I)J

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-wide v5

    .line 34537555
    invoke-virtual {p1, v3}, Lio/netty/buffer/d;->getLong(I)J

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-wide v7

    .line 34537559
    invoke-static {v7, v8}, Lio/netty/buffer/f;->f(J)J

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-wide v7

    .line 34537563
    cmp-long v9, v5, v7

    .line 34537564
    .line 34537565
    if-eqz v9, :cond_4

    .line 34537566
    .line 34537567
    goto :goto_3

    .line 34537568
    :cond_4
    add-int/lit8 v1, v1, 0x8

    .line 34537569
    .line 34537570
    add-int/lit8 v3, v3, 0x8

    .line 34537571
    .line 34537572
    add-int/lit8 v4, v4, -0x1

    .line 34537573
    .line 34537574
    goto :goto_1

    .line 34537575
    :cond_5
    :goto_2
    if-lez v0, :cond_7

    .line 34537576
    .line 34537577
    invoke-virtual {p0, v1}, Lio/netty/buffer/d;->m2(I)B

    .line 34537578
    .line 34537579
    .line 34537580
    move-result v4

    .line 34537581
    invoke-virtual {p1, v3}, Lio/netty/buffer/d;->m2(I)B

    .line 34537582
    .line 34537583
    .line 34537584
    move-result v5

    .line 34537585
    if-eq v4, v5, :cond_6

    .line 34537586
    .line 34537587
    goto :goto_3

    .line 34537588
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 34537589
    .line 34537590
    add-int/lit8 v3, v3, 0x1

    .line 34537591
    .line 34537592
    add-int/lit8 v0, v0, -0x1

    .line 34537593
    .line 34537594
    goto :goto_2

    .line 34537595
    :cond_7
    const/4 v2, 0x1

    .line 34537596
    :cond_8
    :goto_3
    return v2

    .line 34537597
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34537598
    .line 34537599
    const-string p1, "All indexes and lengths must be non-negative"

    .line 34537600
    .line 34537601
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537602
    .line 34537603
    .line 34537604
    throw p0
.end method

.method public static d([BII)Ljava/lang/String;
    .locals 5

    .line 52035584
    sget-object v0, Lio/netty/buffer/f$b;->a:[C

    .line 52035585
    .line 52035586
    if-ltz p2, :cond_2

    .line 52035587
    .line 52035588
    if-nez p2, :cond_0

    .line 52035589
    .line 52035590
    const-string p0, ""

    .line 52035591
    .line 52035592
    goto :goto_1

    .line 52035593
    :cond_0
    add-int v0, p1, p2

    .line 52035594
    .line 52035595
    shl-int/lit8 p2, p2, 0x1

    .line 52035596
    .line 52035597
    new-array p2, p2, [C

    .line 52035598
    .line 52035599
    const/4 v1, 0x0

    .line 52035600
    :goto_0
    if-ge p1, v0, :cond_1

    .line 52035601
    .line 52035602
    sget-object v2, Lio/netty/buffer/f$b;->b:[C

    .line 52035603
    .line 52035604
    aget-byte v3, p0, p1

    .line 52035605
    .line 52035606
    and-int/lit16 v3, v3, 0xff

    .line 52035607
    .line 52035608
    shl-int/lit8 v3, v3, 0x1

    .line 52035609
    .line 52035610
    const/4 v4, 0x2

    .line 52035611
    invoke-static {v2, v3, p2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52035612
    .line 52035613
    .line 52035614
    add-int/lit8 p1, p1, 0x1

    .line 52035615
    .line 52035616
    add-int/2addr v1, v4

    .line 52035617
    goto :goto_0

    .line 52035618
    :cond_1
    new-instance p0, Ljava/lang/String;

    .line 52035619
    .line 52035620
    invoke-direct {p0, p2}, Ljava/lang/String;-><init>([C)V

    .line 52035621
    .line 52035622
    .line 52035623
    :goto_1
    return-object p0

    .line 52035624
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52035625
    .line 52035626
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52035627
    .line 52035628
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035629
    .line 52035630
    .line 52035631
    const-string v0, "length: "

    .line 52035632
    .line 52035633
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035634
    .line 52035635
    .line 52035636
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035637
    .line 52035638
    .line 52035639
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object p1

    .line 52035643
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52035644
    .line 52035645
    .line 52035646
    throw p0
.end method

.method public static e(I)I
    .locals 0

    .line 17039360
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static f(J)J
    .locals 0

    .line 17039360
    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide p0

    .line 17039364
    return-wide p0
.end method

.method public static g(I)I
    .locals 2

    shl-int/lit8 v0, p0, 0x10

    const/high16 v1, 0xff0000

    and-int/2addr v0, v1

    const v1, 0xff00

    and-int/2addr v1, p0

    or-int/2addr v0, v1

    ushr-int/lit8 p0, p0, 0x10

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    const/high16 v0, 0x800000

    and-int/2addr v0, p0

    if-eqz v0, :cond_0

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    :cond_0
    return p0
.end method

.method public static h(S)S
    .locals 0

    .line 17039360
    invoke-static {p0}, Ljava/lang/Short;->reverseBytes(S)S

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method
