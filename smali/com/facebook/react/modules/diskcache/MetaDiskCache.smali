.class public Lcom/facebook/react/modules/diskcache/MetaDiskCache;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;
    }
.end annotation


# static fields
.field public static final k:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final l:Ljava/lang/String;

.field public static m:I

.field public static n:Ljava/util/concurrent/Executor;

.field public static final o:Laf/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laf/c<",
            "Lcom/facebook/react/modules/diskcache/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/facebook/cache/disk/f;

.field public final b:Lcom/facebook/common/memory/b;

.field public final c:Lcom/facebook/common/memory/c;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lji/m;

.field public final f:Lzg/v;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lze/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:Lcom/facebook/react/modules/diskcache/e;

.field public i:Lcom/facebook/cache/common/CacheErrorLogger;

.field public j:Lcom/facebook/cache/common/CacheEventListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const-class v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 65537
    .line 65538
    sput-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 65539
    .line 65540
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65541
    .line 65542
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 65546
    .line 65547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    .line 65550
    const-string v1, "MetaDiskCache"

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    sput-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->l:Ljava/lang/String;

    .line 65560
    .line 65561
    const/high16 v0, 0x6400000

    .line 65562
    .line 65563
    sput v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->m:I

    .line 65564
    .line 65565
    sget-object v0, Lcom/facebook/react/modules/diskcache/b;->a:Lcom/facebook/react/modules/diskcache/b;

    .line 65566
    .line 65567
    sput-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->o:Laf/c;

    .line 65568
    .line 65569
    return-void
.end method

.method public constructor <init>(Lpe/a;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/e;I)V
    .locals 15

    .line 68681728
    move-object v1, p0

    .line 68681729
    move-object/from16 v0, p2

    .line 68681730
    .line 68681731
    move/from16 v2, p4

    .line 68681732
    .line 68681733
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68681734
    .line 68681735
    .line 68681736
    const/4 v3, 0x0

    .line 68681737
    const/4 v4, 0x1

    .line 68681738
    if-nez p1, :cond_1

    .line 68681739
    .line 68681740
    if-eqz v0, :cond_0

    .line 68681741
    .line 68681742
    goto :goto_0

    .line 68681743
    :cond_0
    const/4 v5, 0x0

    .line 68681744
    goto :goto_1

    .line 68681745
    :cond_1
    :goto_0
    const/4 v5, 0x1

    .line 68681746
    :goto_1
    invoke-static {v5}, Ljh/a;->a(Z)V

    .line 68681747
    .line 68681748
    .line 68681749
    if-lez v2, :cond_2

    .line 68681750
    .line 68681751
    sget v5, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->m:I

    .line 68681752
    .line 68681753
    if-gt v2, v5, :cond_2

    .line 68681754
    .line 68681755
    const/4 v3, 0x1

    .line 68681756
    :cond_2
    if-nez v3, :cond_3

    .line 68681757
    .line 68681758
    sget v2, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->m:I

    .line 68681759
    .line 68681760
    :cond_3
    new-instance v3, Lzg/v;

    .line 68681761
    .line 68681762
    invoke-static {}, Lzg/u;->l()Lzg/u$b;

    .line 68681763
    .line 68681764
    .line 68681765
    move-result-object v5

    .line 68681766
    new-instance v6, Lji/l;

    .line 68681767
    .line 68681768
    invoke-direct {v6, p0}, Lji/l;-><init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)V

    .line 68681769
    .line 68681770
    .line 68681771
    invoke-virtual {v5, v6}, Lzg/u$b;->b(Lze/c;)Lzg/u$b;

    .line 68681772
    .line 68681773
    .line 68681774
    invoke-virtual {v5}, Lzg/u$b;->a()Lzg/u;

    .line 68681775
    .line 68681776
    .line 68681777
    move-result-object v5

    .line 68681778
    invoke-direct {v3, v5}, Lzg/v;-><init>(Lzg/u;)V

    .line 68681779
    .line 68681780
    .line 68681781
    iput-object v3, v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->f:Lzg/v;

    .line 68681782
    .line 68681783
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 68681784
    .line 68681785
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 68681786
    .line 68681787
    .line 68681788
    iput-object v5, v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->g:Ljava/util/Map;

    .line 68681789
    .line 68681790
    monitor-enter p0

    .line 68681791
    :try_start_0
    sget-object v5, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->n:Ljava/util/concurrent/Executor;

    .line 68681792
    .line 68681793
    if-nez v5, :cond_4

    .line 68681794
    .line 68681795
    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 68681796
    .line 68681797
    const/4 v7, 0x1

    .line 68681798
    const/4 v8, 0x4

    .line 68681799
    const-wide/16 v9, 0xb4

    .line 68681800
    .line 68681801
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68681802
    .line 68681803
    new-instance v12, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 68681804
    .line 68681805
    invoke-direct {v12}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 68681806
    .line 68681807
    .line 68681808
    new-instance v13, Lqg/p;

    .line 68681809
    .line 68681810
    const/16 v6, 0xa

    .line 68681811
    .line 68681812
    const-string v14, "MetaDiskCacheIOExecutor"

    .line 68681813
    .line 68681814
    invoke-direct {v13, v6, v14, v4}, Lqg/p;-><init>(ILjava/lang/String;Z)V

    .line 68681815
    .line 68681816
    .line 68681817
    move-object v6, v5

    .line 68681818
    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 68681819
    .line 68681820
    .line 68681821
    sput-object v5, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->n:Ljava/util/concurrent/Executor;

    .line 68681822
    .line 68681823
    :cond_4
    sget-object v5, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->n:Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68681824
    .line 68681825
    monitor-exit p0

    .line 68681826
    iput-object v5, v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->d:Ljava/util/concurrent/Executor;

    .line 68681827
    .line 68681828
    new-instance v6, Lcom/facebook/react/modules/diskcache/c;

    .line 68681829
    .line 68681830
    invoke-direct {v6, p0}, Lcom/facebook/react/modules/diskcache/c;-><init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)V

    .line 68681831
    .line 68681832
    .line 68681833
    iput-object v6, v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->i:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 68681834
    .line 68681835
    new-instance v6, Lcom/facebook/react/modules/diskcache/d;

    .line 68681836
    .line 68681837
    invoke-direct {v6, p0}, Lcom/facebook/react/modules/diskcache/d;-><init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)V

    .line 68681838
    .line 68681839
    .line 68681840
    iput-object v6, v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->j:Lcom/facebook/cache/common/CacheEventListener;

    .line 68681841
    .line 68681842
    if-nez p1, :cond_5

    .line 68681843
    .line 68681844
    iget-object v7, v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->i:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 68681845
    .line 68681846
    invoke-static {v0, v6, v7}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->a(Ljava/lang/String;Lcom/facebook/cache/common/CacheEventListener;Lcom/facebook/cache/common/CacheErrorLogger;)Lpe/a$b;

    .line 68681847
    .line 68681848
    .line 68681849
    move-result-object v0

    .line 68681850
    int-to-long v6, v2

    .line 68681851
    invoke-virtual {v0, v6, v7}, Lpe/a$b;->f(J)Lpe/a$b;

    .line 68681852
    .line 68681853
    .line 68681854
    invoke-virtual {v0}, Lpe/a$b;->a()Lpe/a;

    .line 68681855
    .line 68681856
    .line 68681857
    move-result-object v0

    .line 68681858
    goto :goto_2

    .line 68681859
    :cond_5
    move-object/from16 v0, p1

    .line 68681860
    .line 68681861
    :goto_2
    new-instance v2, Lqg/e;

    .line 68681862
    .line 68681863
    invoke-direct {v2}, Lqg/e;-><init>()V

    .line 68681864
    .line 68681865
    .line 68681866
    invoke-virtual {v2, v0}, Lqg/e;->a(Lpe/a;)Lcom/facebook/cache/disk/b;

    .line 68681867
    .line 68681868
    .line 68681869
    move-result-object v2

    .line 68681870
    invoke-static {v0, v2, v5}, Lqg/c;->b(Lpe/a;Lcom/facebook/cache/disk/b;Ljava/util/concurrent/Executor;)Lcom/facebook/cache/disk/c;

    .line 68681871
    .line 68681872
    .line 68681873
    move-result-object v0

    .line 68681874
    iput-object v0, v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->a:Lcom/facebook/cache/disk/f;

    .line 68681875
    .line 68681876
    invoke-virtual {v3, v4}, Lzg/v;->f(I)Lcom/facebook/common/memory/b;

    .line 68681877
    .line 68681878
    .line 68681879
    move-result-object v0

    .line 68681880
    iput-object v0, v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->b:Lcom/facebook/common/memory/b;

    .line 68681881
    .line 68681882
    invoke-virtual {v3}, Lzg/v;->g()Lcom/facebook/common/memory/c;

    .line 68681883
    .line 68681884
    .line 68681885
    move-result-object v0

    .line 68681886
    iput-object v0, v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->c:Lcom/facebook/common/memory/c;

    .line 68681887
    .line 68681888
    move-object/from16 v0, p3

    .line 68681889
    .line 68681890
    iput-object v0, v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->h:Lcom/facebook/react/modules/diskcache/e;

    .line 68681891
    .line 68681892
    new-instance v0, Lji/m;

    .line 68681893
    .line 68681894
    invoke-direct {v0}, Lji/m;-><init>()V

    .line 68681895
    .line 68681896
    .line 68681897
    iput-object v0, v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e:Lji/m;

    .line 68681898
    .line 68681899
    return-void

    .line 68681900
    :catchall_0
    move-exception v0

    .line 68681901
    monitor-exit p0

    .line 68681902
    throw v0
.end method

.method public static a(Ljava/lang/String;Lcom/facebook/cache/common/CacheEventListener;Lcom/facebook/cache/common/CacheErrorLogger;)Lpe/a$b;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    const/4 v0, 0x0

    .line 55771137
    invoke-static {v0}, Lpe/a;->c(Landroid/content/Context;)Lpe/a$b;

    .line 55771138
    .line 55771139
    .line 55771140
    move-result-object v0

    .line 55771141
    new-instance v1, Lji/f;

    .line 55771142
    .line 55771143
    invoke-direct {v1, p0}, Lji/f;-><init>(Ljava/lang/String;)V

    .line 55771144
    .line 55771145
    .line 55771146
    invoke-virtual {v0, v1}, Lpe/a$b;->c(Lve/h;)Lpe/a$b;

    .line 55771147
    .line 55771148
    .line 55771149
    sget p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->m:I

    .line 55771150
    .line 55771151
    int-to-long v1, p0

    .line 55771152
    invoke-virtual {v0, v1, v2}, Lpe/a$b;->f(J)Lpe/a$b;

    .line 55771153
    .line 55771154
    .line 55771155
    const/4 p0, 0x1

    .line 55771156
    iput p0, v0, Lpe/a$b;->a:I

    .line 55771157
    .line 55771158
    invoke-virtual {v0, p1}, Lpe/a$b;->d(Lcom/facebook/cache/common/CacheEventListener;)Lpe/a$b;

    .line 55771159
    .line 55771160
    .line 55771161
    iput-object p2, v0, Lpe/a$b;->h:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 55771162
    .line 55771163
    invoke-virtual {v0, p0}, Lpe/a$b;->e(Z)Lpe/a$b;

    .line 55771164
    .line 55771165
    .line 55771166
    return-object v0
.end method

.method public static b(Lpe/a;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/e;)Lcom/facebook/react/modules/diskcache/MetaDiskCache;
    .locals 2

    .line 52363264
    new-instance v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 52363265
    .line 52363266
    sget v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->m:I

    .line 52363267
    .line 52363268
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;-><init>(Lpe/a;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/e;I)V

    .line 52363269
    .line 52363270
    .line 52363271
    return-object v0
.end method

.method public static c(Lpe/a;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/e;I)Lcom/facebook/react/modules/diskcache/MetaDiskCache;
    .locals 1

    .line 67633152
    new-instance p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 67633153
    .line 67633154
    const/4 v0, 0x0

    .line 67633155
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;-><init>(Lpe/a;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/e;I)V

    .line 67633156
    .line 67633157
    .line 67633158
    return-object p0
.end method

.method public static e()I
    .locals 1

    .line 0
    sget v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->m:I

    .line 1
    .line 2
    return v0
.end method


# virtual methods
.method public d(Lcom/facebook/cache/common/CacheKey;)Z
    .locals 5

    .line 21889024
    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e:Lji/m;

    .line 21889025
    .line 21889026
    invoke-virtual {v0, p1}, Lji/m;->a(Lcom/facebook/cache/common/CacheKey;)Z

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    const/4 v1, 0x0

    .line 21889031
    const/4 v2, 0x1

    .line 21889032
    if-nez v0, :cond_1

    .line 21889033
    .line 21889034
    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->a:Lcom/facebook/cache/disk/f;

    .line 21889035
    .line 21889036
    invoke-interface {v0, p1}, Lcom/facebook/cache/disk/f;->f(Lcom/facebook/cache/common/CacheKey;)Z

    .line 21889037
    .line 21889038
    .line 21889039
    move-result v0

    .line 21889040
    if-eqz v0, :cond_0

    .line 21889041
    .line 21889042
    goto :goto_0

    .line 21889043
    :cond_0
    const/4 v0, 0x0

    .line 21889044
    goto :goto_1

    .line 21889045
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21889046
    :goto_1
    if-eqz v0, :cond_2

    .line 21889047
    .line 21889048
    return v2

    .line 21889049
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e:Lji/m;

    .line 21889050
    .line 21889051
    invoke-virtual {v0, p1}, Lji/m;->b(Lcom/facebook/cache/common/CacheKey;)Lji/a;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v0

    .line 21889055
    if-eqz v0, :cond_4

    .line 21889056
    .line 21889057
    invoke-virtual {v0}, Lji/a;->close()V

    .line 21889058
    .line 21889059
    .line 21889060
    sget v0, Lhjd/b;->a:I

    .line 21889061
    .line 21889062
    if-eqz v0, :cond_3

    .line 21889063
    .line 21889064
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 21889065
    .line 21889066
    check-cast p1, Loe/e;

    .line 21889067
    .line 21889068
    invoke-virtual {p1}, Loe/e;->b()Ljava/lang/String;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object p1

    .line 21889072
    const-string v1, "Found entry for %s in staging area"

    .line 21889073
    .line 21889074
    invoke-static {v0, v1, p1}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21889075
    .line 21889076
    .line 21889077
    :cond_3
    const/4 v1, 0x1

    .line 21889078
    goto :goto_2

    .line 21889079
    :cond_4
    sget v0, Lhjd/b;->a:I

    .line 21889080
    .line 21889081
    if-eqz v0, :cond_5

    .line 21889082
    .line 21889083
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 21889084
    .line 21889085
    move-object v2, p1

    .line 21889086
    check-cast v2, Loe/e;

    .line 21889087
    .line 21889088
    invoke-virtual {v2}, Loe/e;->b()Ljava/lang/String;

    .line 21889089
    .line 21889090
    .line 21889091
    move-result-object v2

    .line 21889092
    const-string v3, "Did not find entry for %s in staging area"

    .line 21889093
    .line 21889094
    invoke-static {v0, v3, v2}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21889095
    .line 21889096
    .line 21889097
    :cond_5
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->a:Lcom/facebook/cache/disk/f;

    .line 21889098
    .line 21889099
    invoke-interface {v0, p1}, Lcom/facebook/cache/disk/f;->j(Lcom/facebook/cache/common/CacheKey;)Z

    .line 21889100
    .line 21889101
    .line 21889102
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889103
    goto :goto_2

    .line 21889104
    :catch_0
    move-exception p1

    .line 21889105
    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->i:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 21889106
    .line 21889107
    sget-object v2, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->GENERIC_IO:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 21889108
    .line 21889109
    sget-object v3, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 21889110
    .line 21889111
    const-string v4, "checkInStagingAreaAndFileCache"

    .line 21889112
    .line 21889113
    invoke-interface {v0, v2, v3, v4, p1}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889114
    .line 21889115
    .line 21889116
    :goto_2
    return v1
.end method

.method public f(Lcom/facebook/cache/common/CacheKey;)Lji/a;
    .locals 5

    .line 21889024
    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e:Lji/m;

    .line 21889025
    .line 21889026
    invoke-virtual {v0, p1}, Lji/m;->b(Lcom/facebook/cache/common/CacheKey;)Lji/a;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    if-eqz v0, :cond_0

    .line 21889031
    .line 21889032
    const/4 v1, 0x1

    .line 21889033
    invoke-virtual {v0, v1}, Lji/a;->o(Z)V

    .line 21889034
    .line 21889035
    .line 21889036
    sget v1, Lhjd/b;->a:I

    .line 21889037
    .line 21889038
    if-eqz v1, :cond_4

    .line 21889039
    .line 21889040
    sget-object v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 21889041
    .line 21889042
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object p1

    .line 21889046
    const-string v2, "Found entry for %s in staging area"

    .line 21889047
    .line 21889048
    invoke-static {v1, v2, p1}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21889049
    .line 21889050
    .line 21889051
    goto :goto_1

    .line 21889052
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 21889053
    .line 21889054
    if-eqz v0, :cond_1

    .line 21889055
    .line 21889056
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 21889057
    .line 21889058
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object v1

    .line 21889062
    const-string v2, "Did not find entry for %s in staging area"

    .line 21889063
    .line 21889064
    invoke-static {v0, v2, v1}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21889065
    .line 21889066
    .line 21889067
    :cond_1
    const/4 v0, 0x0

    .line 21889068
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->i(Lcom/facebook/cache/common/CacheKey;)Lcom/facebook/common/memory/PooledByteBuffer;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object p1

    .line 21889072
    if-nez p1, :cond_2

    .line 21889073
    .line 21889074
    return-object v0

    .line 21889075
    :cond_2
    invoke-static {p1}, Lcom/facebook/common/references/a;->m(Ljava/io/Closeable;)Lcom/facebook/common/references/a;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889079
    :try_start_1
    new-instance v1, Lji/a;

    .line 21889080
    .line 21889081
    invoke-direct {v1, p1, v0}, Lji/a;-><init>(Lcom/facebook/common/references/a;Lji/b;)V

    .line 21889082
    .line 21889083
    .line 21889084
    invoke-virtual {v1}, Lji/a;->p()Z

    .line 21889085
    .line 21889086
    .line 21889087
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889088
    if-eqz v2, :cond_3

    .line 21889089
    .line 21889090
    goto :goto_0

    .line 21889091
    :cond_3
    move-object v1, v0

    .line 21889092
    :goto_0
    :try_start_2
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 21889093
    .line 21889094
    .line 21889095
    move-object v0, v1

    .line 21889096
    :cond_4
    :goto_1
    return-object v0

    .line 21889097
    :catchall_0
    move-exception v1

    .line 21889098
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 21889099
    .line 21889100
    .line 21889101
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 21889102
    :catch_0
    move-exception p1

    .line 21889103
    iget-object v1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->i:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 21889104
    .line 21889105
    sget-object v2, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->GENERIC_IO:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 21889106
    .line 21889107
    sget-object v3, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 21889108
    .line 21889109
    const-string v4, "getSync"

    .line 21889110
    .line 21889111
    invoke-interface {v1, v2, v3, v4, p1}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889112
    .line 21889113
    .line 21889114
    return-object v0
.end method

.method public g(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    .line 37945344
    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e:Lji/m;

    .line 37945345
    .line 37945346
    invoke-virtual {v0, p1}, Lji/m;->a(Lcom/facebook/cache/common/CacheKey;)Z

    .line 37945347
    .line 37945348
    .line 37945349
    move-result v0

    .line 37945350
    if-eqz v0, :cond_0

    .line 37945351
    .line 37945352
    return-void

    .line 37945353
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e:Lji/m;

    .line 37945354
    .line 37945355
    invoke-virtual {v0, p1}, Lji/m;->b(Lcom/facebook/cache/common/CacheKey;)Lji/a;

    .line 37945356
    .line 37945357
    .line 37945358
    move-result-object v0

    .line 37945359
    const/4 v1, 0x1

    .line 37945360
    if-eqz v0, :cond_2

    .line 37945361
    .line 37945362
    invoke-virtual {v0, v1}, Lji/a;->o(Z)V

    .line 37945363
    .line 37945364
    .line 37945365
    sget p2, Lhjd/b;->a:I

    .line 37945366
    .line 37945367
    if-eqz p2, :cond_1

    .line 37945368
    .line 37945369
    sget-object p2, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 37945370
    .line 37945371
    move-object v1, p1

    .line 37945372
    check-cast v1, Loe/e;

    .line 37945373
    .line 37945374
    invoke-virtual {v1}, Loe/e;->b()Ljava/lang/String;

    .line 37945375
    .line 37945376
    .line 37945377
    move-result-object v1

    .line 37945378
    const-string v2, "Found entry for %s in staging area"

    .line 37945379
    .line 37945380
    invoke-static {p2, v2, v1}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37945381
    .line 37945382
    .line 37945383
    :cond_1
    invoke-static {v0}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-object p2

    .line 37945387
    goto :goto_0

    .line 37945388
    :cond_2
    :try_start_0
    new-instance v0, Lji/k;

    .line 37945389
    .line 37945390
    invoke-direct {v0, p0, p2, p1}, Lji/k;-><init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/cache/common/CacheKey;)V

    .line 37945391
    .line 37945392
    .line 37945393
    iget-object p2, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->d:Ljava/util/concurrent/Executor;

    .line 37945394
    .line 37945395
    invoke-static {v0, p2}, Lbolts/Task;->call(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lbolts/Task;

    .line 37945396
    .line 37945397
    .line 37945398
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945399
    goto :goto_0

    .line 37945400
    :catch_0
    move-exception p2

    .line 37945401
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 37945402
    .line 37945403
    new-array v1, v1, [Ljava/lang/Object;

    .line 37945404
    .line 37945405
    const/4 v2, 0x0

    .line 37945406
    move-object v3, p1

    .line 37945407
    check-cast v3, Loe/e;

    .line 37945408
    .line 37945409
    invoke-virtual {v3}, Loe/e;->b()Ljava/lang/String;

    .line 37945410
    .line 37945411
    .line 37945412
    move-result-object v3

    .line 37945413
    aput-object v3, v1, v2

    .line 37945414
    .line 37945415
    const-string v2, "Failed to schedule disk-cache read for %s"

    .line 37945416
    .line 37945417
    invoke-static {v0, p2, v2, v1}, Lxe/a;->z(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945418
    .line 37945419
    .line 37945420
    iget-object v1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->i:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 37945421
    .line 37945422
    sget-object v2, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->GENERIC_IO:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 37945423
    .line 37945424
    const-string v3, "getAsync"

    .line 37945425
    .line 37945426
    invoke-interface {v1, v2, v0, v3, p2}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37945427
    .line 37945428
    .line 37945429
    invoke-static {p2}, Lbolts/Task;->forError(Ljava/lang/Exception;)Lbolts/Task;

    .line 37945430
    .line 37945431
    .line 37945432
    move-result-object p2

    .line 37945433
    :goto_0
    new-instance v0, Lji/e;

    .line 37945434
    .line 37945435
    invoke-direct {v0, p0, p1}, Lji/e;-><init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;)V

    .line 37945436
    .line 37945437
    .line 37945438
    invoke-virtual {p2, v0}, Lbolts/Task;->continueWith(Lbolts/a;)Lbolts/Task;

    .line 37945439
    .line 37945440
    .line 37945441
    return-void
.end method

.method public h(Lcom/facebook/cache/common/CacheKey;Lji/a;)V
    .locals 6

    .line 37945344
    invoke-static {p1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945345
    .line 37945346
    .line 37945347
    invoke-static {p2}, Lji/a;->n(Lji/a;)Z

    .line 37945348
    .line 37945349
    .line 37945350
    move-result v0

    .line 37945351
    invoke-static {v0}, Ljh/a;->a(Z)V

    .line 37945352
    .line 37945353
    .line 37945354
    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e:Lji/m;

    .line 37945355
    .line 37945356
    monitor-enter v0

    .line 37945357
    :try_start_0
    invoke-static {p1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945358
    .line 37945359
    .line 37945360
    invoke-static {p2}, Lji/a;->n(Lji/a;)Z

    .line 37945361
    .line 37945362
    .line 37945363
    move-result v1

    .line 37945364
    invoke-static {v1}, Ljh/a;->a(Z)V

    .line 37945365
    .line 37945366
    .line 37945367
    iget-object v1, v0, Lji/m;->a:Ljava/util/Map;

    .line 37945368
    .line 37945369
    invoke-static {p2}, Lji/a;->b(Lji/a;)Lji/a;

    .line 37945370
    .line 37945371
    .line 37945372
    move-result-object v2

    .line 37945373
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object v1

    .line 37945377
    check-cast v1, Lji/a;

    .line 37945378
    .line 37945379
    invoke-static {v1}, Lji/a;->c(Lji/a;)V

    .line 37945380
    .line 37945381
    .line 37945382
    invoke-virtual {v0}, Lji/m;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945383
    .line 37945384
    .line 37945385
    monitor-exit v0

    .line 37945386
    :try_start_1
    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->d:Ljava/util/concurrent/Executor;

    .line 37945387
    .line 37945388
    new-instance v1, Lji/h;

    .line 37945389
    .line 37945390
    invoke-direct {v1, p0, p1, p2}, Lji/h;-><init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;Lji/a;)V

    .line 37945391
    .line 37945392
    .line 37945393
    const-string v2, "dqn0gcdgcqpm/tfcdv/opfvnfu/fjulebeig/OfvbFjulEbeig"

    .line 37945394
    .line 37945395
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37945396
    .line 37945397
    .line 37945398
    goto :goto_0

    .line 37945399
    :catch_0
    move-exception v0

    .line 37945400
    sget-object v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 37945401
    .line 37945402
    const-string v2, "Failed to schedule disk-cache write for %s"

    .line 37945403
    .line 37945404
    const/4 v3, 0x1

    .line 37945405
    new-array v3, v3, [Ljava/lang/Object;

    .line 37945406
    .line 37945407
    const/4 v4, 0x0

    .line 37945408
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 37945409
    .line 37945410
    .line 37945411
    move-result-object v5

    .line 37945412
    aput-object v5, v3, v4

    .line 37945413
    .line 37945414
    invoke-static {v1, v0, v2, v3}, Lxe/a;->z(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945415
    .line 37945416
    .line 37945417
    iget-object v2, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->i:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 37945418
    .line 37945419
    sget-object v3, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->GENERIC_IO:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 37945420
    .line 37945421
    const-string v4, "put"

    .line 37945422
    .line 37945423
    invoke-interface {v2, v3, v1, v4, v0}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37945424
    .line 37945425
    .line 37945426
    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e:Lji/m;

    .line 37945427
    .line 37945428
    invoke-virtual {v0, p1, p2}, Lji/m;->e(Lcom/facebook/cache/common/CacheKey;Lji/a;)Z

    .line 37945429
    .line 37945430
    .line 37945431
    invoke-static {p2}, Lji/a;->c(Lji/a;)V

    .line 37945432
    .line 37945433
    .line 37945434
    :goto_0
    return-void

    .line 37945435
    :catchall_0
    move-exception p1

    .line 37945436
    monitor-exit v0

    .line 37945437
    throw p1
.end method

.method public final i(Lcom/facebook/cache/common/CacheKey;)Lcom/facebook/common/memory/PooledByteBuffer;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21757952
    :try_start_0
    sget v0, Lhjd/b;->a:I

    .line 21757953
    .line 21757954
    if-eqz v0, :cond_0

    .line 21757955
    .line 21757956
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 21757957
    .line 21757958
    const-string v1, "Disk cache read for %s"

    .line 21757959
    .line 21757960
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 21757961
    .line 21757962
    .line 21757963
    move-result-object v2

    .line 21757964
    invoke-static {v0, v1, v2}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21757965
    .line 21757966
    .line 21757967
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->a:Lcom/facebook/cache/disk/f;

    .line 21757968
    .line 21757969
    invoke-interface {v0, p1}, Lcom/facebook/cache/disk/f;->c(Lcom/facebook/cache/common/CacheKey;)Lne/a;

    .line 21757970
    .line 21757971
    .line 21757972
    move-result-object v0

    .line 21757973
    instance-of v1, v0, Lne/b;

    .line 21757974
    .line 21757975
    if-nez v1, :cond_2

    .line 21757976
    .line 21757977
    sget v0, Lhjd/b;->a:I

    .line 21757978
    .line 21757979
    if-eqz v0, :cond_1

    .line 21757980
    .line 21757981
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 21757982
    .line 21757983
    const-string v1, "Disk cache miss for %s"

    .line 21757984
    .line 21757985
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object v2

    .line 21757989
    invoke-static {v0, v1, v2}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21757990
    .line 21757991
    .line 21757992
    :cond_1
    const/4 p1, 0x0

    .line 21757993
    return-object p1

    .line 21757994
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 21757995
    .line 21757996
    if-eqz v1, :cond_3

    .line 21757997
    .line 21757998
    sget-object v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 21757999
    .line 21758000
    const-string v2, "Found entry in disk cache for %s"

    .line 21758001
    .line 21758002
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object v3

    .line 21758006
    invoke-static {v1, v2, v3}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21758007
    .line 21758008
    .line 21758009
    :cond_3
    invoke-interface {v0}, Lne/a;->a()Ljava/io/InputStream;

    .line 21758010
    .line 21758011
    .line 21758012
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758013
    :try_start_1
    instance-of v2, v1, Ljava/io/FileInputStream;

    .line 21758014
    .line 21758015
    invoke-static {v2}, Ljh/a;->a(Z)V

    .line 21758016
    .line 21758017
    .line 21758018
    new-instance v2, Lcom/facebook/react/modules/diskcache/a;

    .line 21758019
    .line 21758020
    move-object v3, v1

    .line 21758021
    check-cast v3, Ljava/io/FileInputStream;

    .line 21758022
    .line 21758023
    invoke-interface {v0}, Lne/a;->size()J

    .line 21758024
    .line 21758025
    .line 21758026
    move-result-wide v4

    .line 21758027
    long-to-int v0, v4

    .line 21758028
    invoke-direct {v2, v3, v0}, Lcom/facebook/react/modules/diskcache/a;-><init>(Ljava/io/FileInputStream;I)V

    .line 21758029
    .line 21758030
    .line 21758031
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->o:Laf/c;

    .line 21758032
    .line 21758033
    invoke-static {v2, v0}, Lcom/facebook/common/references/a;->n(Ljava/lang/Object;Laf/c;)Lcom/facebook/common/references/a;

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-object v0

    .line 21758037
    new-instance v3, Lcom/facebook/imagepipeline/memory/d;

    .line 21758038
    .line 21758039
    invoke-virtual {v2}, Lcom/facebook/react/modules/diskcache/a;->getSize()I

    .line 21758040
    .line 21758041
    .line 21758042
    move-result v2

    .line 21758043
    invoke-direct {v3, v0, v2}, Lcom/facebook/imagepipeline/memory/d;-><init>(Lcom/facebook/common/references/a;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758044
    .line 21758045
    .line 21758046
    if-eqz v1, :cond_4

    .line 21758047
    .line 21758048
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 21758049
    .line 21758050
    .line 21758051
    :cond_4
    sget v0, Lhjd/b;->a:I

    .line 21758052
    .line 21758053
    if-eqz v0, :cond_5

    .line 21758054
    .line 21758055
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 21758056
    .line 21758057
    const-string v1, "Successful read from disk cache for %s"

    .line 21758058
    .line 21758059
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-object v2

    .line 21758063
    invoke-static {v0, v1, v2}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 21758064
    .line 21758065
    .line 21758066
    :cond_5
    return-object v3

    .line 21758067
    :catchall_0
    move-exception v0

    .line 21758068
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21758069
    :catchall_1
    move-exception v2

    .line 21758070
    if-eqz v1, :cond_6

    .line 21758071
    .line 21758072
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 21758073
    .line 21758074
    .line 21758075
    goto :goto_0

    .line 21758076
    :catchall_2
    move-exception v1

    .line 21758077
    :try_start_5
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 21758078
    .line 21758079
    .line 21758080
    :cond_6
    :goto_0
    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 21758081
    :catch_0
    move-exception v0

    .line 21758082
    sget-object v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 21758083
    .line 21758084
    const/4 v2, 0x1

    .line 21758085
    new-array v2, v2, [Ljava/lang/Object;

    .line 21758086
    .line 21758087
    const/4 v3, 0x0

    .line 21758088
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 21758089
    .line 21758090
    .line 21758091
    move-result-object p1

    .line 21758092
    aput-object p1, v2, v3

    .line 21758093
    .line 21758094
    const-string p1, "Exception reading from cache for %s"

    .line 21758095
    .line 21758096
    invoke-static {v1, v0, p1, v2}, Lxe/a;->z(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758097
    .line 21758098
    .line 21758099
    throw v0
.end method

.method public j(Lcom/facebook/cache/common/CacheKey;)Lbolts/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/cache/common/CacheKey;",
            ")",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 21626880
    invoke-static {p1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21626881
    .line 21626882
    .line 21626883
    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e:Lji/m;

    .line 21626884
    .line 21626885
    invoke-virtual {v0, p1}, Lji/m;->d(Lcom/facebook/cache/common/CacheKey;)Z

    .line 21626886
    .line 21626887
    .line 21626888
    :try_start_0
    new-instance v0, Lji/j;

    .line 21626889
    .line 21626890
    invoke-direct {v0, p0, p1}, Lji/j;-><init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;)V

    .line 21626891
    .line 21626892
    .line 21626893
    iget-object v1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->d:Ljava/util/concurrent/Executor;

    .line 21626894
    .line 21626895
    invoke-static {v0, v1}, Lbolts/Task;->call(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lbolts/Task;

    .line 21626896
    .line 21626897
    .line 21626898
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21626899
    return-object p1

    .line 21626900
    :catch_0
    move-exception v0

    .line 21626901
    sget-object v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 21626902
    .line 21626903
    const/4 v2, 0x1

    .line 21626904
    new-array v2, v2, [Ljava/lang/Object;

    .line 21626905
    .line 21626906
    const/4 v3, 0x0

    .line 21626907
    check-cast p1, Loe/e;

    .line 21626908
    .line 21626909
    invoke-virtual {p1}, Loe/e;->b()Ljava/lang/String;

    .line 21626910
    .line 21626911
    .line 21626912
    move-result-object p1

    .line 21626913
    aput-object p1, v2, v3

    .line 21626914
    .line 21626915
    const-string p1, "Failed to schedule disk-cache remove for %s"

    .line 21626916
    .line 21626917
    invoke-static {v1, v0, p1, v2}, Lxe/a;->z(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21626918
    .line 21626919
    .line 21626920
    iget-object p1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->i:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 21626921
    .line 21626922
    sget-object v2, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->GENERIC_IO:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 21626923
    .line 21626924
    const-string v3, "remove"

    .line 21626925
    .line 21626926
    invoke-interface {p1, v2, v1, v3, v0}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21626927
    .line 21626928
    .line 21626929
    invoke-static {v0}, Lbolts/Task;->forError(Ljava/lang/Exception;)Lbolts/Task;

    .line 21626930
    .line 21626931
    .line 21626932
    move-result-object p1

    .line 21626933
    return-object p1
.end method

.method public k(Ljava/lang/Runnable;)V
    .locals 3

    .line 19070976
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->d:Ljava/util/concurrent/Executor;

    .line 19070977
    .line 19070978
    const-string v1, "dqn0gcdgcqpm/tfcdv/opfvnfu/fjulebeig/OfvbFjulEbeig"

    .line 19070979
    .line 19070980
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070981
    .line 19070982
    .line 19070983
    goto :goto_0

    .line 19070984
    :catch_0
    move-exception p1

    .line 19070985
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 19070986
    .line 19070987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    const-string v2, "runOnDiskCacheThread: "

    .line 19070993
    .line 19070994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object p1

    .line 19071008
    invoke-static {v0, p1}, Lxe/a;->c(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19071009
    .line 19071010
    .line 19071011
    :goto_0
    return-void
.end method

.method public l(Lcom/facebook/cache/common/CacheKey;Lji/a;)V
    .locals 4

    .line 37945344
    sget v0, Lhjd/b;->a:I

    .line 37945345
    .line 37945346
    if-eqz v0, :cond_0

    .line 37945347
    .line 37945348
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 37945349
    .line 37945350
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 37945351
    .line 37945352
    .line 37945353
    move-result-object v1

    .line 37945354
    const-string v2, "About to write to disk-cache for key %s"

    .line 37945355
    .line 37945356
    invoke-static {v0, v2, v1}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37945357
    .line 37945358
    .line 37945359
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->a:Lcom/facebook/cache/disk/f;

    .line 37945360
    .line 37945361
    new-instance v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache$a;

    .line 37945362
    .line 37945363
    invoke-direct {v1, p0, p2}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$a;-><init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lji/a;)V

    .line 37945364
    .line 37945365
    .line 37945366
    invoke-interface {v0, p1, v1}, Lcom/facebook/cache/disk/f;->k(Lcom/facebook/cache/common/CacheKey;Lcom/facebook/cache/common/d;)Lne/a;

    .line 37945367
    .line 37945368
    .line 37945369
    sget p2, Lhjd/b;->a:I

    .line 37945370
    .line 37945371
    if-eqz p2, :cond_1

    .line 37945372
    .line 37945373
    sget-object p2, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 37945374
    .line 37945375
    const-string v0, "Successful disk-cache write for key %s"

    .line 37945376
    .line 37945377
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-object v1

    .line 37945381
    invoke-static {p2, v0, v1}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945382
    .line 37945383
    .line 37945384
    goto :goto_0

    .line 37945385
    :catch_0
    move-exception p2

    .line 37945386
    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->i:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 37945387
    .line 37945388
    sget-object v1, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->GENERIC_IO:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 37945389
    .line 37945390
    sget-object v2, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 37945391
    .line 37945392
    const-string v3, "writeToDiskCache"

    .line 37945393
    .line 37945394
    invoke-interface {v0, v1, v2, v3, p2}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37945395
    .line 37945396
    .line 37945397
    const/4 v0, 0x1

    .line 37945398
    new-array v0, v0, [Ljava/lang/Object;

    .line 37945399
    .line 37945400
    const/4 v1, 0x0

    .line 37945401
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 37945402
    .line 37945403
    .line 37945404
    move-result-object p1

    .line 37945405
    aput-object p1, v0, v1

    .line 37945406
    .line 37945407
    const-string p1, "Failed to write to disk-cache for key %s"

    .line 37945408
    .line 37945409
    invoke-static {v2, p2, p1, v0}, Lxe/a;->f(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945410
    .line 37945411
    .line 37945412
    :cond_1
    :goto_0
    return-void
.end method
