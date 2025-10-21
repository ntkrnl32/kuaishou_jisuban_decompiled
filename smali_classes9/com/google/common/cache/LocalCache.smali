.class public Lcom/google/common/cache/LocalCache;
.super Ljava/util/AbstractMap;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/cache/LocalCache$LocalManualCache;,
        Lcom/google/common/cache/LocalCache$ManualSerializationProxy;,
        Lcom/google/common/cache/LocalCache$g;,
        Lcom/google/common/cache/LocalCache$t;,
        Lcom/google/common/cache/LocalCache$j;,
        Lcom/google/common/cache/LocalCache$c;,
        Lcom/google/common/cache/LocalCache$f;,
        Lcom/google/common/cache/LocalCache$d0;,
        Lcom/google/common/cache/LocalCache$r;,
        Lcom/google/common/cache/LocalCache$i;,
        Lcom/google/common/cache/LocalCache$h;,
        Lcom/google/common/cache/LocalCache$e;,
        Lcom/google/common/cache/LocalCache$c0;,
        Lcom/google/common/cache/LocalCache$k;,
        Lcom/google/common/cache/LocalCache$Segment;,
        Lcom/google/common/cache/LocalCache$a0;,
        Lcom/google/common/cache/LocalCache$z;,
        Lcom/google/common/cache/LocalCache$b0;,
        Lcom/google/common/cache/LocalCache$p;,
        Lcom/google/common/cache/LocalCache$l;,
        Lcom/google/common/cache/LocalCache$x;,
        Lcom/google/common/cache/LocalCache$v;,
        Lcom/google/common/cache/LocalCache$y;,
        Lcom/google/common/cache/LocalCache$u;,
        Lcom/google/common/cache/LocalCache$w;,
        Lcom/google/common/cache/LocalCache$n;,
        Lcom/google/common/cache/LocalCache$q;,
        Lcom/google/common/cache/LocalCache$m;,
        Lcom/google/common/cache/LocalCache$o;,
        Lcom/google/common/cache/LocalCache$d;,
        Lcom/google/common/cache/LocalCache$NullEntry;,
        Lcom/google/common/cache/LocalCache$s;,
        Lcom/google/common/cache/LocalCache$EntryFactory;,
        Lcom/google/common/cache/LocalCache$Strength;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/util/concurrent/ConcurrentMap<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final x:Ljava/util/logging/Logger;

.field public static final y:Lcom/google/common/cache/LocalCache$s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/LocalCache$s<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final b:I

.field public final c:I

.field public final d:[Lcom/google/common/cache/LocalCache$Segment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/google/common/cache/LocalCache$Segment<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final e:I

.field public final f:Lcom/google/common/base/Equivalence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Equivalence<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/common/base/Equivalence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Equivalence<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/common/cache/LocalCache$Strength;

.field public final i:Lcom/google/common/cache/LocalCache$Strength;

.field public final j:J

.field public final k:Lms/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lms/f<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/google/common/cache/RemovalNotification<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final p:Lms/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lms/e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final q:Lls/y;

.field public final r:Lcom/google/common/cache/LocalCache$EntryFactory;

.field public final s:Lms/b;

.field public final t:Lcom/google/common/cache/CacheLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;"
        }
    .end annotation
.end field

.field public u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation
.end field

.field public v:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation
.end field

.field public w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/google/common/cache/LocalCache;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    sput-object v0, Lcom/google/common/cache/LocalCache;->x:Ljava/util/logging/Logger;

    .line 262155
    .line 262156
    new-instance v0, Lcom/google/common/cache/LocalCache$a;

    .line 262157
    .line 262158
    invoke-direct {v0}, Lcom/google/common/cache/LocalCache$a;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    sput-object v0, Lcom/google/common/cache/LocalCache;->y:Lcom/google/common/cache/LocalCache$s;

    .line 262162
    .line 262163
    new-instance v0, Lcom/google/common/cache/LocalCache$b;

    .line 262164
    .line 262165
    invoke-direct {v0}, Lcom/google/common/cache/LocalCache$b;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    sput-object v0, Lcom/google/common/cache/LocalCache;->z:Ljava/util/Queue;

    .line 262169
    .line 262170
    return-void
.end method

.method public constructor <init>(Lcom/google/common/cache/CacheBuilder;Lcom/google/common/cache/CacheLoader;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/CacheBuilder<",
            "-TK;-TV;>;",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;)V"
        }
    .end annotation

    .line 35782656
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 35782657
    .line 35782658
    .line 35782659
    iget p2, p1, Lcom/google/common/cache/CacheBuilder;->c:I

    .line 35782660
    .line 35782661
    const/4 v0, -0x1

    .line 35782662
    if-ne p2, v0, :cond_0

    .line 35782663
    .line 35782664
    const/4 p2, 0x4

    .line 35782665
    :cond_0
    const/high16 v1, 0x10000

    .line 35782666
    .line 35782667
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 35782668
    .line 35782669
    .line 35782670
    move-result p2

    .line 35782671
    iput p2, p0, Lcom/google/common/cache/LocalCache;->e:I

    .line 35782672
    .line 35782673
    invoke-virtual {p1}, Lcom/google/common/cache/CacheBuilder;->d()Lcom/google/common/cache/LocalCache$Strength;

    .line 35782674
    .line 35782675
    .line 35782676
    move-result-object p2

    .line 35782677
    iput-object p2, p0, Lcom/google/common/cache/LocalCache;->h:Lcom/google/common/cache/LocalCache$Strength;

    .line 35782678
    .line 35782679
    invoke-virtual {p1}, Lcom/google/common/cache/CacheBuilder;->f()Lcom/google/common/cache/LocalCache$Strength;

    .line 35782680
    .line 35782681
    .line 35782682
    move-result-object v1

    .line 35782683
    iput-object v1, p0, Lcom/google/common/cache/LocalCache;->i:Lcom/google/common/cache/LocalCache$Strength;

    .line 35782684
    .line 35782685
    iget-object v1, p1, Lcom/google/common/cache/CacheBuilder;->l:Lcom/google/common/base/Equivalence;

    .line 35782686
    .line 35782687
    invoke-virtual {p1}, Lcom/google/common/cache/CacheBuilder;->d()Lcom/google/common/cache/LocalCache$Strength;

    .line 35782688
    .line 35782689
    .line 35782690
    move-result-object v2

    .line 35782691
    invoke-virtual {v2}, Lcom/google/common/cache/LocalCache$Strength;->defaultEquivalence()Lcom/google/common/base/Equivalence;

    .line 35782692
    .line 35782693
    .line 35782694
    move-result-object v2

    .line 35782695
    invoke-static {v1, v2}, Lls/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782696
    .line 35782697
    .line 35782698
    move-result-object v1

    .line 35782699
    check-cast v1, Lcom/google/common/base/Equivalence;

    .line 35782700
    .line 35782701
    iput-object v1, p0, Lcom/google/common/cache/LocalCache;->f:Lcom/google/common/base/Equivalence;

    .line 35782702
    .line 35782703
    iget-object v1, p1, Lcom/google/common/cache/CacheBuilder;->m:Lcom/google/common/base/Equivalence;

    .line 35782704
    .line 35782705
    invoke-virtual {p1}, Lcom/google/common/cache/CacheBuilder;->f()Lcom/google/common/cache/LocalCache$Strength;

    .line 35782706
    .line 35782707
    .line 35782708
    move-result-object v2

    .line 35782709
    invoke-virtual {v2}, Lcom/google/common/cache/LocalCache$Strength;->defaultEquivalence()Lcom/google/common/base/Equivalence;

    .line 35782710
    .line 35782711
    .line 35782712
    move-result-object v2

    .line 35782713
    invoke-static {v1, v2}, Lls/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782714
    .line 35782715
    .line 35782716
    move-result-object v1

    .line 35782717
    check-cast v1, Lcom/google/common/base/Equivalence;

    .line 35782718
    .line 35782719
    iput-object v1, p0, Lcom/google/common/cache/LocalCache;->g:Lcom/google/common/base/Equivalence;

    .line 35782720
    .line 35782721
    iget-wide v1, p1, Lcom/google/common/cache/CacheBuilder;->i:J

    .line 35782722
    .line 35782723
    const-wide/16 v3, 0x0

    .line 35782724
    .line 35782725
    cmp-long v5, v1, v3

    .line 35782726
    .line 35782727
    if-eqz v5, :cond_3

    .line 35782728
    .line 35782729
    iget-wide v1, p1, Lcom/google/common/cache/CacheBuilder;->j:J

    .line 35782730
    .line 35782731
    cmp-long v5, v1, v3

    .line 35782732
    .line 35782733
    if-nez v5, :cond_1

    .line 35782734
    .line 35782735
    goto :goto_0

    .line 35782736
    :cond_1
    iget-object v1, p1, Lcom/google/common/cache/CacheBuilder;->f:Lms/f;

    .line 35782737
    .line 35782738
    if-nez v1, :cond_2

    .line 35782739
    .line 35782740
    iget-wide v1, p1, Lcom/google/common/cache/CacheBuilder;->d:J

    .line 35782741
    .line 35782742
    goto :goto_1

    .line 35782743
    :cond_2
    iget-wide v1, p1, Lcom/google/common/cache/CacheBuilder;->e:J

    .line 35782744
    .line 35782745
    goto :goto_1

    .line 35782746
    :cond_3
    :goto_0
    move-wide v1, v3

    .line 35782747
    :goto_1
    iput-wide v1, p0, Lcom/google/common/cache/LocalCache;->j:J

    .line 35782748
    .line 35782749
    iget-object v5, p1, Lcom/google/common/cache/CacheBuilder;->f:Lms/f;

    .line 35782750
    .line 35782751
    sget-object v6, Lcom/google/common/cache/CacheBuilder$OneWeigher;->INSTANCE:Lcom/google/common/cache/CacheBuilder$OneWeigher;

    .line 35782752
    .line 35782753
    invoke-static {v5, v6}, Lls/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782754
    .line 35782755
    .line 35782756
    move-result-object v5

    .line 35782757
    check-cast v5, Lms/f;

    .line 35782758
    .line 35782759
    iput-object v5, p0, Lcom/google/common/cache/LocalCache;->k:Lms/f;

    .line 35782760
    .line 35782761
    iget-wide v5, p1, Lcom/google/common/cache/CacheBuilder;->j:J

    .line 35782762
    .line 35782763
    const-wide/16 v7, -0x1

    .line 35782764
    .line 35782765
    cmp-long v9, v5, v7

    .line 35782766
    .line 35782767
    if-nez v9, :cond_4

    .line 35782768
    .line 35782769
    move-wide v5, v3

    .line 35782770
    :cond_4
    iput-wide v5, p0, Lcom/google/common/cache/LocalCache;->l:J

    .line 35782771
    .line 35782772
    iget-wide v5, p1, Lcom/google/common/cache/CacheBuilder;->i:J

    .line 35782773
    .line 35782774
    cmp-long v9, v5, v7

    .line 35782775
    .line 35782776
    if-nez v9, :cond_5

    .line 35782777
    .line 35782778
    move-wide v5, v3

    .line 35782779
    :cond_5
    iput-wide v5, p0, Lcom/google/common/cache/LocalCache;->m:J

    .line 35782780
    .line 35782781
    iget-wide v5, p1, Lcom/google/common/cache/CacheBuilder;->k:J

    .line 35782782
    .line 35782783
    cmp-long v9, v5, v7

    .line 35782784
    .line 35782785
    if-nez v9, :cond_6

    .line 35782786
    .line 35782787
    goto :goto_2

    .line 35782788
    :cond_6
    move-wide v3, v5

    .line 35782789
    :goto_2
    iput-wide v3, p0, Lcom/google/common/cache/LocalCache;->n:J

    .line 35782790
    .line 35782791
    iget-object v3, p1, Lcom/google/common/cache/CacheBuilder;->n:Lms/e;

    .line 35782792
    .line 35782793
    sget-object v4, Lcom/google/common/cache/CacheBuilder$NullListener;->INSTANCE:Lcom/google/common/cache/CacheBuilder$NullListener;

    .line 35782794
    .line 35782795
    invoke-static {v3, v4}, Lls/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782796
    .line 35782797
    .line 35782798
    move-result-object v3

    .line 35782799
    check-cast v3, Lms/e;

    .line 35782800
    .line 35782801
    iput-object v3, p0, Lcom/google/common/cache/LocalCache;->p:Lms/e;

    .line 35782802
    .line 35782803
    if-ne v3, v4, :cond_7

    .line 35782804
    .line 35782805
    invoke-static {}, Lcom/google/common/cache/LocalCache;->i()Ljava/util/Queue;

    .line 35782806
    .line 35782807
    .line 35782808
    move-result-object v3

    .line 35782809
    goto :goto_3

    .line 35782810
    :cond_7
    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 35782811
    .line 35782812
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 35782813
    .line 35782814
    .line 35782815
    :goto_3
    iput-object v3, p0, Lcom/google/common/cache/LocalCache;->o:Ljava/util/Queue;

    .line 35782816
    .line 35782817
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->t()Z

    .line 35782818
    .line 35782819
    .line 35782820
    move-result v3

    .line 35782821
    const/4 v4, 0x0

    .line 35782822
    const/4 v5, 0x1

    .line 35782823
    if-nez v3, :cond_9

    .line 35782824
    .line 35782825
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->s()Z

    .line 35782826
    .line 35782827
    .line 35782828
    move-result v3

    .line 35782829
    if-eqz v3, :cond_8

    .line 35782830
    .line 35782831
    goto :goto_4

    .line 35782832
    :cond_8
    const/4 v3, 0x0

    .line 35782833
    goto :goto_5

    .line 35782834
    :cond_9
    :goto_4
    const/4 v3, 0x1

    .line 35782835
    :goto_5
    iget-object v6, p1, Lcom/google/common/cache/CacheBuilder;->o:Lls/y;

    .line 35782836
    .line 35782837
    if-eqz v6, :cond_a

    .line 35782838
    .line 35782839
    goto :goto_7

    .line 35782840
    :cond_a
    if-eqz v3, :cond_b

    .line 35782841
    .line 35782842
    invoke-static {}, Lls/y;->b()Lls/y;

    .line 35782843
    .line 35782844
    .line 35782845
    move-result-object v3

    .line 35782846
    goto :goto_6

    .line 35782847
    :cond_b
    sget-object v3, Lcom/google/common/cache/CacheBuilder;->t:Lls/y;

    .line 35782848
    .line 35782849
    :goto_6
    move-object v6, v3

    .line 35782850
    :goto_7
    iput-object v6, p0, Lcom/google/common/cache/LocalCache;->q:Lls/y;

    .line 35782851
    .line 35782852
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->y()Z

    .line 35782853
    .line 35782854
    .line 35782855
    move-result v3

    .line 35782856
    if-nez v3, :cond_d

    .line 35782857
    .line 35782858
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->s()Z

    .line 35782859
    .line 35782860
    .line 35782861
    move-result v3

    .line 35782862
    if-eqz v3, :cond_c

    .line 35782863
    .line 35782864
    goto :goto_8

    .line 35782865
    :cond_c
    const/4 v3, 0x0

    .line 35782866
    goto :goto_9

    .line 35782867
    :cond_d
    :goto_8
    const/4 v3, 0x1

    .line 35782868
    :goto_9
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->B()Z

    .line 35782869
    .line 35782870
    .line 35782871
    move-result v6

    .line 35782872
    if-nez v6, :cond_f

    .line 35782873
    .line 35782874
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->t()Z

    .line 35782875
    .line 35782876
    .line 35782877
    move-result v6

    .line 35782878
    if-eqz v6, :cond_e

    .line 35782879
    .line 35782880
    goto :goto_a

    .line 35782881
    :cond_e
    const/4 v6, 0x0

    .line 35782882
    goto :goto_b

    .line 35782883
    :cond_f
    :goto_a
    const/4 v6, 0x1

    .line 35782884
    :goto_b
    invoke-static {p2, v3, v6}, Lcom/google/common/cache/LocalCache$EntryFactory;->getFactory(Lcom/google/common/cache/LocalCache$Strength;ZZ)Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 35782885
    .line 35782886
    .line 35782887
    move-result-object p2

    .line 35782888
    iput-object p2, p0, Lcom/google/common/cache/LocalCache;->r:Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 35782889
    .line 35782890
    invoke-virtual {p1}, Lcom/google/common/cache/CacheBuilder;->e()Lls/x;

    .line 35782891
    .line 35782892
    .line 35782893
    move-result-object p2

    .line 35782894
    invoke-interface {p2}, Lls/x;->get()Ljava/lang/Object;

    .line 35782895
    .line 35782896
    .line 35782897
    move-result-object p2

    .line 35782898
    check-cast p2, Lms/b;

    .line 35782899
    .line 35782900
    iput-object p2, p0, Lcom/google/common/cache/LocalCache;->s:Lms/b;

    .line 35782901
    .line 35782902
    const/4 p2, 0x0

    .line 35782903
    iput-object p2, p0, Lcom/google/common/cache/LocalCache;->t:Lcom/google/common/cache/CacheLoader;

    .line 35782904
    .line 35782905
    iget p2, p1, Lcom/google/common/cache/CacheBuilder;->b:I

    .line 35782906
    .line 35782907
    if-ne p2, v0, :cond_10

    .line 35782908
    .line 35782909
    const/16 p2, 0x10

    .line 35782910
    .line 35782911
    :cond_10
    const/high16 v0, 0x40000000    # 2.0f

    .line 35782912
    .line 35782913
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 35782914
    .line 35782915
    .line 35782916
    move-result p2

    .line 35782917
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->j()Z

    .line 35782918
    .line 35782919
    .line 35782920
    move-result v0

    .line 35782921
    if-eqz v0, :cond_11

    .line 35782922
    .line 35782923
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->g()Z

    .line 35782924
    .line 35782925
    .line 35782926
    move-result v0

    .line 35782927
    if-nez v0, :cond_11

    .line 35782928
    .line 35782929
    long-to-int v0, v1

    .line 35782930
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 35782931
    .line 35782932
    .line 35782933
    move-result p2

    .line 35782934
    :cond_11
    const/4 v0, 0x1

    .line 35782935
    const/4 v1, 0x0

    .line 35782936
    :goto_c
    iget v2, p0, Lcom/google/common/cache/LocalCache;->e:I

    .line 35782937
    .line 35782938
    if-ge v0, v2, :cond_13

    .line 35782939
    .line 35782940
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->j()Z

    .line 35782941
    .line 35782942
    .line 35782943
    move-result v2

    .line 35782944
    if-eqz v2, :cond_12

    .line 35782945
    .line 35782946
    mul-int/lit8 v2, v0, 0x14

    .line 35782947
    .line 35782948
    int-to-long v2, v2

    .line 35782949
    iget-wide v9, p0, Lcom/google/common/cache/LocalCache;->j:J

    .line 35782950
    .line 35782951
    cmp-long v6, v2, v9

    .line 35782952
    .line 35782953
    if-gtz v6, :cond_13

    .line 35782954
    .line 35782955
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 35782956
    .line 35782957
    shl-int/lit8 v0, v0, 0x1

    .line 35782958
    .line 35782959
    goto :goto_c

    .line 35782960
    :cond_13
    rsub-int/lit8 v1, v1, 0x20

    .line 35782961
    .line 35782962
    iput v1, p0, Lcom/google/common/cache/LocalCache;->c:I

    .line 35782963
    .line 35782964
    add-int/lit8 v1, v0, -0x1

    .line 35782965
    .line 35782966
    iput v1, p0, Lcom/google/common/cache/LocalCache;->b:I

    .line 35782967
    .line 35782968
    new-array v1, v0, [Lcom/google/common/cache/LocalCache$Segment;

    .line 35782969
    .line 35782970
    iput-object v1, p0, Lcom/google/common/cache/LocalCache;->d:[Lcom/google/common/cache/LocalCache$Segment;

    .line 35782971
    .line 35782972
    div-int v1, p2, v0

    .line 35782973
    .line 35782974
    mul-int v2, v1, v0

    .line 35782975
    .line 35782976
    if-ge v2, p2, :cond_14

    .line 35782977
    .line 35782978
    add-int/lit8 v1, v1, 0x1

    .line 35782979
    .line 35782980
    :cond_14
    :goto_d
    if-ge v5, v1, :cond_15

    .line 35782981
    .line 35782982
    shl-int/lit8 v5, v5, 0x1

    .line 35782983
    .line 35782984
    goto :goto_d

    .line 35782985
    :cond_15
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->j()Z

    .line 35782986
    .line 35782987
    .line 35782988
    move-result p2

    .line 35782989
    if-eqz p2, :cond_17

    .line 35782990
    .line 35782991
    iget-wide v1, p0, Lcom/google/common/cache/LocalCache;->j:J

    .line 35782992
    .line 35782993
    int-to-long v6, v0

    .line 35782994
    div-long v8, v1, v6

    .line 35782995
    .line 35782996
    const-wide/16 v10, 0x1

    .line 35782997
    .line 35782998
    add-long/2addr v8, v10

    .line 35782999
    rem-long/2addr v1, v6

    .line 35783000
    :goto_e
    iget-object p2, p0, Lcom/google/common/cache/LocalCache;->d:[Lcom/google/common/cache/LocalCache$Segment;

    .line 35783001
    .line 35783002
    array-length v0, p2

    .line 35783003
    if-ge v4, v0, :cond_18

    .line 35783004
    .line 35783005
    int-to-long v6, v4

    .line 35783006
    cmp-long v0, v6, v1

    .line 35783007
    .line 35783008
    if-nez v0, :cond_16

    .line 35783009
    .line 35783010
    sub-long/2addr v8, v10

    .line 35783011
    :cond_16
    invoke-virtual {p1}, Lcom/google/common/cache/CacheBuilder;->e()Lls/x;

    .line 35783012
    .line 35783013
    .line 35783014
    move-result-object v0

    .line 35783015
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 35783016
    .line 35783017
    .line 35783018
    move-result-object v0

    .line 35783019
    check-cast v0, Lms/b;

    .line 35783020
    .line 35783021
    invoke-virtual {p0, v5, v8, v9, v0}, Lcom/google/common/cache/LocalCache;->f(IJLms/b;)Lcom/google/common/cache/LocalCache$Segment;

    .line 35783022
    .line 35783023
    .line 35783024
    move-result-object v0

    .line 35783025
    aput-object v0, p2, v4

    .line 35783026
    .line 35783027
    add-int/lit8 v4, v4, 0x1

    .line 35783028
    .line 35783029
    goto :goto_e

    .line 35783030
    :cond_17
    :goto_f
    iget-object p2, p0, Lcom/google/common/cache/LocalCache;->d:[Lcom/google/common/cache/LocalCache$Segment;

    .line 35783031
    .line 35783032
    array-length v0, p2

    .line 35783033
    if-ge v4, v0, :cond_18

    .line 35783034
    .line 35783035
    invoke-virtual {p1}, Lcom/google/common/cache/CacheBuilder;->e()Lls/x;

    .line 35783036
    .line 35783037
    .line 35783038
    move-result-object v0

    .line 35783039
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 35783040
    .line 35783041
    .line 35783042
    move-result-object v0

    .line 35783043
    check-cast v0, Lms/b;

    .line 35783044
    .line 35783045
    invoke-virtual {p0, v5, v7, v8, v0}, Lcom/google/common/cache/LocalCache;->f(IJLms/b;)Lcom/google/common/cache/LocalCache$Segment;

    .line 35783046
    .line 35783047
    .line 35783048
    move-result-object v0

    .line 35783049
    aput-object v0, p2, v4

    .line 35783050
    .line 35783051
    add-int/lit8 v4, v4, 0x1

    .line 35783052
    .line 35783053
    goto :goto_f

    .line 35783054
    :cond_18
    return-void
.end method

.method public static a(Lcom/google/common/cache/d;Lcom/google/common/cache/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 33619968
    invoke-interface {p0, p1}, Lcom/google/common/cache/d;->setNextInAccessQueue(Lcom/google/common/cache/d;)V

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-interface {p1, p0}, Lcom/google/common/cache/d;->setPreviousInAccessQueue(Lcom/google/common/cache/d;)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-void
.end method

.method public static b(Lcom/google/common/cache/d;Lcom/google/common/cache/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 33619968
    invoke-interface {p0, p1}, Lcom/google/common/cache/d;->setNextInWriteQueue(Lcom/google/common/cache/d;)V

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-interface {p1, p0}, Lcom/google/common/cache/d;->setPreviousInWriteQueue(Lcom/google/common/cache/d;)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-void
.end method

.method public static i()Ljava/util/Queue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/Queue<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/common/cache/LocalCache;->z:Ljava/util/Queue;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static p()Lcom/google/common/cache/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/common/cache/LocalCache$NullEntry;->INSTANCE:Lcom/google/common/cache/LocalCache$NullEntry;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static q(Lcom/google/common/cache/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-static {}, Lcom/google/common/cache/LocalCache;->p()Lcom/google/common/cache/d;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-interface {p0, v0}, Lcom/google/common/cache/d;->setNextInAccessQueue(Lcom/google/common/cache/d;)V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-interface {p0, v0}, Lcom/google/common/cache/d;->setPreviousInAccessQueue(Lcom/google/common/cache/d;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method

.method public static r(Lcom/google/common/cache/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-static {}, Lcom/google/common/cache/LocalCache;->p()Lcom/google/common/cache/d;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-interface {p0, v0}, Lcom/google/common/cache/d;->setNextInWriteQueue(Lcom/google/common/cache/d;)V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-interface {p0, v0}, Lcom/google/common/cache/d;->setPreviousInWriteQueue(Lcom/google/common/cache/d;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method

.method public static w(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TE;>;)",
            "Ljava/util/ArrayList<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v1

    .line 16973830
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p0

    .line 16973837
    invoke-static {v0, p0}, Lcom/google/common/collect/Iterators;->a(Ljava/util/Collection;Ljava/util/Iterator;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    return-object v0
.end method

.method public static x()Lcom/google/common/cache/LocalCache$s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/cache/LocalCache$s<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/common/cache/LocalCache;->y:Lcom/google/common/cache/LocalCache$s;

    .line 262145
    .line 262146
    return-object v0
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache;->i:Lcom/google/common/cache/LocalCache$Strength;

    .line 262145
    .line 262146
    sget-object v1, Lcom/google/common/cache/LocalCache$Strength;->STRONG:Lcom/google/common/cache/LocalCache$Strength;

    .line 262147
    .line 262148
    if-eq v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public B()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->l()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method

.method public clear()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache;->d:[Lcom/google/common/cache/LocalCache$Segment;

    .line 262145
    .line 262146
    array-length v1, v0

    .line 262147
    const/4 v2, 0x0

    .line 262148
    :goto_0
    if-ge v2, v1, :cond_0

    .line 262149
    .line 262150
    aget-object v3, v0, v2

    .line 262151
    .line 262152
    invoke-virtual {v3}, Lcom/google/common/cache/LocalCache$Segment;->clear()V

    .line 262153
    .line 262154
    .line 262155
    add-int/lit8 v2, v2, 0x1

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    const/4 p1, 0x0

    .line 16973827
    return p1

    .line 16973828
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/LocalCache;->m(Ljava/lang/Object;)I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    invoke-virtual {p0, v0}, Lcom/google/common/cache/LocalCache;->v(I)Lcom/google/common/cache/LocalCache$Segment;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    invoke-virtual {v1, p1, v0}, Lcom/google/common/cache/LocalCache$Segment;->containsKey(Ljava/lang/Object;I)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result p1

    .line 16973840
    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 19

    .line 17301504
    move-object/from16 v0, p0

    .line 17301505
    .line 17301506
    move-object/from16 v1, p1

    .line 17301507
    .line 17301508
    const/4 v2, 0x0

    .line 17301509
    if-nez v1, :cond_0

    .line 17301510
    .line 17301511
    return v2

    .line 17301512
    :cond_0
    iget-object v3, v0, Lcom/google/common/cache/LocalCache;->q:Lls/y;

    .line 17301513
    .line 17301514
    invoke-virtual {v3}, Lls/y;->a()J

    .line 17301515
    .line 17301516
    .line 17301517
    move-result-wide v3

    .line 17301518
    iget-object v5, v0, Lcom/google/common/cache/LocalCache;->d:[Lcom/google/common/cache/LocalCache$Segment;

    .line 17301519
    .line 17301520
    const-wide/16 v6, -0x1

    .line 17301521
    .line 17301522
    const/4 v8, 0x0

    .line 17301523
    :goto_0
    const/4 v9, 0x3

    .line 17301524
    if-ge v8, v9, :cond_6

    .line 17301525
    .line 17301526
    const-wide/16 v9, 0x0

    .line 17301527
    .line 17301528
    array-length v11, v5

    .line 17301529
    const/4 v12, 0x0

    .line 17301530
    :goto_1
    if-ge v12, v11, :cond_4

    .line 17301531
    .line 17301532
    aget-object v13, v5, v12

    .line 17301533
    .line 17301534
    iget v14, v13, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 17301535
    .line 17301536
    iget-object v14, v13, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17301537
    .line 17301538
    const/4 v15, 0x0

    .line 17301539
    :goto_2
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 17301540
    .line 17301541
    .line 17301542
    move-result v2

    .line 17301543
    if-ge v15, v2, :cond_3

    .line 17301544
    .line 17301545
    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object v2

    .line 17301549
    check-cast v2, Lcom/google/common/cache/d;

    .line 17301550
    .line 17301551
    :goto_3
    if-eqz v2, :cond_2

    .line 17301552
    .line 17301553
    move-object/from16 v16, v5

    .line 17301554
    .line 17301555
    invoke-virtual {v13, v2, v3, v4}, Lcom/google/common/cache/LocalCache$Segment;->getLiveValue(Lcom/google/common/cache/d;J)Ljava/lang/Object;

    .line 17301556
    .line 17301557
    .line 17301558
    move-result-object v5

    .line 17301559
    move-wide/from16 v17, v3

    .line 17301560
    .line 17301561
    if-eqz v5, :cond_1

    .line 17301562
    .line 17301563
    iget-object v3, v0, Lcom/google/common/cache/LocalCache;->g:Lcom/google/common/base/Equivalence;

    .line 17301564
    .line 17301565
    invoke-virtual {v3, v1, v5}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301566
    .line 17301567
    .line 17301568
    move-result v3

    .line 17301569
    if-eqz v3, :cond_1

    .line 17301570
    .line 17301571
    const/4 v1, 0x1

    .line 17301572
    return v1

    .line 17301573
    :cond_1
    invoke-interface {v2}, Lcom/google/common/cache/d;->getNext()Lcom/google/common/cache/d;

    .line 17301574
    .line 17301575
    .line 17301576
    move-result-object v2

    .line 17301577
    move-object/from16 v5, v16

    .line 17301578
    .line 17301579
    move-wide/from16 v3, v17

    .line 17301580
    .line 17301581
    goto :goto_3

    .line 17301582
    :cond_2
    move-wide/from16 v17, v3

    .line 17301583
    .line 17301584
    move-object/from16 v16, v5

    .line 17301585
    .line 17301586
    add-int/lit8 v15, v15, 0x1

    .line 17301587
    .line 17301588
    goto :goto_2

    .line 17301589
    :cond_3
    move-wide/from16 v17, v3

    .line 17301590
    .line 17301591
    move-object/from16 v16, v5

    .line 17301592
    .line 17301593
    iget v2, v13, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 17301594
    .line 17301595
    int-to-long v2, v2

    .line 17301596
    add-long/2addr v9, v2

    .line 17301597
    add-int/lit8 v12, v12, 0x1

    .line 17301598
    .line 17301599
    move-wide/from16 v3, v17

    .line 17301600
    .line 17301601
    const/4 v2, 0x0

    .line 17301602
    goto :goto_1

    .line 17301603
    :cond_4
    move-wide/from16 v17, v3

    .line 17301604
    .line 17301605
    move-object/from16 v16, v5

    .line 17301606
    .line 17301607
    cmp-long v2, v9, v6

    .line 17301608
    .line 17301609
    if-nez v2, :cond_5

    .line 17301610
    .line 17301611
    goto :goto_4

    .line 17301612
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 17301613
    .line 17301614
    move-wide v6, v9

    .line 17301615
    move-object/from16 v5, v16

    .line 17301616
    .line 17301617
    move-wide/from16 v3, v17

    .line 17301618
    .line 17301619
    const/4 v2, 0x0

    .line 17301620
    goto :goto_0

    .line 17301621
    :cond_6
    :goto_4
    const/4 v1, 0x0

    .line 17301622
    return v1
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

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache;->w:Ljava/util/Set;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    goto :goto_0

    .line 262149
    :cond_0
    new-instance v0, Lcom/google/common/cache/LocalCache$g;

    .line 262150
    .line 262151
    invoke-direct {v0, p0, p0}, Lcom/google/common/cache/LocalCache$g;-><init>(Lcom/google/common/cache/LocalCache;Ljava/util/concurrent/ConcurrentMap;)V

    .line 262152
    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/google/common/cache/LocalCache;->w:Ljava/util/Set;

    .line 262155
    .line 262156
    :goto_0
    return-object v0
.end method

.method public f(IJLms/b;)Lcom/google/common/cache/LocalCache$Segment;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lms/b;",
            ")",
            "Lcom/google/common/cache/LocalCache$Segment<",
            "TK;TV;>;"
        }
    .end annotation

    .line 50987008
    new-instance v6, Lcom/google/common/cache/LocalCache$Segment;

    .line 50987009
    .line 50987010
    move-object v0, v6

    .line 50987011
    move-object v1, p0

    .line 50987012
    move v2, p1

    .line 50987013
    move-wide v3, p2

    .line 50987014
    move-object v5, p4

    .line 50987015
    invoke-direct/range {v0 .. v5}, Lcom/google/common/cache/LocalCache$Segment;-><init>(Lcom/google/common/cache/LocalCache;IJLms/b;)V

    .line 50987016
    .line 50987017
    .line 50987018
    return-object v6
.end method

.method public g()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache;->k:Lms/f;

    .line 262145
    .line 262146
    sget-object v1, Lcom/google/common/cache/CacheBuilder$OneWeigher;->INSTANCE:Lcom/google/common/cache/CacheBuilder$OneWeigher;

    .line 262147
    .line 262148
    if-eq v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    const/4 p1, 0x0

    .line 16973827
    return-object p1

    .line 16973828
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/LocalCache;->m(Ljava/lang/Object;)I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    invoke-virtual {p0, v0}, Lcom/google/common/cache/LocalCache;->v(I)Lcom/google/common/cache/LocalCache$Segment;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    invoke-virtual {v1, p1, v0}, Lcom/google/common/cache/LocalCache$Segment;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    return-object p1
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

    .line 33619968
    invoke-virtual {p0, p1}, Lcom/google/common/cache/LocalCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    if-eqz p1, :cond_0

    .line 33619973
    .line 33619974
    move-object p2, p1

    .line 33619975
    :cond_0
    return-object p2
.end method

.method public isEmpty()Z
    .locals 9

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache;->d:[Lcom/google/common/cache/LocalCache$Segment;

    .line 262145
    .line 262146
    const-wide/16 v1, 0x0

    .line 262147
    .line 262148
    const/4 v3, 0x0

    .line 262149
    move-wide v5, v1

    .line 262150
    const/4 v4, 0x0

    .line 262151
    :goto_0
    array-length v7, v0

    .line 262152
    if-ge v4, v7, :cond_1

    .line 262153
    .line 262154
    aget-object v7, v0, v4

    .line 262155
    .line 262156
    iget v7, v7, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 262157
    .line 262158
    if-eqz v7, :cond_0

    .line 262159
    .line 262160
    return v3

    .line 262161
    :cond_0
    aget-object v7, v0, v4

    .line 262162
    .line 262163
    iget v7, v7, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 262164
    .line 262165
    int-to-long v7, v7

    .line 262166
    add-long/2addr v5, v7

    .line 262167
    add-int/lit8 v4, v4, 0x1

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    cmp-long v4, v5, v1

    .line 262171
    .line 262172
    if-eqz v4, :cond_4

    .line 262173
    .line 262174
    const/4 v4, 0x0

    .line 262175
    :goto_1
    array-length v7, v0

    .line 262176
    if-ge v4, v7, :cond_3

    .line 262177
    .line 262178
    aget-object v7, v0, v4

    .line 262179
    .line 262180
    iget v7, v7, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 262181
    .line 262182
    if-eqz v7, :cond_2

    .line 262183
    .line 262184
    return v3

    .line 262185
    :cond_2
    aget-object v7, v0, v4

    .line 262186
    .line 262187
    iget v7, v7, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 262188
    .line 262189
    int-to-long v7, v7

    .line 262190
    sub-long/2addr v5, v7

    .line 262191
    add-int/lit8 v4, v4, 0x1

    .line 262192
    .line 262193
    goto :goto_1

    .line 262194
    :cond_3
    cmp-long v0, v5, v1

    .line 262195
    .line 262196
    if-eqz v0, :cond_4

    .line 262197
    .line 262198
    return v3

    .line 262199
    :cond_4
    const/4 v0, 0x1

    .line 262200
    return v0
.end method

.method public j()Z
    .locals 5

    .line 262144
    iget-wide v0, p0, Lcom/google/common/cache/LocalCache;->j:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x0

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-ltz v4, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    return v0
.end method

.method public k()Z
    .locals 5

    .line 262144
    iget-wide v0, p0, Lcom/google/common/cache/LocalCache;->l:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x0

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-lez v4, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    return v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache;->u:Ljava/util/Set;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    goto :goto_0

    .line 262149
    :cond_0
    new-instance v0, Lcom/google/common/cache/LocalCache$j;

    .line 262150
    .line 262151
    invoke-direct {v0, p0, p0}, Lcom/google/common/cache/LocalCache$j;-><init>(Lcom/google/common/cache/LocalCache;Ljava/util/concurrent/ConcurrentMap;)V

    .line 262152
    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/google/common/cache/LocalCache;->u:Ljava/util/Set;

    .line 262155
    .line 262156
    :goto_0
    return-object v0
.end method

.method public l()Z
    .locals 5

    .line 262144
    iget-wide v0, p0, Lcom/google/common/cache/LocalCache;->m:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x0

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-lez v4, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    return v0
.end method

.method public m(Ljava/lang/Object;)I
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/google/common/cache/LocalCache;->f:Lcom/google/common/base/Equivalence;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/common/base/Equivalence;->hash(Ljava/lang/Object;)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    shl-int/lit8 v0, p1, 0xf

    .line 16973831
    .line 16973832
    xor-int/lit16 v0, v0, -0x3283

    .line 16973833
    .line 16973834
    add-int/2addr p1, v0

    .line 16973835
    ushr-int/lit8 v0, p1, 0xa

    .line 16973836
    .line 16973837
    xor-int/2addr p1, v0

    .line 16973838
    shl-int/lit8 v0, p1, 0x3

    .line 16973839
    .line 16973840
    add-int/2addr p1, v0

    .line 16973841
    ushr-int/lit8 v0, p1, 0x6

    .line 16973842
    .line 16973843
    xor-int/2addr p1, v0

    .line 16973844
    shl-int/lit8 v0, p1, 0x2

    .line 16973845
    .line 16973846
    shl-int/lit8 v1, p1, 0xe

    .line 16973847
    .line 16973848
    add-int/2addr v0, v1

    .line 16973849
    add-int/2addr p1, v0

    .line 16973850
    ushr-int/lit8 v0, p1, 0x10

    .line 16973851
    .line 16973852
    xor-int/2addr p1, v0

    .line 16973853
    return p1
.end method

.method public n(Lcom/google/common/cache/d;J)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;J)Z"
        }
    .end annotation

    .line 33685504
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->k()Z

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    const/4 v1, 0x1

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    invoke-interface {p1}, Lcom/google/common/cache/d;->getAccessTime()J

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-wide v2

    .line 33685518
    sub-long v2, p2, v2

    .line 33685519
    .line 33685520
    iget-wide v4, p0, Lcom/google/common/cache/LocalCache;->l:J

    .line 33685521
    .line 33685522
    cmp-long v0, v2, v4

    .line 33685523
    .line 33685524
    if-ltz v0, :cond_0

    .line 33685525
    .line 33685526
    return v1

    .line 33685527
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->l()Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v0

    .line 33685531
    if-eqz v0, :cond_1

    .line 33685532
    .line 33685533
    invoke-interface {p1}, Lcom/google/common/cache/d;->getWriteTime()J

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-wide v2

    .line 33685537
    sub-long/2addr p2, v2

    .line 33685538
    iget-wide v2, p0, Lcom/google/common/cache/LocalCache;->m:J

    .line 33685539
    .line 33685540
    cmp-long p1, p2, v2

    .line 33685541
    .line 33685542
    if-ltz p1, :cond_1

    .line 33685543
    .line 33685544
    return v1

    .line 33685545
    :cond_1
    const/4 p1, 0x0

    .line 33685546
    return p1
.end method

.method public o()J
    .locals 7

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache;->d:[Lcom/google/common/cache/LocalCache$Segment;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-wide/16 v2, 0x0

    .line 262148
    .line 262149
    const/4 v4, 0x0

    .line 262150
    :goto_0
    array-length v5, v0

    .line 262151
    if-ge v4, v5, :cond_0

    .line 262152
    .line 262153
    aget-object v5, v0, v4

    .line 262154
    .line 262155
    iget v5, v5, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 262156
    .line 262157
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 262158
    .line 262159
    .line 262160
    move-result v5

    .line 262161
    int-to-long v5, v5

    .line 262162
    add-long/2addr v2, v5

    .line 262163
    add-int/lit8 v4, v4, 0x1

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    return-wide v2
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 33685504
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685508
    .line 33685509
    .line 33685510
    invoke-virtual {p0, p1}, Lcom/google/common/cache/LocalCache;->m(Ljava/lang/Object;)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    invoke-virtual {p0, v0}, Lcom/google/common/cache/LocalCache;->v(I)Lcom/google/common/cache/LocalCache$Segment;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v1

    .line 33685518
    const/4 v2, 0x0

    .line 33685519
    invoke-virtual {v1, p1, v0, p2, v2}, Lcom/google/common/cache/LocalCache$Segment;->put(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    if-eqz v0, :cond_0

    .line 16973837
    .line 16973838
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Ljava/util/Map$Entry;

    .line 16973843
    .line 16973844
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-virtual {p0, v1, v0}, Lcom/google/common/cache/LocalCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_0
    return-void
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 33685504
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685508
    .line 33685509
    .line 33685510
    invoke-virtual {p0, p1}, Lcom/google/common/cache/LocalCache;->m(Ljava/lang/Object;)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    invoke-virtual {p0, v0}, Lcom/google/common/cache/LocalCache;->v(I)Lcom/google/common/cache/LocalCache$Segment;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v1

    .line 33685518
    const/4 v2, 0x1

    .line 33685519
    invoke-virtual {v1, p1, v0, p2, v2}, Lcom/google/common/cache/LocalCache$Segment;->put(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    const/4 p1, 0x0

    .line 16973827
    return-object p1

    .line 16973828
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/LocalCache;->m(Ljava/lang/Object;)I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    invoke-virtual {p0, v0}, Lcom/google/common/cache/LocalCache;->v(I)Lcom/google/common/cache/LocalCache$Segment;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    invoke-virtual {v1, p1, v0}, Lcom/google/common/cache/LocalCache$Segment;->remove(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    return-object p1
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 33685504
    if-eqz p1, :cond_1

    .line 33685505
    .line 33685506
    if-nez p2, :cond_0

    .line 33685507
    .line 33685508
    goto :goto_0

    .line 33685509
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/LocalCache;->m(Ljava/lang/Object;)I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    invoke-virtual {p0, v0}, Lcom/google/common/cache/LocalCache;->v(I)Lcom/google/common/cache/LocalCache$Segment;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v1

    .line 33685517
    invoke-virtual {v1, p1, v0, p2}, Lcom/google/common/cache/LocalCache$Segment;->remove(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p1

    .line 33685521
    return p1

    .line 33685522
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 33685523
    return p1
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 33685504
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685508
    .line 33685509
    .line 33685510
    invoke-virtual {p0, p1}, Lcom/google/common/cache/LocalCache;->m(Ljava/lang/Object;)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    invoke-virtual {p0, v0}, Lcom/google/common/cache/LocalCache;->v(I)Lcom/google/common/cache/LocalCache$Segment;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v1

    .line 33685518
    invoke-virtual {v1, p1, v0, p2}, Lcom/google/common/cache/LocalCache$Segment;->replace(Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    return-object p1
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;TV;)Z"
        }
    .end annotation

    .line 50987008
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987009
    .line 50987010
    .line 50987011
    invoke-static {p3}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987012
    .line 50987013
    .line 50987014
    if-nez p2, :cond_0

    .line 50987015
    .line 50987016
    const/4 p1, 0x0

    .line 50987017
    return p1

    .line 50987018
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/LocalCache;->m(Ljava/lang/Object;)I

    .line 50987019
    .line 50987020
    .line 50987021
    move-result v0

    .line 50987022
    invoke-virtual {p0, v0}, Lcom/google/common/cache/LocalCache;->v(I)Lcom/google/common/cache/LocalCache$Segment;

    .line 50987023
    .line 50987024
    .line 50987025
    move-result-object v1

    .line 50987026
    invoke-virtual {v1, p1, v0, p2, p3}, Lcom/google/common/cache/LocalCache$Segment;->replace(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50987027
    .line 50987028
    .line 50987029
    move-result p1

    .line 50987030
    return p1
.end method

.method public s()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->k()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method

.method public size()I
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->o()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    invoke-static {v0, v1}, Lcom/google/common/primitives/Ints;->e(J)I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public t()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->l()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_1

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->u()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    goto :goto_1

    .line 262159
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262160
    :goto_1
    return v0
.end method

.method public u()Z
    .locals 5

    .line 262144
    iget-wide v0, p0, Lcom/google/common/cache/LocalCache;->n:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x0

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-lez v4, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    return v0
.end method

.method public v(I)Lcom/google/common/cache/LocalCache$Segment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/cache/LocalCache$Segment<",
            "TK;TV;>;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/cache/LocalCache;->d:[Lcom/google/common/cache/LocalCache$Segment;

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/google/common/cache/LocalCache;->c:I

    .line 16973827
    .line 16973828
    ushr-int/2addr p1, v1

    .line 16973829
    iget v1, p0, Lcom/google/common/cache/LocalCache;->b:I

    .line 16973830
    .line 16973831
    and-int/2addr p1, v1

    .line 16973832
    aget-object p1, v0, p1

    .line 16973833
    .line 16973834
    return-object p1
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

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache;->v:Ljava/util/Collection;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    goto :goto_0

    .line 262149
    :cond_0
    new-instance v0, Lcom/google/common/cache/LocalCache$t;

    .line 262150
    .line 262151
    invoke-direct {v0, p0, p0}, Lcom/google/common/cache/LocalCache$t;-><init>(Lcom/google/common/cache/LocalCache;Ljava/util/concurrent/ConcurrentMap;)V

    .line 262152
    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/google/common/cache/LocalCache;->v:Ljava/util/Collection;

    .line 262155
    .line 262156
    :goto_0
    return-object v0
.end method

.method public y()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->k()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_1

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->j()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    goto :goto_1

    .line 262159
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262160
    :goto_1
    return v0
.end method

.method public z()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache;->h:Lcom/google/common/cache/LocalCache$Strength;

    .line 262145
    .line 262146
    sget-object v1, Lcom/google/common/cache/LocalCache$Strength;->STRONG:Lcom/google/common/cache/LocalCache$Strength;

    .line 262147
    .line 262148
    if-eq v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method
