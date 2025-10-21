.class public final Lio/netty/util/internal/PlatformDependent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/util/internal/PlatformDependent$AtomicLongCounter;
    }
.end annotation


# static fields
.field public static final a:Ldek/b;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Z

.field public static final d:Z

.field public static volatile e:Ljava/lang/Boolean;

.field public static final f:I

.field public static final g:Z

.field public static final h:Z

.field public static final i:Z

.field public static final j:Z

.field public static final k:J

.field public static final l:J

.field public static final m:Z

.field public static final n:Ljava/io/File;

.field public static final o:I

.field public static final p:I

.field public static final q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 3604480
    const-class v0, Ljava/lang/Object;

    .line 3604481
    .line 3604482
    const-class v1, Lio/netty/util/internal/PlatformDependent;

    .line 3604483
    .line 3604484
    invoke-static {v1}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 3604485
    .line 3604486
    .line 3604487
    move-result-object v2

    .line 3604488
    sput-object v2, Lio/netty/util/internal/PlatformDependent;->a:Ldek/b;

    .line 3604489
    .line 3604490
    const-string v2, "\\s*-XX:MaxDirectMemorySize\\s*=\\s*([0-9]+)\\s*([kKmMgG]?)\\s*$"

    .line 3604491
    .line 3604492
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3604493
    .line 3604494
    .line 3604495
    move-result-object v2

    .line 3604496
    sput-object v2, Lio/netty/util/internal/PlatformDependent;->b:Ljava/util/regex/Pattern;

    .line 3604497
    .line 3604498
    const/4 v2, 0x1

    .line 3604499
    const/4 v3, 0x0

    .line 3604500
    :try_start_0
    const-string v4, "android.app.Application"

    .line 3604501
    .line 3604502
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->p()Ljava/lang/ClassLoader;

    .line 3604503
    .line 3604504
    .line 3604505
    move-result-object v5

    .line 3604506
    invoke-static {v4, v3, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3604507
    .line 3604508
    .line 3604509
    const/4 v4, 0x1

    .line 3604510
    goto :goto_0

    .line 3604511
    :catchall_0
    const/4 v4, 0x0

    .line 3604512
    :goto_0
    if-eqz v4, :cond_0

    .line 3604513
    .line 3604514
    sget-object v5, Lio/netty/util/internal/PlatformDependent;->a:Ldek/b;

    .line 3604515
    .line 3604516
    const-string v6, "Platform: Android"

    .line 3604517
    .line 3604518
    invoke-interface {v5, v6}, Ldek/b;->debug(Ljava/lang/String;)V

    .line 3604519
    .line 3604520
    .line 3604521
    :cond_0
    sput-boolean v4, Lio/netty/util/internal/PlatformDependent;->c:Z

    .line 3604522
    .line 3604523
    const-string v4, "os.name"

    .line 3604524
    .line 3604525
    const-string v5, ""

    .line 3604526
    .line 3604527
    invoke-static {v4, v5}, Lcek/x;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3604528
    .line 3604529
    .line 3604530
    move-result-object v4

    .line 3604531
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3604532
    .line 3604533
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 3604534
    .line 3604535
    .line 3604536
    move-result-object v4

    .line 3604537
    const-string v6, "win"

    .line 3604538
    .line 3604539
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 3604540
    .line 3604541
    .line 3604542
    move-result v4

    .line 3604543
    if-eqz v4, :cond_1

    .line 3604544
    .line 3604545
    sget-object v6, Lio/netty/util/internal/PlatformDependent;->a:Ldek/b;

    .line 3604546
    .line 3604547
    const-string v7, "Platform: Windows"

    .line 3604548
    .line 3604549
    invoke-interface {v6, v7}, Ldek/b;->debug(Ljava/lang/String;)V

    .line 3604550
    .line 3604551
    .line 3604552
    :cond_1
    sput-boolean v4, Lio/netty/util/internal/PlatformDependent;->d:Z

    .line 3604553
    .line 3604554
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->r()Z

    .line 3604555
    .line 3604556
    .line 3604557
    move-result v4

    .line 3604558
    const/4 v6, 0x6

    .line 3604559
    const/16 v7, 0x8

    .line 3604560
    .line 3604561
    if-eqz v4, :cond_2

    .line 3604562
    .line 3604563
    goto :goto_1

    .line 3604564
    :cond_2
    :try_start_1
    const-string v4, "java.time.Clock"

    .line 3604565
    .line 3604566
    invoke-static {v0}, Lio/netty/util/internal/PlatformDependent;->i(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 3604567
    .line 3604568
    .line 3604569
    move-result-object v8

    .line 3604570
    invoke-static {v4, v3, v8}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3604571
    .line 3604572
    .line 3604573
    const/16 v6, 0x8

    .line 3604574
    .line 3604575
    goto :goto_1

    .line 3604576
    :catchall_1
    :try_start_2
    const-string v4, "java.util.concurrent.LinkedTransferQueue"

    .line 3604577
    .line 3604578
    const-class v8, Ljava/util/concurrent/BlockingQueue;

    .line 3604579
    .line 3604580
    invoke-static {v8}, Lio/netty/util/internal/PlatformDependent;->i(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 3604581
    .line 3604582
    .line 3604583
    move-result-object v8

    .line 3604584
    invoke-static {v4, v3, v8}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 3604585
    .line 3604586
    .line 3604587
    const/4 v6, 0x7

    .line 3604588
    goto :goto_1

    .line 3604589
    :catchall_2
    nop

    .line 3604590
    :goto_1
    sget-object v4, Lio/netty/util/internal/PlatformDependent;->a:Ldek/b;

    .line 3604591
    .line 3604592
    invoke-interface {v4}, Ldek/b;->isDebugEnabled()Z

    .line 3604593
    .line 3604594
    .line 3604595
    move-result v8

    .line 3604596
    if-eqz v8, :cond_3

    .line 3604597
    .line 3604598
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3604599
    .line 3604600
    .line 3604601
    move-result-object v8

    .line 3604602
    const-string v9, "Java version: {}"

    .line 3604603
    .line 3604604
    invoke-interface {v4, v9, v8}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3604605
    .line 3604606
    .line 3604607
    :cond_3
    sput v6, Lio/netty/util/internal/PlatformDependent;->f:I

    .line 3604608
    .line 3604609
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->r()Z

    .line 3604610
    .line 3604611
    .line 3604612
    move-result v6

    .line 3604613
    xor-int/2addr v6, v2

    .line 3604614
    sput-boolean v6, Lio/netty/util/internal/PlatformDependent;->g:Z

    .line 3604615
    .line 3604616
    const-string v6, "io.netty.noUnsafe"

    .line 3604617
    .line 3604618
    invoke-static {v6, v3}, Lcek/x;->c(Ljava/lang/String;Z)Z

    .line 3604619
    .line 3604620
    .line 3604621
    move-result v6

    .line 3604622
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3604623
    .line 3604624
    .line 3604625
    move-result-object v8

    .line 3604626
    const-string v9, "-Dio.netty.noUnsafe: {}"

    .line 3604627
    .line 3604628
    invoke-interface {v4, v9, v8}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3604629
    .line 3604630
    .line 3604631
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->r()Z

    .line 3604632
    .line 3604633
    .line 3604634
    move-result v8

    .line 3604635
    if-eqz v8, :cond_4

    .line 3604636
    .line 3604637
    const-string v6, "sun.misc.Unsafe: unavailable (Android)"

    .line 3604638
    .line 3604639
    invoke-interface {v4, v6}, Ldek/b;->debug(Ljava/lang/String;)V

    .line 3604640
    .line 3604641
    .line 3604642
    :catchall_3
    :goto_2
    const/4 v6, 0x0

    .line 3604643
    goto :goto_6

    .line 3604644
    :cond_4
    if-eqz v6, :cond_5

    .line 3604645
    .line 3604646
    const-string v6, "sun.misc.Unsafe: unavailable (io.netty.noUnsafe)"

    .line 3604647
    .line 3604648
    invoke-interface {v4, v6}, Ldek/b;->debug(Ljava/lang/String;)V

    .line 3604649
    .line 3604650
    .line 3604651
    goto :goto_2

    .line 3604652
    :cond_5
    const-string v6, "io.netty.tryUnsafe"

    .line 3604653
    .line 3604654
    invoke-static {v6}, Lcek/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 3604655
    .line 3604656
    .line 3604657
    move-result-object v8

    .line 3604658
    if-eqz v8, :cond_6

    .line 3604659
    .line 3604660
    const/4 v8, 0x1

    .line 3604661
    goto :goto_3

    .line 3604662
    :cond_6
    const/4 v8, 0x0

    .line 3604663
    :goto_3
    if-eqz v8, :cond_7

    .line 3604664
    .line 3604665
    invoke-static {v6, v2}, Lcek/x;->c(Ljava/lang/String;Z)Z

    .line 3604666
    .line 3604667
    .line 3604668
    move-result v6

    .line 3604669
    goto :goto_4

    .line 3604670
    :cond_7
    const-string v6, "org.jboss.netty.tryUnsafe"

    .line 3604671
    .line 3604672
    invoke-static {v6, v2}, Lcek/x;->c(Ljava/lang/String;Z)Z

    .line 3604673
    .line 3604674
    .line 3604675
    move-result v6

    .line 3604676
    :goto_4
    if-nez v6, :cond_8

    .line 3604677
    .line 3604678
    const-string v6, "sun.misc.Unsafe: unavailable (io.netty.tryUnsafe/org.jboss.netty.tryUnsafe)"

    .line 3604679
    .line 3604680
    invoke-interface {v4, v6}, Ldek/b;->debug(Ljava/lang/String;)V

    .line 3604681
    .line 3604682
    .line 3604683
    goto :goto_2

    .line 3604684
    :cond_8
    :try_start_3
    invoke-static {}, Lio/netty/util/internal/f;->n()Z

    .line 3604685
    .line 3604686
    .line 3604687
    move-result v6

    .line 3604688
    const-string v8, "sun.misc.Unsafe: {}"

    .line 3604689
    .line 3604690
    if-eqz v6, :cond_9

    .line 3604691
    .line 3604692
    const-string v9, "available"

    .line 3604693
    .line 3604694
    goto :goto_5

    .line 3604695
    :cond_9
    const-string v9, "unavailable"

    .line 3604696
    .line 3604697
    :goto_5
    invoke-interface {v4, v8, v9}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 3604698
    .line 3604699
    .line 3604700
    :goto_6
    sput-boolean v6, Lio/netty/util/internal/PlatformDependent;->h:Z

    .line 3604701
    .line 3604702
    if-eqz v6, :cond_a

    .line 3604703
    .line 3604704
    sget v4, Lio/netty/util/internal/PlatformDependent;->f:I

    .line 3604705
    .line 3604706
    if-ge v4, v7, :cond_a

    .line 3604707
    .line 3604708
    const/4 v4, 0x1

    .line 3604709
    goto :goto_7

    .line 3604710
    :cond_a
    const/4 v4, 0x0

    .line 3604711
    :goto_7
    sput-boolean v4, Lio/netty/util/internal/PlatformDependent;->i:Z

    .line 3604712
    .line 3604713
    if-eqz v6, :cond_b

    .line 3604714
    .line 3604715
    const-string v4, "io.netty.noPreferDirect"

    .line 3604716
    .line 3604717
    invoke-static {v4, v3}, Lcek/x;->c(Ljava/lang/String;Z)Z

    .line 3604718
    .line 3604719
    .line 3604720
    move-result v4

    .line 3604721
    if-nez v4, :cond_b

    .line 3604722
    .line 3604723
    const/4 v4, 0x1

    .line 3604724
    goto :goto_8

    .line 3604725
    :cond_b
    const/4 v4, 0x0

    .line 3604726
    :goto_8
    sput-boolean v4, Lio/netty/util/internal/PlatformDependent;->j:Z

    .line 3604727
    .line 3604728
    const/4 v4, 0x0

    .line 3604729
    const-wide/16 v6, 0x0

    .line 3604730
    .line 3604731
    :try_start_4
    const-string v8, "sun.misc.VM"

    .line 3604732
    .line 3604733
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->p()Ljava/lang/ClassLoader;

    .line 3604734
    .line 3604735
    .line 3604736
    move-result-object v9

    .line 3604737
    invoke-static {v8, v2, v9}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 3604738
    .line 3604739
    .line 3604740
    move-result-object v8

    .line 3604741
    const-string v9, "maxDirectMemory"

    .line 3604742
    .line 3604743
    new-array v10, v3, [Ljava/lang/Class;

    .line 3604744
    .line 3604745
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3604746
    .line 3604747
    .line 3604748
    move-result-object v8

    .line 3604749
    new-array v9, v3, [Ljava/lang/Object;

    .line 3604750
    .line 3604751
    invoke-virtual {v8, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3604752
    .line 3604753
    .line 3604754
    move-result-object v8

    .line 3604755
    check-cast v8, Ljava/lang/Number;

    .line 3604756
    .line 3604757
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 3604758
    .line 3604759
    .line 3604760
    move-result-wide v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 3604761
    goto :goto_9

    .line 3604762
    :catchall_4
    move-wide v8, v6

    .line 3604763
    :goto_9
    cmp-long v10, v8, v6

    .line 3604764
    .line 3604765
    if-lez v10, :cond_c

    .line 3604766
    .line 3604767
    goto/16 :goto_d

    .line 3604768
    .line 3604769
    :cond_c
    :try_start_5
    const-string v10, "java.lang.management.ManagementFactory"

    .line 3604770
    .line 3604771
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->p()Ljava/lang/ClassLoader;

    .line 3604772
    .line 3604773
    .line 3604774
    move-result-object v11

    .line 3604775
    invoke-static {v10, v2, v11}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 3604776
    .line 3604777
    .line 3604778
    move-result-object v10

    .line 3604779
    const-string v11, "java.lang.management.RuntimeMXBean"

    .line 3604780
    .line 3604781
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->p()Ljava/lang/ClassLoader;

    .line 3604782
    .line 3604783
    .line 3604784
    move-result-object v12

    .line 3604785
    invoke-static {v11, v2, v12}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 3604786
    .line 3604787
    .line 3604788
    move-result-object v11

    .line 3604789
    const-string v12, "getRuntimeMXBean"

    .line 3604790
    .line 3604791
    new-array v13, v3, [Ljava/lang/Class;

    .line 3604792
    .line 3604793
    invoke-virtual {v10, v12, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3604794
    .line 3604795
    .line 3604796
    move-result-object v10

    .line 3604797
    new-array v12, v3, [Ljava/lang/Object;

    .line 3604798
    .line 3604799
    invoke-virtual {v10, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3604800
    .line 3604801
    .line 3604802
    move-result-object v4

    .line 3604803
    const-string v10, "getInputArguments"

    .line 3604804
    .line 3604805
    new-array v12, v3, [Ljava/lang/Class;

    .line 3604806
    .line 3604807
    invoke-virtual {v11, v10, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3604808
    .line 3604809
    .line 3604810
    move-result-object v10

    .line 3604811
    new-array v11, v3, [Ljava/lang/Object;

    .line 3604812
    .line 3604813
    invoke-virtual {v10, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3604814
    .line 3604815
    .line 3604816
    move-result-object v4

    .line 3604817
    check-cast v4, Ljava/util/List;

    .line 3604818
    .line 3604819
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 3604820
    .line 3604821
    .line 3604822
    move-result v10

    .line 3604823
    sub-int/2addr v10, v2

    .line 3604824
    :goto_a
    if-ltz v10, :cond_11

    .line 3604825
    .line 3604826
    sget-object v11, Lio/netty/util/internal/PlatformDependent;->b:Ljava/util/regex/Pattern;

    .line 3604827
    .line 3604828
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3604829
    .line 3604830
    .line 3604831
    move-result-object v12

    .line 3604832
    check-cast v12, Ljava/lang/CharSequence;

    .line 3604833
    .line 3604834
    invoke-virtual {v11, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 3604835
    .line 3604836
    .line 3604837
    move-result-object v11

    .line 3604838
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 3604839
    .line 3604840
    .line 3604841
    move-result v12

    .line 3604842
    if-nez v12, :cond_d

    .line 3604843
    .line 3604844
    add-int/lit8 v10, v10, -0x1

    .line 3604845
    .line 3604846
    goto :goto_a

    .line 3604847
    :cond_d
    invoke-virtual {v11, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 3604848
    .line 3604849
    .line 3604850
    move-result-object v4

    .line 3604851
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 3604852
    .line 3604853
    .line 3604854
    move-result-wide v8

    .line 3604855
    const/4 v4, 0x2

    .line 3604856
    invoke-virtual {v11, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 3604857
    .line 3604858
    .line 3604859
    move-result-object v4

    .line 3604860
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 3604861
    .line 3604862
    .line 3604863
    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 3604864
    const/16 v10, 0x47

    .line 3604865
    .line 3604866
    if-eq v4, v10, :cond_10

    .line 3604867
    .line 3604868
    const/16 v10, 0x4b

    .line 3604869
    .line 3604870
    if-eq v4, v10, :cond_f

    .line 3604871
    .line 3604872
    const/16 v10, 0x4d

    .line 3604873
    .line 3604874
    if-eq v4, v10, :cond_e

    .line 3604875
    .line 3604876
    const/16 v10, 0x67

    .line 3604877
    .line 3604878
    if-eq v4, v10, :cond_10

    .line 3604879
    .line 3604880
    const/16 v10, 0x6b

    .line 3604881
    .line 3604882
    if-eq v4, v10, :cond_f

    .line 3604883
    .line 3604884
    const/16 v10, 0x6d

    .line 3604885
    .line 3604886
    if-eq v4, v10, :cond_e

    .line 3604887
    .line 3604888
    goto :goto_c

    .line 3604889
    :cond_e
    const-wide/32 v10, 0x100000

    .line 3604890
    .line 3604891
    .line 3604892
    goto :goto_b

    .line 3604893
    :cond_f
    const-wide/16 v10, 0x400

    .line 3604894
    .line 3604895
    goto :goto_b

    .line 3604896
    :cond_10
    const-wide/32 v10, 0x40000000

    .line 3604897
    .line 3604898
    .line 3604899
    :goto_b
    mul-long v8, v8, v10

    .line 3604900
    .line 3604901
    goto :goto_c

    .line 3604902
    :catchall_5
    nop

    .line 3604903
    :cond_11
    :goto_c
    cmp-long v4, v8, v6

    .line 3604904
    .line 3604905
    if-gtz v4, :cond_12

    .line 3604906
    .line 3604907
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 3604908
    .line 3604909
    .line 3604910
    move-result-object v4

    .line 3604911
    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    .line 3604912
    .line 3604913
    .line 3604914
    move-result-wide v6

    .line 3604915
    sget-object v4, Lio/netty/util/internal/PlatformDependent;->a:Ldek/b;

    .line 3604916
    .line 3604917
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3604918
    .line 3604919
    .line 3604920
    move-result-object v8

    .line 3604921
    const-string v9, "maxDirectMemory: {} bytes (maybe)"

    .line 3604922
    .line 3604923
    invoke-interface {v4, v9, v8}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3604924
    .line 3604925
    .line 3604926
    move-wide v8, v6

    .line 3604927
    goto :goto_d

    .line 3604928
    :cond_12
    sget-object v4, Lio/netty/util/internal/PlatformDependent;->a:Ldek/b;

    .line 3604929
    .line 3604930
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3604931
    .line 3604932
    .line 3604933
    move-result-object v6

    .line 3604934
    const-string v7, "maxDirectMemory: {} bytes"

    .line 3604935
    .line 3604936
    invoke-interface {v4, v7, v6}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3604937
    .line 3604938
    .line 3604939
    :goto_d
    sput-wide v8, Lio/netty/util/internal/PlatformDependent;->k:J

    .line 3604940
    .line 3604941
    sget-wide v6, Lio/netty/util/internal/f;->d:J

    .line 3604942
    .line 3604943
    sput-wide v6, Lio/netty/util/internal/PlatformDependent;->l:J

    .line 3604944
    .line 3604945
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->r()Z

    .line 3604946
    .line 3604947
    .line 3604948
    move-result v4

    .line 3604949
    if-eqz v4, :cond_13

    .line 3604950
    .line 3604951
    :goto_e
    const/4 v0, 0x0

    .line 3604952
    goto :goto_f

    .line 3604953
    :cond_13
    const-string v4, "io.netty.noJavassist"

    .line 3604954
    .line 3604955
    invoke-static {v4, v3}, Lcek/x;->c(Ljava/lang/String;Z)Z

    .line 3604956
    .line 3604957
    .line 3604958
    move-result v4

    .line 3604959
    sget-object v6, Lio/netty/util/internal/PlatformDependent;->a:Ldek/b;

    .line 3604960
    .line 3604961
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3604962
    .line 3604963
    .line 3604964
    move-result-object v7

    .line 3604965
    const-string v8, "-Dio.netty.noJavassist: {}"

    .line 3604966
    .line 3604967
    invoke-interface {v6, v8, v7}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3604968
    .line 3604969
    .line 3604970
    if-eqz v4, :cond_14

    .line 3604971
    .line 3604972
    const-string v0, "Javassist: unavailable (io.netty.noJavassist)"

    .line 3604973
    .line 3604974
    invoke-interface {v6, v0}, Ldek/b;->debug(Ljava/lang/String;)V

    .line 3604975
    .line 3604976
    .line 3604977
    goto :goto_e

    .line 3604978
    :cond_14
    :try_start_6
    invoke-static {v1}, Lio/netty/util/internal/PlatformDependent;->i(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 3604979
    .line 3604980
    .line 3604981
    move-result-object v1

    .line 3604982
    invoke-static {v0, v1}, Lio/netty/util/internal/c;->b(Ljava/lang/Class;Ljava/lang/ClassLoader;)Lcek/y;

    .line 3604983
    .line 3604984
    .line 3604985
    const-string v0, "Javassist: available"

    .line 3604986
    .line 3604987
    invoke-interface {v6, v0}, Ldek/b;->debug(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 3604988
    .line 3604989
    .line 3604990
    const/4 v0, 0x1

    .line 3604991
    goto :goto_f

    .line 3604992
    :catchall_6
    sget-object v0, Lio/netty/util/internal/PlatformDependent;->a:Ldek/b;

    .line 3604993
    .line 3604994
    const-string v1, "Javassist: unavailable"

    .line 3604995
    .line 3604996
    invoke-interface {v0, v1}, Ldek/b;->debug(Ljava/lang/String;)V

    .line 3604997
    .line 3604998
    .line 3604999
    const-string v1, "You don\'t have Javassist in your class path or you don\'t have enough permission to load dynamically generated classes.  Please check the configuration for better performance."

    .line 3605000
    .line 3605001
    invoke-interface {v0, v1}, Ldek/b;->debug(Ljava/lang/String;)V

    .line 3605002
    .line 3605003
    .line 3605004
    goto :goto_e

    .line 3605005
    :goto_f
    sput-boolean v0, Lio/netty/util/internal/PlatformDependent;->m:Z

    .line 3605006
    .line 3605007
    :try_start_7
    const-string v0, "io.netty.tmpdir"

    .line 3605008
    .line 3605009
    invoke-static {v0}, Lcek/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 3605010
    .line 3605011
    .line 3605012
    move-result-object v0

    .line 3605013
    invoke-static {v0}, Lio/netty/util/internal/PlatformDependent;->J(Ljava/lang/String;)Ljava/io/File;

    .line 3605014
    .line 3605015
    .line 3605016
    move-result-object v0

    .line 3605017
    if-eqz v0, :cond_15

    .line 3605018
    .line 3605019
    sget-object v1, Lio/netty/util/internal/PlatformDependent;->a:Ldek/b;

    .line 3605020
    .line 3605021
    const-string v4, "-Dio.netty.tmpdir: {}"

    .line 3605022
    .line 3605023
    invoke-interface {v1, v4, v0}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3605024
    .line 3605025
    .line 3605026
    goto/16 :goto_11

    .line 3605027
    .line 3605028
    :cond_15
    const-string v0, "java.io.tmpdir"

    .line 3605029
    .line 3605030
    invoke-static {v0}, Lcek/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 3605031
    .line 3605032
    .line 3605033
    move-result-object v0

    .line 3605034
    invoke-static {v0}, Lio/netty/util/internal/PlatformDependent;->J(Ljava/lang/String;)Ljava/io/File;

    .line 3605035
    .line 3605036
    .line 3605037
    move-result-object v0

    .line 3605038
    if-eqz v0, :cond_16

    .line 3605039
    .line 3605040
    sget-object v1, Lio/netty/util/internal/PlatformDependent;->a:Ldek/b;

    .line 3605041
    .line 3605042
    const-string v4, "-Dio.netty.tmpdir: {} (java.io.tmpdir)"

    .line 3605043
    .line 3605044
    invoke-interface {v1, v4, v0}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3605045
    .line 3605046
    .line 3605047
    goto/16 :goto_11

    .line 3605048
    .line 3605049
    :cond_16
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->u()Z

    .line 3605050
    .line 3605051
    .line 3605052
    move-result v0

    .line 3605053
    if-eqz v0, :cond_19

    .line 3605054
    .line 3605055
    const-string v0, "TEMP"

    .line 3605056
    .line 3605057
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 3605058
    .line 3605059
    .line 3605060
    move-result-object v0

    .line 3605061
    invoke-static {v0}, Lio/netty/util/internal/PlatformDependent;->J(Ljava/lang/String;)Ljava/io/File;

    .line 3605062
    .line 3605063
    .line 3605064
    move-result-object v0

    .line 3605065
    if-eqz v0, :cond_17

    .line 3605066
    .line 3605067
    sget-object v1, Lio/netty/util/internal/PlatformDependent;->a:Ldek/b;

    .line 3605068
    .line 3605069
    const-string v4, "-Dio.netty.tmpdir: {} (%TEMP%)"

    .line 3605070
    .line 3605071
    invoke-interface {v1, v4, v0}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3605072
    .line 3605073
    .line 3605074
    goto/16 :goto_11

    .line 3605075
    .line 3605076
    :cond_17
    const-string v0, "USERPROFILE"

    .line 3605077
    .line 3605078
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 3605079
    .line 3605080
    .line 3605081
    move-result-object v0

    .line 3605082
    if-eqz v0, :cond_1a

    .line 3605083
    .line 3605084
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3605085
    .line 3605086
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3605087
    .line 3605088
    .line 3605089
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3605090
    .line 3605091
    .line 3605092
    const-string v4, "\\AppData\\Local\\Temp"

    .line 3605093
    .line 3605094
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3605095
    .line 3605096
    .line 3605097
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3605098
    .line 3605099
    .line 3605100
    move-result-object v1

    .line 3605101
    invoke-static {v1}, Lio/netty/util/internal/PlatformDependent;->J(Ljava/lang/String;)Ljava/io/File;

    .line 3605102
    .line 3605103
    .line 3605104
    move-result-object v1

    .line 3605105
    if-eqz v1, :cond_18

    .line 3605106
    .line 3605107
    sget-object v0, Lio/netty/util/internal/PlatformDependent;->a:Ldek/b;

    .line 3605108
    .line 3605109
    const-string v4, "-Dio.netty.tmpdir: {} (%USERPROFILE%\\AppData\\Local\\Temp)"

    .line 3605110
    .line 3605111
    invoke-interface {v0, v4, v1}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3605112
    .line 3605113
    .line 3605114
    move-object v0, v1

    .line 3605115
    goto :goto_11

    .line 3605116
    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3605117
    .line 3605118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3605119
    .line 3605120
    .line 3605121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3605122
    .line 3605123
    .line 3605124
    const-string v0, "\\Local Settings\\Temp"

    .line 3605125
    .line 3605126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3605127
    .line 3605128
    .line 3605129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3605130
    .line 3605131
    .line 3605132
    move-result-object v0

    .line 3605133
    invoke-static {v0}, Lio/netty/util/internal/PlatformDependent;->J(Ljava/lang/String;)Ljava/io/File;

    .line 3605134
    .line 3605135
    .line 3605136
    move-result-object v0

    .line 3605137
    if-eqz v0, :cond_1a

    .line 3605138
    .line 3605139
    sget-object v1, Lio/netty/util/internal/PlatformDependent;->a:Ldek/b;

    .line 3605140
    .line 3605141
    const-string v4, "-Dio.netty.tmpdir: {} (%USERPROFILE%\\Local Settings\\Temp)"

    .line 3605142
    .line 3605143
    invoke-interface {v1, v4, v0}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3605144
    .line 3605145
    .line 3605146
    goto :goto_11

    .line 3605147
    :cond_19
    const-string v0, "TMPDIR"

    .line 3605148
    .line 3605149
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 3605150
    .line 3605151
    .line 3605152
    move-result-object v0

    .line 3605153
    invoke-static {v0}, Lio/netty/util/internal/PlatformDependent;->J(Ljava/lang/String;)Ljava/io/File;

    .line 3605154
    .line 3605155
    .line 3605156
    move-result-object v0

    .line 3605157
    if-eqz v0, :cond_1a

    .line 3605158
    .line 3605159
    sget-object v1, Lio/netty/util/internal/PlatformDependent;->a:Ldek/b;

    .line 3605160
    .line 3605161
    const-string v4, "-Dio.netty.tmpdir: {} ($TMPDIR)"

    .line 3605162
    .line 3605163
    invoke-interface {v1, v4, v0}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 3605164
    .line 3605165
    .line 3605166
    goto :goto_11

    .line 3605167
    :catchall_7
    nop

    .line 3605168
    :cond_1a
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->u()Z

    .line 3605169
    .line 3605170
    .line 3605171
    move-result v0

    .line 3605172
    if-eqz v0, :cond_1b

    .line 3605173
    .line 3605174
    new-instance v0, Ljava/io/File;

    .line 3605175
    .line 3605176
    const-string v1, "C:\\Windows\\Temp"

    .line 3605177
    .line 3605178
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3605179
    .line 3605180
    .line 3605181
    goto :goto_10

    .line 3605182
    :cond_1b
    new-instance v0, Ljava/io/File;

    .line 3605183
    .line 3605184
    const-string v1, "/tmp"

    .line 3605185
    .line 3605186
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3605187
    .line 3605188
    .line 3605189
    :goto_10
    sget-object v1, Lio/netty/util/internal/PlatformDependent;->a:Ldek/b;

    .line 3605190
    .line 3605191
    const-string v4, "Failed to get the temporary directory; falling back to: {}"

    .line 3605192
    .line 3605193
    invoke-interface {v1, v4, v0}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3605194
    .line 3605195
    .line 3605196
    :goto_11
    sput-object v0, Lio/netty/util/internal/PlatformDependent;->n:Ljava/io/File;

    .line 3605197
    .line 3605198
    const-string v0, "io.netty.bitMode"

    .line 3605199
    .line 3605200
    invoke-static {v0, v3}, Lcek/x;->d(Ljava/lang/String;I)I

    .line 3605201
    .line 3605202
    .line 3605203
    move-result v0

    .line 3605204
    const/16 v1, 0x40

    .line 3605205
    .line 3605206
    if-lez v0, :cond_1c

    .line 3605207
    .line 3605208
    sget-object v1, Lio/netty/util/internal/PlatformDependent;->a:Ldek/b;

    .line 3605209
    .line 3605210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3605211
    .line 3605212
    .line 3605213
    move-result-object v4

    .line 3605214
    const-string v5, "-Dio.netty.bitMode: {}"

    .line 3605215
    .line 3605216
    invoke-interface {v1, v5, v4}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3605217
    .line 3605218
    .line 3605219
    goto/16 :goto_14

    .line 3605220
    .line 3605221
    :cond_1c
    const-string v0, "sun.arch.data.model"

    .line 3605222
    .line 3605223
    invoke-static {v0, v3}, Lcek/x;->d(Ljava/lang/String;I)I

    .line 3605224
    .line 3605225
    .line 3605226
    move-result v0

    .line 3605227
    if-lez v0, :cond_1d

    .line 3605228
    .line 3605229
    sget-object v1, Lio/netty/util/internal/PlatformDependent;->a:Ldek/b;

    .line 3605230
    .line 3605231
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3605232
    .line 3605233
    .line 3605234
    move-result-object v4

    .line 3605235
    const-string v5, "-Dio.netty.bitMode: {} (sun.arch.data.model)"

    .line 3605236
    .line 3605237
    invoke-interface {v1, v5, v4}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3605238
    .line 3605239
    .line 3605240
    goto/16 :goto_14

    .line 3605241
    .line 3605242
    :cond_1d
    const-string v0, "com.ibm.vm.bitmode"

    .line 3605243
    .line 3605244
    invoke-static {v0, v3}, Lcek/x;->d(Ljava/lang/String;I)I

    .line 3605245
    .line 3605246
    .line 3605247
    move-result v0

    .line 3605248
    if-lez v0, :cond_1e

    .line 3605249
    .line 3605250
    sget-object v1, Lio/netty/util/internal/PlatformDependent;->a:Ldek/b;

    .line 3605251
    .line 3605252
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3605253
    .line 3605254
    .line 3605255
    move-result-object v4

    .line 3605256
    const-string v5, "-Dio.netty.bitMode: {} (com.ibm.vm.bitmode)"

    .line 3605257
    .line 3605258
    invoke-interface {v1, v5, v4}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3605259
    .line 3605260
    .line 3605261
    goto/16 :goto_14

    .line 3605262
    .line 3605263
    :cond_1e
    const-string v4, "os.arch"

    .line 3605264
    .line 3605265
    invoke-static {v4, v5}, Lcek/x;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3605266
    .line 3605267
    .line 3605268
    move-result-object v4

    .line 3605269
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3605270
    .line 3605271
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 3605272
    .line 3605273
    .line 3605274
    move-result-object v4

    .line 3605275
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 3605276
    .line 3605277
    .line 3605278
    move-result-object v4

    .line 3605279
    const-string v7, "amd64"

    .line 3605280
    .line 3605281
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3605282
    .line 3605283
    .line 3605284
    move-result v7

    .line 3605285
    if-nez v7, :cond_21

    .line 3605286
    .line 3605287
    const-string v7, "x86_64"

    .line 3605288
    .line 3605289
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3605290
    .line 3605291
    .line 3605292
    move-result v7

    .line 3605293
    if-eqz v7, :cond_1f

    .line 3605294
    .line 3605295
    goto :goto_12

    .line 3605296
    :cond_1f
    const-string v7, "i386"

    .line 3605297
    .line 3605298
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3605299
    .line 3605300
    .line 3605301
    move-result v7

    .line 3605302
    if-nez v7, :cond_20

    .line 3605303
    .line 3605304
    const-string v7, "i486"

    .line 3605305
    .line 3605306
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3605307
    .line 3605308
    .line 3605309
    move-result v7

    .line 3605310
    if-nez v7, :cond_20

    .line 3605311
    .line 3605312
    const-string v7, "i586"

    .line 3605313
    .line 3605314
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3605315
    .line 3605316
    .line 3605317
    move-result v7

    .line 3605318
    if-nez v7, :cond_20

    .line 3605319
    .line 3605320
    const-string v7, "i686"

    .line 3605321
    .line 3605322
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3605323
    .line 3605324
    .line 3605325
    move-result v7

    .line 3605326
    if-eqz v7, :cond_22

    .line 3605327
    .line 3605328
    :cond_20
    const/16 v0, 0x20

    .line 3605329
    .line 3605330
    goto :goto_13

    .line 3605331
    :cond_21
    :goto_12
    const/16 v0, 0x40

    .line 3605332
    .line 3605333
    :cond_22
    :goto_13
    if-lez v0, :cond_23

    .line 3605334
    .line 3605335
    sget-object v7, Lio/netty/util/internal/PlatformDependent;->a:Ldek/b;

    .line 3605336
    .line 3605337
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3605338
    .line 3605339
    .line 3605340
    move-result-object v0

    .line 3605341
    const-string v8, "-Dio.netty.bitMode: {} (os.arch: {})"

    .line 3605342
    .line 3605343
    invoke-interface {v7, v8, v0, v4}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3605344
    .line 3605345
    .line 3605346
    :cond_23
    const-string v0, "java.vm.name"

    .line 3605347
    .line 3605348
    invoke-static {v0, v5}, Lcek/x;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3605349
    .line 3605350
    .line 3605351
    move-result-object v0

    .line 3605352
    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 3605353
    .line 3605354
    .line 3605355
    move-result-object v0

    .line 3605356
    const-string v4, "([1-9][0-9]+)-?bit"

    .line 3605357
    .line 3605358
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3605359
    .line 3605360
    .line 3605361
    move-result-object v4

    .line 3605362
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 3605363
    .line 3605364
    .line 3605365
    move-result-object v0

    .line 3605366
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 3605367
    .line 3605368
    .line 3605369
    move-result v4

    .line 3605370
    if-eqz v4, :cond_24

    .line 3605371
    .line 3605372
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 3605373
    .line 3605374
    .line 3605375
    move-result-object v0

    .line 3605376
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 3605377
    .line 3605378
    .line 3605379
    move-result v0

    .line 3605380
    goto :goto_14

    .line 3605381
    :cond_24
    const/16 v0, 0x40

    .line 3605382
    .line 3605383
    :goto_14
    sput v0, Lio/netty/util/internal/PlatformDependent;->o:I

    .line 3605384
    .line 3605385
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->q()Z

    .line 3605386
    .line 3605387
    .line 3605388
    move-result v0

    .line 3605389
    if-nez v0, :cond_25

    .line 3605390
    .line 3605391
    const/4 v0, -0x1

    .line 3605392
    goto :goto_15

    .line 3605393
    :cond_25
    invoke-static {}, Lio/netty/util/internal/f;->a()I

    .line 3605394
    .line 3605395
    .line 3605396
    move-result v0

    .line 3605397
    :goto_15
    sput v0, Lio/netty/util/internal/PlatformDependent;->p:I

    .line 3605398
    .line 3605399
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 3605400
    .line 3605401
    .line 3605402
    move-result-object v0

    .line 3605403
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 3605404
    .line 3605405
    if-ne v0, v1, :cond_26

    .line 3605406
    .line 3605407
    const/4 v3, 0x1

    .line 3605408
    :cond_26
    sput-boolean v3, Lio/netty/util/internal/PlatformDependent;->q:Z

    .line 3605409
    .line 3605410
    sget-object v0, Lio/netty/util/internal/PlatformDependent;->a:Ldek/b;

    .line 3605411
    .line 3605412
    invoke-interface {v0}, Ldek/b;->isDebugEnabled()Z

    .line 3605413
    .line 3605414
    .line 3605415
    move-result v1

    .line 3605416
    if-eqz v1, :cond_27

    .line 3605417
    .line 3605418
    sget-boolean v1, Lio/netty/util/internal/PlatformDependent;->j:Z

    .line 3605419
    .line 3605420
    xor-int/2addr v1, v2

    .line 3605421
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3605422
    .line 3605423
    .line 3605424
    move-result-object v1

    .line 3605425
    const-string v2, "-Dio.netty.noPreferDirect: {}"

    .line 3605426
    .line 3605427
    invoke-interface {v0, v2, v1}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3605428
    .line 3605429
    .line 3605430
    :cond_27
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->q()Z

    .line 3605431
    .line 3605432
    .line 3605433
    move-result v1

    .line 3605434
    if-nez v1, :cond_28

    .line 3605435
    .line 3605436
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->r()Z

    .line 3605437
    .line 3605438
    .line 3605439
    move-result v1

    .line 3605440
    if-nez v1, :cond_28

    .line 3605441
    .line 3605442
    const-string v1, "Your platform does not provide complete low-level API for accessing direct buffers reliably. Unless explicitly requested, heap buffer will always be preferred to avoid potential system unstability."

    .line 3605443
    .line 3605444
    invoke-interface {v0, v1}, Ldek/b;->info(Ljava/lang/String;)V

    .line 3605445
    .line 3605446
    .line 3605447
    :cond_28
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

.method public static A(JB)V
    .locals 0

    .line 33554432
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/f;->p(JB)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static B([BIB)V
    .locals 0

    .line 50462720
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/f;->q([BIB)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method

.method public static C(JI)V
    .locals 0

    .line 33554432
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/f;->r(JI)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static D([BII)V
    .locals 0

    .line 50462720
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/f;->s([BII)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method

.method public static E(JJ)V
    .locals 0

    .line 33554432
    invoke-static {p0, p1, p2, p3}, Lio/netty/util/internal/f;->t(JJ)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static F([BIJ)V
    .locals 0

    .line 50462720
    invoke-static {p0, p1, p2, p3}, Lio/netty/util/internal/f;->u([BIJ)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method

.method public static G(JS)V
    .locals 0

    .line 33554432
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/f;->v(JS)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static H([BIS)V
    .locals 0

    .line 50462720
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/f;->w([BIS)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method

.method public static I(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->q()Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    invoke-static {p0}, Lio/netty/util/internal/f;->x(Ljava/lang/Throwable;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void

    .line 17039370
    :cond_0
    throw p0
.end method

.method public static J(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-nez p0, :cond_0

    .line 17235970
    .line 17235971
    return-object v0

    .line 17235972
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 17235973
    .line 17235974
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p0

    .line 17235984
    if-nez p0, :cond_1

    .line 17235985
    .line 17235986
    return-object v0

    .line 17235987
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235991
    return-object p0

    .line 17235992
    :catch_0
    return-object v1
.end method

.method public static a(JJJ)V
    .locals 0

    .line 50462720
    invoke-static/range {p0 .. p5}, Lio/netty/util/internal/f;->b(JJJ)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method

.method public static b(J[BIJ)V
    .locals 12

    .line 67764224
    sget-wide v0, Lio/netty/util/internal/PlatformDependent;->l:J

    .line 67764225
    .line 67764226
    move v2, p3

    .line 67764227
    int-to-long v2, v2

    .line 67764228
    add-long v8, v0, v2

    .line 67764229
    .line 67764230
    const/4 v4, 0x0

    .line 67764231
    move-wide v5, p0

    .line 67764232
    move-object v7, p2

    .line 67764233
    move-wide/from16 v10, p4

    .line 67764234
    .line 67764235
    invoke-static/range {v4 .. v11}, Lio/netty/util/internal/f;->c(Ljava/lang/Object;JLjava/lang/Object;JJ)V

    .line 67764236
    .line 67764237
    .line 67764238
    return-void
.end method

.method public static c([BIJJ)V
    .locals 12

    .line 67764224
    sget-wide v0, Lio/netty/util/internal/PlatformDependent;->l:J

    .line 67764225
    .line 67764226
    move v2, p1

    .line 67764227
    int-to-long v2, v2

    .line 67764228
    add-long v5, v0, v2

    .line 67764229
    .line 67764230
    const/4 v7, 0x0

    .line 67764231
    move-object v4, p0

    .line 67764232
    move-wide v8, p2

    .line 67764233
    move-wide/from16 v10, p4

    .line 67764234
    .line 67764235
    invoke-static/range {v4 .. v11}, Lio/netty/util/internal/f;->c(Ljava/lang/Object;JLjava/lang/Object;JJ)V

    .line 67764236
    .line 67764237
    .line 67764238
    return-void
.end method

.method public static d(Ljava/nio/ByteBuffer;)J
    .locals 2

    .line 17039360
    sget-wide v0, Lio/netty/util/internal/f;->c:J

    .line 17039361
    .line 17039362
    invoke-static {p0, v0, v1}, Lio/netty/util/internal/f;->i(Ljava/lang/Object;J)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v0

    .line 17039366
    return-wide v0
.end method

.method public static e()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lio/netty/util/internal/PlatformDependent;->j:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static f(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 17235968
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->q()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->r()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-nez v0, :cond_0

    .line 17235979
    .line 17235980
    invoke-static {p0}, Lio/netty/util/internal/a;->a(Ljava/nio/ByteBuffer;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method

.method public static g(J)B
    .locals 0

    .line 17039360
    invoke-static {p0, p1}, Lio/netty/util/internal/f;->d(J)B

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static h([BI)B
    .locals 0

    .line 33554432
    invoke-static {p0, p1}, Lio/netty/util/internal/f;->e([BI)B

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p0

    .line 33554436
    return p0
.end method

.method public static i(Ljava/lang/Class;)Ljava/lang/ClassLoader;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/ClassLoader;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lio/netty/util/internal/f;->a:Ldek/b;

    .line 17235969
    .line 17235970
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    new-instance v0, Lcek/q;

    .line 17235982
    .line 17235983
    invoke-direct {v0, p0}, Lcek/q;-><init>(Ljava/lang/Class;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    check-cast p0, Ljava/lang/ClassLoader;

    .line 17235991
    .line 17235992
    :goto_0
    return-object p0
.end method

.method public static j(J)I
    .locals 0

    .line 17039360
    invoke-static {p0, p1}, Lio/netty/util/internal/f;->f(J)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static k([BI)I
    .locals 0

    .line 33554432
    invoke-static {p0, p1}, Lio/netty/util/internal/f;->g([BI)I

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p0

    .line 33554436
    return p0
.end method

.method public static l(J)J
    .locals 0

    .line 17039360
    invoke-static {p0, p1}, Lio/netty/util/internal/f;->h(J)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide p0

    .line 17039364
    return-wide p0
.end method

.method public static m([BI)J
    .locals 0

    .line 33554432
    invoke-static {p0, p1}, Lio/netty/util/internal/f;->j([BI)J

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-wide p0

    .line 33554436
    return-wide p0
.end method

.method public static n(J)S
    .locals 0

    .line 17039360
    invoke-static {p0, p1}, Lio/netty/util/internal/f;->l(J)S

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static o([BI)S
    .locals 0

    .line 33554432
    invoke-static {p0, p1}, Lio/netty/util/internal/f;->m([BI)S

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p0

    .line 33554436
    return p0
.end method

.method public static p()Ljava/lang/ClassLoader;
    .locals 1

    .line 327680
    sget-object v0, Lio/netty/util/internal/f;->a:Ldek/b;

    .line 327681
    .line 327682
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    if-nez v0, :cond_0

    .line 327687
    .line 327688
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    new-instance v0, Lcek/s;

    .line 327694
    .line 327695
    invoke-direct {v0}, Lcek/s;-><init>()V

    .line 327696
    .line 327697
    .line 327698
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, Ljava/lang/ClassLoader;

    .line 327703
    .line 327704
    :goto_0
    return-object v0
.end method

.method public static q()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lio/netty/util/internal/PlatformDependent;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static r()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lio/netty/util/internal/PlatformDependent;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static s()Z
    .locals 11

    .line 1507328
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->u()Z

    .line 1507329
    .line 1507330
    .line 1507331
    move-result v0

    .line 1507332
    const/4 v1, 0x0

    .line 1507333
    if-eqz v0, :cond_0

    .line 1507334
    .line 1507335
    return v1

    .line 1507336
    :cond_0
    const/4 v0, 0x4

    .line 1507337
    const-string v2, "/usr/bin/id"

    .line 1507338
    .line 1507339
    const-string v3, "/bin/id"

    .line 1507340
    .line 1507341
    const-string v4, "/usr/xpg4/bin/id"

    .line 1507342
    .line 1507343
    const-string v5, "id"

    .line 1507344
    .line 1507345
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    .line 1507346
    .line 1507347
    .line 1507348
    move-result-object v2

    .line 1507349
    const-string v3, "^(?:0|[1-9][0-9]*)$"

    .line 1507350
    .line 1507351
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1507352
    .line 1507353
    .line 1507354
    move-result-object v3

    .line 1507355
    const/4 v4, 0x0

    .line 1507356
    :goto_0
    const/4 v5, 0x1

    .line 1507357
    const/4 v6, 0x0

    .line 1507358
    if-ge v4, v0, :cond_5

    .line 1507359
    .line 1507360
    aget-object v7, v2, v4

    .line 1507361
    .line 1507362
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 1507363
    .line 1507364
    .line 1507365
    move-result-object v8

    .line 1507366
    const/4 v9, 0x2

    .line 1507367
    new-array v9, v9, [Ljava/lang/String;

    .line 1507368
    .line 1507369
    aput-object v7, v9, v1

    .line 1507370
    .line 1507371
    const-string v7, "-u"

    .line 1507372
    .line 1507373
    aput-object v7, v9, v5

    .line 1507374
    .line 1507375
    invoke-static {v8, v9}, Lyd9/a;->c(Ljava/lang/Runtime;[Ljava/lang/String;)Ljava/lang/Process;

    .line 1507376
    .line 1507377
    .line 1507378
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1507379
    :try_start_1
    new-instance v7, Ljava/io/BufferedReader;

    .line 1507380
    .line 1507381
    new-instance v8, Ljava/io/InputStreamReader;

    .line 1507382
    .line 1507383
    invoke-virtual {v5}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 1507384
    .line 1507385
    .line 1507386
    move-result-object v9

    .line 1507387
    sget-object v10, Lzdk/g;->f:Ljava/nio/charset/Charset;

    .line 1507388
    .line 1507389
    invoke-direct {v8, v9, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 1507390
    .line 1507391
    .line 1507392
    invoke-direct {v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1507393
    .line 1507394
    .line 1507395
    :try_start_2
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 1507396
    .line 1507397
    .line 1507398
    move-result-object v8

    .line 1507399
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1507400
    .line 1507401
    .line 1507402
    :catch_0
    :try_start_3
    invoke-virtual {v5}, Ljava/lang/Process;->waitFor()I

    .line 1507403
    .line 1507404
    .line 1507405
    move-result v9
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1507406
    if-eqz v9, :cond_1

    .line 1507407
    .line 1507408
    goto :goto_1

    .line 1507409
    :cond_1
    move-object v6, v8

    .line 1507410
    :goto_1
    :try_start_4
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 1507411
    .line 1507412
    .line 1507413
    :catch_1
    :goto_2
    :try_start_5
    invoke-virtual {v5}, Ljava/lang/Process;->destroy()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 1507414
    .line 1507415
    .line 1507416
    goto :goto_5

    .line 1507417
    :catch_2
    nop

    .line 1507418
    goto :goto_5

    .line 1507419
    :catchall_0
    nop

    .line 1507420
    goto :goto_3

    .line 1507421
    :catchall_1
    move-object v7, v6

    .line 1507422
    goto :goto_3

    .line 1507423
    :catchall_2
    move-object v5, v6

    .line 1507424
    move-object v7, v5

    .line 1507425
    :goto_3
    if-eqz v7, :cond_2

    .line 1507426
    .line 1507427
    :try_start_6
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 1507428
    .line 1507429
    .line 1507430
    goto :goto_4

    .line 1507431
    :catch_3
    nop

    .line 1507432
    :cond_2
    :goto_4
    if-eqz v5, :cond_3

    .line 1507433
    .line 1507434
    goto :goto_2

    .line 1507435
    :cond_3
    :goto_5
    if-eqz v6, :cond_4

    .line 1507436
    .line 1507437
    invoke-virtual {v3, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1507438
    .line 1507439
    .line 1507440
    move-result-object v5

    .line 1507441
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 1507442
    .line 1507443
    .line 1507444
    move-result v5

    .line 1507445
    if-eqz v5, :cond_4

    .line 1507446
    .line 1507447
    sget-object v0, Lio/netty/util/internal/PlatformDependent;->a:Ldek/b;

    .line 1507448
    .line 1507449
    const-string v1, "UID: {}"

    .line 1507450
    .line 1507451
    invoke-interface {v0, v1, v6}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1507452
    .line 1507453
    .line 1507454
    const-string v0, "0"

    .line 1507455
    .line 1507456
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1507457
    .line 1507458
    .line 1507459
    move-result v0

    .line 1507460
    return v0

    .line 1507461
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 1507462
    .line 1507463
    goto :goto_0

    .line 1507464
    :cond_5
    sget-object v0, Lio/netty/util/internal/PlatformDependent;->a:Ldek/b;

    .line 1507465
    .line 1507466
    const-string v2, "Could not determine the current UID using /usr/bin/id; attempting to bind at privileged ports."

    .line 1507467
    .line 1507468
    invoke-interface {v0, v2}, Ldek/b;->debug(Ljava/lang/String;)V

    .line 1507469
    .line 1507470
    .line 1507471
    const-string v0, ".*(?:denied|not.*permitted).*"

    .line 1507472
    .line 1507473
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1507474
    .line 1507475
    .line 1507476
    move-result-object v0

    .line 1507477
    const/16 v2, 0x3ff

    .line 1507478
    .line 1507479
    :goto_6
    if-lez v2, :cond_b

    .line 1507480
    .line 1507481
    :try_start_7
    new-instance v3, Ljava/net/ServerSocket;

    .line 1507482
    .line 1507483
    invoke-direct {v3}, Ljava/net/ServerSocket;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1507484
    .line 1507485
    .line 1507486
    :try_start_8
    invoke-virtual {v3, v5}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 1507487
    .line 1507488
    .line 1507489
    new-instance v4, Ljava/net/InetSocketAddress;

    .line 1507490
    .line 1507491
    invoke-direct {v4, v2}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 1507492
    .line 1507493
    .line 1507494
    invoke-virtual {v3, v4}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 1507495
    .line 1507496
    .line 1507497
    sget-object v4, Lio/netty/util/internal/PlatformDependent;->a:Ldek/b;

    .line 1507498
    .line 1507499
    invoke-interface {v4}, Ldek/b;->isDebugEnabled()Z

    .line 1507500
    .line 1507501
    .line 1507502
    move-result v7

    .line 1507503
    if-eqz v7, :cond_6

    .line 1507504
    .line 1507505
    const-string v7, "UID: 0 (succeded to bind at port {})"

    .line 1507506
    .line 1507507
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1507508
    .line 1507509
    .line 1507510
    move-result-object v8

    .line 1507511
    invoke-interface {v4, v7, v8}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1507512
    .line 1507513
    .line 1507514
    :cond_6
    :try_start_9
    invoke-virtual {v3}, Ljava/net/ServerSocket;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 1507515
    .line 1507516
    .line 1507517
    :catch_4
    return v5

    .line 1507518
    :catch_5
    move-exception v4

    .line 1507519
    goto :goto_7

    .line 1507520
    :catchall_3
    move-exception v0

    .line 1507521
    goto :goto_8

    .line 1507522
    :catch_6
    move-exception v4

    .line 1507523
    move-object v3, v6

    .line 1507524
    :goto_7
    :try_start_a
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1507525
    .line 1507526
    .line 1507527
    move-result-object v4

    .line 1507528
    if-nez v4, :cond_7

    .line 1507529
    .line 1507530
    const-string v4, ""

    .line 1507531
    .line 1507532
    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1507533
    .line 1507534
    .line 1507535
    move-result-object v4

    .line 1507536
    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1507537
    .line 1507538
    .line 1507539
    move-result-object v4

    .line 1507540
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 1507541
    .line 1507542
    .line 1507543
    move-result v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1507544
    if-eqz v4, :cond_8

    .line 1507545
    .line 1507546
    if-eqz v3, :cond_b

    .line 1507547
    .line 1507548
    :try_start_b
    invoke-virtual {v3}, Ljava/net/ServerSocket;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    .line 1507549
    .line 1507550
    .line 1507551
    goto :goto_9

    .line 1507552
    :cond_8
    if-eqz v3, :cond_9

    .line 1507553
    .line 1507554
    :try_start_c
    invoke-virtual {v3}, Ljava/net/ServerSocket;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 1507555
    .line 1507556
    .line 1507557
    :catch_7
    :cond_9
    add-int/lit8 v2, v2, -0x1

    .line 1507558
    .line 1507559
    goto :goto_6

    .line 1507560
    :catchall_4
    move-exception v0

    .line 1507561
    move-object v6, v3

    .line 1507562
    :goto_8
    if-eqz v6, :cond_a

    .line 1507563
    .line 1507564
    :try_start_d
    invoke-virtual {v6}, Ljava/net/ServerSocket;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    .line 1507565
    .line 1507566
    .line 1507567
    :catch_8
    :cond_a
    throw v0

    .line 1507568
    :catch_9
    :cond_b
    :goto_9
    sget-object v0, Lio/netty/util/internal/PlatformDependent;->a:Ldek/b;

    .line 1507569
    .line 1507570
    const-string v2, "UID: non-root (failed to bind at any privileged ports)"

    .line 1507571
    .line 1507572
    invoke-interface {v0, v2}, Ldek/b;->debug(Ljava/lang/String;)V

    .line 1507573
    .line 1507574
    .line 1507575
    return v1
.end method

.method public static t()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lio/netty/util/internal/f;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static u()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lio/netty/util/internal/PlatformDependent;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static v(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "-TT;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->q()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    :try_start_0
    new-instance v0, Lio/netty/util/internal/g;

    .line 33751047
    .line 33751048
    sget-object v1, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 33751049
    .line 33751050
    invoke-direct {v0, v1, p0, p1}, Lio/netty/util/internal/g;-><init>(Lsun/misc/Unsafe;Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751051
    .line 33751052
    .line 33751053
    return-object v0

    .line 33751054
    :catchall_0
    :cond_0
    const/4 p0, 0x0

    .line 33751055
    return-object p0
.end method

.method public static w(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "W:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "-TU;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "TU;TW;>;"
        }
    .end annotation

    .line 33751040
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->q()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    :try_start_0
    new-instance v0, Lio/netty/util/internal/i;

    .line 33751047
    .line 33751048
    sget-object v1, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 33751049
    .line 33751050
    invoke-direct {v0, v1, p0, p1}, Lio/netty/util/internal/i;-><init>(Lsun/misc/Unsafe;Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751051
    .line 33751052
    .line 33751053
    return-object v0

    .line 33751054
    :catchall_0
    :cond_0
    const/4 p0, 0x0

    .line 33751055
    return-object p0
.end method

.method public static x()Ljava/util/concurrent/ConcurrentMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/concurrent/ConcurrentMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 327680
    sget-boolean v0, Lio/netty/util/internal/PlatformDependent;->i:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    new-instance v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 327685
    .line 327686
    invoke-direct {v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;-><init>()V

    .line 327687
    .line 327688
    .line 327689
    return-object v0

    .line 327690
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327691
    .line 327692
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327693
    .line 327694
    .line 327695
    return-object v0
.end method

.method public static y()Lcek/e;
    .locals 2

    .line 327680
    sget-boolean v0, Lio/netty/util/internal/PlatformDependent;->h:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    new-instance v0, Lio/netty/util/internal/chmv8/LongAdderV8;

    .line 327685
    .line 327686
    invoke-direct {v0}, Lio/netty/util/internal/chmv8/LongAdderV8;-><init>()V

    .line 327687
    .line 327688
    .line 327689
    return-object v0

    .line 327690
    :cond_0
    new-instance v0, Lio/netty/util/internal/PlatformDependent$AtomicLongCounter;

    .line 327691
    .line 327692
    const/4 v1, 0x0

    .line 327693
    invoke-direct {v0, v1}, Lio/netty/util/internal/PlatformDependent$AtomicLongCounter;-><init>(Lio/netty/util/internal/PlatformDependent$a;)V

    .line 327694
    .line 327695
    .line 327696
    return-object v0
.end method

.method public static z()Ljava/util/Queue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/Queue<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lio/netty/util/internal/MpscLinkedQueue;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lio/netty/util/internal/MpscLinkedQueue;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method
