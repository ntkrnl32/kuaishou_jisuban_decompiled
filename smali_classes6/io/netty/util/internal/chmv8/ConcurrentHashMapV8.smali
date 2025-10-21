.class public Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$g;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToIntTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceEntriesToIntTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceValuesToIntTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceKeysToIntTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToLongTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceEntriesToLongTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceValuesToLongTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceKeysToLongTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceEntriesToDoubleTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceValuesToDoubleTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceKeysToDoubleTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceEntriesTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceValuesTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceKeysTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceValuesTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceKeysTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$SearchMappingsTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$SearchEntriesTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$SearchValuesTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$SearchKeysTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachTransformedMappingTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachTransformedEntryTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachTransformedValueTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachTransformedKeyTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachMappingTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachEntryTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachValueTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachKeyTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$EntrySetView;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ValuesView;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$j;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$d0;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$o;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$q;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$i;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$c0;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$n;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$c;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$y;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$k;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$Segment;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$m;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$p;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$h;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$t;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$u;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$s;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$w;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$x;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$v;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$l;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$d;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;,
        Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/ConcurrentMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final NCPU:I

.field public static final counterHashCodeGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final l:Lsun/misc/Unsafe;

.field public static final m:J

.field public static final n:J

.field public static final o:J

.field public static final p:J

.field public static final q:J

.field public static final r:J

.field public static final s:J

.field public static final serialPersistentFields:[Ljava/io/ObjectStreamField;

.field public static final serialVersionUID:J = 0x6499de129d87293dL

.field public static final t:I


# instance fields
.field public volatile transient b:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public volatile transient c:J

.field public volatile transient d:I

.field public volatile transient e:I

.field public volatile transient f:I

.field public volatile transient g:I

.field public volatile transient h:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$g;

.field public transient i:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public transient j:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ValuesView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ValuesView<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public transient k:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$EntrySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$EntrySetView<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public volatile transient table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1179648
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 1179649
    .line 1179650
    .line 1179651
    move-result-object v0

    .line 1179652
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    sput v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->NCPU:I

    .line 1179657
    .line 1179658
    const/4 v0, 0x3

    .line 1179659
    new-array v0, v0, [Ljava/io/ObjectStreamField;

    .line 1179660
    .line 1179661
    new-instance v1, Ljava/io/ObjectStreamField;

    .line 1179662
    .line 1179663
    const-class v2, [Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$Segment;

    .line 1179664
    .line 1179665
    const-string v3, "segments"

    .line 1179666
    .line 1179667
    invoke-direct {v1, v3, v2}, Ljava/io/ObjectStreamField;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1179668
    .line 1179669
    .line 1179670
    const/4 v2, 0x0

    .line 1179671
    aput-object v1, v0, v2

    .line 1179672
    .line 1179673
    new-instance v1, Ljava/io/ObjectStreamField;

    .line 1179674
    .line 1179675
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1179676
    .line 1179677
    const-string v3, "segmentMask"

    .line 1179678
    .line 1179679
    invoke-direct {v1, v3, v2}, Ljava/io/ObjectStreamField;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1179680
    .line 1179681
    .line 1179682
    const/4 v3, 0x1

    .line 1179683
    aput-object v1, v0, v3

    .line 1179684
    .line 1179685
    new-instance v1, Ljava/io/ObjectStreamField;

    .line 1179686
    .line 1179687
    const-string v3, "segmentShift"

    .line 1179688
    .line 1179689
    invoke-direct {v1, v3, v2}, Ljava/io/ObjectStreamField;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 1179690
    .line 1179691
    .line 1179692
    const/4 v2, 0x2

    .line 1179693
    aput-object v1, v0, v2

    .line 1179694
    .line 1179695
    sput-object v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->serialPersistentFields:[Ljava/io/ObjectStreamField;

    .line 1179696
    .line 1179697
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1179698
    .line 1179699
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 1179700
    .line 1179701
    .line 1179702
    sput-object v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->counterHashCodeGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1179703
    .line 1179704
    :try_start_0
    invoke-static {}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->getUnsafe()Lsun/misc/Unsafe;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v0

    .line 1179708
    sput-object v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->l:Lsun/misc/Unsafe;

    .line 1179709
    .line 1179710
    const-class v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 1179711
    .line 1179712
    const-string v2, "d"

    .line 1179713
    .line 1179714
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1179715
    .line 1179716
    .line 1179717
    move-result-object v2

    .line 1179718
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1179719
    .line 1179720
    .line 1179721
    move-result-wide v2

    .line 1179722
    sput-wide v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->m:J

    .line 1179723
    .line 1179724
    const-string v2, "e"

    .line 1179725
    .line 1179726
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1179727
    .line 1179728
    .line 1179729
    move-result-object v2

    .line 1179730
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1179731
    .line 1179732
    .line 1179733
    move-result-wide v2

    .line 1179734
    sput-wide v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->n:J

    .line 1179735
    .line 1179736
    const-string v2, "f"

    .line 1179737
    .line 1179738
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1179739
    .line 1179740
    .line 1179741
    move-result-object v2

    .line 1179742
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1179743
    .line 1179744
    .line 1179745
    move-result-wide v2

    .line 1179746
    sput-wide v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->o:J

    .line 1179747
    .line 1179748
    const-string v2, "c"

    .line 1179749
    .line 1179750
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1179751
    .line 1179752
    .line 1179753
    move-result-object v2

    .line 1179754
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1179755
    .line 1179756
    .line 1179757
    move-result-wide v2

    .line 1179758
    sput-wide v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->p:J

    .line 1179759
    .line 1179760
    const-string v2, "g"

    .line 1179761
    .line 1179762
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1179763
    .line 1179764
    .line 1179765
    move-result-object v1

    .line 1179766
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1179767
    .line 1179768
    .line 1179769
    move-result-wide v1

    .line 1179770
    sput-wide v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->q:J

    .line 1179771
    .line 1179772
    const-class v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$g;

    .line 1179773
    .line 1179774
    const-string v2, "h"

    .line 1179775
    .line 1179776
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1179777
    .line 1179778
    .line 1179779
    move-result-object v1

    .line 1179780
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1179781
    .line 1179782
    .line 1179783
    move-result-wide v1

    .line 1179784
    sput-wide v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->r:J

    .line 1179785
    .line 1179786
    const-class v1, [Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1179787
    .line 1179788
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 1179789
    .line 1179790
    .line 1179791
    move-result v2

    .line 1179792
    int-to-long v2, v2

    .line 1179793
    sput-wide v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->s:J

    .line 1179794
    .line 1179795
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    .line 1179796
    .line 1179797
    .line 1179798
    move-result v0

    .line 1179799
    add-int/lit8 v1, v0, -0x1

    .line 1179800
    .line 1179801
    and-int/2addr v1, v0

    .line 1179802
    if-nez v1, :cond_0

    .line 1179803
    .line 1179804
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1179805
    .line 1179806
    .line 1179807
    move-result v0

    .line 1179808
    rsub-int/lit8 v0, v0, 0x1f

    .line 1179809
    .line 1179810
    sput v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->t:I

    .line 1179811
    .line 1179812
    return-void

    .line 1179813
    :cond_0
    new-instance v0, Ljava/lang/Error;

    .line 1179814
    .line 1179815
    const-string v1, "data type scale not a power of two"

    .line 1179816
    .line 1179817
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 1179818
    .line 1179819
    .line 1179820
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179821
    :catch_0
    move-exception v0

    .line 1179822
    new-instance v1, Ljava/lang/Error;

    .line 1179823
    .line 1179824
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 1179825
    .line 1179826
    .line 1179827
    throw v1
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

.method public constructor <init>(I)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    if-ltz p1, :cond_1

    .line 17235972
    .line 17235973
    const/high16 v0, 0x20000000

    .line 17235974
    .line 17235975
    if-lt p1, v0, :cond_0

    .line 17235976
    .line 17235977
    const/high16 p1, 0x40000000    # 2.0f

    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    ushr-int/lit8 v0, p1, 0x1

    .line 17235981
    .line 17235982
    add-int/2addr p1, v0

    .line 17235983
    add-int/lit8 p1, p1, 0x1

    .line 17235984
    .line 17235985
    invoke-static {p1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->g(I)I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    :goto_0
    iput p1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->d:I

    .line 17235990
    .line 17235991
    return-void

    .line 17235992
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17235993
    .line 17235994
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    throw p1
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 33554432
    const/4 v0, 0x1

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;-><init>(IFI)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(IFI)V
    .locals 4

    .line 52035584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52035585
    .line 52035586
    .line 52035587
    const/4 v0, 0x0

    .line 52035588
    cmpl-float v0, p2, v0

    .line 52035589
    .line 52035590
    if-lez v0, :cond_2

    .line 52035591
    .line 52035592
    if-ltz p1, :cond_2

    .line 52035593
    .line 52035594
    if-lez p3, :cond_2

    .line 52035595
    .line 52035596
    if-ge p1, p3, :cond_0

    .line 52035597
    .line 52035598
    move p1, p3

    .line 52035599
    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 52035600
    .line 52035601
    int-to-long v2, p1

    .line 52035602
    long-to-float p1, v2

    .line 52035603
    div-float/2addr p1, p2

    .line 52035604
    float-to-double p1, p1

    .line 52035605
    add-double/2addr p1, v0

    .line 52035606
    double-to-long p1, p1

    .line 52035607
    const-wide/32 v0, 0x40000000

    .line 52035608
    .line 52035609
    .line 52035610
    cmp-long p3, p1, v0

    .line 52035611
    .line 52035612
    if-ltz p3, :cond_1

    .line 52035613
    .line 52035614
    const/high16 p1, 0x40000000    # 2.0f

    .line 52035615
    .line 52035616
    goto :goto_0

    .line 52035617
    :cond_1
    long-to-int p2, p1

    .line 52035618
    invoke-static {p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->g(I)I

    .line 52035619
    .line 52035620
    .line 52035621
    move-result p1

    .line 52035622
    :goto_0
    iput p1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->d:I

    .line 52035623
    .line 52035624
    return-void

    .line 52035625
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52035626
    .line 52035627
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 52035628
    .line 52035629
    .line 52035630
    throw p1
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const/16 v0, 0x10

    .line 17039364
    .line 17039365
    iput v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->d:I

    .line 17039366
    .line 17039367
    invoke-virtual {p0, p1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->putAll(Ljava/util/Map;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public static final casTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">([",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;I",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 67764224
    sget-object v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->l:Lsun/misc/Unsafe;

    .line 67764225
    .line 67764226
    int-to-long v1, p1

    .line 67764227
    sget p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->t:I

    .line 67764228
    .line 67764229
    shl-long/2addr v1, p1

    .line 67764230
    sget-wide v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->s:J

    .line 67764231
    .line 67764232
    add-long v2, v1, v3

    .line 67764233
    .line 67764234
    move-object v1, p0

    .line 67764235
    move-object v4, p2

    .line 67764236
    move-object v5, p3

    .line 67764237
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 67764238
    .line 67764239
    .line 67764240
    move-result p0

    .line 67764241
    return p0
.end method

.method public static comparableClassFor(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 17235968
    instance-of v0, p0, Ljava/lang/Comparable;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_2

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    const-class v0, Ljava/lang/String;

    .line 17235977
    .line 17235978
    if-ne p0, v0, :cond_0

    .line 17235979
    .line 17235980
    return-object p0

    .line 17235981
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    if-eqz v0, :cond_2

    .line 17235986
    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    const/4 v2, 0x0

    .line 17235989
    :goto_0
    array-length v3, v0

    .line 17235990
    if-ge v2, v3, :cond_2

    .line 17235991
    .line 17235992
    aget-object v3, v0, v2

    .line 17235993
    .line 17235994
    instance-of v4, v3, Ljava/lang/reflect/ParameterizedType;

    .line 17235995
    .line 17235996
    if-eqz v4, :cond_1

    .line 17235997
    .line 17235998
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    .line 17235999
    .line 17236000
    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v4

    .line 17236004
    const-class v5, Ljava/lang/Comparable;

    .line 17236005
    .line 17236006
    if-ne v4, v5, :cond_1

    .line 17236007
    .line 17236008
    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v3

    .line 17236012
    if-eqz v3, :cond_1

    .line 17236013
    .line 17236014
    array-length v4, v3

    .line 17236015
    const/4 v5, 0x1

    .line 17236016
    if-ne v4, v5, :cond_1

    .line 17236017
    .line 17236018
    aget-object v3, v3, v1

    .line 17236019
    .line 17236020
    if-ne v3, p0, :cond_1

    .line 17236021
    .line 17236022
    return-object p0

    .line 17236023
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_2
    const/4 p0, 0x0

    .line 17236027
    return-object p0
.end method

.method public static compareComparables(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    .line 51118080
    if-eqz p2, :cond_1

    .line 51118081
    .line 51118082
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51118083
    .line 51118084
    .line 51118085
    move-result-object v0

    .line 51118086
    if-eq v0, p0, :cond_0

    .line 51118087
    .line 51118088
    goto :goto_0

    .line 51118089
    :cond_0
    check-cast p1, Ljava/lang/Comparable;

    .line 51118090
    .line 51118091
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p0

    .line 51118095
    goto :goto_1

    .line 51118096
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 51118097
    :goto_1
    return p0
.end method

.method public static final g(I)I
    .locals 2

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    ushr-int/lit8 v1, p0, 0x1

    or-int/2addr p0, v1

    ushr-int/lit8 v1, p0, 0x2

    or-int/2addr p0, v1

    ushr-int/lit8 v1, p0, 0x4

    or-int/2addr p0, v1

    ushr-int/lit8 v1, p0, 0x8

    or-int/2addr p0, v1

    ushr-int/lit8 v1, p0, 0x10

    or-int/2addr p0, v1

    const/high16 v1, 0x40000000    # 2.0f

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    if-lt p0, v1, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_0

    :cond_1
    add-int/2addr v0, p0

    :goto_0
    return v0
.end method

.method public static getUnsafe()Lsun/misc/Unsafe;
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
    new-instance v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a;

    .line 327686
    .line 327687
    invoke-direct {v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a;-><init>()V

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

.method public static newKeySet()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView<",
            "TK;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView;

    .line 327681
    .line 327682
    new-instance v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 327683
    .line 327684
    invoke-direct {v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;-><init>()V

    .line 327685
    .line 327686
    .line 327687
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327688
    .line 327689
    invoke-direct {v0, v1, v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;Ljava/lang/Object;)V

    .line 327690
    .line 327691
    .line 327692
    return-object v0
.end method

.method public static newKeySet(I)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView<",
            "TK;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView;

    .line 17039361
    .line 17039362
    new-instance v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 17039363
    .line 17039364
    invoke-direct {v1, p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;-><init>(I)V

    .line 17039365
    .line 17039366
    .line 17039367
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17039368
    .line 17039369
    invoke-direct {v0, v1, p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;Ljava/lang/Object;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-object v0
.end method

.method public static final setTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">([",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;I",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 50724864
    sget-object v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->l:Lsun/misc/Unsafe;

    .line 50724865
    .line 50724866
    int-to-long v1, p1

    .line 50724867
    sget p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->t:I

    .line 50724868
    .line 50724869
    shl-long/2addr v1, p1

    .line 50724870
    sget-wide v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->s:J

    .line 50724871
    .line 50724872
    add-long/2addr v1, v3

    .line 50724873
    invoke-virtual {v0, p0, v1, v2, p2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 50724874
    .line 50724875
    .line 50724876
    return-void
.end method

.method public static final spread(I)I
    .locals 1

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    return p0
.end method

.method public static final tabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">([",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;I)",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33751040
    sget-object v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->l:Lsun/misc/Unsafe;

    .line 33751041
    .line 33751042
    int-to-long v1, p1

    .line 33751043
    sget p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->t:I

    .line 33751044
    .line 33751045
    shl-long/2addr v1, p1

    .line 33751046
    sget-wide v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->s:J

    .line 33751047
    .line 33751048
    add-long/2addr v1, v3

    .line 33751049
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p0

    .line 33751053
    check-cast p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 33751054
    .line 33751055
    return-object p0
.end method

.method public static untreeify(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;)",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;"
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    move-object v1, v0

    .line 17235970
    move-object v2, v1

    .line 17235971
    :goto_0
    if-eqz p0, :cond_1

    .line 17235972
    .line 17235973
    new-instance v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 17235974
    .line 17235975
    iget v4, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 17235976
    .line 17235977
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 17235978
    .line 17235979
    iget-object v6, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 17235980
    .line 17235981
    invoke-direct {v3, v4, v5, v6, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 17235982
    .line 17235983
    .line 17235984
    if-nez v2, :cond_0

    .line 17235985
    .line 17235986
    move-object v1, v3

    .line 17235987
    goto :goto_1

    .line 17235988
    :cond_0
    iput-object v3, v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 17235989
    .line 17235990
    :goto_1
    iget-object p0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 17235991
    .line 17235992
    move-object v2, v3

    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a(JI)V
    .locals 19

    .line 34537472
    move-object/from16 v8, p0

    .line 34537473
    .line 34537474
    move/from16 v9, p3

    .line 34537475
    .line 34537476
    iget-object v10, v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->h:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$g;

    .line 34537477
    .line 34537478
    if-nez v10, :cond_0

    .line 34537479
    .line 34537480
    sget-object v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->l:Lsun/misc/Unsafe;

    .line 34537481
    .line 34537482
    sget-wide v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->p:J

    .line 34537483
    .line 34537484
    iget-wide v4, v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->c:J

    .line 34537485
    .line 34537486
    add-long v11, v4, p1

    .line 34537487
    .line 34537488
    move-object/from16 v1, p0

    .line 34537489
    .line 34537490
    move-wide v6, v11

    .line 34537491
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 34537492
    .line 34537493
    .line 34537494
    move-result v0

    .line 34537495
    if-nez v0, :cond_3

    .line 34537496
    .line 34537497
    :cond_0
    invoke-static {}, Lcek/d;->b()Lcek/d;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object v1

    .line 34537501
    iget-object v4, v1, Lcek/z;->e:Lcek/c;

    .line 34537502
    .line 34537503
    const/4 v0, 0x1

    .line 34537504
    if-eqz v4, :cond_8

    .line 34537505
    .line 34537506
    if-eqz v10, :cond_8

    .line 34537507
    .line 34537508
    array-length v2, v10

    .line 34537509
    sub-int/2addr v2, v0

    .line 34537510
    if-ltz v2, :cond_8

    .line 34537511
    .line 34537512
    iget v3, v4, Lcek/c;->a:I

    .line 34537513
    .line 34537514
    and-int/2addr v2, v3

    .line 34537515
    aget-object v12, v10, v2

    .line 34537516
    .line 34537517
    if-eqz v12, :cond_8

    .line 34537518
    .line 34537519
    sget-object v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->l:Lsun/misc/Unsafe;

    .line 34537520
    .line 34537521
    sget-wide v13, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->r:J

    .line 34537522
    .line 34537523
    iget-wide v2, v12, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$g;->h:J

    .line 34537524
    .line 34537525
    add-long v17, v2, p1

    .line 34537526
    .line 34537527
    move-wide v15, v2

    .line 34537528
    invoke-virtual/range {v11 .. v18}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 34537529
    .line 34537530
    .line 34537531
    move-result v2

    .line 34537532
    if-nez v2, :cond_1

    .line 34537533
    .line 34537534
    move v5, v2

    .line 34537535
    goto :goto_3

    .line 34537536
    :cond_1
    if-gt v9, v0, :cond_2

    .line 34537537
    .line 34537538
    return-void

    .line 34537539
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->sumCount()J

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-wide v11

    .line 34537543
    :cond_3
    if-ltz v9, :cond_7

    .line 34537544
    .line 34537545
    :goto_0
    iget v4, v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->d:I

    .line 34537546
    .line 34537547
    int-to-long v0, v4

    .line 34537548
    cmp-long v2, v11, v0

    .line 34537549
    .line 34537550
    if-ltz v2, :cond_7

    .line 34537551
    .line 34537552
    iget-object v6, v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537553
    .line 34537554
    if-eqz v6, :cond_7

    .line 34537555
    .line 34537556
    array-length v0, v6

    .line 34537557
    const/high16 v1, 0x40000000    # 2.0f

    .line 34537558
    .line 34537559
    if-ge v0, v1, :cond_7

    .line 34537560
    .line 34537561
    if-gez v4, :cond_5

    .line 34537562
    .line 34537563
    const/4 v0, -0x1

    .line 34537564
    if-eq v4, v0, :cond_7

    .line 34537565
    .line 34537566
    iget v0, v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->e:I

    .line 34537567
    .line 34537568
    iget v1, v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->f:I

    .line 34537569
    .line 34537570
    if-le v0, v1, :cond_7

    .line 34537571
    .line 34537572
    iget-object v7, v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->b:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537573
    .line 34537574
    if-nez v7, :cond_4

    .line 34537575
    .line 34537576
    goto :goto_2

    .line 34537577
    :cond_4
    sget-object v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->l:Lsun/misc/Unsafe;

    .line 34537578
    .line 34537579
    sget-wide v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->m:J

    .line 34537580
    .line 34537581
    add-int/lit8 v5, v4, -0x1

    .line 34537582
    .line 34537583
    move-object/from16 v1, p0

    .line 34537584
    .line 34537585
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 34537586
    .line 34537587
    .line 34537588
    move-result v0

    .line 34537589
    if-eqz v0, :cond_6

    .line 34537590
    .line 34537591
    invoke-virtual {v8, v6, v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->i([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 34537592
    .line 34537593
    .line 34537594
    goto :goto_1

    .line 34537595
    :cond_5
    sget-object v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->l:Lsun/misc/Unsafe;

    .line 34537596
    .line 34537597
    sget-wide v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->m:J

    .line 34537598
    .line 34537599
    const/4 v5, -0x2

    .line 34537600
    move-object/from16 v1, p0

    .line 34537601
    .line 34537602
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 34537603
    .line 34537604
    .line 34537605
    move-result v0

    .line 34537606
    if-eqz v0, :cond_6

    .line 34537607
    .line 34537608
    const/4 v0, 0x0

    .line 34537609
    invoke-virtual {v8, v6, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->i([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 34537610
    .line 34537611
    .line 34537612
    :cond_6
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->sumCount()J

    .line 34537613
    .line 34537614
    .line 34537615
    move-result-wide v11

    .line 34537616
    goto :goto_0

    .line 34537617
    :cond_7
    :goto_2
    return-void

    .line 34537618
    :cond_8
    const/4 v5, 0x1

    .line 34537619
    :goto_3
    move-object/from16 v0, p0

    .line 34537620
    .line 34537621
    move-wide/from16 v2, p1

    .line 34537622
    .line 34537623
    invoke-virtual/range {v0 .. v5}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->b(Lcek/d;JLcek/c;Z)V

    .line 34537624
    .line 34537625
    .line 34537626
    return-void
.end method

.method public final b(Lcek/d;JLcek/c;Z)V
    .locals 25

    .line 70516736
    move-object/from16 v9, p0

    .line 70516737
    .line 70516738
    move-wide/from16 v10, p2

    .line 70516739
    .line 70516740
    move-object/from16 v0, p4

    .line 70516741
    .line 70516742
    const/4 v12, 0x1

    .line 70516743
    if-nez v0, :cond_1

    .line 70516744
    .line 70516745
    new-instance v0, Lcek/c;

    .line 70516746
    .line 70516747
    invoke-direct {v0}, Lcek/c;-><init>()V

    .line 70516748
    .line 70516749
    .line 70516750
    sget-object v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->counterHashCodeGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70516751
    .line 70516752
    const v2, 0x61c88647

    .line 70516753
    .line 70516754
    .line 70516755
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 70516756
    .line 70516757
    .line 70516758
    move-result v1

    .line 70516759
    if-nez v1, :cond_0

    .line 70516760
    .line 70516761
    const/4 v1, 0x1

    .line 70516762
    :cond_0
    iput v1, v0, Lcek/c;->a:I

    .line 70516763
    .line 70516764
    move-object/from16 v2, p1

    .line 70516765
    .line 70516766
    iput-object v0, v2, Lcek/z;->e:Lcek/c;

    .line 70516767
    .line 70516768
    goto :goto_0

    .line 70516769
    :cond_1
    iget v1, v0, Lcek/c;->a:I

    .line 70516770
    .line 70516771
    :goto_0
    move v2, v1

    .line 70516772
    move/from16 v1, p5

    .line 70516773
    .line 70516774
    :goto_1
    const/4 v13, 0x0

    .line 70516775
    move v14, v1

    .line 70516776
    move v15, v2

    .line 70516777
    const/16 v16, 0x0

    .line 70516778
    .line 70516779
    :cond_2
    :goto_2
    iget-object v7, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->h:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$g;

    .line 70516780
    .line 70516781
    if-eqz v7, :cond_d

    .line 70516782
    .line 70516783
    array-length v8, v7

    .line 70516784
    if-lez v8, :cond_d

    .line 70516785
    .line 70516786
    add-int/lit8 v1, v8, -0x1

    .line 70516787
    .line 70516788
    and-int/2addr v1, v15

    .line 70516789
    aget-object v1, v7, v1

    .line 70516790
    .line 70516791
    if-nez v1, :cond_4

    .line 70516792
    .line 70516793
    iget v1, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->g:I

    .line 70516794
    .line 70516795
    if-nez v1, :cond_b

    .line 70516796
    .line 70516797
    new-instance v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$g;

    .line 70516798
    .line 70516799
    invoke-direct {v7, v10, v11}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$g;-><init>(J)V

    .line 70516800
    .line 70516801
    .line 70516802
    iget v1, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->g:I

    .line 70516803
    .line 70516804
    if-nez v1, :cond_b

    .line 70516805
    .line 70516806
    sget-object v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->l:Lsun/misc/Unsafe;

    .line 70516807
    .line 70516808
    sget-wide v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->q:J

    .line 70516809
    .line 70516810
    const/4 v5, 0x0

    .line 70516811
    const/4 v6, 0x1

    .line 70516812
    move-object/from16 v2, p0

    .line 70516813
    .line 70516814
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 70516815
    .line 70516816
    .line 70516817
    move-result v1

    .line 70516818
    if-eqz v1, :cond_b

    .line 70516819
    .line 70516820
    :try_start_0
    iget-object v1, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->h:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$g;

    .line 70516821
    .line 70516822
    if-eqz v1, :cond_3

    .line 70516823
    .line 70516824
    array-length v2, v1

    .line 70516825
    if-lez v2, :cond_3

    .line 70516826
    .line 70516827
    add-int/lit8 v2, v2, -0x1

    .line 70516828
    .line 70516829
    and-int/2addr v2, v15

    .line 70516830
    aget-object v3, v1, v2

    .line 70516831
    .line 70516832
    if-nez v3, :cond_3

    .line 70516833
    .line 70516834
    aput-object v7, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70516835
    .line 70516836
    const/4 v1, 0x1

    .line 70516837
    goto :goto_3

    .line 70516838
    :cond_3
    const/4 v1, 0x0

    .line 70516839
    :goto_3
    iput v13, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->g:I

    .line 70516840
    .line 70516841
    if-eqz v1, :cond_2

    .line 70516842
    .line 70516843
    goto/16 :goto_8

    .line 70516844
    .line 70516845
    :catchall_0
    move-exception v0

    .line 70516846
    iput v13, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->g:I

    .line 70516847
    .line 70516848
    throw v0

    .line 70516849
    :cond_4
    if-nez v14, :cond_5

    .line 70516850
    .line 70516851
    const/4 v14, 0x1

    .line 70516852
    goto :goto_6

    .line 70516853
    :cond_5
    sget-object v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->l:Lsun/misc/Unsafe;

    .line 70516854
    .line 70516855
    sget-wide v19, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->r:J

    .line 70516856
    .line 70516857
    iget-wide v3, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$g;->h:J

    .line 70516858
    .line 70516859
    add-long v23, v3, v10

    .line 70516860
    .line 70516861
    move-object/from16 v17, v2

    .line 70516862
    .line 70516863
    move-object/from16 v18, v1

    .line 70516864
    .line 70516865
    move-wide/from16 v21, v3

    .line 70516866
    .line 70516867
    invoke-virtual/range {v17 .. v24}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 70516868
    .line 70516869
    .line 70516870
    move-result v1

    .line 70516871
    if-eqz v1, :cond_6

    .line 70516872
    .line 70516873
    goto/16 :goto_8

    .line 70516874
    .line 70516875
    :cond_6
    iget-object v1, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->h:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$g;

    .line 70516876
    .line 70516877
    if-ne v1, v7, :cond_b

    .line 70516878
    .line 70516879
    sget v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->NCPU:I

    .line 70516880
    .line 70516881
    if-lt v8, v1, :cond_7

    .line 70516882
    .line 70516883
    goto :goto_5

    .line 70516884
    :cond_7
    if-nez v16, :cond_8

    .line 70516885
    .line 70516886
    const/16 v16, 0x1

    .line 70516887
    .line 70516888
    goto :goto_6

    .line 70516889
    :cond_8
    iget v1, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->g:I

    .line 70516890
    .line 70516891
    if-nez v1, :cond_c

    .line 70516892
    .line 70516893
    sget-wide v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->q:J

    .line 70516894
    .line 70516895
    const/4 v5, 0x0

    .line 70516896
    const/4 v6, 0x1

    .line 70516897
    move-object v1, v2

    .line 70516898
    move-object/from16 v2, p0

    .line 70516899
    .line 70516900
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 70516901
    .line 70516902
    .line 70516903
    move-result v1

    .line 70516904
    if-eqz v1, :cond_c

    .line 70516905
    .line 70516906
    :try_start_1
    iget-object v1, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->h:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$g;

    .line 70516907
    .line 70516908
    if-ne v1, v7, :cond_a

    .line 70516909
    .line 70516910
    shl-int/lit8 v1, v8, 0x1

    .line 70516911
    .line 70516912
    new-array v1, v1, [Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$g;

    .line 70516913
    .line 70516914
    const/4 v2, 0x0

    .line 70516915
    :goto_4
    if-ge v2, v8, :cond_9

    .line 70516916
    .line 70516917
    aget-object v3, v7, v2

    .line 70516918
    .line 70516919
    aput-object v3, v1, v2

    .line 70516920
    .line 70516921
    add-int/lit8 v2, v2, 0x1

    .line 70516922
    .line 70516923
    goto :goto_4

    .line 70516924
    :cond_9
    iput-object v1, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->h:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70516925
    .line 70516926
    :cond_a
    iput v13, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->g:I

    .line 70516927
    .line 70516928
    move v1, v14

    .line 70516929
    move v2, v15

    .line 70516930
    goto/16 :goto_1

    .line 70516931
    .line 70516932
    :catchall_1
    move-exception v0

    .line 70516933
    iput v13, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->g:I

    .line 70516934
    .line 70516935
    throw v0

    .line 70516936
    :cond_b
    :goto_5
    const/16 v16, 0x0

    .line 70516937
    .line 70516938
    :cond_c
    :goto_6
    shl-int/lit8 v1, v15, 0xd

    .line 70516939
    .line 70516940
    xor-int/2addr v1, v15

    .line 70516941
    ushr-int/lit8 v2, v1, 0x11

    .line 70516942
    .line 70516943
    xor-int/2addr v1, v2

    .line 70516944
    shl-int/lit8 v2, v1, 0x5

    .line 70516945
    .line 70516946
    xor-int v15, v1, v2

    .line 70516947
    .line 70516948
    goto/16 :goto_2

    .line 70516949
    .line 70516950
    :cond_d
    iget v1, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->g:I

    .line 70516951
    .line 70516952
    if-nez v1, :cond_f

    .line 70516953
    .line 70516954
    iget-object v1, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->h:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$g;

    .line 70516955
    .line 70516956
    if-ne v1, v7, :cond_f

    .line 70516957
    .line 70516958
    sget-object v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->l:Lsun/misc/Unsafe;

    .line 70516959
    .line 70516960
    sget-wide v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->q:J

    .line 70516961
    .line 70516962
    const/4 v5, 0x0

    .line 70516963
    const/4 v6, 0x1

    .line 70516964
    move-object/from16 v2, p0

    .line 70516965
    .line 70516966
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 70516967
    .line 70516968
    .line 70516969
    move-result v1

    .line 70516970
    if-eqz v1, :cond_f

    .line 70516971
    .line 70516972
    :try_start_2
    iget-object v1, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->h:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$g;

    .line 70516973
    .line 70516974
    if-ne v1, v7, :cond_e

    .line 70516975
    .line 70516976
    const/4 v1, 0x2

    .line 70516977
    new-array v1, v1, [Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$g;

    .line 70516978
    .line 70516979
    and-int/lit8 v2, v15, 0x1

    .line 70516980
    .line 70516981
    new-instance v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$g;

    .line 70516982
    .line 70516983
    invoke-direct {v3, v10, v11}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$g;-><init>(J)V

    .line 70516984
    .line 70516985
    .line 70516986
    aput-object v3, v1, v2

    .line 70516987
    .line 70516988
    iput-object v1, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->h:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 70516989
    .line 70516990
    const/4 v1, 0x1

    .line 70516991
    goto :goto_7

    .line 70516992
    :cond_e
    const/4 v1, 0x0

    .line 70516993
    :goto_7
    iput v13, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->g:I

    .line 70516994
    .line 70516995
    if-eqz v1, :cond_2

    .line 70516996
    .line 70516997
    goto :goto_8

    .line 70516998
    :catchall_2
    move-exception v0

    .line 70516999
    iput v13, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->g:I

    .line 70517000
    .line 70517001
    throw v0

    .line 70517002
    :cond_f
    sget-object v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->l:Lsun/misc/Unsafe;

    .line 70517003
    .line 70517004
    sget-wide v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->p:J

    .line 70517005
    .line 70517006
    iget-wide v5, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->c:J

    .line 70517007
    .line 70517008
    add-long v7, v5, v10

    .line 70517009
    .line 70517010
    move-object/from16 v2, p0

    .line 70517011
    .line 70517012
    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 70517013
    .line 70517014
    .line 70517015
    move-result v1

    .line 70517016
    if-eqz v1, :cond_2

    .line 70517017
    .line 70517018
    :goto_8
    iput v15, v0, Lcek/c;->a:I

    .line 70517019
    .line 70517020
    return-void
.end method

.method public final batchFor(J)I
    .locals 6

    .line 17235968
    const-wide v0, 0x7fffffffffffffffL

    .line 17235969
    .line 17235970
    .line 17235971
    .line 17235972
    .line 17235973
    cmp-long v2, p1, v0

    .line 17235974
    .line 17235975
    if-eqz v2, :cond_3

    .line 17235976
    .line 17235977
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->sumCount()J

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-wide v0

    .line 17235981
    const-wide/16 v2, 0x1

    .line 17235982
    .line 17235983
    cmp-long v4, v0, v2

    .line 17235984
    .line 17235985
    if-lez v4, :cond_3

    .line 17235986
    .line 17235987
    cmp-long v2, v0, p1

    .line 17235988
    .line 17235989
    if-gez v2, :cond_0

    .line 17235990
    .line 17235991
    goto :goto_1

    .line 17235992
    :cond_0
    sget v2, Lio/netty/util/internal/chmv8/ForkJoinPool;->I:I

    .line 17235993
    .line 17235994
    shl-int/lit8 v2, v2, 0x2

    .line 17235995
    .line 17235996
    const-wide/16 v3, 0x0

    .line 17235997
    .line 17235998
    cmp-long v5, p1, v3

    .line 17235999
    .line 17236000
    if-lez v5, :cond_2

    .line 17236001
    .line 17236002
    div-long/2addr v0, p1

    .line 17236003
    int-to-long p1, v2

    .line 17236004
    cmp-long v3, v0, p1

    .line 17236005
    .line 17236006
    if-ltz v3, :cond_1

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    long-to-int v2, v0

    .line 17236010
    :cond_2
    :goto_0
    return v2

    .line 17236011
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 17236012
    return p1
.end method

.method public clear()V
    .locals 12

    .line 1114112
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114113
    .line 1114114
    const/4 v1, 0x0

    .line 1114115
    const-wide/16 v2, 0x0

    .line 1114116
    .line 1114117
    move-wide v5, v2

    .line 1114118
    :goto_0
    const/4 v4, 0x0

    .line 1114119
    :goto_1
    const/4 v7, -0x1

    .line 1114120
    if-eqz v0, :cond_6

    .line 1114121
    .line 1114122
    array-length v8, v0

    .line 1114123
    if-ge v4, v8, :cond_6

    .line 1114124
    .line 1114125
    invoke-static {v0, v4}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->tabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v8

    .line 1114129
    if-nez v8, :cond_0

    .line 1114130
    .line 1114131
    add-int/lit8 v4, v4, 0x1

    .line 1114132
    .line 1114133
    goto :goto_1

    .line 1114134
    :cond_0
    iget v9, v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 1114135
    .line 1114136
    if-ne v9, v7, :cond_1

    .line 1114137
    .line 1114138
    invoke-virtual {p0, v0, v8}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->helpTransfer([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v0

    .line 1114142
    goto :goto_0

    .line 1114143
    :cond_1
    monitor-enter v8

    .line 1114144
    :try_start_0
    invoke-static {v0, v4}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->tabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v7

    .line 1114148
    if-ne v7, v8, :cond_5

    .line 1114149
    .line 1114150
    const/4 v7, 0x0

    .line 1114151
    if-ltz v9, :cond_2

    .line 1114152
    .line 1114153
    move-object v9, v8

    .line 1114154
    goto :goto_2

    .line 1114155
    :cond_2
    instance-of v9, v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;

    .line 1114156
    .line 1114157
    if-eqz v9, :cond_3

    .line 1114158
    .line 1114159
    move-object v9, v8

    .line 1114160
    check-cast v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;

    .line 1114161
    .line 1114162
    iget-object v9, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 1114163
    .line 1114164
    goto :goto_2

    .line 1114165
    :cond_3
    move-object v9, v7

    .line 1114166
    :goto_2
    if-eqz v9, :cond_4

    .line 1114167
    .line 1114168
    const-wide/16 v10, 0x1

    .line 1114169
    .line 1114170
    sub-long/2addr v5, v10

    .line 1114171
    iget-object v9, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114172
    .line 1114173
    goto :goto_2

    .line 1114174
    :cond_4
    add-int/lit8 v9, v4, 0x1

    .line 1114175
    .line 1114176
    invoke-static {v0, v4, v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->setTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 1114177
    .line 1114178
    .line 1114179
    move v4, v9

    .line 1114180
    :cond_5
    monitor-exit v8

    .line 1114181
    goto :goto_1

    .line 1114182
    :catchall_0
    move-exception v0

    .line 1114183
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114184
    throw v0

    .line 1114185
    :cond_6
    cmp-long v0, v5, v2

    .line 1114186
    .line 1114187
    if-eqz v0, :cond_7

    .line 1114188
    .line 1114189
    invoke-virtual {p0, v5, v6, v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->a(JI)V

    .line 1114190
    .line 1114191
    .line 1114192
    :cond_7
    return-void
.end method

.method public compute(Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e<",
            "-TK;-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 34537472
    const/4 v0, 0x0

    .line 34537473
    if-eqz p1, :cond_17

    .line 34537474
    .line 34537475
    if-eqz p2, :cond_17

    .line 34537476
    .line 34537477
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v1

    .line 34537481
    invoke-static {v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->spread(I)I

    .line 34537482
    .line 34537483
    .line 34537484
    move-result v1

    .line 34537485
    iget-object v2, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537486
    .line 34537487
    const/4 v3, 0x0

    .line 34537488
    move-object v5, v0

    .line 34537489
    const/4 v4, 0x0

    .line 34537490
    :cond_0
    :goto_0
    if-eqz v2, :cond_16

    .line 34537491
    .line 34537492
    array-length v6, v2

    .line 34537493
    if-nez v6, :cond_1

    .line 34537494
    .line 34537495
    goto/16 :goto_b

    .line 34537496
    .line 34537497
    :cond_1
    add-int/lit8 v6, v6, -0x1

    .line 34537498
    .line 34537499
    and-int/2addr v6, v1

    .line 34537500
    invoke-static {v2, v6}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->tabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v7

    .line 34537504
    const/4 v8, 0x1

    .line 34537505
    if-nez v7, :cond_4

    .line 34537506
    .line 34537507
    new-instance v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$y;

    .line 34537508
    .line 34537509
    invoke-direct {v9}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$y;-><init>()V

    .line 34537510
    .line 34537511
    .line 34537512
    monitor-enter v9

    .line 34537513
    :try_start_0
    invoke-static {v2, v6, v0, v9}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->casTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)Z

    .line 34537514
    .line 34537515
    .line 34537516
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34537517
    if-eqz v7, :cond_3

    .line 34537518
    .line 34537519
    :try_start_1
    invoke-interface {p2, p1, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object v3

    .line 34537523
    if-eqz v3, :cond_2

    .line 34537524
    .line 34537525
    new-instance v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537526
    .line 34537527
    invoke-direct {v4, v1, p1, v3, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537528
    .line 34537529
    .line 34537530
    const/4 v5, 0x1

    .line 34537531
    goto :goto_1

    .line 34537532
    :cond_2
    move v5, v4

    .line 34537533
    move-object v4, v0

    .line 34537534
    :goto_1
    :try_start_2
    invoke-static {v2, v6, v4}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->setTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 34537535
    .line 34537536
    .line 34537537
    move v4, v5

    .line 34537538
    move-object v5, v3

    .line 34537539
    const/4 v3, 0x1

    .line 34537540
    goto :goto_2

    .line 34537541
    :catchall_0
    move-exception p1

    .line 34537542
    invoke-static {v2, v6, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->setTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 34537543
    .line 34537544
    .line 34537545
    throw p1

    .line 34537546
    :cond_3
    :goto_2
    monitor-exit v9

    .line 34537547
    if-eqz v3, :cond_0

    .line 34537548
    .line 34537549
    goto/16 :goto_a

    .line 34537550
    .line 34537551
    :catchall_1
    move-exception p1

    .line 34537552
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34537553
    throw p1

    .line 34537554
    :cond_4
    iget v9, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 34537555
    .line 34537556
    const/4 v10, -0x1

    .line 34537557
    if-ne v9, v10, :cond_5

    .line 34537558
    .line 34537559
    invoke-virtual {p0, v2, v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->helpTransfer([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object v2

    .line 34537563
    goto :goto_0

    .line 34537564
    :cond_5
    monitor-enter v7

    .line 34537565
    :try_start_3
    invoke-static {v2, v6}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->tabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537566
    .line 34537567
    .line 34537568
    move-result-object v11

    .line 34537569
    if-ne v11, v7, :cond_13

    .line 34537570
    .line 34537571
    if-ltz v9, :cond_c

    .line 34537572
    .line 34537573
    move-object v9, v0

    .line 34537574
    move-object v5, v7

    .line 34537575
    const/4 v3, 0x1

    .line 34537576
    :goto_3
    iget v11, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 34537577
    .line 34537578
    if-ne v11, v1, :cond_9

    .line 34537579
    .line 34537580
    iget-object v11, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 34537581
    .line 34537582
    if-eq v11, p1, :cond_6

    .line 34537583
    .line 34537584
    if-eqz v11, :cond_9

    .line 34537585
    .line 34537586
    invoke-virtual {p1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34537587
    .line 34537588
    .line 34537589
    move-result v11

    .line 34537590
    if-eqz v11, :cond_9

    .line 34537591
    .line 34537592
    :cond_6
    iget-object v8, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 34537593
    .line 34537594
    invoke-interface {p2, p1, v8}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537595
    .line 34537596
    .line 34537597
    move-result-object v8

    .line 34537598
    if-eqz v8, :cond_7

    .line 34537599
    .line 34537600
    iput-object v8, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 34537601
    .line 34537602
    goto :goto_5

    .line 34537603
    :cond_7
    iget-object v4, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537604
    .line 34537605
    if-eqz v9, :cond_8

    .line 34537606
    .line 34537607
    iput-object v4, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537608
    .line 34537609
    goto :goto_4

    .line 34537610
    :cond_8
    invoke-static {v2, v6, v4}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->setTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 34537611
    .line 34537612
    .line 34537613
    :goto_4
    const/4 v4, -0x1

    .line 34537614
    goto :goto_5

    .line 34537615
    :cond_9
    iget-object v9, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537616
    .line 34537617
    if-nez v9, :cond_b

    .line 34537618
    .line 34537619
    invoke-interface {p2, p1, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537620
    .line 34537621
    .line 34537622
    move-result-object v9

    .line 34537623
    if-eqz v9, :cond_a

    .line 34537624
    .line 34537625
    new-instance v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537626
    .line 34537627
    invoke-direct {v4, v1, p1, v9, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 34537628
    .line 34537629
    .line 34537630
    iput-object v4, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537631
    .line 34537632
    move-object v8, v9

    .line 34537633
    const/4 v4, 0x1

    .line 34537634
    goto :goto_5

    .line 34537635
    :cond_a
    move-object v8, v9

    .line 34537636
    :goto_5
    move-object v5, v8

    .line 34537637
    goto :goto_9

    .line 34537638
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 34537639
    .line 34537640
    move-object v12, v9

    .line 34537641
    move-object v9, v5

    .line 34537642
    move-object v5, v12

    .line 34537643
    goto :goto_3

    .line 34537644
    :cond_c
    instance-of v9, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;

    .line 34537645
    .line 34537646
    if-eqz v9, :cond_13

    .line 34537647
    .line 34537648
    move-object v3, v7

    .line 34537649
    check-cast v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;

    .line 34537650
    .line 34537651
    iget-object v5, v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537652
    .line 34537653
    if-eqz v5, :cond_d

    .line 34537654
    .line 34537655
    invoke-virtual {v5, v1, p1, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->b(ILjava/lang/Object;Ljava/lang/Class;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537656
    .line 34537657
    .line 34537658
    move-result-object v5

    .line 34537659
    goto :goto_6

    .line 34537660
    :cond_d
    move-object v5, v0

    .line 34537661
    :goto_6
    if-nez v5, :cond_e

    .line 34537662
    .line 34537663
    move-object v9, v0

    .line 34537664
    goto :goto_7

    .line 34537665
    :cond_e
    iget-object v9, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 34537666
    .line 34537667
    :goto_7
    invoke-interface {p2, p1, v9}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537668
    .line 34537669
    .line 34537670
    move-result-object v9

    .line 34537671
    if-eqz v9, :cond_10

    .line 34537672
    .line 34537673
    if-eqz v5, :cond_f

    .line 34537674
    .line 34537675
    iput-object v9, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 34537676
    .line 34537677
    goto :goto_8

    .line 34537678
    :cond_f
    invoke-virtual {v3, v1, p1, v9}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->f(ILjava/lang/Object;Ljava/lang/Object;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537679
    .line 34537680
    .line 34537681
    move-object v5, v9

    .line 34537682
    const/4 v3, 0x1

    .line 34537683
    const/4 v4, 0x1

    .line 34537684
    goto :goto_9

    .line 34537685
    :cond_10
    if-eqz v5, :cond_12

    .line 34537686
    .line 34537687
    invoke-virtual {v3, v5}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->g(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)Z

    .line 34537688
    .line 34537689
    .line 34537690
    move-result v4

    .line 34537691
    if-eqz v4, :cond_11

    .line 34537692
    .line 34537693
    iget-object v3, v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537694
    .line 34537695
    invoke-static {v3}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->untreeify(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537696
    .line 34537697
    .line 34537698
    move-result-object v3

    .line 34537699
    invoke-static {v2, v6, v3}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->setTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 34537700
    .line 34537701
    .line 34537702
    :cond_11
    move-object v5, v9

    .line 34537703
    const/4 v3, 0x1

    .line 34537704
    const/4 v4, -0x1

    .line 34537705
    goto :goto_9

    .line 34537706
    :cond_12
    :goto_8
    move-object v5, v9

    .line 34537707
    const/4 v3, 0x1

    .line 34537708
    :cond_13
    :goto_9
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34537709
    if-eqz v3, :cond_0

    .line 34537710
    .line 34537711
    const/16 p1, 0x8

    .line 34537712
    .line 34537713
    if-lt v3, p1, :cond_14

    .line 34537714
    .line 34537715
    invoke-virtual {p0, v2, v6}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->j([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)V

    .line 34537716
    .line 34537717
    .line 34537718
    :cond_14
    :goto_a
    if-eqz v4, :cond_15

    .line 34537719
    .line 34537720
    int-to-long p1, v4

    .line 34537721
    invoke-virtual {p0, p1, p2, v3}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->a(JI)V

    .line 34537722
    .line 34537723
    .line 34537724
    :cond_15
    return-object v5

    .line 34537725
    :catchall_2
    move-exception p1

    .line 34537726
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 34537727
    throw p1

    .line 34537728
    :cond_16
    :goto_b
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->f()[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537729
    .line 34537730
    .line 34537731
    move-result-object v2

    .line 34537732
    goto/16 :goto_0

    .line 34537733
    .line 34537734
    :cond_17
    throw v0
.end method

.method public computeIfAbsent(Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$l;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$l<",
            "-TK;+TV;>;)TV;"
        }
    .end annotation

    .line 34537472
    const/4 v0, 0x0

    .line 34537473
    if-eqz p1, :cond_12

    .line 34537474
    .line 34537475
    if-eqz p2, :cond_12

    .line 34537476
    .line 34537477
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v1

    .line 34537481
    invoke-static {v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->spread(I)I

    .line 34537482
    .line 34537483
    .line 34537484
    move-result v1

    .line 34537485
    iget-object v2, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537486
    .line 34537487
    const/4 v3, 0x0

    .line 34537488
    move-object v5, v0

    .line 34537489
    const/4 v4, 0x0

    .line 34537490
    :cond_0
    :goto_0
    if-eqz v2, :cond_11

    .line 34537491
    .line 34537492
    array-length v6, v2

    .line 34537493
    if-nez v6, :cond_1

    .line 34537494
    .line 34537495
    goto/16 :goto_9

    .line 34537496
    .line 34537497
    :cond_1
    add-int/lit8 v6, v6, -0x1

    .line 34537498
    .line 34537499
    and-int/2addr v6, v1

    .line 34537500
    invoke-static {v2, v6}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->tabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v7

    .line 34537504
    const/4 v8, 0x1

    .line 34537505
    if-nez v7, :cond_4

    .line 34537506
    .line 34537507
    new-instance v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$y;

    .line 34537508
    .line 34537509
    invoke-direct {v9}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$y;-><init>()V

    .line 34537510
    .line 34537511
    .line 34537512
    monitor-enter v9

    .line 34537513
    :try_start_0
    invoke-static {v2, v6, v0, v9}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->casTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)Z

    .line 34537514
    .line 34537515
    .line 34537516
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34537517
    if-eqz v7, :cond_3

    .line 34537518
    .line 34537519
    :try_start_1
    invoke-interface {p2, p1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object v4

    .line 34537523
    if-eqz v4, :cond_2

    .line 34537524
    .line 34537525
    new-instance v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537526
    .line 34537527
    invoke-direct {v5, v1, p1, v4, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537528
    .line 34537529
    .line 34537530
    goto :goto_1

    .line 34537531
    :cond_2
    move-object v5, v0

    .line 34537532
    :goto_1
    :try_start_2
    invoke-static {v2, v6, v5}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->setTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 34537533
    .line 34537534
    .line 34537535
    move-object v5, v4

    .line 34537536
    const/4 v4, 0x1

    .line 34537537
    goto :goto_2

    .line 34537538
    :catchall_0
    move-exception p1

    .line 34537539
    invoke-static {v2, v6, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->setTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 34537540
    .line 34537541
    .line 34537542
    throw p1

    .line 34537543
    :cond_3
    :goto_2
    monitor-exit v9

    .line 34537544
    if-eqz v4, :cond_0

    .line 34537545
    .line 34537546
    goto/16 :goto_8

    .line 34537547
    .line 34537548
    :catchall_1
    move-exception p1

    .line 34537549
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34537550
    throw p1

    .line 34537551
    :cond_4
    iget v9, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 34537552
    .line 34537553
    const/4 v10, -0x1

    .line 34537554
    if-ne v9, v10, :cond_5

    .line 34537555
    .line 34537556
    invoke-virtual {p0, v2, v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->helpTransfer([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537557
    .line 34537558
    .line 34537559
    move-result-object v2

    .line 34537560
    goto :goto_0

    .line 34537561
    :cond_5
    monitor-enter v7

    .line 34537562
    :try_start_3
    invoke-static {v2, v6}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->tabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object v10

    .line 34537566
    if-ne v10, v7, :cond_d

    .line 34537567
    .line 34537568
    if-ltz v9, :cond_a

    .line 34537569
    .line 34537570
    move-object v4, v7

    .line 34537571
    const/4 v5, 0x1

    .line 34537572
    :goto_3
    iget v9, v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 34537573
    .line 34537574
    if-ne v9, v1, :cond_7

    .line 34537575
    .line 34537576
    iget-object v9, v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 34537577
    .line 34537578
    if-eq v9, p1, :cond_6

    .line 34537579
    .line 34537580
    if-eqz v9, :cond_7

    .line 34537581
    .line 34537582
    invoke-virtual {p1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34537583
    .line 34537584
    .line 34537585
    move-result v9

    .line 34537586
    if-eqz v9, :cond_7

    .line 34537587
    .line 34537588
    :cond_6
    iget-object v4, v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 34537589
    .line 34537590
    goto :goto_4

    .line 34537591
    :cond_7
    iget-object v9, v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537592
    .line 34537593
    if-nez v9, :cond_9

    .line 34537594
    .line 34537595
    invoke-interface {p2, p1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537596
    .line 34537597
    .line 34537598
    move-result-object v9

    .line 34537599
    if-eqz v9, :cond_8

    .line 34537600
    .line 34537601
    new-instance v10, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537602
    .line 34537603
    invoke-direct {v10, v1, p1, v9, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 34537604
    .line 34537605
    .line 34537606
    iput-object v10, v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537607
    .line 34537608
    move-object v4, v9

    .line 34537609
    goto :goto_5

    .line 34537610
    :cond_8
    move-object v4, v9

    .line 34537611
    :goto_4
    const/4 v8, 0x0

    .line 34537612
    :goto_5
    move v11, v5

    .line 34537613
    move-object v5, v4

    .line 34537614
    move v4, v11

    .line 34537615
    goto :goto_7

    .line 34537616
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 34537617
    .line 34537618
    move-object v4, v9

    .line 34537619
    goto :goto_3

    .line 34537620
    :cond_a
    instance-of v9, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;

    .line 34537621
    .line 34537622
    if-eqz v9, :cond_d

    .line 34537623
    .line 34537624
    const/4 v4, 0x2

    .line 34537625
    move-object v5, v7

    .line 34537626
    check-cast v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;

    .line 34537627
    .line 34537628
    iget-object v9, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537629
    .line 34537630
    if-eqz v9, :cond_b

    .line 34537631
    .line 34537632
    invoke-virtual {v9, v1, p1, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->b(ILjava/lang/Object;Ljava/lang/Class;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537633
    .line 34537634
    .line 34537635
    move-result-object v9

    .line 34537636
    if-eqz v9, :cond_b

    .line 34537637
    .line 34537638
    iget-object v5, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 34537639
    .line 34537640
    goto :goto_6

    .line 34537641
    :cond_b
    invoke-interface {p2, p1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537642
    .line 34537643
    .line 34537644
    move-result-object v9

    .line 34537645
    if-eqz v9, :cond_c

    .line 34537646
    .line 34537647
    invoke-virtual {v5, v1, p1, v9}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->f(ILjava/lang/Object;Ljava/lang/Object;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537648
    .line 34537649
    .line 34537650
    move-object v5, v9

    .line 34537651
    goto :goto_7

    .line 34537652
    :cond_c
    move-object v5, v9

    .line 34537653
    :cond_d
    :goto_6
    const/4 v8, 0x0

    .line 34537654
    :goto_7
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34537655
    if-eqz v4, :cond_0

    .line 34537656
    .line 34537657
    const/16 p1, 0x8

    .line 34537658
    .line 34537659
    if-lt v4, p1, :cond_e

    .line 34537660
    .line 34537661
    invoke-virtual {p0, v2, v6}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->j([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)V

    .line 34537662
    .line 34537663
    .line 34537664
    :cond_e
    if-nez v8, :cond_f

    .line 34537665
    .line 34537666
    return-object v5

    .line 34537667
    :cond_f
    :goto_8
    if-eqz v5, :cond_10

    .line 34537668
    .line 34537669
    const-wide/16 p1, 0x1

    .line 34537670
    .line 34537671
    invoke-virtual {p0, p1, p2, v4}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->a(JI)V

    .line 34537672
    .line 34537673
    .line 34537674
    :cond_10
    return-object v5

    .line 34537675
    :catchall_2
    move-exception p1

    .line 34537676
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 34537677
    throw p1

    .line 34537678
    :cond_11
    :goto_9
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->f()[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537679
    .line 34537680
    .line 34537681
    move-result-object v2

    .line 34537682
    goto/16 :goto_0

    .line 34537683
    .line 34537684
    :cond_12
    throw v0
.end method

.method public computeIfPresent(Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e<",
            "-TK;-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 34537472
    const/4 v0, 0x0

    .line 34537473
    if-eqz p1, :cond_f

    .line 34537474
    .line 34537475
    if-eqz p2, :cond_f

    .line 34537476
    .line 34537477
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v1

    .line 34537481
    invoke-static {v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->spread(I)I

    .line 34537482
    .line 34537483
    .line 34537484
    move-result v1

    .line 34537485
    iget-object v2, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537486
    .line 34537487
    const/4 v3, 0x0

    .line 34537488
    move-object v5, v0

    .line 34537489
    const/4 v4, 0x0

    .line 34537490
    :cond_0
    :goto_0
    if-eqz v2, :cond_e

    .line 34537491
    .line 34537492
    array-length v6, v2

    .line 34537493
    if-nez v6, :cond_1

    .line 34537494
    .line 34537495
    goto/16 :goto_5

    .line 34537496
    .line 34537497
    :cond_1
    add-int/lit8 v6, v6, -0x1

    .line 34537498
    .line 34537499
    and-int/2addr v6, v1

    .line 34537500
    invoke-static {v2, v6}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->tabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v7

    .line 34537504
    if-nez v7, :cond_2

    .line 34537505
    .line 34537506
    goto/16 :goto_4

    .line 34537507
    .line 34537508
    :cond_2
    iget v8, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 34537509
    .line 34537510
    const/4 v9, -0x1

    .line 34537511
    if-ne v8, v9, :cond_3

    .line 34537512
    .line 34537513
    invoke-virtual {p0, v2, v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->helpTransfer([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object v2

    .line 34537517
    goto :goto_0

    .line 34537518
    :cond_3
    monitor-enter v7

    .line 34537519
    :try_start_0
    invoke-static {v2, v6}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->tabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object v10

    .line 34537523
    if-ne v10, v7, :cond_c

    .line 34537524
    .line 34537525
    if-ltz v8, :cond_9

    .line 34537526
    .line 34537527
    const/4 v4, 0x1

    .line 34537528
    move-object v10, v0

    .line 34537529
    move-object v8, v7

    .line 34537530
    :goto_1
    iget v11, v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 34537531
    .line 34537532
    if-ne v11, v1, :cond_7

    .line 34537533
    .line 34537534
    iget-object v11, v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 34537535
    .line 34537536
    if-eq v11, p1, :cond_4

    .line 34537537
    .line 34537538
    if-eqz v11, :cond_7

    .line 34537539
    .line 34537540
    invoke-virtual {p1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34537541
    .line 34537542
    .line 34537543
    move-result v11

    .line 34537544
    if-eqz v11, :cond_7

    .line 34537545
    .line 34537546
    :cond_4
    iget-object v5, v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 34537547
    .line 34537548
    invoke-interface {p2, p1, v5}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object v5

    .line 34537552
    if-eqz v5, :cond_5

    .line 34537553
    .line 34537554
    iput-object v5, v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 34537555
    .line 34537556
    goto :goto_3

    .line 34537557
    :cond_5
    iget-object v3, v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537558
    .line 34537559
    if-eqz v10, :cond_6

    .line 34537560
    .line 34537561
    iput-object v3, v10, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537562
    .line 34537563
    goto :goto_2

    .line 34537564
    :cond_6
    invoke-static {v2, v6, v3}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->setTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 34537565
    .line 34537566
    .line 34537567
    goto :goto_2

    .line 34537568
    :cond_7
    iget-object v10, v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537569
    .line 34537570
    if-nez v10, :cond_8

    .line 34537571
    .line 34537572
    goto :goto_3

    .line 34537573
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 34537574
    .line 34537575
    move-object v12, v10

    .line 34537576
    move-object v10, v8

    .line 34537577
    move-object v8, v12

    .line 34537578
    goto :goto_1

    .line 34537579
    :cond_9
    instance-of v8, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;

    .line 34537580
    .line 34537581
    if-eqz v8, :cond_c

    .line 34537582
    .line 34537583
    const/4 v4, 0x2

    .line 34537584
    move-object v8, v7

    .line 34537585
    check-cast v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;

    .line 34537586
    .line 34537587
    iget-object v10, v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537588
    .line 34537589
    if-eqz v10, :cond_c

    .line 34537590
    .line 34537591
    invoke-virtual {v10, v1, p1, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->b(ILjava/lang/Object;Ljava/lang/Class;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537592
    .line 34537593
    .line 34537594
    move-result-object v10

    .line 34537595
    if-eqz v10, :cond_c

    .line 34537596
    .line 34537597
    iget-object v5, v10, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 34537598
    .line 34537599
    invoke-interface {p2, p1, v5}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537600
    .line 34537601
    .line 34537602
    move-result-object v5

    .line 34537603
    if-eqz v5, :cond_a

    .line 34537604
    .line 34537605
    iput-object v5, v10, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 34537606
    .line 34537607
    goto :goto_3

    .line 34537608
    :cond_a
    invoke-virtual {v8, v10}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->g(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)Z

    .line 34537609
    .line 34537610
    .line 34537611
    move-result v3

    .line 34537612
    if-eqz v3, :cond_b

    .line 34537613
    .line 34537614
    iget-object v3, v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537615
    .line 34537616
    invoke-static {v3}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->untreeify(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537617
    .line 34537618
    .line 34537619
    move-result-object v3

    .line 34537620
    invoke-static {v2, v6, v3}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->setTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 34537621
    .line 34537622
    .line 34537623
    :cond_b
    :goto_2
    const/4 v3, -0x1

    .line 34537624
    :cond_c
    :goto_3
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537625
    if-eqz v4, :cond_0

    .line 34537626
    .line 34537627
    :goto_4
    if-eqz v3, :cond_d

    .line 34537628
    .line 34537629
    int-to-long p1, v3

    .line 34537630
    invoke-virtual {p0, p1, p2, v4}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->a(JI)V

    .line 34537631
    .line 34537632
    .line 34537633
    :cond_d
    return-object v5

    .line 34537634
    :catchall_0
    move-exception p1

    .line 34537635
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537636
    throw p1

    .line 34537637
    :cond_e
    :goto_5
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->f()[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537638
    .line 34537639
    .line 34537640
    move-result-object v2

    .line 34537641
    goto/16 :goto_0

    .line 34537642
    .line 34537643
    :cond_f
    throw v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->containsValue(Ljava/lang/Object;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    return p1
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    if-eqz p1, :cond_0

    .line 17039365
    .line 17039366
    const/4 p1, 0x1

    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    const/4 p1, 0x0

    .line 17039369
    :goto_0
    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 5

    .line 17235968
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 17235972
    .line 17235973
    const/4 v1, 0x0

    .line 17235974
    if-eqz v0, :cond_2

    .line 17235975
    .line 17235976
    new-instance v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;

    .line 17235977
    .line 17235978
    array-length v3, v0

    .line 17235979
    array-length v4, v0

    .line 17235980
    invoke-direct {v2, v0, v3, v1, v4}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;-><init>([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;III)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    invoke-virtual {v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->g()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    if-eqz v0, :cond_2

    .line 17235988
    .line 17235989
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 17235990
    .line 17235991
    if-eq v0, p1, :cond_1

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_0

    .line 17235994
    .line 17235995
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    if-eqz v0, :cond_0

    .line 17236000
    .line 17236001
    :cond_1
    const/4 p1, 0x1

    .line 17236002
    return p1

    .line 17236003
    :cond_2
    return v1
.end method

.method public elements()Ljava/util/Enumeration;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "TV;>;"
        }
    .end annotation

    .line 327680
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 327681
    .line 327682
    if-nez v1, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x0

    .line 327685
    const/4 v4, 0x0

    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    array-length v0, v1

    .line 327688
    move v4, v0

    .line 327689
    :goto_0
    new-instance v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$c0;

    .line 327690
    .line 327691
    const/4 v3, 0x0

    .line 327692
    move-object v0, v6

    .line 327693
    move v2, v4

    .line 327694
    move-object v5, p0

    .line 327695
    invoke-direct/range {v0 .. v5}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$c0;-><init>([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;IIILio/netty/util/internal/chmv8/ConcurrentHashMapV8;)V

    .line 327696
    .line 327697
    .line 327698
    return-object v6
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->k:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$EntrySetView;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    goto :goto_0

    .line 327685
    :cond_0
    new-instance v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$EntrySetView;

    .line 327686
    .line 327687
    invoke-direct {v0, p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$EntrySetView;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;)V

    .line 327688
    .line 327689
    .line 327690
    iput-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->k:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$EntrySetView;

    .line 327691
    .line 327692
    :goto_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    if-eq p1, p0, :cond_7

    .line 17235969
    .line 17235970
    instance-of v0, p1, Ljava/util/Map;

    .line 17235971
    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-nez v0, :cond_0

    .line 17235974
    .line 17235975
    return v1

    .line 17235976
    :cond_0
    check-cast p1, Ljava/util/Map;

    .line 17235977
    .line 17235978
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 17235979
    .line 17235980
    if-nez v0, :cond_1

    .line 17235981
    .line 17235982
    const/4 v2, 0x0

    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_1
    array-length v2, v0

    .line 17235985
    :goto_0
    new-instance v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;

    .line 17235986
    .line 17235987
    invoke-direct {v3, v0, v2, v1, v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;-><init>([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;III)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_2
    invoke-virtual {v3}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->g()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    if-eqz v0, :cond_4

    .line 17235995
    .line 17235996
    iget-object v2, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 17235997
    .line 17235998
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 17235999
    .line 17236000
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    if-eqz v0, :cond_3

    .line 17236005
    .line 17236006
    if-eq v0, v2, :cond_2

    .line 17236007
    .line 17236008
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0

    .line 17236012
    if-nez v0, :cond_2

    .line 17236013
    .line 17236014
    :cond_3
    return v1

    .line 17236015
    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v0

    .line 17236027
    if-eqz v0, :cond_7

    .line 17236028
    .line 17236029
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    check-cast v0, Ljava/util/Map$Entry;

    .line 17236034
    .line 17236035
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v2

    .line 17236039
    if-eqz v2, :cond_6

    .line 17236040
    .line 17236041
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v0

    .line 17236045
    if-eqz v0, :cond_6

    .line 17236046
    .line 17236047
    invoke-virtual {p0, v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v2

    .line 17236051
    if-eqz v2, :cond_6

    .line 17236052
    .line 17236053
    if-eq v0, v2, :cond_5

    .line 17236054
    .line 17236055
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v0

    .line 17236059
    if-nez v0, :cond_5

    .line 17236060
    .line 17236061
    :cond_6
    return v1

    .line 17236062
    :cond_7
    const/4 p1, 0x1

    .line 17236063
    return p1
.end method

.method public final f()[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;"
        }
    .end annotation

    .line 917504
    :cond_0
    :goto_0
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 917505
    .line 917506
    if-eqz v0, :cond_1

    .line 917507
    .line 917508
    array-length v1, v0

    .line 917509
    if-nez v1, :cond_6

    .line 917510
    .line 917511
    :cond_1
    iget v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->d:I

    .line 917512
    .line 917513
    if-gez v0, :cond_2

    .line 917514
    .line 917515
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 917516
    .line 917517
    .line 917518
    goto :goto_0

    .line 917519
    :cond_2
    sget-object v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->l:Lsun/misc/Unsafe;

    .line 917520
    .line 917521
    sget-wide v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->m:J

    .line 917522
    .line 917523
    const/4 v7, -0x1

    .line 917524
    move-object v3, p0

    .line 917525
    move v6, v0

    .line 917526
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 917527
    .line 917528
    .line 917529
    move-result v1

    .line 917530
    if-eqz v1, :cond_0

    .line 917531
    .line 917532
    :try_start_0
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 917533
    .line 917534
    if-eqz v1, :cond_3

    .line 917535
    .line 917536
    array-length v2, v1

    .line 917537
    if-nez v2, :cond_5

    .line 917538
    .line 917539
    :cond_3
    if-lez v0, :cond_4

    .line 917540
    .line 917541
    move v1, v0

    .line 917542
    goto :goto_1

    .line 917543
    :cond_4
    const/16 v1, 0x10

    .line 917544
    .line 917545
    :goto_1
    new-array v2, v1, [Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 917546
    .line 917547
    iput-object v2, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917548
    .line 917549
    ushr-int/lit8 v0, v1, 0x2

    .line 917550
    .line 917551
    sub-int v0, v1, v0

    .line 917552
    .line 917553
    move-object v1, v2

    .line 917554
    :cond_5
    iput v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->d:I

    .line 917555
    .line 917556
    move-object v0, v1

    .line 917557
    :cond_6
    return-object v0

    .line 917558
    :catchall_0
    move-exception v1

    .line 917559
    iput v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->d:I

    .line 917560
    .line 917561
    throw v1
.end method

.method public forEach(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$d<",
            "-TK;-TV;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachMappingTask;

    .line 33751044
    .line 33751045
    const/4 v1, 0x0

    .line 33751046
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v2

    .line 33751050
    const/4 v3, 0x0

    .line 33751051
    const/4 v4, 0x0

    .line 33751052
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 33751053
    .line 33751054
    move-object v0, v7

    .line 33751055
    move-object v6, p3

    .line 33751056
    invoke-direct/range {v0 .. v6}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachMappingTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$d;)V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-virtual {v7}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 33751060
    .line 33751061
    .line 33751062
    return-void
.end method

.method public forEach(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e<",
            "-TK;-TV;+TU;>;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b<",
            "-TU;>;)V"
        }
    .end annotation

    .line 51707904
    if-eqz p3, :cond_0

    .line 51707905
    .line 51707906
    if-eqz p4, :cond_0

    .line 51707907
    .line 51707908
    new-instance v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachTransformedMappingTask;

    .line 51707909
    .line 51707910
    const/4 v1, 0x0

    .line 51707911
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 51707912
    .line 51707913
    .line 51707914
    move-result v2

    .line 51707915
    const/4 v3, 0x0

    .line 51707916
    const/4 v4, 0x0

    .line 51707917
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 51707918
    .line 51707919
    move-object v0, v8

    .line 51707920
    move-object v6, p3

    .line 51707921
    move-object v7, p4

    .line 51707922
    invoke-direct/range {v0 .. v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachTransformedMappingTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;)V

    .line 51707923
    .line 51707924
    .line 51707925
    invoke-virtual {v8}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 51707926
    .line 51707927
    .line 51707928
    return-void

    .line 51707929
    :cond_0
    const/4 p1, 0x0

    .line 51707930
    throw p1
.end method

.method public forEach(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$d<",
            "-TK;-TV;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 17235972
    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    new-instance v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;

    .line 17235976
    .line 17235977
    array-length v2, v0

    .line 17235978
    const/4 v3, 0x0

    .line 17235979
    array-length v4, v0

    .line 17235980
    invoke-direct {v1, v0, v2, v3, v4}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;-><init>([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;III)V

    .line 17235981
    .line 17235982
    .line 17235983
    :goto_0
    invoke-virtual {v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->g()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    if-eqz v0, :cond_0

    .line 17235988
    .line 17235989
    iget-object v2, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 17235990
    .line 17235991
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 17235992
    .line 17235993
    invoke-interface {p1, v2, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$d;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17235994
    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_0
    return-void
.end method

.method public forEachEntry(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b<",
            "-",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachEntryTask;

    .line 33751044
    .line 33751045
    const/4 v1, 0x0

    .line 33751046
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v2

    .line 33751050
    const/4 v3, 0x0

    .line 33751051
    const/4 v4, 0x0

    .line 33751052
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 33751053
    .line 33751054
    move-object v0, v7

    .line 33751055
    move-object v6, p3

    .line 33751056
    invoke-direct/range {v0 .. v6}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachEntryTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;)V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-virtual {v7}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 33751060
    .line 33751061
    .line 33751062
    return-void
.end method

.method public forEachEntry(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$l;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$l<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;+TU;>;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b<",
            "-TU;>;)V"
        }
    .end annotation

    .line 51707904
    if-eqz p3, :cond_0

    .line 51707905
    .line 51707906
    if-eqz p4, :cond_0

    .line 51707907
    .line 51707908
    new-instance v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachTransformedEntryTask;

    .line 51707909
    .line 51707910
    const/4 v1, 0x0

    .line 51707911
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 51707912
    .line 51707913
    .line 51707914
    move-result v2

    .line 51707915
    const/4 v3, 0x0

    .line 51707916
    const/4 v4, 0x0

    .line 51707917
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 51707918
    .line 51707919
    move-object v0, v8

    .line 51707920
    move-object v6, p3

    .line 51707921
    move-object v7, p4

    .line 51707922
    invoke-direct/range {v0 .. v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachTransformedEntryTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$l;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;)V

    .line 51707923
    .line 51707924
    .line 51707925
    invoke-virtual {v8}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 51707926
    .line 51707927
    .line 51707928
    return-void

    .line 51707929
    :cond_0
    const/4 p1, 0x0

    .line 51707930
    throw p1
.end method

.method public forEachKey(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b<",
            "-TK;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachKeyTask;

    .line 33751044
    .line 33751045
    const/4 v1, 0x0

    .line 33751046
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v2

    .line 33751050
    const/4 v3, 0x0

    .line 33751051
    const/4 v4, 0x0

    .line 33751052
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 33751053
    .line 33751054
    move-object v0, v7

    .line 33751055
    move-object v6, p3

    .line 33751056
    invoke-direct/range {v0 .. v6}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachKeyTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;)V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-virtual {v7}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 33751060
    .line 33751061
    .line 33751062
    return-void
.end method

.method public forEachKey(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$l;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$l<",
            "-TK;+TU;>;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b<",
            "-TU;>;)V"
        }
    .end annotation

    .line 51707904
    if-eqz p3, :cond_0

    .line 51707905
    .line 51707906
    if-eqz p4, :cond_0

    .line 51707907
    .line 51707908
    new-instance v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachTransformedKeyTask;

    .line 51707909
    .line 51707910
    const/4 v1, 0x0

    .line 51707911
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 51707912
    .line 51707913
    .line 51707914
    move-result v2

    .line 51707915
    const/4 v3, 0x0

    .line 51707916
    const/4 v4, 0x0

    .line 51707917
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 51707918
    .line 51707919
    move-object v0, v8

    .line 51707920
    move-object v6, p3

    .line 51707921
    move-object v7, p4

    .line 51707922
    invoke-direct/range {v0 .. v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachTransformedKeyTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$l;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;)V

    .line 51707923
    .line 51707924
    .line 51707925
    invoke-virtual {v8}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 51707926
    .line 51707927
    .line 51707928
    return-void

    .line 51707929
    :cond_0
    const/4 p1, 0x0

    .line 51707930
    throw p1
.end method

.method public forEachValue(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b<",
            "-TV;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachValueTask;

    .line 33751044
    .line 33751045
    const/4 v1, 0x0

    .line 33751046
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v2

    .line 33751050
    const/4 v3, 0x0

    .line 33751051
    const/4 v4, 0x0

    .line 33751052
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 33751053
    .line 33751054
    move-object v0, v7

    .line 33751055
    move-object v6, p3

    .line 33751056
    invoke-direct/range {v0 .. v6}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachValueTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;)V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-virtual {v7}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 33751060
    .line 33751061
    .line 33751062
    return-void
.end method

.method public forEachValue(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$l;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$l<",
            "-TV;+TU;>;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b<",
            "-TU;>;)V"
        }
    .end annotation

    .line 51707904
    if-eqz p3, :cond_0

    .line 51707905
    .line 51707906
    if-eqz p4, :cond_0

    .line 51707907
    .line 51707908
    new-instance v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachTransformedValueTask;

    .line 51707909
    .line 51707910
    const/4 v1, 0x0

    .line 51707911
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 51707912
    .line 51707913
    .line 51707914
    move-result v2

    .line 51707915
    const/4 v3, 0x0

    .line 51707916
    const/4 v4, 0x0

    .line 51707917
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 51707918
    .line 51707919
    move-object v0, v8

    .line 51707920
    move-object v6, p3

    .line 51707921
    move-object v7, p4

    .line 51707922
    invoke-direct/range {v0 .. v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachTransformedValueTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$l;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;)V

    .line 51707923
    .line 51707924
    .line 51707925
    invoke-virtual {v8}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 51707926
    .line 51707927
    .line 51707928
    return-void

    .line 51707929
    :cond_0
    const/4 p1, 0x0

    .line 51707930
    throw p1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-static {v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->spread(I)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 17235977
    .line 17235978
    const/4 v2, 0x0

    .line 17235979
    if-eqz v1, :cond_5

    .line 17235980
    .line 17235981
    array-length v3, v1

    .line 17235982
    if-lez v3, :cond_5

    .line 17235983
    .line 17235984
    add-int/lit8 v3, v3, -0x1

    .line 17235985
    .line 17235986
    and-int/2addr v3, v0

    .line 17235987
    invoke-static {v1, v3}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->tabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    if-eqz v1, :cond_5

    .line 17235992
    .line 17235993
    iget v3, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 17235994
    .line 17235995
    if-ne v3, v0, :cond_1

    .line 17235996
    .line 17235997
    iget-object v3, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 17235998
    .line 17235999
    if-eq v3, p1, :cond_0

    .line 17236000
    .line 17236001
    if-eqz v3, :cond_3

    .line 17236002
    .line 17236003
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v3

    .line 17236007
    if-eqz v3, :cond_3

    .line 17236008
    .line 17236009
    :cond_0
    iget-object p1, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 17236010
    .line 17236011
    return-object p1

    .line 17236012
    :cond_1
    if-gez v3, :cond_3

    .line 17236013
    .line 17236014
    invoke-virtual {v1, v0, p1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->a(ILjava/lang/Object;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    if-eqz p1, :cond_2

    .line 17236019
    .line 17236020
    iget-object v2, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 17236021
    .line 17236022
    :cond_2
    return-object v2

    .line 17236023
    :cond_3
    iget-object v1, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 17236024
    .line 17236025
    if-eqz v1, :cond_5

    .line 17236026
    .line 17236027
    iget v3, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 17236028
    .line 17236029
    if-ne v3, v0, :cond_3

    .line 17236030
    .line 17236031
    iget-object v3, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 17236032
    .line 17236033
    if-eq v3, p1, :cond_4

    .line 17236034
    .line 17236035
    if-eqz v3, :cond_3

    .line 17236036
    .line 17236037
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v3

    .line 17236041
    if-eqz v3, :cond_3

    .line 17236042
    .line 17236043
    :cond_4
    iget-object p1, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 17236044
    .line 17236045
    return-object p1

    .line 17236046
    :cond_5
    return-object v2
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TV;)TV;"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    if-nez p1, :cond_0

    .line 33751045
    .line 33751046
    goto :goto_0

    .line 33751047
    :cond_0
    move-object p2, p1

    .line 33751048
    :goto_0
    return-object p2
.end method

.method public hashCode()I
    .locals 5

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    if-eqz v0, :cond_0

    .line 327684
    .line 327685
    new-instance v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;

    .line 327686
    .line 327687
    array-length v3, v0

    .line 327688
    array-length v4, v0

    .line 327689
    invoke-direct {v2, v0, v3, v1, v4}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;-><init>([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;III)V

    .line 327690
    .line 327691
    .line 327692
    :goto_0
    invoke-virtual {v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->g()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    if-eqz v0, :cond_0

    .line 327697
    .line 327698
    iget-object v3, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 327699
    .line 327700
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 327701
    .line 327702
    .line 327703
    move-result v3

    .line 327704
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 327705
    .line 327706
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    xor-int/2addr v0, v3

    .line 327711
    add-int/2addr v1, v0

    .line 327712
    goto :goto_0

    .line 327713
    :cond_0
    return v1
.end method

.method public final helpTransfer([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;)[",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33751040
    instance-of v0, p2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$k;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_1

    .line 33751043
    .line 33751044
    check-cast p2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$k;

    .line 33751045
    .line 33751046
    iget-object p2, p2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$k;->f:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 33751047
    .line 33751048
    if-eqz p2, :cond_1

    .line 33751049
    .line 33751050
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->b:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 33751051
    .line 33751052
    if-ne p2, v0, :cond_0

    .line 33751053
    .line 33751054
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 33751055
    .line 33751056
    if-ne p1, v0, :cond_0

    .line 33751057
    .line 33751058
    iget v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->e:I

    .line 33751059
    .line 33751060
    iget v1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->f:I

    .line 33751061
    .line 33751062
    if-le v0, v1, :cond_0

    .line 33751063
    .line 33751064
    iget v6, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->d:I

    .line 33751065
    .line 33751066
    const/4 v0, -0x1

    .line 33751067
    if-ge v6, v0, :cond_0

    .line 33751068
    .line 33751069
    sget-object v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->l:Lsun/misc/Unsafe;

    .line 33751070
    .line 33751071
    sget-wide v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->m:J

    .line 33751072
    .line 33751073
    add-int/lit8 v7, v6, -0x1

    .line 33751074
    .line 33751075
    move-object v3, p0

    .line 33751076
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v0

    .line 33751080
    if-eqz v0, :cond_0

    .line 33751081
    .line 33751082
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->i([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 33751083
    .line 33751084
    .line 33751085
    :cond_0
    return-object p2

    .line 33751086
    :cond_1
    iget-object p1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 33751087
    .line 33751088
    return-object p1
.end method

.method public final i([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;[",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 36110336
    move-object/from16 v7, p0

    .line 36110337
    .line 36110338
    move-object/from16 v0, p1

    .line 36110339
    .line 36110340
    array-length v8, v0

    .line 36110341
    sget v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->NCPU:I

    .line 36110342
    .line 36110343
    const/4 v9, 0x1

    .line 36110344
    if-le v1, v9, :cond_0

    .line 36110345
    .line 36110346
    ushr-int/lit8 v2, v8, 0x3

    .line 36110347
    .line 36110348
    div-int/2addr v2, v1

    .line 36110349
    goto :goto_0

    .line 36110350
    :cond_0
    move v2, v8

    .line 36110351
    :goto_0
    const/16 v1, 0x10

    .line 36110352
    .line 36110353
    if-ge v2, v1, :cond_1

    .line 36110354
    .line 36110355
    const/16 v10, 0x10

    .line 36110356
    .line 36110357
    goto :goto_1

    .line 36110358
    :cond_1
    move v10, v2

    .line 36110359
    :goto_1
    if-nez p2, :cond_6

    .line 36110360
    .line 36110361
    shl-int/lit8 v1, v8, 0x1

    .line 36110362
    .line 36110363
    :try_start_0
    new-array v1, v1, [Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36110364
    .line 36110365
    iput-object v1, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->b:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 36110366
    .line 36110367
    iput v8, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->f:I

    .line 36110368
    .line 36110369
    iput v8, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->e:I

    .line 36110370
    .line 36110371
    new-instance v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$k;

    .line 36110372
    .line 36110373
    invoke-direct {v2, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$k;-><init>([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 36110374
    .line 36110375
    .line 36110376
    move v3, v8

    .line 36110377
    :goto_2
    if-lez v3, :cond_5

    .line 36110378
    .line 36110379
    if-le v3, v10, :cond_2

    .line 36110380
    .line 36110381
    sub-int v4, v3, v10

    .line 36110382
    .line 36110383
    goto :goto_3

    .line 36110384
    :cond_2
    const/4 v4, 0x0

    .line 36110385
    :goto_3
    move v5, v4

    .line 36110386
    :goto_4
    if-ge v5, v3, :cond_3

    .line 36110387
    .line 36110388
    aput-object v2, v1, v5

    .line 36110389
    .line 36110390
    add-int/lit8 v5, v5, 0x1

    .line 36110391
    .line 36110392
    goto :goto_4

    .line 36110393
    :cond_3
    add-int v5, v8, v4

    .line 36110394
    .line 36110395
    :goto_5
    add-int v6, v8, v3

    .line 36110396
    .line 36110397
    if-ge v5, v6, :cond_4

    .line 36110398
    .line 36110399
    aput-object v2, v1, v5

    .line 36110400
    .line 36110401
    add-int/lit8 v5, v5, 0x1

    .line 36110402
    .line 36110403
    goto :goto_5

    .line 36110404
    :cond_4
    sget-object v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->l:Lsun/misc/Unsafe;

    .line 36110405
    .line 36110406
    sget-wide v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->o:J

    .line 36110407
    .line 36110408
    invoke-virtual {v3, v7, v5, v6, v4}, Lsun/misc/Unsafe;->putOrderedInt(Ljava/lang/Object;JI)V

    .line 36110409
    .line 36110410
    .line 36110411
    move v3, v4

    .line 36110412
    goto :goto_2

    .line 36110413
    :cond_5
    move-object v12, v1

    .line 36110414
    goto :goto_6

    .line 36110415
    :catchall_0
    const v0, 0x7fffffff

    .line 36110416
    .line 36110417
    .line 36110418
    iput v0, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->d:I

    .line 36110419
    .line 36110420
    return-void

    .line 36110421
    :cond_6
    move-object/from16 v12, p2

    .line 36110422
    .line 36110423
    :goto_6
    array-length v13, v12

    .line 36110424
    new-instance v14, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$k;

    .line 36110425
    .line 36110426
    invoke-direct {v14, v12}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$k;-><init>([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 36110427
    .line 36110428
    .line 36110429
    const/4 v15, -0x1

    .line 36110430
    const/4 v1, 0x0

    .line 36110431
    const/4 v6, 0x0

    .line 36110432
    const/16 v16, 0x1

    .line 36110433
    .line 36110434
    const/16 v17, 0x0

    .line 36110435
    .line 36110436
    :goto_7
    if-eqz v16, :cond_c

    .line 36110437
    .line 36110438
    add-int/lit8 v5, v1, -0x1

    .line 36110439
    .line 36110440
    if-ge v5, v6, :cond_b

    .line 36110441
    .line 36110442
    if-eqz v17, :cond_7

    .line 36110443
    .line 36110444
    goto :goto_9

    .line 36110445
    :cond_7
    iget v3, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->e:I

    .line 36110446
    .line 36110447
    iget v1, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->f:I

    .line 36110448
    .line 36110449
    if-gt v3, v1, :cond_8

    .line 36110450
    .line 36110451
    const/4 v1, -0x1

    .line 36110452
    goto :goto_a

    .line 36110453
    :cond_8
    sget-object v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->l:Lsun/misc/Unsafe;

    .line 36110454
    .line 36110455
    sget-wide v18, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->n:J

    .line 36110456
    .line 36110457
    if-le v3, v10, :cond_9

    .line 36110458
    .line 36110459
    sub-int v2, v3, v10

    .line 36110460
    .line 36110461
    move/from16 v20, v2

    .line 36110462
    .line 36110463
    goto :goto_8

    .line 36110464
    :cond_9
    const/16 v20, 0x0

    .line 36110465
    .line 36110466
    :goto_8
    move-object/from16 v2, p0

    .line 36110467
    .line 36110468
    move/from16 v21, v3

    .line 36110469
    .line 36110470
    move-wide/from16 v3, v18

    .line 36110471
    .line 36110472
    move/from16 v18, v5

    .line 36110473
    .line 36110474
    move/from16 v5, v21

    .line 36110475
    .line 36110476
    move/from16 v19, v6

    .line 36110477
    .line 36110478
    move/from16 v6, v20

    .line 36110479
    .line 36110480
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 36110481
    .line 36110482
    .line 36110483
    move-result v1

    .line 36110484
    if-eqz v1, :cond_a

    .line 36110485
    .line 36110486
    add-int/lit8 v1, v21, -0x1

    .line 36110487
    .line 36110488
    move/from16 v6, v20

    .line 36110489
    .line 36110490
    goto :goto_a

    .line 36110491
    :cond_a
    move/from16 v1, v18

    .line 36110492
    .line 36110493
    move/from16 v6, v19

    .line 36110494
    .line 36110495
    goto :goto_7

    .line 36110496
    :cond_b
    :goto_9
    move/from16 v18, v5

    .line 36110497
    .line 36110498
    move/from16 v19, v6

    .line 36110499
    .line 36110500
    move/from16 v1, v18

    .line 36110501
    .line 36110502
    move/from16 v6, v19

    .line 36110503
    .line 36110504
    :goto_a
    const/16 v16, 0x0

    .line 36110505
    .line 36110506
    goto :goto_7

    .line 36110507
    :cond_c
    move/from16 v19, v6

    .line 36110508
    .line 36110509
    const/4 v2, 0x0

    .line 36110510
    if-ltz v1, :cond_21

    .line 36110511
    .line 36110512
    if-ge v1, v8, :cond_21

    .line 36110513
    .line 36110514
    add-int v3, v1, v8

    .line 36110515
    .line 36110516
    if-lt v3, v13, :cond_d

    .line 36110517
    .line 36110518
    goto/16 :goto_19

    .line 36110519
    .line 36110520
    :cond_d
    invoke-static {v0, v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->tabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 36110521
    .line 36110522
    .line 36110523
    move-result-object v4

    .line 36110524
    if-nez v4, :cond_f

    .line 36110525
    .line 36110526
    invoke-static {v0, v1, v2, v14}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->casTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)Z

    .line 36110527
    .line 36110528
    .line 36110529
    move-result v4

    .line 36110530
    if-eqz v4, :cond_e

    .line 36110531
    .line 36110532
    invoke-static {v12, v1, v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->setTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 36110533
    .line 36110534
    .line 36110535
    invoke-static {v12, v3, v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->setTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 36110536
    .line 36110537
    .line 36110538
    goto :goto_c

    .line 36110539
    :cond_e
    move v2, v1

    .line 36110540
    move-object v9, v7

    .line 36110541
    move/from16 v21, v10

    .line 36110542
    .line 36110543
    move/from16 v28, v13

    .line 36110544
    .line 36110545
    move-object v7, v14

    .line 36110546
    :goto_b
    const/4 v1, -0x1

    .line 36110547
    const/4 v10, 0x1

    .line 36110548
    goto/16 :goto_1a

    .line 36110549
    .line 36110550
    :cond_f
    iget v5, v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 36110551
    .line 36110552
    if-ne v5, v15, :cond_10

    .line 36110553
    .line 36110554
    :goto_c
    move v2, v1

    .line 36110555
    move-object v9, v7

    .line 36110556
    move/from16 v21, v10

    .line 36110557
    .line 36110558
    move/from16 v28, v13

    .line 36110559
    .line 36110560
    move-object v7, v14

    .line 36110561
    const/4 v1, -0x1

    .line 36110562
    const/4 v10, 0x1

    .line 36110563
    const/16 v16, 0x1

    .line 36110564
    .line 36110565
    goto/16 :goto_1a

    .line 36110566
    .line 36110567
    :cond_10
    monitor-enter v4

    .line 36110568
    :try_start_1
    invoke-static {v0, v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->tabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 36110569
    .line 36110570
    .line 36110571
    move-result-object v6

    .line 36110572
    if-ne v6, v4, :cond_1f

    .line 36110573
    .line 36110574
    if-ltz v5, :cond_16

    .line 36110575
    .line 36110576
    and-int/2addr v5, v8

    .line 36110577
    iget-object v6, v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 36110578
    .line 36110579
    move-object v11, v4

    .line 36110580
    :goto_d
    if-eqz v6, :cond_12

    .line 36110581
    .line 36110582
    iget v15, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 36110583
    .line 36110584
    and-int/2addr v15, v8

    .line 36110585
    if-eq v15, v5, :cond_11

    .line 36110586
    .line 36110587
    move-object v11, v6

    .line 36110588
    move v5, v15

    .line 36110589
    :cond_11
    iget-object v6, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 36110590
    .line 36110591
    const/4 v15, -0x1

    .line 36110592
    goto :goto_d

    .line 36110593
    :cond_12
    if-nez v5, :cond_13

    .line 36110594
    .line 36110595
    move-object v5, v2

    .line 36110596
    move-object v2, v11

    .line 36110597
    goto :goto_e

    .line 36110598
    :cond_13
    move-object v5, v11

    .line 36110599
    :goto_e
    move-object v6, v4

    .line 36110600
    :goto_f
    if-eq v6, v11, :cond_15

    .line 36110601
    .line 36110602
    iget v15, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 36110603
    .line 36110604
    iget-object v9, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 36110605
    .line 36110606
    move/from16 v21, v10

    .line 36110607
    .line 36110608
    iget-object v10, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 36110609
    .line 36110610
    and-int v16, v15, v8

    .line 36110611
    .line 36110612
    if-nez v16, :cond_14

    .line 36110613
    .line 36110614
    move-object/from16 v16, v11

    .line 36110615
    .line 36110616
    new-instance v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 36110617
    .line 36110618
    invoke-direct {v11, v15, v9, v10, v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 36110619
    .line 36110620
    .line 36110621
    move-object v2, v11

    .line 36110622
    goto :goto_10

    .line 36110623
    :cond_14
    move-object/from16 v16, v11

    .line 36110624
    .line 36110625
    new-instance v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 36110626
    .line 36110627
    invoke-direct {v11, v15, v9, v10, v5}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 36110628
    .line 36110629
    .line 36110630
    move-object v5, v11

    .line 36110631
    :goto_10
    iget-object v6, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 36110632
    .line 36110633
    move-object/from16 v11, v16

    .line 36110634
    .line 36110635
    move/from16 v10, v21

    .line 36110636
    .line 36110637
    const/4 v9, 0x1

    .line 36110638
    goto :goto_f

    .line 36110639
    :cond_15
    move/from16 v21, v10

    .line 36110640
    .line 36110641
    invoke-static {v12, v1, v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->setTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 36110642
    .line 36110643
    .line 36110644
    invoke-static {v12, v3, v5}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->setTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 36110645
    .line 36110646
    .line 36110647
    invoke-static {v0, v1, v14}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->setTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 36110648
    .line 36110649
    .line 36110650
    move/from16 v28, v13

    .line 36110651
    .line 36110652
    move-object v7, v14

    .line 36110653
    :goto_11
    const/16 v16, 0x1

    .line 36110654
    .line 36110655
    goto/16 :goto_18

    .line 36110656
    .line 36110657
    :cond_16
    move/from16 v21, v10

    .line 36110658
    .line 36110659
    instance-of v5, v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;

    .line 36110660
    .line 36110661
    if-eqz v5, :cond_20

    .line 36110662
    .line 36110663
    move-object v5, v4

    .line 36110664
    check-cast v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;

    .line 36110665
    .line 36110666
    iget-object v6, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 36110667
    .line 36110668
    move-object v9, v2

    .line 36110669
    move-object v10, v9

    .line 36110670
    move-object/from16 v16, v5

    .line 36110671
    .line 36110672
    move-object v11, v6

    .line 36110673
    const/4 v5, 0x0

    .line 36110674
    const/4 v15, 0x0

    .line 36110675
    move-object v6, v10

    .line 36110676
    :goto_12
    if-eqz v11, :cond_1a

    .line 36110677
    .line 36110678
    move/from16 v28, v13

    .line 36110679
    .line 36110680
    iget v13, v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 36110681
    .line 36110682
    new-instance v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 36110683
    .line 36110684
    iget-object v0, v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 36110685
    .line 36110686
    move-object/from16 v29, v14

    .line 36110687
    .line 36110688
    iget-object v14, v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 36110689
    .line 36110690
    const/16 v26, 0x0

    .line 36110691
    .line 36110692
    const/16 v27, 0x0

    .line 36110693
    .line 36110694
    move-object/from16 v22, v7

    .line 36110695
    .line 36110696
    move/from16 v23, v13

    .line 36110697
    .line 36110698
    move-object/from16 v24, v0

    .line 36110699
    .line 36110700
    move-object/from16 v25, v14

    .line 36110701
    .line 36110702
    invoke-direct/range {v22 .. v27}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)V

    .line 36110703
    .line 36110704
    .line 36110705
    and-int v0, v13, v8

    .line 36110706
    .line 36110707
    if-nez v0, :cond_18

    .line 36110708
    .line 36110709
    iput-object v10, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->i:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 36110710
    .line 36110711
    if-nez v10, :cond_17

    .line 36110712
    .line 36110713
    move-object v2, v7

    .line 36110714
    goto :goto_13

    .line 36110715
    :cond_17
    iput-object v7, v10, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 36110716
    .line 36110717
    :goto_13
    add-int/lit8 v15, v15, 0x1

    .line 36110718
    .line 36110719
    move-object v10, v7

    .line 36110720
    goto :goto_15

    .line 36110721
    :cond_18
    iput-object v9, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->i:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 36110722
    .line 36110723
    if-nez v9, :cond_19

    .line 36110724
    .line 36110725
    move-object v6, v7

    .line 36110726
    goto :goto_14

    .line 36110727
    :cond_19
    iput-object v7, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 36110728
    .line 36110729
    :goto_14
    add-int/lit8 v5, v5, 0x1

    .line 36110730
    .line 36110731
    move-object v9, v7

    .line 36110732
    :goto_15
    iget-object v11, v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 36110733
    .line 36110734
    move-object/from16 v7, p0

    .line 36110735
    .line 36110736
    move-object/from16 v0, p1

    .line 36110737
    .line 36110738
    move/from16 v13, v28

    .line 36110739
    .line 36110740
    move-object/from16 v14, v29

    .line 36110741
    .line 36110742
    goto :goto_12

    .line 36110743
    :cond_1a
    move/from16 v28, v13

    .line 36110744
    .line 36110745
    move-object/from16 v29, v14

    .line 36110746
    .line 36110747
    const/4 v0, 0x6

    .line 36110748
    if-gt v15, v0, :cond_1b

    .line 36110749
    .line 36110750
    invoke-static {v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->untreeify(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 36110751
    .line 36110752
    .line 36110753
    move-result-object v2

    .line 36110754
    goto :goto_16

    .line 36110755
    :cond_1b
    if-eqz v5, :cond_1c

    .line 36110756
    .line 36110757
    new-instance v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;

    .line 36110758
    .line 36110759
    invoke-direct {v7, v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)V

    .line 36110760
    .line 36110761
    .line 36110762
    move-object v2, v7

    .line 36110763
    goto :goto_16

    .line 36110764
    :cond_1c
    move-object/from16 v2, v16

    .line 36110765
    .line 36110766
    :goto_16
    if-gt v5, v0, :cond_1d

    .line 36110767
    .line 36110768
    invoke-static {v6}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->untreeify(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 36110769
    .line 36110770
    .line 36110771
    move-result-object v5

    .line 36110772
    goto :goto_17

    .line 36110773
    :cond_1d
    if-eqz v15, :cond_1e

    .line 36110774
    .line 36110775
    new-instance v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;

    .line 36110776
    .line 36110777
    invoke-direct {v5, v6}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)V

    .line 36110778
    .line 36110779
    .line 36110780
    goto :goto_17

    .line 36110781
    :cond_1e
    move-object/from16 v5, v16

    .line 36110782
    .line 36110783
    :goto_17
    invoke-static {v12, v1, v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->setTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 36110784
    .line 36110785
    .line 36110786
    invoke-static {v12, v3, v5}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->setTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 36110787
    .line 36110788
    .line 36110789
    move-object/from16 v0, p1

    .line 36110790
    .line 36110791
    move-object/from16 v7, v29

    .line 36110792
    .line 36110793
    invoke-static {v0, v1, v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->setTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 36110794
    .line 36110795
    .line 36110796
    goto/16 :goto_11

    .line 36110797
    .line 36110798
    :cond_1f
    move/from16 v21, v10

    .line 36110799
    .line 36110800
    :cond_20
    move/from16 v28, v13

    .line 36110801
    .line 36110802
    move-object v7, v14

    .line 36110803
    :goto_18
    monitor-exit v4

    .line 36110804
    move-object/from16 v9, p0

    .line 36110805
    .line 36110806
    move v2, v1

    .line 36110807
    goto/16 :goto_b

    .line 36110808
    .line 36110809
    :catchall_1
    move-exception v0

    .line 36110810
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36110811
    throw v0

    .line 36110812
    :cond_21
    :goto_19
    move/from16 v21, v10

    .line 36110813
    .line 36110814
    move/from16 v28, v13

    .line 36110815
    .line 36110816
    move-object v7, v14

    .line 36110817
    move-object/from16 v9, p0

    .line 36110818
    .line 36110819
    if-eqz v17, :cond_22

    .line 36110820
    .line 36110821
    iput-object v2, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->b:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 36110822
    .line 36110823
    iput-object v12, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 36110824
    .line 36110825
    shl-int/lit8 v0, v8, 0x1

    .line 36110826
    .line 36110827
    const/4 v10, 0x1

    .line 36110828
    ushr-int/lit8 v1, v8, 0x1

    .line 36110829
    .line 36110830
    sub-int/2addr v0, v1

    .line 36110831
    iput v0, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->d:I

    .line 36110832
    .line 36110833
    return-void

    .line 36110834
    :cond_22
    const/4 v10, 0x1

    .line 36110835
    :cond_23
    sget-object v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->l:Lsun/misc/Unsafe;

    .line 36110836
    .line 36110837
    sget-wide v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->m:J

    .line 36110838
    .line 36110839
    iget v5, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->d:I

    .line 36110840
    .line 36110841
    add-int/lit8 v11, v5, 0x1

    .line 36110842
    .line 36110843
    move-object/from16 v2, p0

    .line 36110844
    .line 36110845
    move v6, v11

    .line 36110846
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 36110847
    .line 36110848
    .line 36110849
    move-result v1

    .line 36110850
    if-eqz v1, :cond_23

    .line 36110851
    .line 36110852
    const/4 v1, -0x1

    .line 36110853
    if-eq v11, v1, :cond_24

    .line 36110854
    .line 36110855
    return-void

    .line 36110856
    :cond_24
    move v2, v8

    .line 36110857
    const/16 v16, 0x1

    .line 36110858
    .line 36110859
    const/16 v17, 0x1

    .line 36110860
    .line 36110861
    :goto_1a
    move v1, v2

    .line 36110862
    move-object v14, v7

    .line 36110863
    move-object v7, v9

    .line 36110864
    move/from16 v6, v19

    .line 36110865
    .line 36110866
    move/from16 v10, v21

    .line 36110867
    .line 36110868
    move/from16 v13, v28

    .line 36110869
    .line 36110870
    const/4 v9, 0x1

    .line 36110871
    const/4 v15, -0x1

    .line 36110872
    goto/16 :goto_7
.end method

.method public isEmpty()Z
    .locals 5

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->sumCount()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    const-wide/16 v2, 0x0

    .line 327685
    .line 327686
    cmp-long v4, v0, v2

    .line 327687
    .line 327688
    if-gtz v4, :cond_0

    .line 327689
    .line 327690
    const/4 v0, 0x1

    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    const/4 v0, 0x0

    .line 327693
    :goto_0
    return v0
.end method

.method public final j([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;I)V"
        }
    .end annotation

    .line 34537472
    array-length v0, p1

    .line 34537473
    const/16 v1, 0x40

    .line 34537474
    .line 34537475
    const/4 v2, 0x0

    .line 34537476
    if-ge v0, v1, :cond_0

    .line 34537477
    .line 34537478
    iget-object p2, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537479
    .line 34537480
    if-ne p1, p2, :cond_4

    .line 34537481
    .line 34537482
    iget v7, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->d:I

    .line 34537483
    .line 34537484
    if-ltz v7, :cond_4

    .line 34537485
    .line 34537486
    sget-object v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->l:Lsun/misc/Unsafe;

    .line 34537487
    .line 34537488
    sget-wide v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->m:J

    .line 34537489
    .line 34537490
    const/4 v8, -0x2

    .line 34537491
    move-object v4, p0

    .line 34537492
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 34537493
    .line 34537494
    .line 34537495
    move-result p2

    .line 34537496
    if-eqz p2, :cond_4

    .line 34537497
    .line 34537498
    invoke-virtual {p0, p1, v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->i([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 34537499
    .line 34537500
    .line 34537501
    goto :goto_2

    .line 34537502
    :cond_0
    invoke-static {p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->tabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object v0

    .line 34537506
    if-eqz v0, :cond_4

    .line 34537507
    .line 34537508
    iget v1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 34537509
    .line 34537510
    if-ltz v1, :cond_4

    .line 34537511
    .line 34537512
    monitor-enter v0

    .line 34537513
    :try_start_0
    invoke-static {p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->tabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object v1

    .line 34537517
    if-ne v1, v0, :cond_3

    .line 34537518
    .line 34537519
    move-object v3, v0

    .line 34537520
    move-object v1, v2

    .line 34537521
    :goto_0
    if-eqz v3, :cond_2

    .line 34537522
    .line 34537523
    new-instance v10, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537524
    .line 34537525
    iget v5, v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 34537526
    .line 34537527
    iget-object v6, v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 34537528
    .line 34537529
    iget-object v7, v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 34537530
    .line 34537531
    const/4 v8, 0x0

    .line 34537532
    const/4 v9, 0x0

    .line 34537533
    move-object v4, v10

    .line 34537534
    invoke-direct/range {v4 .. v9}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)V

    .line 34537535
    .line 34537536
    .line 34537537
    iput-object v1, v10, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->i:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537538
    .line 34537539
    if-nez v1, :cond_1

    .line 34537540
    .line 34537541
    move-object v2, v10

    .line 34537542
    goto :goto_1

    .line 34537543
    :cond_1
    iput-object v10, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537544
    .line 34537545
    :goto_1
    iget-object v3, v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537546
    .line 34537547
    move-object v1, v10

    .line 34537548
    goto :goto_0

    .line 34537549
    :cond_2
    new-instance v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;

    .line 34537550
    .line 34537551
    invoke-direct {v1, v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)V

    .line 34537552
    .line 34537553
    .line 34537554
    invoke-static {p1, p2, v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->setTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 34537555
    .line 34537556
    .line 34537557
    :cond_3
    monitor-exit v0

    .line 34537558
    goto :goto_2

    .line 34537559
    :catchall_0
    move-exception p1

    .line 34537560
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537561
    throw p1

    .line 34537562
    :cond_4
    :goto_2
    return-void
.end method

.method public final k(I)V
    .locals 10

    .line 17235968
    const/high16 v0, 0x40000000    # 2.0f

    .line 17235969
    .line 17235970
    const/high16 v1, 0x20000000

    .line 17235971
    .line 17235972
    if-lt p1, v1, :cond_0

    .line 17235973
    .line 17235974
    const/high16 p1, 0x40000000    # 2.0f

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    ushr-int/lit8 v1, p1, 0x1

    .line 17235978
    .line 17235979
    add-int/2addr p1, v1

    .line 17235980
    add-int/lit8 p1, p1, 0x1

    .line 17235981
    .line 17235982
    invoke-static {p1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->g(I)I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    :cond_1
    :goto_0
    iget v7, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->d:I

    .line 17235987
    .line 17235988
    if-ltz v7, :cond_7

    .line 17235989
    .line 17235990
    iget-object v8, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 17235991
    .line 17235992
    if-eqz v8, :cond_4

    .line 17235993
    .line 17235994
    array-length v1, v8

    .line 17235995
    if-nez v1, :cond_2

    .line 17235996
    .line 17235997
    goto :goto_1

    .line 17235998
    :cond_2
    if-le p1, v7, :cond_7

    .line 17235999
    .line 17236000
    if-lt v1, v0, :cond_3

    .line 17236001
    .line 17236002
    goto :goto_3

    .line 17236003
    :cond_3
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 17236004
    .line 17236005
    if-ne v8, v1, :cond_1

    .line 17236006
    .line 17236007
    sget-object v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->l:Lsun/misc/Unsafe;

    .line 17236008
    .line 17236009
    sget-wide v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->m:J

    .line 17236010
    .line 17236011
    const/4 v6, -0x2

    .line 17236012
    move-object v2, p0

    .line 17236013
    move v5, v7

    .line 17236014
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v1

    .line 17236018
    if-eqz v1, :cond_1

    .line 17236019
    .line 17236020
    const/4 v1, 0x0

    .line 17236021
    invoke-virtual {p0, v8, v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->i([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 17236022
    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_4
    :goto_1
    if-le v7, p1, :cond_5

    .line 17236026
    .line 17236027
    move v9, v7

    .line 17236028
    goto :goto_2

    .line 17236029
    :cond_5
    move v9, p1

    .line 17236030
    :goto_2
    sget-object v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->l:Lsun/misc/Unsafe;

    .line 17236031
    .line 17236032
    sget-wide v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->m:J

    .line 17236033
    .line 17236034
    const/4 v6, -0x1

    .line 17236035
    move-object v2, p0

    .line 17236036
    move v5, v7

    .line 17236037
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v1

    .line 17236041
    if-eqz v1, :cond_1

    .line 17236042
    .line 17236043
    :try_start_0
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 17236044
    .line 17236045
    if-ne v1, v8, :cond_6

    .line 17236046
    .line 17236047
    new-array v1, v9, [Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 17236048
    .line 17236049
    iput-object v1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236050
    .line 17236051
    ushr-int/lit8 v1, v9, 0x2

    .line 17236052
    .line 17236053
    sub-int v7, v9, v1

    .line 17236054
    .line 17236055
    :cond_6
    iput v7, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->d:I

    .line 17236056
    .line 17236057
    goto :goto_0

    .line 17236058
    :catchall_0
    move-exception p1

    .line 17236059
    iput v7, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->d:I

    .line 17236060
    .line 17236061
    throw p1

    .line 17236062
    :cond_7
    :goto_3
    return-void
.end method

.method public keySet()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView<",
            "TK;TV;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->i:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    goto :goto_0

    .line 327685
    :cond_0
    new-instance v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView;

    .line 327686
    .line 327687
    const/4 v1, 0x0

    .line 327688
    invoke-direct {v0, p0, v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;Ljava/lang/Object;)V

    .line 327689
    .line 327690
    .line 327691
    iput-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->i:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView;

    .line 327692
    .line 327693
    :goto_0
    return-object v0
.end method

.method public keySet(Ljava/lang/Object;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView<",
            "TK;TV;>;"
        }
    .end annotation

    .line 17039360
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView;

    .line 17039364
    .line 17039365
    invoke-direct {v0, p0, p1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;Ljava/lang/Object;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->keySet()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public keys()Ljava/util/Enumeration;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "TK;>;"
        }
    .end annotation

    .line 327680
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 327681
    .line 327682
    if-nez v1, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x0

    .line 327685
    const/4 v4, 0x0

    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    array-length v0, v1

    .line 327688
    move v4, v0

    .line 327689
    :goto_0
    new-instance v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$n;

    .line 327690
    .line 327691
    const/4 v3, 0x0

    .line 327692
    move-object v0, v6

    .line 327693
    move v2, v4

    .line 327694
    move-object v5, p0

    .line 327695
    invoke-direct/range {v0 .. v5}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$n;-><init>([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;IIILio/netty/util/internal/chmv8/ConcurrentHashMapV8;)V

    .line 327696
    .line 327697
    .line 327698
    return-object v6
.end method

.method public mappingCount()J
    .locals 5

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->sumCount()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    const-wide/16 v2, 0x0

    .line 327685
    .line 327686
    cmp-long v4, v0, v2

    .line 327687
    .line 327688
    if-gez v4, :cond_0

    .line 327689
    .line 327690
    move-wide v0, v2

    .line 327691
    :cond_0
    return-wide v0
.end method

.method public merge(Ljava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e<",
            "-TV;-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 53411840
    move-object/from16 v1, p0

    .line 53411841
    .line 53411842
    move-object/from16 v0, p1

    .line 53411843
    .line 53411844
    move-object/from16 v2, p2

    .line 53411845
    .line 53411846
    move-object/from16 v3, p3

    .line 53411847
    .line 53411848
    const/4 v4, 0x0

    .line 53411849
    if-eqz v0, :cond_14

    .line 53411850
    .line 53411851
    if-eqz v2, :cond_14

    .line 53411852
    .line 53411853
    if-eqz v3, :cond_14

    .line 53411854
    .line 53411855
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 53411856
    .line 53411857
    .line 53411858
    move-result v5

    .line 53411859
    invoke-static {v5}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->spread(I)I

    .line 53411860
    .line 53411861
    .line 53411862
    move-result v5

    .line 53411863
    iget-object v6, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 53411864
    .line 53411865
    const/4 v7, 0x0

    .line 53411866
    move-object v9, v4

    .line 53411867
    const/4 v8, 0x0

    .line 53411868
    :cond_0
    :goto_0
    if-eqz v6, :cond_13

    .line 53411869
    .line 53411870
    array-length v10, v6

    .line 53411871
    if-nez v10, :cond_1

    .line 53411872
    .line 53411873
    goto/16 :goto_9

    .line 53411874
    .line 53411875
    :cond_1
    add-int/lit8 v10, v10, -0x1

    .line 53411876
    .line 53411877
    and-int/2addr v10, v5

    .line 53411878
    invoke-static {v6, v10}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->tabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 53411879
    .line 53411880
    .line 53411881
    move-result-object v11

    .line 53411882
    const/4 v12, 0x1

    .line 53411883
    if-nez v11, :cond_2

    .line 53411884
    .line 53411885
    new-instance v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 53411886
    .line 53411887
    invoke-direct {v11, v5, v0, v2, v4}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 53411888
    .line 53411889
    .line 53411890
    invoke-static {v6, v10, v4, v11}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->casTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)Z

    .line 53411891
    .line 53411892
    .line 53411893
    move-result v10

    .line 53411894
    if-eqz v10, :cond_0

    .line 53411895
    .line 53411896
    goto/16 :goto_8

    .line 53411897
    .line 53411898
    :cond_2
    iget v13, v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 53411899
    .line 53411900
    const/4 v14, -0x1

    .line 53411901
    if-ne v13, v14, :cond_3

    .line 53411902
    .line 53411903
    invoke-virtual {v1, v6, v11}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->helpTransfer([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 53411904
    .line 53411905
    .line 53411906
    move-result-object v6

    .line 53411907
    goto :goto_0

    .line 53411908
    :cond_3
    monitor-enter v11

    .line 53411909
    :try_start_0
    invoke-static {v6, v10}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->tabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 53411910
    .line 53411911
    .line 53411912
    move-result-object v15

    .line 53411913
    if-ne v15, v11, :cond_10

    .line 53411914
    .line 53411915
    if-ltz v13, :cond_9

    .line 53411916
    .line 53411917
    move-object v13, v4

    .line 53411918
    move-object v7, v11

    .line 53411919
    const/4 v9, 0x1

    .line 53411920
    :goto_1
    iget v15, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 53411921
    .line 53411922
    if-ne v15, v5, :cond_7

    .line 53411923
    .line 53411924
    iget-object v15, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 53411925
    .line 53411926
    if-eq v15, v0, :cond_4

    .line 53411927
    .line 53411928
    if-eqz v15, :cond_7

    .line 53411929
    .line 53411930
    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53411931
    .line 53411932
    .line 53411933
    move-result v15

    .line 53411934
    if-eqz v15, :cond_7

    .line 53411935
    .line 53411936
    :cond_4
    iget-object v12, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 53411937
    .line 53411938
    invoke-interface {v3, v12, v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411939
    .line 53411940
    .line 53411941
    move-result-object v12

    .line 53411942
    if-eqz v12, :cond_5

    .line 53411943
    .line 53411944
    iput-object v12, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 53411945
    .line 53411946
    goto :goto_3

    .line 53411947
    :cond_5
    iget-object v7, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 53411948
    .line 53411949
    if-eqz v13, :cond_6

    .line 53411950
    .line 53411951
    iput-object v7, v13, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 53411952
    .line 53411953
    goto :goto_2

    .line 53411954
    :cond_6
    invoke-static {v6, v10, v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->setTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 53411955
    .line 53411956
    .line 53411957
    :goto_2
    const/4 v8, -0x1

    .line 53411958
    goto :goto_3

    .line 53411959
    :cond_7
    iget-object v13, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 53411960
    .line 53411961
    if-nez v13, :cond_8

    .line 53411962
    .line 53411963
    new-instance v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 53411964
    .line 53411965
    invoke-direct {v8, v5, v0, v2, v4}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 53411966
    .line 53411967
    .line 53411968
    iput-object v8, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 53411969
    .line 53411970
    move-object v12, v2

    .line 53411971
    const/4 v8, 0x1

    .line 53411972
    :goto_3
    move v7, v9

    .line 53411973
    move-object v9, v12

    .line 53411974
    goto :goto_7

    .line 53411975
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 53411976
    .line 53411977
    move-object/from16 v16, v13

    .line 53411978
    .line 53411979
    move-object v13, v7

    .line 53411980
    move-object/from16 v7, v16

    .line 53411981
    .line 53411982
    goto :goto_1

    .line 53411983
    :cond_9
    instance-of v13, v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;

    .line 53411984
    .line 53411985
    if-eqz v13, :cond_10

    .line 53411986
    .line 53411987
    const/4 v7, 0x2

    .line 53411988
    move-object v9, v11

    .line 53411989
    check-cast v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;

    .line 53411990
    .line 53411991
    iget-object v13, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 53411992
    .line 53411993
    if-nez v13, :cond_a

    .line 53411994
    .line 53411995
    move-object v13, v4

    .line 53411996
    goto :goto_4

    .line 53411997
    :cond_a
    invoke-virtual {v13, v5, v0, v4}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->b(ILjava/lang/Object;Ljava/lang/Class;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 53411998
    .line 53411999
    .line 53412000
    move-result-object v13

    .line 53412001
    :goto_4
    if-nez v13, :cond_b

    .line 53412002
    .line 53412003
    move-object v15, v2

    .line 53412004
    goto :goto_5

    .line 53412005
    :cond_b
    iget-object v15, v13, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 53412006
    .line 53412007
    invoke-interface {v3, v15, v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412008
    .line 53412009
    .line 53412010
    move-result-object v15

    .line 53412011
    :goto_5
    if-eqz v15, :cond_d

    .line 53412012
    .line 53412013
    if-eqz v13, :cond_c

    .line 53412014
    .line 53412015
    iput-object v15, v13, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 53412016
    .line 53412017
    goto :goto_6

    .line 53412018
    :cond_c
    invoke-virtual {v9, v5, v0, v15}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->f(ILjava/lang/Object;Ljava/lang/Object;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 53412019
    .line 53412020
    .line 53412021
    move-object v9, v15

    .line 53412022
    const/4 v8, 0x1

    .line 53412023
    goto :goto_7

    .line 53412024
    :cond_d
    if-eqz v13, :cond_f

    .line 53412025
    .line 53412026
    invoke-virtual {v9, v13}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->g(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)Z

    .line 53412027
    .line 53412028
    .line 53412029
    move-result v8

    .line 53412030
    if-eqz v8, :cond_e

    .line 53412031
    .line 53412032
    iget-object v8, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 53412033
    .line 53412034
    invoke-static {v8}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->untreeify(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 53412035
    .line 53412036
    .line 53412037
    move-result-object v8

    .line 53412038
    invoke-static {v6, v10, v8}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->setTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 53412039
    .line 53412040
    .line 53412041
    :cond_e
    move-object v9, v15

    .line 53412042
    const/4 v8, -0x1

    .line 53412043
    goto :goto_7

    .line 53412044
    :cond_f
    :goto_6
    move-object v9, v15

    .line 53412045
    :cond_10
    :goto_7
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53412046
    if-eqz v7, :cond_0

    .line 53412047
    .line 53412048
    const/16 v0, 0x8

    .line 53412049
    .line 53412050
    if-lt v7, v0, :cond_11

    .line 53412051
    .line 53412052
    invoke-virtual {v1, v6, v10}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->j([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)V

    .line 53412053
    .line 53412054
    .line 53412055
    :cond_11
    move v12, v8

    .line 53412056
    move-object v2, v9

    .line 53412057
    :goto_8
    if-eqz v12, :cond_12

    .line 53412058
    .line 53412059
    int-to-long v3, v12

    .line 53412060
    invoke-virtual {v1, v3, v4, v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->a(JI)V

    .line 53412061
    .line 53412062
    .line 53412063
    :cond_12
    return-object v2

    .line 53412064
    :catchall_0
    move-exception v0

    .line 53412065
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53412066
    throw v0

    .line 53412067
    :cond_13
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->f()[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 53412068
    .line 53412069
    .line 53412070
    move-result-object v6

    .line 53412071
    goto/16 :goto_0

    .line 53412072
    .line 53412073
    :cond_14
    throw v4
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-virtual {p0, p1, p2, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->putVal(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-object p1

    .line 33751045
    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-virtual {p0, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->k(I)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_0

    .line 17235988
    .line 17235989
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    check-cast v0, Ljava/util/Map$Entry;

    .line 17235994
    .line 17235995
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    const/4 v2, 0x0

    .line 17236004
    invoke-virtual {p0, v1, v0, v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->putVal(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_0
    return-void
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    invoke-virtual {p0, p1, p2, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->putVal(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-object p1

    .line 33751045
    return-object p1
.end method

.method public final putVal(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;Z)TV;"
        }
    .end annotation

    .line 52756480
    const/4 v0, 0x0

    .line 52756481
    if-eqz p1, :cond_d

    .line 52756482
    .line 52756483
    if-eqz p2, :cond_d

    .line 52756484
    .line 52756485
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 52756486
    .line 52756487
    .line 52756488
    move-result v1

    .line 52756489
    invoke-static {v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->spread(I)I

    .line 52756490
    .line 52756491
    .line 52756492
    move-result v1

    .line 52756493
    const/4 v2, 0x0

    .line 52756494
    iget-object v3, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 52756495
    .line 52756496
    :cond_0
    :goto_0
    if-eqz v3, :cond_c

    .line 52756497
    .line 52756498
    array-length v4, v3

    .line 52756499
    if-nez v4, :cond_1

    .line 52756500
    .line 52756501
    goto/16 :goto_5

    .line 52756502
    .line 52756503
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 52756504
    .line 52756505
    and-int/2addr v4, v1

    .line 52756506
    invoke-static {v3, v4}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->tabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 52756507
    .line 52756508
    .line 52756509
    move-result-object v5

    .line 52756510
    if-nez v5, :cond_2

    .line 52756511
    .line 52756512
    new-instance v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 52756513
    .line 52756514
    invoke-direct {v5, v1, p1, p2, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 52756515
    .line 52756516
    .line 52756517
    invoke-static {v3, v4, v0, v5}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->casTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)Z

    .line 52756518
    .line 52756519
    .line 52756520
    move-result v4

    .line 52756521
    if-eqz v4, :cond_0

    .line 52756522
    .line 52756523
    goto/16 :goto_4

    .line 52756524
    .line 52756525
    :cond_2
    iget v6, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 52756526
    .line 52756527
    const/4 v7, -0x1

    .line 52756528
    if-ne v6, v7, :cond_3

    .line 52756529
    .line 52756530
    invoke-virtual {p0, v3, v5}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->helpTransfer([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 52756531
    .line 52756532
    .line 52756533
    move-result-object v3

    .line 52756534
    goto :goto_0

    .line 52756535
    :cond_3
    monitor-enter v5

    .line 52756536
    :try_start_0
    invoke-static {v3, v4}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->tabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 52756537
    .line 52756538
    .line 52756539
    move-result-object v7

    .line 52756540
    if-ne v7, v5, :cond_8

    .line 52756541
    .line 52756542
    if-ltz v6, :cond_7

    .line 52756543
    .line 52756544
    const/4 v2, 0x1

    .line 52756545
    move-object v6, v5

    .line 52756546
    :goto_1
    iget v7, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 52756547
    .line 52756548
    if-ne v7, v1, :cond_5

    .line 52756549
    .line 52756550
    iget-object v7, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 52756551
    .line 52756552
    if-eq v7, p1, :cond_4

    .line 52756553
    .line 52756554
    if-eqz v7, :cond_5

    .line 52756555
    .line 52756556
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52756557
    .line 52756558
    .line 52756559
    move-result v7

    .line 52756560
    if-eqz v7, :cond_5

    .line 52756561
    .line 52756562
    :cond_4
    iget-object v7, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 52756563
    .line 52756564
    if-nez p3, :cond_9

    .line 52756565
    .line 52756566
    iput-object p2, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 52756567
    .line 52756568
    goto :goto_3

    .line 52756569
    :cond_5
    iget-object v7, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 52756570
    .line 52756571
    if-nez v7, :cond_6

    .line 52756572
    .line 52756573
    new-instance v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 52756574
    .line 52756575
    invoke-direct {v7, v1, p1, p2, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 52756576
    .line 52756577
    .line 52756578
    iput-object v7, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 52756579
    .line 52756580
    goto :goto_2

    .line 52756581
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 52756582
    .line 52756583
    move-object v6, v7

    .line 52756584
    goto :goto_1

    .line 52756585
    :cond_7
    instance-of v6, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;

    .line 52756586
    .line 52756587
    if-eqz v6, :cond_8

    .line 52756588
    .line 52756589
    const/4 v2, 0x2

    .line 52756590
    move-object v6, v5

    .line 52756591
    check-cast v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;

    .line 52756592
    .line 52756593
    invoke-virtual {v6, v1, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->f(ILjava/lang/Object;Ljava/lang/Object;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 52756594
    .line 52756595
    .line 52756596
    move-result-object v6

    .line 52756597
    if-eqz v6, :cond_8

    .line 52756598
    .line 52756599
    iget-object v7, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 52756600
    .line 52756601
    if-nez p3, :cond_9

    .line 52756602
    .line 52756603
    iput-object p2, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 52756604
    .line 52756605
    goto :goto_3

    .line 52756606
    :cond_8
    :goto_2
    move-object v7, v0

    .line 52756607
    :cond_9
    :goto_3
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52756608
    if-eqz v2, :cond_0

    .line 52756609
    .line 52756610
    const/16 p1, 0x8

    .line 52756611
    .line 52756612
    if-lt v2, p1, :cond_a

    .line 52756613
    .line 52756614
    invoke-virtual {p0, v3, v4}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->j([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)V

    .line 52756615
    .line 52756616
    .line 52756617
    :cond_a
    if-eqz v7, :cond_b

    .line 52756618
    .line 52756619
    return-object v7

    .line 52756620
    :cond_b
    :goto_4
    const-wide/16 p1, 0x1

    .line 52756621
    .line 52756622
    invoke-virtual {p0, p1, p2, v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->a(JI)V

    .line 52756623
    .line 52756624
    .line 52756625
    return-object v0

    .line 52756626
    :catchall_0
    move-exception p1

    .line 52756627
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52756628
    throw p1

    .line 52756629
    :cond_c
    :goto_5
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->f()[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 52756630
    .line 52756631
    .line 52756632
    move-result-object v3

    .line 52756633
    goto/16 :goto_0

    .line 52756634
    .line 52756635
    :cond_d
    throw v0
.end method

.method public final readObject(Ljava/io/ObjectInputStream;)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    const/4 v1, -0x1

    .line 18219011
    iput v1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->d:I

    .line 18219012
    .line 18219013
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 18219014
    .line 18219015
    .line 18219016
    const-wide/16 v2, 0x0

    .line 18219017
    .line 18219018
    move-wide v4, v2

    .line 18219019
    const/4 v6, 0x0

    .line 18219020
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 18219021
    .line 18219022
    .line 18219023
    move-result-object v7

    .line 18219024
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 18219025
    .line 18219026
    .line 18219027
    move-result-object v8

    .line 18219028
    const-wide/16 v9, 0x1

    .line 18219029
    .line 18219030
    if-eqz v7, :cond_0

    .line 18219031
    .line 18219032
    if-eqz v8, :cond_0

    .line 18219033
    .line 18219034
    new-instance v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 18219035
    .line 18219036
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 18219037
    .line 18219038
    .line 18219039
    move-result v12

    .line 18219040
    invoke-static {v12}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->spread(I)I

    .line 18219041
    .line 18219042
    .line 18219043
    move-result v12

    .line 18219044
    invoke-direct {v11, v12, v7, v8, v6}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 18219045
    .line 18219046
    .line 18219047
    add-long/2addr v4, v9

    .line 18219048
    move-object v6, v11

    .line 18219049
    goto :goto_0

    .line 18219050
    :cond_0
    const/4 v7, 0x0

    .line 18219051
    cmp-long v8, v4, v2

    .line 18219052
    .line 18219053
    if-nez v8, :cond_1

    .line 18219054
    .line 18219055
    iput v7, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->d:I

    .line 18219056
    .line 18219057
    goto/16 :goto_9

    .line 18219058
    .line 18219059
    :cond_1
    const-wide/32 v11, 0x20000000

    .line 18219060
    .line 18219061
    .line 18219062
    const/4 v8, 0x1

    .line 18219063
    cmp-long v13, v4, v11

    .line 18219064
    .line 18219065
    if-ltz v13, :cond_2

    .line 18219066
    .line 18219067
    const/high16 v4, 0x40000000    # 2.0f

    .line 18219068
    .line 18219069
    goto :goto_1

    .line 18219070
    :cond_2
    long-to-int v5, v4

    .line 18219071
    ushr-int/lit8 v4, v5, 0x1

    .line 18219072
    .line 18219073
    add-int/2addr v5, v4

    .line 18219074
    add-int/2addr v5, v8

    .line 18219075
    invoke-static {v5}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->g(I)I

    .line 18219076
    .line 18219077
    .line 18219078
    move-result v4

    .line 18219079
    :goto_1
    new-array v5, v4, [Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 18219080
    .line 18219081
    add-int/lit8 v11, v4, -0x1

    .line 18219082
    .line 18219083
    :goto_2
    if-eqz v6, :cond_d

    .line 18219084
    .line 18219085
    iget-object v12, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 18219086
    .line 18219087
    iget v13, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 18219088
    .line 18219089
    and-int v14, v13, v11

    .line 18219090
    .line 18219091
    invoke-static {v5, v14}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->tabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 18219092
    .line 18219093
    .line 18219094
    move-result-object v15

    .line 18219095
    if-nez v15, :cond_3

    .line 18219096
    .line 18219097
    const/4 v1, 0x1

    .line 18219098
    goto/16 :goto_8

    .line 18219099
    .line 18219100
    :cond_3
    iget-object v1, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 18219101
    .line 18219102
    iget v7, v15, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 18219103
    .line 18219104
    if-gez v7, :cond_5

    .line 18219105
    .line 18219106
    move-object v7, v15

    .line 18219107
    check-cast v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;

    .line 18219108
    .line 18219109
    iget-object v8, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 18219110
    .line 18219111
    invoke-virtual {v7, v13, v1, v8}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->f(ILjava/lang/Object;Ljava/lang/Object;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219112
    .line 18219113
    .line 18219114
    move-result-object v1

    .line 18219115
    if-nez v1, :cond_4

    .line 18219116
    .line 18219117
    add-long/2addr v2, v9

    .line 18219118
    :cond_4
    :goto_3
    const/4 v1, 0x0

    .line 18219119
    goto/16 :goto_8

    .line 18219120
    .line 18219121
    :cond_5
    move-object v7, v15

    .line 18219122
    const/4 v8, 0x0

    .line 18219123
    :goto_4
    if-eqz v7, :cond_8

    .line 18219124
    .line 18219125
    iget v9, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 18219126
    .line 18219127
    if-ne v9, v13, :cond_7

    .line 18219128
    .line 18219129
    iget-object v9, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 18219130
    .line 18219131
    if-eq v9, v1, :cond_6

    .line 18219132
    .line 18219133
    if-eqz v9, :cond_7

    .line 18219134
    .line 18219135
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18219136
    .line 18219137
    .line 18219138
    move-result v9

    .line 18219139
    if-eqz v9, :cond_7

    .line 18219140
    .line 18219141
    :cond_6
    const/4 v1, 0x0

    .line 18219142
    goto :goto_5

    .line 18219143
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 18219144
    .line 18219145
    iget-object v7, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 18219146
    .line 18219147
    const-wide/16 v9, 0x1

    .line 18219148
    .line 18219149
    goto :goto_4

    .line 18219150
    :cond_8
    const/4 v1, 0x1

    .line 18219151
    :goto_5
    if-eqz v1, :cond_b

    .line 18219152
    .line 18219153
    const/16 v7, 0x8

    .line 18219154
    .line 18219155
    if-lt v8, v7, :cond_b

    .line 18219156
    .line 18219157
    const-wide/16 v7, 0x1

    .line 18219158
    .line 18219159
    add-long/2addr v2, v7

    .line 18219160
    iput-object v15, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 18219161
    .line 18219162
    move-object v1, v6

    .line 18219163
    const/4 v7, 0x0

    .line 18219164
    const/4 v8, 0x0

    .line 18219165
    :goto_6
    if-eqz v1, :cond_a

    .line 18219166
    .line 18219167
    new-instance v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219168
    .line 18219169
    iget v10, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 18219170
    .line 18219171
    iget-object v13, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 18219172
    .line 18219173
    move-wide/from16 v22, v2

    .line 18219174
    .line 18219175
    iget-object v2, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 18219176
    .line 18219177
    const/16 v20, 0x0

    .line 18219178
    .line 18219179
    const/16 v21, 0x0

    .line 18219180
    .line 18219181
    move-object/from16 v16, v9

    .line 18219182
    .line 18219183
    move/from16 v17, v10

    .line 18219184
    .line 18219185
    move-object/from16 v18, v13

    .line 18219186
    .line 18219187
    move-object/from16 v19, v2

    .line 18219188
    .line 18219189
    invoke-direct/range {v16 .. v21}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)V

    .line 18219190
    .line 18219191
    .line 18219192
    iput-object v8, v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->i:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219193
    .line 18219194
    if-nez v8, :cond_9

    .line 18219195
    .line 18219196
    move-object v7, v9

    .line 18219197
    goto :goto_7

    .line 18219198
    :cond_9
    iput-object v9, v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 18219199
    .line 18219200
    :goto_7
    iget-object v1, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 18219201
    .line 18219202
    move-object v8, v9

    .line 18219203
    move-wide/from16 v2, v22

    .line 18219204
    .line 18219205
    goto :goto_6

    .line 18219206
    :cond_a
    move-wide/from16 v22, v2

    .line 18219207
    .line 18219208
    new-instance v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;

    .line 18219209
    .line 18219210
    invoke-direct {v1, v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)V

    .line 18219211
    .line 18219212
    .line 18219213
    invoke-static {v5, v14, v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->setTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 18219214
    .line 18219215
    .line 18219216
    goto :goto_3

    .line 18219217
    :cond_b
    :goto_8
    const-wide/16 v7, 0x1

    .line 18219218
    .line 18219219
    if-eqz v1, :cond_c

    .line 18219220
    .line 18219221
    add-long/2addr v2, v7

    .line 18219222
    iput-object v15, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 18219223
    .line 18219224
    invoke-static {v5, v14, v6}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->setTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 18219225
    .line 18219226
    .line 18219227
    :cond_c
    move-wide v9, v7

    .line 18219228
    move-object v6, v12

    .line 18219229
    const/4 v7, 0x0

    .line 18219230
    const/4 v8, 0x1

    .line 18219231
    goto/16 :goto_2

    .line 18219232
    .line 18219233
    :cond_d
    iput-object v5, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 18219234
    .line 18219235
    ushr-int/lit8 v1, v4, 0x2

    .line 18219236
    .line 18219237
    sub-int/2addr v4, v1

    .line 18219238
    iput v4, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->d:I

    .line 18219239
    .line 18219240
    iput-wide v2, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->c:J

    .line 18219241
    .line 18219242
    :goto_9
    return-void
.end method

.method public reduce(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e<",
            "-TK;-TV;+TU;>;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e<",
            "-TU;-TU;+TU;>;)TU;"
        }
    .end annotation

    .line 51707904
    if-eqz p3, :cond_0

    .line 51707905
    .line 51707906
    if-eqz p4, :cond_0

    .line 51707907
    .line 51707908
    new-instance v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;

    .line 51707909
    .line 51707910
    const/4 v1, 0x0

    .line 51707911
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 51707912
    .line 51707913
    .line 51707914
    move-result v2

    .line 51707915
    const/4 v3, 0x0

    .line 51707916
    const/4 v4, 0x0

    .line 51707917
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 51707918
    .line 51707919
    const/4 v6, 0x0

    .line 51707920
    move-object v0, v9

    .line 51707921
    move-object v7, p3

    .line 51707922
    move-object v8, p4

    .line 51707923
    invoke-direct/range {v0 .. v8}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;)V

    .line 51707924
    .line 51707925
    .line 51707926
    invoke-virtual {v9}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 51707927
    .line 51707928
    .line 51707929
    move-result-object p1

    .line 51707930
    return-object p1

    .line 51707931
    :cond_0
    const/4 p1, 0x0

    .line 51707932
    throw p1
.end method

.method public reduceEntries(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$l;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$l<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;+TU;>;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e<",
            "-TU;-TU;+TU;>;)TU;"
        }
    .end annotation

    .line 51707904
    if-eqz p3, :cond_0

    .line 51707905
    .line 51707906
    if-eqz p4, :cond_0

    .line 51707907
    .line 51707908
    new-instance v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceEntriesTask;

    .line 51707909
    .line 51707910
    const/4 v1, 0x0

    .line 51707911
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 51707912
    .line 51707913
    .line 51707914
    move-result v2

    .line 51707915
    const/4 v3, 0x0

    .line 51707916
    const/4 v4, 0x0

    .line 51707917
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 51707918
    .line 51707919
    const/4 v6, 0x0

    .line 51707920
    move-object v0, v9

    .line 51707921
    move-object v7, p3

    .line 51707922
    move-object v8, p4

    .line 51707923
    invoke-direct/range {v0 .. v8}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceEntriesTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceEntriesTask;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$l;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;)V

    .line 51707924
    .line 51707925
    .line 51707926
    invoke-virtual {v9}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 51707927
    .line 51707928
    .line 51707929
    move-result-object p1

    .line 51707930
    return-object p1

    .line 51707931
    :cond_0
    const/4 p1, 0x0

    .line 51707932
    throw p1
.end method

.method public reduceEntries(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;)Ljava/util/Map$Entry;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;+",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;)",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33751040
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;

    .line 33751044
    .line 33751045
    const/4 v1, 0x0

    .line 33751046
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v2

    .line 33751050
    const/4 v3, 0x0

    .line 33751051
    const/4 v4, 0x0

    .line 33751052
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 33751053
    .line 33751054
    const/4 v6, 0x0

    .line 33751055
    move-object v0, v8

    .line 33751056
    move-object v7, p3

    .line 33751057
    invoke-direct/range {v0 .. v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;)V

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-virtual {v8}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    check-cast p1, Ljava/util/Map$Entry;

    .line 33751065
    .line 33751066
    return-object p1
.end method

.method public reduceEntriesToDouble(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$v;DLio/netty/util/internal/chmv8/ConcurrentHashMapV8$h;)D
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$v<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;D",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$h;",
            ")D"
        }
    .end annotation

    .line 67764224
    if-eqz p3, :cond_0

    .line 67764225
    .line 67764226
    if-eqz p6, :cond_0

    .line 67764227
    .line 67764228
    new-instance v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceEntriesToDoubleTask;

    .line 67764229
    .line 67764230
    const/4 v1, 0x0

    .line 67764231
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 67764232
    .line 67764233
    .line 67764234
    move-result v2

    .line 67764235
    const/4 v3, 0x0

    .line 67764236
    const/4 v4, 0x0

    .line 67764237
    move-object v12, p0

    .line 67764238
    iget-object v5, v12, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 67764239
    .line 67764240
    const/4 v6, 0x0

    .line 67764241
    move-object v0, v11

    .line 67764242
    move-object/from16 v7, p3

    .line 67764243
    .line 67764244
    move-wide/from16 v8, p4

    .line 67764245
    .line 67764246
    move-object/from16 v10, p6

    .line 67764247
    .line 67764248
    invoke-direct/range {v0 .. v10}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceEntriesToDoubleTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceEntriesToDoubleTask;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$v;DLio/netty/util/internal/chmv8/ConcurrentHashMapV8$h;)V

    .line 67764249
    .line 67764250
    .line 67764251
    invoke-virtual {v11}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object v0

    .line 67764255
    check-cast v0, Ljava/lang/Double;

    .line 67764256
    .line 67764257
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-wide v0

    .line 67764261
    return-wide v0

    .line 67764262
    :cond_0
    move-object v12, p0

    .line 67764263
    const/4 v0, 0x0

    .line 67764264
    throw v0
.end method

.method public reduceEntriesToInt(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$w;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$m;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$w<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;I",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$m;",
            ")I"
        }
    .end annotation

    .line 67764224
    if-eqz p3, :cond_0

    .line 67764225
    .line 67764226
    if-eqz p5, :cond_0

    .line 67764227
    .line 67764228
    new-instance v10, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceEntriesToIntTask;

    .line 67764229
    .line 67764230
    const/4 v1, 0x0

    .line 67764231
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 67764232
    .line 67764233
    .line 67764234
    move-result v2

    .line 67764235
    const/4 v3, 0x0

    .line 67764236
    const/4 v4, 0x0

    .line 67764237
    move-object v11, p0

    .line 67764238
    iget-object v5, v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 67764239
    .line 67764240
    const/4 v6, 0x0

    .line 67764241
    move-object v0, v10

    .line 67764242
    move-object v7, p3

    .line 67764243
    move/from16 v8, p4

    .line 67764244
    .line 67764245
    move-object/from16 v9, p5

    .line 67764246
    .line 67764247
    invoke-direct/range {v0 .. v9}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceEntriesToIntTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceEntriesToIntTask;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$w;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$m;)V

    .line 67764248
    .line 67764249
    .line 67764250
    invoke-virtual {v10}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object v0

    .line 67764254
    check-cast v0, Ljava/lang/Integer;

    .line 67764255
    .line 67764256
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67764257
    .line 67764258
    .line 67764259
    move-result v0

    .line 67764260
    return v0

    .line 67764261
    :cond_0
    move-object v11, p0

    .line 67764262
    const/4 v0, 0x0

    .line 67764263
    throw v0
.end method

.method public reduceEntriesToLong(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$x;JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$p;)J
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$x<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$p;",
            ")J"
        }
    .end annotation

    .line 67764224
    if-eqz p3, :cond_0

    .line 67764225
    .line 67764226
    if-eqz p6, :cond_0

    .line 67764227
    .line 67764228
    new-instance v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceEntriesToLongTask;

    .line 67764229
    .line 67764230
    const/4 v1, 0x0

    .line 67764231
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 67764232
    .line 67764233
    .line 67764234
    move-result v2

    .line 67764235
    const/4 v3, 0x0

    .line 67764236
    const/4 v4, 0x0

    .line 67764237
    move-object v12, p0

    .line 67764238
    iget-object v5, v12, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 67764239
    .line 67764240
    const/4 v6, 0x0

    .line 67764241
    move-object v0, v11

    .line 67764242
    move-object/from16 v7, p3

    .line 67764243
    .line 67764244
    move-wide/from16 v8, p4

    .line 67764245
    .line 67764246
    move-object/from16 v10, p6

    .line 67764247
    .line 67764248
    invoke-direct/range {v0 .. v10}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceEntriesToLongTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceEntriesToLongTask;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$x;JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$p;)V

    .line 67764249
    .line 67764250
    .line 67764251
    invoke-virtual {v11}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object v0

    .line 67764255
    check-cast v0, Ljava/lang/Long;

    .line 67764256
    .line 67764257
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-wide v0

    .line 67764261
    return-wide v0

    .line 67764262
    :cond_0
    move-object v12, p0

    .line 67764263
    const/4 v0, 0x0

    .line 67764264
    throw v0
.end method

.method public reduceKeys(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e<",
            "-TK;-TK;+TK;>;)TK;"
        }
    .end annotation

    .line 33751040
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceKeysTask;

    .line 33751044
    .line 33751045
    const/4 v1, 0x0

    .line 33751046
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v2

    .line 33751050
    const/4 v3, 0x0

    .line 33751051
    const/4 v4, 0x0

    .line 33751052
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 33751053
    .line 33751054
    const/4 v6, 0x0

    .line 33751055
    move-object v0, v8

    .line 33751056
    move-object v7, p3

    .line 33751057
    invoke-direct/range {v0 .. v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceKeysTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceKeysTask;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;)V

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-virtual {v8}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    return-object p1
.end method

.method public reduceKeys(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$l;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$l<",
            "-TK;+TU;>;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e<",
            "-TU;-TU;+TU;>;)TU;"
        }
    .end annotation

    .line 51707904
    if-eqz p3, :cond_0

    .line 51707905
    .line 51707906
    if-eqz p4, :cond_0

    .line 51707907
    .line 51707908
    new-instance v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceKeysTask;

    .line 51707909
    .line 51707910
    const/4 v1, 0x0

    .line 51707911
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 51707912
    .line 51707913
    .line 51707914
    move-result v2

    .line 51707915
    const/4 v3, 0x0

    .line 51707916
    const/4 v4, 0x0

    .line 51707917
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 51707918
    .line 51707919
    const/4 v6, 0x0

    .line 51707920
    move-object v0, v9

    .line 51707921
    move-object v7, p3

    .line 51707922
    move-object v8, p4

    .line 51707923
    invoke-direct/range {v0 .. v8}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceKeysTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceKeysTask;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$l;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;)V

    .line 51707924
    .line 51707925
    .line 51707926
    invoke-virtual {v9}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 51707927
    .line 51707928
    .line 51707929
    move-result-object p1

    .line 51707930
    return-object p1

    .line 51707931
    :cond_0
    const/4 p1, 0x0

    .line 51707932
    throw p1
.end method

.method public reduceKeysToDouble(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$v;DLio/netty/util/internal/chmv8/ConcurrentHashMapV8$h;)D
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$v<",
            "-TK;>;D",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$h;",
            ")D"
        }
    .end annotation

    .line 67764224
    if-eqz p3, :cond_0

    .line 67764225
    .line 67764226
    if-eqz p6, :cond_0

    .line 67764227
    .line 67764228
    new-instance v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceKeysToDoubleTask;

    .line 67764229
    .line 67764230
    const/4 v1, 0x0

    .line 67764231
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 67764232
    .line 67764233
    .line 67764234
    move-result v2

    .line 67764235
    const/4 v3, 0x0

    .line 67764236
    const/4 v4, 0x0

    .line 67764237
    move-object v12, p0

    .line 67764238
    iget-object v5, v12, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 67764239
    .line 67764240
    const/4 v6, 0x0

    .line 67764241
    move-object v0, v11

    .line 67764242
    move-object/from16 v7, p3

    .line 67764243
    .line 67764244
    move-wide/from16 v8, p4

    .line 67764245
    .line 67764246
    move-object/from16 v10, p6

    .line 67764247
    .line 67764248
    invoke-direct/range {v0 .. v10}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceKeysToDoubleTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceKeysToDoubleTask;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$v;DLio/netty/util/internal/chmv8/ConcurrentHashMapV8$h;)V

    .line 67764249
    .line 67764250
    .line 67764251
    invoke-virtual {v11}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object v0

    .line 67764255
    check-cast v0, Ljava/lang/Double;

    .line 67764256
    .line 67764257
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-wide v0

    .line 67764261
    return-wide v0

    .line 67764262
    :cond_0
    move-object v12, p0

    .line 67764263
    const/4 v0, 0x0

    .line 67764264
    throw v0
.end method

.method public reduceKeysToInt(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$w;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$m;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$w<",
            "-TK;>;I",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$m;",
            ")I"
        }
    .end annotation

    .line 67764224
    if-eqz p3, :cond_0

    .line 67764225
    .line 67764226
    if-eqz p5, :cond_0

    .line 67764227
    .line 67764228
    new-instance v10, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceKeysToIntTask;

    .line 67764229
    .line 67764230
    const/4 v1, 0x0

    .line 67764231
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 67764232
    .line 67764233
    .line 67764234
    move-result v2

    .line 67764235
    const/4 v3, 0x0

    .line 67764236
    const/4 v4, 0x0

    .line 67764237
    move-object v11, p0

    .line 67764238
    iget-object v5, v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 67764239
    .line 67764240
    const/4 v6, 0x0

    .line 67764241
    move-object v0, v10

    .line 67764242
    move-object v7, p3

    .line 67764243
    move/from16 v8, p4

    .line 67764244
    .line 67764245
    move-object/from16 v9, p5

    .line 67764246
    .line 67764247
    invoke-direct/range {v0 .. v9}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceKeysToIntTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceKeysToIntTask;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$w;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$m;)V

    .line 67764248
    .line 67764249
    .line 67764250
    invoke-virtual {v10}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object v0

    .line 67764254
    check-cast v0, Ljava/lang/Integer;

    .line 67764255
    .line 67764256
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67764257
    .line 67764258
    .line 67764259
    move-result v0

    .line 67764260
    return v0

    .line 67764261
    :cond_0
    move-object v11, p0

    .line 67764262
    const/4 v0, 0x0

    .line 67764263
    throw v0
.end method

.method public reduceKeysToLong(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$x;JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$p;)J
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$x<",
            "-TK;>;J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$p;",
            ")J"
        }
    .end annotation

    .line 67764224
    if-eqz p3, :cond_0

    .line 67764225
    .line 67764226
    if-eqz p6, :cond_0

    .line 67764227
    .line 67764228
    new-instance v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceKeysToLongTask;

    .line 67764229
    .line 67764230
    const/4 v1, 0x0

    .line 67764231
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 67764232
    .line 67764233
    .line 67764234
    move-result v2

    .line 67764235
    const/4 v3, 0x0

    .line 67764236
    const/4 v4, 0x0

    .line 67764237
    move-object v12, p0

    .line 67764238
    iget-object v5, v12, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 67764239
    .line 67764240
    const/4 v6, 0x0

    .line 67764241
    move-object v0, v11

    .line 67764242
    move-object/from16 v7, p3

    .line 67764243
    .line 67764244
    move-wide/from16 v8, p4

    .line 67764245
    .line 67764246
    move-object/from16 v10, p6

    .line 67764247
    .line 67764248
    invoke-direct/range {v0 .. v10}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceKeysToLongTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceKeysToLongTask;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$x;JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$p;)V

    .line 67764249
    .line 67764250
    .line 67764251
    invoke-virtual {v11}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object v0

    .line 67764255
    check-cast v0, Ljava/lang/Long;

    .line 67764256
    .line 67764257
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-wide v0

    .line 67764261
    return-wide v0

    .line 67764262
    :cond_0
    move-object v12, p0

    .line 67764263
    const/4 v0, 0x0

    .line 67764264
    throw v0
.end method

.method public reduceToDouble(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$s;DLio/netty/util/internal/chmv8/ConcurrentHashMapV8$h;)D
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$s<",
            "-TK;-TV;>;D",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$h;",
            ")D"
        }
    .end annotation

    .line 67764224
    if-eqz p3, :cond_0

    .line 67764225
    .line 67764226
    if-eqz p6, :cond_0

    .line 67764227
    .line 67764228
    new-instance v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;

    .line 67764229
    .line 67764230
    const/4 v1, 0x0

    .line 67764231
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 67764232
    .line 67764233
    .line 67764234
    move-result v2

    .line 67764235
    const/4 v3, 0x0

    .line 67764236
    const/4 v4, 0x0

    .line 67764237
    move-object v12, p0

    .line 67764238
    iget-object v5, v12, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 67764239
    .line 67764240
    const/4 v6, 0x0

    .line 67764241
    move-object v0, v11

    .line 67764242
    move-object/from16 v7, p3

    .line 67764243
    .line 67764244
    move-wide/from16 v8, p4

    .line 67764245
    .line 67764246
    move-object/from16 v10, p6

    .line 67764247
    .line 67764248
    invoke-direct/range {v0 .. v10}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$s;DLio/netty/util/internal/chmv8/ConcurrentHashMapV8$h;)V

    .line 67764249
    .line 67764250
    .line 67764251
    invoke-virtual {v11}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object v0

    .line 67764255
    check-cast v0, Ljava/lang/Double;

    .line 67764256
    .line 67764257
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-wide v0

    .line 67764261
    return-wide v0

    .line 67764262
    :cond_0
    move-object v12, p0

    .line 67764263
    const/4 v0, 0x0

    .line 67764264
    throw v0
.end method

.method public reduceToInt(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$t;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$m;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$t<",
            "-TK;-TV;>;I",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$m;",
            ")I"
        }
    .end annotation

    .line 67764224
    if-eqz p3, :cond_0

    .line 67764225
    .line 67764226
    if-eqz p5, :cond_0

    .line 67764227
    .line 67764228
    new-instance v10, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToIntTask;

    .line 67764229
    .line 67764230
    const/4 v1, 0x0

    .line 67764231
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 67764232
    .line 67764233
    .line 67764234
    move-result v2

    .line 67764235
    const/4 v3, 0x0

    .line 67764236
    const/4 v4, 0x0

    .line 67764237
    move-object v11, p0

    .line 67764238
    iget-object v5, v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 67764239
    .line 67764240
    const/4 v6, 0x0

    .line 67764241
    move-object v0, v10

    .line 67764242
    move-object v7, p3

    .line 67764243
    move/from16 v8, p4

    .line 67764244
    .line 67764245
    move-object/from16 v9, p5

    .line 67764246
    .line 67764247
    invoke-direct/range {v0 .. v9}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToIntTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToIntTask;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$t;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$m;)V

    .line 67764248
    .line 67764249
    .line 67764250
    invoke-virtual {v10}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object v0

    .line 67764254
    check-cast v0, Ljava/lang/Integer;

    .line 67764255
    .line 67764256
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67764257
    .line 67764258
    .line 67764259
    move-result v0

    .line 67764260
    return v0

    .line 67764261
    :cond_0
    move-object v11, p0

    .line 67764262
    const/4 v0, 0x0

    .line 67764263
    throw v0
.end method

.method public reduceToLong(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$u;JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$p;)J
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$u<",
            "-TK;-TV;>;J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$p;",
            ")J"
        }
    .end annotation

    .line 67764224
    if-eqz p3, :cond_0

    .line 67764225
    .line 67764226
    if-eqz p6, :cond_0

    .line 67764227
    .line 67764228
    new-instance v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToLongTask;

    .line 67764229
    .line 67764230
    const/4 v1, 0x0

    .line 67764231
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 67764232
    .line 67764233
    .line 67764234
    move-result v2

    .line 67764235
    const/4 v3, 0x0

    .line 67764236
    const/4 v4, 0x0

    .line 67764237
    move-object v12, p0

    .line 67764238
    iget-object v5, v12, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 67764239
    .line 67764240
    const/4 v6, 0x0

    .line 67764241
    move-object v0, v11

    .line 67764242
    move-object/from16 v7, p3

    .line 67764243
    .line 67764244
    move-wide/from16 v8, p4

    .line 67764245
    .line 67764246
    move-object/from16 v10, p6

    .line 67764247
    .line 67764248
    invoke-direct/range {v0 .. v10}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToLongTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToLongTask;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$u;JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$p;)V

    .line 67764249
    .line 67764250
    .line 67764251
    invoke-virtual {v11}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object v0

    .line 67764255
    check-cast v0, Ljava/lang/Long;

    .line 67764256
    .line 67764257
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-wide v0

    .line 67764261
    return-wide v0

    .line 67764262
    :cond_0
    move-object v12, p0

    .line 67764263
    const/4 v0, 0x0

    .line 67764264
    throw v0
.end method

.method public reduceValues(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e<",
            "-TV;-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 33751040
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceValuesTask;

    .line 33751044
    .line 33751045
    const/4 v1, 0x0

    .line 33751046
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v2

    .line 33751050
    const/4 v3, 0x0

    .line 33751051
    const/4 v4, 0x0

    .line 33751052
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 33751053
    .line 33751054
    const/4 v6, 0x0

    .line 33751055
    move-object v0, v8

    .line 33751056
    move-object v7, p3

    .line 33751057
    invoke-direct/range {v0 .. v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceValuesTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceValuesTask;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;)V

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-virtual {v8}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    return-object p1
.end method

.method public reduceValues(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$l;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$l<",
            "-TV;+TU;>;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e<",
            "-TU;-TU;+TU;>;)TU;"
        }
    .end annotation

    .line 51707904
    if-eqz p3, :cond_0

    .line 51707905
    .line 51707906
    if-eqz p4, :cond_0

    .line 51707907
    .line 51707908
    new-instance v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceValuesTask;

    .line 51707909
    .line 51707910
    const/4 v1, 0x0

    .line 51707911
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 51707912
    .line 51707913
    .line 51707914
    move-result v2

    .line 51707915
    const/4 v3, 0x0

    .line 51707916
    const/4 v4, 0x0

    .line 51707917
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 51707918
    .line 51707919
    const/4 v6, 0x0

    .line 51707920
    move-object v0, v9

    .line 51707921
    move-object v7, p3

    .line 51707922
    move-object v8, p4

    .line 51707923
    invoke-direct/range {v0 .. v8}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceValuesTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceValuesTask;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$l;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;)V

    .line 51707924
    .line 51707925
    .line 51707926
    invoke-virtual {v9}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 51707927
    .line 51707928
    .line 51707929
    move-result-object p1

    .line 51707930
    return-object p1

    .line 51707931
    :cond_0
    const/4 p1, 0x0

    .line 51707932
    throw p1
.end method

.method public reduceValuesToDouble(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$v;DLio/netty/util/internal/chmv8/ConcurrentHashMapV8$h;)D
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$v<",
            "-TV;>;D",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$h;",
            ")D"
        }
    .end annotation

    .line 67764224
    if-eqz p3, :cond_0

    .line 67764225
    .line 67764226
    if-eqz p6, :cond_0

    .line 67764227
    .line 67764228
    new-instance v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceValuesToDoubleTask;

    .line 67764229
    .line 67764230
    const/4 v1, 0x0

    .line 67764231
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 67764232
    .line 67764233
    .line 67764234
    move-result v2

    .line 67764235
    const/4 v3, 0x0

    .line 67764236
    const/4 v4, 0x0

    .line 67764237
    move-object v12, p0

    .line 67764238
    iget-object v5, v12, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 67764239
    .line 67764240
    const/4 v6, 0x0

    .line 67764241
    move-object v0, v11

    .line 67764242
    move-object/from16 v7, p3

    .line 67764243
    .line 67764244
    move-wide/from16 v8, p4

    .line 67764245
    .line 67764246
    move-object/from16 v10, p6

    .line 67764247
    .line 67764248
    invoke-direct/range {v0 .. v10}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceValuesToDoubleTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceValuesToDoubleTask;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$v;DLio/netty/util/internal/chmv8/ConcurrentHashMapV8$h;)V

    .line 67764249
    .line 67764250
    .line 67764251
    invoke-virtual {v11}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object v0

    .line 67764255
    check-cast v0, Ljava/lang/Double;

    .line 67764256
    .line 67764257
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-wide v0

    .line 67764261
    return-wide v0

    .line 67764262
    :cond_0
    move-object v12, p0

    .line 67764263
    const/4 v0, 0x0

    .line 67764264
    throw v0
.end method

.method public reduceValuesToInt(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$w;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$m;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$w<",
            "-TV;>;I",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$m;",
            ")I"
        }
    .end annotation

    .line 67764224
    if-eqz p3, :cond_0

    .line 67764225
    .line 67764226
    if-eqz p5, :cond_0

    .line 67764227
    .line 67764228
    new-instance v10, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceValuesToIntTask;

    .line 67764229
    .line 67764230
    const/4 v1, 0x0

    .line 67764231
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 67764232
    .line 67764233
    .line 67764234
    move-result v2

    .line 67764235
    const/4 v3, 0x0

    .line 67764236
    const/4 v4, 0x0

    .line 67764237
    move-object v11, p0

    .line 67764238
    iget-object v5, v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 67764239
    .line 67764240
    const/4 v6, 0x0

    .line 67764241
    move-object v0, v10

    .line 67764242
    move-object v7, p3

    .line 67764243
    move/from16 v8, p4

    .line 67764244
    .line 67764245
    move-object/from16 v9, p5

    .line 67764246
    .line 67764247
    invoke-direct/range {v0 .. v9}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceValuesToIntTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceValuesToIntTask;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$w;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$m;)V

    .line 67764248
    .line 67764249
    .line 67764250
    invoke-virtual {v10}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object v0

    .line 67764254
    check-cast v0, Ljava/lang/Integer;

    .line 67764255
    .line 67764256
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67764257
    .line 67764258
    .line 67764259
    move-result v0

    .line 67764260
    return v0

    .line 67764261
    :cond_0
    move-object v11, p0

    .line 67764262
    const/4 v0, 0x0

    .line 67764263
    throw v0
.end method

.method public reduceValuesToLong(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$x;JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$p;)J
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$x<",
            "-TV;>;J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$p;",
            ")J"
        }
    .end annotation

    .line 67764224
    if-eqz p3, :cond_0

    .line 67764225
    .line 67764226
    if-eqz p6, :cond_0

    .line 67764227
    .line 67764228
    new-instance v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceValuesToLongTask;

    .line 67764229
    .line 67764230
    const/4 v1, 0x0

    .line 67764231
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 67764232
    .line 67764233
    .line 67764234
    move-result v2

    .line 67764235
    const/4 v3, 0x0

    .line 67764236
    const/4 v4, 0x0

    .line 67764237
    move-object v12, p0

    .line 67764238
    iget-object v5, v12, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 67764239
    .line 67764240
    const/4 v6, 0x0

    .line 67764241
    move-object v0, v11

    .line 67764242
    move-object/from16 v7, p3

    .line 67764243
    .line 67764244
    move-wide/from16 v8, p4

    .line 67764245
    .line 67764246
    move-object/from16 v10, p6

    .line 67764247
    .line 67764248
    invoke-direct/range {v0 .. v10}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceValuesToLongTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceValuesToLongTask;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$x;JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$p;)V

    .line 67764249
    .line 67764250
    .line 67764251
    invoke-virtual {v11}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object v0

    .line 67764255
    check-cast v0, Ljava/lang/Long;

    .line 67764256
    .line 67764257
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-wide v0

    .line 67764261
    return-wide v0

    .line 67764262
    :cond_0
    move-object v12, p0

    .line 67764263
    const/4 v0, 0x0

    .line 67764264
    throw v0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-virtual {p0, p1, v0, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->replaceNode(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p1

    .line 17039365
    return-object p1
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 33751040
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    if-eqz p2, :cond_0

    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    invoke-virtual {p0, p1, v0, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->replaceNode(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    if-eqz p1, :cond_0

    .line 33751051
    .line 33751052
    const/4 p1, 0x1

    .line 33751053
    goto :goto_0

    .line 33751054
    :cond_0
    const/4 p1, 0x0

    .line 33751055
    :goto_0
    return p1
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    if-eqz p1, :cond_0

    .line 33751042
    .line 33751043
    if-eqz p2, :cond_0

    .line 33751044
    .line 33751045
    invoke-virtual {p0, p1, p2, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->replaceNode(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    return-object p1

    .line 33751050
    :cond_0
    throw v0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;TV;)Z"
        }
    .end annotation

    .line 51118080
    if-eqz p1, :cond_1

    .line 51118081
    .line 51118082
    if-eqz p2, :cond_1

    .line 51118083
    .line 51118084
    if-eqz p3, :cond_1

    .line 51118085
    .line 51118086
    invoke-virtual {p0, p1, p3, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->replaceNode(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118087
    .line 51118088
    .line 51118089
    move-result-object p1

    .line 51118090
    if-eqz p1, :cond_0

    .line 51118091
    .line 51118092
    const/4 p1, 0x1

    .line 51118093
    goto :goto_0

    .line 51118094
    :cond_0
    const/4 p1, 0x0

    .line 51118095
    :goto_0
    return p1

    .line 51118096
    :cond_1
    const/4 p1, 0x0

    .line 51118097
    throw p1
.end method

.method public replaceAll(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e<",
            "-TK;-TV;+TV;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 17235972
    .line 17235973
    if-eqz v0, :cond_2

    .line 17235974
    .line 17235975
    new-instance v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;

    .line 17235976
    .line 17235977
    array-length v2, v0

    .line 17235978
    const/4 v3, 0x0

    .line 17235979
    array-length v4, v0

    .line 17235980
    invoke-direct {v1, v0, v2, v3, v4}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;-><init>([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;III)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->g()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    if-eqz v0, :cond_2

    .line 17235988
    .line 17235989
    iget-object v2, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 17235990
    .line 17235991
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 17235992
    .line 17235993
    :cond_1
    invoke-interface {p1, v0, v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v3

    .line 17235997
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p0, v0, v3, v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->replaceNode(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v2

    .line 17236004
    if-nez v2, :cond_0

    .line 17236005
    .line 17236006
    invoke-virtual {p0, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v2

    .line 17236010
    if-nez v2, :cond_1

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_2
    return-void
.end method

.method public final replaceNode(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TV;",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 53411840
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 53411841
    .line 53411842
    .line 53411843
    move-result v0

    .line 53411844
    invoke-static {v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->spread(I)I

    .line 53411845
    .line 53411846
    .line 53411847
    move-result v0

    .line 53411848
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 53411849
    .line 53411850
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 53411851
    if-eqz v1, :cond_10

    .line 53411852
    .line 53411853
    array-length v3, v1

    .line 53411854
    if-eqz v3, :cond_10

    .line 53411855
    .line 53411856
    add-int/lit8 v3, v3, -0x1

    .line 53411857
    .line 53411858
    and-int/2addr v3, v0

    .line 53411859
    invoke-static {v1, v3}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->tabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 53411860
    .line 53411861
    .line 53411862
    move-result-object v4

    .line 53411863
    if-nez v4, :cond_1

    .line 53411864
    .line 53411865
    goto/16 :goto_5

    .line 53411866
    .line 53411867
    :cond_1
    iget v5, v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 53411868
    .line 53411869
    const/4 v6, -0x1

    .line 53411870
    if-ne v5, v6, :cond_2

    .line 53411871
    .line 53411872
    invoke-virtual {p0, v1, v4}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->helpTransfer([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 53411873
    .line 53411874
    .line 53411875
    move-result-object v1

    .line 53411876
    goto :goto_0

    .line 53411877
    :cond_2
    const/4 v7, 0x0

    .line 53411878
    monitor-enter v4

    .line 53411879
    :try_start_0
    invoke-static {v1, v3}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->tabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 53411880
    .line 53411881
    .line 53411882
    move-result-object v8

    .line 53411883
    const/4 v9, 0x1

    .line 53411884
    if-ne v8, v4, :cond_e

    .line 53411885
    .line 53411886
    if-ltz v5, :cond_9

    .line 53411887
    .line 53411888
    move-object v7, v2

    .line 53411889
    move-object v5, v4

    .line 53411890
    :goto_1
    iget v8, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 53411891
    .line 53411892
    if-ne v8, v0, :cond_7

    .line 53411893
    .line 53411894
    iget-object v8, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 53411895
    .line 53411896
    if-eq v8, p1, :cond_3

    .line 53411897
    .line 53411898
    if-eqz v8, :cond_7

    .line 53411899
    .line 53411900
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53411901
    .line 53411902
    .line 53411903
    move-result v8

    .line 53411904
    if-eqz v8, :cond_7

    .line 53411905
    .line 53411906
    :cond_3
    iget-object v8, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 53411907
    .line 53411908
    if-eqz p3, :cond_4

    .line 53411909
    .line 53411910
    if-eq p3, v8, :cond_4

    .line 53411911
    .line 53411912
    if-eqz v8, :cond_c

    .line 53411913
    .line 53411914
    invoke-virtual {p3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53411915
    .line 53411916
    .line 53411917
    move-result v10

    .line 53411918
    if-eqz v10, :cond_c

    .line 53411919
    .line 53411920
    :cond_4
    if-eqz p2, :cond_5

    .line 53411921
    .line 53411922
    iput-object p2, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 53411923
    .line 53411924
    goto :goto_3

    .line 53411925
    :cond_5
    if-eqz v7, :cond_6

    .line 53411926
    .line 53411927
    iget-object v3, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 53411928
    .line 53411929
    iput-object v3, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 53411930
    .line 53411931
    goto :goto_3

    .line 53411932
    :cond_6
    iget-object v5, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 53411933
    .line 53411934
    invoke-static {v1, v3, v5}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->setTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 53411935
    .line 53411936
    .line 53411937
    goto :goto_3

    .line 53411938
    :cond_7
    iget-object v7, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 53411939
    .line 53411940
    if-nez v7, :cond_8

    .line 53411941
    .line 53411942
    goto :goto_2

    .line 53411943
    :cond_8
    move-object v11, v7

    .line 53411944
    move-object v7, v5

    .line 53411945
    move-object v5, v11

    .line 53411946
    goto :goto_1

    .line 53411947
    :cond_9
    instance-of v5, v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;

    .line 53411948
    .line 53411949
    if-eqz v5, :cond_e

    .line 53411950
    .line 53411951
    move-object v5, v4

    .line 53411952
    check-cast v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;

    .line 53411953
    .line 53411954
    iget-object v7, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 53411955
    .line 53411956
    if-eqz v7, :cond_c

    .line 53411957
    .line 53411958
    invoke-virtual {v7, v0, p1, v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->b(ILjava/lang/Object;Ljava/lang/Class;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 53411959
    .line 53411960
    .line 53411961
    move-result-object v7

    .line 53411962
    if-eqz v7, :cond_c

    .line 53411963
    .line 53411964
    iget-object v8, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 53411965
    .line 53411966
    if-eqz p3, :cond_a

    .line 53411967
    .line 53411968
    if-eq p3, v8, :cond_a

    .line 53411969
    .line 53411970
    if-eqz v8, :cond_c

    .line 53411971
    .line 53411972
    invoke-virtual {p3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53411973
    .line 53411974
    .line 53411975
    move-result v10

    .line 53411976
    if-eqz v10, :cond_c

    .line 53411977
    .line 53411978
    :cond_a
    if-eqz p2, :cond_b

    .line 53411979
    .line 53411980
    iput-object p2, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 53411981
    .line 53411982
    goto :goto_3

    .line 53411983
    :cond_b
    invoke-virtual {v5, v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->g(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)Z

    .line 53411984
    .line 53411985
    .line 53411986
    move-result v7

    .line 53411987
    if-eqz v7, :cond_d

    .line 53411988
    .line 53411989
    iget-object v5, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 53411990
    .line 53411991
    invoke-static {v5}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->untreeify(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 53411992
    .line 53411993
    .line 53411994
    move-result-object v5

    .line 53411995
    invoke-static {v1, v3, v5}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->setTabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;ILio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 53411996
    .line 53411997
    .line 53411998
    goto :goto_3

    .line 53411999
    :cond_c
    :goto_2
    move-object v8, v2

    .line 53412000
    :cond_d
    :goto_3
    const/4 v7, 0x1

    .line 53412001
    goto :goto_4

    .line 53412002
    :cond_e
    move-object v8, v2

    .line 53412003
    :goto_4
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53412004
    if-eqz v7, :cond_0

    .line 53412005
    .line 53412006
    if-eqz v8, :cond_10

    .line 53412007
    .line 53412008
    if-nez p2, :cond_f

    .line 53412009
    .line 53412010
    const-wide/16 p1, -0x1

    .line 53412011
    .line 53412012
    invoke-virtual {p0, p1, p2, v6}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->a(JI)V

    .line 53412013
    .line 53412014
    .line 53412015
    :cond_f
    return-object v8

    .line 53412016
    :catchall_0
    move-exception p1

    .line 53412017
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53412018
    throw p1

    .line 53412019
    :cond_10
    :goto_5
    return-object v2
.end method

.method public search(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e<",
            "-TK;-TV;+TU;>;)TU;"
        }
    .end annotation

    .line 33751040
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$SearchMappingsTask;

    .line 33751044
    .line 33751045
    const/4 v1, 0x0

    .line 33751046
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v2

    .line 33751050
    const/4 v3, 0x0

    .line 33751051
    const/4 v4, 0x0

    .line 33751052
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 33751053
    .line 33751054
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33751055
    .line 33751056
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    move-object v0, v8

    .line 33751060
    move-object v6, p3

    .line 33751061
    invoke-direct/range {v0 .. v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$SearchMappingsTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {v8}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p1

    .line 33751068
    return-object p1
.end method

.method public searchEntries(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$l;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$l<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;+TU;>;)TU;"
        }
    .end annotation

    .line 33751040
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$SearchEntriesTask;

    .line 33751044
    .line 33751045
    const/4 v1, 0x0

    .line 33751046
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v2

    .line 33751050
    const/4 v3, 0x0

    .line 33751051
    const/4 v4, 0x0

    .line 33751052
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 33751053
    .line 33751054
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33751055
    .line 33751056
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    move-object v0, v8

    .line 33751060
    move-object v6, p3

    .line 33751061
    invoke-direct/range {v0 .. v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$SearchEntriesTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$l;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {v8}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p1

    .line 33751068
    return-object p1
.end method

.method public searchKeys(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$l;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$l<",
            "-TK;+TU;>;)TU;"
        }
    .end annotation

    .line 33751040
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$SearchKeysTask;

    .line 33751044
    .line 33751045
    const/4 v1, 0x0

    .line 33751046
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v2

    .line 33751050
    const/4 v3, 0x0

    .line 33751051
    const/4 v4, 0x0

    .line 33751052
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 33751053
    .line 33751054
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33751055
    .line 33751056
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    move-object v0, v8

    .line 33751060
    move-object v6, p3

    .line 33751061
    invoke-direct/range {v0 .. v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$SearchKeysTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$l;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {v8}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p1

    .line 33751068
    return-object p1
.end method

.method public searchValues(JLio/netty/util/internal/chmv8/ConcurrentHashMapV8$l;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(J",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$l<",
            "-TV;+TU;>;)TU;"
        }
    .end annotation

    .line 33751040
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$SearchValuesTask;

    .line 33751044
    .line 33751045
    const/4 v1, 0x0

    .line 33751046
    invoke-virtual {p0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->batchFor(J)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v2

    .line 33751050
    const/4 v3, 0x0

    .line 33751051
    const/4 v4, 0x0

    .line 33751052
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 33751053
    .line 33751054
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33751055
    .line 33751056
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    move-object v0, v8

    .line 33751060
    move-object v6, p3

    .line 33751061
    invoke-direct/range {v0 .. v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$SearchValuesTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$l;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {v8}, Lio/netty/util/internal/chmv8/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p1

    .line 33751068
    return-object p1
.end method

.method public size()I
    .locals 5

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->sumCount()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    const-wide/16 v2, 0x0

    .line 327685
    .line 327686
    cmp-long v4, v0, v2

    .line 327687
    .line 327688
    if-gez v4, :cond_0

    .line 327689
    .line 327690
    const/4 v0, 0x0

    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    const-wide/32 v2, 0x7fffffff

    .line 327693
    .line 327694
    .line 327695
    cmp-long v4, v0, v2

    .line 327696
    .line 327697
    if-lez v4, :cond_1

    .line 327698
    .line 327699
    const v0, 0x7fffffff

    .line 327700
    .line 327701
    .line 327702
    goto :goto_0

    .line 327703
    :cond_1
    long-to-int v0, v0

    .line 327704
    :goto_0
    return v0
.end method

.method public final sumCount()J
    .locals 6

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->h:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$g;

    .line 327681
    .line 327682
    iget-wide v1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->c:J

    .line 327683
    .line 327684
    if-eqz v0, :cond_1

    .line 327685
    .line 327686
    const/4 v3, 0x0

    .line 327687
    :goto_0
    array-length v4, v0

    .line 327688
    if-ge v3, v4, :cond_1

    .line 327689
    .line 327690
    aget-object v4, v0, v3

    .line 327691
    .line 327692
    if-eqz v4, :cond_0

    .line 327693
    .line 327694
    iget-wide v4, v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$g;->h:J

    .line 327695
    .line 327696
    add-long/2addr v1, v4

    .line 327697
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_1
    return-wide v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1114112
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114113
    .line 1114114
    const/4 v1, 0x0

    .line 1114115
    if-nez v0, :cond_0

    .line 1114116
    .line 1114117
    const/4 v2, 0x0

    .line 1114118
    goto :goto_0

    .line 1114119
    :cond_0
    array-length v2, v0

    .line 1114120
    :goto_0
    new-instance v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;

    .line 1114121
    .line 1114122
    invoke-direct {v3, v0, v2, v1, v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;-><init>([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;III)V

    .line 1114123
    .line 1114124
    .line 1114125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114126
    .line 1114127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114128
    .line 1114129
    .line 1114130
    const/16 v1, 0x7b

    .line 1114131
    .line 1114132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114133
    .line 1114134
    .line 1114135
    invoke-virtual {v3}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->g()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v1

    .line 1114139
    if-eqz v1, :cond_4

    .line 1114140
    .line 1114141
    :goto_1
    iget-object v2, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 1114142
    .line 1114143
    iget-object v1, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 1114144
    .line 1114145
    const-string v4, "(this Map)"

    .line 1114146
    .line 1114147
    if-ne v2, p0, :cond_1

    .line 1114148
    .line 1114149
    move-object v2, v4

    .line 1114150
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114151
    .line 1114152
    .line 1114153
    const/16 v2, 0x3d

    .line 1114154
    .line 1114155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114156
    .line 1114157
    .line 1114158
    if-ne v1, p0, :cond_2

    .line 1114159
    .line 1114160
    move-object v1, v4

    .line 1114161
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114162
    .line 1114163
    .line 1114164
    invoke-virtual {v3}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->g()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v1

    .line 1114168
    if-nez v1, :cond_3

    .line 1114169
    .line 1114170
    goto :goto_2

    .line 1114171
    :cond_3
    const/16 v2, 0x2c

    .line 1114172
    .line 1114173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114174
    .line 1114175
    .line 1114176
    const/16 v2, 0x20

    .line 1114177
    .line 1114178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114179
    .line 1114180
    .line 1114181
    goto :goto_1

    .line 1114182
    :cond_4
    :goto_2
    const/16 v1, 0x7d

    .line 1114183
    .line 1114184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114185
    .line 1114186
    .line 1114187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114188
    .line 1114189
    .line 1114190
    move-result-object v0

    .line 1114191
    return-object v0
.end method

.method public values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->j:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ValuesView;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    goto :goto_0

    .line 327685
    :cond_0
    new-instance v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ValuesView;

    .line 327686
    .line 327687
    invoke-direct {v0, p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ValuesView;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;)V

    .line 327688
    .line 327689
    .line 327690
    iput-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->j:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ValuesView;

    .line 327691
    .line 327692
    :goto_0
    return-object v0
.end method

.method public final writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    const/4 v1, 0x1

    .line 17235970
    const/4 v2, 0x1

    .line 17235971
    const/4 v3, 0x0

    .line 17235972
    :goto_0
    const/16 v4, 0x10

    .line 17235973
    .line 17235974
    if-ge v2, v4, :cond_0

    .line 17235975
    .line 17235976
    add-int/lit8 v3, v3, 0x1

    .line 17235977
    .line 17235978
    shl-int/lit8 v2, v2, 0x1

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    rsub-int/lit8 v3, v3, 0x20

    .line 17235982
    .line 17235983
    sub-int/2addr v2, v1

    .line 17235984
    new-array v1, v4, [Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$Segment;

    .line 17235985
    .line 17235986
    const/4 v5, 0x0

    .line 17235987
    :goto_1
    if-ge v5, v4, :cond_1

    .line 17235988
    .line 17235989
    new-instance v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$Segment;

    .line 17235990
    .line 17235991
    const/high16 v7, 0x3f400000    # 0.75f

    .line 17235992
    .line 17235993
    invoke-direct {v6, v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$Segment;-><init>(F)V

    .line 17235994
    .line 17235995
    .line 17235996
    aput-object v6, v1, v5

    .line 17235997
    .line 17235998
    add-int/lit8 v5, v5, 0x1

    .line 17235999
    .line 17236000
    goto :goto_1

    .line 17236001
    :cond_1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->putFields()Ljava/io/ObjectOutputStream$PutField;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v4

    .line 17236005
    const-string v5, "segments"

    .line 17236006
    .line 17236007
    invoke-virtual {v4, v5, v1}, Ljava/io/ObjectOutputStream$PutField;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->putFields()Ljava/io/ObjectOutputStream$PutField;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    const-string v4, "segmentShift"

    .line 17236015
    .line 17236016
    invoke-virtual {v1, v4, v3}, Ljava/io/ObjectOutputStream$PutField;->put(Ljava/lang/String;I)V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->putFields()Ljava/io/ObjectOutputStream$PutField;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    const-string v3, "segmentMask"

    .line 17236024
    .line 17236025
    invoke-virtual {v1, v3, v2}, Ljava/io/ObjectOutputStream$PutField;->put(Ljava/lang/String;I)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->writeFields()V

    .line 17236029
    .line 17236030
    .line 17236031
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 17236032
    .line 17236033
    if-eqz v1, :cond_2

    .line 17236034
    .line 17236035
    new-instance v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;

    .line 17236036
    .line 17236037
    array-length v3, v1

    .line 17236038
    array-length v4, v1

    .line 17236039
    invoke-direct {v2, v1, v3, v0, v4}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;-><init>([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;III)V

    .line 17236040
    .line 17236041
    .line 17236042
    :goto_2
    invoke-virtual {v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->g()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v0

    .line 17236046
    if-eqz v0, :cond_2

    .line 17236047
    .line 17236048
    iget-object v1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 17236049
    .line 17236050
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 17236051
    .line 17236052
    .line 17236053
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 17236054
    .line 17236055
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 17236056
    .line 17236057
    .line 17236058
    goto :goto_2

    .line 17236059
    :cond_2
    const/4 v0, 0x0

    .line 17236060
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 17236064
    .line 17236065
    .line 17236066
    return-void
.end method
