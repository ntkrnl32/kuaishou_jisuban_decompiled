.class public Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;
.super Lokhttp3/internal/NamedRunnable;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/internal/http2/Http2Reader$Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/Http2Connection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ReaderRunnable"
.end annotation


# instance fields
.field public final reader:Lokhttp3/internal/http2/Http2Reader;

.field public final synthetic this$0:Lokhttp3/internal/http2/Http2Connection;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http2/Http2Connection;Lokhttp3/internal/http2/Http2Reader;)V
    .locals 2

    .line 33882112
    iput-object p1, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 33882113
    .line 33882114
    const/4 v0, 0x1

    .line 33882115
    new-array v0, v0, [Ljava/lang/Object;

    .line 33882116
    .line 33882117
    iget-object p1, p1, Lokhttp3/internal/http2/Http2Connection;->hostname:Ljava/lang/String;

    .line 33882118
    .line 33882119
    const/4 v1, 0x0

    .line 33882120
    aput-object p1, v0, v1

    .line 33882121
    .line 33882122
    const-string p1, "OkHttp %s"

    .line 33882123
    .line 33882124
    invoke-direct {p0, p1, v0}, Lokhttp3/internal/NamedRunnable;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882125
    .line 33882126
    .line 33882127
    iput-object p2, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->reader:Lokhttp3/internal/http2/Http2Reader;

    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public ackSettings()V
    .locals 0

    return-void
.end method

.method public alternateService(ILjava/lang/String;Lokio/ByteString;Ljava/lang/String;IJ)V
    .locals 0

    return-void
.end method

.method public applyAndAckSettings(ZLokhttp3/internal/http2/Settings;)V
    .locals 5

    .line 35323904
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 35323905
    .line 35323906
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Connection;->writer:Lokhttp3/internal/http2/Http2Writer;

    .line 35323907
    .line 35323908
    monitor-enter v0

    .line 35323909
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 35323910
    .line 35323911
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35323912
    :try_start_1
    iget-object v2, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 35323913
    .line 35323914
    iget-object v2, v2, Lokhttp3/internal/http2/Http2Connection;->peerSettings:Lokhttp3/internal/http2/Settings;

    .line 35323915
    .line 35323916
    invoke-virtual {v2}, Lokhttp3/internal/http2/Settings;->getInitialWindowSize()I

    .line 35323917
    .line 35323918
    .line 35323919
    move-result v2

    .line 35323920
    if-eqz p1, :cond_0

    .line 35323921
    .line 35323922
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 35323923
    .line 35323924
    iget-object p1, p1, Lokhttp3/internal/http2/Http2Connection;->peerSettings:Lokhttp3/internal/http2/Settings;

    .line 35323925
    .line 35323926
    invoke-virtual {p1}, Lokhttp3/internal/http2/Settings;->clear()V

    .line 35323927
    .line 35323928
    .line 35323929
    :cond_0
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 35323930
    .line 35323931
    iget-object p1, p1, Lokhttp3/internal/http2/Http2Connection;->peerSettings:Lokhttp3/internal/http2/Settings;

    .line 35323932
    .line 35323933
    invoke-virtual {p1, p2}, Lokhttp3/internal/http2/Settings;->merge(Lokhttp3/internal/http2/Settings;)V

    .line 35323934
    .line 35323935
    .line 35323936
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 35323937
    .line 35323938
    iget-object p1, p1, Lokhttp3/internal/http2/Http2Connection;->peerSettings:Lokhttp3/internal/http2/Settings;

    .line 35323939
    .line 35323940
    invoke-virtual {p1}, Lokhttp3/internal/http2/Settings;->getInitialWindowSize()I

    .line 35323941
    .line 35323942
    .line 35323943
    move-result p1

    .line 35323944
    const/4 p2, -0x1

    .line 35323945
    const/4 v3, 0x0

    .line 35323946
    if-eq p1, p2, :cond_1

    .line 35323947
    .line 35323948
    if-eq p1, v2, :cond_1

    .line 35323949
    .line 35323950
    sub-int/2addr p1, v2

    .line 35323951
    int-to-long p1, p1

    .line 35323952
    iget-object v2, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 35323953
    .line 35323954
    iget-object v2, v2, Lokhttp3/internal/http2/Http2Connection;->streams:Ljava/util/Map;

    .line 35323955
    .line 35323956
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 35323957
    .line 35323958
    .line 35323959
    move-result v2

    .line 35323960
    if-nez v2, :cond_2

    .line 35323961
    .line 35323962
    iget-object v2, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 35323963
    .line 35323964
    iget-object v2, v2, Lokhttp3/internal/http2/Http2Connection;->streams:Ljava/util/Map;

    .line 35323965
    .line 35323966
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 35323967
    .line 35323968
    .line 35323969
    move-result-object v2

    .line 35323970
    iget-object v3, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 35323971
    .line 35323972
    iget-object v3, v3, Lokhttp3/internal/http2/Http2Connection;->streams:Ljava/util/Map;

    .line 35323973
    .line 35323974
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 35323975
    .line 35323976
    .line 35323977
    move-result v3

    .line 35323978
    new-array v3, v3, [Lokhttp3/internal/http2/Http2Stream;

    .line 35323979
    .line 35323980
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35323981
    .line 35323982
    .line 35323983
    move-result-object v2

    .line 35323984
    check-cast v2, [Lokhttp3/internal/http2/Http2Stream;

    .line 35323985
    .line 35323986
    move-object v3, v2

    .line 35323987
    goto :goto_0

    .line 35323988
    :cond_1
    const-wide/16 p1, 0x0

    .line 35323989
    .line 35323990
    :cond_2
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35323991
    :try_start_2
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 35323992
    .line 35323993
    iget-object v2, v1, Lokhttp3/internal/http2/Http2Connection;->writer:Lokhttp3/internal/http2/Http2Writer;

    .line 35323994
    .line 35323995
    iget-object v1, v1, Lokhttp3/internal/http2/Http2Connection;->peerSettings:Lokhttp3/internal/http2/Settings;

    .line 35323996
    .line 35323997
    invoke-virtual {v2, v1}, Lokhttp3/internal/http2/Http2Writer;->applyAndAckSettings(Lokhttp3/internal/http2/Settings;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 35323998
    .line 35323999
    .line 35324000
    goto :goto_1

    .line 35324001
    :catch_0
    :try_start_3
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 35324002
    .line 35324003
    invoke-virtual {v1}, Lokhttp3/internal/http2/Http2Connection;->failConnection()V

    .line 35324004
    .line 35324005
    .line 35324006
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 35324007
    const/4 v0, 0x0

    .line 35324008
    if-eqz v3, :cond_3

    .line 35324009
    .line 35324010
    array-length v1, v3

    .line 35324011
    const/4 v2, 0x0

    .line 35324012
    :goto_2
    if-ge v2, v1, :cond_3

    .line 35324013
    .line 35324014
    aget-object v4, v3, v2

    .line 35324015
    .line 35324016
    monitor-enter v4

    .line 35324017
    :try_start_4
    invoke-virtual {v4, p1, p2}, Lokhttp3/internal/http2/Http2Stream;->addBytesToWriteWindow(J)V

    .line 35324018
    .line 35324019
    .line 35324020
    monitor-exit v4

    .line 35324021
    add-int/lit8 v2, v2, 0x1

    .line 35324022
    .line 35324023
    goto :goto_2

    .line 35324024
    :catchall_0
    move-exception p1

    .line 35324025
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 35324026
    throw p1

    .line 35324027
    :cond_3
    sget-object p1, Lokhttp3/internal/http2/Http2Connection;->listenerExecutor:Ljava/util/concurrent/ExecutorService;

    .line 35324028
    .line 35324029
    new-instance p2, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$3;

    .line 35324030
    .line 35324031
    const-string v1, "OkHttp %s settings"

    .line 35324032
    .line 35324033
    const/4 v2, 0x1

    .line 35324034
    new-array v2, v2, [Ljava/lang/Object;

    .line 35324035
    .line 35324036
    iget-object v3, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 35324037
    .line 35324038
    iget-object v3, v3, Lokhttp3/internal/http2/Http2Connection;->hostname:Ljava/lang/String;

    .line 35324039
    .line 35324040
    aput-object v3, v2, v0

    .line 35324041
    .line 35324042
    invoke-direct {p2, p0, v1, v2}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$3;-><init>(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35324043
    .line 35324044
    .line 35324045
    const-string v0, "pmivur40jpugspbn/juvq4/Juvq4Dqopfeukpp%TfcegsTvpoccnf"

    .line 35324046
    .line 35324047
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 35324048
    .line 35324049
    .line 35324050
    return-void

    .line 35324051
    :catchall_1
    move-exception p1

    .line 35324052
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 35324053
    :try_start_6
    throw p1

    .line 35324054
    :catchall_2
    move-exception p1

    .line 35324055
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 35324056
    throw p1
.end method

.method public data(ZILokio/d;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68157440
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 68157441
    .line 68157442
    invoke-virtual {v0, p2}, Lokhttp3/internal/http2/Http2Connection;->pushedStream(I)Z

    .line 68157443
    .line 68157444
    .line 68157445
    move-result v0

    .line 68157446
    if-eqz v0, :cond_0

    .line 68157447
    .line 68157448
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 68157449
    .line 68157450
    invoke-virtual {v0, p2, p3, p4, p1}, Lokhttp3/internal/http2/Http2Connection;->pushDataLater(ILokio/d;IZ)V

    .line 68157451
    .line 68157452
    .line 68157453
    return-void

    .line 68157454
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 68157455
    .line 68157456
    invoke-virtual {v0, p2}, Lokhttp3/internal/http2/Http2Connection;->getStream(I)Lokhttp3/internal/http2/Http2Stream;

    .line 68157457
    .line 68157458
    .line 68157459
    move-result-object v0

    .line 68157460
    if-nez v0, :cond_1

    .line 68157461
    .line 68157462
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 68157463
    .line 68157464
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    .line 68157465
    .line 68157466
    invoke-virtual {p1, p2, v0}, Lokhttp3/internal/http2/Http2Connection;->writeSynResetLater(ILokhttp3/internal/http2/ErrorCode;)V

    .line 68157467
    .line 68157468
    .line 68157469
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 68157470
    .line 68157471
    int-to-long v0, p4

    .line 68157472
    invoke-virtual {p1, v0, v1}, Lokhttp3/internal/http2/Http2Connection;->updateConnectionFlowControl(J)V

    .line 68157473
    .line 68157474
    .line 68157475
    invoke-interface {p3, v0, v1}, Lokio/d;->skip(J)V

    .line 68157476
    .line 68157477
    .line 68157478
    return-void

    .line 68157479
    :cond_1
    invoke-virtual {v0, p3, p4}, Lokhttp3/internal/http2/Http2Stream;->receiveData(Lokio/d;I)V

    .line 68157480
    .line 68157481
    .line 68157482
    if-eqz p1, :cond_2

    .line 68157483
    .line 68157484
    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Stream;->receiveFin()V

    .line 68157485
    .line 68157486
    .line 68157487
    :cond_2
    return-void
.end method

.method public execute()V
    .locals 4

    .line 0
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->INTERNAL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    .line 1
    .line 2
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->reader:Lokhttp3/internal/http2/Http2Reader;

    .line 3
    .line 4
    invoke-virtual {v1, p0}, Lokhttp3/internal/http2/Http2Reader;->readConnectionPreface(Lokhttp3/internal/http2/Http2Reader$Handler;)V

    .line 5
    .line 6
    .line 7
    :goto_0
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->reader:Lokhttp3/internal/http2/Http2Reader;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2, p0}, Lokhttp3/internal/http2/Http2Reader;->nextFrame(ZLokhttp3/internal/http2/Http2Reader$Handler;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->NO_ERROR:Lokhttp3/internal/http2/ErrorCode;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    :try_start_1
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    :try_start_2
    iget-object v2, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 22
    .line 23
    invoke-virtual {v2, v1, v0}, Lokhttp3/internal/http2/Http2Connection;->close(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v2

    .line 28
    move-object v1, v0

    .line 29
    goto :goto_2

    .line 30
    :catch_0
    move-object v1, v0

    .line 31
    :catch_1
    :try_start_3
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 32
    .line 33
    :try_start_4
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 34
    .line 35
    invoke-virtual {v1, v0, v0}, Lokhttp3/internal/http2/Http2Connection;->close(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 36
    .line 37
    .line 38
    :catch_2
    :goto_1
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->reader:Lokhttp3/internal/http2/Http2Reader;

    .line 39
    .line 40
    invoke-static {v0}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_1
    move-exception v2

    .line 45
    :goto_2
    :try_start_5
    iget-object v3, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 46
    .line 47
    invoke-virtual {v3, v1, v0}, Lokhttp3/internal/http2/Http2Connection;->close(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 48
    .line 49
    .line 50
    :catch_3
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->reader:Lokhttp3/internal/http2/Http2Reader;

    .line 51
    .line 52
    invoke-static {v0}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 53
    .line 54
    .line 55
    throw v2
.end method

.method public goAway(ILokhttp3/internal/http2/ErrorCode;Lokio/ByteString;)V
    .locals 3

    .line 51445760
    invoke-virtual {p3}, Lokio/ByteString;->size()I

    .line 51445761
    .line 51445762
    .line 51445763
    iget-object p2, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 51445764
    .line 51445765
    monitor-enter p2

    .line 51445766
    :try_start_0
    iget-object p3, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 51445767
    .line 51445768
    iget-object p3, p3, Lokhttp3/internal/http2/Http2Connection;->streams:Ljava/util/Map;

    .line 51445769
    .line 51445770
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object p3

    .line 51445774
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 51445775
    .line 51445776
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Connection;->streams:Ljava/util/Map;

    .line 51445777
    .line 51445778
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 51445779
    .line 51445780
    .line 51445781
    move-result v0

    .line 51445782
    new-array v0, v0, [Lokhttp3/internal/http2/Http2Stream;

    .line 51445783
    .line 51445784
    invoke-interface {p3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51445785
    .line 51445786
    .line 51445787
    move-result-object p3

    .line 51445788
    check-cast p3, [Lokhttp3/internal/http2/Http2Stream;

    .line 51445789
    .line 51445790
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 51445791
    .line 51445792
    const/4 v1, 0x1

    .line 51445793
    iput-boolean v1, v0, Lokhttp3/internal/http2/Http2Connection;->shutdown:Z

    .line 51445794
    .line 51445795
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445796
    array-length p2, p3

    .line 51445797
    const/4 v0, 0x0

    .line 51445798
    :goto_0
    if-ge v0, p2, :cond_1

    .line 51445799
    .line 51445800
    aget-object v1, p3, v0

    .line 51445801
    .line 51445802
    invoke-virtual {v1}, Lokhttp3/internal/http2/Http2Stream;->getId()I

    .line 51445803
    .line 51445804
    .line 51445805
    move-result v2

    .line 51445806
    if-le v2, p1, :cond_0

    .line 51445807
    .line 51445808
    invoke-virtual {v1}, Lokhttp3/internal/http2/Http2Stream;->isLocallyInitiated()Z

    .line 51445809
    .line 51445810
    .line 51445811
    move-result v2

    .line 51445812
    if-eqz v2, :cond_0

    .line 51445813
    .line 51445814
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    .line 51445815
    .line 51445816
    invoke-virtual {v1, v2}, Lokhttp3/internal/http2/Http2Stream;->receiveRstStream(Lokhttp3/internal/http2/ErrorCode;)V

    .line 51445817
    .line 51445818
    .line 51445819
    iget-object v2, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 51445820
    .line 51445821
    invoke-virtual {v1}, Lokhttp3/internal/http2/Http2Stream;->getId()I

    .line 51445822
    .line 51445823
    .line 51445824
    move-result v1

    .line 51445825
    invoke-virtual {v2, v1}, Lokhttp3/internal/http2/Http2Connection;->removeStream(I)Lokhttp3/internal/http2/Http2Stream;

    .line 51445826
    .line 51445827
    .line 51445828
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 51445829
    .line 51445830
    goto :goto_0

    .line 51445831
    :cond_1
    return-void

    .line 51445832
    :catchall_0
    move-exception p1

    .line 51445833
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51445834
    throw p1
.end method

.method public headers(ZIILjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/Header;",
            ">;)V"
        }
    .end annotation

    .line 68157440
    iget-object p3, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 68157441
    .line 68157442
    invoke-virtual {p3, p2}, Lokhttp3/internal/http2/Http2Connection;->pushedStream(I)Z

    .line 68157443
    .line 68157444
    .line 68157445
    move-result p3

    .line 68157446
    if-eqz p3, :cond_0

    .line 68157447
    .line 68157448
    iget-object p3, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 68157449
    .line 68157450
    invoke-virtual {p3, p2, p4, p1}, Lokhttp3/internal/http2/Http2Connection;->pushHeadersLater(ILjava/util/List;Z)V

    .line 68157451
    .line 68157452
    .line 68157453
    return-void

    .line 68157454
    :cond_0
    iget-object p3, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 68157455
    .line 68157456
    monitor-enter p3

    .line 68157457
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 68157458
    .line 68157459
    invoke-virtual {v0, p2}, Lokhttp3/internal/http2/Http2Connection;->getStream(I)Lokhttp3/internal/http2/Http2Stream;

    .line 68157460
    .line 68157461
    .line 68157462
    move-result-object v0

    .line 68157463
    if-nez v0, :cond_4

    .line 68157464
    .line 68157465
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 68157466
    .line 68157467
    iget-boolean v1, v0, Lokhttp3/internal/http2/Http2Connection;->shutdown:Z

    .line 68157468
    .line 68157469
    if-eqz v1, :cond_1

    .line 68157470
    .line 68157471
    monitor-exit p3

    .line 68157472
    return-void

    .line 68157473
    :cond_1
    iget v1, v0, Lokhttp3/internal/http2/Http2Connection;->lastGoodStreamId:I

    .line 68157474
    .line 68157475
    if-gt p2, v1, :cond_2

    .line 68157476
    .line 68157477
    monitor-exit p3

    .line 68157478
    return-void

    .line 68157479
    :cond_2
    rem-int/lit8 v1, p2, 0x2

    .line 68157480
    .line 68157481
    iget v0, v0, Lokhttp3/internal/http2/Http2Connection;->nextStreamId:I

    .line 68157482
    .line 68157483
    const/4 v2, 0x2

    .line 68157484
    rem-int/2addr v0, v2

    .line 68157485
    if-ne v1, v0, :cond_3

    .line 68157486
    .line 68157487
    monitor-exit p3

    .line 68157488
    return-void

    .line 68157489
    :cond_3
    invoke-static {p4}, Lokhttp3/internal/Util;->toHeaders(Ljava/util/List;)Lokhttp3/Headers;

    .line 68157490
    .line 68157491
    .line 68157492
    move-result-object v8

    .line 68157493
    new-instance p4, Lokhttp3/internal/http2/Http2Stream;

    .line 68157494
    .line 68157495
    iget-object v5, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 68157496
    .line 68157497
    const/4 v6, 0x0

    .line 68157498
    move-object v3, p4

    .line 68157499
    move v4, p2

    .line 68157500
    move v7, p1

    .line 68157501
    invoke-direct/range {v3 .. v8}, Lokhttp3/internal/http2/Http2Stream;-><init>(ILokhttp3/internal/http2/Http2Connection;ZZLokhttp3/Headers;)V

    .line 68157502
    .line 68157503
    .line 68157504
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 68157505
    .line 68157506
    iput p2, p1, Lokhttp3/internal/http2/Http2Connection;->lastGoodStreamId:I

    .line 68157507
    .line 68157508
    iget-object p1, p1, Lokhttp3/internal/http2/Http2Connection;->streams:Ljava/util/Map;

    .line 68157509
    .line 68157510
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68157511
    .line 68157512
    .line 68157513
    move-result-object v0

    .line 68157514
    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157515
    .line 68157516
    .line 68157517
    sget-object p1, Lokhttp3/internal/http2/Http2Connection;->listenerExecutor:Ljava/util/concurrent/ExecutorService;

    .line 68157518
    .line 68157519
    new-instance v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$1;

    .line 68157520
    .line 68157521
    const-string v1, "OkHttp %s stream %d"

    .line 68157522
    .line 68157523
    new-array v2, v2, [Ljava/lang/Object;

    .line 68157524
    .line 68157525
    const/4 v3, 0x0

    .line 68157526
    iget-object v4, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 68157527
    .line 68157528
    iget-object v4, v4, Lokhttp3/internal/http2/Http2Connection;->hostname:Ljava/lang/String;

    .line 68157529
    .line 68157530
    aput-object v4, v2, v3

    .line 68157531
    .line 68157532
    const/4 v3, 0x1

    .line 68157533
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68157534
    .line 68157535
    .line 68157536
    move-result-object p2

    .line 68157537
    aput-object p2, v2, v3

    .line 68157538
    .line 68157539
    invoke-direct {v0, p0, v1, v2, p4}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$1;-><init>(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;Ljava/lang/String;[Ljava/lang/Object;Lokhttp3/internal/http2/Http2Stream;)V

    .line 68157540
    .line 68157541
    .line 68157542
    const-string p2, "pmivur40jpugspbn/juvq4/Juvq4Dqopfeukpp%TfcegsTvpoccnf"

    .line 68157543
    .line 68157544
    invoke-static {p1, v0, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 68157545
    .line 68157546
    .line 68157547
    monitor-exit p3

    .line 68157548
    return-void

    .line 68157549
    :cond_4
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68157550
    invoke-virtual {v0, p4}, Lokhttp3/internal/http2/Http2Stream;->receiveHeaders(Ljava/util/List;)V

    .line 68157551
    .line 68157552
    .line 68157553
    if-eqz p1, :cond_5

    .line 68157554
    .line 68157555
    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Stream;->receiveFin()V

    .line 68157556
    .line 68157557
    .line 68157558
    :cond_5
    return-void

    .line 68157559
    :catchall_0
    move-exception p1

    .line 68157560
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68157561
    throw p1
.end method

.method public ping(ZII)V
    .locals 5

    .line 51445760
    const/4 v0, 0x1

    .line 51445761
    if-eqz p1, :cond_3

    .line 51445762
    .line 51445763
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 51445764
    .line 51445765
    monitor-enter p1

    .line 51445766
    const-wide/16 v1, 0x1

    .line 51445767
    .line 51445768
    if-ne p2, v0, :cond_0

    .line 51445769
    .line 51445770
    :try_start_0
    iget-object p2, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 51445771
    .line 51445772
    iget-wide v3, p2, Lokhttp3/internal/http2/Http2Connection;->intervalPongsReceived:J

    .line 51445773
    .line 51445774
    add-long/2addr v3, v1

    .line 51445775
    iput-wide v3, p2, Lokhttp3/internal/http2/Http2Connection;->intervalPongsReceived:J

    .line 51445776
    .line 51445777
    goto :goto_0

    .line 51445778
    :catchall_0
    move-exception p2

    .line 51445779
    goto :goto_1

    .line 51445780
    :cond_0
    const/4 p3, 0x2

    .line 51445781
    if-ne p2, p3, :cond_1

    .line 51445782
    .line 51445783
    iget-object p2, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 51445784
    .line 51445785
    iget-wide v3, p2, Lokhttp3/internal/http2/Http2Connection;->degradedPongsReceived:J

    .line 51445786
    .line 51445787
    add-long/2addr v3, v1

    .line 51445788
    iput-wide v3, p2, Lokhttp3/internal/http2/Http2Connection;->degradedPongsReceived:J

    .line 51445789
    .line 51445790
    goto :goto_0

    .line 51445791
    :cond_1
    const/4 p3, 0x3

    .line 51445792
    if-ne p2, p3, :cond_2

    .line 51445793
    .line 51445794
    iget-object p2, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 51445795
    .line 51445796
    iget-wide v3, p2, Lokhttp3/internal/http2/Http2Connection;->awaitPongsReceived:J

    .line 51445797
    .line 51445798
    add-long/2addr v3, v1

    .line 51445799
    iput-wide v3, p2, Lokhttp3/internal/http2/Http2Connection;->awaitPongsReceived:J

    .line 51445800
    .line 51445801
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 51445802
    .line 51445803
    .line 51445804
    :cond_2
    :goto_0
    monitor-exit p1

    .line 51445805
    goto :goto_2

    .line 51445806
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445807
    throw p2

    .line 51445808
    :cond_3
    :try_start_1
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 51445809
    .line 51445810
    iget-object v1, p1, Lokhttp3/internal/http2/Http2Connection;->writerExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 51445811
    .line 51445812
    new-instance v2, Lokhttp3/internal/http2/Http2Connection$PingRunnable;

    .line 51445813
    .line 51445814
    invoke-direct {v2, p1, v0, p2, p3}, Lokhttp3/internal/http2/Http2Connection$PingRunnable;-><init>(Lokhttp3/internal/http2/Http2Connection;ZII)V

    .line 51445815
    .line 51445816
    .line 51445817
    const-string p1, "pmivur40jpugspbn/juvq4/Juvq4Dqopfeukpp%TfcegsTvpoccnf"

    .line 51445818
    .line 51445819
    invoke-static {v1, v2, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51445820
    .line 51445821
    .line 51445822
    :catch_0
    :goto_2
    return-void
.end method

.method public priority(IIIZ)V
    .locals 0

    return-void
.end method

.method public pushPromise(IILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/Header;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 51052545
    .line 51052546
    invoke-virtual {p1, p2, p3}, Lokhttp3/internal/http2/Http2Connection;->pushRequestLater(ILjava/util/List;)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-void
.end method

.method public rstStream(ILokhttp3/internal/http2/ErrorCode;)V
    .locals 1

    .line 34537472
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 34537473
    .line 34537474
    invoke-virtual {v0, p1}, Lokhttp3/internal/http2/Http2Connection;->pushedStream(I)Z

    .line 34537475
    .line 34537476
    .line 34537477
    move-result v0

    .line 34537478
    if-eqz v0, :cond_0

    .line 34537479
    .line 34537480
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 34537481
    .line 34537482
    invoke-virtual {v0, p1, p2}, Lokhttp3/internal/http2/Http2Connection;->pushResetLater(ILokhttp3/internal/http2/ErrorCode;)V

    .line 34537483
    .line 34537484
    .line 34537485
    return-void

    .line 34537486
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 34537487
    .line 34537488
    invoke-virtual {v0, p1}, Lokhttp3/internal/http2/Http2Connection;->removeStream(I)Lokhttp3/internal/http2/Http2Stream;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p1

    .line 34537492
    if-eqz p1, :cond_1

    .line 34537493
    .line 34537494
    invoke-virtual {p1, p2}, Lokhttp3/internal/http2/Http2Stream;->receiveRstStream(Lokhttp3/internal/http2/ErrorCode;)V

    .line 34537495
    .line 34537496
    .line 34537497
    :cond_1
    return-void
.end method

.method public settings(ZLokhttp3/internal/http2/Settings;)V
    .locals 9

    .line 34537472
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 34537473
    .line 34537474
    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->writerExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34537475
    .line 34537476
    new-instance v8, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$2;

    .line 34537477
    .line 34537478
    const-string v4, "OkHttp %s ACK Settings"

    .line 34537479
    .line 34537480
    const/4 v2, 0x1

    .line 34537481
    new-array v5, v2, [Ljava/lang/Object;

    .line 34537482
    .line 34537483
    const/4 v2, 0x0

    .line 34537484
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Connection;->hostname:Ljava/lang/String;

    .line 34537485
    .line 34537486
    aput-object v0, v5, v2

    .line 34537487
    .line 34537488
    move-object v2, v8

    .line 34537489
    move-object v3, p0

    .line 34537490
    move v6, p1

    .line 34537491
    move-object v7, p2

    .line 34537492
    invoke-direct/range {v2 .. v7}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable$2;-><init>(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;Ljava/lang/String;[Ljava/lang/Object;ZLokhttp3/internal/http2/Settings;)V

    .line 34537493
    .line 34537494
    .line 34537495
    const-string p1, "pmivur40jpugspbn/juvq4/Juvq4Dqopfeukpp%TfcegsTvpoccnf"

    .line 34537496
    .line 34537497
    invoke-static {v1, v8, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537498
    .line 34537499
    .line 34537500
    :catch_0
    return-void
.end method

.method public windowUpdate(IJ)V
    .locals 3

    .line 34537472
    if-nez p1, :cond_0

    .line 34537473
    .line 34537474
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 34537475
    .line 34537476
    monitor-enter v0

    .line 34537477
    :try_start_0
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 34537478
    .line 34537479
    iget-wide v1, p1, Lokhttp3/internal/http2/Http2Connection;->bytesLeftInWriteWindow:J

    .line 34537480
    .line 34537481
    add-long/2addr v1, p2

    .line 34537482
    iput-wide v1, p1, Lokhttp3/internal/http2/Http2Connection;->bytesLeftInWriteWindow:J

    .line 34537483
    .line 34537484
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 34537485
    .line 34537486
    .line 34537487
    monitor-exit v0

    .line 34537488
    goto :goto_0

    .line 34537489
    :catchall_0
    move-exception p1

    .line 34537490
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537491
    throw p1

    .line 34537492
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->this$0:Lokhttp3/internal/http2/Http2Connection;

    .line 34537493
    .line 34537494
    invoke-virtual {v0, p1}, Lokhttp3/internal/http2/Http2Connection;->getStream(I)Lokhttp3/internal/http2/Http2Stream;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object p1

    .line 34537498
    if-eqz p1, :cond_1

    .line 34537499
    .line 34537500
    monitor-enter p1

    .line 34537501
    :try_start_1
    invoke-virtual {p1, p2, p3}, Lokhttp3/internal/http2/Http2Stream;->addBytesToWriteWindow(J)V

    .line 34537502
    .line 34537503
    .line 34537504
    monitor-exit p1

    .line 34537505
    goto :goto_0

    .line 34537506
    :catchall_1
    move-exception p2

    .line 34537507
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34537508
    throw p2

    .line 34537509
    :cond_1
    :goto_0
    return-void
.end method
