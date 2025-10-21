.class public Ltdk/a;
.super Lqdk/a;
.source "kSourceFile"

# interfaces
.implements Lsdk/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltdk/a$c;,
        Ltdk/a$d;
    }
.end annotation


# static fields
.field public static final J:Lodk/g;

.field public static final K:Ljava/nio/channels/spi/SelectorProvider;


# instance fields
.field public final I:Lsdk/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lodk/g;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const/16 v2, 0x10

    .line 327684
    .line 327685
    invoke-direct {v0, v1, v2}, Lodk/g;-><init>(ZI)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v0, Ltdk/a;->J:Lodk/g;

    .line 327689
    .line 327690
    invoke-static {}, Ljava/nio/channels/spi/SelectorProvider;->provider()Ljava/nio/channels/spi/SelectorProvider;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    sput-object v0, Ltdk/a;->K:Ljava/nio/channels/spi/SelectorProvider;

    .line 327695
    .line 327696
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    sget-object v0, Ltdk/a;->K:Ljava/nio/channels/spi/SelectorProvider;

    .line 327681
    .line 327682
    invoke-direct {p0, v0}, Ltdk/a;-><init>(Ljava/nio/channels/spi/SelectorProvider;)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public constructor <init>(Lio/netty/channel/d;Ljava/nio/channels/SocketChannel;)V
    .locals 1

    .line 33751040
    const/4 p1, 0x0

    .line 33751041
    invoke-direct {p0, p1, p2}, Lqdk/a;-><init>(Lio/netty/channel/d;Ljava/nio/channels/SelectableChannel;)V

    .line 33751042
    .line 33751043
    .line 33751044
    new-instance v0, Ltdk/a$c;

    .line 33751045
    .line 33751046
    invoke-virtual {p2}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p2

    .line 33751050
    invoke-direct {v0, p0, p0, p2, p1}, Ltdk/a$c;-><init>(Ltdk/a;Ltdk/a;Ljava/net/Socket;Ltdk/a$a;)V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object v0, p0, Ltdk/a;->I:Lsdk/h;

    .line 33751054
    .line 33751055
    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/SocketChannel;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, v0, p1}, Ltdk/a;-><init>(Lio/netty/channel/d;Ljava/nio/channels/SocketChannel;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/spi/SelectorProvider;)V
    .locals 2

    .line 17235968
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/channels/spi/SelectorProvider;->openSocketChannel()Ljava/nio/channels/SocketChannel;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235972
    invoke-direct {p0, p1}, Ltdk/a;-><init>(Ljava/nio/channels/SocketChannel;)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void

    .line 17235976
    :catch_0
    move-exception p1

    .line 17235977
    new-instance v0, Lio/netty/channel/ChannelException;

    .line 17235978
    .line 17235979
    const-string v1, "Failed to open a socket."

    .line 17235980
    .line 17235981
    invoke-direct {v0, v1, p1}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    throw v0
.end method


# virtual methods
.method public D0(Lio/netty/buffer/d;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lqdk/b;->A0()Lqdk/b$b;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-interface {v0}, Lio/netty/channel/d$a;->i0()Lio/netty/channel/d0$a;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-virtual {p1}, Lio/netty/buffer/d;->E7()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    invoke-interface {v0, v1}, Lio/netty/channel/d0$a;->c(I)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Ltdk/a;->I0()Ljava/nio/channels/SocketChannel;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    invoke-interface {v0}, Lio/netty/channel/d0$a;->b()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    invoke-virtual {p1, v1, v0}, Lio/netty/buffer/d;->I7(Ljava/nio/channels/ScatteringByteChannel;I)I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    return p1
.end method

.method public bridge synthetic E()Lodk/b;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Ltdk/a;->E()Lsdk/h;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public E()Lsdk/h;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltdk/a;->I:Lsdk/h;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public E0(Lio/netty/buffer/d;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17039360
    invoke-virtual {p1}, Lio/netty/buffer/d;->S6()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    invoke-virtual {p0}, Ltdk/a;->I0()Ljava/nio/channels/SocketChannel;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v1

    .line 17039368
    invoke-virtual {p1, v1, v0}, Lio/netty/buffer/d;->R5(Ljava/nio/channels/GatheringByteChannel;I)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public E3(Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 3

    .line 17235968
    invoke-virtual {p0}, Lqdk/b;->A0()Lqdk/b$b;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    check-cast v0, Ltdk/a$d;

    .line 17235973
    .line 17235974
    invoke-virtual {v0}, Ltdk/a$d;->m()Ljava/util/concurrent/Executor;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-string v1, "jq/pfvu{/eicopfn/upelgu0okp0OkpUpelguEicopfn"

    .line 17235979
    .line 17235980
    if-eqz v0, :cond_0

    .line 17235981
    .line 17235982
    new-instance v2, Ltdk/a$a;

    .line 17235983
    .line 17235984
    invoke-direct {v2, p0, p1}, Ltdk/a$a;-><init>(Ltdk/a;Lio/netty/channel/r;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {v0, v2, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_0
    invoke-virtual {p0}, Lqdk/b;->x()Lqdk/c;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    invoke-virtual {v0}, Lbek/a;->I3()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v2

    .line 17235999
    if-eqz v2, :cond_1

    .line 17236000
    .line 17236001
    invoke-virtual {p0, p1}, Ltdk/a;->J0(Lio/netty/channel/r;)V

    .line 17236002
    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    new-instance v2, Ltdk/a$b;

    .line 17236006
    .line 17236007
    invoke-direct {v2, p0, p1}, Ltdk/a$b;-><init>(Ltdk/a;Lio/netty/channel/r;)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-static {v0, v2, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    :goto_0
    return-object p1
.end method

.method public F()Ljava/net/InetSocketAddress;
    .locals 1

    .line 327680
    invoke-super {p0}, Lio/netty/channel/a;->F()Ljava/net/SocketAddress;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 327685
    .line 327686
    return-object v0
.end method

.method public F()Ljava/net/SocketAddress;
    .locals 1

    .line 851968
    invoke-super {p0}, Lio/netty/channel/a;->F()Ljava/net/SocketAddress;

    .line 851969
    .line 851970
    .line 851971
    move-result-object v0

    .line 851972
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 851973
    .line 851974
    return-object v0
.end method

.method public F0(Lio/netty/channel/a0;)J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17039360
    invoke-interface {p1}, Lio/netty/channel/a0;->s0()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-virtual {p0}, Ltdk/a;->I0()Ljava/nio/channels/SocketChannel;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v2

    .line 17039368
    invoke-interface {p1, v2, v0, v1}, Lio/netty/channel/a0;->D0(Ljava/nio/channels/WritableByteChannel;J)J

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-wide v0

    .line 17039372
    return-wide v0
.end method

.method public G()Ljava/net/InetSocketAddress;
    .locals 1

    .line 327680
    invoke-super {p0}, Lio/netty/channel/a;->G()Ljava/net/SocketAddress;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 327685
    .line 327686
    return-object v0
.end method

.method public G()Ljava/net/SocketAddress;
    .locals 1

    .line 851968
    invoke-super {p0}, Lio/netty/channel/a;->G()Ljava/net/SocketAddress;

    .line 851969
    .line 851970
    .line 851971
    move-result-object v0

    .line 851972
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 851973
    .line 851974
    return-object v0
.end method

.method public H0()Lqdk/b$a;
    .locals 2

    .line 327680
    new-instance v0, Ltdk/a$d;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, p0, v1}, Ltdk/a$d;-><init>(Ltdk/a;Ltdk/a$a;)V

    .line 327684
    .line 327685
    .line 327686
    return-object v0
.end method

.method public H2()Lodk/g;
    .locals 1

    .line 65536
    sget-object v0, Ltdk/a;->J:Lodk/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public I0()Ljava/nio/channels/SocketChannel;
    .locals 1

    .line 327680
    invoke-super {p0}, Lqdk/b;->x0()Ljava/nio/channels/SelectableChannel;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Ljava/nio/channels/SocketChannel;

    .line 327685
    .line 327686
    return-object v0
.end method

.method public J0(Lio/netty/channel/r;)V
    .locals 1

    .line 17235968
    :try_start_0
    invoke-virtual {p0}, Ltdk/a;->I0()Ljava/nio/channels/SocketChannel;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-virtual {v0}, Ljava/net/Socket;->shutdownOutput()V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-interface {p1}, Lio/netty/channel/r;->e()Lio/netty/channel/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235980
    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :catchall_0
    move-exception v0

    .line 17235984
    invoke-interface {p1, v0}, Lio/netty/channel/r;->a(Ljava/lang/Throwable;)Lio/netty/channel/r;

    .line 17235985
    .line 17235986
    .line 17235987
    :goto_0
    return-void
.end method

.method public N()Lio/netty/channel/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/channel/a;->e:Lio/netty/channel/d;

    .line 65537
    .line 65538
    check-cast v0, Lsdk/e;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public N()Lsdk/e;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/channel/a;->e:Lio/netty/channel/d;

    .line 327681
    .line 327682
    check-cast v0, Lsdk/e;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public O1()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lqdk/b;->y:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public V0()Lio/netty/channel/e;
    .locals 4

    .line 917504
    invoke-virtual {p0}, Lio/netty/channel/a;->Y()Lio/netty/channel/r;

    .line 917505
    .line 917506
    .line 917507
    move-result-object v0

    .line 917508
    invoke-virtual {p0}, Lqdk/b;->A0()Lqdk/b$b;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v1

    .line 917512
    check-cast v1, Ltdk/a$d;

    .line 917513
    .line 917514
    invoke-virtual {v1}, Ltdk/a$d;->m()Ljava/util/concurrent/Executor;

    .line 917515
    .line 917516
    .line 917517
    move-result-object v1

    .line 917518
    const-string v2, "jq/pfvu{/eicopfn/upelgu0okp0OkpUpelguEicopfn"

    .line 917519
    .line 917520
    if-eqz v1, :cond_0

    .line 917521
    .line 917522
    new-instance v3, Ltdk/a$a;

    .line 917523
    .line 917524
    invoke-direct {v3, p0, v0}, Ltdk/a$a;-><init>(Ltdk/a;Lio/netty/channel/r;)V

    .line 917525
    .line 917526
    .line 917527
    invoke-static {v1, v3, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 917528
    .line 917529
    .line 917530
    goto :goto_0

    .line 917531
    :cond_0
    invoke-virtual {p0}, Lqdk/b;->x()Lqdk/c;

    .line 917532
    .line 917533
    .line 917534
    move-result-object v1

    .line 917535
    invoke-virtual {v1}, Lbek/a;->I3()Z

    .line 917536
    .line 917537
    .line 917538
    move-result v3

    .line 917539
    if-eqz v3, :cond_1

    .line 917540
    .line 917541
    invoke-virtual {p0, v0}, Ltdk/a;->J0(Lio/netty/channel/r;)V

    .line 917542
    .line 917543
    .line 917544
    goto :goto_0

    .line 917545
    :cond_1
    new-instance v3, Ltdk/a$b;

    .line 917546
    .line 917547
    invoke-direct {v3, p0, v0}, Ltdk/a$b;-><init>(Ltdk/a;Lio/netty/channel/r;)V

    .line 917548
    .line 917549
    .line 917550
    invoke-static {v1, v3, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 917551
    .line 917552
    .line 917553
    :goto_0
    return-object v0
.end method

.method public c(Ljava/net/SocketAddress;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Ltdk/a;->I0()Ljava/nio/channels/SocketChannel;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    invoke-virtual {v0, p1}, Ljava/net/Socket;->bind(Ljava/net/SocketAddress;)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-void
.end method

.method public c6()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Ltdk/a;->I0()Ljava/nio/channels/SocketChannel;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    if-nez v0, :cond_1

    .line 327693
    .line 327694
    invoke-virtual {p0}, Ltdk/a;->isActive()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    if-nez v0, :cond_0

    .line 327699
    .line 327700
    goto :goto_0

    .line 327701
    :cond_0
    const/4 v0, 0x0

    .line 327702
    goto :goto_1

    .line 327703
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 327704
    :goto_1
    return v0
.end method

.method public d()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 327680
    invoke-super {p0}, Lqdk/b;->d()V

    .line 327681
    .line 327682
    .line 327683
    invoke-virtual {p0}, Ltdk/a;->I0()Ljava/nio/channels/SocketChannel;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->close()V

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method

.method public f()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Ltdk/a;->d()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public h(Lio/netty/channel/m;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 19660800
    move-object/from16 v0, p1

    .line 19660801
    .line 19660802
    :goto_0
    iget v1, v0, Lio/netty/channel/m;->e:I

    .line 19660803
    .line 19660804
    if-nez v1, :cond_0

    .line 19660805
    .line 19660806
    invoke-virtual/range {p0 .. p0}, Lqdk/a;->C0()V

    .line 19660807
    .line 19660808
    .line 19660809
    move-object/from16 v1, p0

    .line 19660810
    .line 19660811
    goto/16 :goto_d

    .line 19660812
    .line 19660813
    :cond_0
    invoke-static {}, Lcek/d;->b()Lcek/d;

    .line 19660814
    .line 19660815
    .line 19660816
    move-result-object v1

    .line 19660817
    sget-object v2, Lio/netty/channel/m;->m:Lio/netty/util/concurrent/e;

    .line 19660818
    .line 19660819
    invoke-virtual {v2, v1}, Lio/netty/util/concurrent/e;->c(Lcek/d;)Ljava/lang/Object;

    .line 19660820
    .line 19660821
    .line 19660822
    move-result-object v2

    .line 19660823
    check-cast v2, [Ljava/nio/ByteBuffer;

    .line 19660824
    .line 19660825
    iget-object v3, v0, Lio/netty/channel/m;->b:Lio/netty/channel/m$d;

    .line 19660826
    .line 19660827
    const/4 v6, 0x0

    .line 19660828
    const-wide/16 v7, 0x0

    .line 19660829
    .line 19660830
    const/4 v9, 0x0

    .line 19660831
    :goto_1
    const/4 v10, 0x1

    .line 19660832
    if-eqz v3, :cond_1

    .line 19660833
    .line 19660834
    iget-object v11, v0, Lio/netty/channel/m;->c:Lio/netty/channel/m$d;

    .line 19660835
    .line 19660836
    if-eq v3, v11, :cond_1

    .line 19660837
    .line 19660838
    const/4 v11, 0x1

    .line 19660839
    goto :goto_2

    .line 19660840
    :cond_1
    const/4 v11, 0x0

    .line 19660841
    :goto_2
    if-eqz v11, :cond_c

    .line 19660842
    .line 19660843
    iget-object v11, v3, Lio/netty/channel/m$d;->c:Ljava/lang/Object;

    .line 19660844
    .line 19660845
    instance-of v12, v11, Lio/netty/buffer/d;

    .line 19660846
    .line 19660847
    if-eqz v12, :cond_c

    .line 19660848
    .line 19660849
    iget-boolean v12, v3, Lio/netty/channel/m$d;->k:Z

    .line 19660850
    .line 19660851
    if-nez v12, :cond_b

    .line 19660852
    .line 19660853
    check-cast v11, Lio/netty/buffer/d;

    .line 19660854
    .line 19660855
    invoke-virtual {v11}, Lio/netty/buffer/d;->T6()I

    .line 19660856
    .line 19660857
    .line 19660858
    move-result v12

    .line 19660859
    invoke-virtual {v11}, Lio/netty/buffer/d;->b8()I

    .line 19660860
    .line 19660861
    .line 19660862
    move-result v13

    .line 19660863
    sub-int/2addr v13, v12

    .line 19660864
    if-lez v13, :cond_b

    .line 19660865
    .line 19660866
    const v14, 0x7fffffff

    .line 19660867
    .line 19660868
    .line 19660869
    sub-int/2addr v14, v13

    .line 19660870
    int-to-long v14, v14

    .line 19660871
    cmp-long v16, v14, v7

    .line 19660872
    .line 19660873
    if-gez v16, :cond_2

    .line 19660874
    .line 19660875
    goto :goto_6

    .line 19660876
    :cond_2
    int-to-long v14, v13

    .line 19660877
    add-long/2addr v7, v14

    .line 19660878
    iget v14, v3, Lio/netty/channel/m$d;->j:I

    .line 19660879
    .line 19660880
    const/4 v15, -0x1

    .line 19660881
    if-ne v14, v15, :cond_3

    .line 19660882
    .line 19660883
    invoke-virtual {v11}, Lio/netty/buffer/d;->t5()I

    .line 19660884
    .line 19660885
    .line 19660886
    move-result v14

    .line 19660887
    iput v14, v3, Lio/netty/channel/m$d;->j:I

    .line 19660888
    .line 19660889
    :cond_3
    add-int v15, v9, v14

    .line 19660890
    .line 19660891
    array-length v4, v2

    .line 19660892
    if-le v15, v4, :cond_6

    .line 19660893
    .line 19660894
    array-length v4, v2

    .line 19660895
    :cond_4
    shl-int/2addr v4, v10

    .line 19660896
    if-ltz v4, :cond_5

    .line 19660897
    .line 19660898
    if-gt v15, v4, :cond_4

    .line 19660899
    .line 19660900
    new-array v4, v4, [Ljava/nio/ByteBuffer;

    .line 19660901
    .line 19660902
    invoke-static {v2, v6, v4, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19660903
    .line 19660904
    .line 19660905
    sget-object v2, Lio/netty/channel/m;->m:Lio/netty/util/concurrent/e;

    .line 19660906
    .line 19660907
    invoke-virtual {v2, v1, v4}, Lio/netty/util/concurrent/e;->h(Lcek/d;Ljava/lang/Object;)V

    .line 19660908
    .line 19660909
    .line 19660910
    move-object v2, v4

    .line 19660911
    goto :goto_3

    .line 19660912
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19660913
    .line 19660914
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 19660915
    .line 19660916
    .line 19660917
    throw v0

    .line 19660918
    :cond_6
    :goto_3
    if-ne v14, v10, :cond_8

    .line 19660919
    .line 19660920
    iget-object v4, v3, Lio/netty/channel/m$d;->e:Ljava/nio/ByteBuffer;

    .line 19660921
    .line 19660922
    if-nez v4, :cond_7

    .line 19660923
    .line 19660924
    invoke-virtual {v11, v12, v13}, Lio/netty/buffer/d;->C4(II)Ljava/nio/ByteBuffer;

    .line 19660925
    .line 19660926
    .line 19660927
    move-result-object v4

    .line 19660928
    iput-object v4, v3, Lio/netty/channel/m$d;->e:Ljava/nio/ByteBuffer;

    .line 19660929
    .line 19660930
    :cond_7
    add-int/lit8 v5, v9, 0x1

    .line 19660931
    .line 19660932
    aput-object v4, v2, v9

    .line 19660933
    .line 19660934
    move v9, v5

    .line 19660935
    goto :goto_5

    .line 19660936
    :cond_8
    iget-object v4, v3, Lio/netty/channel/m$d;->d:[Ljava/nio/ByteBuffer;

    .line 19660937
    .line 19660938
    if-nez v4, :cond_9

    .line 19660939
    .line 19660940
    invoke-virtual {v11}, Lio/netty/buffer/d;->v5()[Ljava/nio/ByteBuffer;

    .line 19660941
    .line 19660942
    .line 19660943
    move-result-object v4

    .line 19660944
    iput-object v4, v3, Lio/netty/channel/m$d;->d:[Ljava/nio/ByteBuffer;

    .line 19660945
    .line 19660946
    :cond_9
    array-length v5, v4

    .line 19660947
    const/4 v10, 0x0

    .line 19660948
    :goto_4
    if-ge v10, v5, :cond_b

    .line 19660949
    .line 19660950
    aget-object v11, v4, v10

    .line 19660951
    .line 19660952
    if-nez v11, :cond_a

    .line 19660953
    .line 19660954
    goto :goto_5

    .line 19660955
    :cond_a
    add-int/lit8 v12, v9, 0x1

    .line 19660956
    .line 19660957
    aput-object v11, v2, v9

    .line 19660958
    .line 19660959
    add-int/lit8 v10, v10, 0x1

    .line 19660960
    .line 19660961
    move v9, v12

    .line 19660962
    goto :goto_4

    .line 19660963
    :cond_b
    :goto_5
    iget-object v3, v3, Lio/netty/channel/m$d;->b:Lio/netty/channel/m$d;

    .line 19660964
    .line 19660965
    goto/16 :goto_1

    .line 19660966
    .line 19660967
    :cond_c
    :goto_6
    iput v9, v0, Lio/netty/channel/m;->f:I

    .line 19660968
    .line 19660969
    iput-wide v7, v0, Lio/netty/channel/m;->g:J

    .line 19660970
    .line 19660971
    invoke-virtual/range {p0 .. p0}, Ltdk/a;->I0()Ljava/nio/channels/SocketChannel;

    .line 19660972
    .line 19660973
    .line 19660974
    move-result-object v1

    .line 19660975
    if-eqz v9, :cond_19

    .line 19660976
    .line 19660977
    if-eq v9, v10, :cond_f

    .line 19660978
    .line 19660979
    invoke-virtual/range {p0 .. p0}, Ltdk/a;->E()Lsdk/h;

    .line 19660980
    .line 19660981
    .line 19660982
    move-result-object v3

    .line 19660983
    invoke-interface {v3}, Lodk/b;->R()I

    .line 19660984
    .line 19660985
    .line 19660986
    move-result v3

    .line 19660987
    sub-int/2addr v3, v10

    .line 19660988
    const-wide/16 v4, 0x0

    .line 19660989
    .line 19660990
    :goto_7
    if-ltz v3, :cond_13

    .line 19660991
    .line 19660992
    invoke-virtual {v1, v2, v6, v9}, Ljava/nio/channels/SocketChannel;->write([Ljava/nio/ByteBuffer;II)J

    .line 19660993
    .line 19660994
    .line 19660995
    move-result-wide v11

    .line 19660996
    const-wide/16 v13, 0x0

    .line 19660997
    .line 19660998
    cmp-long v15, v11, v13

    .line 19660999
    .line 19661000
    if-nez v15, :cond_d

    .line 19661001
    .line 19661002
    goto :goto_b

    .line 19661003
    :cond_d
    sub-long/2addr v7, v11

    .line 19661004
    add-long/2addr v4, v11

    .line 19661005
    cmp-long v11, v7, v13

    .line 19661006
    .line 19661007
    if-nez v11, :cond_e

    .line 19661008
    .line 19661009
    goto :goto_9

    .line 19661010
    :cond_e
    add-int/lit8 v3, v3, -0x1

    .line 19661011
    .line 19661012
    goto :goto_7

    .line 19661013
    :cond_f
    aget-object v2, v2, v6

    .line 19661014
    .line 19661015
    invoke-virtual/range {p0 .. p0}, Ltdk/a;->E()Lsdk/h;

    .line 19661016
    .line 19661017
    .line 19661018
    move-result-object v3

    .line 19661019
    invoke-interface {v3}, Lodk/b;->R()I

    .line 19661020
    .line 19661021
    .line 19661022
    move-result v3

    .line 19661023
    sub-int/2addr v3, v10

    .line 19661024
    const-wide/16 v13, 0x0

    .line 19661025
    .line 19661026
    :goto_8
    if-ltz v3, :cond_12

    .line 19661027
    .line 19661028
    invoke-virtual {v1, v2}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 19661029
    .line 19661030
    .line 19661031
    move-result v4

    .line 19661032
    if-nez v4, :cond_10

    .line 19661033
    .line 19661034
    move-wide v4, v13

    .line 19661035
    goto :goto_b

    .line 19661036
    :cond_10
    int-to-long v4, v4

    .line 19661037
    sub-long/2addr v7, v4

    .line 19661038
    add-long/2addr v13, v4

    .line 19661039
    const-wide/16 v4, 0x0

    .line 19661040
    .line 19661041
    cmp-long v9, v7, v4

    .line 19661042
    .line 19661043
    if-nez v9, :cond_11

    .line 19661044
    .line 19661045
    move-wide v4, v13

    .line 19661046
    :goto_9
    const/4 v6, 0x1

    .line 19661047
    goto :goto_a

    .line 19661048
    :cond_11
    add-int/lit8 v3, v3, -0x1

    .line 19661049
    .line 19661050
    goto :goto_8

    .line 19661051
    :cond_12
    move-wide v4, v13

    .line 19661052
    :cond_13
    :goto_a
    const/4 v10, 0x0

    .line 19661053
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lio/netty/channel/m;->c()Ljava/lang/Object;

    .line 19661054
    .line 19661055
    .line 19661056
    move-result-object v1

    .line 19661057
    instance-of v2, v1, Lio/netty/buffer/d;

    .line 19661058
    .line 19661059
    if-nez v2, :cond_14

    .line 19661060
    .line 19661061
    goto :goto_c

    .line 19661062
    :cond_14
    check-cast v1, Lio/netty/buffer/d;

    .line 19661063
    .line 19661064
    invoke-virtual {v1}, Lio/netty/buffer/d;->T6()I

    .line 19661065
    .line 19661066
    .line 19661067
    move-result v2

    .line 19661068
    invoke-virtual {v1}, Lio/netty/buffer/d;->b8()I

    .line 19661069
    .line 19661070
    .line 19661071
    move-result v3

    .line 19661072
    sub-int/2addr v3, v2

    .line 19661073
    int-to-long v7, v3

    .line 19661074
    cmp-long v3, v7, v4

    .line 19661075
    .line 19661076
    if-gtz v3, :cond_16

    .line 19661077
    .line 19661078
    const-wide/16 v11, 0x0

    .line 19661079
    .line 19661080
    cmp-long v1, v4, v11

    .line 19661081
    .line 19661082
    if-eqz v1, :cond_15

    .line 19661083
    .line 19661084
    invoke-virtual {v0, v7, v8}, Lio/netty/channel/m;->j(J)V

    .line 19661085
    .line 19661086
    .line 19661087
    sub-long/2addr v4, v7

    .line 19661088
    :cond_15
    invoke-virtual/range {p1 .. p1}, Lio/netty/channel/m;->k()Z

    .line 19661089
    .line 19661090
    .line 19661091
    goto :goto_b

    .line 19661092
    :cond_16
    const-wide/16 v11, 0x0

    .line 19661093
    .line 19661094
    cmp-long v3, v4, v11

    .line 19661095
    .line 19661096
    if-eqz v3, :cond_17

    .line 19661097
    .line 19661098
    long-to-int v3, v4

    .line 19661099
    add-int/2addr v2, v3

    .line 19661100
    invoke-virtual {v1, v2}, Lio/netty/buffer/d;->U6(I)Lio/netty/buffer/d;

    .line 19661101
    .line 19661102
    .line 19661103
    invoke-virtual {v0, v4, v5}, Lio/netty/channel/m;->j(J)V

    .line 19661104
    .line 19661105
    .line 19661106
    :cond_17
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lio/netty/channel/m;->a()V

    .line 19661107
    .line 19661108
    .line 19661109
    if-nez v6, :cond_18

    .line 19661110
    .line 19661111
    move-object/from16 v1, p0

    .line 19661112
    .line 19661113
    invoke-virtual {v1, v10}, Lqdk/a;->G0(Z)V

    .line 19661114
    .line 19661115
    .line 19661116
    :goto_d
    return-void

    .line 19661117
    :cond_18
    move-object/from16 v1, p0

    .line 19661118
    .line 19661119
    goto/16 :goto_0

    .line 19661120
    .line 19661121
    :cond_19
    move-object/from16 v1, p0

    .line 19661122
    .line 19661123
    invoke-super/range {p0 .. p1}, Lqdk/a;->h(Lio/netty/channel/m;)V

    .line 19661124
    .line 19661125
    .line 19661126
    return-void
.end method

.method public isActive()Z
    .locals 2

    .line 327680
    invoke-virtual {p0}, Ltdk/a;->I0()Ljava/nio/channels/SocketChannel;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->isOpen()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v1

    .line 327688
    if-eqz v1, :cond_0

    .line 327689
    .line 327690
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    if-eqz v0, :cond_0

    .line 327695
    .line 327696
    const/4 v0, 0x1

    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    const/4 v0, 0x0

    .line 327699
    :goto_0
    return v0
.end method

.method public n()Ljava/net/SocketAddress;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Ltdk/a;->I0()Ljava/nio/channels/SocketChannel;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    invoke-virtual {v0}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    return-object v0
.end method

.method public bridge synthetic o()Lio/netty/channel/a$a;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Ltdk/a;->H0()Lqdk/b$a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public p()Ljava/net/SocketAddress;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Ltdk/a;->I0()Ljava/nio/channels/SocketChannel;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    invoke-virtual {v0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    return-object v0
.end method

.method public q(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33751040
    if-eqz p2, :cond_0

    .line 33751041
    .line 33751042
    invoke-virtual {p0}, Ltdk/a;->I0()Ljava/nio/channels/SocketChannel;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object v0

    .line 33751050
    invoke-virtual {v0, p2}, Ljava/net/Socket;->bind(Ljava/net/SocketAddress;)V

    .line 33751051
    .line 33751052
    .line 33751053
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ltdk/a;->I0()Ljava/nio/channels/SocketChannel;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p2

    .line 33751057
    invoke-virtual {p2, p1}, Ljava/nio/channels/SocketChannel;->connect(Ljava/net/SocketAddress;)Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result p1

    .line 33751061
    if-nez p1, :cond_1

    .line 33751062
    .line 33751063
    invoke-virtual {p0}, Lqdk/b;->y0()Ljava/nio/channels/SelectionKey;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p2

    .line 33751067
    const/16 v0, 0x8

    .line 33751068
    .line 33751069
    invoke-virtual {p2, v0}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751070
    .line 33751071
    .line 33751072
    :cond_1
    return p1

    .line 33751073
    :catchall_0
    move-exception p1

    .line 33751074
    invoke-virtual {p0}, Ltdk/a;->d()V

    .line 33751075
    .line 33751076
    .line 33751077
    throw p1
.end method

.method public r()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Ltdk/a;->I0()Ljava/nio/channels/SocketChannel;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->finishConnect()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Ljava/lang/Error;

    .line 327692
    .line 327693
    invoke-direct {v0}, Ljava/lang/Error;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    throw v0
.end method

.method public bridge synthetic x0()Ljava/nio/channels/SelectableChannel;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Ltdk/a;->I0()Ljava/nio/channels/SocketChannel;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
