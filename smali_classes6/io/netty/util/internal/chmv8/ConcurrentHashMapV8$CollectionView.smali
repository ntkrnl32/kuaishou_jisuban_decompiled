.class public abstract Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Collection;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "CollectionView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Collection<",
        "TE;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6499de129d87293dL


# instance fields
.field public final map:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->map:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->map:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->clear()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public abstract contains(Ljava/lang/Object;)Z
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 17235968
    if-eq p1, p0, :cond_2

    .line 17235969
    .line 17235970
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_2

    .line 17235979
    .line 17235980
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    invoke-virtual {p0, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->contains(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-nez v0, :cond_0

    .line 17235991
    .line 17235992
    :cond_1
    const/4 p1, 0x0

    .line 17235993
    return p1

    .line 17235994
    :cond_2
    const/4 p1, 0x1

    .line 17235995
    return p1
.end method

.method public getMap()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8<",
            "TK;TV;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->map:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->map:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->isEmpty()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public abstract iterator()Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation
.end method

.method public abstract remove(Ljava/lang/Object;)Z
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->iterator()Ljava/util/Iterator;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v2

    .line 17235977
    if-eqz v2, :cond_1

    .line 17235978
    .line 17235979
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v2

    .line 17235983
    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v2

    .line 17235987
    if-eqz v2, :cond_0

    .line 17235988
    .line 17235989
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 17235990
    .line 17235991
    .line 17235992
    const/4 v1, 0x1

    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->iterator()Ljava/util/Iterator;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v2

    .line 17235977
    if-eqz v2, :cond_1

    .line 17235978
    .line 17235979
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v2

    .line 17235983
    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v2

    .line 17235987
    if-nez v2, :cond_0

    .line 17235988
    .line 17235989
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 17235990
    .line 17235991
    .line 17235992
    const/4 v1, 0x1

    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    return v1
.end method

.method public final size()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->map:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 8

    .line 1114112
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->map:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 1114113
    .line 1114114
    invoke-virtual {v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->mappingCount()J

    .line 1114115
    .line 1114116
    .line 1114117
    move-result-wide v0

    .line 1114118
    const-string v2, "Required array size too large"

    .line 1114119
    .line 1114120
    const-wide/32 v3, 0x7ffffff7

    .line 1114121
    .line 1114122
    .line 1114123
    cmp-long v5, v0, v3

    .line 1114124
    .line 1114125
    if-gtz v5, :cond_5

    .line 1114126
    .line 1114127
    long-to-int v1, v0

    .line 1114128
    new-array v0, v1, [Ljava/lang/Object;

    .line 1114129
    .line 1114130
    const/4 v3, 0x0

    .line 1114131
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->iterator()Ljava/util/Iterator;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v4

    .line 1114135
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1114136
    .line 1114137
    .line 1114138
    move-result v5

    .line 1114139
    if-eqz v5, :cond_3

    .line 1114140
    .line 1114141
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v5

    .line 1114145
    if-ne v3, v1, :cond_2

    .line 1114146
    .line 1114147
    const v6, 0x7ffffff7

    .line 1114148
    .line 1114149
    .line 1114150
    if-ge v1, v6, :cond_1

    .line 1114151
    .line 1114152
    const v7, 0x3ffffffb    # 1.9999994f

    .line 1114153
    .line 1114154
    .line 1114155
    if-lt v1, v7, :cond_0

    .line 1114156
    .line 1114157
    goto :goto_1

    .line 1114158
    :cond_0
    ushr-int/lit8 v6, v1, 0x1

    .line 1114159
    .line 1114160
    add-int/lit8 v6, v6, 0x1

    .line 1114161
    .line 1114162
    add-int/2addr v6, v1

    .line 1114163
    :goto_1
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v0

    .line 1114167
    move v1, v6

    .line 1114168
    goto :goto_2

    .line 1114169
    :cond_1
    new-instance v0, Ljava/lang/OutOfMemoryError;

    .line 1114170
    .line 1114171
    invoke-direct {v0, v2}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 1114172
    .line 1114173
    .line 1114174
    throw v0

    .line 1114175
    :cond_2
    :goto_2
    add-int/lit8 v6, v3, 0x1

    .line 1114176
    .line 1114177
    aput-object v5, v0, v3

    .line 1114178
    .line 1114179
    move v3, v6

    .line 1114180
    goto :goto_0

    .line 1114181
    :cond_3
    if-ne v3, v1, :cond_4

    .line 1114182
    .line 1114183
    goto :goto_3

    .line 1114184
    :cond_4
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1114185
    .line 1114186
    .line 1114187
    move-result-object v0

    .line 1114188
    :goto_3
    return-object v0

    .line 1114189
    :cond_5
    new-instance v0, Ljava/lang/OutOfMemoryError;

    .line 1114190
    .line 1114191
    invoke-direct {v0, v2}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 1114192
    .line 1114193
    .line 1114194
    throw v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 17825792
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->map:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 17825793
    .line 17825794
    invoke-virtual {v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->mappingCount()J

    .line 17825795
    .line 17825796
    .line 17825797
    move-result-wide v0

    .line 17825798
    const-string v2, "Required array size too large"

    .line 17825799
    .line 17825800
    const-wide/32 v3, 0x7ffffff7

    .line 17825801
    .line 17825802
    .line 17825803
    cmp-long v5, v0, v3

    .line 17825804
    .line 17825805
    if-gtz v5, :cond_7

    .line 17825806
    .line 17825807
    long-to-int v1, v0

    .line 17825808
    array-length v0, p1

    .line 17825809
    if-lt v0, v1, :cond_0

    .line 17825810
    .line 17825811
    move-object v0, p1

    .line 17825812
    goto :goto_0

    .line 17825813
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17825814
    .line 17825815
    .line 17825816
    move-result-object v0

    .line 17825817
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 17825818
    .line 17825819
    .line 17825820
    move-result-object v0

    .line 17825821
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object v0

    .line 17825825
    check-cast v0, [Ljava/lang/Object;

    .line 17825826
    .line 17825827
    :goto_0
    array-length v1, v0

    .line 17825828
    const/4 v3, 0x0

    .line 17825829
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->iterator()Ljava/util/Iterator;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v4

    .line 17825833
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17825834
    .line 17825835
    .line 17825836
    move-result v5

    .line 17825837
    if-eqz v5, :cond_4

    .line 17825838
    .line 17825839
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825840
    .line 17825841
    .line 17825842
    move-result-object v5

    .line 17825843
    if-ne v3, v1, :cond_3

    .line 17825844
    .line 17825845
    const v6, 0x7ffffff7

    .line 17825846
    .line 17825847
    .line 17825848
    if-ge v1, v6, :cond_2

    .line 17825849
    .line 17825850
    const v7, 0x3ffffffb    # 1.9999994f

    .line 17825851
    .line 17825852
    .line 17825853
    if-lt v1, v7, :cond_1

    .line 17825854
    .line 17825855
    goto :goto_2

    .line 17825856
    :cond_1
    ushr-int/lit8 v6, v1, 0x1

    .line 17825857
    .line 17825858
    add-int/lit8 v6, v6, 0x1

    .line 17825859
    .line 17825860
    add-int/2addr v6, v1

    .line 17825861
    :goto_2
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17825862
    .line 17825863
    .line 17825864
    move-result-object v0

    .line 17825865
    move v1, v6

    .line 17825866
    goto :goto_3

    .line 17825867
    :cond_2
    new-instance p1, Ljava/lang/OutOfMemoryError;

    .line 17825868
    .line 17825869
    invoke-direct {p1, v2}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 17825870
    .line 17825871
    .line 17825872
    throw p1

    .line 17825873
    :cond_3
    :goto_3
    add-int/lit8 v6, v3, 0x1

    .line 17825874
    .line 17825875
    aput-object v5, v0, v3

    .line 17825876
    .line 17825877
    move v3, v6

    .line 17825878
    goto :goto_1

    .line 17825879
    :cond_4
    if-ne p1, v0, :cond_5

    .line 17825880
    .line 17825881
    if-ge v3, v1, :cond_5

    .line 17825882
    .line 17825883
    const/4 p1, 0x0

    .line 17825884
    aput-object p1, v0, v3

    .line 17825885
    .line 17825886
    return-object v0

    .line 17825887
    :cond_5
    if-ne v3, v1, :cond_6

    .line 17825888
    .line 17825889
    goto :goto_4

    .line 17825890
    :cond_6
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17825891
    .line 17825892
    .line 17825893
    move-result-object v0

    .line 17825894
    :goto_4
    return-object v0

    .line 17825895
    :cond_7
    new-instance p1, Ljava/lang/OutOfMemoryError;

    .line 17825896
    .line 17825897
    invoke-direct {p1, v2}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 17825898
    .line 17825899
    .line 17825900
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 917504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 917505
    .line 917506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 917507
    .line 917508
    .line 917509
    const/16 v1, 0x5b

    .line 917510
    .line 917511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 917512
    .line 917513
    .line 917514
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->iterator()Ljava/util/Iterator;

    .line 917515
    .line 917516
    .line 917517
    move-result-object v1

    .line 917518
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v2

    .line 917522
    if-eqz v2, :cond_2

    .line 917523
    .line 917524
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917525
    .line 917526
    .line 917527
    move-result-object v2

    .line 917528
    if-ne v2, p0, :cond_0

    .line 917529
    .line 917530
    const-string v2, "(this Collection)"

    .line 917531
    .line 917532
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 917533
    .line 917534
    .line 917535
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 917536
    .line 917537
    .line 917538
    move-result v2

    .line 917539
    if-nez v2, :cond_1

    .line 917540
    .line 917541
    goto :goto_1

    .line 917542
    :cond_1
    const/16 v2, 0x2c

    .line 917543
    .line 917544
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 917545
    .line 917546
    .line 917547
    const/16 v2, 0x20

    .line 917548
    .line 917549
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 917550
    .line 917551
    .line 917552
    goto :goto_0

    .line 917553
    :cond_2
    :goto_1
    const/16 v1, 0x5d

    .line 917554
    .line 917555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 917556
    .line 917557
    .line 917558
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917559
    .line 917560
    .line 917561
    move-result-object v0

    .line 917562
    return-object v0
.end method
