.class public Lcom/google/common/cache/LocalCache$LocalManualCache;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/common/cache/a;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocalManualCache"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/cache/a<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final localCache:Lcom/google/common/cache/LocalCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/LocalCache<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/cache/CacheBuilder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/CacheBuilder<",
            "-TK;-TV;>;)V"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/cache/LocalCache;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    invoke-direct {v0, p1, v1}, Lcom/google/common/cache/LocalCache;-><init>(Lcom/google/common/cache/CacheBuilder;Lcom/google/common/cache/CacheLoader;)V

    .line 16973828
    .line 16973829
    .line 16973830
    invoke-direct {p0, v0}, Lcom/google/common/cache/LocalCache$LocalManualCache;-><init>(Lcom/google/common/cache/LocalCache;)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-void
.end method

.method public constructor <init>(Lcom/google/common/cache/LocalCache;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/LocalCache<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$LocalManualCache;->localCache:Lcom/google/common/cache/LocalCache;

    .line 17235972
    .line 17235973
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/cache/LocalCache;Lcom/google/common/cache/LocalCache$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/google/common/cache/LocalCache$LocalManualCache;-><init>(Lcom/google/common/cache/LocalCache;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public asMap()Ljava/util/concurrent/ConcurrentMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$LocalManualCache;->localCache:Lcom/google/common/cache/LocalCache;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public cleanUp()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$LocalManualCache;->localCache:Lcom/google/common/cache/LocalCache;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/google/common/cache/LocalCache;->d:[Lcom/google/common/cache/LocalCache$Segment;

    .line 262147
    .line 262148
    array-length v1, v0

    .line 262149
    const/4 v2, 0x0

    .line 262150
    :goto_0
    if-ge v2, v1, :cond_0

    .line 262151
    .line 262152
    aget-object v3, v0, v2

    .line 262153
    .line 262154
    invoke-virtual {v3}, Lcom/google/common/cache/LocalCache$Segment;->cleanUp()V

    .line 262155
    .line 262156
    .line 262157
    add-int/lit8 v2, v2, 0x1

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    return-void
.end method

.method public get(Ljava/lang/Object;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/concurrent/Callable<",
            "+TV;>;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 33685504
    invoke-static {p2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$LocalManualCache;->localCache:Lcom/google/common/cache/LocalCache;

    .line 33685508
    .line 33685509
    new-instance v1, Lcom/google/common/cache/LocalCache$LocalManualCache$a;

    .line 33685510
    .line 33685511
    invoke-direct {v1, p0, p2}, Lcom/google/common/cache/LocalCache$LocalManualCache$a;-><init>(Lcom/google/common/cache/LocalCache$LocalManualCache;Ljava/util/concurrent/Callable;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {v0, p1}, Lcom/google/common/cache/LocalCache;->m(Ljava/lang/Object;)I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p2

    .line 33685524
    invoke-virtual {v0, p2}, Lcom/google/common/cache/LocalCache;->v(I)Lcom/google/common/cache/LocalCache$Segment;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    invoke-virtual {v0, p1, p2, v1}, Lcom/google/common/cache/LocalCache$Segment;->get(Ljava/lang/Object;ILcom/google/common/cache/CacheLoader;)Ljava/lang/Object;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    return-object p1
.end method

.method public getAllPresent(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "*>;)",
            "Lcom/google/common/collect/ImmutableMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$LocalManualCache;->localCache:Lcom/google/common/cache/LocalCache;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {}, Lcom/google/common/collect/Maps;->t()Ljava/util/LinkedHashMap;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    const/4 v2, 0x0

    .line 17235982
    const/4 v3, 0x0

    .line 17235983
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v4

    .line 17235987
    if-eqz v4, :cond_1

    .line 17235988
    .line 17235989
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v4

    .line 17235993
    invoke-virtual {v0, v4}, Lcom/google/common/cache/LocalCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v5

    .line 17235997
    if-nez v5, :cond_0

    .line 17235998
    .line 17235999
    add-int/lit8 v3, v3, 0x1

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_0
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    add-int/lit8 v2, v2, 0x1

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    iget-object p1, v0, Lcom/google/common/cache/LocalCache;->s:Lms/b;

    .line 17236009
    .line 17236010
    invoke-interface {p1, v2}, Lms/b;->a(I)V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object p1, v0, Lcom/google/common/cache/LocalCache;->s:Lms/b;

    .line 17236014
    .line 17236015
    invoke-interface {p1, v3}, Lms/b;->d(I)V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    return-object p1
.end method

.method public getIfPresent(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$LocalManualCache;->localCache:Lcom/google/common/cache/LocalCache;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-virtual {v0, p1}, Lcom/google/common/cache/LocalCache;->m(Ljava/lang/Object;)I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    invoke-virtual {v0, v1}, Lcom/google/common/cache/LocalCache;->v(I)Lcom/google/common/cache/LocalCache$Segment;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v2

    .line 16973840
    invoke-virtual {v2, p1, v1}, Lcom/google/common/cache/LocalCache$Segment;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    const/4 v1, 0x1

    .line 16973845
    if-nez p1, :cond_0

    .line 16973846
    .line 16973847
    iget-object v0, v0, Lcom/google/common/cache/LocalCache;->s:Lms/b;

    .line 16973848
    .line 16973849
    invoke-interface {v0, v1}, Lms/b;->d(I)V

    .line 16973850
    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_0
    iget-object v0, v0, Lcom/google/common/cache/LocalCache;->s:Lms/b;

    .line 16973854
    .line 16973855
    invoke-interface {v0, v1}, Lms/b;->a(I)V

    .line 16973856
    .line 16973857
    .line 16973858
    :goto_0
    return-object p1
.end method

.method public invalidate(Ljava/lang/Object;)V
    .locals 1

    .line 16973824
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$LocalManualCache;->localCache:Lcom/google/common/cache/LocalCache;

    .line 16973828
    .line 16973829
    invoke-virtual {v0, p1}, Lcom/google/common/cache/LocalCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    return-void
.end method

.method public invalidateAll()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$LocalManualCache;->localCache:Lcom/google/common/cache/LocalCache;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/common/cache/LocalCache;->clear()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public invalidateAll(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "*>;)V"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$LocalManualCache;->localCache:Lcom/google/common/cache/LocalCache;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p1

    .line 16973833
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    if-eqz v1, :cond_0

    .line 16973838
    .line 16973839
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    invoke-virtual {v0, v1}, Lcom/google/common/cache/LocalCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_0
    return-void
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$LocalManualCache;->localCache:Lcom/google/common/cache/LocalCache;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Lcom/google/common/cache/LocalCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$LocalManualCache;->localCache:Lcom/google/common/cache/LocalCache;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/common/cache/LocalCache;->putAll(Ljava/util/Map;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public size()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$LocalManualCache;->localCache:Lcom/google/common/cache/LocalCache;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/common/cache/LocalCache;->o()J

    .line 262147
    .line 262148
    .line 262149
    move-result-wide v0

    .line 262150
    return-wide v0
.end method

.method public stats()Lms/c;
    .locals 5

    .line 262144
    new-instance v0, Lms/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lms/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$LocalManualCache;->localCache:Lcom/google/common/cache/LocalCache;

    .line 262150
    .line 262151
    iget-object v1, v1, Lcom/google/common/cache/LocalCache;->s:Lms/b;

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Lms/a;->f(Lms/b;)V

    .line 262154
    .line 262155
    .line 262156
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$LocalManualCache;->localCache:Lcom/google/common/cache/LocalCache;

    .line 262157
    .line 262158
    iget-object v1, v1, Lcom/google/common/cache/LocalCache;->d:[Lcom/google/common/cache/LocalCache$Segment;

    .line 262159
    .line 262160
    array-length v2, v1

    .line 262161
    const/4 v3, 0x0

    .line 262162
    :goto_0
    if-ge v3, v2, :cond_0

    .line 262163
    .line 262164
    aget-object v4, v1, v3

    .line 262165
    .line 262166
    iget-object v4, v4, Lcom/google/common/cache/LocalCache$Segment;->statsCounter:Lms/b;

    .line 262167
    .line 262168
    invoke-virtual {v0, v4}, Lms/a;->f(Lms/b;)V

    .line 262169
    .line 262170
    .line 262171
    add-int/lit8 v3, v3, 0x1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_0
    invoke-virtual {v0}, Lms/a;->r()Lms/c;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    .line 262144
    new-instance v0, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$LocalManualCache;->localCache:Lcom/google/common/cache/LocalCache;

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lcom/google/common/cache/LocalCache$ManualSerializationProxy;-><init>(Lcom/google/common/cache/LocalCache;)V

    .line 262149
    .line 262150
    .line 262151
    return-object v0
.end method
