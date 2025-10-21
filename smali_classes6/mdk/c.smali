.class public Lmdk/c;
.super Lmdk/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmdk/a<",
        "Lmdk/c;",
        "Lio/netty/channel/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Ldek/b;

.field public static final k:Lydk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydk/d<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public volatile h:Lydk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydk/d<",
            "Ljava/net/SocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field public volatile i:Ljava/net/SocketAddress;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-class v0, Lmdk/c;

    .line 327681
    .line 327682
    invoke-static {v0}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lmdk/c;->j:Ldek/b;

    .line 327687
    .line 327688
    sget-object v0, Lydk/e;->d:Lydk/e;

    .line 327689
    .line 327690
    sput-object v0, Lmdk/c;->k:Lydk/d;

    .line 327691
    .line 327692
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Lmdk/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    sget-object v0, Lmdk/c;->k:Lydk/d;

    .line 327684
    .line 327685
    iput-object v0, p0, Lmdk/c;->h:Lydk/d;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>(Lmdk/c;)V
    .locals 1

    .line 17235968
    invoke-direct {p0, p1}, Lmdk/a;-><init>(Lmdk/a;)V

    .line 17235969
    .line 17235970
    .line 17235971
    sget-object v0, Lmdk/c;->k:Lydk/d;

    .line 17235972
    .line 17235973
    iput-object v0, p0, Lmdk/c;->h:Lydk/d;

    .line 17235974
    .line 17235975
    iget-object v0, p1, Lmdk/c;->h:Lydk/d;

    .line 17235976
    .line 17235977
    iput-object v0, p0, Lmdk/c;->h:Lydk/d;

    .line 17235978
    .line 17235979
    iget-object p1, p1, Lmdk/c;->i:Ljava/net/SocketAddress;

    .line 17235980
    .line 17235981
    iput-object p1, p0, Lmdk/c;->i:Ljava/net/SocketAddress;

    .line 17235982
    .line 17235983
    return-void
.end method

.method public static g(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/e;Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 1

    .line 67764224
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 67764225
    .line 67764226
    .line 67764227
    move-result v0

    .line 67764228
    if-eqz v0, :cond_0

    .line 67764229
    .line 67764230
    invoke-static {p0, p1, p2, p3}, Lmdk/c;->h(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/e;Lio/netty/channel/r;)V

    .line 67764231
    .line 67764232
    .line 67764233
    goto :goto_0

    .line 67764234
    :cond_0
    new-instance v0, Lmdk/c$a;

    .line 67764235
    .line 67764236
    invoke-direct {v0, p0, p1, p2, p3}, Lmdk/c$a;-><init>(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/e;Lio/netty/channel/r;)V

    .line 67764237
    .line 67764238
    .line 67764239
    invoke-interface {p2, v0}, Lio/netty/channel/e;->q(Lio/netty/util/concurrent/g;)Lio/netty/channel/e;

    .line 67764240
    .line 67764241
    .line 67764242
    :goto_0
    return-object p3
.end method

.method public static h(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/e;Lio/netty/channel/r;)V
    .locals 8

    .line 67764224
    invoke-interface {p3}, Lio/netty/channel/r;->u()Lio/netty/channel/d;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object v3

    .line 67764228
    invoke-interface {v3}, Lio/netty/channel/d;->b3()Lodk/m;

    .line 67764229
    .line 67764230
    .line 67764231
    move-result-object v6

    .line 67764232
    new-instance v7, Lmdk/c$b;

    .line 67764233
    .line 67764234
    move-object v0, v7

    .line 67764235
    move-object v1, p2

    .line 67764236
    move-object v2, p1

    .line 67764237
    move-object v4, p0

    .line 67764238
    move-object v5, p3

    .line 67764239
    invoke-direct/range {v0 .. v5}, Lmdk/c$b;-><init>(Lio/netty/channel/e;Ljava/net/SocketAddress;Lio/netty/channel/d;Ljava/net/SocketAddress;Lio/netty/channel/r;)V

    .line 67764240
    .line 67764241
    .line 67764242
    const-string p0, "jq/pfvu{/dpquuutbr/Dpquuutbr"

    .line 67764243
    .line 67764244
    invoke-static {v6, v7, p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 67764245
    .line 67764246
    .line 67764247
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lmdk/a;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lmdk/c;->e()Lmdk/c;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public c(Lio/netty/channel/d;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17825792
    invoke-interface {p1}, Lio/netty/channel/d;->k0()Lodk/i;

    .line 17825793
    .line 17825794
    .line 17825795
    move-result-object v0

    .line 17825796
    const/4 v1, 0x1

    .line 17825797
    new-array v1, v1, [Lio/netty/channel/g;

    .line 17825798
    .line 17825799
    invoke-virtual {p0}, Lmdk/a;->b()Lio/netty/channel/g;

    .line 17825800
    .line 17825801
    .line 17825802
    move-result-object v2

    .line 17825803
    const/4 v3, 0x0

    .line 17825804
    aput-object v2, v1, v3

    .line 17825805
    .line 17825806
    invoke-interface {v0, v1}, Lodk/i;->R3([Lio/netty/channel/g;)Lodk/i;

    .line 17825807
    .line 17825808
    .line 17825809
    iget-object v0, p0, Lmdk/a;->e:Ljava/util/Map;

    .line 17825810
    .line 17825811
    monitor-enter v0

    .line 17825812
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17825813
    .line 17825814
    .line 17825815
    move-result-object v1

    .line 17825816
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17825817
    .line 17825818
    .line 17825819
    move-result-object v1

    .line 17825820
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825821
    .line 17825822
    .line 17825823
    move-result v2

    .line 17825824
    if-eqz v2, :cond_1

    .line 17825825
    .line 17825826
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825827
    .line 17825828
    .line 17825829
    move-result-object v2

    .line 17825830
    check-cast v2, Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17825831
    .line 17825832
    :try_start_1
    invoke-interface {p1}, Lio/netty/channel/d;->E()Lodk/b;

    .line 17825833
    .line 17825834
    .line 17825835
    move-result-object v3

    .line 17825836
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17825837
    .line 17825838
    .line 17825839
    move-result-object v4

    .line 17825840
    check-cast v4, Lodk/h;

    .line 17825841
    .line 17825842
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object v5

    .line 17825846
    invoke-interface {v3, v4, v5}, Lodk/b;->c0(Lodk/h;Ljava/lang/Object;)Z

    .line 17825847
    .line 17825848
    .line 17825849
    move-result v3

    .line 17825850
    if-nez v3, :cond_0

    .line 17825851
    .line 17825852
    sget-object v3, Lmdk/c;->j:Ldek/b;

    .line 17825853
    .line 17825854
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17825855
    .line 17825856
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825857
    .line 17825858
    .line 17825859
    const-string v5, "Unknown channel option: "

    .line 17825860
    .line 17825861
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825862
    .line 17825863
    .line 17825864
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825865
    .line 17825866
    .line 17825867
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825868
    .line 17825869
    .line 17825870
    move-result-object v2

    .line 17825871
    invoke-interface {v3, v2}, Ldek/b;->warn(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17825872
    .line 17825873
    .line 17825874
    goto :goto_0

    .line 17825875
    :catchall_0
    move-exception v2

    .line 17825876
    :try_start_2
    sget-object v3, Lmdk/c;->j:Ldek/b;

    .line 17825877
    .line 17825878
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17825879
    .line 17825880
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825881
    .line 17825882
    .line 17825883
    const-string v5, "Failed to set a channel option: "

    .line 17825884
    .line 17825885
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825886
    .line 17825887
    .line 17825888
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825889
    .line 17825890
    .line 17825891
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825892
    .line 17825893
    .line 17825894
    move-result-object v4

    .line 17825895
    invoke-interface {v3, v4, v2}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17825896
    .line 17825897
    .line 17825898
    goto :goto_0

    .line 17825899
    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17825900
    iget-object v1, p0, Lmdk/a;->f:Ljava/util/Map;

    .line 17825901
    .line 17825902
    monitor-enter v1

    .line 17825903
    :try_start_3
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17825904
    .line 17825905
    .line 17825906
    move-result-object v0

    .line 17825907
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17825908
    .line 17825909
    .line 17825910
    move-result-object v0

    .line 17825911
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17825912
    .line 17825913
    .line 17825914
    move-result v2

    .line 17825915
    if-eqz v2, :cond_2

    .line 17825916
    .line 17825917
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825918
    .line 17825919
    .line 17825920
    move-result-object v2

    .line 17825921
    check-cast v2, Ljava/util/Map$Entry;

    .line 17825922
    .line 17825923
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17825924
    .line 17825925
    .line 17825926
    move-result-object v3

    .line 17825927
    check-cast v3, Lzdk/e;

    .line 17825928
    .line 17825929
    invoke-interface {p1, v3}, Lzdk/f;->l(Lzdk/e;)Lzdk/d;

    .line 17825930
    .line 17825931
    .line 17825932
    move-result-object v3

    .line 17825933
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17825934
    .line 17825935
    .line 17825936
    move-result-object v2

    .line 17825937
    invoke-interface {v3, v2}, Lzdk/d;->set(Ljava/lang/Object;)V

    .line 17825938
    .line 17825939
    .line 17825940
    goto :goto_1

    .line 17825941
    :cond_2
    monitor-exit v1

    .line 17825942
    return-void

    .line 17825943
    :catchall_1
    move-exception p1

    .line 17825944
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17825945
    throw p1

    .line 17825946
    :catchall_2
    move-exception p1

    .line 17825947
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 17825948
    throw p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lmdk/c;->e()Lmdk/c;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public e()Lmdk/c;
    .locals 1

    .line 327680
    new-instance v0, Lmdk/c;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lmdk/c;-><init>(Lmdk/c;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public f(Ljava/lang/String;I)Lio/netty/channel/e;
    .locals 8

    .line 34537472
    invoke-static {p1, p2}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object p1

    .line 34537476
    const-string p2, "remoteAddress"

    .line 34537477
    .line 34537478
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537479
    .line 34537480
    .line 34537481
    iget-object p2, p0, Lmdk/a;->b:Lodk/n;

    .line 34537482
    .line 34537483
    if-eqz p2, :cond_b

    .line 34537484
    .line 34537485
    iget-object p2, p0, Lmdk/a;->c:Lmdk/d;

    .line 34537486
    .line 34537487
    if-eqz p2, :cond_a

    .line 34537488
    .line 34537489
    invoke-virtual {p0}, Lmdk/a;->b()Lio/netty/channel/g;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object p2

    .line 34537493
    if-eqz p2, :cond_9

    .line 34537494
    .line 34537495
    iget-object v4, p0, Lmdk/a;->d:Ljava/net/SocketAddress;

    .line 34537496
    .line 34537497
    iget-object p2, p0, Lmdk/a;->c:Lmdk/d;

    .line 34537498
    .line 34537499
    invoke-interface {p2}, Lmdk/d;->a()Lio/netty/channel/d;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object p2

    .line 34537503
    :try_start_0
    invoke-virtual {p0, p2}, Lmdk/c;->c(Lio/netty/channel/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537504
    .line 34537505
    .line 34537506
    iget-object v0, p0, Lmdk/a;->b:Lodk/n;

    .line 34537507
    .line 34537508
    invoke-interface {v0, p2}, Lodk/n;->k3(Lio/netty/channel/d;)Lio/netty/channel/e;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object v0

    .line 34537512
    invoke-interface {v0}, Lio/netty/util/concurrent/f;->x()Ljava/lang/Throwable;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object v1

    .line 34537516
    if-eqz v1, :cond_1

    .line 34537517
    .line 34537518
    invoke-interface {p2}, Lio/netty/channel/d;->l0()Z

    .line 34537519
    .line 34537520
    .line 34537521
    move-result v1

    .line 34537522
    if-eqz v1, :cond_0

    .line 34537523
    .line 34537524
    invoke-interface {p2}, Lio/netty/channel/d;->close()Lio/netty/channel/e;

    .line 34537525
    .line 34537526
    .line 34537527
    goto :goto_0

    .line 34537528
    :cond_0
    invoke-interface {p2}, Lio/netty/channel/d;->t6()Lio/netty/channel/d$a;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object p2

    .line 34537532
    invoke-interface {p2}, Lio/netty/channel/d$a;->j0()V

    .line 34537533
    .line 34537534
    .line 34537535
    :cond_1
    :goto_0
    move-object v5, v0

    .line 34537536
    goto :goto_1

    .line 34537537
    :catchall_0
    move-exception v0

    .line 34537538
    invoke-interface {p2}, Lio/netty/channel/d;->t6()Lio/netty/channel/d$a;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object v1

    .line 34537542
    invoke-interface {v1}, Lio/netty/channel/d$a;->j0()V

    .line 34537543
    .line 34537544
    .line 34537545
    new-instance v1, Lio/netty/channel/w;

    .line 34537546
    .line 34537547
    sget-object v2, Lbek/j;->o:Lbek/j;

    .line 34537548
    .line 34537549
    invoke-direct {v1, p2, v2}, Lio/netty/channel/w;-><init>(Lio/netty/channel/d;Lbek/e;)V

    .line 34537550
    .line 34537551
    .line 34537552
    invoke-virtual {v1, v0}, Lio/netty/channel/w;->a(Ljava/lang/Throwable;)Lio/netty/channel/r;

    .line 34537553
    .line 34537554
    .line 34537555
    move-object v5, v1

    .line 34537556
    :goto_1
    invoke-interface {v5}, Lio/netty/util/concurrent/f;->x()Ljava/lang/Throwable;

    .line 34537557
    .line 34537558
    .line 34537559
    move-result-object p2

    .line 34537560
    if-eqz p2, :cond_2

    .line 34537561
    .line 34537562
    goto/16 :goto_5

    .line 34537563
    .line 34537564
    :cond_2
    invoke-interface {v5}, Lio/netty/channel/e;->u()Lio/netty/channel/d;

    .line 34537565
    .line 34537566
    .line 34537567
    move-result-object v2

    .line 34537568
    invoke-interface {v2}, Lio/netty/channel/d;->b3()Lodk/m;

    .line 34537569
    .line 34537570
    .line 34537571
    move-result-object p2

    .line 34537572
    iget-object v0, p0, Lmdk/c;->h:Lydk/d;

    .line 34537573
    .line 34537574
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537575
    .line 34537576
    .line 34537577
    const-string v1, "executor"

    .line 34537578
    .line 34537579
    invoke-static {p2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537580
    .line 34537581
    .line 34537582
    invoke-interface {p2}, Lbek/f;->u2()Z

    .line 34537583
    .line 34537584
    .line 34537585
    move-result v1

    .line 34537586
    if-nez v1, :cond_8

    .line 34537587
    .line 34537588
    iget-object v1, v0, Lydk/d;->b:Ljava/util/Map;

    .line 34537589
    .line 34537590
    monitor-enter v1

    .line 34537591
    :try_start_1
    iget-object v3, v0, Lydk/d;->b:Ljava/util/Map;

    .line 34537592
    .line 34537593
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537594
    .line 34537595
    .line 34537596
    move-result-object v3

    .line 34537597
    check-cast v3, Lydk/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34537598
    .line 34537599
    if-nez v3, :cond_3

    .line 34537600
    .line 34537601
    :try_start_2
    invoke-virtual {v0, p2}, Lydk/d;->b(Lbek/e;)Lydk/b;

    .line 34537602
    .line 34537603
    .line 34537604
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34537605
    :try_start_3
    iget-object v6, v0, Lydk/d;->b:Ljava/util/Map;

    .line 34537606
    .line 34537607
    invoke-interface {v6, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537608
    .line 34537609
    .line 34537610
    invoke-interface {p2}, Lbek/f;->g2()Lio/netty/util/concurrent/f;

    .line 34537611
    .line 34537612
    .line 34537613
    move-result-object v6

    .line 34537614
    new-instance v7, Lydk/c;

    .line 34537615
    .line 34537616
    invoke-direct {v7, v0, p2, v3}, Lydk/c;-><init>(Lydk/d;Lbek/e;Lydk/b;)V

    .line 34537617
    .line 34537618
    .line 34537619
    invoke-interface {v6, v7}, Lio/netty/util/concurrent/f;->q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;

    .line 34537620
    .line 34537621
    .line 34537622
    goto :goto_2

    .line 34537623
    :catch_0
    move-exception p1

    .line 34537624
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 34537625
    .line 34537626
    const-string v0, "failed to create a new resolver"

    .line 34537627
    .line 34537628
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537629
    .line 34537630
    .line 34537631
    throw p2

    .line 34537632
    :cond_3
    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34537633
    invoke-interface {v3, p1}, Lydk/b;->U1(Ljava/net/SocketAddress;)Z

    .line 34537634
    .line 34537635
    .line 34537636
    move-result p2

    .line 34537637
    if-eqz p2, :cond_7

    .line 34537638
    .line 34537639
    invoke-interface {v3, p1}, Lydk/b;->p1(Ljava/net/SocketAddress;)Z

    .line 34537640
    .line 34537641
    .line 34537642
    move-result p2

    .line 34537643
    if-eqz p2, :cond_4

    .line 34537644
    .line 34537645
    goto :goto_3

    .line 34537646
    :cond_4
    invoke-interface {v3, p1}, Lydk/b;->K3(Ljava/net/SocketAddress;)Lio/netty/util/concurrent/f;

    .line 34537647
    .line 34537648
    .line 34537649
    move-result-object p1

    .line 34537650
    invoke-interface {p1}, Lio/netty/util/concurrent/f;->x()Ljava/lang/Throwable;

    .line 34537651
    .line 34537652
    .line 34537653
    move-result-object p2

    .line 34537654
    if-eqz p2, :cond_5

    .line 34537655
    .line 34537656
    invoke-interface {v2}, Lio/netty/channel/d;->close()Lio/netty/channel/e;

    .line 34537657
    .line 34537658
    .line 34537659
    invoke-interface {v2, p2}, Lio/netty/channel/d;->X(Ljava/lang/Throwable;)Lio/netty/channel/e;

    .line 34537660
    .line 34537661
    .line 34537662
    move-result-object v5

    .line 34537663
    goto :goto_5

    .line 34537664
    :cond_5
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 34537665
    .line 34537666
    .line 34537667
    move-result p2

    .line 34537668
    if-eqz p2, :cond_6

    .line 34537669
    .line 34537670
    invoke-interface {p1}, Lio/netty/util/concurrent/f;->j()Ljava/lang/Object;

    .line 34537671
    .line 34537672
    .line 34537673
    move-result-object p1

    .line 34537674
    check-cast p1, Ljava/net/SocketAddress;

    .line 34537675
    .line 34537676
    invoke-interface {v2}, Lio/netty/channel/d;->Y()Lio/netty/channel/r;

    .line 34537677
    .line 34537678
    .line 34537679
    move-result-object p2

    .line 34537680
    invoke-static {p1, v4, v5, p2}, Lmdk/c;->g(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/e;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 34537681
    .line 34537682
    .line 34537683
    goto :goto_4

    .line 34537684
    :cond_6
    invoke-interface {v2}, Lio/netty/channel/d;->Y()Lio/netty/channel/r;

    .line 34537685
    .line 34537686
    .line 34537687
    move-result-object p2

    .line 34537688
    new-instance v6, Lmdk/b;

    .line 34537689
    .line 34537690
    move-object v0, v6

    .line 34537691
    move-object v1, p0

    .line 34537692
    move-object v3, p2

    .line 34537693
    invoke-direct/range {v0 .. v5}, Lmdk/b;-><init>(Lmdk/c;Lio/netty/channel/d;Lio/netty/channel/r;Ljava/net/SocketAddress;Lio/netty/channel/e;)V

    .line 34537694
    .line 34537695
    .line 34537696
    invoke-interface {p1, v6}, Lio/netty/util/concurrent/f;->q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;

    .line 34537697
    .line 34537698
    .line 34537699
    goto :goto_4

    .line 34537700
    :cond_7
    :goto_3
    invoke-interface {v2}, Lio/netty/channel/d;->Y()Lio/netty/channel/r;

    .line 34537701
    .line 34537702
    .line 34537703
    move-result-object p2

    .line 34537704
    invoke-static {p1, v4, v5, p2}, Lmdk/c;->g(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/e;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 34537705
    .line 34537706
    .line 34537707
    :goto_4
    move-object v5, p2

    .line 34537708
    :goto_5
    return-object v5

    .line 34537709
    :catchall_1
    move-exception p1

    .line 34537710
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34537711
    throw p1

    .line 34537712
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537713
    .line 34537714
    const-string p2, "executor not accepting a task"

    .line 34537715
    .line 34537716
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537717
    .line 34537718
    .line 34537719
    throw p1

    .line 34537720
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537721
    .line 34537722
    const-string p2, "handler not set"

    .line 34537723
    .line 34537724
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537725
    .line 34537726
    .line 34537727
    throw p1

    .line 34537728
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537729
    .line 34537730
    const-string p2, "channel or channelFactory not set"

    .line 34537731
    .line 34537732
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537733
    .line 34537734
    .line 34537735
    throw p1

    .line 34537736
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537737
    .line 34537738
    const-string p2, "group not set"

    .line 34537739
    .line 34537740
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537741
    .line 34537742
    .line 34537743
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 851968
    iget-object v0, p0, Lmdk/c;->i:Ljava/net/SocketAddress;

    .line 851969
    .line 851970
    if-nez v0, :cond_0

    .line 851971
    .line 851972
    invoke-super {p0}, Lmdk/a;->toString()Ljava/lang/String;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    return-object v0

    .line 851977
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851978
    .line 851979
    invoke-super {p0}, Lmdk/a;->toString()Ljava/lang/String;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v1

    .line 851983
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 851984
    .line 851985
    .line 851986
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 851987
    .line 851988
    .line 851989
    move-result v1

    .line 851990
    add-int/lit8 v1, v1, -0x1

    .line 851991
    .line 851992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 851993
    .line 851994
    .line 851995
    const-string v1, ", remoteAddress: "

    .line 851996
    .line 851997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851998
    .line 851999
    .line 852000
    iget-object v1, p0, Lmdk/c;->i:Ljava/net/SocketAddress;

    .line 852001
    .line 852002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852003
    .line 852004
    .line 852005
    const/16 v1, 0x29

    .line 852006
    .line 852007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852008
    .line 852009
    .line 852010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    return-object v0
.end method
