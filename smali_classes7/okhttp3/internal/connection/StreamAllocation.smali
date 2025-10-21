.class public final Lokhttp3/internal/connection/StreamAllocation;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/connection/StreamAllocation$StreamAllocationReference;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final address:Lokhttp3/Address;

.field public final call:Lokhttp3/Call;

.field public final callStackTrace:Ljava/lang/Object;

.field public canceled:Z

.field public codec:Lokhttp3/internal/http/HttpCodec;

.field public connection:Lokhttp3/internal/connection/RealConnection;

.field public final connectionPool:Lokhttp3/ConnectionPool;

.field public final eventListener:Lokhttp3/EventListener;

.field public refusedStreamCount:I

.field public released:Z

.field public reportedAcquired:Z

.field public route:Lokhttp3/Route;

.field public routeSelection:Lokhttp3/internal/connection/RouteSelector$Selection;

.field public final routeSelector:Lokhttp3/internal/connection/RouteSelector;


# direct methods
.method public constructor <init>(Lokhttp3/ConnectionPool;Lokhttp3/Address;Lokhttp3/Call;Lokhttp3/EventListener;Ljava/lang/Object;)V
    .locals 1

    .line 84475904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84475905
    .line 84475906
    .line 84475907
    iput-object p1, p0, Lokhttp3/internal/connection/StreamAllocation;->connectionPool:Lokhttp3/ConnectionPool;

    .line 84475908
    .line 84475909
    iput-object p2, p0, Lokhttp3/internal/connection/StreamAllocation;->address:Lokhttp3/Address;

    .line 84475910
    .line 84475911
    iput-object p3, p0, Lokhttp3/internal/connection/StreamAllocation;->call:Lokhttp3/Call;

    .line 84475912
    .line 84475913
    iput-object p4, p0, Lokhttp3/internal/connection/StreamAllocation;->eventListener:Lokhttp3/EventListener;

    .line 84475914
    .line 84475915
    new-instance p1, Lokhttp3/internal/connection/RouteSelector;

    .line 84475916
    .line 84475917
    invoke-virtual {p0}, Lokhttp3/internal/connection/StreamAllocation;->routeDatabase()Lokhttp3/internal/connection/RouteDatabase;

    .line 84475918
    .line 84475919
    .line 84475920
    move-result-object v0

    .line 84475921
    invoke-direct {p1, p2, v0, p3, p4}, Lokhttp3/internal/connection/RouteSelector;-><init>(Lokhttp3/Address;Lokhttp3/internal/connection/RouteDatabase;Lokhttp3/Call;Lokhttp3/EventListener;)V

    .line 84475922
    .line 84475923
    .line 84475924
    iput-object p1, p0, Lokhttp3/internal/connection/StreamAllocation;->routeSelector:Lokhttp3/internal/connection/RouteSelector;

    .line 84475925
    .line 84475926
    iput-object p5, p0, Lokhttp3/internal/connection/StreamAllocation;->callStackTrace:Ljava/lang/Object;

    .line 84475927
    .line 84475928
    return-void
.end method


# virtual methods
.method public acquire(Lokhttp3/internal/connection/RealConnection;Z)V
    .locals 1

    .line 34537472
    iget-object v0, p0, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 34537473
    .line 34537474
    if-nez v0, :cond_0

    .line 34537475
    .line 34537476
    iput-object p1, p0, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 34537477
    .line 34537478
    iput-boolean p2, p0, Lokhttp3/internal/connection/StreamAllocation;->reportedAcquired:Z

    .line 34537479
    .line 34537480
    iget-object p1, p1, Lokhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    .line 34537481
    .line 34537482
    new-instance p2, Lokhttp3/internal/connection/StreamAllocation$StreamAllocationReference;

    .line 34537483
    .line 34537484
    iget-object v0, p0, Lokhttp3/internal/connection/StreamAllocation;->callStackTrace:Ljava/lang/Object;

    .line 34537485
    .line 34537486
    invoke-direct {p2, p0, v0}, Lokhttp3/internal/connection/StreamAllocation$StreamAllocationReference;-><init>(Lokhttp3/internal/connection/StreamAllocation;Ljava/lang/Object;)V

    .line 34537487
    .line 34537488
    .line 34537489
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537490
    .line 34537491
    .line 34537492
    return-void

    .line 34537493
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537494
    .line 34537495
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 34537496
    .line 34537497
    .line 34537498
    throw p1
.end method

.method public cancel()V
    .locals 3

    .line 0
    iget-object v0, p0, Lokhttp3/internal/connection/StreamAllocation;->connectionPool:Lokhttp3/ConnectionPool;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    iput-boolean v1, p0, Lokhttp3/internal/connection/StreamAllocation;->canceled:Z

    .line 5
    .line 6
    iget-object v1, p0, Lokhttp3/internal/connection/StreamAllocation;->codec:Lokhttp3/internal/http/HttpCodec;

    .line 7
    .line 8
    iget-object v2, p0, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 9
    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Lokhttp3/internal/http/HttpCodec;->cancel()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Lokhttp3/internal/connection/RealConnection;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v1
.end method

.method public codec()Lokhttp3/internal/http/HttpCodec;
    .locals 2

    .line 0
    iget-object v0, p0, Lokhttp3/internal/connection/StreamAllocation;->connectionPool:Lokhttp3/ConnectionPool;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/connection/StreamAllocation;->codec:Lokhttp3/internal/http/HttpCodec;

    .line 4
    .line 5
    monitor-exit v0

    .line 6
    return-object v1

    .line 7
    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw v1
.end method

.method public declared-synchronized connection()Lokhttp3/internal/connection/RealConnection;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return-object v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p0

    .line 7
    throw v0
.end method

.method public final deallocate(ZZZ)Ljava/net/Socket;
    .locals 1

    .line 51445760
    const/4 v0, 0x0

    .line 51445761
    if-eqz p3, :cond_0

    .line 51445762
    .line 51445763
    iput-object v0, p0, Lokhttp3/internal/connection/StreamAllocation;->codec:Lokhttp3/internal/http/HttpCodec;

    .line 51445764
    .line 51445765
    :cond_0
    const/4 p3, 0x1

    .line 51445766
    if-eqz p2, :cond_1

    .line 51445767
    .line 51445768
    iput-boolean p3, p0, Lokhttp3/internal/connection/StreamAllocation;->released:Z

    .line 51445769
    .line 51445770
    :cond_1
    iget-object p2, p0, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 51445771
    .line 51445772
    if-eqz p2, :cond_5

    .line 51445773
    .line 51445774
    if-eqz p1, :cond_2

    .line 51445775
    .line 51445776
    iput-boolean p3, p2, Lokhttp3/internal/connection/RealConnection;->noNewStreams:Z

    .line 51445777
    .line 51445778
    :cond_2
    iget-object p1, p0, Lokhttp3/internal/connection/StreamAllocation;->codec:Lokhttp3/internal/http/HttpCodec;

    .line 51445779
    .line 51445780
    if-nez p1, :cond_5

    .line 51445781
    .line 51445782
    iget-boolean p1, p0, Lokhttp3/internal/connection/StreamAllocation;->released:Z

    .line 51445783
    .line 51445784
    if-nez p1, :cond_3

    .line 51445785
    .line 51445786
    iget-boolean p1, p2, Lokhttp3/internal/connection/RealConnection;->noNewStreams:Z

    .line 51445787
    .line 51445788
    if-eqz p1, :cond_5

    .line 51445789
    .line 51445790
    :cond_3
    invoke-virtual {p0, p2}, Lokhttp3/internal/connection/StreamAllocation;->release(Lokhttp3/internal/connection/RealConnection;)V

    .line 51445791
    .line 51445792
    .line 51445793
    iget-object p1, p0, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 51445794
    .line 51445795
    iget-object p1, p1, Lokhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    .line 51445796
    .line 51445797
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 51445798
    .line 51445799
    .line 51445800
    move-result p1

    .line 51445801
    if-eqz p1, :cond_4

    .line 51445802
    .line 51445803
    iget-object p1, p0, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 51445804
    .line 51445805
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 51445806
    .line 51445807
    .line 51445808
    move-result-wide p2

    .line 51445809
    iput-wide p2, p1, Lokhttp3/internal/connection/RealConnection;->idleAtNanos:J

    .line 51445810
    .line 51445811
    sget-object p1, Lokhttp3/internal/Internal;->instance:Lokhttp3/internal/Internal;

    .line 51445812
    .line 51445813
    iget-object p2, p0, Lokhttp3/internal/connection/StreamAllocation;->connectionPool:Lokhttp3/ConnectionPool;

    .line 51445814
    .line 51445815
    iget-object p3, p0, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 51445816
    .line 51445817
    invoke-virtual {p1, p2, p3}, Lokhttp3/internal/Internal;->connectionBecameIdle(Lokhttp3/ConnectionPool;Lokhttp3/internal/connection/RealConnection;)Z

    .line 51445818
    .line 51445819
    .line 51445820
    move-result p1

    .line 51445821
    if-eqz p1, :cond_4

    .line 51445822
    .line 51445823
    iget-object p1, p0, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 51445824
    .line 51445825
    invoke-virtual {p1}, Lokhttp3/internal/connection/RealConnection;->socket()Ljava/net/Socket;

    .line 51445826
    .line 51445827
    .line 51445828
    move-result-object p1

    .line 51445829
    goto :goto_0

    .line 51445830
    :cond_4
    move-object p1, v0

    .line 51445831
    :goto_0
    iput-object v0, p0, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 51445832
    .line 51445833
    move-object v0, p1

    .line 51445834
    :cond_5
    return-object v0
.end method

.method public final findConnection(IIIIZ)Lokhttp3/internal/connection/RealConnection;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85458944
    move-object/from16 v1, p0

    .line 85458945
    .line 85458946
    iget-object v2, v1, Lokhttp3/internal/connection/StreamAllocation;->connectionPool:Lokhttp3/ConnectionPool;

    .line 85458947
    .line 85458948
    monitor-enter v2

    .line 85458949
    :try_start_0
    iget-boolean v0, v1, Lokhttp3/internal/connection/StreamAllocation;->released:Z

    .line 85458950
    .line 85458951
    if-nez v0, :cond_12

    .line 85458952
    .line 85458953
    iget-object v0, v1, Lokhttp3/internal/connection/StreamAllocation;->codec:Lokhttp3/internal/http/HttpCodec;

    .line 85458954
    .line 85458955
    if-nez v0, :cond_11

    .line 85458956
    .line 85458957
    iget-boolean v0, v1, Lokhttp3/internal/connection/StreamAllocation;->canceled:Z

    .line 85458958
    .line 85458959
    if-nez v0, :cond_10

    .line 85458960
    .line 85458961
    iget-object v0, v1, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 85458962
    .line 85458963
    invoke-virtual/range {p0 .. p0}, Lokhttp3/internal/connection/StreamAllocation;->releaseIfNoNewStreams()Ljava/net/Socket;

    .line 85458964
    .line 85458965
    .line 85458966
    move-result-object v3

    .line 85458967
    iget-object v4, v1, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 85458968
    .line 85458969
    const/4 v5, 0x0

    .line 85458970
    if-eqz v4, :cond_0

    .line 85458971
    .line 85458972
    move-object v0, v5

    .line 85458973
    goto :goto_0

    .line 85458974
    :cond_0
    move-object v4, v5

    .line 85458975
    :goto_0
    iget-boolean v6, v1, Lokhttp3/internal/connection/StreamAllocation;->reportedAcquired:Z

    .line 85458976
    .line 85458977
    if-nez v6, :cond_1

    .line 85458978
    .line 85458979
    move-object v0, v5

    .line 85458980
    :cond_1
    const/4 v6, 0x1

    .line 85458981
    const/4 v7, 0x0

    .line 85458982
    if-nez v4, :cond_3

    .line 85458983
    .line 85458984
    sget-object v8, Lokhttp3/internal/Internal;->instance:Lokhttp3/internal/Internal;

    .line 85458985
    .line 85458986
    iget-object v9, v1, Lokhttp3/internal/connection/StreamAllocation;->connectionPool:Lokhttp3/ConnectionPool;

    .line 85458987
    .line 85458988
    iget-object v10, v1, Lokhttp3/internal/connection/StreamAllocation;->address:Lokhttp3/Address;

    .line 85458989
    .line 85458990
    invoke-virtual {v8, v9, v10, v1, v5}, Lokhttp3/internal/Internal;->get(Lokhttp3/ConnectionPool;Lokhttp3/Address;Lokhttp3/internal/connection/StreamAllocation;Lokhttp3/Route;)Lokhttp3/internal/connection/RealConnection;

    .line 85458991
    .line 85458992
    .line 85458993
    iget-object v8, v1, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 85458994
    .line 85458995
    if-eqz v8, :cond_2

    .line 85458996
    .line 85458997
    move-object v4, v8

    .line 85458998
    const/4 v9, 0x1

    .line 85458999
    move-object v8, v5

    .line 85459000
    goto :goto_2

    .line 85459001
    :cond_2
    iget-object v8, v1, Lokhttp3/internal/connection/StreamAllocation;->route:Lokhttp3/Route;

    .line 85459002
    .line 85459003
    goto :goto_1

    .line 85459004
    :cond_3
    move-object v8, v5

    .line 85459005
    :goto_1
    const/4 v9, 0x0

    .line 85459006
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 85459007
    invoke-static {v3}, Lokhttp3/internal/Util;->closeQuietly(Ljava/net/Socket;)V

    .line 85459008
    .line 85459009
    .line 85459010
    if-eqz v0, :cond_4

    .line 85459011
    .line 85459012
    iget-object v2, v1, Lokhttp3/internal/connection/StreamAllocation;->eventListener:Lokhttp3/EventListener;

    .line 85459013
    .line 85459014
    iget-object v3, v1, Lokhttp3/internal/connection/StreamAllocation;->call:Lokhttp3/Call;

    .line 85459015
    .line 85459016
    invoke-virtual {v2, v3, v0}, Lokhttp3/EventListener;->connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 85459017
    .line 85459018
    .line 85459019
    :cond_4
    if-eqz v9, :cond_5

    .line 85459020
    .line 85459021
    iget-object v0, v1, Lokhttp3/internal/connection/StreamAllocation;->eventListener:Lokhttp3/EventListener;

    .line 85459022
    .line 85459023
    iget-object v2, v1, Lokhttp3/internal/connection/StreamAllocation;->call:Lokhttp3/Call;

    .line 85459024
    .line 85459025
    invoke-virtual {v0, v2, v4}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 85459026
    .line 85459027
    .line 85459028
    :cond_5
    if-eqz v4, :cond_6

    .line 85459029
    .line 85459030
    iget-object v0, v1, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 85459031
    .line 85459032
    invoke-virtual {v0}, Lokhttp3/internal/connection/RealConnection;->route()Lokhttp3/Route;

    .line 85459033
    .line 85459034
    .line 85459035
    move-result-object v0

    .line 85459036
    iput-object v0, v1, Lokhttp3/internal/connection/StreamAllocation;->route:Lokhttp3/Route;

    .line 85459037
    .line 85459038
    return-object v4

    .line 85459039
    :cond_6
    if-nez v8, :cond_8

    .line 85459040
    .line 85459041
    iget-object v0, v1, Lokhttp3/internal/connection/StreamAllocation;->routeSelection:Lokhttp3/internal/connection/RouteSelector$Selection;

    .line 85459042
    .line 85459043
    if-eqz v0, :cond_7

    .line 85459044
    .line 85459045
    invoke-virtual {v0}, Lokhttp3/internal/connection/RouteSelector$Selection;->hasNext()Z

    .line 85459046
    .line 85459047
    .line 85459048
    move-result v0

    .line 85459049
    if-nez v0, :cond_8

    .line 85459050
    .line 85459051
    :cond_7
    iget-object v0, v1, Lokhttp3/internal/connection/StreamAllocation;->routeSelector:Lokhttp3/internal/connection/RouteSelector;

    .line 85459052
    .line 85459053
    invoke-virtual {v0}, Lokhttp3/internal/connection/RouteSelector;->next()Lokhttp3/internal/connection/RouteSelector$Selection;

    .line 85459054
    .line 85459055
    .line 85459056
    move-result-object v0

    .line 85459057
    iput-object v0, v1, Lokhttp3/internal/connection/StreamAllocation;->routeSelection:Lokhttp3/internal/connection/RouteSelector$Selection;

    .line 85459058
    .line 85459059
    const/4 v0, 0x1

    .line 85459060
    goto :goto_3

    .line 85459061
    :cond_8
    const/4 v0, 0x0

    .line 85459062
    :goto_3
    iget-object v3, v1, Lokhttp3/internal/connection/StreamAllocation;->connectionPool:Lokhttp3/ConnectionPool;

    .line 85459063
    .line 85459064
    monitor-enter v3

    .line 85459065
    :try_start_1
    iget-boolean v2, v1, Lokhttp3/internal/connection/StreamAllocation;->canceled:Z

    .line 85459066
    .line 85459067
    if-nez v2, :cond_f

    .line 85459068
    .line 85459069
    if-eqz v0, :cond_a

    .line 85459070
    .line 85459071
    iget-object v0, v1, Lokhttp3/internal/connection/StreamAllocation;->routeSelection:Lokhttp3/internal/connection/RouteSelector$Selection;

    .line 85459072
    .line 85459073
    invoke-virtual {v0}, Lokhttp3/internal/connection/RouteSelector$Selection;->getAll()Ljava/util/List;

    .line 85459074
    .line 85459075
    .line 85459076
    move-result-object v0

    .line 85459077
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 85459078
    .line 85459079
    .line 85459080
    move-result v2

    .line 85459081
    const/4 v10, 0x0

    .line 85459082
    :goto_4
    if-ge v10, v2, :cond_a

    .line 85459083
    .line 85459084
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85459085
    .line 85459086
    .line 85459087
    move-result-object v11

    .line 85459088
    check-cast v11, Lokhttp3/Route;

    .line 85459089
    .line 85459090
    sget-object v12, Lokhttp3/internal/Internal;->instance:Lokhttp3/internal/Internal;

    .line 85459091
    .line 85459092
    iget-object v13, v1, Lokhttp3/internal/connection/StreamAllocation;->connectionPool:Lokhttp3/ConnectionPool;

    .line 85459093
    .line 85459094
    iget-object v14, v1, Lokhttp3/internal/connection/StreamAllocation;->address:Lokhttp3/Address;

    .line 85459095
    .line 85459096
    invoke-virtual {v12, v13, v14, v1, v11}, Lokhttp3/internal/Internal;->get(Lokhttp3/ConnectionPool;Lokhttp3/Address;Lokhttp3/internal/connection/StreamAllocation;Lokhttp3/Route;)Lokhttp3/internal/connection/RealConnection;

    .line 85459097
    .line 85459098
    .line 85459099
    iget-object v12, v1, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 85459100
    .line 85459101
    if-eqz v12, :cond_9

    .line 85459102
    .line 85459103
    iput-object v11, v1, Lokhttp3/internal/connection/StreamAllocation;->route:Lokhttp3/Route;

    .line 85459104
    .line 85459105
    move-object v4, v12

    .line 85459106
    const/4 v9, 0x1

    .line 85459107
    goto :goto_5

    .line 85459108
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 85459109
    .line 85459110
    goto :goto_4

    .line 85459111
    :cond_a
    :goto_5
    if-nez v9, :cond_c

    .line 85459112
    .line 85459113
    if-nez v8, :cond_b

    .line 85459114
    .line 85459115
    iget-object v0, v1, Lokhttp3/internal/connection/StreamAllocation;->routeSelection:Lokhttp3/internal/connection/RouteSelector$Selection;

    .line 85459116
    .line 85459117
    invoke-virtual {v0}, Lokhttp3/internal/connection/RouteSelector$Selection;->next()Lokhttp3/Route;

    .line 85459118
    .line 85459119
    .line 85459120
    move-result-object v8

    .line 85459121
    :cond_b
    iput-object v8, v1, Lokhttp3/internal/connection/StreamAllocation;->route:Lokhttp3/Route;

    .line 85459122
    .line 85459123
    iput v7, v1, Lokhttp3/internal/connection/StreamAllocation;->refusedStreamCount:I

    .line 85459124
    .line 85459125
    new-instance v4, Lokhttp3/internal/connection/RealConnection;

    .line 85459126
    .line 85459127
    iget-object v0, v1, Lokhttp3/internal/connection/StreamAllocation;->connectionPool:Lokhttp3/ConnectionPool;

    .line 85459128
    .line 85459129
    invoke-direct {v4, v0, v8}, Lokhttp3/internal/connection/RealConnection;-><init>(Lokhttp3/ConnectionPool;Lokhttp3/Route;)V

    .line 85459130
    .line 85459131
    .line 85459132
    invoke-virtual {v1, v4, v7}, Lokhttp3/internal/connection/StreamAllocation;->acquire(Lokhttp3/internal/connection/RealConnection;Z)V

    .line 85459133
    .line 85459134
    .line 85459135
    :cond_c
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85459136
    if-eqz v9, :cond_d

    .line 85459137
    .line 85459138
    iget-object v0, v1, Lokhttp3/internal/connection/StreamAllocation;->eventListener:Lokhttp3/EventListener;

    .line 85459139
    .line 85459140
    iget-object v2, v1, Lokhttp3/internal/connection/StreamAllocation;->call:Lokhttp3/Call;

    .line 85459141
    .line 85459142
    invoke-virtual {v0, v2, v4}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 85459143
    .line 85459144
    .line 85459145
    return-object v4

    .line 85459146
    :cond_d
    iget-object v0, v1, Lokhttp3/internal/connection/StreamAllocation;->call:Lokhttp3/Call;

    .line 85459147
    .line 85459148
    iget-object v2, v1, Lokhttp3/internal/connection/StreamAllocation;->eventListener:Lokhttp3/EventListener;

    .line 85459149
    .line 85459150
    move-object v10, v4

    .line 85459151
    move/from16 v11, p1

    .line 85459152
    .line 85459153
    move/from16 v12, p2

    .line 85459154
    .line 85459155
    move/from16 v13, p3

    .line 85459156
    .line 85459157
    move/from16 v14, p4

    .line 85459158
    .line 85459159
    move/from16 v15, p5

    .line 85459160
    .line 85459161
    move-object/from16 v16, v0

    .line 85459162
    .line 85459163
    move-object/from16 v17, v2

    .line 85459164
    .line 85459165
    invoke-virtual/range {v10 .. v17}, Lokhttp3/internal/connection/RealConnection;->connect(IIIIZLokhttp3/Call;Lokhttp3/EventListener;)V

    .line 85459166
    .line 85459167
    .line 85459168
    invoke-virtual/range {p0 .. p0}, Lokhttp3/internal/connection/StreamAllocation;->routeDatabase()Lokhttp3/internal/connection/RouteDatabase;

    .line 85459169
    .line 85459170
    .line 85459171
    move-result-object v0

    .line 85459172
    invoke-virtual {v4}, Lokhttp3/internal/connection/RealConnection;->route()Lokhttp3/Route;

    .line 85459173
    .line 85459174
    .line 85459175
    move-result-object v2

    .line 85459176
    invoke-virtual {v0, v2}, Lokhttp3/internal/connection/RouteDatabase;->connected(Lokhttp3/Route;)V

    .line 85459177
    .line 85459178
    .line 85459179
    iget-object v2, v1, Lokhttp3/internal/connection/StreamAllocation;->connectionPool:Lokhttp3/ConnectionPool;

    .line 85459180
    .line 85459181
    monitor-enter v2

    .line 85459182
    :try_start_2
    iput-boolean v6, v1, Lokhttp3/internal/connection/StreamAllocation;->reportedAcquired:Z

    .line 85459183
    .line 85459184
    sget-object v0, Lokhttp3/internal/Internal;->instance:Lokhttp3/internal/Internal;

    .line 85459185
    .line 85459186
    iget-object v3, v1, Lokhttp3/internal/connection/StreamAllocation;->connectionPool:Lokhttp3/ConnectionPool;

    .line 85459187
    .line 85459188
    invoke-virtual {v0, v3, v4}, Lokhttp3/internal/Internal;->put(Lokhttp3/ConnectionPool;Lokhttp3/internal/connection/RealConnection;)V

    .line 85459189
    .line 85459190
    .line 85459191
    invoke-virtual {v4}, Lokhttp3/internal/connection/RealConnection;->isMultiplexed()Z

    .line 85459192
    .line 85459193
    .line 85459194
    move-result v0

    .line 85459195
    if-eqz v0, :cond_e

    .line 85459196
    .line 85459197
    sget-object v0, Lokhttp3/internal/Internal;->instance:Lokhttp3/internal/Internal;

    .line 85459198
    .line 85459199
    iget-object v3, v1, Lokhttp3/internal/connection/StreamAllocation;->connectionPool:Lokhttp3/ConnectionPool;

    .line 85459200
    .line 85459201
    iget-object v4, v1, Lokhttp3/internal/connection/StreamAllocation;->address:Lokhttp3/Address;

    .line 85459202
    .line 85459203
    invoke-virtual {v0, v3, v4, v1}, Lokhttp3/internal/Internal;->deduplicate(Lokhttp3/ConnectionPool;Lokhttp3/Address;Lokhttp3/internal/connection/StreamAllocation;)Ljava/net/Socket;

    .line 85459204
    .line 85459205
    .line 85459206
    move-result-object v5

    .line 85459207
    iget-object v4, v1, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 85459208
    .line 85459209
    :cond_e
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85459210
    invoke-static {v5}, Lokhttp3/internal/Util;->closeQuietly(Ljava/net/Socket;)V

    .line 85459211
    .line 85459212
    .line 85459213
    iget-object v0, v1, Lokhttp3/internal/connection/StreamAllocation;->eventListener:Lokhttp3/EventListener;

    .line 85459214
    .line 85459215
    iget-object v2, v1, Lokhttp3/internal/connection/StreamAllocation;->call:Lokhttp3/Call;

    .line 85459216
    .line 85459217
    invoke-virtual {v0, v2, v4}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 85459218
    .line 85459219
    .line 85459220
    return-object v4

    .line 85459221
    :catchall_0
    move-exception v0

    .line 85459222
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85459223
    throw v0

    .line 85459224
    :cond_f
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    .line 85459225
    .line 85459226
    const-string v2, "Canceled"

    .line 85459227
    .line 85459228
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 85459229
    .line 85459230
    .line 85459231
    throw v0

    .line 85459232
    :catchall_1
    move-exception v0

    .line 85459233
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 85459234
    throw v0

    .line 85459235
    :cond_10
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    .line 85459236
    .line 85459237
    const-string v3, "Canceled"

    .line 85459238
    .line 85459239
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 85459240
    .line 85459241
    .line 85459242
    throw v0

    .line 85459243
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85459244
    .line 85459245
    const-string v3, "codec != null"

    .line 85459246
    .line 85459247
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85459248
    .line 85459249
    .line 85459250
    throw v0

    .line 85459251
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85459252
    .line 85459253
    const-string v3, "released"

    .line 85459254
    .line 85459255
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85459256
    .line 85459257
    .line 85459258
    throw v0

    .line 85459259
    :catchall_2
    move-exception v0

    .line 85459260
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 85459261
    throw v0
.end method

.method public final findHealthyConnection(IIIIZZ)Lokhttp3/internal/connection/RealConnection;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 101187584
    :goto_0
    invoke-virtual/range {p0 .. p5}, Lokhttp3/internal/connection/StreamAllocation;->findConnection(IIIIZ)Lokhttp3/internal/connection/RealConnection;

    .line 101187585
    .line 101187586
    .line 101187587
    move-result-object v0

    .line 101187588
    iget-object v1, p0, Lokhttp3/internal/connection/StreamAllocation;->connectionPool:Lokhttp3/ConnectionPool;

    .line 101187589
    .line 101187590
    monitor-enter v1

    .line 101187591
    :try_start_0
    iget v2, v0, Lokhttp3/internal/connection/RealConnection;->successCount:I

    .line 101187592
    .line 101187593
    if-nez v2, :cond_0

    .line 101187594
    .line 101187595
    invoke-virtual {v0}, Lokhttp3/internal/connection/RealConnection;->isMultiplexed()Z

    .line 101187596
    .line 101187597
    .line 101187598
    move-result v2

    .line 101187599
    if-nez v2, :cond_0

    .line 101187600
    .line 101187601
    monitor-exit v1

    .line 101187602
    return-object v0

    .line 101187603
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101187604
    invoke-virtual {v0, p6}, Lokhttp3/internal/connection/RealConnection;->isHealthy(Z)Z

    .line 101187605
    .line 101187606
    .line 101187607
    move-result v1

    .line 101187608
    if-nez v1, :cond_1

    .line 101187609
    .line 101187610
    invoke-virtual {p0}, Lokhttp3/internal/connection/StreamAllocation;->noNewStreams()V

    .line 101187611
    .line 101187612
    .line 101187613
    goto :goto_0

    .line 101187614
    :cond_1
    return-object v0

    .line 101187615
    :catchall_0
    move-exception p1

    .line 101187616
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101187617
    throw p1
.end method

.method public hasMoreRoutes()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/connection/StreamAllocation;->route:Lokhttp3/Route;

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, Lokhttp3/internal/connection/StreamAllocation;->routeSelection:Lokhttp3/internal/connection/RouteSelector$Selection;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lokhttp3/internal/connection/RouteSelector$Selection;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/connection/StreamAllocation;->routeSelector:Lokhttp3/internal/connection/RouteSelector;

    .line 15
    .line 16
    invoke-virtual {v0}, Lokhttp3/internal/connection/RouteSelector;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 26
    :goto_1
    return v0
.end method

.method public newStream(Lokhttp3/OkHttpClient;Lokhttp3/Interceptor$Chain;Z)Lokhttp3/internal/http/HttpCodec;
    .locals 7

    .line 51052544
    invoke-interface {p2}, Lokhttp3/Interceptor$Chain;->connectTimeoutMillis()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v1

    .line 51052548
    invoke-interface {p2}, Lokhttp3/Interceptor$Chain;->readTimeoutMillis()I

    .line 51052549
    .line 51052550
    .line 51052551
    move-result v2

    .line 51052552
    invoke-interface {p2}, Lokhttp3/Interceptor$Chain;->writeTimeoutMillis()I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v3

    .line 51052556
    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->pingIntervalMillis()I

    .line 51052557
    .line 51052558
    .line 51052559
    move-result v4

    .line 51052560
    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->retryOnConnectionFailure()Z

    .line 51052561
    .line 51052562
    .line 51052563
    move-result v5

    .line 51052564
    move-object v0, p0

    .line 51052565
    move v6, p3

    .line 51052566
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Lokhttp3/internal/connection/StreamAllocation;->findHealthyConnection(IIIIZZ)Lokhttp3/internal/connection/RealConnection;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object p3

    .line 51052570
    invoke-virtual {p3, p1, p2, p0}, Lokhttp3/internal/connection/RealConnection;->newCodec(Lokhttp3/OkHttpClient;Lokhttp3/Interceptor$Chain;Lokhttp3/internal/connection/StreamAllocation;)Lokhttp3/internal/http/HttpCodec;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object p1

    .line 51052574
    iget-object p2, p0, Lokhttp3/internal/connection/StreamAllocation;->connectionPool:Lokhttp3/ConnectionPool;

    .line 51052575
    .line 51052576
    monitor-enter p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052577
    :try_start_1
    iput-object p1, p0, Lokhttp3/internal/connection/StreamAllocation;->codec:Lokhttp3/internal/http/HttpCodec;

    .line 51052578
    .line 51052579
    monitor-exit p2

    .line 51052580
    return-object p1

    .line 51052581
    :catchall_0
    move-exception p1

    .line 51052582
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052583
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 51052584
    :catch_0
    move-exception p1

    .line 51052585
    new-instance p2, Lokhttp3/internal/connection/RouteException;

    .line 51052586
    .line 51052587
    invoke-direct {p2, p1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 51052588
    .line 51052589
    .line 51052590
    throw p2
.end method

.method public noNewStreams()V
    .locals 4

    .line 0
    iget-object v0, p0, Lokhttp3/internal/connection/StreamAllocation;->connectionPool:Lokhttp3/ConnectionPool;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {p0, v2, v3, v3}, Lokhttp3/internal/connection/StreamAllocation;->deallocate(ZZZ)Ljava/net/Socket;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-static {v2}, Lokhttp3/internal/Util;->closeQuietly(Ljava/net/Socket;)V

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lokhttp3/internal/connection/StreamAllocation;->eventListener:Lokhttp3/EventListener;

    .line 23
    .line 24
    iget-object v2, p0, Lokhttp3/internal/connection/StreamAllocation;->call:Lokhttp3/Call;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lokhttp3/EventListener;->connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v1
.end method

.method public release()V
    .locals 5

    .line 0
    iget-object v0, p0, Lokhttp3/internal/connection/StreamAllocation;->connectionPool:Lokhttp3/ConnectionPool;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {p0, v3, v2, v3}, Lokhttp3/internal/connection/StreamAllocation;->deallocate(ZZZ)Ljava/net/Socket;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move-object v1, v4

    .line 17
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {v2}, Lokhttp3/internal/Util;->closeQuietly(Ljava/net/Socket;)V

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v0, Lokhttp3/internal/Internal;->instance:Lokhttp3/internal/Internal;

    .line 24
    .line 25
    iget-object v2, p0, Lokhttp3/internal/connection/StreamAllocation;->call:Lokhttp3/Call;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v4}, Lokhttp3/internal/Internal;->timeoutExit(Lokhttp3/Call;Ljava/io/IOException;)Ljava/io/IOException;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lokhttp3/internal/connection/StreamAllocation;->eventListener:Lokhttp3/EventListener;

    .line 31
    .line 32
    iget-object v2, p0, Lokhttp3/internal/connection/StreamAllocation;->call:Lokhttp3/Call;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lokhttp3/EventListener;->connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lokhttp3/internal/connection/StreamAllocation;->eventListener:Lokhttp3/EventListener;

    .line 38
    .line 39
    iget-object v1, p0, Lokhttp3/internal/connection/StreamAllocation;->call:Lokhttp3/Call;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v1
.end method

.method public final release(Lokhttp3/internal/connection/RealConnection;)V
    .locals 3

    .line 17039360
    iget-object v0, p1, Lokhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    .line 17039361
    .line 17039362
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    const/4 v1, 0x0

    .line 17039367
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17039368
    .line 17039369
    iget-object v2, p1, Lokhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    .line 17039370
    .line 17039371
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v2

    .line 17039375
    check-cast v2, Ljava/lang/ref/Reference;

    .line 17039376
    .line 17039377
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v2

    .line 17039381
    if-ne v2, p0, :cond_0

    .line 17039382
    .line 17039383
    iget-object p1, p1, Lokhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    .line 17039384
    .line 17039385
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    return-void

    .line 17039389
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039393
    .line 17039394
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17039395
    .line 17039396
    .line 17039397
    throw p1
.end method

.method public releaseAndAcquire(Lokhttp3/internal/connection/RealConnection;)Ljava/net/Socket;
    .locals 3

    .line 17039360
    iget-object v0, p0, Lokhttp3/internal/connection/StreamAllocation;->codec:Lokhttp3/internal/http/HttpCodec;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    iget-object v0, p0, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 17039365
    .line 17039366
    iget-object v0, v0, Lokhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    .line 17039367
    .line 17039368
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result v0

    .line 17039372
    const/4 v1, 0x1

    .line 17039373
    if-ne v0, v1, :cond_0

    .line 17039374
    .line 17039375
    iget-object v0, p0, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 17039376
    .line 17039377
    iget-object v0, v0, Lokhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    .line 17039378
    .line 17039379
    const/4 v2, 0x0

    .line 17039380
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    check-cast v0, Ljava/lang/ref/Reference;

    .line 17039385
    .line 17039386
    invoke-virtual {p0, v1, v2, v2}, Lokhttp3/internal/connection/StreamAllocation;->deallocate(ZZZ)Ljava/net/Socket;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object v1

    .line 17039390
    iput-object p1, p0, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 17039391
    .line 17039392
    iget-object p1, p1, Lokhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    .line 17039393
    .line 17039394
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039395
    .line 17039396
    .line 17039397
    return-object v1

    .line 17039398
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039399
    .line 17039400
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17039401
    .line 17039402
    .line 17039403
    throw p1
.end method

.method public final releaseIfNoNewStreams()Ljava/net/Socket;
    .locals 2

    .line 0
    iget-object v0, p0, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, v0, Lokhttp3/internal/connection/RealConnection;->noNewStreams:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v1, v0}, Lokhttp3/internal/connection/StreamAllocation;->deallocate(ZZZ)Ljava/net/Socket;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public route()Lokhttp3/Route;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/connection/StreamAllocation;->route:Lokhttp3/Route;

    .line 1
    .line 2
    return-object v0
.end method

.method public final routeDatabase()Lokhttp3/internal/connection/RouteDatabase;
    .locals 2

    .line 0
    sget-object v0, Lokhttp3/internal/Internal;->instance:Lokhttp3/internal/Internal;

    .line 1
    .line 2
    iget-object v1, p0, Lokhttp3/internal/connection/StreamAllocation;->connectionPool:Lokhttp3/ConnectionPool;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, Lokhttp3/internal/Internal;->routeDatabase(Lokhttp3/ConnectionPool;)Lokhttp3/internal/connection/RouteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public streamFailed(Ljava/io/IOException;)V
    .locals 6

    .line 19988480
    iget-object v0, p0, Lokhttp3/internal/connection/StreamAllocation;->connectionPool:Lokhttp3/ConnectionPool;

    .line 19988481
    .line 19988482
    monitor-enter v0

    .line 19988483
    :try_start_0
    instance-of v1, p1, Lokhttp3/internal/http2/StreamResetException;

    .line 19988484
    .line 19988485
    const/4 v2, 0x0

    .line 19988486
    const/4 v3, 0x0

    .line 19988487
    const/4 v4, 0x1

    .line 19988488
    if-eqz v1, :cond_1

    .line 19988489
    .line 19988490
    check-cast p1, Lokhttp3/internal/http2/StreamResetException;

    .line 19988491
    .line 19988492
    iget-object p1, p1, Lokhttp3/internal/http2/StreamResetException;->errorCode:Lokhttp3/internal/http2/ErrorCode;

    .line 19988493
    .line 19988494
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    .line 19988495
    .line 19988496
    if-ne p1, v1, :cond_0

    .line 19988497
    .line 19988498
    iget p1, p0, Lokhttp3/internal/connection/StreamAllocation;->refusedStreamCount:I

    .line 19988499
    .line 19988500
    add-int/2addr p1, v4

    .line 19988501
    iput p1, p0, Lokhttp3/internal/connection/StreamAllocation;->refusedStreamCount:I

    .line 19988502
    .line 19988503
    if-le p1, v4, :cond_5

    .line 19988504
    .line 19988505
    iput-object v3, p0, Lokhttp3/internal/connection/StreamAllocation;->route:Lokhttp3/Route;

    .line 19988506
    .line 19988507
    goto :goto_0

    .line 19988508
    :cond_0
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    .line 19988509
    .line 19988510
    if-eq p1, v1, :cond_5

    .line 19988511
    .line 19988512
    iput-object v3, p0, Lokhttp3/internal/connection/StreamAllocation;->route:Lokhttp3/Route;

    .line 19988513
    .line 19988514
    goto :goto_0

    .line 19988515
    :cond_1
    iget-object v1, p0, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 19988516
    .line 19988517
    if-eqz v1, :cond_5

    .line 19988518
    .line 19988519
    invoke-virtual {v1}, Lokhttp3/internal/connection/RealConnection;->isMultiplexed()Z

    .line 19988520
    .line 19988521
    .line 19988522
    move-result v1

    .line 19988523
    if-eqz v1, :cond_2

    .line 19988524
    .line 19988525
    instance-of v1, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 19988526
    .line 19988527
    if-eqz v1, :cond_5

    .line 19988528
    .line 19988529
    :cond_2
    iget-object v1, p0, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 19988530
    .line 19988531
    iget v1, v1, Lokhttp3/internal/connection/RealConnection;->successCount:I

    .line 19988532
    .line 19988533
    if-nez v1, :cond_4

    .line 19988534
    .line 19988535
    iget-object v1, p0, Lokhttp3/internal/connection/StreamAllocation;->route:Lokhttp3/Route;

    .line 19988536
    .line 19988537
    if-eqz v1, :cond_3

    .line 19988538
    .line 19988539
    if-eqz p1, :cond_3

    .line 19988540
    .line 19988541
    iget-object v5, p0, Lokhttp3/internal/connection/StreamAllocation;->routeSelector:Lokhttp3/internal/connection/RouteSelector;

    .line 19988542
    .line 19988543
    invoke-virtual {v5, v1, p1}, Lokhttp3/internal/connection/RouteSelector;->connectFailed(Lokhttp3/Route;Ljava/io/IOException;)V

    .line 19988544
    .line 19988545
    .line 19988546
    :cond_3
    iput-object v3, p0, Lokhttp3/internal/connection/StreamAllocation;->route:Lokhttp3/Route;

    .line 19988547
    .line 19988548
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 19988549
    goto :goto_1

    .line 19988550
    :cond_5
    const/4 p1, 0x0

    .line 19988551
    :goto_1
    iget-object v1, p0, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 19988552
    .line 19988553
    invoke-virtual {p0, p1, v2, v4}, Lokhttp3/internal/connection/StreamAllocation;->deallocate(ZZZ)Ljava/net/Socket;

    .line 19988554
    .line 19988555
    .line 19988556
    move-result-object p1

    .line 19988557
    iget-object v2, p0, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 19988558
    .line 19988559
    if-nez v2, :cond_7

    .line 19988560
    .line 19988561
    iget-boolean v2, p0, Lokhttp3/internal/connection/StreamAllocation;->reportedAcquired:Z

    .line 19988562
    .line 19988563
    if-nez v2, :cond_6

    .line 19988564
    .line 19988565
    goto :goto_2

    .line 19988566
    :cond_6
    move-object v3, v1

    .line 19988567
    :cond_7
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19988568
    invoke-static {p1}, Lokhttp3/internal/Util;->closeQuietly(Ljava/net/Socket;)V

    .line 19988569
    .line 19988570
    .line 19988571
    if-eqz v3, :cond_8

    .line 19988572
    .line 19988573
    iget-object p1, p0, Lokhttp3/internal/connection/StreamAllocation;->eventListener:Lokhttp3/EventListener;

    .line 19988574
    .line 19988575
    iget-object v0, p0, Lokhttp3/internal/connection/StreamAllocation;->call:Lokhttp3/Call;

    .line 19988576
    .line 19988577
    invoke-virtual {p1, v0, v3}, Lokhttp3/EventListener;->connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 19988578
    .line 19988579
    .line 19988580
    :cond_8
    return-void

    .line 19988581
    :catchall_0
    move-exception p1

    .line 19988582
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19988583
    throw p1
.end method

.method public streamFinished(ZLokhttp3/internal/http/HttpCodec;JLjava/io/IOException;)V
    .locals 2

    .line 68157440
    iget-object v0, p0, Lokhttp3/internal/connection/StreamAllocation;->eventListener:Lokhttp3/EventListener;

    .line 68157441
    .line 68157442
    iget-object v1, p0, Lokhttp3/internal/connection/StreamAllocation;->call:Lokhttp3/Call;

    .line 68157443
    .line 68157444
    invoke-virtual {v0, v1, p3, p4}, Lokhttp3/EventListener;->responseBodyEnd(Lokhttp3/Call;J)V

    .line 68157445
    .line 68157446
    .line 68157447
    iget-object p3, p0, Lokhttp3/internal/connection/StreamAllocation;->connectionPool:Lokhttp3/ConnectionPool;

    .line 68157448
    .line 68157449
    monitor-enter p3

    .line 68157450
    if-eqz p2, :cond_5

    .line 68157451
    .line 68157452
    :try_start_0
    iget-object p4, p0, Lokhttp3/internal/connection/StreamAllocation;->codec:Lokhttp3/internal/http/HttpCodec;

    .line 68157453
    .line 68157454
    if-ne p2, p4, :cond_5

    .line 68157455
    .line 68157456
    const/4 p2, 0x1

    .line 68157457
    if-nez p1, :cond_0

    .line 68157458
    .line 68157459
    iget-object p4, p0, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 68157460
    .line 68157461
    iget v0, p4, Lokhttp3/internal/connection/RealConnection;->successCount:I

    .line 68157462
    .line 68157463
    add-int/2addr v0, p2

    .line 68157464
    iput v0, p4, Lokhttp3/internal/connection/RealConnection;->successCount:I

    .line 68157465
    .line 68157466
    :cond_0
    iget-object p4, p0, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 68157467
    .line 68157468
    const/4 v0, 0x0

    .line 68157469
    invoke-virtual {p0, p1, v0, p2}, Lokhttp3/internal/connection/StreamAllocation;->deallocate(ZZZ)Ljava/net/Socket;

    .line 68157470
    .line 68157471
    .line 68157472
    move-result-object p1

    .line 68157473
    iget-object p2, p0, Lokhttp3/internal/connection/StreamAllocation;->connection:Lokhttp3/internal/connection/RealConnection;

    .line 68157474
    .line 68157475
    const/4 v0, 0x0

    .line 68157476
    if-eqz p2, :cond_1

    .line 68157477
    .line 68157478
    move-object p4, v0

    .line 68157479
    :cond_1
    iget-boolean p2, p0, Lokhttp3/internal/connection/StreamAllocation;->released:Z

    .line 68157480
    .line 68157481
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68157482
    invoke-static {p1}, Lokhttp3/internal/Util;->closeQuietly(Ljava/net/Socket;)V

    .line 68157483
    .line 68157484
    .line 68157485
    if-eqz p4, :cond_2

    .line 68157486
    .line 68157487
    iget-object p1, p0, Lokhttp3/internal/connection/StreamAllocation;->eventListener:Lokhttp3/EventListener;

    .line 68157488
    .line 68157489
    iget-object p3, p0, Lokhttp3/internal/connection/StreamAllocation;->call:Lokhttp3/Call;

    .line 68157490
    .line 68157491
    invoke-virtual {p1, p3, p4}, Lokhttp3/EventListener;->connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 68157492
    .line 68157493
    .line 68157494
    :cond_2
    if-eqz p5, :cond_3

    .line 68157495
    .line 68157496
    sget-object p1, Lokhttp3/internal/Internal;->instance:Lokhttp3/internal/Internal;

    .line 68157497
    .line 68157498
    iget-object p2, p0, Lokhttp3/internal/connection/StreamAllocation;->call:Lokhttp3/Call;

    .line 68157499
    .line 68157500
    invoke-virtual {p1, p2, p5}, Lokhttp3/internal/Internal;->timeoutExit(Lokhttp3/Call;Ljava/io/IOException;)Ljava/io/IOException;

    .line 68157501
    .line 68157502
    .line 68157503
    move-result-object p1

    .line 68157504
    iget-object p2, p0, Lokhttp3/internal/connection/StreamAllocation;->eventListener:Lokhttp3/EventListener;

    .line 68157505
    .line 68157506
    iget-object p3, p0, Lokhttp3/internal/connection/StreamAllocation;->call:Lokhttp3/Call;

    .line 68157507
    .line 68157508
    invoke-virtual {p2, p3, p1}, Lokhttp3/EventListener;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 68157509
    .line 68157510
    .line 68157511
    goto :goto_0

    .line 68157512
    :cond_3
    if-eqz p2, :cond_4

    .line 68157513
    .line 68157514
    sget-object p1, Lokhttp3/internal/Internal;->instance:Lokhttp3/internal/Internal;

    .line 68157515
    .line 68157516
    iget-object p2, p0, Lokhttp3/internal/connection/StreamAllocation;->call:Lokhttp3/Call;

    .line 68157517
    .line 68157518
    invoke-virtual {p1, p2, v0}, Lokhttp3/internal/Internal;->timeoutExit(Lokhttp3/Call;Ljava/io/IOException;)Ljava/io/IOException;

    .line 68157519
    .line 68157520
    .line 68157521
    iget-object p1, p0, Lokhttp3/internal/connection/StreamAllocation;->eventListener:Lokhttp3/EventListener;

    .line 68157522
    .line 68157523
    iget-object p2, p0, Lokhttp3/internal/connection/StreamAllocation;->call:Lokhttp3/Call;

    .line 68157524
    .line 68157525
    invoke-virtual {p1, p2}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    .line 68157526
    .line 68157527
    .line 68157528
    :cond_4
    :goto_0
    return-void

    .line 68157529
    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68157530
    .line 68157531
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68157532
    .line 68157533
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157534
    .line 68157535
    .line 68157536
    const-string p5, "expected "

    .line 68157537
    .line 68157538
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157539
    .line 68157540
    .line 68157541
    iget-object p5, p0, Lokhttp3/internal/connection/StreamAllocation;->codec:Lokhttp3/internal/http/HttpCodec;

    .line 68157542
    .line 68157543
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68157544
    .line 68157545
    .line 68157546
    const-string p5, " but was "

    .line 68157547
    .line 68157548
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157549
    .line 68157550
    .line 68157551
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68157552
    .line 68157553
    .line 68157554
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157555
    .line 68157556
    .line 68157557
    move-result-object p2

    .line 68157558
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68157559
    .line 68157560
    .line 68157561
    throw p1

    .line 68157562
    :catchall_0
    move-exception p1

    .line 68157563
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68157564
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lokhttp3/internal/connection/StreamAllocation;->connection()Lokhttp3/internal/connection/RealConnection;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lokhttp3/internal/connection/RealConnection;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/connection/StreamAllocation;->address:Lokhttp3/Address;

    .line 12
    .line 13
    invoke-virtual {v0}, Lokhttp3/Address;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    return-object v0
.end method
