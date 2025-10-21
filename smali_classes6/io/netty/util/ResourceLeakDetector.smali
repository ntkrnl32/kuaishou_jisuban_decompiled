.class public final Lio/netty/util/ResourceLeakDetector;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/util/ResourceLeakDetector$a;,
        Lio/netty/util/ResourceLeakDetector$Level;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final l:Lio/netty/util/ResourceLeakDetector$Level;

.field public static final m:I

.field public static n:Lio/netty/util/ResourceLeakDetector$Level;

.field public static final o:Ldek/b;

.field public static final p:[Ljava/lang/String;


# instance fields
.field public final a:Lio/netty/util/ResourceLeakDetector$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/ResourceLeakDetector<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public final b:Lio/netty/util/ResourceLeakDetector$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/ResourceLeakDetector<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:J

.field public i:J

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1179648
    sget-object v0, Lio/netty/util/ResourceLeakDetector$Level;->SIMPLE:Lio/netty/util/ResourceLeakDetector$Level;

    .line 1179649
    .line 1179650
    sput-object v0, Lio/netty/util/ResourceLeakDetector;->l:Lio/netty/util/ResourceLeakDetector$Level;

    .line 1179651
    .line 1179652
    const-class v1, Lio/netty/util/ResourceLeakDetector;

    .line 1179653
    .line 1179654
    invoke-static {v1}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 1179655
    .line 1179656
    .line 1179657
    move-result-object v1

    .line 1179658
    sput-object v1, Lio/netty/util/ResourceLeakDetector;->o:Ldek/b;

    .line 1179659
    .line 1179660
    const-string v2, "io.netty.noResourceLeakDetection"

    .line 1179661
    .line 1179662
    invoke-static {v2}, Lcek/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1179663
    .line 1179664
    .line 1179665
    move-result-object v3

    .line 1179666
    const/4 v4, 0x0

    .line 1179667
    const-string v5, "io.netty.leakDetection.level"

    .line 1179668
    .line 1179669
    if-eqz v3, :cond_0

    .line 1179670
    .line 1179671
    invoke-static {v2, v4}, Lcek/x;->c(Ljava/lang/String;Z)Z

    .line 1179672
    .line 1179673
    .line 1179674
    move-result v4

    .line 1179675
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v2

    .line 1179679
    const-string v3, "-Dio.netty.noResourceLeakDetection: {}"

    .line 1179680
    .line 1179681
    invoke-interface {v1, v3, v2}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1179682
    .line 1179683
    .line 1179684
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1179685
    .line 1179686
    .line 1179687
    move-result-object v2

    .line 1179688
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1179689
    .line 1179690
    .line 1179691
    move-result-object v2

    .line 1179692
    const-string v3, "-Dio.netty.noResourceLeakDetection is deprecated. Use \'-D{}={}\' instead."

    .line 1179693
    .line 1179694
    invoke-interface {v1, v3, v5, v2}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1179695
    .line 1179696
    .line 1179697
    :cond_0
    if-eqz v4, :cond_1

    .line 1179698
    .line 1179699
    sget-object v1, Lio/netty/util/ResourceLeakDetector$Level;->DISABLED:Lio/netty/util/ResourceLeakDetector$Level;

    .line 1179700
    .line 1179701
    goto :goto_0

    .line 1179702
    :cond_1
    move-object v1, v0

    .line 1179703
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1179704
    .line 1179705
    .line 1179706
    move-result-object v1

    .line 1179707
    const-string v2, "io.netty.leakDetectionLevel"

    .line 1179708
    .line 1179709
    invoke-static {v2, v1}, Lcek/x;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1179710
    .line 1179711
    .line 1179712
    move-result-object v1

    .line 1179713
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-object v1

    .line 1179717
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 1179718
    .line 1179719
    .line 1179720
    move-result-object v1

    .line 1179721
    invoke-static {v5, v1}, Lcek/x;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1179722
    .line 1179723
    .line 1179724
    move-result-object v1

    .line 1179725
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1179726
    .line 1179727
    .line 1179728
    move-result-object v1

    .line 1179729
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v1

    .line 1179733
    const-class v2, Lio/netty/util/ResourceLeakDetector$Level;

    .line 1179734
    .line 1179735
    invoke-static {v2}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 1179736
    .line 1179737
    .line 1179738
    move-result-object v2

    .line 1179739
    invoke-virtual {v2}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    .line 1179740
    .line 1179741
    .line 1179742
    move-result-object v2

    .line 1179743
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1179744
    .line 1179745
    .line 1179746
    move-result v3

    .line 1179747
    if-eqz v3, :cond_4

    .line 1179748
    .line 1179749
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179750
    .line 1179751
    .line 1179752
    move-result-object v3

    .line 1179753
    check-cast v3, Lio/netty/util/ResourceLeakDetector$Level;

    .line 1179754
    .line 1179755
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1179756
    .line 1179757
    .line 1179758
    move-result-object v4

    .line 1179759
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179760
    .line 1179761
    .line 1179762
    move-result v4

    .line 1179763
    if-nez v4, :cond_3

    .line 1179764
    .line 1179765
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1179766
    .line 1179767
    .line 1179768
    move-result v4

    .line 1179769
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1179770
    .line 1179771
    .line 1179772
    move-result-object v4

    .line 1179773
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179774
    .line 1179775
    .line 1179776
    move-result v4

    .line 1179777
    if-eqz v4, :cond_2

    .line 1179778
    .line 1179779
    :cond_3
    move-object v0, v3

    .line 1179780
    goto :goto_1

    .line 1179781
    :cond_4
    const/4 v1, 0x4

    .line 1179782
    const-string v2, "io.netty.leakDetection.maxRecords"

    .line 1179783
    .line 1179784
    invoke-static {v2, v1}, Lcek/x;->d(Ljava/lang/String;I)I

    .line 1179785
    .line 1179786
    .line 1179787
    move-result v1

    .line 1179788
    sput v1, Lio/netty/util/ResourceLeakDetector;->m:I

    .line 1179789
    .line 1179790
    sput-object v0, Lio/netty/util/ResourceLeakDetector;->n:Lio/netty/util/ResourceLeakDetector$Level;

    .line 1179791
    .line 1179792
    sget-object v3, Lio/netty/util/ResourceLeakDetector;->o:Ldek/b;

    .line 1179793
    .line 1179794
    invoke-interface {v3}, Ldek/b;->isDebugEnabled()Z

    .line 1179795
    .line 1179796
    .line 1179797
    move-result v4

    .line 1179798
    if-eqz v4, :cond_5

    .line 1179799
    .line 1179800
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1179801
    .line 1179802
    .line 1179803
    move-result-object v0

    .line 1179804
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1179805
    .line 1179806
    .line 1179807
    move-result-object v0

    .line 1179808
    const-string v4, "-D{}: {}"

    .line 1179809
    .line 1179810
    invoke-interface {v3, v4, v5, v0}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1179811
    .line 1179812
    .line 1179813
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179814
    .line 1179815
    .line 1179816
    move-result-object v0

    .line 1179817
    invoke-interface {v3, v4, v2, v0}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1179818
    .line 1179819
    .line 1179820
    :cond_5
    const-string v0, "io.netty.util.ReferenceCountUtil.touch("

    .line 1179821
    .line 1179822
    const-string v1, "io.netty.buffer.AdvancedLeakAwareByteBuf.touch("

    .line 1179823
    .line 1179824
    const-string v2, "io.netty.buffer.AbstractByteBufAllocator.toLeakAwareBuffer("

    .line 1179825
    .line 1179826
    const-string v3, "io.netty.buffer.AdvancedLeakAwareByteBuf.recordLeakNonRefCountingOperation("

    .line 1179827
    .line 1179828
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 1179829
    .line 1179830
    .line 1179831
    move-result-object v0

    .line 1179832
    sput-object v0, Lio/netty/util/ResourceLeakDetector;->p:[Ljava/lang/String;

    .line 1179833
    .line 1179834
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 17039360
    invoke-static {p1}, Lcek/w;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-direct {p0, p1}, Lio/netty/util/ResourceLeakDetector;-><init>(Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const/16 v0, 0x80

    .line 17235969
    .line 17235970
    const-wide v1, 0x7fffffffffffffffL

    .line 17235971
    .line 17235972
    .line 17235973
    .line 17235974
    .line 17235975
    invoke-direct {p0, p1, v0, v1, v2}, Lio/netty/util/ResourceLeakDetector;-><init>(Ljava/lang/String;IJ)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 6

    .line 52756480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52756481
    .line 52756482
    .line 52756483
    new-instance v0, Lio/netty/util/ResourceLeakDetector$a;

    .line 52756484
    .line 52756485
    const/4 v1, 0x0

    .line 52756486
    invoke-direct {v0, p0, v1}, Lio/netty/util/ResourceLeakDetector$a;-><init>(Lio/netty/util/ResourceLeakDetector;Ljava/lang/Object;)V

    .line 52756487
    .line 52756488
    .line 52756489
    iput-object v0, p0, Lio/netty/util/ResourceLeakDetector;->a:Lio/netty/util/ResourceLeakDetector$a;

    .line 52756490
    .line 52756491
    new-instance v2, Lio/netty/util/ResourceLeakDetector$a;

    .line 52756492
    .line 52756493
    invoke-direct {v2, p0, v1}, Lio/netty/util/ResourceLeakDetector$a;-><init>(Lio/netty/util/ResourceLeakDetector;Ljava/lang/Object;)V

    .line 52756494
    .line 52756495
    .line 52756496
    iput-object v2, p0, Lio/netty/util/ResourceLeakDetector;->b:Lio/netty/util/ResourceLeakDetector$a;

    .line 52756497
    .line 52756498
    new-instance v1, Ljava/lang/ref/ReferenceQueue;

    .line 52756499
    .line 52756500
    invoke-direct {v1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 52756501
    .line 52756502
    .line 52756503
    iput-object v1, p0, Lio/netty/util/ResourceLeakDetector;->c:Ljava/lang/ref/ReferenceQueue;

    .line 52756504
    .line 52756505
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->x()Ljava/util/concurrent/ConcurrentMap;

    .line 52756506
    .line 52756507
    .line 52756508
    move-result-object v1

    .line 52756509
    iput-object v1, p0, Lio/netty/util/ResourceLeakDetector;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 52756510
    .line 52756511
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52756512
    .line 52756513
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 52756514
    .line 52756515
    .line 52756516
    iput-object v1, p0, Lio/netty/util/ResourceLeakDetector;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52756517
    .line 52756518
    const-string v1, "resourceType"

    .line 52756519
    .line 52756520
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756521
    .line 52756522
    .line 52756523
    const-string v1, " (expected: 1+)"

    .line 52756524
    .line 52756525
    if-lez p2, :cond_1

    .line 52756526
    .line 52756527
    const-wide/16 v3, 0x0

    .line 52756528
    .line 52756529
    cmp-long v5, p3, v3

    .line 52756530
    .line 52756531
    if-lez v5, :cond_0

    .line 52756532
    .line 52756533
    iput-object p1, p0, Lio/netty/util/ResourceLeakDetector;->e:Ljava/lang/String;

    .line 52756534
    .line 52756535
    invoke-static {p2}, Lcek/f;->a(I)I

    .line 52756536
    .line 52756537
    .line 52756538
    move-result p1

    .line 52756539
    iput p1, p0, Lio/netty/util/ResourceLeakDetector;->f:I

    .line 52756540
    .line 52756541
    add-int/lit8 p1, p1, -0x1

    .line 52756542
    .line 52756543
    iput p1, p0, Lio/netty/util/ResourceLeakDetector;->g:I

    .line 52756544
    .line 52756545
    iput-wide p3, p0, Lio/netty/util/ResourceLeakDetector;->h:J

    .line 52756546
    .line 52756547
    iput-object v2, v0, Lio/netty/util/ResourceLeakDetector$a;->f:Lio/netty/util/ResourceLeakDetector$a;

    .line 52756548
    .line 52756549
    iput-object v0, v2, Lio/netty/util/ResourceLeakDetector$a;->e:Lio/netty/util/ResourceLeakDetector$a;

    .line 52756550
    .line 52756551
    return-void

    .line 52756552
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52756553
    .line 52756554
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52756555
    .line 52756556
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756557
    .line 52756558
    .line 52756559
    const-string v0, "maxActive: "

    .line 52756560
    .line 52756561
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756562
    .line 52756563
    .line 52756564
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52756565
    .line 52756566
    .line 52756567
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756568
    .line 52756569
    .line 52756570
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756571
    .line 52756572
    .line 52756573
    move-result-object p2

    .line 52756574
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52756575
    .line 52756576
    .line 52756577
    throw p1

    .line 52756578
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52756579
    .line 52756580
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52756581
    .line 52756582
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756583
    .line 52756584
    .line 52756585
    const-string p4, "samplingInterval: "

    .line 52756586
    .line 52756587
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756588
    .line 52756589
    .line 52756590
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52756591
    .line 52756592
    .line 52756593
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756594
    .line 52756595
    .line 52756596
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756597
    .line 52756598
    .line 52756599
    move-result-object p2

    .line 52756600
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52756601
    .line 52756602
    .line 52756603
    throw p1
.end method

.method public static a()Lio/netty/util/ResourceLeakDetector$Level;
    .locals 1

    .line 65536
    sget-object v0, Lio/netty/util/ResourceLeakDetector;->n:Lio/netty/util/ResourceLeakDetector$Level;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static b(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 9

    .line 34537472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537473
    .line 34537474
    const/16 v1, 0x1000

    .line 34537475
    .line 34537476
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34537477
    .line 34537478
    .line 34537479
    if-eqz p0, :cond_1

    .line 34537480
    .line 34537481
    const-string v1, "\tHint: "

    .line 34537482
    .line 34537483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537484
    .line 34537485
    .line 34537486
    instance-of v1, p0, Lzdk/p;

    .line 34537487
    .line 34537488
    if-eqz v1, :cond_0

    .line 34537489
    .line 34537490
    check-cast p0, Lzdk/p;

    .line 34537491
    .line 34537492
    invoke-interface {p0}, Lzdk/p;->r()Ljava/lang/String;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p0

    .line 34537496
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537497
    .line 34537498
    .line 34537499
    goto :goto_0

    .line 34537500
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537501
    .line 34537502
    .line 34537503
    :goto_0
    sget-object p0, Lcek/w;->a:Ljava/lang/String;

    .line 34537504
    .line 34537505
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537506
    .line 34537507
    .line 34537508
    :cond_1
    new-instance p0, Ljava/lang/Throwable;

    .line 34537509
    .line 34537510
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 34537511
    .line 34537512
    .line 34537513
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object p0

    .line 34537517
    array-length v1, p0

    .line 34537518
    const/4 v2, 0x0

    .line 34537519
    const/4 v3, 0x0

    .line 34537520
    :goto_1
    if-ge v3, v1, :cond_6

    .line 34537521
    .line 34537522
    aget-object v4, p0, v3

    .line 34537523
    .line 34537524
    if-lez p1, :cond_2

    .line 34537525
    .line 34537526
    add-int/lit8 p1, p1, -0x1

    .line 34537527
    .line 34537528
    goto :goto_4

    .line 34537529
    :cond_2
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object v4

    .line 34537533
    sget-object v5, Lio/netty/util/ResourceLeakDetector;->p:[Ljava/lang/String;

    .line 34537534
    .line 34537535
    array-length v6, v5

    .line 34537536
    const/4 v7, 0x0

    .line 34537537
    :goto_2
    if-ge v7, v6, :cond_4

    .line 34537538
    .line 34537539
    aget-object v8, v5, v7

    .line 34537540
    .line 34537541
    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34537542
    .line 34537543
    .line 34537544
    move-result v8

    .line 34537545
    if-eqz v8, :cond_3

    .line 34537546
    .line 34537547
    const/4 v5, 0x1

    .line 34537548
    goto :goto_3

    .line 34537549
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 34537550
    .line 34537551
    goto :goto_2

    .line 34537552
    :cond_4
    const/4 v5, 0x0

    .line 34537553
    :goto_3
    if-nez v5, :cond_5

    .line 34537554
    .line 34537555
    const/16 v5, 0x9

    .line 34537556
    .line 34537557
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537558
    .line 34537559
    .line 34537560
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537561
    .line 34537562
    .line 34537563
    sget-object v4, Lcek/w;->a:Ljava/lang/String;

    .line 34537564
    .line 34537565
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537566
    .line 34537567
    .line 34537568
    :cond_5
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 34537569
    .line 34537570
    goto :goto_1

    .line 34537571
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537572
    .line 34537573
    .line 34537574
    move-result-object p0

    .line 34537575
    return-object p0
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Lzdk/o;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lzdk/o;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lio/netty/util/ResourceLeakDetector;->n:Lio/netty/util/ResourceLeakDetector$Level;

    .line 17235969
    .line 17235970
    sget-object v1, Lio/netty/util/ResourceLeakDetector$Level;->DISABLED:Lio/netty/util/ResourceLeakDetector$Level;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    if-ne v0, v1, :cond_0

    .line 17235974
    .line 17235975
    return-object v2

    .line 17235976
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    sget-object v3, Lio/netty/util/ResourceLeakDetector$Level;->PARANOID:Lio/netty/util/ResourceLeakDetector$Level;

    .line 17235981
    .line 17235982
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v3

    .line 17235986
    if-ge v1, v3, :cond_2

    .line 17235987
    .line 17235988
    iget-wide v3, p0, Lio/netty/util/ResourceLeakDetector;->k:J

    .line 17235989
    .line 17235990
    const-wide/16 v5, 0x1

    .line 17235991
    .line 17235992
    add-long/2addr v5, v3

    .line 17235993
    iput-wide v5, p0, Lio/netty/util/ResourceLeakDetector;->k:J

    .line 17235994
    .line 17235995
    iget v1, p0, Lio/netty/util/ResourceLeakDetector;->g:I

    .line 17235996
    .line 17235997
    int-to-long v5, v1

    .line 17235998
    and-long/2addr v3, v5

    .line 17235999
    const-wide/16 v5, 0x0

    .line 17236000
    .line 17236001
    cmp-long v1, v3, v5

    .line 17236002
    .line 17236003
    if-nez v1, :cond_1

    .line 17236004
    .line 17236005
    invoke-virtual {p0, v0}, Lio/netty/util/ResourceLeakDetector;->d(Lio/netty/util/ResourceLeakDetector$Level;)V

    .line 17236006
    .line 17236007
    .line 17236008
    new-instance v0, Lio/netty/util/ResourceLeakDetector$a;

    .line 17236009
    .line 17236010
    invoke-direct {v0, p0, p1}, Lio/netty/util/ResourceLeakDetector$a;-><init>(Lio/netty/util/ResourceLeakDetector;Ljava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    return-object v0

    .line 17236014
    :cond_1
    return-object v2

    .line 17236015
    :cond_2
    invoke-virtual {p0, v0}, Lio/netty/util/ResourceLeakDetector;->d(Lio/netty/util/ResourceLeakDetector$Level;)V

    .line 17236016
    .line 17236017
    .line 17236018
    new-instance v0, Lio/netty/util/ResourceLeakDetector$a;

    .line 17236019
    .line 17236020
    invoke-direct {v0, p0, p1}, Lio/netty/util/ResourceLeakDetector$a;-><init>(Lio/netty/util/ResourceLeakDetector;Ljava/lang/Object;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-object v0
.end method

.method public final d(Lio/netty/util/ResourceLeakDetector$Level;)V
    .locals 7

    .line 18022400
    sget-object v0, Lio/netty/util/ResourceLeakDetector;->o:Ldek/b;

    .line 18022401
    .line 18022402
    invoke-interface {v0}, Ldek/b;->isErrorEnabled()Z

    .line 18022403
    .line 18022404
    .line 18022405
    move-result v1

    .line 18022406
    if-nez v1, :cond_1

    .line 18022407
    .line 18022408
    :goto_0
    iget-object p1, p0, Lio/netty/util/ResourceLeakDetector;->c:Ljava/lang/ref/ReferenceQueue;

    .line 18022409
    .line 18022410
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 18022411
    .line 18022412
    .line 18022413
    move-result-object p1

    .line 18022414
    check-cast p1, Lio/netty/util/ResourceLeakDetector$a;

    .line 18022415
    .line 18022416
    if-nez p1, :cond_0

    .line 18022417
    .line 18022418
    return-void

    .line 18022419
    :cond_0
    invoke-virtual {p1}, Lio/netty/util/ResourceLeakDetector$a;->close()Z

    .line 18022420
    .line 18022421
    .line 18022422
    goto :goto_0

    .line 18022423
    :cond_1
    sget-object v1, Lio/netty/util/ResourceLeakDetector$Level;->PARANOID:Lio/netty/util/ResourceLeakDetector$Level;

    .line 18022424
    .line 18022425
    const/4 v2, 0x1

    .line 18022426
    if-ne p1, v1, :cond_2

    .line 18022427
    .line 18022428
    const/4 p1, 0x1

    .line 18022429
    goto :goto_1

    .line 18022430
    :cond_2
    iget p1, p0, Lio/netty/util/ResourceLeakDetector;->f:I

    .line 18022431
    .line 18022432
    :goto_1
    iget-wide v3, p0, Lio/netty/util/ResourceLeakDetector;->i:J

    .line 18022433
    .line 18022434
    int-to-long v5, p1

    .line 18022435
    mul-long v3, v3, v5

    .line 18022436
    .line 18022437
    iget-wide v5, p0, Lio/netty/util/ResourceLeakDetector;->h:J

    .line 18022438
    .line 18022439
    const/4 p1, 0x0

    .line 18022440
    cmp-long v1, v3, v5

    .line 18022441
    .line 18022442
    if-lez v1, :cond_3

    .line 18022443
    .line 18022444
    iget-object v1, p0, Lio/netty/util/ResourceLeakDetector;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18022445
    .line 18022446
    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v1

    .line 18022450
    if-eqz v1, :cond_3

    .line 18022451
    .line 18022452
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022453
    .line 18022454
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022455
    .line 18022456
    .line 18022457
    const-string v3, "LEAK: You are creating too many "

    .line 18022458
    .line 18022459
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022460
    .line 18022461
    .line 18022462
    iget-object v3, p0, Lio/netty/util/ResourceLeakDetector;->e:Ljava/lang/String;

    .line 18022463
    .line 18022464
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022465
    .line 18022466
    .line 18022467
    const-string v3, " instances.  "

    .line 18022468
    .line 18022469
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object v3, p0, Lio/netty/util/ResourceLeakDetector;->e:Ljava/lang/String;

    .line 18022473
    .line 18022474
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022475
    .line 18022476
    .line 18022477
    const-string v3, " is a shared resource that must be reused across the JVM,"

    .line 18022478
    .line 18022479
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022480
    .line 18022481
    .line 18022482
    const-string v3, "so that only a few instances are created."

    .line 18022483
    .line 18022484
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022485
    .line 18022486
    .line 18022487
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v1

    .line 18022491
    invoke-interface {v0, v1}, Ldek/b;->error(Ljava/lang/String;)V

    .line 18022492
    .line 18022493
    .line 18022494
    :cond_3
    :goto_2
    iget-object v0, p0, Lio/netty/util/ResourceLeakDetector;->c:Ljava/lang/ref/ReferenceQueue;

    .line 18022495
    .line 18022496
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v0

    .line 18022500
    check-cast v0, Lio/netty/util/ResourceLeakDetector$a;

    .line 18022501
    .line 18022502
    if-nez v0, :cond_4

    .line 18022503
    .line 18022504
    return-void

    .line 18022505
    :cond_4
    invoke-virtual {v0}, Ljava/lang/ref/PhantomReference;->clear()V

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-virtual {v0}, Lio/netty/util/ResourceLeakDetector$a;->close()Z

    .line 18022509
    .line 18022510
    .line 18022511
    move-result v1

    .line 18022512
    if-nez v1, :cond_5

    .line 18022513
    .line 18022514
    goto :goto_2

    .line 18022515
    :cond_5
    invoke-virtual {v0}, Lio/netty/util/ResourceLeakDetector$a;->toString()Ljava/lang/String;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v0

    .line 18022519
    iget-object v1, p0, Lio/netty/util/ResourceLeakDetector;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 18022520
    .line 18022521
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022522
    .line 18022523
    invoke-interface {v1, v0, v3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object v1

    .line 18022527
    if-nez v1, :cond_3

    .line 18022528
    .line 18022529
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18022530
    .line 18022531
    .line 18022532
    move-result v1

    .line 18022533
    if-eqz v1, :cond_6

    .line 18022534
    .line 18022535
    sget-object v0, Lio/netty/util/ResourceLeakDetector;->o:Ldek/b;

    .line 18022536
    .line 18022537
    const/4 v1, 0x4

    .line 18022538
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022539
    .line 18022540
    iget-object v3, p0, Lio/netty/util/ResourceLeakDetector;->e:Ljava/lang/String;

    .line 18022541
    .line 18022542
    aput-object v3, v1, p1

    .line 18022543
    .line 18022544
    const-string v3, "io.netty.leakDetection.level"

    .line 18022545
    .line 18022546
    aput-object v3, v1, v2

    .line 18022547
    .line 18022548
    const/4 v3, 0x2

    .line 18022549
    sget-object v4, Lio/netty/util/ResourceLeakDetector$Level;->ADVANCED:Lio/netty/util/ResourceLeakDetector$Level;

    .line 18022550
    .line 18022551
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18022552
    .line 18022553
    .line 18022554
    move-result-object v4

    .line 18022555
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18022556
    .line 18022557
    .line 18022558
    move-result-object v4

    .line 18022559
    aput-object v4, v1, v3

    .line 18022560
    .line 18022561
    const/4 v3, 0x3

    .line 18022562
    invoke-static {p0}, Lcek/w;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022563
    .line 18022564
    .line 18022565
    move-result-object v4

    .line 18022566
    aput-object v4, v1, v3

    .line 18022567
    .line 18022568
    const-string v3, "LEAK: {}.release() was not called before it\'s garbage-collected. Enable advanced leak reporting to find out where the leak occurred. To enable advanced leak reporting, specify the JVM option \'-D{}={}\' or call {}.setLevel() See http://netty.io/wiki/reference-counted-objects.html for more information."

    .line 18022569
    .line 18022570
    invoke-interface {v0, v3, v1}, Ldek/b;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022571
    .line 18022572
    .line 18022573
    goto :goto_2

    .line 18022574
    :cond_6
    sget-object v1, Lio/netty/util/ResourceLeakDetector;->o:Ldek/b;

    .line 18022575
    .line 18022576
    iget-object v3, p0, Lio/netty/util/ResourceLeakDetector;->e:Ljava/lang/String;

    .line 18022577
    .line 18022578
    const-string v4, "LEAK: {}.release() was not called before it\'s garbage-collected. See http://netty.io/wiki/reference-counted-objects.html for more information.{}"

    .line 18022579
    .line 18022580
    invoke-interface {v1, v4, v3, v0}, Ldek/b;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18022581
    .line 18022582
    .line 18022583
    goto :goto_2
.end method
