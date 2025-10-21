.class public final Ltgk/y0;
.super Ltgk/j;
.source "kSourceFile"


# static fields
.field public static final a:Ltgk/y0;

.field public static final b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public static final c:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Throwable;",
            ">;",
            "Lqfk/l<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ltgk/y0;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ltgk/y0;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Ltgk/y0;->a:Ltgk/y0;

    .line 327686
    .line 327687
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Ltgk/y0;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 327693
    .line 327694
    new-instance v0, Ljava/util/WeakHashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    sput-object v0, Ltgk/y0;->c:Ljava/util/WeakHashMap;

    .line 327700
    .line 327701
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ltgk/j;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lqfk/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lqfk/l<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .line 17825792
    sget-object v0, Ltgk/y0;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 17825793
    .line 17825794
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 17825795
    .line 17825796
    .line 17825797
    move-result-object v1

    .line 17825798
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 17825799
    .line 17825800
    .line 17825801
    :try_start_0
    sget-object v2, Ltgk/y0;->c:Ljava/util/WeakHashMap;

    .line 17825802
    .line 17825803
    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825804
    .line 17825805
    .line 17825806
    move-result-object v2

    .line 17825807
    check-cast v2, Lqfk/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17825808
    .line 17825809
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 17825810
    .line 17825811
    .line 17825812
    if-eqz v2, :cond_0

    .line 17825813
    .line 17825814
    return-object v2

    .line 17825815
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 17825816
    .line 17825817
    .line 17825818
    move-result-object v1

    .line 17825819
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 17825820
    .line 17825821
    .line 17825822
    move-result v2

    .line 17825823
    const/4 v3, 0x0

    .line 17825824
    if-nez v2, :cond_1

    .line 17825825
    .line 17825826
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 17825827
    .line 17825828
    .line 17825829
    move-result v2

    .line 17825830
    goto :goto_0

    .line 17825831
    :cond_1
    const/4 v2, 0x0

    .line 17825832
    :goto_0
    const/4 v4, 0x0

    .line 17825833
    :goto_1
    if-ge v4, v2, :cond_2

    .line 17825834
    .line 17825835
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 17825836
    .line 17825837
    .line 17825838
    add-int/lit8 v4, v4, 0x1

    .line 17825839
    .line 17825840
    goto :goto_1

    .line 17825841
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-object v0

    .line 17825845
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 17825846
    .line 17825847
    .line 17825848
    :try_start_1
    sget-object v4, Ltgk/y0;->c:Ljava/util/WeakHashMap;

    .line 17825849
    .line 17825850
    invoke-virtual {v4, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object v5

    .line 17825854
    check-cast v5, Lqfk/l;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17825855
    .line 17825856
    if-eqz v5, :cond_4

    .line 17825857
    .line 17825858
    :goto_2
    if-ge v3, v2, :cond_3

    .line 17825859
    .line 17825860
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 17825861
    .line 17825862
    .line 17825863
    add-int/lit8 v3, v3, 0x1

    .line 17825864
    .line 17825865
    goto :goto_2

    .line 17825866
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 17825867
    .line 17825868
    .line 17825869
    return-object v5

    .line 17825870
    :cond_4
    :try_start_2
    invoke-static {p1}, Lkotlinx/coroutines/internal/ExceptionsConstructorKt;->a(Ljava/lang/Class;)Lqfk/l;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v5

    .line 17825874
    invoke-interface {v4, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17825875
    .line 17825876
    .line 17825877
    :goto_3
    if-ge v3, v2, :cond_5

    .line 17825878
    .line 17825879
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 17825880
    .line 17825881
    .line 17825882
    add-int/lit8 v3, v3, 0x1

    .line 17825883
    .line 17825884
    goto :goto_3

    .line 17825885
    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 17825886
    .line 17825887
    .line 17825888
    return-object v5

    .line 17825889
    :catchall_0
    move-exception p1

    .line 17825890
    :goto_4
    if-ge v3, v2, :cond_6

    .line 17825891
    .line 17825892
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 17825893
    .line 17825894
    .line 17825895
    add-int/lit8 v3, v3, 0x1

    .line 17825896
    .line 17825897
    goto :goto_4

    .line 17825898
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 17825899
    .line 17825900
    .line 17825901
    throw p1

    .line 17825902
    :catchall_1
    move-exception p1

    .line 17825903
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 17825904
    .line 17825905
    .line 17825906
    throw p1
.end method
