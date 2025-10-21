.class public Lio/netty/util/internal/chmv8/ForkJoinPool;
.super Ljava/util/concurrent/AbstractExecutorService;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/util/internal/chmv8/ForkJoinPool$e;,
        Lio/netty/util/internal/chmv8/ForkJoinPool$f;,
        Lio/netty/util/internal/chmv8/ForkJoinPool$g;,
        Lio/netty/util/internal/chmv8/ForkJoinPool$EmptyTask;,
        Lio/netty/util/internal/chmv8/ForkJoinPool$c;,
        Lio/netty/util/internal/chmv8/ForkJoinPool$d;
    }
.end annotation


# static fields
.field public static final E:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lio/netty/util/internal/chmv8/ForkJoinPool$f;",
            ">;"
        }
    .end annotation
.end field

.field public static final F:Lio/netty/util/internal/chmv8/ForkJoinPool$d;

.field public static final G:Ljava/lang/RuntimePermission;

.field public static final H:Lio/netty/util/internal/chmv8/ForkJoinPool;

.field public static final I:I

.field public static J:I

.field public static final K:Lsun/misc/Unsafe;

.field public static final L:J

.field public static final M:J

.field public static final N:I

.field public static final O:I

.field public static final P:J

.field public static final Q:J

.field public static final R:J

.field public static final S:J

.field public static final T:J


# instance fields
.field public volatile A:Ljava/lang/Object;

.field public volatile B:Ljava/lang/Object;

.field public volatile C:Ljava/lang/Object;

.field public volatile D:Ljava/lang/Object;

.field public volatile b:J

.field public volatile c:J

.field public volatile d:J

.field public volatile e:J

.field public volatile f:J

.field public volatile g:J

.field public volatile h:J

.field public volatile i:J

.field public volatile j:J

.field public volatile k:I

.field public volatile l:I

.field public final m:S

.field public final n:S

.field public o:[Lio/netty/util/internal/chmv8/ForkJoinPool$g;

.field public final p:Lio/netty/util/internal/chmv8/ForkJoinPool$d;

.field public final q:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final r:Ljava/lang/String;

.field public volatile s:Ljava/lang/Object;

.field public volatile t:Ljava/lang/Object;

.field public volatile u:Ljava/lang/Object;

.field public volatile v:Ljava/lang/Object;

.field public volatile w:Ljava/lang/Object;

.field public volatile x:Ljava/lang/Object;

.field public volatile y:Ljava/lang/Object;

.field public volatile z:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1179648
    :try_start_0
    invoke-static {}, Lio/netty/util/internal/chmv8/ForkJoinPool;->m()Lsun/misc/Unsafe;

    .line 1179649
    .line 1179650
    .line 1179651
    move-result-object v0

    .line 1179652
    sput-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 1179653
    .line 1179654
    const-class v1, Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 1179655
    .line 1179656
    const-string v2, "j"

    .line 1179657
    .line 1179658
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1179659
    .line 1179660
    .line 1179661
    move-result-object v2

    .line 1179662
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1179663
    .line 1179664
    .line 1179665
    move-result-wide v2

    .line 1179666
    sput-wide v2, Lio/netty/util/internal/chmv8/ForkJoinPool;->L:J

    .line 1179667
    .line 1179668
    const-string v2, "i"

    .line 1179669
    .line 1179670
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1179671
    .line 1179672
    .line 1179673
    move-result-object v2

    .line 1179674
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1179675
    .line 1179676
    .line 1179677
    move-result-wide v2

    .line 1179678
    sput-wide v2, Lio/netty/util/internal/chmv8/ForkJoinPool;->P:J

    .line 1179679
    .line 1179680
    const-string v2, "k"

    .line 1179681
    .line 1179682
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1179683
    .line 1179684
    .line 1179685
    move-result-object v2

    .line 1179686
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1179687
    .line 1179688
    .line 1179689
    move-result-wide v2

    .line 1179690
    sput-wide v2, Lio/netty/util/internal/chmv8/ForkJoinPool;->Q:J

    .line 1179691
    .line 1179692
    const-string v2, "l"

    .line 1179693
    .line 1179694
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1179695
    .line 1179696
    .line 1179697
    move-result-object v1

    .line 1179698
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-wide v1

    .line 1179702
    sput-wide v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->R:J

    .line 1179703
    .line 1179704
    const-class v1, Ljava/lang/Thread;

    .line 1179705
    .line 1179706
    const-string v2, "parkBlocker"

    .line 1179707
    .line 1179708
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1179709
    .line 1179710
    .line 1179711
    move-result-object v1

    .line 1179712
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1179713
    .line 1179714
    .line 1179715
    move-result-wide v1

    .line 1179716
    sput-wide v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->M:J

    .line 1179717
    .line 1179718
    const-class v1, Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 1179719
    .line 1179720
    const-string v2, "o"

    .line 1179721
    .line 1179722
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1179723
    .line 1179724
    .line 1179725
    move-result-object v2

    .line 1179726
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1179727
    .line 1179728
    .line 1179729
    move-result-wide v2

    .line 1179730
    sput-wide v2, Lio/netty/util/internal/chmv8/ForkJoinPool;->S:J

    .line 1179731
    .line 1179732
    const-string v2, "n"

    .line 1179733
    .line 1179734
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1179735
    .line 1179736
    .line 1179737
    move-result-object v1

    .line 1179738
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1179739
    .line 1179740
    .line 1179741
    move-result-wide v1

    .line 1179742
    sput-wide v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->T:J

    .line 1179743
    .line 1179744
    const-class v1, [Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 1179745
    .line 1179746
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 1179747
    .line 1179748
    .line 1179749
    move-result v2

    .line 1179750
    sput v2, Lio/netty/util/internal/chmv8/ForkJoinPool;->N:I

    .line 1179751
    .line 1179752
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    .line 1179753
    .line 1179754
    .line 1179755
    move-result v0

    .line 1179756
    add-int/lit8 v1, v0, -0x1

    .line 1179757
    .line 1179758
    and-int/2addr v1, v0

    .line 1179759
    if-nez v1, :cond_1

    .line 1179760
    .line 1179761
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1179762
    .line 1179763
    .line 1179764
    move-result v0

    .line 1179765
    rsub-int/lit8 v0, v0, 0x1f

    .line 1179766
    .line 1179767
    sput v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->O:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179768
    .line 1179769
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 1179770
    .line 1179771
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 1179772
    .line 1179773
    .line 1179774
    sput-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->E:Ljava/lang/ThreadLocal;

    .line 1179775
    .line 1179776
    new-instance v0, Lio/netty/util/internal/chmv8/ForkJoinPool$c;

    .line 1179777
    .line 1179778
    invoke-direct {v0}, Lio/netty/util/internal/chmv8/ForkJoinPool$c;-><init>()V

    .line 1179779
    .line 1179780
    .line 1179781
    sput-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->F:Lio/netty/util/internal/chmv8/ForkJoinPool$d;

    .line 1179782
    .line 1179783
    new-instance v0, Ljava/lang/RuntimePermission;

    .line 1179784
    .line 1179785
    const-string v1, "modifyThread"

    .line 1179786
    .line 1179787
    invoke-direct {v0, v1}, Ljava/lang/RuntimePermission;-><init>(Ljava/lang/String;)V

    .line 1179788
    .line 1179789
    .line 1179790
    sput-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->G:Ljava/lang/RuntimePermission;

    .line 1179791
    .line 1179792
    new-instance v0, Lio/netty/util/internal/chmv8/ForkJoinPool$a;

    .line 1179793
    .line 1179794
    invoke-direct {v0}, Lio/netty/util/internal/chmv8/ForkJoinPool$a;-><init>()V

    .line 1179795
    .line 1179796
    .line 1179797
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 1179798
    .line 1179799
    .line 1179800
    move-result-object v0

    .line 1179801
    check-cast v0, Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 1179802
    .line 1179803
    sput-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->H:Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 1179804
    .line 1179805
    iget-short v0, v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->m:S

    .line 1179806
    .line 1179807
    if-lez v0, :cond_0

    .line 1179808
    .line 1179809
    goto :goto_0

    .line 1179810
    :cond_0
    const/4 v0, 0x1

    .line 1179811
    :goto_0
    sput v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->I:I

    .line 1179812
    .line 1179813
    return-void

    .line 1179814
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/Error;

    .line 1179815
    .line 1179816
    const-string v1, "data type scale not a power of two"

    .line 1179817
    .line 1179818
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 1179819
    .line 1179820
    .line 1179821
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1179822
    :catch_0
    move-exception v0

    .line 1179823
    new-instance v1, Ljava/lang/Error;

    .line 1179824
    .line 1179825
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 1179826
    .line 1179827
    .line 1179828
    throw v1
.end method

.method public constructor <init>()V
    .locals 4

    .line 327680
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    const/16 v1, 0x7fff

    .line 327689
    .line 327690
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    sget-object v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->F:Lio/netty/util/internal/chmv8/ForkJoinPool$d;

    .line 327695
    .line 327696
    const/4 v2, 0x0

    .line 327697
    const/4 v3, 0x0

    .line 327698
    invoke-direct {p0, v0, v1, v2, v3}, Lio/netty/util/internal/chmv8/ForkJoinPool;-><init>(ILio/netty/util/internal/chmv8/ForkJoinPool$d;Ljava/lang/Thread$UncaughtExceptionHandler;Z)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 17039360
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->F:Lio/netty/util/internal/chmv8/ForkJoinPool$d;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const/4 v2, 0x0

    .line 17039364
    invoke-direct {p0, p1, v0, v1, v2}, Lio/netty/util/internal/chmv8/ForkJoinPool;-><init>(ILio/netty/util/internal/chmv8/ForkJoinPool$d;Ljava/lang/Thread$UncaughtExceptionHandler;Z)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public constructor <init>(ILio/netty/util/internal/chmv8/ForkJoinPool$d;Ljava/lang/Thread$UncaughtExceptionHandler;ILjava/lang/String;)V
    .locals 2

    .line 85524480
    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p5, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->r:Ljava/lang/String;

    .line 85524484
    .line 85524485
    iput-object p2, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->p:Lio/netty/util/internal/chmv8/ForkJoinPool$d;

    .line 85524486
    .line 85524487
    iput-object p3, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->q:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 85524488
    .line 85524489
    int-to-short p2, p4

    .line 85524490
    iput-short p2, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->n:S

    .line 85524491
    .line 85524492
    int-to-short p2, p1

    .line 85524493
    iput-short p2, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->m:S

    .line 85524494
    .line 85524495
    neg-int p1, p1

    .line 85524496
    int-to-long p1, p1

    .line 85524497
    const/16 p3, 0x30

    .line 85524498
    .line 85524499
    shl-long p3, p1, p3

    .line 85524500
    .line 85524501
    const-wide/high16 v0, -0x1000000000000L

    .line 85524502
    .line 85524503
    and-long/2addr p3, v0

    .line 85524504
    const/16 p5, 0x20

    .line 85524505
    .line 85524506
    shl-long/2addr p1, p5

    .line 85524507
    const-wide v0, 0xffff00000000L

    .line 85524508
    .line 85524509
    .line 85524510
    .line 85524511
    .line 85524512
    and-long/2addr p1, v0

    .line 85524513
    or-long/2addr p1, p3

    .line 85524514
    iput-wide p1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 85524515
    .line 85524516
    return-void
.end method

.method public constructor <init>(ILio/netty/util/internal/chmv8/ForkJoinPool$d;Ljava/lang/Thread$UncaughtExceptionHandler;Z)V
    .locals 7

    .line 67764224
    if-lez p1, :cond_0

    .line 67764225
    .line 67764226
    const/16 p3, 0x7fff

    .line 67764227
    .line 67764228
    if-gt p1, p3, :cond_0

    .line 67764229
    .line 67764230
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764231
    .line 67764232
    .line 67764233
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67764234
    .line 67764235
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764236
    .line 67764237
    .line 67764238
    const-string v0, "ForkJoinPool-"

    .line 67764239
    .line 67764240
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764241
    .line 67764242
    .line 67764243
    const-class v0, Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 67764244
    .line 67764245
    monitor-enter v0

    .line 67764246
    :try_start_0
    sget v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->J:I

    .line 67764247
    .line 67764248
    add-int/lit8 v1, v1, 0x1

    .line 67764249
    .line 67764250
    sput v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->J:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764251
    .line 67764252
    monitor-exit v0

    .line 67764253
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67764254
    .line 67764255
    .line 67764256
    const-string v0, "-worker-"

    .line 67764257
    .line 67764258
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764259
    .line 67764260
    .line 67764261
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764262
    .line 67764263
    .line 67764264
    move-result-object v6

    .line 67764265
    const/4 v4, 0x0

    .line 67764266
    move-object v1, p0

    .line 67764267
    move v2, p1

    .line 67764268
    move-object v3, p2

    .line 67764269
    move v5, p4

    .line 67764270
    invoke-direct/range {v1 .. v6}, Lio/netty/util/internal/chmv8/ForkJoinPool;-><init>(ILio/netty/util/internal/chmv8/ForkJoinPool$d;Ljava/lang/Thread$UncaughtExceptionHandler;ILjava/lang/String;)V

    .line 67764271
    .line 67764272
    .line 67764273
    invoke-static {}, Lio/netty/util/internal/chmv8/ForkJoinPool;->f()V

    .line 67764274
    .line 67764275
    .line 67764276
    return-void

    .line 67764277
    :catchall_0
    move-exception p1

    .line 67764278
    monitor-exit v0

    .line 67764279
    throw p1

    .line 67764280
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67764281
    .line 67764282
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 67764283
    .line 67764284
    .line 67764285
    throw p1
.end method

.method public static f()V
    .locals 2

    .line 327680
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    sget-object v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->G:Ljava/lang/RuntimePermission;

    .line 327687
    .line 327688
    invoke-virtual {v0, v1}, Ljava/lang/SecurityManager;->checkPermission(Ljava/security/Permission;)V

    .line 327689
    .line 327690
    .line 327691
    :cond_0
    return-void
.end method

.method public static g()Lio/netty/util/internal/chmv8/ForkJoinPool$g;
    .locals 3

    .line 327680
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->E:Ljava/lang/ThreadLocal;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Lio/netty/util/internal/chmv8/ForkJoinPool$f;

    .line 327687
    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    sget-object v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->H:Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 327691
    .line 327692
    if-eqz v1, :cond_0

    .line 327693
    .line 327694
    iget-object v1, v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->o:[Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 327695
    .line 327696
    if-eqz v1, :cond_0

    .line 327697
    .line 327698
    array-length v2, v1

    .line 327699
    add-int/lit8 v2, v2, -0x1

    .line 327700
    .line 327701
    if-ltz v2, :cond_0

    .line 327702
    .line 327703
    iget v0, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$f;->a:I

    .line 327704
    .line 327705
    and-int/2addr v0, v2

    .line 327706
    and-int/lit8 v0, v0, 0x7e

    .line 327707
    .line 327708
    aget-object v0, v1, v0

    .line 327709
    .line 327710
    goto :goto_0

    .line 327711
    :cond_0
    const/4 v0, 0x0

    .line 327712
    :goto_0
    return-object v0
.end method

.method public static m()Lsun/misc/Unsafe;
    .locals 3

    .line 327680
    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327684
    return-object v0

    .line 327685
    :catch_0
    :try_start_1
    new-instance v0, Lio/netty/util/internal/chmv8/ForkJoinPool$b;

    .line 327686
    .line 327687
    invoke-direct {v0}, Lio/netty/util/internal/chmv8/ForkJoinPool$b;-><init>()V

    .line 327688
    .line 327689
    .line 327690
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_1
    .catch Ljava/security/PrivilegedActionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 327695
    .line 327696
    return-object v0

    .line 327697
    :catch_1
    move-exception v0

    .line 327698
    new-instance v1, Ljava/lang/RuntimeException;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    const-string v2, "Could not initialize intrinsics"

    .line 327705
    .line 327706
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327707
    .line 327708
    .line 327709
    throw v1
.end method


# virtual methods
.method public final a()I
    .locals 9

    .line 1114112
    const/16 v0, 0x100

    .line 1114113
    .line 1114114
    :cond_0
    :goto_0
    iget v7, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->k:I

    .line 1114115
    .line 1114116
    and-int/lit8 v1, v7, 0x2

    .line 1114117
    .line 1114118
    if-nez v1, :cond_1

    .line 1114119
    .line 1114120
    sget-object v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 1114121
    .line 1114122
    sget-wide v3, Lio/netty/util/internal/chmv8/ForkJoinPool;->Q:J

    .line 1114123
    .line 1114124
    add-int/lit8 v8, v7, 0x2

    .line 1114125
    .line 1114126
    move-object v2, p0

    .line 1114127
    move v5, v7

    .line 1114128
    move v6, v8

    .line 1114129
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 1114130
    .line 1114131
    .line 1114132
    move-result v1

    .line 1114133
    if-eqz v1, :cond_1

    .line 1114134
    .line 1114135
    return v8

    .line 1114136
    :cond_1
    if-ltz v0, :cond_2

    .line 1114137
    .line 1114138
    invoke-static {}, Lio/netty/util/internal/ThreadLocalRandom;->current()Lio/netty/util/internal/ThreadLocalRandom;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v1

    .line 1114142
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 1114143
    .line 1114144
    .line 1114145
    move-result v1

    .line 1114146
    if-ltz v1, :cond_0

    .line 1114147
    .line 1114148
    add-int/lit8 v0, v0, -0x1

    .line 1114149
    .line 1114150
    goto :goto_0

    .line 1114151
    :cond_2
    sget-object v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 1114152
    .line 1114153
    sget-wide v3, Lio/netty/util/internal/chmv8/ForkJoinPool;->Q:J

    .line 1114154
    .line 1114155
    or-int/lit8 v6, v7, 0x1

    .line 1114156
    .line 1114157
    move-object v2, p0

    .line 1114158
    move v5, v7

    .line 1114159
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 1114160
    .line 1114161
    .line 1114162
    move-result v1

    .line 1114163
    if-eqz v1, :cond_0

    .line 1114164
    .line 1114165
    monitor-enter p0

    .line 1114166
    :try_start_0
    iget v1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114167
    .line 1114168
    and-int/lit8 v1, v1, 0x1

    .line 1114169
    .line 1114170
    if-eqz v1, :cond_3

    .line 1114171
    .line 1114172
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1114173
    .line 1114174
    .line 1114175
    goto :goto_1

    .line 1114176
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1114177
    .line 1114178
    .line 1114179
    move-result-object v1

    .line 1114180
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1114181
    .line 1114182
    .line 1114183
    goto :goto_1

    .line 1114184
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 1114185
    .line 1114186
    .line 1114187
    :catch_1
    :goto_1
    monitor-exit p0

    .line 1114188
    goto :goto_0

    .line 1114189
    :catchall_0
    move-exception v0

    .line 1114190
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1114191
    throw v0
.end method

.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 34537472
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    if-nez v0, :cond_6

    .line 34537477
    .line 34537478
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->H:Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 34537479
    .line 34537480
    const/4 v1, 0x0

    .line 34537481
    if-ne p0, v0, :cond_0

    .line 34537482
    .line 34537483
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/util/internal/chmv8/ForkJoinPool;->d(JLjava/util/concurrent/TimeUnit;)Z

    .line 34537484
    .line 34537485
    .line 34537486
    return v1

    .line 34537487
    :cond_0
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-wide p1

    .line 34537491
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinPool;->isTerminated()Z

    .line 34537492
    .line 34537493
    .line 34537494
    move-result p3

    .line 34537495
    const/4 v0, 0x1

    .line 34537496
    if-eqz p3, :cond_1

    .line 34537497
    .line 34537498
    return v0

    .line 34537499
    :cond_1
    const-wide/16 v2, 0x0

    .line 34537500
    .line 34537501
    cmp-long p3, p1, v2

    .line 34537502
    .line 34537503
    if-gtz p3, :cond_2

    .line 34537504
    .line 34537505
    return v1

    .line 34537506
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-wide v4

    .line 34537510
    add-long/2addr v4, p1

    .line 34537511
    monitor-enter p0

    .line 34537512
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinPool;->isTerminated()Z

    .line 34537513
    .line 34537514
    .line 34537515
    move-result p3

    .line 34537516
    if-eqz p3, :cond_3

    .line 34537517
    .line 34537518
    monitor-exit p0

    .line 34537519
    return v0

    .line 34537520
    :cond_3
    cmp-long p3, p1, v2

    .line 34537521
    .line 34537522
    if-gtz p3, :cond_4

    .line 34537523
    .line 34537524
    monitor-exit p0

    .line 34537525
    return v1

    .line 34537526
    :cond_4
    sget-object p3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34537527
    .line 34537528
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-wide p1

    .line 34537532
    cmp-long p3, p1, v2

    .line 34537533
    .line 34537534
    if-lez p3, :cond_5

    .line 34537535
    .line 34537536
    goto :goto_1

    .line 34537537
    :cond_5
    const-wide/16 p1, 0x1

    .line 34537538
    .line 34537539
    :goto_1
    invoke-virtual {p0, p1, p2}, Ljava/lang/Object;->wait(J)V

    .line 34537540
    .line 34537541
    .line 34537542
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-wide p1

    .line 34537546
    sub-long p1, v4, p1

    .line 34537547
    .line 34537548
    goto :goto_0

    .line 34537549
    :catchall_0
    move-exception p1

    .line 34537550
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537551
    throw p1

    .line 34537552
    :cond_6
    new-instance p1, Ljava/lang/InterruptedException;

    .line 34537553
    .line 34537554
    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    .line 34537555
    .line 34537556
    .line 34537557
    throw p1
.end method

.method public final b(Lio/netty/util/internal/chmv8/ForkJoinPool$g;Lio/netty/util/internal/chmv8/ForkJoinTask;)I
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ForkJoinPool$g;",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;)I"
        }
    .end annotation

    .line 34537472
    move-object/from16 v9, p0

    .line 34537473
    .line 34537474
    move-object/from16 v0, p1

    .line 34537475
    .line 34537476
    move-object/from16 v10, p2

    .line 34537477
    .line 34537478
    iget v1, v10, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 34537479
    .line 34537480
    if-ltz v1, :cond_9

    .line 34537481
    .line 34537482
    if-eqz v0, :cond_9

    .line 34537483
    .line 34537484
    iget-object v11, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->u:Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 34537485
    .line 34537486
    iput-object v10, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->u:Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 34537487
    .line 34537488
    :cond_0
    invoke-virtual/range {p1 .. p2}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o(Lio/netty/util/internal/chmv8/ForkJoinTask;)Z

    .line 34537489
    .line 34537490
    .line 34537491
    move-result v2

    .line 34537492
    if-eqz v2, :cond_1

    .line 34537493
    .line 34537494
    iget v1, v10, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 34537495
    .line 34537496
    if-gez v1, :cond_0

    .line 34537497
    .line 34537498
    :cond_1
    if-ltz v1, :cond_2

    .line 34537499
    .line 34537500
    instance-of v2, v10, Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 34537501
    .line 34537502
    if-eqz v2, :cond_2

    .line 34537503
    .line 34537504
    move-object v1, v10

    .line 34537505
    check-cast v1, Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 34537506
    .line 34537507
    invoke-virtual {v9, v0, v1}, Lio/netty/util/internal/chmv8/ForkJoinPool;->n(Lio/netty/util/internal/chmv8/ForkJoinPool$g;Lio/netty/util/internal/chmv8/CountedCompleter;)I

    .line 34537508
    .line 34537509
    .line 34537510
    move-result v1

    .line 34537511
    :cond_2
    const-wide/16 v2, 0x0

    .line 34537512
    .line 34537513
    move-wide v12, v2

    .line 34537514
    :cond_3
    :goto_0
    if-ltz v1, :cond_8

    .line 34537515
    .line 34537516
    iget v1, v10, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 34537517
    .line 34537518
    if-ltz v1, :cond_8

    .line 34537519
    .line 34537520
    invoke-virtual/range {p0 .. p2}, Lio/netty/util/internal/chmv8/ForkJoinPool;->y(Lio/netty/util/internal/chmv8/ForkJoinPool$g;Lio/netty/util/internal/chmv8/ForkJoinTask;)I

    .line 34537521
    .line 34537522
    .line 34537523
    move-result v1

    .line 34537524
    if-nez v1, :cond_3

    .line 34537525
    .line 34537526
    iget v1, v10, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 34537527
    .line 34537528
    if-ltz v1, :cond_3

    .line 34537529
    .line 34537530
    invoke-virtual {v9, v12, v13}, Lio/netty/util/internal/chmv8/ForkJoinPool;->w(J)Z

    .line 34537531
    .line 34537532
    .line 34537533
    move-result v2

    .line 34537534
    if-nez v2, :cond_4

    .line 34537535
    .line 34537536
    iget-wide v12, v9, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 34537537
    .line 34537538
    goto :goto_0

    .line 34537539
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lio/netty/util/internal/chmv8/ForkJoinTask;->trySetSignal()Z

    .line 34537540
    .line 34537541
    .line 34537542
    move-result v2

    .line 34537543
    if-eqz v2, :cond_6

    .line 34537544
    .line 34537545
    iget v1, v10, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 34537546
    .line 34537547
    if-ltz v1, :cond_6

    .line 34537548
    .line 34537549
    monitor-enter p2

    .line 34537550
    :try_start_0
    iget v2, v10, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537551
    .line 34537552
    if-ltz v2, :cond_5

    .line 34537553
    .line 34537554
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537555
    .line 34537556
    .line 34537557
    goto :goto_1

    .line 34537558
    :cond_5
    :try_start_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->notifyAll()V

    .line 34537559
    .line 34537560
    .line 34537561
    :catch_0
    :goto_1
    monitor-exit p2

    .line 34537562
    goto :goto_2

    .line 34537563
    :catchall_0
    move-exception v0

    .line 34537564
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34537565
    throw v0

    .line 34537566
    :cond_6
    :goto_2
    move v14, v1

    .line 34537567
    :cond_7
    sget-object v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 34537568
    .line 34537569
    sget-wide v3, Lio/netty/util/internal/chmv8/ForkJoinPool;->L:J

    .line 34537570
    .line 34537571
    iget-wide v5, v9, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 34537572
    .line 34537573
    const-wide v7, 0xffffffffffffL

    .line 34537574
    .line 34537575
    .line 34537576
    .line 34537577
    .line 34537578
    and-long/2addr v7, v5

    .line 34537579
    const-wide/high16 v15, -0x1000000000000L

    .line 34537580
    .line 34537581
    and-long/2addr v15, v5

    .line 34537582
    const-wide/high16 v17, 0x1000000000000L

    .line 34537583
    .line 34537584
    add-long v15, v15, v17

    .line 34537585
    .line 34537586
    or-long/2addr v7, v15

    .line 34537587
    move-object/from16 v2, p0

    .line 34537588
    .line 34537589
    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 34537590
    .line 34537591
    .line 34537592
    move-result v1

    .line 34537593
    if-eqz v1, :cond_7

    .line 34537594
    .line 34537595
    move v1, v14

    .line 34537596
    goto :goto_0

    .line 34537597
    :cond_8
    iput-object v11, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->u:Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 34537598
    .line 34537599
    :cond_9
    return v1
.end method

.method public d(JLjava/util/concurrent/TimeUnit;)Z
    .locals 10

    .line 34537472
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-wide p1

    .line 34537476
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object p3

    .line 34537480
    instance-of v0, p3, Lio/netty/util/internal/chmv8/a;

    .line 34537481
    .line 34537482
    const/4 v1, 0x1

    .line 34537483
    if-eqz v0, :cond_0

    .line 34537484
    .line 34537485
    check-cast p3, Lio/netty/util/internal/chmv8/a;

    .line 34537486
    .line 34537487
    iget-object v0, p3, Lio/netty/util/internal/chmv8/a;->b:Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 34537488
    .line 34537489
    if-ne v0, p0, :cond_0

    .line 34537490
    .line 34537491
    iget-object p1, p3, Lio/netty/util/internal/chmv8/a;->c:Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 34537492
    .line 34537493
    invoke-virtual {p0, p1}, Lio/netty/util/internal/chmv8/ForkJoinPool;->o(Lio/netty/util/internal/chmv8/ForkJoinPool$g;)V

    .line 34537494
    .line 34537495
    .line 34537496
    return v1

    .line 34537497
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-wide v2

    .line 34537501
    const/4 p3, 0x0

    .line 34537502
    const/4 v0, 0x1

    .line 34537503
    const/4 v4, 0x0

    .line 34537504
    :goto_0
    iget-short v5, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->m:S

    .line 34537505
    .line 34537506
    iget-wide v6, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 34537507
    .line 34537508
    const/16 v8, 0x30

    .line 34537509
    .line 34537510
    shr-long/2addr v6, v8

    .line 34537511
    long-to-int v7, v6

    .line 34537512
    add-int/2addr v5, v7

    .line 34537513
    if-gtz v5, :cond_1

    .line 34537514
    .line 34537515
    const/4 v5, 0x1

    .line 34537516
    goto :goto_1

    .line 34537517
    :cond_1
    const/4 v5, 0x0

    .line 34537518
    :goto_1
    if-nez v5, :cond_7

    .line 34537519
    .line 34537520
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->o:[Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 34537521
    .line 34537522
    if-eqz v5, :cond_7

    .line 34537523
    .line 34537524
    array-length v6, v5

    .line 34537525
    sub-int/2addr v6, v1

    .line 34537526
    if-ltz v6, :cond_7

    .line 34537527
    .line 34537528
    if-nez v0, :cond_3

    .line 34537529
    .line 34537530
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-wide v7

    .line 34537534
    sub-long/2addr v7, v2

    .line 34537535
    cmp-long v0, v7, p1

    .line 34537536
    .line 34537537
    if-lez v0, :cond_2

    .line 34537538
    .line 34537539
    return p3

    .line 34537540
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 34537541
    .line 34537542
    .line 34537543
    :cond_3
    add-int/lit8 v0, v6, 0x1

    .line 34537544
    .line 34537545
    shl-int/lit8 v0, v0, 0x2

    .line 34537546
    .line 34537547
    :goto_2
    if-ltz v0, :cond_6

    .line 34537548
    .line 34537549
    add-int/lit8 v7, v4, 0x1

    .line 34537550
    .line 34537551
    and-int/2addr v4, v6

    .line 34537552
    aget-object v4, v5, v4

    .line 34537553
    .line 34537554
    if-eqz v4, :cond_5

    .line 34537555
    .line 34537556
    iget v8, v4, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 34537557
    .line 34537558
    iget v9, v4, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 34537559
    .line 34537560
    sub-int v9, v8, v9

    .line 34537561
    .line 34537562
    if-gez v9, :cond_5

    .line 34537563
    .line 34537564
    invoke-virtual {v4, v8}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->j(I)Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 34537565
    .line 34537566
    .line 34537567
    move-result-object v0

    .line 34537568
    if-eqz v0, :cond_4

    .line 34537569
    .line 34537570
    invoke-virtual {v0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->doExec()I

    .line 34537571
    .line 34537572
    .line 34537573
    :cond_4
    move v4, v7

    .line 34537574
    const/4 v0, 0x1

    .line 34537575
    goto :goto_0

    .line 34537576
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 34537577
    .line 34537578
    move v4, v7

    .line 34537579
    goto :goto_2

    .line 34537580
    :cond_6
    const/4 v0, 0x0

    .line 34537581
    goto :goto_0

    .line 34537582
    :cond_7
    return v1
.end method

.method public final e(Lio/netty/util/internal/chmv8/ForkJoinPool$g;JI)I
    .locals 19

    .line 53411840
    move-object/from16 v8, p0

    .line 53411841
    .line 53411842
    move-object/from16 v9, p1

    .line 53411843
    .line 53411844
    move-wide/from16 v4, p2

    .line 53411845
    .line 53411846
    move/from16 v0, p4

    .line 53411847
    .line 53411848
    iget v10, v9, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->n:I

    .line 53411849
    .line 53411850
    if-ltz v10, :cond_9

    .line 53411851
    .line 53411852
    iget v1, v9, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->h:I

    .line 53411853
    .line 53411854
    if-ne v1, v0, :cond_9

    .line 53411855
    .line 53411856
    iget-wide v1, v8, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 53411857
    .line 53411858
    cmp-long v3, v1, v4

    .line 53411859
    .line 53411860
    if-nez v3, :cond_9

    .line 53411861
    .line 53411862
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 53411863
    .line 53411864
    .line 53411865
    move-result v1

    .line 53411866
    if-nez v1, :cond_9

    .line 53411867
    .line 53411868
    long-to-int v1, v4

    .line 53411869
    const/16 v2, 0x20

    .line 53411870
    .line 53411871
    ushr-long v6, v4, v2

    .line 53411872
    .line 53411873
    long-to-int v3, v6

    .line 53411874
    shr-int/lit8 v6, v3, 0x10

    .line 53411875
    .line 53411876
    iget-short v7, v8, Lio/netty/util/internal/chmv8/ForkJoinPool;->m:S

    .line 53411877
    .line 53411878
    add-int/2addr v6, v7

    .line 53411879
    if-ltz v1, :cond_8

    .line 53411880
    .line 53411881
    const/4 v7, 0x0

    .line 53411882
    if-gtz v6, :cond_0

    .line 53411883
    .line 53411884
    invoke-virtual {v8, v7, v7}, Lio/netty/util/internal/chmv8/ForkJoinPool;->z(ZZ)Z

    .line 53411885
    .line 53411886
    .line 53411887
    move-result v12

    .line 53411888
    if-eqz v12, :cond_0

    .line 53411889
    .line 53411890
    goto/16 :goto_4

    .line 53411891
    .line 53411892
    :cond_0
    iget v12, v9, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->j:I

    .line 53411893
    .line 53411894
    if-eqz v12, :cond_2

    .line 53411895
    .line 53411896
    iput v7, v9, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->j:I

    .line 53411897
    .line 53411898
    :cond_1
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 53411899
    .line 53411900
    sget-wide v2, Lio/netty/util/internal/chmv8/ForkJoinPool;->P:J

    .line 53411901
    .line 53411902
    iget-wide v4, v8, Lio/netty/util/internal/chmv8/ForkJoinPool;->i:J

    .line 53411903
    .line 53411904
    int-to-long v6, v12

    .line 53411905
    add-long/2addr v6, v4

    .line 53411906
    move-object/from16 v1, p0

    .line 53411907
    .line 53411908
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 53411909
    .line 53411910
    .line 53411911
    move-result v0

    .line 53411912
    if-eqz v0, :cond_1

    .line 53411913
    .line 53411914
    goto/16 :goto_6

    .line 53411915
    .line 53411916
    :cond_2
    const-wide/16 v12, 0x0

    .line 53411917
    .line 53411918
    if-gtz v6, :cond_4

    .line 53411919
    .line 53411920
    const/high16 v6, -0x80000000

    .line 53411921
    .line 53411922
    or-int/2addr v1, v6

    .line 53411923
    if-eq v0, v1, :cond_3

    .line 53411924
    .line 53411925
    goto :goto_0

    .line 53411926
    :cond_3
    iget v1, v9, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->i:I

    .line 53411927
    .line 53411928
    const v6, 0x7fffffff

    .line 53411929
    .line 53411930
    .line 53411931
    and-int/2addr v1, v6

    .line 53411932
    int-to-long v14, v1

    .line 53411933
    const/high16 v1, 0x10000

    .line 53411934
    .line 53411935
    add-int/2addr v1, v3

    .line 53411936
    int-to-long v7, v1

    .line 53411937
    shl-long v1, v7, v2

    .line 53411938
    .line 53411939
    or-long/2addr v1, v14

    .line 53411940
    move-wide v7, v1

    .line 53411941
    goto :goto_1

    .line 53411942
    :cond_4
    :goto_0
    move-wide v7, v12

    .line 53411943
    :goto_1
    cmp-long v1, v7, v12

    .line 53411944
    .line 53411945
    if-eqz v1, :cond_6

    .line 53411946
    .line 53411947
    int-to-short v1, v3

    .line 53411948
    neg-int v1, v1

    .line 53411949
    if-gez v1, :cond_5

    .line 53411950
    .line 53411951
    const-wide/32 v1, 0xbebc200

    .line 53411952
    .line 53411953
    .line 53411954
    goto :goto_2

    .line 53411955
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 53411956
    .line 53411957
    int-to-long v1, v1

    .line 53411958
    const-wide/32 v14, 0x77359400

    .line 53411959
    .line 53411960
    .line 53411961
    mul-long v1, v1, v14

    .line 53411962
    .line 53411963
    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 53411964
    .line 53411965
    .line 53411966
    move-result-wide v14

    .line 53411967
    add-long/2addr v14, v1

    .line 53411968
    const-wide/32 v16, 0x1e8480

    .line 53411969
    .line 53411970
    .line 53411971
    sub-long v14, v14, v16

    .line 53411972
    .line 53411973
    goto :goto_3

    .line 53411974
    :cond_6
    move-wide v1, v12

    .line 53411975
    move-wide v14, v1

    .line 53411976
    :goto_3
    iget v3, v9, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->h:I

    .line 53411977
    .line 53411978
    if-ne v3, v0, :cond_9

    .line 53411979
    .line 53411980
    move-object/from16 v3, p0

    .line 53411981
    .line 53411982
    move-wide/from16 v17, v7

    .line 53411983
    .line 53411984
    iget-wide v6, v3, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 53411985
    .line 53411986
    cmp-long v8, v6, v4

    .line 53411987
    .line 53411988
    if-nez v8, :cond_9

    .line 53411989
    .line 53411990
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 53411991
    .line 53411992
    .line 53411993
    move-result-object v6

    .line 53411994
    sget-object v7, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 53411995
    .line 53411996
    sget-wide v11, Lio/netty/util/internal/chmv8/ForkJoinPool;->M:J

    .line 53411997
    .line 53411998
    invoke-virtual {v7, v6, v11, v12, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53411999
    .line 53412000
    .line 53412001
    iput-object v6, v9, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->t:Ljava/lang/Thread;

    .line 53412002
    .line 53412003
    iget v13, v9, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->h:I

    .line 53412004
    .line 53412005
    if-ne v13, v0, :cond_7

    .line 53412006
    .line 53412007
    iget-wide v8, v3, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 53412008
    .line 53412009
    cmp-long v0, v8, v4

    .line 53412010
    .line 53412011
    if-nez v0, :cond_7

    .line 53412012
    .line 53412013
    const/4 v0, 0x0

    .line 53412014
    invoke-virtual {v7, v0, v1, v2}, Lsun/misc/Unsafe;->park(ZJ)V

    .line 53412015
    .line 53412016
    .line 53412017
    :cond_7
    const/4 v0, 0x0

    .line 53412018
    move-object/from16 v8, p1

    .line 53412019
    .line 53412020
    iput-object v0, v8, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->t:Ljava/lang/Thread;

    .line 53412021
    .line 53412022
    invoke-virtual {v7, v6, v11, v12, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53412023
    .line 53412024
    .line 53412025
    const-wide/16 v11, 0x0

    .line 53412026
    .line 53412027
    cmp-long v0, v1, v11

    .line 53412028
    .line 53412029
    if-eqz v0, :cond_9

    .line 53412030
    .line 53412031
    iget-wide v0, v3, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 53412032
    .line 53412033
    cmp-long v2, v0, v4

    .line 53412034
    .line 53412035
    if-nez v2, :cond_9

    .line 53412036
    .line 53412037
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 53412038
    .line 53412039
    .line 53412040
    move-result-wide v0

    .line 53412041
    sub-long/2addr v14, v0

    .line 53412042
    cmp-long v0, v14, v11

    .line 53412043
    .line 53412044
    if-gtz v0, :cond_9

    .line 53412045
    .line 53412046
    sget-wide v11, Lio/netty/util/internal/chmv8/ForkJoinPool;->L:J

    .line 53412047
    .line 53412048
    move-object v0, v7

    .line 53412049
    move-object/from16 v1, p0

    .line 53412050
    .line 53412051
    move-wide v2, v11

    .line 53412052
    move-wide/from16 v4, p2

    .line 53412053
    .line 53412054
    move-wide/from16 v6, v17

    .line 53412055
    .line 53412056
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 53412057
    .line 53412058
    .line 53412059
    move-result v0

    .line 53412060
    if-eqz v0, :cond_9

    .line 53412061
    .line 53412062
    const/4 v0, -0x1

    .line 53412063
    iput v0, v8, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->n:I

    .line 53412064
    .line 53412065
    goto :goto_5

    .line 53412066
    :cond_8
    :goto_4
    move-object v8, v9

    .line 53412067
    const/4 v0, -0x1

    .line 53412068
    iput v0, v8, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->n:I

    .line 53412069
    .line 53412070
    :goto_5
    const/4 v10, -0x1

    .line 53412071
    :cond_9
    :goto_6
    return v10
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 17235968
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    instance-of v0, p1, Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17235972
    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    check-cast p1, Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17235976
    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    new-instance v0, Lio/netty/util/internal/chmv8/ForkJoinTask$RunnableExecuteAction;

    .line 17235979
    .line 17235980
    invoke-direct {v0, p1}, Lio/netty/util/internal/chmv8/ForkJoinTask$RunnableExecuteAction;-><init>(Ljava/lang/Runnable;)V

    .line 17235981
    .line 17235982
    .line 17235983
    move-object p1, v0

    .line 17235984
    :goto_0
    invoke-virtual {p0, p1}, Lio/netty/util/internal/chmv8/ForkJoinPool;->j(Lio/netty/util/internal/chmv8/ForkJoinTask;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public final h(Lio/netty/util/internal/chmv8/a;Ljava/lang/Throwable;)V
    .locals 17

    .line 34537472
    move-object/from16 v9, p0

    .line 34537473
    .line 34537474
    move-object/from16 v0, p1

    .line 34537475
    .line 34537476
    const/high16 v10, -0x80000000

    .line 34537477
    .line 34537478
    const/4 v11, 0x0

    .line 34537479
    const v12, 0x7fffffff

    .line 34537480
    .line 34537481
    .line 34537482
    if-eqz v0, :cond_6

    .line 34537483
    .line 34537484
    iget-object v0, v0, Lio/netty/util/internal/chmv8/a;->c:Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 34537485
    .line 34537486
    if-eqz v0, :cond_5

    .line 34537487
    .line 34537488
    const/4 v1, -0x1

    .line 34537489
    iput v1, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->n:I

    .line 34537490
    .line 34537491
    :cond_0
    sget-object v13, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 34537492
    .line 34537493
    sget-wide v3, Lio/netty/util/internal/chmv8/ForkJoinPool;->P:J

    .line 34537494
    .line 34537495
    iget-wide v5, v9, Lio/netty/util/internal/chmv8/ForkJoinPool;->i:J

    .line 34537496
    .line 34537497
    iget v1, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->j:I

    .line 34537498
    .line 34537499
    int-to-long v1, v1

    .line 34537500
    add-long v7, v5, v1

    .line 34537501
    .line 34537502
    move-object v1, v13

    .line 34537503
    move-object/from16 v2, p0

    .line 34537504
    .line 34537505
    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 34537506
    .line 34537507
    .line 34537508
    move-result v1

    .line 34537509
    if-eqz v1, :cond_0

    .line 34537510
    .line 34537511
    iget v5, v9, Lio/netty/util/internal/chmv8/ForkJoinPool;->k:I

    .line 34537512
    .line 34537513
    and-int/lit8 v1, v5, 0x2

    .line 34537514
    .line 34537515
    if-nez v1, :cond_2

    .line 34537516
    .line 34537517
    sget-wide v3, Lio/netty/util/internal/chmv8/ForkJoinPool;->Q:J

    .line 34537518
    .line 34537519
    add-int/lit8 v7, v5, 0x2

    .line 34537520
    .line 34537521
    move-object v1, v13

    .line 34537522
    move-object/from16 v2, p0

    .line 34537523
    .line 34537524
    move v6, v7

    .line 34537525
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 34537526
    .line 34537527
    .line 34537528
    move-result v1

    .line 34537529
    if-nez v1, :cond_1

    .line 34537530
    .line 34537531
    goto :goto_0

    .line 34537532
    :cond_1
    move v5, v7

    .line 34537533
    goto :goto_1

    .line 34537534
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lio/netty/util/internal/chmv8/ForkJoinPool;->a()I

    .line 34537535
    .line 34537536
    .line 34537537
    move-result v1

    .line 34537538
    move v5, v1

    .line 34537539
    :goto_1
    and-int v1, v5, v10

    .line 34537540
    .line 34537541
    add-int/lit8 v2, v5, 0x2

    .line 34537542
    .line 34537543
    and-int/2addr v2, v12

    .line 34537544
    or-int v7, v1, v2

    .line 34537545
    .line 34537546
    :try_start_0
    iget-short v1, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->l:S

    .line 34537547
    .line 34537548
    iget-object v2, v9, Lio/netty/util/internal/chmv8/ForkJoinPool;->o:[Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 34537549
    .line 34537550
    if-eqz v2, :cond_3

    .line 34537551
    .line 34537552
    if-ltz v1, :cond_3

    .line 34537553
    .line 34537554
    array-length v3, v2

    .line 34537555
    if-ge v1, v3, :cond_3

    .line 34537556
    .line 34537557
    aget-object v3, v2, v1

    .line 34537558
    .line 34537559
    if-ne v3, v0, :cond_3

    .line 34537560
    .line 34537561
    aput-object v11, v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537562
    .line 34537563
    :cond_3
    sget-wide v3, Lio/netty/util/internal/chmv8/ForkJoinPool;->Q:J

    .line 34537564
    .line 34537565
    move-object v1, v13

    .line 34537566
    move-object/from16 v2, p0

    .line 34537567
    .line 34537568
    move v6, v7

    .line 34537569
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 34537570
    .line 34537571
    .line 34537572
    move-result v1

    .line 34537573
    if-nez v1, :cond_5

    .line 34537574
    .line 34537575
    invoke-virtual {v9, v7}, Lio/netty/util/internal/chmv8/ForkJoinPool;->s(I)V

    .line 34537576
    .line 34537577
    .line 34537578
    goto :goto_2

    .line 34537579
    :catchall_0
    move-exception v0

    .line 34537580
    sget-object v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 34537581
    .line 34537582
    sget-wide v3, Lio/netty/util/internal/chmv8/ForkJoinPool;->Q:J

    .line 34537583
    .line 34537584
    move-object/from16 v2, p0

    .line 34537585
    .line 34537586
    move v6, v7

    .line 34537587
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 34537588
    .line 34537589
    .line 34537590
    move-result v1

    .line 34537591
    if-nez v1, :cond_4

    .line 34537592
    .line 34537593
    invoke-virtual {v9, v7}, Lio/netty/util/internal/chmv8/ForkJoinPool;->s(I)V

    .line 34537594
    .line 34537595
    .line 34537596
    :cond_4
    throw v0

    .line 34537597
    :cond_5
    :goto_2
    move-object v11, v0

    .line 34537598
    :cond_6
    sget-object v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 34537599
    .line 34537600
    sget-wide v3, Lio/netty/util/internal/chmv8/ForkJoinPool;->L:J

    .line 34537601
    .line 34537602
    iget-wide v5, v9, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 34537603
    .line 34537604
    const-wide/high16 v7, 0x1000000000000L

    .line 34537605
    .line 34537606
    sub-long v7, v5, v7

    .line 34537607
    .line 34537608
    const-wide/high16 v13, -0x1000000000000L

    .line 34537609
    .line 34537610
    and-long/2addr v7, v13

    .line 34537611
    const-wide v13, 0x100000000L

    .line 34537612
    .line 34537613
    .line 34537614
    .line 34537615
    .line 34537616
    sub-long v13, v5, v13

    .line 34537617
    .line 34537618
    const-wide v15, 0xffff00000000L

    .line 34537619
    .line 34537620
    .line 34537621
    .line 34537622
    .line 34537623
    and-long/2addr v13, v15

    .line 34537624
    or-long/2addr v7, v13

    .line 34537625
    const-wide v13, 0xffffffffL

    .line 34537626
    .line 34537627
    .line 34537628
    .line 34537629
    .line 34537630
    and-long/2addr v13, v5

    .line 34537631
    or-long/2addr v7, v13

    .line 34537632
    move-object/from16 v2, p0

    .line 34537633
    .line 34537634
    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 34537635
    .line 34537636
    .line 34537637
    move-result v0

    .line 34537638
    if-eqz v0, :cond_6

    .line 34537639
    .line 34537640
    const/4 v0, 0x0

    .line 34537641
    invoke-virtual {v9, v0, v0}, Lio/netty/util/internal/chmv8/ForkJoinPool;->z(ZZ)Z

    .line 34537642
    .line 34537643
    .line 34537644
    move-result v0

    .line 34537645
    if-nez v0, :cond_b

    .line 34537646
    .line 34537647
    if-eqz v11, :cond_b

    .line 34537648
    .line 34537649
    iget-object v0, v11, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->q:[Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 34537650
    .line 34537651
    if-eqz v0, :cond_b

    .line 34537652
    .line 34537653
    invoke-virtual {v11}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->a()V

    .line 34537654
    .line 34537655
    .line 34537656
    :cond_7
    iget-wide v5, v9, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 34537657
    .line 34537658
    const/16 v0, 0x20

    .line 34537659
    .line 34537660
    ushr-long v1, v5, v0

    .line 34537661
    .line 34537662
    long-to-int v2, v1

    .line 34537663
    if-gez v2, :cond_b

    .line 34537664
    .line 34537665
    long-to-int v11, v5

    .line 34537666
    if-ltz v11, :cond_b

    .line 34537667
    .line 34537668
    if-lez v11, :cond_a

    .line 34537669
    .line 34537670
    iget-object v1, v9, Lio/netty/util/internal/chmv8/ForkJoinPool;->o:[Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 34537671
    .line 34537672
    if-eqz v1, :cond_b

    .line 34537673
    .line 34537674
    const v3, 0xffff

    .line 34537675
    .line 34537676
    .line 34537677
    and-int/2addr v3, v11

    .line 34537678
    array-length v4, v1

    .line 34537679
    if-ge v3, v4, :cond_b

    .line 34537680
    .line 34537681
    aget-object v13, v1, v3

    .line 34537682
    .line 34537683
    if-nez v13, :cond_8

    .line 34537684
    .line 34537685
    goto :goto_3

    .line 34537686
    :cond_8
    iget v1, v13, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->i:I

    .line 34537687
    .line 34537688
    and-int/2addr v1, v12

    .line 34537689
    int-to-long v3, v1

    .line 34537690
    const/high16 v14, 0x10000

    .line 34537691
    .line 34537692
    add-int/2addr v2, v14

    .line 34537693
    int-to-long v1, v2

    .line 34537694
    shl-long v0, v1, v0

    .line 34537695
    .line 34537696
    or-long v7, v3, v0

    .line 34537697
    .line 34537698
    iget v0, v13, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->h:I

    .line 34537699
    .line 34537700
    or-int v1, v11, v10

    .line 34537701
    .line 34537702
    if-eq v0, v1, :cond_9

    .line 34537703
    .line 34537704
    goto :goto_3

    .line 34537705
    :cond_9
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 34537706
    .line 34537707
    sget-wide v3, Lio/netty/util/internal/chmv8/ForkJoinPool;->L:J

    .line 34537708
    .line 34537709
    move-object v1, v0

    .line 34537710
    move-object/from16 v2, p0

    .line 34537711
    .line 34537712
    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 34537713
    .line 34537714
    .line 34537715
    move-result v1

    .line 34537716
    if-eqz v1, :cond_7

    .line 34537717
    .line 34537718
    add-int/2addr v11, v14

    .line 34537719
    and-int v1, v11, v12

    .line 34537720
    .line 34537721
    iput v1, v13, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->h:I

    .line 34537722
    .line 34537723
    iget-object v1, v13, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->t:Ljava/lang/Thread;

    .line 34537724
    .line 34537725
    if-eqz v1, :cond_b

    .line 34537726
    .line 34537727
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->unpark(Ljava/lang/Object;)V

    .line 34537728
    .line 34537729
    .line 34537730
    goto :goto_3

    .line 34537731
    :cond_a
    int-to-short v0, v2

    .line 34537732
    if-gez v0, :cond_b

    .line 34537733
    .line 34537734
    invoke-virtual/range {p0 .. p0}, Lio/netty/util/internal/chmv8/ForkJoinPool;->v()V

    .line 34537735
    .line 34537736
    .line 34537737
    :cond_b
    :goto_3
    if-nez p2, :cond_c

    .line 34537738
    .line 34537739
    invoke-static {}, Lio/netty/util/internal/chmv8/ForkJoinTask;->helpExpungeStaleExceptions()V

    .line 34537740
    .line 34537741
    .line 34537742
    goto :goto_4

    .line 34537743
    :cond_c
    invoke-static/range {p2 .. p2}, Lio/netty/util/internal/chmv8/ForkJoinTask;->rethrow(Ljava/lang/Throwable;)V

    .line 34537744
    .line 34537745
    .line 34537746
    :goto_4
    return-void
.end method

.method public final i(Lio/netty/util/internal/chmv8/CountedCompleter;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/CountedCompleter<",
            "*>;)I"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->E:Ljava/lang/ThreadLocal;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, Lio/netty/util/internal/chmv8/ForkJoinPool$f;

    .line 17235975
    .line 17235976
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->o:[Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 17235977
    .line 17235978
    if-eqz v0, :cond_6

    .line 17235979
    .line 17235980
    if-eqz v1, :cond_6

    .line 17235981
    .line 17235982
    array-length v2, v1

    .line 17235983
    add-int/lit8 v2, v2, -0x1

    .line 17235984
    .line 17235985
    if-ltz v2, :cond_6

    .line 17235986
    .line 17235987
    iget v0, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$f;->a:I

    .line 17235988
    .line 17235989
    and-int v3, v0, v2

    .line 17235990
    .line 17235991
    and-int/lit8 v3, v3, 0x7e

    .line 17235992
    .line 17235993
    aget-object v3, v1, v3

    .line 17235994
    .line 17235995
    if-eqz v3, :cond_6

    .line 17235996
    .line 17235997
    add-int v4, v2, v2

    .line 17235998
    .line 17235999
    add-int/lit8 v4, v4, 0x1

    .line 17236000
    .line 17236001
    const-wide/16 v5, 0x0

    .line 17236002
    .line 17236003
    or-int/lit8 v0, v0, 0x1

    .line 17236004
    .line 17236005
    move v7, v4

    .line 17236006
    :goto_0
    iget v8, p1, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 17236007
    .line 17236008
    if-gez v8, :cond_0

    .line 17236009
    .line 17236010
    goto :goto_3

    .line 17236011
    :cond_0
    invoke-virtual {v3, p1}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->b(Lio/netty/util/internal/chmv8/CountedCompleter;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v8

    .line 17236015
    if-eqz v8, :cond_1

    .line 17236016
    .line 17236017
    goto :goto_1

    .line 17236018
    :cond_1
    iget v8, p1, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 17236019
    .line 17236020
    if-gez v8, :cond_2

    .line 17236021
    .line 17236022
    goto :goto_3

    .line 17236023
    :cond_2
    and-int v9, v0, v2

    .line 17236024
    .line 17236025
    aget-object v9, v1, v9

    .line 17236026
    .line 17236027
    if-eqz v9, :cond_3

    .line 17236028
    .line 17236029
    invoke-virtual {v9, p1}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->i(Lio/netty/util/internal/chmv8/CountedCompleter;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v9

    .line 17236033
    if-eqz v9, :cond_3

    .line 17236034
    .line 17236035
    :goto_1
    move v7, v4

    .line 17236036
    goto :goto_2

    .line 17236037
    :cond_3
    add-int/lit8 v7, v7, -0x1

    .line 17236038
    .line 17236039
    if-gez v7, :cond_5

    .line 17236040
    .line 17236041
    iget-wide v9, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 17236042
    .line 17236043
    cmp-long v7, v5, v9

    .line 17236044
    .line 17236045
    if-nez v7, :cond_4

    .line 17236046
    .line 17236047
    goto :goto_3

    .line 17236048
    :cond_4
    move v7, v4

    .line 17236049
    move-wide v5, v9

    .line 17236050
    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x2

    .line 17236051
    .line 17236052
    goto :goto_0

    .line 17236053
    :cond_6
    const/4 v8, 0x0

    .line 17236054
    :goto_3
    return v8
.end method

.method public invokeAll(Ljava/util/Collection;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/concurrent/Callable<",
            "TT;>;>;)",
            "Ljava/util/List<",
            "Ljava/util/concurrent/Future<",
            "TT;>;>;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v1

    .line 17235974
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17235975
    .line 17235976
    .line 17235977
    const/4 v1, 0x0

    .line 17235978
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v2

    .line 17235986
    if-eqz v2, :cond_0

    .line 17235987
    .line 17235988
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v2

    .line 17235992
    check-cast v2, Ljava/util/concurrent/Callable;

    .line 17235993
    .line 17235994
    new-instance v3, Lio/netty/util/internal/chmv8/ForkJoinTask$AdaptedCallable;

    .line 17235995
    .line 17235996
    invoke-direct {v3, v2}, Lio/netty/util/internal/chmv8/ForkJoinTask$AdaptedCallable;-><init>(Ljava/util/concurrent/Callable;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {p0, v3}, Lio/netty/util/internal/chmv8/ForkJoinPool;->j(Lio/netty/util/internal/chmv8/ForkJoinTask;)V

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    const/4 v2, 0x0

    .line 17236011
    :goto_1
    if-ge v2, p1, :cond_1

    .line 17236012
    .line 17236013
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v3

    .line 17236017
    check-cast v3, Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17236018
    .line 17236019
    invoke-virtual {v3}, Lio/netty/util/internal/chmv8/ForkJoinTask;->quietlyJoin()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236020
    .line 17236021
    .line 17236022
    add-int/lit8 v2, v2, 0x1

    .line 17236023
    .line 17236024
    goto :goto_1

    .line 17236025
    :cond_1
    return-object v0

    .line 17236026
    :catchall_0
    move-exception p1

    .line 17236027
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v2

    .line 17236031
    const/4 v3, 0x0

    .line 17236032
    :goto_2
    if-ge v3, v2, :cond_2

    .line 17236033
    .line 17236034
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v4

    .line 17236038
    check-cast v4, Ljava/util/concurrent/Future;

    .line 17236039
    .line 17236040
    invoke-interface {v4, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 17236041
    .line 17236042
    .line 17236043
    add-int/lit8 v3, v3, 0x1

    .line 17236044
    .line 17236045
    goto :goto_2

    .line 17236046
    :cond_2
    throw p1
.end method

.method public isShutdown()Z
    .locals 1

    .line 327680
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->k:I

    .line 327681
    .line 327682
    if-gez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method

.method public isTerminated()Z
    .locals 7

    .line 327680
    iget-wide v0, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 327681
    .line 327682
    const-wide v2, 0x80000000L

    .line 327683
    .line 327684
    .line 327685
    .line 327686
    .line 327687
    and-long/2addr v2, v0

    .line 327688
    const-wide/16 v4, 0x0

    .line 327689
    .line 327690
    cmp-long v6, v2, v4

    .line 327691
    .line 327692
    if-eqz v6, :cond_0

    .line 327693
    .line 327694
    const/16 v2, 0x20

    .line 327695
    .line 327696
    ushr-long/2addr v0, v2

    .line 327697
    long-to-int v1, v0

    .line 327698
    int-to-short v0, v1

    .line 327699
    iget-short v1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->m:S

    .line 327700
    .line 327701
    add-int/2addr v0, v1

    .line 327702
    if-gtz v0, :cond_0

    .line 327703
    .line 327704
    const/4 v0, 0x1

    .line 327705
    goto :goto_0

    .line 327706
    :cond_0
    const/4 v0, 0x0

    .line 327707
    :goto_0
    return v0
.end method

.method public final j(Lio/netty/util/internal/chmv8/ForkJoinTask;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->E:Ljava/lang/ThreadLocal;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, Lio/netty/util/internal/chmv8/ForkJoinPool$f;

    .line 17235975
    .line 17235976
    iget v1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->k:I

    .line 17235977
    .line 17235978
    iget-object v2, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->o:[Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 17235979
    .line 17235980
    if-eqz v0, :cond_2

    .line 17235981
    .line 17235982
    if-lez v1, :cond_2

    .line 17235983
    .line 17235984
    if-eqz v2, :cond_2

    .line 17235985
    .line 17235986
    array-length v1, v2

    .line 17235987
    const/4 v3, 0x1

    .line 17235988
    sub-int/2addr v1, v3

    .line 17235989
    if-ltz v1, :cond_2

    .line 17235990
    .line 17235991
    iget v0, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$f;->a:I

    .line 17235992
    .line 17235993
    and-int/2addr v1, v0

    .line 17235994
    and-int/lit8 v1, v1, 0x7e

    .line 17235995
    .line 17235996
    aget-object v1, v2, v1

    .line 17235997
    .line 17235998
    if-eqz v1, :cond_2

    .line 17235999
    .line 17236000
    if-eqz v0, :cond_2

    .line 17236001
    .line 17236002
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 17236003
    .line 17236004
    sget-wide v6, Lio/netty/util/internal/chmv8/ForkJoinPool;->T:J

    .line 17236005
    .line 17236006
    const/4 v8, 0x0

    .line 17236007
    const/4 v9, 0x1

    .line 17236008
    move-object v4, v0

    .line 17236009
    move-object v5, v1

    .line 17236010
    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v4

    .line 17236014
    if-eqz v4, :cond_2

    .line 17236015
    .line 17236016
    iget-object v4, v1, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->q:[Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17236017
    .line 17236018
    const/4 v5, 0x0

    .line 17236019
    if-eqz v4, :cond_1

    .line 17236020
    .line 17236021
    array-length v6, v4

    .line 17236022
    sub-int/2addr v6, v3

    .line 17236023
    iget v7, v1, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 17236024
    .line 17236025
    iget v8, v1, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 17236026
    .line 17236027
    sub-int v8, v7, v8

    .line 17236028
    .line 17236029
    if-le v6, v8, :cond_1

    .line 17236030
    .line 17236031
    and-int/2addr v6, v7

    .line 17236032
    sget v9, Lio/netty/util/internal/chmv8/ForkJoinPool;->O:I

    .line 17236033
    .line 17236034
    shl-int/2addr v6, v9

    .line 17236035
    sget v9, Lio/netty/util/internal/chmv8/ForkJoinPool;->N:I

    .line 17236036
    .line 17236037
    add-int/2addr v6, v9

    .line 17236038
    int-to-long v9, v6

    .line 17236039
    invoke-virtual {v0, v4, v9, v10, p1}, Lsun/misc/Unsafe;->putOrderedObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 17236040
    .line 17236041
    .line 17236042
    add-int/2addr v7, v3

    .line 17236043
    iput v7, v1, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 17236044
    .line 17236045
    iput v5, v1, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->n:I

    .line 17236046
    .line 17236047
    if-gt v8, v3, :cond_0

    .line 17236048
    .line 17236049
    invoke-virtual {p0, v2, v1}, Lio/netty/util/internal/chmv8/ForkJoinPool;->u([Lio/netty/util/internal/chmv8/ForkJoinPool$g;Lio/netty/util/internal/chmv8/ForkJoinPool$g;)V

    .line 17236050
    .line 17236051
    .line 17236052
    :cond_0
    return-void

    .line 17236053
    :cond_1
    iput v5, v1, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->n:I

    .line 17236054
    .line 17236055
    :cond_2
    invoke-virtual {p0, p1}, Lio/netty/util/internal/chmv8/ForkJoinPool;->l(Lio/netty/util/internal/chmv8/ForkJoinTask;)V

    .line 17236056
    .line 17236057
    .line 17236058
    return-void
.end method

.method public final k()Lio/netty/util/internal/chmv8/ForkJoinPool$g;
    .locals 8

    .line 917504
    invoke-static {}, Lio/netty/util/internal/ThreadLocalRandom;->current()Lio/netty/util/internal/ThreadLocalRandom;

    .line 917505
    .line 917506
    .line 917507
    move-result-object v0

    .line 917508
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    :cond_0
    iget v1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->k:I

    .line 917513
    .line 917514
    iget-object v2, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->o:[Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 917515
    .line 917516
    if-eqz v2, :cond_2

    .line 917517
    .line 917518
    array-length v3, v2

    .line 917519
    add-int/lit8 v3, v3, -0x1

    .line 917520
    .line 917521
    if-ltz v3, :cond_2

    .line 917522
    .line 917523
    add-int/lit8 v4, v3, 0x1

    .line 917524
    .line 917525
    shl-int/lit8 v4, v4, 0x2

    .line 917526
    .line 917527
    :goto_0
    if-ltz v4, :cond_2

    .line 917528
    .line 917529
    sub-int v5, v0, v4

    .line 917530
    .line 917531
    shl-int/lit8 v5, v5, 0x1

    .line 917532
    .line 917533
    or-int/lit8 v5, v5, 0x1

    .line 917534
    .line 917535
    and-int/2addr v5, v3

    .line 917536
    aget-object v5, v2, v5

    .line 917537
    .line 917538
    if-eqz v5, :cond_1

    .line 917539
    .line 917540
    iget v6, v5, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 917541
    .line 917542
    iget v7, v5, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 917543
    .line 917544
    sub-int/2addr v6, v7

    .line 917545
    if-gez v6, :cond_1

    .line 917546
    .line 917547
    return-object v5

    .line 917548
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 917549
    .line 917550
    goto :goto_0

    .line 917551
    :cond_2
    iget v2, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->k:I

    .line 917552
    .line 917553
    if-ne v2, v1, :cond_0

    .line 917554
    .line 917555
    const/4 v0, 0x0

    .line 917556
    return-object v0
.end method

.method public final l(Lio/netty/util/internal/chmv8/ForkJoinTask;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;)V"
        }
    .end annotation

    .line 19660800
    move-object/from16 v7, p0

    .line 19660801
    .line 19660802
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->E:Ljava/lang/ThreadLocal;

    .line 19660803
    .line 19660804
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 19660805
    .line 19660806
    .line 19660807
    move-result-object v0

    .line 19660808
    check-cast v0, Lio/netty/util/internal/chmv8/ForkJoinPool$f;

    .line 19660809
    .line 19660810
    const/4 v8, 0x0

    .line 19660811
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 19660812
    :goto_1
    if-nez v0, :cond_1

    .line 19660813
    .line 19660814
    sget-object v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 19660815
    .line 19660816
    sget-wide v3, Lio/netty/util/internal/chmv8/ForkJoinPool;->R:J

    .line 19660817
    .line 19660818
    iget v5, v7, Lio/netty/util/internal/chmv8/ForkJoinPool;->l:I

    .line 19660819
    .line 19660820
    const v2, 0x61c88647

    .line 19660821
    .line 19660822
    .line 19660823
    add-int v9, v5, v2

    .line 19660824
    .line 19660825
    move-object/from16 v2, p0

    .line 19660826
    .line 19660827
    move v6, v9

    .line 19660828
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 19660829
    .line 19660830
    .line 19660831
    move-result v1

    .line 19660832
    if-eqz v1, :cond_3

    .line 19660833
    .line 19660834
    if-eqz v9, :cond_3

    .line 19660835
    .line 19660836
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->E:Ljava/lang/ThreadLocal;

    .line 19660837
    .line 19660838
    new-instance v1, Lio/netty/util/internal/chmv8/ForkJoinPool$f;

    .line 19660839
    .line 19660840
    invoke-direct {v1, v9}, Lio/netty/util/internal/chmv8/ForkJoinPool$f;-><init>(I)V

    .line 19660841
    .line 19660842
    .line 19660843
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 19660844
    .line 19660845
    .line 19660846
    move-object v0, v1

    .line 19660847
    goto :goto_2

    .line 19660848
    :cond_1
    if-nez v1, :cond_2

    .line 19660849
    .line 19660850
    iget v1, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$f;->a:I

    .line 19660851
    .line 19660852
    shl-int/lit8 v2, v1, 0xd

    .line 19660853
    .line 19660854
    xor-int/2addr v1, v2

    .line 19660855
    ushr-int/lit8 v2, v1, 0x11

    .line 19660856
    .line 19660857
    xor-int/2addr v1, v2

    .line 19660858
    shl-int/lit8 v2, v1, 0x5

    .line 19660859
    .line 19660860
    xor-int/2addr v1, v2

    .line 19660861
    iput v1, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$f;->a:I

    .line 19660862
    .line 19660863
    :cond_2
    move v9, v1

    .line 19660864
    :cond_3
    :goto_2
    iget v1, v7, Lio/netty/util/internal/chmv8/ForkJoinPool;->k:I

    .line 19660865
    .line 19660866
    if-ltz v1, :cond_15

    .line 19660867
    .line 19660868
    const v10, 0x7fffffff

    .line 19660869
    .line 19660870
    .line 19660871
    const/high16 v11, -0x80000000

    .line 19660872
    .line 19660873
    const/4 v2, 0x0

    .line 19660874
    const/4 v3, 0x1

    .line 19660875
    if-eqz v1, :cond_c

    .line 19660876
    .line 19660877
    iget-object v1, v7, Lio/netty/util/internal/chmv8/ForkJoinPool;->o:[Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 19660878
    .line 19660879
    if-eqz v1, :cond_c

    .line 19660880
    .line 19660881
    array-length v4, v1

    .line 19660882
    sub-int/2addr v4, v3

    .line 19660883
    if-gez v4, :cond_4

    .line 19660884
    .line 19660885
    goto/16 :goto_5

    .line 19660886
    .line 19660887
    :cond_4
    and-int/2addr v4, v9

    .line 19660888
    and-int/lit8 v12, v4, 0x7e

    .line 19660889
    .line 19660890
    aget-object v4, v1, v12

    .line 19660891
    .line 19660892
    if-eqz v4, :cond_8

    .line 19660893
    .line 19660894
    iget v2, v4, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->n:I

    .line 19660895
    .line 19660896
    if-nez v2, :cond_7

    .line 19660897
    .line 19660898
    sget-object v2, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 19660899
    .line 19660900
    sget-wide v15, Lio/netty/util/internal/chmv8/ForkJoinPool;->T:J

    .line 19660901
    .line 19660902
    const/16 v17, 0x0

    .line 19660903
    .line 19660904
    const/16 v18, 0x1

    .line 19660905
    .line 19660906
    move-object v13, v2

    .line 19660907
    move-object v14, v4

    .line 19660908
    invoke-virtual/range {v13 .. v18}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 19660909
    .line 19660910
    .line 19660911
    move-result v5

    .line 19660912
    if-eqz v5, :cond_7

    .line 19660913
    .line 19660914
    iget-object v0, v4, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->q:[Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 19660915
    .line 19660916
    iget v5, v4, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 19660917
    .line 19660918
    if-eqz v0, :cond_5

    .line 19660919
    .line 19660920
    :try_start_0
    array-length v6, v0

    .line 19660921
    add-int/lit8 v9, v5, 0x1

    .line 19660922
    .line 19660923
    iget v10, v4, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 19660924
    .line 19660925
    sub-int/2addr v9, v10

    .line 19660926
    if-gt v6, v9, :cond_6

    .line 19660927
    .line 19660928
    :cond_5
    invoke-virtual {v4}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->c()[Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 19660929
    .line 19660930
    .line 19660931
    move-result-object v0

    .line 19660932
    :cond_6
    array-length v6, v0

    .line 19660933
    sub-int/2addr v6, v3

    .line 19660934
    and-int/2addr v6, v5

    .line 19660935
    sget v9, Lio/netty/util/internal/chmv8/ForkJoinPool;->O:I

    .line 19660936
    .line 19660937
    shl-int/2addr v6, v9

    .line 19660938
    sget v9, Lio/netty/util/internal/chmv8/ForkJoinPool;->N:I

    .line 19660939
    .line 19660940
    add-int/2addr v6, v9

    .line 19660941
    int-to-long v9, v6

    .line 19660942
    move-object/from16 v13, p1

    .line 19660943
    .line 19660944
    invoke-virtual {v2, v0, v9, v10, v13}, Lsun/misc/Unsafe;->putOrderedObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 19660945
    .line 19660946
    .line 19660947
    add-int/2addr v5, v3

    .line 19660948
    iput v5, v4, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19660949
    .line 19660950
    iput v8, v4, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->n:I

    .line 19660951
    .line 19660952
    invoke-virtual {v7, v1, v4}, Lio/netty/util/internal/chmv8/ForkJoinPool;->u([Lio/netty/util/internal/chmv8/ForkJoinPool$g;Lio/netty/util/internal/chmv8/ForkJoinPool$g;)V

    .line 19660953
    .line 19660954
    .line 19660955
    return-void

    .line 19660956
    :catchall_0
    move-exception v0

    .line 19660957
    iput v8, v4, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->n:I

    .line 19660958
    .line 19660959
    throw v0

    .line 19660960
    :cond_7
    move-object/from16 v13, p1

    .line 19660961
    .line 19660962
    goto/16 :goto_0

    .line 19660963
    .line 19660964
    :cond_8
    move-object/from16 v13, p1

    .line 19660965
    .line 19660966
    iget v1, v7, Lio/netty/util/internal/chmv8/ForkJoinPool;->k:I

    .line 19660967
    .line 19660968
    and-int/lit8 v1, v1, 0x2

    .line 19660969
    .line 19660970
    if-nez v1, :cond_0

    .line 19660971
    .line 19660972
    new-instance v14, Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 19660973
    .line 19660974
    const/4 v1, -0x1

    .line 19660975
    invoke-direct {v14, v7, v2, v1, v9}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;-><init>(Lio/netty/util/internal/chmv8/ForkJoinPool;Lio/netty/util/internal/chmv8/a;II)V

    .line 19660976
    .line 19660977
    .line 19660978
    int-to-short v1, v12

    .line 19660979
    iput-short v1, v14, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->l:S

    .line 19660980
    .line 19660981
    iget v5, v7, Lio/netty/util/internal/chmv8/ForkJoinPool;->k:I

    .line 19660982
    .line 19660983
    and-int/lit8 v1, v5, 0x2

    .line 19660984
    .line 19660985
    if-nez v1, :cond_a

    .line 19660986
    .line 19660987
    sget-object v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 19660988
    .line 19660989
    sget-wide v3, Lio/netty/util/internal/chmv8/ForkJoinPool;->Q:J

    .line 19660990
    .line 19660991
    add-int/lit8 v15, v5, 0x2

    .line 19660992
    .line 19660993
    move-object/from16 v2, p0

    .line 19660994
    .line 19660995
    move v6, v15

    .line 19660996
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 19660997
    .line 19660998
    .line 19660999
    move-result v1

    .line 19661000
    if-nez v1, :cond_9

    .line 19661001
    .line 19661002
    goto :goto_3

    .line 19661003
    :cond_9
    move v5, v15

    .line 19661004
    goto :goto_4

    .line 19661005
    :cond_a
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lio/netty/util/internal/chmv8/ForkJoinPool;->a()I

    .line 19661006
    .line 19661007
    .line 19661008
    move-result v1

    .line 19661009
    move v5, v1

    .line 19661010
    :goto_4
    iget-object v1, v7, Lio/netty/util/internal/chmv8/ForkJoinPool;->o:[Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 19661011
    .line 19661012
    if-eqz v1, :cond_b

    .line 19661013
    .line 19661014
    array-length v2, v1

    .line 19661015
    if-ge v12, v2, :cond_b

    .line 19661016
    .line 19661017
    aget-object v2, v1, v12

    .line 19661018
    .line 19661019
    if-nez v2, :cond_b

    .line 19661020
    .line 19661021
    aput-object v14, v1, v12

    .line 19661022
    .line 19661023
    :cond_b
    and-int v1, v5, v11

    .line 19661024
    .line 19661025
    add-int/lit8 v2, v5, 0x2

    .line 19661026
    .line 19661027
    and-int/2addr v2, v10

    .line 19661028
    or-int v10, v1, v2

    .line 19661029
    .line 19661030
    sget-object v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 19661031
    .line 19661032
    sget-wide v3, Lio/netty/util/internal/chmv8/ForkJoinPool;->Q:J

    .line 19661033
    .line 19661034
    move-object/from16 v2, p0

    .line 19661035
    .line 19661036
    move v6, v10

    .line 19661037
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 19661038
    .line 19661039
    .line 19661040
    move-result v1

    .line 19661041
    if-nez v1, :cond_14

    .line 19661042
    .line 19661043
    invoke-virtual {v7, v10}, Lio/netty/util/internal/chmv8/ForkJoinPool;->s(I)V

    .line 19661044
    .line 19661045
    .line 19661046
    goto/16 :goto_9

    .line 19661047
    .line 19661048
    :cond_c
    :goto_5
    move-object/from16 v13, p1

    .line 19661049
    .line 19661050
    iget-short v1, v7, Lio/netty/util/internal/chmv8/ForkJoinPool;->m:S

    .line 19661051
    .line 19661052
    if-le v1, v3, :cond_d

    .line 19661053
    .line 19661054
    add-int/lit8 v1, v1, -0x1

    .line 19661055
    .line 19661056
    goto :goto_6

    .line 19661057
    :cond_d
    const/4 v1, 0x1

    .line 19661058
    :goto_6
    ushr-int/lit8 v4, v1, 0x1

    .line 19661059
    .line 19661060
    or-int/2addr v1, v4

    .line 19661061
    ushr-int/lit8 v4, v1, 0x2

    .line 19661062
    .line 19661063
    or-int/2addr v1, v4

    .line 19661064
    ushr-int/lit8 v4, v1, 0x4

    .line 19661065
    .line 19661066
    or-int/2addr v1, v4

    .line 19661067
    ushr-int/lit8 v4, v1, 0x8

    .line 19661068
    .line 19661069
    or-int/2addr v1, v4

    .line 19661070
    ushr-int/lit8 v4, v1, 0x10

    .line 19661071
    .line 19661072
    or-int/2addr v1, v4

    .line 19661073
    add-int/2addr v1, v3

    .line 19661074
    shl-int/2addr v1, v3

    .line 19661075
    iget-object v3, v7, Lio/netty/util/internal/chmv8/ForkJoinPool;->o:[Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 19661076
    .line 19661077
    if-eqz v3, :cond_e

    .line 19661078
    .line 19661079
    array-length v3, v3

    .line 19661080
    if-nez v3, :cond_f

    .line 19661081
    .line 19661082
    :cond_e
    new-array v2, v1, [Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 19661083
    .line 19661084
    :cond_f
    move-object v12, v2

    .line 19661085
    iget v5, v7, Lio/netty/util/internal/chmv8/ForkJoinPool;->k:I

    .line 19661086
    .line 19661087
    and-int/lit8 v1, v5, 0x2

    .line 19661088
    .line 19661089
    if-nez v1, :cond_11

    .line 19661090
    .line 19661091
    sget-object v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 19661092
    .line 19661093
    sget-wide v3, Lio/netty/util/internal/chmv8/ForkJoinPool;->Q:J

    .line 19661094
    .line 19661095
    add-int/lit8 v14, v5, 0x2

    .line 19661096
    .line 19661097
    move-object/from16 v2, p0

    .line 19661098
    .line 19661099
    move v6, v14

    .line 19661100
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 19661101
    .line 19661102
    .line 19661103
    move-result v1

    .line 19661104
    if-nez v1, :cond_10

    .line 19661105
    .line 19661106
    goto :goto_7

    .line 19661107
    :cond_10
    move v5, v14

    .line 19661108
    goto :goto_8

    .line 19661109
    :cond_11
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lio/netty/util/internal/chmv8/ForkJoinPool;->a()I

    .line 19661110
    .line 19661111
    .line 19661112
    move-result v1

    .line 19661113
    move v5, v1

    .line 19661114
    :goto_8
    iget-object v1, v7, Lio/netty/util/internal/chmv8/ForkJoinPool;->o:[Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 19661115
    .line 19661116
    if-eqz v1, :cond_12

    .line 19661117
    .line 19661118
    array-length v1, v1

    .line 19661119
    if-nez v1, :cond_13

    .line 19661120
    .line 19661121
    :cond_12
    if-eqz v12, :cond_13

    .line 19661122
    .line 19661123
    iput-object v12, v7, Lio/netty/util/internal/chmv8/ForkJoinPool;->o:[Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 19661124
    .line 19661125
    :cond_13
    and-int v1, v5, v11

    .line 19661126
    .line 19661127
    add-int/lit8 v2, v5, 0x2

    .line 19661128
    .line 19661129
    and-int/2addr v2, v10

    .line 19661130
    or-int v10, v1, v2

    .line 19661131
    .line 19661132
    sget-object v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 19661133
    .line 19661134
    sget-wide v3, Lio/netty/util/internal/chmv8/ForkJoinPool;->Q:J

    .line 19661135
    .line 19661136
    move-object/from16 v2, p0

    .line 19661137
    .line 19661138
    move v6, v10

    .line 19661139
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 19661140
    .line 19661141
    .line 19661142
    move-result v1

    .line 19661143
    if-nez v1, :cond_14

    .line 19661144
    .line 19661145
    invoke-virtual {v7, v10}, Lio/netty/util/internal/chmv8/ForkJoinPool;->s(I)V

    .line 19661146
    .line 19661147
    .line 19661148
    :cond_14
    :goto_9
    move v1, v9

    .line 19661149
    goto/16 :goto_1

    .line 19661150
    .line 19661151
    :cond_15
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    .line 19661152
    .line 19661153
    invoke-direct {v0}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    .line 19661154
    .line 19661155
    .line 19661156
    throw v0
.end method

.method public final n(Lio/netty/util/internal/chmv8/ForkJoinPool$g;Lio/netty/util/internal/chmv8/CountedCompleter;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ForkJoinPool$g;",
            "Lio/netty/util/internal/chmv8/CountedCompleter<",
            "*>;)I"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->o:[Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_6

    .line 33751043
    .line 33751044
    array-length v1, v0

    .line 33751045
    add-int/lit8 v1, v1, -0x1

    .line 33751046
    .line 33751047
    if-ltz v1, :cond_6

    .line 33751048
    .line 33751049
    iget-short v2, p1, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->l:S

    .line 33751050
    .line 33751051
    add-int v3, v1, v1

    .line 33751052
    .line 33751053
    add-int/lit8 v3, v3, 0x1

    .line 33751054
    .line 33751055
    const-wide/16 v4, 0x0

    .line 33751056
    .line 33751057
    move v6, v3

    .line 33751058
    :goto_0
    iget v7, p2, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 33751059
    .line 33751060
    if-gez v7, :cond_0

    .line 33751061
    .line 33751062
    goto :goto_3

    .line 33751063
    :cond_0
    invoke-virtual {p1, p2}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->d(Lio/netty/util/internal/chmv8/CountedCompleter;)Z

    .line 33751064
    .line 33751065
    .line 33751066
    move-result v7

    .line 33751067
    if-eqz v7, :cond_1

    .line 33751068
    .line 33751069
    goto :goto_1

    .line 33751070
    :cond_1
    iget v7, p2, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 33751071
    .line 33751072
    if-gez v7, :cond_2

    .line 33751073
    .line 33751074
    goto :goto_3

    .line 33751075
    :cond_2
    and-int v8, v2, v1

    .line 33751076
    .line 33751077
    aget-object v8, v0, v8

    .line 33751078
    .line 33751079
    if-eqz v8, :cond_3

    .line 33751080
    .line 33751081
    invoke-virtual {v8, p2}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->i(Lio/netty/util/internal/chmv8/CountedCompleter;)Z

    .line 33751082
    .line 33751083
    .line 33751084
    move-result v8

    .line 33751085
    if-eqz v8, :cond_3

    .line 33751086
    .line 33751087
    :goto_1
    move v6, v3

    .line 33751088
    goto :goto_2

    .line 33751089
    :cond_3
    add-int/lit8 v6, v6, -0x1

    .line 33751090
    .line 33751091
    if-gez v6, :cond_5

    .line 33751092
    .line 33751093
    iget-wide v8, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 33751094
    .line 33751095
    cmp-long v6, v4, v8

    .line 33751096
    .line 33751097
    if-nez v6, :cond_4

    .line 33751098
    .line 33751099
    goto :goto_3

    .line 33751100
    :cond_4
    move v6, v3

    .line 33751101
    move-wide v4, v8

    .line 33751102
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x2

    .line 33751103
    .line 33751104
    goto :goto_0

    .line 33751105
    :cond_6
    const/4 v7, 0x0

    .line 33751106
    :goto_3
    return v7
.end method

.method public newTaskFor(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/RunnableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Runnable;",
            "TT;)",
            "Ljava/util/concurrent/RunnableFuture<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    new-instance v0, Lio/netty/util/internal/chmv8/ForkJoinTask$AdaptedRunnable;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p1, p2}, Lio/netty/util/internal/chmv8/ForkJoinTask$AdaptedRunnable;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-object v0
.end method

.method public newTaskFor(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/RunnableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Ljava/util/concurrent/RunnableFuture<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lio/netty/util/internal/chmv8/ForkJoinTask$AdaptedCallable;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p1}, Lio/netty/util/internal/chmv8/ForkJoinTask$AdaptedCallable;-><init>(Ljava/util/concurrent/Callable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public final o(Lio/netty/util/internal/chmv8/ForkJoinPool$g;)V
    .locals 22

    .line 17825792
    move-object/from16 v8, p0

    .line 17825793
    .line 17825794
    move-object/from16 v9, p1

    .line 17825795
    .line 17825796
    iget-object v10, v9, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->v:Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17825797
    .line 17825798
    const/4 v11, 0x1

    .line 17825799
    const/4 v12, 0x1

    .line 17825800
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->f()Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17825801
    .line 17825802
    .line 17825803
    move-result-object v0

    .line 17825804
    if-eqz v0, :cond_1

    .line 17825805
    .line 17825806
    invoke-virtual {v0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->doExec()I

    .line 17825807
    .line 17825808
    .line 17825809
    goto :goto_0

    .line 17825810
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lio/netty/util/internal/chmv8/ForkJoinPool;->k()Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 17825811
    .line 17825812
    .line 17825813
    move-result-object v13

    .line 17825814
    const-wide/high16 v14, 0x1000000000000L

    .line 17825815
    .line 17825816
    const-wide/high16 v16, -0x1000000000000L

    .line 17825817
    .line 17825818
    const-wide v18, 0xffffffffffffL

    .line 17825819
    .line 17825820
    .line 17825821
    .line 17825822
    .line 17825823
    if-eqz v13, :cond_4

    .line 17825824
    .line 17825825
    if-nez v12, :cond_3

    .line 17825826
    .line 17825827
    :cond_2
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 17825828
    .line 17825829
    sget-wide v2, Lio/netty/util/internal/chmv8/ForkJoinPool;->L:J

    .line 17825830
    .line 17825831
    iget-wide v4, v8, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 17825832
    .line 17825833
    and-long v6, v4, v18

    .line 17825834
    .line 17825835
    and-long v20, v4, v16

    .line 17825836
    .line 17825837
    add-long v20, v20, v14

    .line 17825838
    .line 17825839
    or-long v6, v6, v20

    .line 17825840
    .line 17825841
    move-object/from16 v1, p0

    .line 17825842
    .line 17825843
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 17825844
    .line 17825845
    .line 17825846
    move-result v0

    .line 17825847
    if-eqz v0, :cond_2

    .line 17825848
    .line 17825849
    const/4 v12, 0x1

    .line 17825850
    :cond_3
    iget v0, v13, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 17825851
    .line 17825852
    iget v1, v13, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 17825853
    .line 17825854
    sub-int v1, v0, v1

    .line 17825855
    .line 17825856
    if-gez v1, :cond_0

    .line 17825857
    .line 17825858
    invoke-virtual {v13, v0}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->j(I)Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17825859
    .line 17825860
    .line 17825861
    move-result-object v0

    .line 17825862
    if-eqz v0, :cond_0

    .line 17825863
    .line 17825864
    iput-object v0, v9, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->v:Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17825865
    .line 17825866
    invoke-virtual {v0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->doExec()I

    .line 17825867
    .line 17825868
    .line 17825869
    iput-object v10, v9, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->v:Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17825870
    .line 17825871
    goto :goto_0

    .line 17825872
    :cond_4
    const/16 v0, 0x30

    .line 17825873
    .line 17825874
    if-eqz v12, :cond_6

    .line 17825875
    .line 17825876
    iget-wide v4, v8, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 17825877
    .line 17825878
    and-long v1, v4, v18

    .line 17825879
    .line 17825880
    and-long v6, v4, v16

    .line 17825881
    .line 17825882
    sub-long/2addr v6, v14

    .line 17825883
    or-long/2addr v6, v1

    .line 17825884
    shr-long v0, v6, v0

    .line 17825885
    .line 17825886
    long-to-int v1, v0

    .line 17825887
    iget-short v0, v8, Lio/netty/util/internal/chmv8/ForkJoinPool;->m:S

    .line 17825888
    .line 17825889
    add-int/2addr v1, v0

    .line 17825890
    if-nez v1, :cond_5

    .line 17825891
    .line 17825892
    goto :goto_1

    .line 17825893
    :cond_5
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 17825894
    .line 17825895
    sget-wide v2, Lio/netty/util/internal/chmv8/ForkJoinPool;->L:J

    .line 17825896
    .line 17825897
    move-object/from16 v1, p0

    .line 17825898
    .line 17825899
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 17825900
    .line 17825901
    .line 17825902
    move-result v0

    .line 17825903
    if-eqz v0, :cond_0

    .line 17825904
    .line 17825905
    const/4 v12, 0x0

    .line 17825906
    goto :goto_0

    .line 17825907
    :cond_6
    iget-wide v4, v8, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 17825908
    .line 17825909
    shr-long v0, v4, v0

    .line 17825910
    .line 17825911
    long-to-int v1, v0

    .line 17825912
    iget-short v0, v8, Lio/netty/util/internal/chmv8/ForkJoinPool;->m:S

    .line 17825913
    .line 17825914
    add-int/2addr v1, v0

    .line 17825915
    if-gtz v1, :cond_0

    .line 17825916
    .line 17825917
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 17825918
    .line 17825919
    sget-wide v2, Lio/netty/util/internal/chmv8/ForkJoinPool;->L:J

    .line 17825920
    .line 17825921
    and-long v6, v4, v18

    .line 17825922
    .line 17825923
    and-long v16, v4, v16

    .line 17825924
    .line 17825925
    add-long v16, v16, v14

    .line 17825926
    .line 17825927
    or-long v6, v6, v16

    .line 17825928
    .line 17825929
    move-object/from16 v1, p0

    .line 17825930
    .line 17825931
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 17825932
    .line 17825933
    .line 17825934
    move-result v0

    .line 17825935
    if-eqz v0, :cond_0

    .line 17825936
    .line 17825937
    :goto_1
    return-void
.end method

.method public final p(J[Lio/netty/util/internal/chmv8/ForkJoinPool$g;Lio/netty/util/internal/chmv8/ForkJoinPool$g;Lio/netty/util/internal/chmv8/ForkJoinPool$g;I)V
    .locals 13

    .line 85524480
    move-wide v4, p1

    .line 85524481
    move-object/from16 v0, p3

    .line 85524482
    .line 85524483
    move-object/from16 v1, p4

    .line 85524484
    .line 85524485
    iget v2, v1, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->h:I

    .line 85524486
    .line 85524487
    if-gez v2, :cond_0

    .line 85524488
    .line 85524489
    long-to-int v2, v4

    .line 85524490
    if-lez v2, :cond_0

    .line 85524491
    .line 85524492
    array-length v3, v0

    .line 85524493
    const v6, 0xffff

    .line 85524494
    .line 85524495
    .line 85524496
    and-int/2addr v6, v2

    .line 85524497
    if-le v3, v6, :cond_0

    .line 85524498
    .line 85524499
    aget-object v8, v0, v6

    .line 85524500
    .line 85524501
    if-eqz v8, :cond_0

    .line 85524502
    .line 85524503
    move-object v9, p0

    .line 85524504
    iget-wide v6, v9, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 85524505
    .line 85524506
    cmp-long v0, v6, v4

    .line 85524507
    .line 85524508
    if-nez v0, :cond_1

    .line 85524509
    .line 85524510
    iget v0, v8, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->i:I

    .line 85524511
    .line 85524512
    const v3, 0x7fffffff

    .line 85524513
    .line 85524514
    .line 85524515
    and-int/2addr v0, v3

    .line 85524516
    int-to-long v6, v0

    .line 85524517
    const/16 v0, 0x20

    .line 85524518
    .line 85524519
    ushr-long v10, v4, v0

    .line 85524520
    .line 85524521
    long-to-int v11, v10

    .line 85524522
    const/high16 v10, 0x10000

    .line 85524523
    .line 85524524
    add-int/2addr v11, v10

    .line 85524525
    int-to-long v11, v11

    .line 85524526
    shl-long/2addr v11, v0

    .line 85524527
    or-long/2addr v6, v11

    .line 85524528
    add-int/2addr v10, v2

    .line 85524529
    and-int/2addr v10, v3

    .line 85524530
    move-object/from16 v0, p5

    .line 85524531
    .line 85524532
    iget v0, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 85524533
    .line 85524534
    move/from16 v3, p6

    .line 85524535
    .line 85524536
    if-ne v0, v3, :cond_1

    .line 85524537
    .line 85524538
    iget v0, v1, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->h:I

    .line 85524539
    .line 85524540
    if-gez v0, :cond_1

    .line 85524541
    .line 85524542
    iget v0, v8, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->h:I

    .line 85524543
    .line 85524544
    const/high16 v1, -0x80000000

    .line 85524545
    .line 85524546
    or-int/2addr v1, v2

    .line 85524547
    if-ne v0, v1, :cond_1

    .line 85524548
    .line 85524549
    sget-object v11, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 85524550
    .line 85524551
    sget-wide v2, Lio/netty/util/internal/chmv8/ForkJoinPool;->L:J

    .line 85524552
    .line 85524553
    move-object v0, v11

    .line 85524554
    move-object v1, p0

    .line 85524555
    move-wide v4, p1

    .line 85524556
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 85524557
    .line 85524558
    .line 85524559
    move-result v0

    .line 85524560
    if-eqz v0, :cond_1

    .line 85524561
    .line 85524562
    iput v10, v8, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->h:I

    .line 85524563
    .line 85524564
    iget-object v0, v8, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->t:Ljava/lang/Thread;

    .line 85524565
    .line 85524566
    if-eqz v0, :cond_1

    .line 85524567
    .line 85524568
    invoke-virtual {v11, v0}, Lsun/misc/Unsafe;->unpark(Ljava/lang/Object;)V

    .line 85524569
    .line 85524570
    .line 85524571
    goto :goto_0

    .line 85524572
    :cond_0
    move-object v9, p0

    .line 85524573
    :cond_1
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 12

    .line 327680
    :cond_0
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 327681
    .line 327682
    sget-wide v2, Lio/netty/util/internal/chmv8/ForkJoinPool;->L:J

    .line 327683
    .line 327684
    iget-wide v4, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 327685
    .line 327686
    const-wide v6, 0xffffffffffffL

    .line 327687
    .line 327688
    .line 327689
    .line 327690
    .line 327691
    and-long/2addr v6, v4

    .line 327692
    const-wide/high16 v8, -0x1000000000000L

    .line 327693
    .line 327694
    and-long/2addr v8, v4

    .line 327695
    const-wide/high16 v10, 0x1000000000000L

    .line 327696
    .line 327697
    add-long/2addr v8, v10

    .line 327698
    or-long/2addr v6, v8

    .line 327699
    move-object v1, p0

    .line 327700
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    if-eqz v0, :cond_0

    .line 327705
    .line 327706
    return-void
.end method

.method public final r(Lio/netty/util/internal/chmv8/a;)Lio/netty/util/internal/chmv8/ForkJoinPool$g;
    .locals 11

    .line 18022400
    const/4 v0, 0x1

    .line 18022401
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 18022402
    .line 18022403
    .line 18022404
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->q:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 18022405
    .line 18022406
    if-eqz v1, :cond_0

    .line 18022407
    .line 18022408
    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 18022409
    .line 18022410
    .line 18022411
    :cond_0
    sget-object v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 18022412
    .line 18022413
    sget-wide v4, Lio/netty/util/internal/chmv8/ForkJoinPool;->R:J

    .line 18022414
    .line 18022415
    iget v6, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->l:I

    .line 18022416
    .line 18022417
    const v2, 0x61c88647

    .line 18022418
    .line 18022419
    .line 18022420
    add-int v8, v6, v2

    .line 18022421
    .line 18022422
    move-object v2, v1

    .line 18022423
    move-object v3, p0

    .line 18022424
    move v7, v8

    .line 18022425
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v2

    .line 18022429
    if-eqz v2, :cond_0

    .line 18022430
    .line 18022431
    if-eqz v8, :cond_0

    .line 18022432
    .line 18022433
    new-instance v9, Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 18022434
    .line 18022435
    iget-short v2, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->n:S

    .line 18022436
    .line 18022437
    invoke-direct {v9, p0, p1, v2, v8}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;-><init>(Lio/netty/util/internal/chmv8/ForkJoinPool;Lio/netty/util/internal/chmv8/a;II)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget v6, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->k:I

    .line 18022441
    .line 18022442
    and-int/lit8 v2, v6, 0x2

    .line 18022443
    .line 18022444
    if-nez v2, :cond_1

    .line 18022445
    .line 18022446
    sget-wide v4, Lio/netty/util/internal/chmv8/ForkJoinPool;->Q:J

    .line 18022447
    .line 18022448
    add-int/lit8 v10, v6, 0x2

    .line 18022449
    .line 18022450
    move-object v2, v1

    .line 18022451
    move-object v3, p0

    .line 18022452
    move v7, v10

    .line 18022453
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v1

    .line 18022457
    if-nez v1, :cond_2

    .line 18022458
    .line 18022459
    :cond_1
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinPool;->a()I

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v10

    .line 18022463
    :cond_2
    move v5, v10

    .line 18022464
    const/high16 v1, -0x80000000

    .line 18022465
    .line 18022466
    and-int/2addr v1, v5

    .line 18022467
    add-int/lit8 v2, v5, 0x2

    .line 18022468
    .line 18022469
    const v3, 0x7fffffff

    .line 18022470
    .line 18022471
    .line 18022472
    and-int/2addr v2, v3

    .line 18022473
    or-int v7, v1, v2

    .line 18022474
    .line 18022475
    :try_start_0
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->o:[Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 18022476
    .line 18022477
    if-eqz v1, :cond_6

    .line 18022478
    .line 18022479
    array-length v2, v1

    .line 18022480
    add-int/lit8 v3, v2, -0x1

    .line 18022481
    .line 18022482
    shl-int/lit8 v4, v8, 0x1

    .line 18022483
    .line 18022484
    or-int/2addr v4, v0

    .line 18022485
    and-int/2addr v4, v3

    .line 18022486
    aget-object v6, v1, v4

    .line 18022487
    .line 18022488
    if-eqz v6, :cond_5

    .line 18022489
    .line 18022490
    const/4 v6, 0x4

    .line 18022491
    const/4 v8, 0x2

    .line 18022492
    if-gt v2, v6, :cond_3

    .line 18022493
    .line 18022494
    goto :goto_0

    .line 18022495
    :cond_3
    ushr-int/lit8 v6, v2, 0x1

    .line 18022496
    .line 18022497
    const v10, 0xfffe

    .line 18022498
    .line 18022499
    .line 18022500
    and-int/2addr v6, v10

    .line 18022501
    add-int/2addr v8, v6

    .line 18022502
    :goto_0
    const/4 v6, 0x0

    .line 18022503
    :cond_4
    add-int/2addr v4, v8

    .line 18022504
    and-int/2addr v4, v3

    .line 18022505
    aget-object v10, v1, v4

    .line 18022506
    .line 18022507
    if-eqz v10, :cond_5

    .line 18022508
    .line 18022509
    add-int/2addr v6, v0

    .line 18022510
    if-lt v6, v2, :cond_4

    .line 18022511
    .line 18022512
    shl-int/lit8 v2, v2, 0x1

    .line 18022513
    .line 18022514
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object v1

    .line 18022518
    check-cast v1, [Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 18022519
    .line 18022520
    iput-object v1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->o:[Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 18022521
    .line 18022522
    add-int/lit8 v3, v2, -0x1

    .line 18022523
    .line 18022524
    goto :goto_0

    .line 18022525
    :cond_5
    int-to-short v2, v4

    .line 18022526
    iput-short v2, v9, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->l:S

    .line 18022527
    .line 18022528
    iput v4, v9, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->h:I

    .line 18022529
    .line 18022530
    aput-object v9, v1, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022531
    .line 18022532
    :cond_6
    sget-object v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 18022533
    .line 18022534
    sget-wide v3, Lio/netty/util/internal/chmv8/ForkJoinPool;->Q:J

    .line 18022535
    .line 18022536
    move-object v2, p0

    .line 18022537
    move v6, v7

    .line 18022538
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 18022539
    .line 18022540
    .line 18022541
    move-result v1

    .line 18022542
    if-nez v1, :cond_7

    .line 18022543
    .line 18022544
    invoke-virtual {p0, v7}, Lio/netty/util/internal/chmv8/ForkJoinPool;->s(I)V

    .line 18022545
    .line 18022546
    .line 18022547
    :cond_7
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->r:Ljava/lang/String;

    .line 18022548
    .line 18022549
    iget-short v2, v9, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->l:S

    .line 18022550
    .line 18022551
    ushr-int/lit8 v0, v2, 0x1

    .line 18022552
    .line 18022553
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 18022554
    .line 18022555
    .line 18022556
    move-result-object v0

    .line 18022557
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18022558
    .line 18022559
    .line 18022560
    move-result-object v0

    .line 18022561
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 18022562
    .line 18022563
    .line 18022564
    return-object v9

    .line 18022565
    :catchall_0
    move-exception p1

    .line 18022566
    sget-object v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 18022567
    .line 18022568
    sget-wide v3, Lio/netty/util/internal/chmv8/ForkJoinPool;->Q:J

    .line 18022569
    .line 18022570
    move-object v2, p0

    .line 18022571
    move v6, v7

    .line 18022572
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 18022573
    .line 18022574
    .line 18022575
    move-result v0

    .line 18022576
    if-nez v0, :cond_8

    .line 18022577
    .line 18022578
    invoke-virtual {p0, v7}, Lio/netty/util/internal/chmv8/ForkJoinPool;->s(I)V

    .line 18022579
    .line 18022580
    .line 18022581
    :cond_8
    throw p1
.end method

.method public final s(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->k:I

    .line 17039361
    .line 17039362
    monitor-enter p0

    .line 17039363
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 17039364
    .line 17039365
    .line 17039366
    monitor-exit p0

    .line 17039367
    return-void

    .line 17039368
    :catchall_0
    move-exception p1

    .line 17039369
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039370
    throw p1
.end method

.method public shutdown()V
    .locals 2

    .line 327680
    invoke-static {}, Lio/netty/util/internal/chmv8/ForkJoinPool;->f()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    const/4 v1, 0x1

    .line 327685
    invoke-virtual {p0, v0, v1}, Lio/netty/util/internal/chmv8/ForkJoinPool;->z(ZZ)Z

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 327680
    invoke-static {}, Lio/netty/util/internal/chmv8/ForkJoinPool;->f()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x1

    .line 327684
    invoke-virtual {p0, v0, v0}, Lio/netty/util/internal/chmv8/ForkJoinPool;->z(ZZ)Z

    .line 327685
    .line 327686
    .line 327687
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    return-object v0
.end method

.method public submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 1

    .line 17235968
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    instance-of v0, p1, Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17235972
    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    check-cast p1, Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17235976
    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    new-instance v0, Lio/netty/util/internal/chmv8/ForkJoinTask$AdaptedRunnableAction;

    .line 17235979
    .line 17235980
    invoke-direct {v0, p1}, Lio/netty/util/internal/chmv8/ForkJoinTask$AdaptedRunnableAction;-><init>(Ljava/lang/Runnable;)V

    .line 17235981
    .line 17235982
    .line 17235983
    move-object p1, v0

    .line 17235984
    :goto_0
    invoke-virtual {p0, p1}, Lio/netty/util/internal/chmv8/ForkJoinPool;->j(Lio/netty/util/internal/chmv8/ForkJoinTask;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-object p1
.end method

.method public submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 1

    .line 33751040
    new-instance v0, Lio/netty/util/internal/chmv8/ForkJoinTask$AdaptedRunnable;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p1, p2}, Lio/netty/util/internal/chmv8/ForkJoinTask$AdaptedRunnable;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-virtual {p0, v0}, Lio/netty/util/internal/chmv8/ForkJoinPool;->j(Lio/netty/util/internal/chmv8/ForkJoinTask;)V

    .line 33751046
    .line 33751047
    .line 33751048
    return-object v0
.end method

.method public submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 1

    .line 17039360
    new-instance v0, Lio/netty/util/internal/chmv8/ForkJoinTask$AdaptedCallable;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p1}, Lio/netty/util/internal/chmv8/ForkJoinTask$AdaptedCallable;-><init>(Ljava/util/concurrent/Callable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0, v0}, Lio/netty/util/internal/chmv8/ForkJoinPool;->j(Lio/netty/util/internal/chmv8/ForkJoinTask;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-object v0
.end method

.method public final t(Lio/netty/util/internal/chmv8/ForkJoinPool$g;I)I
    .locals 17

    .line 34537472
    move-object/from16 v8, p0

    .line 34537473
    .line 34537474
    move-object/from16 v9, p1

    .line 34537475
    .line 34537476
    iget-wide v4, v8, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 34537477
    .line 34537478
    iget-object v3, v8, Lio/netty/util/internal/chmv8/ForkJoinPool;->o:[Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 34537479
    .line 34537480
    if-eqz v3, :cond_5

    .line 34537481
    .line 34537482
    array-length v0, v3

    .line 34537483
    add-int/lit8 v0, v0, -0x1

    .line 34537484
    .line 34537485
    if-ltz v0, :cond_5

    .line 34537486
    .line 34537487
    add-int v1, v0, v0

    .line 34537488
    .line 34537489
    add-int/lit8 v1, v1, 0x1

    .line 34537490
    .line 34537491
    iget v10, v9, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->h:I

    .line 34537492
    .line 34537493
    :cond_0
    sub-int v2, p2, v1

    .line 34537494
    .line 34537495
    and-int/2addr v2, v0

    .line 34537496
    aget-object v6, v3, v2

    .line 34537497
    .line 34537498
    if-eqz v6, :cond_3

    .line 34537499
    .line 34537500
    iget v7, v6, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 34537501
    .line 34537502
    iget v2, v6, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 34537503
    .line 34537504
    sub-int v2, v7, v2

    .line 34537505
    .line 34537506
    if-gez v2, :cond_3

    .line 34537507
    .line 34537508
    iget-object v12, v6, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->q:[Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 34537509
    .line 34537510
    if-eqz v12, :cond_3

    .line 34537511
    .line 34537512
    array-length v0, v12

    .line 34537513
    add-int/lit8 v0, v0, -0x1

    .line 34537514
    .line 34537515
    and-int/2addr v0, v7

    .line 34537516
    sget v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->O:I

    .line 34537517
    .line 34537518
    shl-int/2addr v0, v1

    .line 34537519
    sget v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->N:I

    .line 34537520
    .line 34537521
    add-int/2addr v0, v1

    .line 34537522
    int-to-long v13, v0

    .line 34537523
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 34537524
    .line 34537525
    invoke-virtual {v0, v12, v13, v14}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object v1

    .line 34537529
    check-cast v1, Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 34537530
    .line 34537531
    if-eqz v1, :cond_5

    .line 34537532
    .line 34537533
    if-gez v10, :cond_1

    .line 34537534
    .line 34537535
    move-object/from16 v0, p0

    .line 34537536
    .line 34537537
    move-wide v1, v4

    .line 34537538
    move-object/from16 v4, p1

    .line 34537539
    .line 34537540
    move-object v5, v6

    .line 34537541
    move v6, v7

    .line 34537542
    invoke-virtual/range {v0 .. v6}, Lio/netty/util/internal/chmv8/ForkJoinPool;->p(J[Lio/netty/util/internal/chmv8/ForkJoinPool$g;Lio/netty/util/internal/chmv8/ForkJoinPool$g;Lio/netty/util/internal/chmv8/ForkJoinPool$g;I)V

    .line 34537543
    .line 34537544
    .line 34537545
    goto :goto_0

    .line 34537546
    :cond_1
    iget v2, v6, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 34537547
    .line 34537548
    if-ne v2, v7, :cond_5

    .line 34537549
    .line 34537550
    const/16 v16, 0x0

    .line 34537551
    .line 34537552
    move-object v11, v0

    .line 34537553
    move-object v15, v1

    .line 34537554
    invoke-virtual/range {v11 .. v16}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 34537555
    .line 34537556
    .line 34537557
    move-result v2

    .line 34537558
    if-eqz v2, :cond_5

    .line 34537559
    .line 34537560
    sget-wide v4, Lio/netty/util/internal/chmv8/ForkJoinPool;->S:J

    .line 34537561
    .line 34537562
    add-int/lit8 v7, v7, 0x1

    .line 34537563
    .line 34537564
    invoke-virtual {v0, v6, v4, v5, v7}, Lsun/misc/Unsafe;->putOrderedInt(Ljava/lang/Object;JI)V

    .line 34537565
    .line 34537566
    .line 34537567
    iget v0, v6, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 34537568
    .line 34537569
    sub-int/2addr v7, v0

    .line 34537570
    if-gez v7, :cond_2

    .line 34537571
    .line 34537572
    invoke-virtual {v8, v3, v6}, Lio/netty/util/internal/chmv8/ForkJoinPool;->u([Lio/netty/util/internal/chmv8/ForkJoinPool$g;Lio/netty/util/internal/chmv8/ForkJoinPool$g;)V

    .line 34537573
    .line 34537574
    .line 34537575
    :cond_2
    invoke-virtual {v9, v1}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->n(Lio/netty/util/internal/chmv8/ForkJoinTask;)V

    .line 34537576
    .line 34537577
    .line 34537578
    goto :goto_0

    .line 34537579
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 34537580
    .line 34537581
    if-gez v1, :cond_0

    .line 34537582
    .line 34537583
    long-to-int v0, v4

    .line 34537584
    or-int v1, v10, v0

    .line 34537585
    .line 34537586
    if-gez v1, :cond_4

    .line 34537587
    .line 34537588
    invoke-virtual {v8, v9, v4, v5, v10}, Lio/netty/util/internal/chmv8/ForkJoinPool;->e(Lio/netty/util/internal/chmv8/ForkJoinPool$g;JI)I

    .line 34537589
    .line 34537590
    .line 34537591
    move-result v0

    .line 34537592
    return v0

    .line 34537593
    :cond_4
    iget-wide v1, v8, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 34537594
    .line 34537595
    cmp-long v3, v1, v4

    .line 34537596
    .line 34537597
    if-nez v3, :cond_5

    .line 34537598
    .line 34537599
    int-to-long v1, v10

    .line 34537600
    const-wide/high16 v6, 0x1000000000000L

    .line 34537601
    .line 34537602
    sub-long v6, v4, v6

    .line 34537603
    .line 34537604
    const-wide v11, -0x100000000L

    .line 34537605
    .line 34537606
    .line 34537607
    .line 34537608
    .line 34537609
    and-long/2addr v6, v11

    .line 34537610
    or-long/2addr v6, v1

    .line 34537611
    iput v0, v9, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->i:I

    .line 34537612
    .line 34537613
    const/high16 v0, -0x80000000

    .line 34537614
    .line 34537615
    or-int/2addr v0, v10

    .line 34537616
    iput v0, v9, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->h:I

    .line 34537617
    .line 34537618
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 34537619
    .line 34537620
    sget-wide v2, Lio/netty/util/internal/chmv8/ForkJoinPool;->L:J

    .line 34537621
    .line 34537622
    move-object/from16 v1, p0

    .line 34537623
    .line 34537624
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 34537625
    .line 34537626
    .line 34537627
    move-result v0

    .line 34537628
    if-nez v0, :cond_5

    .line 34537629
    .line 34537630
    iput v10, v9, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->h:I

    .line 34537631
    .line 34537632
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 34537633
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    .line 1310720
    move-object/from16 v0, p0

    .line 1310721
    .line 1310722
    iget-wide v1, v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->i:J

    .line 1310723
    .line 1310724
    iget-wide v3, v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 1310725
    .line 1310726
    iget-object v5, v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->o:[Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 1310727
    .line 1310728
    if-eqz v5, :cond_3

    .line 1310729
    .line 1310730
    const/4 v9, 0x0

    .line 1310731
    const-wide/16 v10, 0x0

    .line 1310732
    .line 1310733
    const-wide/16 v12, 0x0

    .line 1310734
    .line 1310735
    const/4 v14, 0x0

    .line 1310736
    :goto_0
    array-length v15, v5

    .line 1310737
    if-ge v9, v15, :cond_4

    .line 1310738
    .line 1310739
    aget-object v15, v5, v9

    .line 1310740
    .line 1310741
    if-eqz v15, :cond_2

    .line 1310742
    .line 1310743
    invoke-virtual {v15}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->m()I

    .line 1310744
    .line 1310745
    .line 1310746
    move-result v8

    .line 1310747
    and-int/lit8 v17, v9, 0x1

    .line 1310748
    .line 1310749
    if-nez v17, :cond_0

    .line 1310750
    .line 1310751
    int-to-long v6, v8

    .line 1310752
    add-long/2addr v12, v6

    .line 1310753
    goto :goto_2

    .line 1310754
    :cond_0
    int-to-long v6, v8

    .line 1310755
    add-long/2addr v10, v6

    .line 1310756
    iget v6, v15, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->j:I

    .line 1310757
    .line 1310758
    int-to-long v6, v6

    .line 1310759
    add-long/2addr v1, v6

    .line 1310760
    iget v6, v15, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->h:I

    .line 1310761
    .line 1310762
    if-ltz v6, :cond_1

    .line 1310763
    .line 1310764
    iget-object v6, v15, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->s:Lio/netty/util/internal/chmv8/a;

    .line 1310765
    .line 1310766
    if-eqz v6, :cond_1

    .line 1310767
    .line 1310768
    invoke-virtual {v6}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 1310769
    .line 1310770
    .line 1310771
    move-result-object v6

    .line 1310772
    sget-object v7, Ljava/lang/Thread$State;->BLOCKED:Ljava/lang/Thread$State;

    .line 1310773
    .line 1310774
    if-eq v6, v7, :cond_1

    .line 1310775
    .line 1310776
    sget-object v7, Ljava/lang/Thread$State;->WAITING:Ljava/lang/Thread$State;

    .line 1310777
    .line 1310778
    if-eq v6, v7, :cond_1

    .line 1310779
    .line 1310780
    sget-object v7, Ljava/lang/Thread$State;->TIMED_WAITING:Ljava/lang/Thread$State;

    .line 1310781
    .line 1310782
    if-eq v6, v7, :cond_1

    .line 1310783
    .line 1310784
    const/4 v6, 0x1

    .line 1310785
    goto :goto_1

    .line 1310786
    :cond_1
    const/4 v6, 0x0

    .line 1310787
    :goto_1
    if-eqz v6, :cond_2

    .line 1310788
    .line 1310789
    add-int/lit8 v14, v14, 0x1

    .line 1310790
    .line 1310791
    :cond_2
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 1310792
    .line 1310793
    goto :goto_0

    .line 1310794
    :cond_3
    const-wide/16 v10, 0x0

    .line 1310795
    .line 1310796
    const-wide/16 v12, 0x0

    .line 1310797
    .line 1310798
    const/4 v14, 0x0

    .line 1310799
    :cond_4
    iget-short v5, v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->m:S

    .line 1310800
    .line 1310801
    const/16 v6, 0x20

    .line 1310802
    .line 1310803
    ushr-long v6, v3, v6

    .line 1310804
    .line 1310805
    long-to-int v7, v6

    .line 1310806
    int-to-short v6, v7

    .line 1310807
    add-int/2addr v6, v5

    .line 1310808
    const/16 v7, 0x30

    .line 1310809
    .line 1310810
    shr-long v7, v3, v7

    .line 1310811
    .line 1310812
    long-to-int v8, v7

    .line 1310813
    add-int/2addr v8, v5

    .line 1310814
    if-gez v8, :cond_5

    .line 1310815
    .line 1310816
    const/4 v8, 0x0

    .line 1310817
    :cond_5
    const-wide v15, 0x80000000L

    .line 1310818
    .line 1310819
    .line 1310820
    .line 1310821
    .line 1310822
    and-long/2addr v3, v15

    .line 1310823
    const-wide/16 v15, 0x0

    .line 1310824
    .line 1310825
    cmp-long v7, v3, v15

    .line 1310826
    .line 1310827
    if-eqz v7, :cond_7

    .line 1310828
    .line 1310829
    if-nez v6, :cond_6

    .line 1310830
    .line 1310831
    const-string v3, "Terminated"

    .line 1310832
    .line 1310833
    goto :goto_3

    .line 1310834
    :cond_6
    const-string v3, "Terminating"

    .line 1310835
    .line 1310836
    goto :goto_3

    .line 1310837
    :cond_7
    iget v3, v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->k:I

    .line 1310838
    .line 1310839
    if-gez v3, :cond_8

    .line 1310840
    .line 1310841
    const-string v3, "Shutting down"

    .line 1310842
    .line 1310843
    goto :goto_3

    .line 1310844
    :cond_8
    const-string v3, "Running"

    .line 1310845
    .line 1310846
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1310847
    .line 1310848
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310849
    .line 1310850
    .line 1310851
    invoke-super/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1310852
    .line 1310853
    .line 1310854
    move-result-object v7

    .line 1310855
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310856
    .line 1310857
    .line 1310858
    const-string v7, "["

    .line 1310859
    .line 1310860
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310861
    .line 1310862
    .line 1310863
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310864
    .line 1310865
    .line 1310866
    const-string v3, ", parallelism = "

    .line 1310867
    .line 1310868
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310869
    .line 1310870
    .line 1310871
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310872
    .line 1310873
    .line 1310874
    const-string v3, ", size = "

    .line 1310875
    .line 1310876
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310877
    .line 1310878
    .line 1310879
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310880
    .line 1310881
    .line 1310882
    const-string v3, ", active = "

    .line 1310883
    .line 1310884
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310885
    .line 1310886
    .line 1310887
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310888
    .line 1310889
    .line 1310890
    const-string v3, ", running = "

    .line 1310891
    .line 1310892
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310893
    .line 1310894
    .line 1310895
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310896
    .line 1310897
    .line 1310898
    const-string v3, ", steals = "

    .line 1310899
    .line 1310900
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310901
    .line 1310902
    .line 1310903
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1310904
    .line 1310905
    .line 1310906
    const-string v1, ", tasks = "

    .line 1310907
    .line 1310908
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310909
    .line 1310910
    .line 1310911
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1310912
    .line 1310913
    .line 1310914
    const-string v1, ", submissions = "

    .line 1310915
    .line 1310916
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310917
    .line 1310918
    .line 1310919
    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1310920
    .line 1310921
    .line 1310922
    const-string v1, "]"

    .line 1310923
    .line 1310924
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310925
    .line 1310926
    .line 1310927
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310928
    .line 1310929
    .line 1310930
    move-result-object v1

    .line 1310931
    return-object v1
.end method

.method public final u([Lio/netty/util/internal/chmv8/ForkJoinPool$g;Lio/netty/util/internal/chmv8/ForkJoinPool$g;)V
    .locals 13

    .line 34537472
    :cond_0
    iget-wide v4, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 34537473
    .line 34537474
    const/16 v0, 0x20

    .line 34537475
    .line 34537476
    ushr-long v1, v4, v0

    .line 34537477
    .line 34537478
    long-to-int v2, v1

    .line 34537479
    if-ltz v2, :cond_1

    .line 34537480
    .line 34537481
    goto :goto_0

    .line 34537482
    :cond_1
    long-to-int v1, v4

    .line 34537483
    if-gtz v1, :cond_2

    .line 34537484
    .line 34537485
    int-to-short p1, v2

    .line 34537486
    if-gez p1, :cond_5

    .line 34537487
    .line 34537488
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinPool;->v()V

    .line 34537489
    .line 34537490
    .line 34537491
    goto :goto_0

    .line 34537492
    :cond_2
    if-eqz p1, :cond_5

    .line 34537493
    .line 34537494
    array-length v3, p1

    .line 34537495
    const v6, 0xffff

    .line 34537496
    .line 34537497
    .line 34537498
    and-int/2addr v6, v1

    .line 34537499
    if-le v3, v6, :cond_5

    .line 34537500
    .line 34537501
    aget-object v8, p1, v6

    .line 34537502
    .line 34537503
    if-nez v8, :cond_3

    .line 34537504
    .line 34537505
    goto :goto_0

    .line 34537506
    :cond_3
    iget v3, v8, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->i:I

    .line 34537507
    .line 34537508
    const v6, 0x7fffffff

    .line 34537509
    .line 34537510
    .line 34537511
    and-int/2addr v3, v6

    .line 34537512
    int-to-long v9, v3

    .line 34537513
    const/high16 v3, 0x10000

    .line 34537514
    .line 34537515
    add-int/2addr v2, v3

    .line 34537516
    int-to-long v11, v2

    .line 34537517
    shl-long/2addr v11, v0

    .line 34537518
    or-long/2addr v9, v11

    .line 34537519
    add-int/2addr v3, v1

    .line 34537520
    and-int v11, v3, v6

    .line 34537521
    .line 34537522
    iget v0, v8, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->h:I

    .line 34537523
    .line 34537524
    const/high16 v2, -0x80000000

    .line 34537525
    .line 34537526
    or-int/2addr v1, v2

    .line 34537527
    if-ne v0, v1, :cond_4

    .line 34537528
    .line 34537529
    sget-object v12, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 34537530
    .line 34537531
    sget-wide v2, Lio/netty/util/internal/chmv8/ForkJoinPool;->L:J

    .line 34537532
    .line 34537533
    move-object v0, v12

    .line 34537534
    move-object v1, p0

    .line 34537535
    move-wide v6, v9

    .line 34537536
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 34537537
    .line 34537538
    .line 34537539
    move-result v0

    .line 34537540
    if-eqz v0, :cond_4

    .line 34537541
    .line 34537542
    iput v11, v8, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->h:I

    .line 34537543
    .line 34537544
    iget-object p1, v8, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->t:Ljava/lang/Thread;

    .line 34537545
    .line 34537546
    if-eqz p1, :cond_5

    .line 34537547
    .line 34537548
    invoke-virtual {v12, p1}, Lsun/misc/Unsafe;->unpark(Ljava/lang/Object;)V

    .line 34537549
    .line 34537550
    .line 34537551
    goto :goto_0

    .line 34537552
    :cond_4
    iget v0, p2, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 34537553
    .line 34537554
    iget v1, p2, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 34537555
    .line 34537556
    if-lt v0, v1, :cond_0

    .line 34537557
    .line 34537558
    :cond_5
    :goto_0
    return-void
.end method

.method public final v()V
    .locals 9

    .line 1114112
    :cond_0
    iget-wide v4, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 1114113
    .line 1114114
    const/16 v0, 0x20

    .line 1114115
    .line 1114116
    ushr-long v1, v4, v0

    .line 1114117
    .line 1114118
    long-to-int v2, v1

    .line 1114119
    if-gez v2, :cond_3

    .line 1114120
    .line 1114121
    const v1, 0x8000

    .line 1114122
    .line 1114123
    .line 1114124
    and-int/2addr v1, v2

    .line 1114125
    if-eqz v1, :cond_3

    .line 1114126
    .line 1114127
    long-to-int v1, v4

    .line 1114128
    if-ltz v1, :cond_3

    .line 1114129
    .line 1114130
    add-int/lit8 v3, v2, 0x1

    .line 1114131
    .line 1114132
    const v6, 0xffff

    .line 1114133
    .line 1114134
    .line 1114135
    and-int/2addr v3, v6

    .line 1114136
    const/high16 v6, 0x10000

    .line 1114137
    .line 1114138
    add-int/2addr v2, v6

    .line 1114139
    const/high16 v6, -0x10000

    .line 1114140
    .line 1114141
    and-int/2addr v2, v6

    .line 1114142
    or-int/2addr v2, v3

    .line 1114143
    int-to-long v2, v2

    .line 1114144
    shl-long/2addr v2, v0

    .line 1114145
    int-to-long v0, v1

    .line 1114146
    or-long v6, v2, v0

    .line 1114147
    .line 1114148
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 1114149
    .line 1114150
    sget-wide v2, Lio/netty/util/internal/chmv8/ForkJoinPool;->L:J

    .line 1114151
    .line 1114152
    move-object v1, p0

    .line 1114153
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 1114154
    .line 1114155
    .line 1114156
    move-result v0

    .line 1114157
    if-eqz v0, :cond_0

    .line 1114158
    .line 1114159
    const/4 v0, 0x0

    .line 1114160
    :try_start_0
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->p:Lio/netty/util/internal/chmv8/ForkJoinPool$d;

    .line 1114161
    .line 1114162
    if-eqz v1, :cond_1

    .line 1114163
    .line 1114164
    invoke-interface {v1, p0}, Lio/netty/util/internal/chmv8/ForkJoinPool$d;->a(Lio/netty/util/internal/chmv8/ForkJoinPool;)Lio/netty/util/internal/chmv8/a;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1114168
    if-eqz v1, :cond_2

    .line 1114169
    .line 1114170
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1114171
    .line 1114172
    .line 1114173
    goto :goto_1

    .line 1114174
    :catchall_0
    move-exception v0

    .line 1114175
    goto :goto_0

    .line 1114176
    :cond_1
    move-object v1, v0

    .line 1114177
    goto :goto_0

    .line 1114178
    :catchall_1
    move-exception v1

    .line 1114179
    move-object v8, v1

    .line 1114180
    move-object v1, v0

    .line 1114181
    move-object v0, v8

    .line 1114182
    :cond_2
    :goto_0
    invoke-virtual {p0, v1, v0}, Lio/netty/util/internal/chmv8/ForkJoinPool;->h(Lio/netty/util/internal/chmv8/a;Ljava/lang/Throwable;)V

    .line 1114183
    .line 1114184
    .line 1114185
    :cond_3
    :goto_1
    return-void
.end method

.method public final w(J)Z
    .locals 12

    .line 18022400
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->o:[Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 18022401
    .line 18022402
    iget-short v1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->m:S

    .line 18022403
    .line 18022404
    long-to-int v2, p1

    .line 18022405
    if-eqz v0, :cond_5

    .line 18022406
    .line 18022407
    array-length v3, v0

    .line 18022408
    const/4 v9, 0x1

    .line 18022409
    sub-int/2addr v3, v9

    .line 18022410
    if-ltz v3, :cond_5

    .line 18022411
    .line 18022412
    if-ltz v2, :cond_5

    .line 18022413
    .line 18022414
    iget-wide v7, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 18022415
    .line 18022416
    cmp-long v4, v7, p1

    .line 18022417
    .line 18022418
    if-nez v4, :cond_5

    .line 18022419
    .line 18022420
    and-int/2addr v3, v2

    .line 18022421
    aget-object v0, v0, v3

    .line 18022422
    .line 18022423
    if-eqz v2, :cond_1

    .line 18022424
    .line 18022425
    if-eqz v0, :cond_1

    .line 18022426
    .line 18022427
    iget v1, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->i:I

    .line 18022428
    .line 18022429
    const v3, 0x7fffffff

    .line 18022430
    .line 18022431
    .line 18022432
    and-int/2addr v1, v3

    .line 18022433
    int-to-long v7, v1

    .line 18022434
    const-wide v10, -0x100000000L

    .line 18022435
    .line 18022436
    .line 18022437
    .line 18022438
    .line 18022439
    and-long/2addr v10, p1

    .line 18022440
    or-long/2addr v7, v10

    .line 18022441
    const/high16 v1, 0x10000

    .line 18022442
    .line 18022443
    add-int/2addr v1, v2

    .line 18022444
    and-int v10, v1, v3

    .line 18022445
    .line 18022446
    iget v1, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->h:I

    .line 18022447
    .line 18022448
    const/high16 v3, -0x80000000

    .line 18022449
    .line 18022450
    or-int/2addr v2, v3

    .line 18022451
    if-ne v1, v2, :cond_5

    .line 18022452
    .line 18022453
    sget-object v11, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 18022454
    .line 18022455
    sget-wide v3, Lio/netty/util/internal/chmv8/ForkJoinPool;->L:J

    .line 18022456
    .line 18022457
    move-object v1, v11

    .line 18022458
    move-object v2, p0

    .line 18022459
    move-wide v5, p1

    .line 18022460
    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v1

    .line 18022464
    if-eqz v1, :cond_5

    .line 18022465
    .line 18022466
    iput v10, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->h:I

    .line 18022467
    .line 18022468
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->t:Ljava/lang/Thread;

    .line 18022469
    .line 18022470
    if-eqz v0, :cond_0

    .line 18022471
    .line 18022472
    invoke-virtual {v11, v0}, Lsun/misc/Unsafe;->unpark(Ljava/lang/Object;)V

    .line 18022473
    .line 18022474
    .line 18022475
    :cond_0
    return v9

    .line 18022476
    :cond_1
    const/16 v0, 0x20

    .line 18022477
    .line 18022478
    ushr-long v2, p1, v0

    .line 18022479
    .line 18022480
    long-to-int v0, v2

    .line 18022481
    int-to-short v0, v0

    .line 18022482
    if-ltz v0, :cond_2

    .line 18022483
    .line 18022484
    const/16 v2, 0x30

    .line 18022485
    .line 18022486
    shr-long v2, p1, v2

    .line 18022487
    .line 18022488
    long-to-int v3, v2

    .line 18022489
    add-int/2addr v3, v1

    .line 18022490
    if-le v3, v9, :cond_2

    .line 18022491
    .line 18022492
    const-wide/high16 v0, 0x1000000000000L

    .line 18022493
    .line 18022494
    sub-long v0, p1, v0

    .line 18022495
    .line 18022496
    const-wide/high16 v2, -0x1000000000000L

    .line 18022497
    .line 18022498
    and-long/2addr v0, v2

    .line 18022499
    const-wide v2, 0xffffffffffffL

    .line 18022500
    .line 18022501
    .line 18022502
    .line 18022503
    .line 18022504
    and-long/2addr v2, p1

    .line 18022505
    or-long v7, v0, v2

    .line 18022506
    .line 18022507
    sget-object v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 18022508
    .line 18022509
    sget-wide v3, Lio/netty/util/internal/chmv8/ForkJoinPool;->L:J

    .line 18022510
    .line 18022511
    move-object v2, p0

    .line 18022512
    move-wide v5, p1

    .line 18022513
    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 18022514
    .line 18022515
    .line 18022516
    move-result v0

    .line 18022517
    if-eqz v0, :cond_5

    .line 18022518
    .line 18022519
    return v9

    .line 18022520
    :cond_2
    add-int/2addr v0, v1

    .line 18022521
    const/16 v1, 0x7fff

    .line 18022522
    .line 18022523
    if-ge v0, v1, :cond_5

    .line 18022524
    .line 18022525
    const-wide v0, 0x100000000L

    .line 18022526
    .line 18022527
    .line 18022528
    .line 18022529
    .line 18022530
    add-long/2addr v0, p1

    .line 18022531
    const-wide v2, 0xffff00000000L

    .line 18022532
    .line 18022533
    .line 18022534
    .line 18022535
    .line 18022536
    and-long/2addr v0, v2

    .line 18022537
    const-wide v2, -0xffff00000001L

    .line 18022538
    .line 18022539
    .line 18022540
    .line 18022541
    .line 18022542
    and-long/2addr v2, p1

    .line 18022543
    or-long v7, v0, v2

    .line 18022544
    .line 18022545
    sget-object v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 18022546
    .line 18022547
    sget-wide v3, Lio/netty/util/internal/chmv8/ForkJoinPool;->L:J

    .line 18022548
    .line 18022549
    move-object v2, p0

    .line 18022550
    move-wide v5, p1

    .line 18022551
    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 18022552
    .line 18022553
    .line 18022554
    move-result v0

    .line 18022555
    if-eqz v0, :cond_5

    .line 18022556
    .line 18022557
    const/4 v1, 0x0

    .line 18022558
    :try_start_0
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ForkJoinPool;->p:Lio/netty/util/internal/chmv8/ForkJoinPool$d;

    .line 18022559
    .line 18022560
    if-eqz v0, :cond_3

    .line 18022561
    .line 18022562
    invoke-interface {v0, p0}, Lio/netty/util/internal/chmv8/ForkJoinPool$d;->a(Lio/netty/util/internal/chmv8/ForkJoinPool;)Lio/netty/util/internal/chmv8/a;

    .line 18022563
    .line 18022564
    .line 18022565
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18022566
    if-eqz v2, :cond_4

    .line 18022567
    .line 18022568
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18022569
    .line 18022570
    .line 18022571
    return v9

    .line 18022572
    :catchall_0
    move-exception v0

    .line 18022573
    goto :goto_0

    .line 18022574
    :cond_3
    move-object v2, v1

    .line 18022575
    goto :goto_1

    .line 18022576
    :catchall_1
    move-exception v0

    .line 18022577
    move-object v2, v1

    .line 18022578
    :goto_0
    move-object v1, v0

    .line 18022579
    :cond_4
    :goto_1
    invoke-virtual {p0, v2, v1}, Lio/netty/util/internal/chmv8/ForkJoinPool;->h(Lio/netty/util/internal/chmv8/a;Ljava/lang/Throwable;)V

    .line 18022580
    .line 18022581
    .line 18022582
    :cond_5
    const/4 v0, 0x0

    .line 18022583
    return v0
.end method

.method public final x(Lio/netty/util/internal/chmv8/ForkJoinTask;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;)Z"
        }
    .end annotation

    .line 17825792
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->E:Ljava/lang/ThreadLocal;

    .line 17825793
    .line 17825794
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17825795
    .line 17825796
    .line 17825797
    move-result-object v0

    .line 17825798
    check-cast v0, Lio/netty/util/internal/chmv8/ForkJoinPool$f;

    .line 17825799
    .line 17825800
    move-object/from16 v1, p0

    .line 17825801
    .line 17825802
    iget-object v2, v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->o:[Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 17825803
    .line 17825804
    const/4 v3, 0x0

    .line 17825805
    if-eqz v0, :cond_1

    .line 17825806
    .line 17825807
    if-eqz v2, :cond_1

    .line 17825808
    .line 17825809
    array-length v4, v2

    .line 17825810
    const/4 v5, 0x1

    .line 17825811
    sub-int/2addr v4, v5

    .line 17825812
    if-ltz v4, :cond_1

    .line 17825813
    .line 17825814
    iget v0, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$f;->a:I

    .line 17825815
    .line 17825816
    and-int/2addr v0, v4

    .line 17825817
    and-int/lit8 v0, v0, 0x7e

    .line 17825818
    .line 17825819
    aget-object v0, v2, v0

    .line 17825820
    .line 17825821
    if-eqz v0, :cond_1

    .line 17825822
    .line 17825823
    iget v2, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 17825824
    .line 17825825
    iget v4, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 17825826
    .line 17825827
    if-eq v2, v4, :cond_1

    .line 17825828
    .line 17825829
    iget-object v2, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->q:[Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17825830
    .line 17825831
    if-eqz v2, :cond_1

    .line 17825832
    .line 17825833
    array-length v6, v2

    .line 17825834
    sub-int/2addr v6, v5

    .line 17825835
    add-int/lit8 v12, v4, -0x1

    .line 17825836
    .line 17825837
    and-int/2addr v6, v12

    .line 17825838
    sget v7, Lio/netty/util/internal/chmv8/ForkJoinPool;->O:I

    .line 17825839
    .line 17825840
    shl-int/2addr v6, v7

    .line 17825841
    sget v7, Lio/netty/util/internal/chmv8/ForkJoinPool;->N:I

    .line 17825842
    .line 17825843
    add-int/2addr v6, v7

    .line 17825844
    int-to-long v13, v6

    .line 17825845
    sget-object v15, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 17825846
    .line 17825847
    invoke-virtual {v15, v2, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object v6

    .line 17825851
    move-object/from16 v11, p1

    .line 17825852
    .line 17825853
    if-ne v6, v11, :cond_1

    .line 17825854
    .line 17825855
    sget-wide v8, Lio/netty/util/internal/chmv8/ForkJoinPool;->T:J

    .line 17825856
    .line 17825857
    const/4 v10, 0x0

    .line 17825858
    const/16 v16, 0x1

    .line 17825859
    .line 17825860
    move-object v6, v15

    .line 17825861
    move-object v7, v0

    .line 17825862
    move/from16 v11, v16

    .line 17825863
    .line 17825864
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 17825865
    .line 17825866
    .line 17825867
    move-result v6

    .line 17825868
    if-eqz v6, :cond_1

    .line 17825869
    .line 17825870
    iget v6, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 17825871
    .line 17825872
    if-ne v6, v4, :cond_0

    .line 17825873
    .line 17825874
    iget-object v4, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->q:[Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17825875
    .line 17825876
    if-ne v4, v2, :cond_0

    .line 17825877
    .line 17825878
    const/4 v11, 0x0

    .line 17825879
    move-object v6, v15

    .line 17825880
    move-object v7, v2

    .line 17825881
    move-wide v8, v13

    .line 17825882
    move-object/from16 v10, p1

    .line 17825883
    .line 17825884
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 17825885
    .line 17825886
    .line 17825887
    move-result v2

    .line 17825888
    if-eqz v2, :cond_0

    .line 17825889
    .line 17825890
    iput v12, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 17825891
    .line 17825892
    goto :goto_0

    .line 17825893
    :cond_0
    const/4 v5, 0x0

    .line 17825894
    :goto_0
    iput v3, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->n:I

    .line 17825895
    .line 17825896
    move v3, v5

    .line 17825897
    :cond_1
    return v3
.end method

.method public final y(Lio/netty/util/internal/chmv8/ForkJoinPool$g;Lio/netty/util/internal/chmv8/ForkJoinTask;)I
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ForkJoinPool$g;",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;)I"
        }
    .end annotation

    .line 34537472
    move-object/from16 v0, p1

    .line 34537473
    .line 34537474
    move-object/from16 v1, p2

    .line 34537475
    .line 34537476
    iget v2, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 34537477
    .line 34537478
    iget v3, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 34537479
    .line 34537480
    sub-int/2addr v2, v3

    .line 34537481
    const/4 v3, 0x0

    .line 34537482
    const/4 v4, 0x1

    .line 34537483
    if-ltz v2, :cond_1

    .line 34537484
    .line 34537485
    const/4 v2, 0x0

    .line 34537486
    :cond_0
    :goto_0
    move-object v5, v0

    .line 34537487
    move-object v6, v1

    .line 34537488
    :goto_1
    iget v7, v1, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 34537489
    .line 34537490
    if-gez v7, :cond_2

    .line 34537491
    .line 34537492
    move v3, v7

    .line 34537493
    :cond_1
    move-object/from16 v7, p0

    .line 34537494
    .line 34537495
    goto/16 :goto_3

    .line 34537496
    .line 34537497
    :cond_2
    move-object/from16 v7, p0

    .line 34537498
    .line 34537499
    iget-object v8, v7, Lio/netty/util/internal/chmv8/ForkJoinPool;->o:[Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 34537500
    .line 34537501
    if-eqz v8, :cond_12

    .line 34537502
    .line 34537503
    array-length v9, v8

    .line 34537504
    sub-int/2addr v9, v4

    .line 34537505
    if-gtz v9, :cond_3

    .line 34537506
    .line 34537507
    goto/16 :goto_3

    .line 34537508
    .line 34537509
    :cond_3
    iget v10, v5, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->k:I

    .line 34537510
    .line 34537511
    or-int/2addr v10, v4

    .line 34537512
    and-int/2addr v10, v9

    .line 34537513
    aget-object v11, v8, v10

    .line 34537514
    .line 34537515
    if-eqz v11, :cond_4

    .line 34537516
    .line 34537517
    iget-object v12, v11, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->v:Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 34537518
    .line 34537519
    if-eq v12, v6, :cond_7

    .line 34537520
    .line 34537521
    :cond_4
    move v11, v10

    .line 34537522
    :cond_5
    add-int/lit8 v11, v11, 0x2

    .line 34537523
    .line 34537524
    and-int/2addr v11, v9

    .line 34537525
    and-int/lit8 v12, v11, 0xf

    .line 34537526
    .line 34537527
    if-ne v12, v4, :cond_6

    .line 34537528
    .line 34537529
    iget v12, v6, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 34537530
    .line 34537531
    if-ltz v12, :cond_0

    .line 34537532
    .line 34537533
    iget-object v12, v5, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->u:Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 34537534
    .line 34537535
    if-eq v12, v6, :cond_6

    .line 34537536
    .line 34537537
    goto :goto_0

    .line 34537538
    :cond_6
    aget-object v12, v8, v11

    .line 34537539
    .line 34537540
    if-eqz v12, :cond_11

    .line 34537541
    .line 34537542
    iget-object v13, v12, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->v:Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 34537543
    .line 34537544
    if-ne v13, v6, :cond_11

    .line 34537545
    .line 34537546
    iput v11, v5, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->k:I

    .line 34537547
    .line 34537548
    move-object v11, v12

    .line 34537549
    :cond_7
    :goto_2
    iget v8, v6, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 34537550
    .line 34537551
    if-gez v8, :cond_8

    .line 34537552
    .line 34537553
    goto :goto_0

    .line 34537554
    :cond_8
    iget v8, v11, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 34537555
    .line 34537556
    iget v9, v11, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 34537557
    .line 34537558
    sub-int v9, v8, v9

    .line 34537559
    .line 34537560
    if-gez v9, :cond_e

    .line 34537561
    .line 34537562
    iget-object v13, v11, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->q:[Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 34537563
    .line 34537564
    if-eqz v13, :cond_e

    .line 34537565
    .line 34537566
    array-length v9, v13

    .line 34537567
    sub-int/2addr v9, v4

    .line 34537568
    and-int/2addr v9, v8

    .line 34537569
    sget v10, Lio/netty/util/internal/chmv8/ForkJoinPool;->O:I

    .line 34537570
    .line 34537571
    shl-int/2addr v9, v10

    .line 34537572
    sget v10, Lio/netty/util/internal/chmv8/ForkJoinPool;->N:I

    .line 34537573
    .line 34537574
    add-int/2addr v9, v10

    .line 34537575
    sget-object v10, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 34537576
    .line 34537577
    int-to-long v14, v9

    .line 34537578
    invoke-virtual {v10, v13, v14, v15}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34537579
    .line 34537580
    .line 34537581
    move-result-object v9

    .line 34537582
    check-cast v9, Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 34537583
    .line 34537584
    iget v12, v6, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 34537585
    .line 34537586
    if-ltz v12, :cond_0

    .line 34537587
    .line 34537588
    iget-object v12, v5, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->u:Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 34537589
    .line 34537590
    if-ne v12, v6, :cond_0

    .line 34537591
    .line 34537592
    iget-object v12, v11, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->v:Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 34537593
    .line 34537594
    if-eq v12, v6, :cond_9

    .line 34537595
    .line 34537596
    goto :goto_0

    .line 34537597
    :cond_9
    iget v3, v11, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 34537598
    .line 34537599
    if-ne v3, v8, :cond_d

    .line 34537600
    .line 34537601
    if-nez v9, :cond_a

    .line 34537602
    .line 34537603
    goto :goto_4

    .line 34537604
    :cond_a
    const/16 v17, 0x0

    .line 34537605
    .line 34537606
    move-object v12, v10

    .line 34537607
    move-object/from16 v16, v9

    .line 34537608
    .line 34537609
    invoke-virtual/range {v12 .. v17}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 34537610
    .line 34537611
    .line 34537612
    move-result v3

    .line 34537613
    if-eqz v3, :cond_d

    .line 34537614
    .line 34537615
    sget-wide v2, Lio/netty/util/internal/chmv8/ForkJoinPool;->S:J

    .line 34537616
    .line 34537617
    add-int/2addr v8, v4

    .line 34537618
    invoke-virtual {v10, v11, v2, v3, v8}, Lsun/misc/Unsafe;->putOrderedInt(Ljava/lang/Object;JI)V

    .line 34537619
    .line 34537620
    .line 34537621
    iget-object v2, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->v:Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 34537622
    .line 34537623
    iget v3, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 34537624
    .line 34537625
    :cond_b
    iput-object v9, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->v:Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 34537626
    .line 34537627
    invoke-virtual {v9}, Lio/netty/util/internal/chmv8/ForkJoinTask;->doExec()I

    .line 34537628
    .line 34537629
    .line 34537630
    iget v5, v1, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 34537631
    .line 34537632
    if-ltz v5, :cond_c

    .line 34537633
    .line 34537634
    iget v5, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 34537635
    .line 34537636
    if-eq v5, v3, :cond_c

    .line 34537637
    .line 34537638
    invoke-virtual/range {p1 .. p1}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->k()Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 34537639
    .line 34537640
    .line 34537641
    move-result-object v9

    .line 34537642
    if-nez v9, :cond_b

    .line 34537643
    .line 34537644
    :cond_c
    iput-object v2, v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->v:Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 34537645
    .line 34537646
    goto :goto_4

    .line 34537647
    :cond_d
    const/4 v3, 0x1

    .line 34537648
    goto :goto_2

    .line 34537649
    :cond_e
    iget-object v8, v11, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->u:Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 34537650
    .line 34537651
    iget v9, v6, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 34537652
    .line 34537653
    if-ltz v9, :cond_0

    .line 34537654
    .line 34537655
    iget-object v5, v5, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->u:Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 34537656
    .line 34537657
    if-ne v5, v6, :cond_0

    .line 34537658
    .line 34537659
    iget-object v5, v11, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->v:Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 34537660
    .line 34537661
    if-eq v5, v6, :cond_f

    .line 34537662
    .line 34537663
    goto/16 :goto_0

    .line 34537664
    .line 34537665
    :cond_f
    if-eqz v8, :cond_12

    .line 34537666
    .line 34537667
    add-int/lit8 v2, v2, 0x1

    .line 34537668
    .line 34537669
    const/16 v5, 0x40

    .line 34537670
    .line 34537671
    if-ne v2, v5, :cond_10

    .line 34537672
    .line 34537673
    goto :goto_3

    .line 34537674
    :cond_10
    move-object v6, v8

    .line 34537675
    move-object v5, v11

    .line 34537676
    goto/16 :goto_1

    .line 34537677
    .line 34537678
    :cond_11
    if-ne v11, v10, :cond_5

    .line 34537679
    .line 34537680
    :cond_12
    :goto_3
    move v4, v3

    .line 34537681
    :goto_4
    return v4
.end method

.method public final z(ZZ)Z
    .locals 21

    .line 35127296
    move-object/from16 v9, p0

    .line 35127297
    .line 35127298
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool;->H:Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 35127299
    .line 35127300
    const/4 v10, 0x0

    .line 35127301
    if-ne v9, v0, :cond_0

    .line 35127302
    .line 35127303
    return v10

    .line 35127304
    :cond_0
    iget v5, v9, Lio/netty/util/internal/chmv8/ForkJoinPool;->k:I

    .line 35127305
    .line 35127306
    const/high16 v0, -0x80000000

    .line 35127307
    .line 35127308
    const v11, 0x7fffffff

    .line 35127309
    .line 35127310
    .line 35127311
    if-ltz v5, :cond_4

    .line 35127312
    .line 35127313
    if-nez p2, :cond_1

    .line 35127314
    .line 35127315
    return v10

    .line 35127316
    :cond_1
    and-int/lit8 v1, v5, 0x2

    .line 35127317
    .line 35127318
    if-nez v1, :cond_3

    .line 35127319
    .line 35127320
    sget-object v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 35127321
    .line 35127322
    sget-wide v3, Lio/netty/util/internal/chmv8/ForkJoinPool;->Q:J

    .line 35127323
    .line 35127324
    add-int/lit8 v7, v5, 0x2

    .line 35127325
    .line 35127326
    move-object/from16 v2, p0

    .line 35127327
    .line 35127328
    move v6, v7

    .line 35127329
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 35127330
    .line 35127331
    .line 35127332
    move-result v1

    .line 35127333
    if-nez v1, :cond_2

    .line 35127334
    .line 35127335
    goto :goto_0

    .line 35127336
    :cond_2
    move v5, v7

    .line 35127337
    goto :goto_1

    .line 35127338
    :cond_3
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lio/netty/util/internal/chmv8/ForkJoinPool;->a()I

    .line 35127339
    .line 35127340
    .line 35127341
    move-result v1

    .line 35127342
    move v5, v1

    .line 35127343
    :goto_1
    add-int/lit8 v1, v5, 0x2

    .line 35127344
    .line 35127345
    and-int/2addr v1, v11

    .line 35127346
    or-int v7, v1, v0

    .line 35127347
    .line 35127348
    sget-object v1, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 35127349
    .line 35127350
    sget-wide v3, Lio/netty/util/internal/chmv8/ForkJoinPool;->Q:J

    .line 35127351
    .line 35127352
    move-object/from16 v2, p0

    .line 35127353
    .line 35127354
    move v6, v7

    .line 35127355
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 35127356
    .line 35127357
    .line 35127358
    move-result v1

    .line 35127359
    if-nez v1, :cond_4

    .line 35127360
    .line 35127361
    invoke-virtual {v9, v7}, Lio/netty/util/internal/chmv8/ForkJoinPool;->s(I)V

    .line 35127362
    .line 35127363
    .line 35127364
    :cond_4
    iget-wide v5, v9, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 35127365
    .line 35127366
    const-wide v1, 0x80000000L

    .line 35127367
    .line 35127368
    .line 35127369
    .line 35127370
    .line 35127371
    and-long v3, v5, v1

    .line 35127372
    .line 35127373
    const-wide/16 v7, 0x0

    .line 35127374
    .line 35127375
    const/4 v12, 0x1

    .line 35127376
    cmp-long v13, v3, v7

    .line 35127377
    .line 35127378
    if-eqz v13, :cond_6

    .line 35127379
    .line 35127380
    const/16 v0, 0x20

    .line 35127381
    .line 35127382
    ushr-long v0, v5, v0

    .line 35127383
    .line 35127384
    long-to-int v1, v0

    .line 35127385
    int-to-short v0, v1

    .line 35127386
    iget-short v1, v9, Lio/netty/util/internal/chmv8/ForkJoinPool;->m:S

    .line 35127387
    .line 35127388
    add-int/2addr v0, v1

    .line 35127389
    if-gtz v0, :cond_5

    .line 35127390
    .line 35127391
    monitor-enter p0

    .line 35127392
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    .line 35127393
    .line 35127394
    .line 35127395
    monitor-exit p0

    .line 35127396
    goto :goto_2

    .line 35127397
    :catchall_0
    move-exception v0

    .line 35127398
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35127399
    throw v0

    .line 35127400
    :cond_5
    :goto_2
    return v12

    .line 35127401
    :cond_6
    if-nez p1, :cond_a

    .line 35127402
    .line 35127403
    const/16 v3, 0x30

    .line 35127404
    .line 35127405
    shr-long v3, v5, v3

    .line 35127406
    .line 35127407
    long-to-int v4, v3

    .line 35127408
    iget-short v3, v9, Lio/netty/util/internal/chmv8/ForkJoinPool;->m:S

    .line 35127409
    .line 35127410
    add-int/2addr v4, v3

    .line 35127411
    if-lez v4, :cond_7

    .line 35127412
    .line 35127413
    return v10

    .line 35127414
    :cond_7
    iget-object v3, v9, Lio/netty/util/internal/chmv8/ForkJoinPool;->o:[Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 35127415
    .line 35127416
    if-eqz v3, :cond_a

    .line 35127417
    .line 35127418
    const/4 v4, 0x0

    .line 35127419
    :goto_3
    array-length v7, v3

    .line 35127420
    if-ge v4, v7, :cond_a

    .line 35127421
    .line 35127422
    aget-object v7, v3, v4

    .line 35127423
    .line 35127424
    if-eqz v7, :cond_9

    .line 35127425
    .line 35127426
    invoke-virtual {v7}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->e()Z

    .line 35127427
    .line 35127428
    .line 35127429
    move-result v8

    .line 35127430
    if-eqz v8, :cond_8

    .line 35127431
    .line 35127432
    and-int/lit8 v8, v4, 0x1

    .line 35127433
    .line 35127434
    if-eqz v8, :cond_9

    .line 35127435
    .line 35127436
    iget v8, v7, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->h:I

    .line 35127437
    .line 35127438
    if-ltz v8, :cond_9

    .line 35127439
    .line 35127440
    :cond_8
    invoke-virtual {v9, v3, v7}, Lio/netty/util/internal/chmv8/ForkJoinPool;->u([Lio/netty/util/internal/chmv8/ForkJoinPool$g;Lio/netty/util/internal/chmv8/ForkJoinPool$g;)V

    .line 35127441
    .line 35127442
    .line 35127443
    return v10

    .line 35127444
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 35127445
    .line 35127446
    goto :goto_3

    .line 35127447
    :cond_a
    sget-object v3, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 35127448
    .line 35127449
    sget-wide v7, Lio/netty/util/internal/chmv8/ForkJoinPool;->L:J

    .line 35127450
    .line 35127451
    or-long v13, v5, v1

    .line 35127452
    .line 35127453
    move-object v1, v3

    .line 35127454
    move-object/from16 v2, p0

    .line 35127455
    .line 35127456
    move-wide v3, v7

    .line 35127457
    move-wide v7, v13

    .line 35127458
    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 35127459
    .line 35127460
    .line 35127461
    move-result v1

    .line 35127462
    if-eqz v1, :cond_4

    .line 35127463
    .line 35127464
    const/4 v13, 0x0

    .line 35127465
    :goto_4
    const/4 v1, 0x3

    .line 35127466
    if-ge v13, v1, :cond_4

    .line 35127467
    .line 35127468
    iget-object v14, v9, Lio/netty/util/internal/chmv8/ForkJoinPool;->o:[Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 35127469
    .line 35127470
    if-eqz v14, :cond_10

    .line 35127471
    .line 35127472
    array-length v15, v14

    .line 35127473
    const/4 v1, 0x0

    .line 35127474
    :goto_5
    const/4 v7, -0x1

    .line 35127475
    if-ge v1, v15, :cond_d

    .line 35127476
    .line 35127477
    aget-object v2, v14, v1

    .line 35127478
    .line 35127479
    if-eqz v2, :cond_c

    .line 35127480
    .line 35127481
    iput v7, v2, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->n:I

    .line 35127482
    .line 35127483
    if-lez v13, :cond_c

    .line 35127484
    .line 35127485
    invoke-virtual {v2}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->a()V

    .line 35127486
    .line 35127487
    .line 35127488
    if-le v13, v12, :cond_c

    .line 35127489
    .line 35127490
    iget-object v2, v2, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->s:Lio/netty/util/internal/chmv8/a;

    .line 35127491
    .line 35127492
    if-eqz v2, :cond_c

    .line 35127493
    .line 35127494
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 35127495
    .line 35127496
    .line 35127497
    move-result v3

    .line 35127498
    if-nez v3, :cond_b

    .line 35127499
    .line 35127500
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35127501
    .line 35127502
    .line 35127503
    :catchall_1
    :cond_b
    sget-object v3, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 35127504
    .line 35127505
    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->unpark(Ljava/lang/Object;)V

    .line 35127506
    .line 35127507
    .line 35127508
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 35127509
    .line 35127510
    goto :goto_5

    .line 35127511
    :cond_d
    :goto_6
    iget-wide v5, v9, Lio/netty/util/internal/chmv8/ForkJoinPool;->j:J

    .line 35127512
    .line 35127513
    long-to-int v1, v5

    .line 35127514
    and-int v16, v1, v11

    .line 35127515
    .line 35127516
    if-eqz v16, :cond_10

    .line 35127517
    .line 35127518
    const v1, 0xffff

    .line 35127519
    .line 35127520
    .line 35127521
    and-int v1, v16, v1

    .line 35127522
    .line 35127523
    if-ge v1, v15, :cond_10

    .line 35127524
    .line 35127525
    if-ltz v1, :cond_10

    .line 35127526
    .line 35127527
    aget-object v8, v14, v1

    .line 35127528
    .line 35127529
    if-eqz v8, :cond_10

    .line 35127530
    .line 35127531
    iget v1, v8, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->i:I

    .line 35127532
    .line 35127533
    and-int/2addr v1, v11

    .line 35127534
    int-to-long v1, v1

    .line 35127535
    const-wide/high16 v3, 0x1000000000000L

    .line 35127536
    .line 35127537
    add-long/2addr v3, v5

    .line 35127538
    const-wide/high16 v17, -0x1000000000000L

    .line 35127539
    .line 35127540
    and-long v3, v3, v17

    .line 35127541
    .line 35127542
    or-long/2addr v1, v3

    .line 35127543
    const-wide v3, 0xffff80000000L

    .line 35127544
    .line 35127545
    .line 35127546
    .line 35127547
    .line 35127548
    and-long/2addr v3, v5

    .line 35127549
    or-long v17, v1, v3

    .line 35127550
    .line 35127551
    iget v1, v8, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->h:I

    .line 35127552
    .line 35127553
    or-int v2, v16, v0

    .line 35127554
    .line 35127555
    if-ne v1, v2, :cond_e

    .line 35127556
    .line 35127557
    sget-object v3, Lio/netty/util/internal/chmv8/ForkJoinPool;->K:Lsun/misc/Unsafe;

    .line 35127558
    .line 35127559
    sget-wide v19, Lio/netty/util/internal/chmv8/ForkJoinPool;->L:J

    .line 35127560
    .line 35127561
    move-object v1, v3

    .line 35127562
    move-object/from16 v2, p0

    .line 35127563
    .line 35127564
    move-object v0, v3

    .line 35127565
    move-wide/from16 v3, v19

    .line 35127566
    .line 35127567
    move-object v10, v8

    .line 35127568
    const/4 v12, -0x1

    .line 35127569
    move-wide/from16 v7, v17

    .line 35127570
    .line 35127571
    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 35127572
    .line 35127573
    .line 35127574
    move-result v1

    .line 35127575
    if-eqz v1, :cond_f

    .line 35127576
    .line 35127577
    const/high16 v1, 0x10000

    .line 35127578
    .line 35127579
    add-int v16, v16, v1

    .line 35127580
    .line 35127581
    and-int v1, v16, v11

    .line 35127582
    .line 35127583
    iput v1, v10, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->h:I

    .line 35127584
    .line 35127585
    iput v12, v10, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->n:I

    .line 35127586
    .line 35127587
    iget-object v1, v10, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->t:Ljava/lang/Thread;

    .line 35127588
    .line 35127589
    if-eqz v1, :cond_f

    .line 35127590
    .line 35127591
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->unpark(Ljava/lang/Object;)V

    .line 35127592
    .line 35127593
    .line 35127594
    goto :goto_7

    .line 35127595
    :cond_e
    const/4 v12, -0x1

    .line 35127596
    :cond_f
    :goto_7
    const/high16 v0, -0x80000000

    .line 35127597
    .line 35127598
    const/4 v7, -0x1

    .line 35127599
    const/4 v10, 0x0

    .line 35127600
    const/4 v12, 0x1

    .line 35127601
    goto :goto_6

    .line 35127602
    :cond_10
    add-int/lit8 v13, v13, 0x1

    .line 35127603
    .line 35127604
    const/high16 v0, -0x80000000

    .line 35127605
    .line 35127606
    const/4 v10, 0x0

    .line 35127607
    const/4 v12, 0x1

    .line 35127608
    goto/16 :goto_4
.end method
