.class public Lcom/tachikoma/core/component/text/FontLRUCache;
.super Ljava/util/LinkedHashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/LinkedHashMap<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final capacity:I

.field public final lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16842752
    const/high16 v0, 0x3f400000    # 0.75f

    .line 16842753
    .line 16842754
    const/4 v1, 0x1

    .line 16842755
    invoke-direct {p0, p1, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 16842756
    .line 16842757
    .line 16842758
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 16842759
    .line 16842760
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 16842761
    .line 16842762
    .line 16842763
    iput-object v0, p0, Lcom/tachikoma/core/component/text/FontLRUCache;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 16842764
    .line 16842765
    iput p1, p0, Lcom/tachikoma/core/component/text/FontLRUCache;->capacity:I

    .line 16842766
    .line 16842767
    return-void
.end method


# virtual methods
.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/FontLRUCache;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/text/FontLRUCache;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 16842772
    .line 16842773
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 16842778
    .line 16842779
    .line 16842780
    :try_start_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16842781
    .line 16842782
    .line 16842783
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842784
    iget-object v0, p0, Lcom/tachikoma/core/component/text/FontLRUCache;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 16842785
    .line 16842786
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v0

    .line 16842790
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 16842791
    .line 16842792
    .line 16842793
    return p1

    .line 16842794
    :catchall_0
    move-exception p1

    .line 16842795
    iget-object v0, p0, Lcom/tachikoma/core/component/text/FontLRUCache;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 16842796
    .line 16842797
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object v0

    .line 16842801
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 16842802
    .line 16842803
    .line 16842804
    throw p1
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

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/FontLRUCache;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    return-object v0

    .line 16842765
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/text/FontLRUCache;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 16842772
    .line 16842773
    .line 16842774
    :try_start_0
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842778
    iget-object v0, p0, Lcom/tachikoma/core/component/text/FontLRUCache;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 16842779
    .line 16842780
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 16842785
    .line 16842786
    .line 16842787
    return-object p1

    .line 16842788
    :catchall_0
    move-exception p1

    .line 16842789
    iget-object v0, p0, Lcom/tachikoma/core/component/text/FontLRUCache;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 16842790
    .line 16842791
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v0

    .line 16842795
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 16842796
    .line 16842797
    .line 16842798
    throw p1
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/text/FontLRUCache;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    return-object v0

    .line 34340877
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/text/FontLRUCache;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object v0

    .line 34340883
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 34340884
    .line 34340885
    .line 34340886
    :try_start_0
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340890
    iget-object p2, p0, Lcom/tachikoma/core/component/text/FontLRUCache;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 34340891
    .line 34340892
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p2

    .line 34340896
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 34340897
    .line 34340898
    .line 34340899
    return-object p1

    .line 34340900
    :catchall_0
    move-exception p1

    .line 34340901
    iget-object p2, p0, Lcom/tachikoma/core/component/text/FontLRUCache;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 34340902
    .line 34340903
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p2

    .line 34340907
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 34340908
    .line 34340909
    .line 34340910
    throw p1
.end method

.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/FontLRUCache;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq p1, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast p1, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    .line 16842772
    .line 16842773
    .line 16842774
    move-result p1

    .line 16842775
    iget v0, p0, Lcom/tachikoma/core/component/text/FontLRUCache;->capacity:I

    .line 16842776
    .line 16842777
    if-le p1, v0, :cond_1

    .line 16842778
    .line 16842779
    const/4 p1, 0x1

    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_1
    const/4 p1, 0x0

    .line 16842782
    :goto_0
    return p1
.end method
