.class public final Lio/netty/util/internal/ThreadLocalRandom;
.super Ljava/util/Random;
.source "kSourceFile"


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public static volatile c:J = 0x0L

.field public static final d:Ljava/lang/Thread;

.field public static final e:J

.field public static final logger:Ldek/b;

.field public static volatile seedGeneratorEndTime:J = 0x0L

.field public static final seedQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x5135b0e98579898dL


# instance fields
.field public initialized:Z

.field public pad0:J

.field public pad1:J

.field public pad2:J

.field public pad3:J

.field public pad4:J

.field public pad5:J

.field public pad6:J

.field public pad7:J

.field public rnd:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1179648
    const-class v0, Lio/netty/util/internal/ThreadLocalRandom;

    .line 1179649
    .line 1179650
    invoke-static {v0}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 1179651
    .line 1179652
    .line 1179653
    move-result-object v0

    .line 1179654
    sput-object v0, Lio/netty/util/internal/ThreadLocalRandom;->logger:Ldek/b;

    .line 1179655
    .line 1179656
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 1179657
    .line 1179658
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 1179659
    .line 1179660
    .line 1179661
    sput-object v0, Lio/netty/util/internal/ThreadLocalRandom;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1179662
    .line 1179663
    const-string v0, "io.netty.initialSeedUniquifier"

    .line 1179664
    .line 1179665
    invoke-static {v0}, Lcek/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1179666
    .line 1179667
    .line 1179668
    move-result-object v1

    .line 1179669
    const-wide/16 v2, 0x0

    .line 1179670
    .line 1179671
    if-nez v1, :cond_0

    .line 1179672
    .line 1179673
    :goto_0
    move-wide v0, v2

    .line 1179674
    goto :goto_1

    .line 1179675
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v1

    .line 1179679
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1179680
    .line 1179681
    .line 1179682
    move-result-object v1

    .line 1179683
    sget-object v4, Lcek/x;->d:Ljava/util/regex/Pattern;

    .line 1179684
    .line 1179685
    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v4

    .line 1179689
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 1179690
    .line 1179691
    .line 1179692
    move-result v4

    .line 1179693
    if-eqz v4, :cond_1

    .line 1179694
    .line 1179695
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1179696
    .line 1179697
    .line 1179698
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179699
    goto :goto_1

    .line 1179700
    :catch_0
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179701
    .line 1179702
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179703
    .line 1179704
    .line 1179705
    const-string v5, "Unable to parse the long integer system property \'"

    .line 1179706
    .line 1179707
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179708
    .line 1179709
    .line 1179710
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179711
    .line 1179712
    .line 1179713
    const-string v0, "\':"

    .line 1179714
    .line 1179715
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179716
    .line 1179717
    .line 1179718
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179719
    .line 1179720
    .line 1179721
    const-string v0, " - "

    .line 1179722
    .line 1179723
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179724
    .line 1179725
    .line 1179726
    const-string v0, "using the default value: "

    .line 1179727
    .line 1179728
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179729
    .line 1179730
    .line 1179731
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1179732
    .line 1179733
    .line 1179734
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179735
    .line 1179736
    .line 1179737
    move-result-object v0

    .line 1179738
    invoke-static {v0}, Lcek/x;->e(Ljava/lang/String;)V

    .line 1179739
    .line 1179740
    .line 1179741
    goto :goto_0

    .line 1179742
    :goto_1
    sput-wide v0, Lio/netty/util/internal/ThreadLocalRandom;->c:J

    .line 1179743
    .line 1179744
    sget-wide v0, Lio/netty/util/internal/ThreadLocalRandom;->c:J

    .line 1179745
    .line 1179746
    cmp-long v4, v0, v2

    .line 1179747
    .line 1179748
    if-nez v4, :cond_2

    .line 1179749
    .line 1179750
    new-instance v0, Lio/netty/util/internal/ThreadLocalRandom$a;

    .line 1179751
    .line 1179752
    const-string v1, "initialSeedUniquifierGenerator"

    .line 1179753
    .line 1179754
    invoke-direct {v0, v1}, Lio/netty/util/internal/ThreadLocalRandom$a;-><init>(Ljava/lang/String;)V

    .line 1179755
    .line 1179756
    .line 1179757
    sput-object v0, Lio/netty/util/internal/ThreadLocalRandom;->d:Ljava/lang/Thread;

    .line 1179758
    .line 1179759
    const/4 v1, 0x1

    .line 1179760
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 1179761
    .line 1179762
    .line 1179763
    new-instance v1, Lio/netty/util/internal/ThreadLocalRandom$b;

    .line 1179764
    .line 1179765
    invoke-direct {v1}, Lio/netty/util/internal/ThreadLocalRandom$b;-><init>()V

    .line 1179766
    .line 1179767
    .line 1179768
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 1179769
    .line 1179770
    .line 1179771
    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 1179772
    .line 1179773
    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 1179774
    .line 1179775
    .line 1179776
    sput-object v1, Lio/netty/util/internal/ThreadLocalRandom;->seedQueue:Ljava/util/concurrent/BlockingQueue;

    .line 1179777
    .line 1179778
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1179779
    .line 1179780
    .line 1179781
    move-result-wide v1

    .line 1179782
    sput-wide v1, Lio/netty/util/internal/ThreadLocalRandom;->e:J

    .line 1179783
    .line 1179784
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1179785
    .line 1179786
    .line 1179787
    goto :goto_2

    .line 1179788
    :cond_2
    const/4 v0, 0x0

    .line 1179789
    sput-object v0, Lio/netty/util/internal/ThreadLocalRandom;->d:Ljava/lang/Thread;

    .line 1179790
    .line 1179791
    sput-object v0, Lio/netty/util/internal/ThreadLocalRandom;->seedQueue:Ljava/util/concurrent/BlockingQueue;

    .line 1179792
    .line 1179793
    sput-wide v2, Lio/netty/util/internal/ThreadLocalRandom;->e:J

    .line 1179794
    .line 1179795
    :goto_2
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1179648
    :cond_0
    sget-object v0, Lio/netty/util/internal/ThreadLocalRandom;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1179649
    .line 1179650
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1179651
    .line 1179652
    .line 1179653
    move-result-wide v1

    .line 1179654
    const-wide/16 v3, 0x0

    .line 1179655
    .line 1179656
    cmp-long v5, v1, v3

    .line 1179657
    .line 1179658
    if-eqz v5, :cond_1

    .line 1179659
    .line 1179660
    move-wide v6, v1

    .line 1179661
    goto :goto_0

    .line 1179662
    :cond_1
    invoke-static {}, Lio/netty/util/internal/ThreadLocalRandom;->getInitialSeedUniquifier()J

    .line 1179663
    .line 1179664
    .line 1179665
    move-result-wide v6

    .line 1179666
    :goto_0
    const-wide v8, 0x285d320ad33fdb5L

    .line 1179667
    .line 1179668
    .line 1179669
    .line 1179670
    .line 1179671
    mul-long v8, v8, v6

    .line 1179672
    .line 1179673
    invoke-virtual {v0, v1, v2, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 1179674
    .line 1179675
    .line 1179676
    move-result v0

    .line 1179677
    if-eqz v0, :cond_0

    .line 1179678
    .line 1179679
    const/4 v0, 0x1

    .line 1179680
    if-nez v5, :cond_3

    .line 1179681
    .line 1179682
    sget-object v1, Lio/netty/util/internal/ThreadLocalRandom;->logger:Ldek/b;

    .line 1179683
    .line 1179684
    invoke-interface {v1}, Ldek/b;->isDebugEnabled()Z

    .line 1179685
    .line 1179686
    .line 1179687
    move-result v2

    .line 1179688
    if-eqz v2, :cond_3

    .line 1179689
    .line 1179690
    sget-wide v10, Lio/netty/util/internal/ThreadLocalRandom;->seedGeneratorEndTime:J

    .line 1179691
    .line 1179692
    const/4 v2, 0x0

    .line 1179693
    cmp-long v5, v10, v3

    .line 1179694
    .line 1179695
    if-eqz v5, :cond_2

    .line 1179696
    .line 1179697
    const/4 v3, 0x2

    .line 1179698
    new-array v3, v3, [Ljava/lang/Object;

    .line 1179699
    .line 1179700
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1179701
    .line 1179702
    .line 1179703
    move-result-object v4

    .line 1179704
    aput-object v4, v3, v2

    .line 1179705
    .line 1179706
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1179707
    .line 1179708
    sget-wide v4, Lio/netty/util/internal/ThreadLocalRandom;->seedGeneratorEndTime:J

    .line 1179709
    .line 1179710
    sget-wide v6, Lio/netty/util/internal/ThreadLocalRandom;->e:J

    .line 1179711
    .line 1179712
    sub-long/2addr v4, v6

    .line 1179713
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-wide v4

    .line 1179717
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1179718
    .line 1179719
    .line 1179720
    move-result-object v2

    .line 1179721
    aput-object v2, v3, v0

    .line 1179722
    .line 1179723
    const-string v2, "-Dio.netty.initialSeedUniquifier: 0x%016x (took %d ms)"

    .line 1179724
    .line 1179725
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1179726
    .line 1179727
    .line 1179728
    move-result-object v2

    .line 1179729
    invoke-interface {v1, v2}, Ldek/b;->debug(Ljava/lang/String;)V

    .line 1179730
    .line 1179731
    .line 1179732
    goto :goto_1

    .line 1179733
    :cond_2
    new-array v3, v0, [Ljava/lang/Object;

    .line 1179734
    .line 1179735
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1179736
    .line 1179737
    .line 1179738
    move-result-object v4

    .line 1179739
    aput-object v4, v3, v2

    .line 1179740
    .line 1179741
    const-string v2, "-Dio.netty.initialSeedUniquifier: 0x%016x"

    .line 1179742
    .line 1179743
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v2

    .line 1179747
    invoke-interface {v1, v2}, Ldek/b;->debug(Ljava/lang/String;)V

    .line 1179748
    .line 1179749
    .line 1179750
    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1179751
    .line 1179752
    .line 1179753
    move-result-wide v1

    .line 1179754
    xor-long/2addr v1, v8

    .line 1179755
    invoke-direct {p0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 1179756
    .line 1179757
    .line 1179758
    iput-boolean v0, p0, Lio/netty/util/internal/ThreadLocalRandom;->initialized:Z

    .line 1179759
    .line 1179760
    return-void
.end method

.method public static current()Lio/netty/util/internal/ThreadLocalRandom;
    .locals 2

    .line 327680
    invoke-static {}, Lcek/d;->b()Lcek/d;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    iget-object v1, v0, Lcek/z;->f:Lio/netty/util/internal/ThreadLocalRandom;

    .line 327685
    .line 327686
    if-nez v1, :cond_0

    .line 327687
    .line 327688
    new-instance v1, Lio/netty/util/internal/ThreadLocalRandom;

    .line 327689
    .line 327690
    invoke-direct {v1}, Lio/netty/util/internal/ThreadLocalRandom;-><init>()V

    .line 327691
    .line 327692
    .line 327693
    iput-object v1, v0, Lcek/z;->f:Lio/netty/util/internal/ThreadLocalRandom;

    .line 327694
    .line 327695
    :cond_0
    return-object v1
.end method

.method public static getInitialSeedUniquifier()J
    .locals 16

    .line 1310720
    sget-wide v0, Lio/netty/util/internal/ThreadLocalRandom;->c:J

    .line 1310721
    .line 1310722
    const-wide/16 v2, 0x0

    .line 1310723
    .line 1310724
    cmp-long v4, v0, v2

    .line 1310725
    .line 1310726
    if-eqz v4, :cond_0

    .line 1310727
    .line 1310728
    return-wide v0

    .line 1310729
    :cond_0
    const-class v0, Lio/netty/util/internal/ThreadLocalRandom;

    .line 1310730
    .line 1310731
    monitor-enter v0

    .line 1310732
    :try_start_0
    sget-wide v4, Lio/netty/util/internal/ThreadLocalRandom;->c:J

    .line 1310733
    .line 1310734
    cmp-long v1, v4, v2

    .line 1310735
    .line 1310736
    if-eqz v1, :cond_1

    .line 1310737
    .line 1310738
    monitor-exit v0

    .line 1310739
    return-wide v4

    .line 1310740
    :cond_1
    sget-wide v6, Lio/netty/util/internal/ThreadLocalRandom;->e:J

    .line 1310741
    .line 1310742
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1310743
    .line 1310744
    const-wide/16 v8, 0x3

    .line 1310745
    .line 1310746
    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 1310747
    .line 1310748
    .line 1310749
    move-result-wide v10

    .line 1310750
    add-long/2addr v6, v10

    .line 1310751
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1310752
    .line 1310753
    .line 1310754
    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1310755
    sub-long v10, v6, v10

    .line 1310756
    .line 1310757
    const/4 v1, 0x1

    .line 1310758
    const/4 v12, 0x0

    .line 1310759
    cmp-long v13, v10, v2

    .line 1310760
    .line 1310761
    if-gtz v13, :cond_3

    .line 1310762
    .line 1310763
    :try_start_1
    sget-object v10, Lio/netty/util/internal/ThreadLocalRandom;->seedQueue:Ljava/util/concurrent/BlockingQueue;

    .line 1310764
    .line 1310765
    invoke-interface {v10}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    .line 1310766
    .line 1310767
    .line 1310768
    move-result-object v10

    .line 1310769
    check-cast v10, [B

    .line 1310770
    .line 1310771
    goto :goto_0

    .line 1310772
    :cond_3
    sget-object v14, Lio/netty/util/internal/ThreadLocalRandom;->seedQueue:Ljava/util/concurrent/BlockingQueue;

    .line 1310773
    .line 1310774
    sget-object v15, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1310775
    .line 1310776
    invoke-interface {v14, v10, v11, v15}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1310777
    .line 1310778
    .line 1310779
    move-result-object v10

    .line 1310780
    check-cast v10, [B

    .line 1310781
    .line 1310782
    :goto_0
    if-eqz v10, :cond_4

    .line 1310783
    .line 1310784
    aget-byte v6, v10, v12

    .line 1310785
    .line 1310786
    int-to-long v6, v6

    .line 1310787
    const-wide/16 v8, 0xff

    .line 1310788
    .line 1310789
    and-long/2addr v6, v8

    .line 1310790
    const/16 v11, 0x38

    .line 1310791
    .line 1310792
    shl-long/2addr v6, v11

    .line 1310793
    aget-byte v11, v10, v1

    .line 1310794
    .line 1310795
    int-to-long v13, v11

    .line 1310796
    and-long/2addr v13, v8

    .line 1310797
    const/16 v11, 0x30

    .line 1310798
    .line 1310799
    shl-long/2addr v13, v11

    .line 1310800
    or-long/2addr v6, v13

    .line 1310801
    const/4 v11, 0x2

    .line 1310802
    aget-byte v11, v10, v11

    .line 1310803
    .line 1310804
    int-to-long v13, v11

    .line 1310805
    and-long/2addr v13, v8

    .line 1310806
    const/16 v11, 0x28

    .line 1310807
    .line 1310808
    shl-long/2addr v13, v11

    .line 1310809
    or-long/2addr v6, v13

    .line 1310810
    const/4 v11, 0x3

    .line 1310811
    aget-byte v11, v10, v11

    .line 1310812
    .line 1310813
    int-to-long v13, v11

    .line 1310814
    and-long/2addr v13, v8

    .line 1310815
    const/16 v11, 0x20

    .line 1310816
    .line 1310817
    shl-long/2addr v13, v11

    .line 1310818
    or-long/2addr v6, v13

    .line 1310819
    const/4 v11, 0x4

    .line 1310820
    aget-byte v11, v10, v11

    .line 1310821
    .line 1310822
    int-to-long v13, v11

    .line 1310823
    and-long/2addr v13, v8

    .line 1310824
    const/16 v11, 0x18

    .line 1310825
    .line 1310826
    shl-long/2addr v13, v11

    .line 1310827
    or-long/2addr v6, v13

    .line 1310828
    const/4 v11, 0x5

    .line 1310829
    aget-byte v11, v10, v11

    .line 1310830
    .line 1310831
    int-to-long v13, v11

    .line 1310832
    and-long/2addr v13, v8

    .line 1310833
    const/16 v11, 0x10

    .line 1310834
    .line 1310835
    shl-long/2addr v13, v11

    .line 1310836
    or-long/2addr v6, v13

    .line 1310837
    const/4 v11, 0x6

    .line 1310838
    aget-byte v11, v10, v11

    .line 1310839
    .line 1310840
    int-to-long v13, v11

    .line 1310841
    and-long/2addr v13, v8

    .line 1310842
    const/16 v11, 0x8

    .line 1310843
    .line 1310844
    shl-long/2addr v13, v11

    .line 1310845
    or-long/2addr v6, v13

    .line 1310846
    const/4 v11, 0x7

    .line 1310847
    aget-byte v1, v10, v11
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1310848
    .line 1310849
    int-to-long v4, v1

    .line 1310850
    and-long/2addr v4, v8

    .line 1310851
    or-long/2addr v4, v6

    .line 1310852
    goto :goto_1

    .line 1310853
    :cond_4
    if-gtz v13, :cond_2

    .line 1310854
    .line 1310855
    :try_start_2
    sget-object v1, Lio/netty/util/internal/ThreadLocalRandom;->d:Ljava/lang/Thread;

    .line 1310856
    .line 1310857
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 1310858
    .line 1310859
    .line 1310860
    sget-object v1, Lio/netty/util/internal/ThreadLocalRandom;->logger:Ldek/b;

    .line 1310861
    .line 1310862
    const-string v6, "Failed to generate a seed from SecureRandom within {} seconds. Not enough entropy?"

    .line 1310863
    .line 1310864
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1310865
    .line 1310866
    .line 1310867
    move-result-object v7

    .line 1310868
    invoke-interface {v1, v6, v7}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1310869
    .line 1310870
    .line 1310871
    :goto_1
    const/4 v1, 0x0

    .line 1310872
    goto :goto_2

    .line 1310873
    :catch_0
    sget-object v6, Lio/netty/util/internal/ThreadLocalRandom;->logger:Ldek/b;

    .line 1310874
    .line 1310875
    const-string v7, "Failed to generate a seed from SecureRandom due to an InterruptedException."

    .line 1310876
    .line 1310877
    invoke-interface {v6, v7}, Ldek/b;->warn(Ljava/lang/String;)V

    .line 1310878
    .line 1310879
    .line 1310880
    :goto_2
    const-wide v6, 0x3255ecdc33bae119L    # 3.253008663204319E-66

    .line 1310881
    .line 1310882
    .line 1310883
    .line 1310884
    .line 1310885
    xor-long/2addr v4, v6

    .line 1310886
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1310887
    .line 1310888
    .line 1310889
    move-result-wide v6

    .line 1310890
    invoke-static {v6, v7}, Ljava/lang/Long;->reverse(J)J

    .line 1310891
    .line 1310892
    .line 1310893
    move-result-wide v6

    .line 1310894
    xor-long/2addr v4, v6

    .line 1310895
    sput-wide v4, Lio/netty/util/internal/ThreadLocalRandom;->c:J

    .line 1310896
    .line 1310897
    if-eqz v1, :cond_5

    .line 1310898
    .line 1310899
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1310900
    .line 1310901
    .line 1310902
    move-result-object v1

    .line 1310903
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 1310904
    .line 1310905
    .line 1310906
    sget-object v1, Lio/netty/util/internal/ThreadLocalRandom;->d:Ljava/lang/Thread;

    .line 1310907
    .line 1310908
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 1310909
    .line 1310910
    .line 1310911
    :cond_5
    sget-wide v6, Lio/netty/util/internal/ThreadLocalRandom;->seedGeneratorEndTime:J

    .line 1310912
    .line 1310913
    cmp-long v1, v6, v2

    .line 1310914
    .line 1310915
    if-nez v1, :cond_6

    .line 1310916
    .line 1310917
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1310918
    .line 1310919
    .line 1310920
    move-result-wide v1

    .line 1310921
    sput-wide v1, Lio/netty/util/internal/ThreadLocalRandom;->seedGeneratorEndTime:J

    .line 1310922
    .line 1310923
    :cond_6
    monitor-exit v0

    .line 1310924
    return-wide v4

    .line 1310925
    :catchall_0
    move-exception v1

    .line 1310926
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1310927
    throw v1
.end method

.method public static setInitialSeedUniquifier(J)V
    .locals 0

    .line 17039360
    sput-wide p0, Lio/netty/util/internal/ThreadLocalRandom;->c:J

    .line 17039361
    .line 17039362
    return-void
.end method


# virtual methods
.method public next(I)I
    .locals 4

    .line 17235968
    iget-wide v0, p0, Lio/netty/util/internal/ThreadLocalRandom;->rnd:J

    .line 17235969
    .line 17235970
    const-wide v2, 0x5deece66dL

    .line 17235971
    .line 17235972
    .line 17235973
    .line 17235974
    .line 17235975
    mul-long v0, v0, v2

    .line 17235976
    .line 17235977
    const-wide/16 v2, 0xb

    .line 17235978
    .line 17235979
    add-long/2addr v0, v2

    .line 17235980
    const-wide v2, 0xffffffffffffL

    .line 17235981
    .line 17235982
    .line 17235983
    .line 17235984
    .line 17235985
    and-long/2addr v0, v2

    .line 17235986
    iput-wide v0, p0, Lio/netty/util/internal/ThreadLocalRandom;->rnd:J

    .line 17235987
    .line 17235988
    rsub-int/lit8 p1, p1, 0x30

    .line 17235989
    .line 17235990
    ushr-long/2addr v0, p1

    .line 17235991
    long-to-int p1, v0

    .line 17235992
    return p1
.end method

.method public nextDouble(D)D
    .locals 3

    .line 17235968
    const-wide/16 v0, 0x0

    .line 17235969
    .line 17235970
    cmpg-double v2, p1, v0

    .line 17235971
    .line 17235972
    if-lez v2, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Ljava/util/Random;->nextDouble()D

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-wide v0

    .line 17235978
    mul-double v0, v0, p1

    .line 17235979
    .line 17235980
    return-wide v0

    .line 17235981
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17235982
    .line 17235983
    const-string p2, "n must be positive"

    .line 17235984
    .line 17235985
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    throw p1
.end method

.method public nextDouble(DD)D
    .locals 2

    .line 33751040
    cmpl-double v0, p1, p3

    .line 33751041
    .line 33751042
    if-gez v0, :cond_0

    .line 33751043
    .line 33751044
    invoke-virtual {p0}, Ljava/util/Random;->nextDouble()D

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-wide v0

    .line 33751048
    sub-double/2addr p3, p1

    .line 33751049
    mul-double v0, v0, p3

    .line 33751050
    .line 33751051
    add-double/2addr v0, p1

    .line 33751052
    return-wide v0

    .line 33751053
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33751054
    .line 33751055
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 33751056
    .line 33751057
    .line 33751058
    throw p1
.end method

.method public nextInt(II)I
    .locals 0

    .line 33751040
    if-ge p1, p2, :cond_0

    .line 33751041
    .line 33751042
    sub-int/2addr p2, p1

    .line 33751043
    invoke-virtual {p0, p2}, Ljava/util/Random;->nextInt(I)I

    .line 33751044
    .line 33751045
    .line 33751046
    move-result p2

    .line 33751047
    add-int/2addr p2, p1

    .line 33751048
    return p2

    .line 33751049
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33751050
    .line 33751051
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 33751052
    .line 33751053
    .line 33751054
    throw p1
.end method

.method public nextLong(J)J
    .locals 6

    .line 17235968
    const-wide/16 v0, 0x0

    .line 17235969
    .line 17235970
    cmp-long v2, p1, v0

    .line 17235971
    .line 17235972
    if-lez v2, :cond_3

    .line 17235973
    .line 17235974
    :goto_0
    const-wide/32 v2, 0x7fffffff

    .line 17235975
    .line 17235976
    .line 17235977
    cmp-long v4, p1, v2

    .line 17235978
    .line 17235979
    if-ltz v4, :cond_2

    .line 17235980
    .line 17235981
    const/4 v2, 0x2

    .line 17235982
    invoke-virtual {p0, v2}, Lio/netty/util/internal/ThreadLocalRandom;->next(I)I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v2

    .line 17235986
    const/4 v3, 0x1

    .line 17235987
    ushr-long v3, p1, v3

    .line 17235988
    .line 17235989
    and-int/lit8 v5, v2, 0x2

    .line 17235990
    .line 17235991
    if-nez v5, :cond_0

    .line 17235992
    .line 17235993
    goto :goto_1

    .line 17235994
    :cond_0
    sub-long v3, p1, v3

    .line 17235995
    .line 17235996
    :goto_1
    and-int/lit8 v2, v2, 0x1

    .line 17235997
    .line 17235998
    if-nez v2, :cond_1

    .line 17235999
    .line 17236000
    sub-long/2addr p1, v3

    .line 17236001
    add-long/2addr v0, p1

    .line 17236002
    :cond_1
    move-wide p1, v3

    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_2
    long-to-int p2, p1

    .line 17236005
    invoke-virtual {p0, p2}, Ljava/util/Random;->nextInt(I)I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p1

    .line 17236009
    int-to-long p1, p1

    .line 17236010
    add-long/2addr v0, p1

    .line 17236011
    return-wide v0

    .line 17236012
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17236013
    .line 17236014
    const-string p2, "n must be positive"

    .line 17236015
    .line 17236016
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    throw p1
.end method

.method public nextLong(JJ)J
    .locals 1

    .line 33751040
    cmp-long v0, p1, p3

    .line 33751041
    .line 33751042
    if-gez v0, :cond_0

    .line 33751043
    .line 33751044
    sub-long/2addr p3, p1

    .line 33751045
    invoke-virtual {p0, p3, p4}, Lio/netty/util/internal/ThreadLocalRandom;->nextLong(J)J

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-wide p3

    .line 33751049
    add-long/2addr p3, p1

    .line 33751050
    return-wide p3

    .line 33751051
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33751052
    .line 33751053
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    throw p1
.end method

.method public setSeed(J)V
    .locals 2

    .line 17235968
    iget-boolean v0, p0, Lio/netty/util/internal/ThreadLocalRandom;->initialized:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const-wide v0, 0x5deece66dL

    .line 17235973
    .line 17235974
    .line 17235975
    .line 17235976
    .line 17235977
    xor-long/2addr p1, v0

    .line 17235978
    const-wide v0, 0xffffffffffffL

    .line 17235979
    .line 17235980
    .line 17235981
    .line 17235982
    .line 17235983
    and-long/2addr p1, v0

    .line 17235984
    iput-wide p1, p0, Lio/netty/util/internal/ThreadLocalRandom;->rnd:J

    .line 17235985
    .line 17235986
    return-void

    .line 17235987
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17235988
    .line 17235989
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    throw p1
.end method
