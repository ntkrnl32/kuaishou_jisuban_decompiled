.class public Lsdk/d;
.super Lodk/k;
.source "kSourceFile"

# interfaces
.implements Lsdk/h;


# instance fields
.field public final m:Ljava/net/Socket;

.field public volatile n:Z


# direct methods
.method public constructor <init>(Lsdk/g;Ljava/net/Socket;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Lodk/k;-><init>(Lio/netty/channel/d;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-string p1, "javaSocket"

    .line 33751044
    .line 33751045
    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p2, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 33751049
    .line 33751050
    sget-boolean p1, Lio/netty/util/internal/PlatformDependent;->g:Z

    .line 33751051
    .line 33751052
    if-eqz p1, :cond_0

    .line 33751053
    .line 33751054
    const/4 p1, 0x1

    .line 33751055
    :try_start_0
    invoke-virtual {p0, p1}, Lsdk/d;->t(Z)Lsdk/h;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751056
    .line 33751057
    .line 33751058
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public B()I
    .locals 2

    .line 327680
    :try_start_0
    iget-object v0, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/net/Socket;->getTrafficClass()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327686
    return v0

    .line 327687
    :catch_0
    move-exception v0

    .line 327688
    new-instance v1, Lio/netty/channel/ChannelException;

    .line 327689
    .line 327690
    invoke-direct {v1, v0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 327691
    .line 327692
    .line 327693
    throw v1
.end method

.method public E()I
    .locals 2

    .line 327680
    :try_start_0
    iget-object v0, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/net/Socket;->getSoLinger()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327686
    return v0

    .line 327687
    :catch_0
    move-exception v0

    .line 327688
    new-instance v1, Lio/netty/channel/ChannelException;

    .line 327689
    .line 327690
    invoke-direct {v1, v0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 327691
    .line 327692
    .line 327693
    throw v1
.end method

.method public I()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lsdk/d;->n:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public N(Lodk/h;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lodk/h<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17825792
    sget-object v0, Lodk/h;->u:Lodk/h;

    .line 17825793
    .line 17825794
    if-ne p1, v0, :cond_0

    .line 17825795
    .line 17825796
    :try_start_0
    iget-object p1, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 17825797
    .line 17825798
    invoke-virtual {p1}, Ljava/net/Socket;->getReceiveBufferSize()I

    .line 17825799
    .line 17825800
    .line 17825801
    move-result p1
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825802
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825803
    .line 17825804
    .line 17825805
    move-result-object p1

    .line 17825806
    return-object p1

    .line 17825807
    :catch_0
    move-exception p1

    .line 17825808
    new-instance v0, Lio/netty/channel/ChannelException;

    .line 17825809
    .line 17825810
    invoke-direct {v0, p1}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 17825811
    .line 17825812
    .line 17825813
    throw v0

    .line 17825814
    :cond_0
    sget-object v0, Lodk/h;->t:Lodk/h;

    .line 17825815
    .line 17825816
    if-ne p1, v0, :cond_1

    .line 17825817
    .line 17825818
    :try_start_1
    iget-object p1, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 17825819
    .line 17825820
    invoke-virtual {p1}, Ljava/net/Socket;->getSendBufferSize()I

    .line 17825821
    .line 17825822
    .line 17825823
    move-result p1
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17825824
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object p1

    .line 17825828
    return-object p1

    .line 17825829
    :catch_1
    move-exception p1

    .line 17825830
    new-instance v0, Lio/netty/channel/ChannelException;

    .line 17825831
    .line 17825832
    invoke-direct {v0, p1}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 17825833
    .line 17825834
    .line 17825835
    throw v0

    .line 17825836
    :cond_1
    sget-object v0, Lodk/h;->E:Lodk/h;

    .line 17825837
    .line 17825838
    if-ne p1, v0, :cond_2

    .line 17825839
    .line 17825840
    :try_start_2
    iget-object p1, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 17825841
    .line 17825842
    invoke-virtual {p1}, Ljava/net/Socket;->getTcpNoDelay()Z

    .line 17825843
    .line 17825844
    .line 17825845
    move-result p1
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_2

    .line 17825846
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object p1

    .line 17825850
    return-object p1

    .line 17825851
    :catch_2
    move-exception p1

    .line 17825852
    new-instance v0, Lio/netty/channel/ChannelException;

    .line 17825853
    .line 17825854
    invoke-direct {v0, p1}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 17825855
    .line 17825856
    .line 17825857
    throw v0

    .line 17825858
    :cond_2
    sget-object v0, Lodk/h;->s:Lodk/h;

    .line 17825859
    .line 17825860
    if-ne p1, v0, :cond_3

    .line 17825861
    .line 17825862
    :try_start_3
    iget-object p1, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 17825863
    .line 17825864
    invoke-virtual {p1}, Ljava/net/Socket;->getKeepAlive()Z

    .line 17825865
    .line 17825866
    .line 17825867
    move-result p1
    :try_end_3
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_3

    .line 17825868
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-object p1

    .line 17825872
    return-object p1

    .line 17825873
    :catch_3
    move-exception p1

    .line 17825874
    new-instance v0, Lio/netty/channel/ChannelException;

    .line 17825875
    .line 17825876
    invoke-direct {v0, p1}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 17825877
    .line 17825878
    .line 17825879
    throw v0

    .line 17825880
    :cond_3
    sget-object v0, Lodk/h;->v:Lodk/h;

    .line 17825881
    .line 17825882
    if-ne p1, v0, :cond_4

    .line 17825883
    .line 17825884
    :try_start_4
    iget-object p1, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 17825885
    .line 17825886
    invoke-virtual {p1}, Ljava/net/Socket;->getReuseAddress()Z

    .line 17825887
    .line 17825888
    .line 17825889
    move-result p1
    :try_end_4
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_4

    .line 17825890
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17825891
    .line 17825892
    .line 17825893
    move-result-object p1

    .line 17825894
    return-object p1

    .line 17825895
    :catch_4
    move-exception p1

    .line 17825896
    new-instance v0, Lio/netty/channel/ChannelException;

    .line 17825897
    .line 17825898
    invoke-direct {v0, p1}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 17825899
    .line 17825900
    .line 17825901
    throw v0

    .line 17825902
    :cond_4
    sget-object v0, Lodk/h;->w:Lodk/h;

    .line 17825903
    .line 17825904
    if-ne p1, v0, :cond_5

    .line 17825905
    .line 17825906
    invoke-virtual {p0}, Lsdk/d;->E()I

    .line 17825907
    .line 17825908
    .line 17825909
    move-result p1

    .line 17825910
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825911
    .line 17825912
    .line 17825913
    move-result-object p1

    .line 17825914
    return-object p1

    .line 17825915
    :cond_5
    sget-object v0, Lodk/h;->z:Lodk/h;

    .line 17825916
    .line 17825917
    if-ne p1, v0, :cond_6

    .line 17825918
    .line 17825919
    :try_start_5
    iget-object p1, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 17825920
    .line 17825921
    invoke-virtual {p1}, Ljava/net/Socket;->getTrafficClass()I

    .line 17825922
    .line 17825923
    .line 17825924
    move-result p1
    :try_end_5
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_5

    .line 17825925
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825926
    .line 17825927
    .line 17825928
    move-result-object p1

    .line 17825929
    return-object p1

    .line 17825930
    :catch_5
    move-exception p1

    .line 17825931
    new-instance v0, Lio/netty/channel/ChannelException;

    .line 17825932
    .line 17825933
    invoke-direct {v0, p1}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 17825934
    .line 17825935
    .line 17825936
    throw v0

    .line 17825937
    :cond_6
    sget-object v0, Lodk/h;->o:Lodk/h;

    .line 17825938
    .line 17825939
    if-ne p1, v0, :cond_7

    .line 17825940
    .line 17825941
    iget-boolean p1, p0, Lsdk/d;->n:Z

    .line 17825942
    .line 17825943
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17825944
    .line 17825945
    .line 17825946
    move-result-object p1

    .line 17825947
    return-object p1

    .line 17825948
    :cond_7
    invoke-super {p0, p1}, Lodk/k;->N(Lodk/h;)Ljava/lang/Object;

    .line 17825949
    .line 17825950
    .line 17825951
    move-result-object p1

    .line 17825952
    return-object p1
.end method

.method public W()Z
    .locals 2

    .line 327680
    :try_start_0
    iget-object v0, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/net/Socket;->getTcpNoDelay()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327686
    return v0

    .line 327687
    :catch_0
    move-exception v0

    .line 327688
    new-instance v1, Lio/netty/channel/ChannelException;

    .line 327689
    .line 327690
    invoke-direct {v1, v0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 327691
    .line 327692
    .line 327693
    throw v1
.end method

.method public X()Z
    .locals 2

    .line 327680
    :try_start_0
    iget-object v0, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/net/Socket;->getKeepAlive()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327686
    return v0

    .line 327687
    :catch_0
    move-exception v0

    .line 327688
    new-instance v1, Lio/netty/channel/ChannelException;

    .line 327689
    .line 327690
    invoke-direct {v1, v0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 327691
    .line 327692
    .line 327693
    throw v1
.end method

.method public a(Lio/netty/channel/d0;)Lodk/b;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lodk/k;->a(Lio/netty/channel/d0;)Lodk/b;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public a(Lio/netty/channel/d0;)Lsdk/h;
    .locals 0

    .line 17235968
    invoke-super {p0, p1}, Lodk/k;->a(Lio/netty/channel/d0;)Lodk/b;

    .line 17235969
    .line 17235970
    .line 17235971
    return-object p0
.end method

.method public b(Lio/netty/channel/b0;)Lodk/b;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lodk/k;->b(Lio/netty/channel/b0;)Lodk/b;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public b(Lio/netty/channel/b0;)Lsdk/h;
    .locals 0

    .line 17235968
    invoke-super {p0, p1}, Lodk/k;->b(Lio/netty/channel/b0;)Lodk/b;

    .line 17235969
    .line 17235970
    .line 17235971
    return-object p0
.end method

.method public c(Z)Lodk/b;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lodk/k;->c(Z)Lodk/b;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public c(Z)Lsdk/h;
    .locals 0

    .line 17235968
    invoke-super {p0, p1}, Lodk/k;->c(Z)Lodk/b;

    .line 17235969
    .line 17235970
    .line 17235971
    return-object p0
.end method

.method public c0(Lodk/h;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lodk/h<",
            "TT;>;TT;)Z"
        }
    .end annotation

    .line 34537472
    invoke-virtual {p0, p1, p2}, Lodk/k;->f0(Lodk/h;Ljava/lang/Object;)V

    .line 34537473
    .line 34537474
    .line 34537475
    sget-object v0, Lodk/h;->u:Lodk/h;

    .line 34537476
    .line 34537477
    const/4 v1, 0x1

    .line 34537478
    if-ne p1, v0, :cond_0

    .line 34537479
    .line 34537480
    check-cast p2, Ljava/lang/Integer;

    .line 34537481
    .line 34537482
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34537483
    .line 34537484
    .line 34537485
    move-result p1

    .line 34537486
    :try_start_0
    iget-object p2, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 34537487
    .line 34537488
    invoke-virtual {p2, p1}, Ljava/net/Socket;->setReceiveBufferSize(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537489
    .line 34537490
    .line 34537491
    goto/16 :goto_0

    .line 34537492
    .line 34537493
    :catch_0
    move-exception p1

    .line 34537494
    new-instance p2, Lio/netty/channel/ChannelException;

    .line 34537495
    .line 34537496
    invoke-direct {p2, p1}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 34537497
    .line 34537498
    .line 34537499
    throw p2

    .line 34537500
    :cond_0
    sget-object v0, Lodk/h;->t:Lodk/h;

    .line 34537501
    .line 34537502
    if-ne p1, v0, :cond_1

    .line 34537503
    .line 34537504
    check-cast p2, Ljava/lang/Integer;

    .line 34537505
    .line 34537506
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34537507
    .line 34537508
    .line 34537509
    move-result p1

    .line 34537510
    :try_start_1
    iget-object p2, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 34537511
    .line 34537512
    invoke-virtual {p2, p1}, Ljava/net/Socket;->setSendBufferSize(I)V
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34537513
    .line 34537514
    .line 34537515
    goto/16 :goto_0

    .line 34537516
    .line 34537517
    :catch_1
    move-exception p1

    .line 34537518
    new-instance p2, Lio/netty/channel/ChannelException;

    .line 34537519
    .line 34537520
    invoke-direct {p2, p1}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 34537521
    .line 34537522
    .line 34537523
    throw p2

    .line 34537524
    :cond_1
    sget-object v0, Lodk/h;->E:Lodk/h;

    .line 34537525
    .line 34537526
    if-ne p1, v0, :cond_2

    .line 34537527
    .line 34537528
    check-cast p2, Ljava/lang/Boolean;

    .line 34537529
    .line 34537530
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537531
    .line 34537532
    .line 34537533
    move-result p1

    .line 34537534
    invoke-virtual {p0, p1}, Lsdk/d;->t(Z)Lsdk/h;

    .line 34537535
    .line 34537536
    .line 34537537
    goto/16 :goto_0

    .line 34537538
    .line 34537539
    :cond_2
    sget-object v0, Lodk/h;->s:Lodk/h;

    .line 34537540
    .line 34537541
    if-ne p1, v0, :cond_3

    .line 34537542
    .line 34537543
    check-cast p2, Ljava/lang/Boolean;

    .line 34537544
    .line 34537545
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537546
    .line 34537547
    .line 34537548
    move-result p1

    .line 34537549
    :try_start_2
    iget-object p2, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 34537550
    .line 34537551
    invoke-virtual {p2, p1}, Ljava/net/Socket;->setKeepAlive(Z)V
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_2

    .line 34537552
    .line 34537553
    .line 34537554
    goto :goto_0

    .line 34537555
    :catch_2
    move-exception p1

    .line 34537556
    new-instance p2, Lio/netty/channel/ChannelException;

    .line 34537557
    .line 34537558
    invoke-direct {p2, p1}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 34537559
    .line 34537560
    .line 34537561
    throw p2

    .line 34537562
    :cond_3
    sget-object v0, Lodk/h;->v:Lodk/h;

    .line 34537563
    .line 34537564
    if-ne p1, v0, :cond_4

    .line 34537565
    .line 34537566
    check-cast p2, Ljava/lang/Boolean;

    .line 34537567
    .line 34537568
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537569
    .line 34537570
    .line 34537571
    move-result p1

    .line 34537572
    :try_start_3
    iget-object p2, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 34537573
    .line 34537574
    invoke-virtual {p2, p1}, Ljava/net/Socket;->setReuseAddress(Z)V
    :try_end_3
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_3

    .line 34537575
    .line 34537576
    .line 34537577
    goto :goto_0

    .line 34537578
    :catch_3
    move-exception p1

    .line 34537579
    new-instance p2, Lio/netty/channel/ChannelException;

    .line 34537580
    .line 34537581
    invoke-direct {p2, p1}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 34537582
    .line 34537583
    .line 34537584
    throw p2

    .line 34537585
    :cond_4
    sget-object v0, Lodk/h;->w:Lodk/h;

    .line 34537586
    .line 34537587
    if-ne p1, v0, :cond_6

    .line 34537588
    .line 34537589
    check-cast p2, Ljava/lang/Integer;

    .line 34537590
    .line 34537591
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34537592
    .line 34537593
    .line 34537594
    move-result p1

    .line 34537595
    if-gez p1, :cond_5

    .line 34537596
    .line 34537597
    :try_start_4
    iget-object p1, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 34537598
    .line 34537599
    const/4 p2, 0x0

    .line 34537600
    invoke-virtual {p1, p2, p2}, Ljava/net/Socket;->setSoLinger(ZI)V

    .line 34537601
    .line 34537602
    .line 34537603
    goto :goto_0

    .line 34537604
    :cond_5
    iget-object p2, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 34537605
    .line 34537606
    invoke-virtual {p2, v1, p1}, Ljava/net/Socket;->setSoLinger(ZI)V
    :try_end_4
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_4

    .line 34537607
    .line 34537608
    .line 34537609
    goto :goto_0

    .line 34537610
    :catch_4
    move-exception p1

    .line 34537611
    new-instance p2, Lio/netty/channel/ChannelException;

    .line 34537612
    .line 34537613
    invoke-direct {p2, p1}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 34537614
    .line 34537615
    .line 34537616
    throw p2

    .line 34537617
    :cond_6
    sget-object v0, Lodk/h;->z:Lodk/h;

    .line 34537618
    .line 34537619
    if-ne p1, v0, :cond_7

    .line 34537620
    .line 34537621
    check-cast p2, Ljava/lang/Integer;

    .line 34537622
    .line 34537623
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34537624
    .line 34537625
    .line 34537626
    move-result p1

    .line 34537627
    :try_start_5
    iget-object p2, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 34537628
    .line 34537629
    invoke-virtual {p2, p1}, Ljava/net/Socket;->setTrafficClass(I)V
    :try_end_5
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_5

    .line 34537630
    .line 34537631
    .line 34537632
    goto :goto_0

    .line 34537633
    :catch_5
    move-exception p1

    .line 34537634
    new-instance p2, Lio/netty/channel/ChannelException;

    .line 34537635
    .line 34537636
    invoke-direct {p2, p1}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 34537637
    .line 34537638
    .line 34537639
    throw p2

    .line 34537640
    :cond_7
    sget-object v0, Lodk/h;->o:Lodk/h;

    .line 34537641
    .line 34537642
    if-ne p1, v0, :cond_8

    .line 34537643
    .line 34537644
    check-cast p2, Ljava/lang/Boolean;

    .line 34537645
    .line 34537646
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537647
    .line 34537648
    .line 34537649
    move-result p1

    .line 34537650
    iput-boolean p1, p0, Lsdk/d;->n:Z

    .line 34537651
    .line 34537652
    :goto_0
    return v1

    .line 34537653
    :cond_8
    invoke-super {p0, p1, p2}, Lodk/k;->c0(Lodk/h;Ljava/lang/Object;)Z

    .line 34537654
    .line 34537655
    .line 34537656
    move-result p1

    .line 34537657
    return p1
.end method

.method public d(I)Lodk/b;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lodk/k;->d(I)Lodk/b;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public d(I)Lsdk/h;
    .locals 0

    .line 17235968
    invoke-super {p0, p1}, Lodk/k;->d(I)Lodk/b;

    .line 17235969
    .line 17235970
    .line 17235971
    return-object p0
.end method

.method public e(I)Lodk/b;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17039360
    invoke-super {p0, p1}, Lodk/k;->e(I)Lodk/b;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public e(I)Lsdk/h;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17235968
    invoke-super {p0, p1}, Lodk/k;->e(I)Lodk/b;

    .line 17235969
    .line 17235970
    .line 17235971
    return-object p0
.end method

.method public f(I)Lodk/b;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lodk/k;->f(I)Lodk/b;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public f(I)Lsdk/h;
    .locals 0

    .line 17235968
    invoke-super {p0, p1}, Lodk/k;->f(I)Lodk/b;

    .line 17235969
    .line 17235970
    .line 17235971
    return-object p0
.end method

.method public g(Lndk/e;)Lodk/b;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lodk/k;->g(Lndk/e;)Lodk/b;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public g(Lndk/e;)Lsdk/h;
    .locals 0

    .line 17235968
    invoke-super {p0, p1}, Lodk/k;->g(Lndk/e;)Lodk/b;

    .line 17235969
    .line 17235970
    .line 17235971
    return-object p0
.end method

.method public h(Z)Lsdk/h;
    .locals 1

    .line 17039360
    :try_start_0
    iget-object v0, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/net/Socket;->setReuseAddress(Z)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0

    .line 17039366
    :catch_0
    move-exception p1

    .line 17039367
    new-instance v0, Lio/netty/channel/ChannelException;

    .line 17039368
    .line 17039369
    invoke-direct {v0, p1}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 17039370
    .line 17039371
    .line 17039372
    throw v0
.end method

.method public i(I)Lsdk/h;
    .locals 1

    .line 17039360
    :try_start_0
    iget-object v0, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/net/Socket;->setReceiveBufferSize(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0

    .line 17039366
    :catch_0
    move-exception p1

    .line 17039367
    new-instance v0, Lio/netty/channel/ChannelException;

    .line 17039368
    .line 17039369
    invoke-direct {v0, p1}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 17039370
    .line 17039371
    .line 17039372
    throw v0
.end method

.method public j(Z)Lodk/b;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lodk/k;->j(Z)Lodk/b;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public j(Z)Lsdk/h;
    .locals 0

    .line 17235968
    invoke-super {p0, p1}, Lodk/k;->j(Z)Lodk/b;

    .line 17235969
    .line 17235970
    .line 17235971
    return-object p0
.end method

.method public k(III)Lsdk/h;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Ljava/net/Socket;->setPerformancePreferences(III)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-object p0
.end method

.method public l(I)Lsdk/h;
    .locals 1

    .line 17039360
    :try_start_0
    iget-object v0, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/net/Socket;->setTrafficClass(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0

    .line 17039366
    :catch_0
    move-exception p1

    .line 17039367
    new-instance v0, Lio/netty/channel/ChannelException;

    .line 17039368
    .line 17039369
    invoke-direct {v0, p1}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 17039370
    .line 17039371
    .line 17039372
    throw v0
.end method

.method public m()Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lodk/h<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1114112
    const/16 v0, 0xa

    .line 1114113
    .line 1114114
    new-array v0, v0, [Lodk/h;

    .line 1114115
    .line 1114116
    sget-object v1, Lodk/h;->j:Lodk/h;

    .line 1114117
    .line 1114118
    const/4 v2, 0x0

    .line 1114119
    aput-object v1, v0, v2

    .line 1114120
    .line 1114121
    sget-object v1, Lodk/h;->k:Lodk/h;

    .line 1114122
    .line 1114123
    const/4 v3, 0x1

    .line 1114124
    aput-object v1, v0, v3

    .line 1114125
    .line 1114126
    sget-object v1, Lodk/h;->l:Lodk/h;

    .line 1114127
    .line 1114128
    const/4 v4, 0x2

    .line 1114129
    aput-object v1, v0, v4

    .line 1114130
    .line 1114131
    sget-object v1, Lodk/h;->g:Lodk/h;

    .line 1114132
    .line 1114133
    const/4 v5, 0x3

    .line 1114134
    aput-object v1, v0, v5

    .line 1114135
    .line 1114136
    sget-object v1, Lodk/h;->p:Lodk/h;

    .line 1114137
    .line 1114138
    const/4 v6, 0x4

    .line 1114139
    aput-object v1, v0, v6

    .line 1114140
    .line 1114141
    sget-object v1, Lodk/h;->q:Lodk/h;

    .line 1114142
    .line 1114143
    const/4 v7, 0x5

    .line 1114144
    aput-object v1, v0, v7

    .line 1114145
    .line 1114146
    sget-object v1, Lodk/h;->h:Lodk/h;

    .line 1114147
    .line 1114148
    const/4 v8, 0x6

    .line 1114149
    aput-object v1, v0, v8

    .line 1114150
    .line 1114151
    sget-object v1, Lodk/h;->m:Lodk/h;

    .line 1114152
    .line 1114153
    const/4 v9, 0x7

    .line 1114154
    aput-object v1, v0, v9

    .line 1114155
    .line 1114156
    sget-object v1, Lodk/h;->n:Lodk/h;

    .line 1114157
    .line 1114158
    const/16 v10, 0x8

    .line 1114159
    .line 1114160
    aput-object v1, v0, v10

    .line 1114161
    .line 1114162
    sget-object v1, Lodk/h;->i:Lodk/h;

    .line 1114163
    .line 1114164
    const/16 v11, 0x9

    .line 1114165
    .line 1114166
    aput-object v1, v0, v11

    .line 1114167
    .line 1114168
    const/4 v1, 0x0

    .line 1114169
    invoke-virtual {p0, v1, v0}, Lodk/k;->e0(Ljava/util/Map;[Lodk/h;)Ljava/util/Map;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v0

    .line 1114173
    new-array v1, v10, [Lodk/h;

    .line 1114174
    .line 1114175
    sget-object v10, Lodk/h;->u:Lodk/h;

    .line 1114176
    .line 1114177
    aput-object v10, v1, v2

    .line 1114178
    .line 1114179
    sget-object v2, Lodk/h;->t:Lodk/h;

    .line 1114180
    .line 1114181
    aput-object v2, v1, v3

    .line 1114182
    .line 1114183
    sget-object v2, Lodk/h;->E:Lodk/h;

    .line 1114184
    .line 1114185
    aput-object v2, v1, v4

    .line 1114186
    .line 1114187
    sget-object v2, Lodk/h;->s:Lodk/h;

    .line 1114188
    .line 1114189
    aput-object v2, v1, v5

    .line 1114190
    .line 1114191
    sget-object v2, Lodk/h;->v:Lodk/h;

    .line 1114192
    .line 1114193
    aput-object v2, v1, v6

    .line 1114194
    .line 1114195
    sget-object v2, Lodk/h;->w:Lodk/h;

    .line 1114196
    .line 1114197
    aput-object v2, v1, v7

    .line 1114198
    .line 1114199
    sget-object v2, Lodk/h;->z:Lodk/h;

    .line 1114200
    .line 1114201
    aput-object v2, v1, v8

    .line 1114202
    .line 1114203
    sget-object v2, Lodk/h;->o:Lodk/h;

    .line 1114204
    .line 1114205
    aput-object v2, v1, v9

    .line 1114206
    .line 1114207
    invoke-virtual {p0, v0, v1}, Lodk/k;->e0(Ljava/util/Map;[Lodk/h;)Ljava/util/Map;

    .line 1114208
    .line 1114209
    .line 1114210
    move-result-object v0

    .line 1114211
    return-object v0
.end method

.method public n(I)Lodk/b;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lodk/k;->n(I)Lodk/b;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public o(I)Lodk/b;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lodk/k;->o(I)Lodk/b;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public p()Z
    .locals 2

    .line 327680
    :try_start_0
    iget-object v0, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/net/Socket;->getReuseAddress()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327686
    return v0

    .line 327687
    :catch_0
    move-exception v0

    .line 327688
    new-instance v1, Lio/netty/channel/ChannelException;

    .line 327689
    .line 327690
    invoke-direct {v1, v0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 327691
    .line 327692
    .line 327693
    throw v1
.end method

.method public q()I
    .locals 2

    .line 327680
    :try_start_0
    iget-object v0, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/net/Socket;->getReceiveBufferSize()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327686
    return v0

    .line 327687
    :catch_0
    move-exception v0

    .line 327688
    new-instance v1, Lio/netty/channel/ChannelException;

    .line 327689
    .line 327690
    invoke-direct {v1, v0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 327691
    .line 327692
    .line 327693
    throw v1
.end method

.method public r(I)Lsdk/h;
    .locals 1

    .line 17039360
    :try_start_0
    iget-object v0, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSendBufferSize(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0

    .line 17039366
    :catch_0
    move-exception p1

    .line 17039367
    new-instance v0, Lio/netty/channel/ChannelException;

    .line 17039368
    .line 17039369
    invoke-direct {v0, p1}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 17039370
    .line 17039371
    .line 17039372
    throw v0
.end method

.method public s(Z)Lsdk/h;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lsdk/d;->n:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public t(Z)Lsdk/h;
    .locals 1

    .line 17039360
    :try_start_0
    iget-object v0, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/net/Socket;->setTcpNoDelay(Z)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0

    .line 17039366
    :catch_0
    move-exception p1

    .line 17039367
    new-instance v0, Lio/netty/channel/ChannelException;

    .line 17039368
    .line 17039369
    invoke-direct {v0, p1}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 17039370
    .line 17039371
    .line 17039372
    throw v0
.end method

.method public u()I
    .locals 2

    .line 327680
    :try_start_0
    iget-object v0, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/net/Socket;->getSendBufferSize()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327686
    return v0

    .line 327687
    :catch_0
    move-exception v0

    .line 327688
    new-instance v1, Lio/netty/channel/ChannelException;

    .line 327689
    .line 327690
    invoke-direct {v1, v0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 327691
    .line 327692
    .line 327693
    throw v1
.end method

.method public v(Z)Lsdk/h;
    .locals 1

    .line 17039360
    :try_start_0
    iget-object v0, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/net/Socket;->setKeepAlive(Z)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0

    .line 17039366
    :catch_0
    move-exception p1

    .line 17039367
    new-instance v0, Lio/netty/channel/ChannelException;

    .line 17039368
    .line 17039369
    invoke-direct {v0, p1}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 17039370
    .line 17039371
    .line 17039372
    throw v0
.end method

.method public x(I)Lsdk/h;
    .locals 2

    .line 17235968
    if-gez p1, :cond_0

    .line 17235969
    .line 17235970
    :try_start_0
    iget-object p1, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 17235971
    .line 17235972
    const/4 v0, 0x0

    .line 17235973
    invoke-virtual {p1, v0, v0}, Ljava/net/Socket;->setSoLinger(ZI)V

    .line 17235974
    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    iget-object v0, p0, Lsdk/d;->m:Ljava/net/Socket;

    .line 17235978
    .line 17235979
    const/4 v1, 0x1

    .line 17235980
    invoke-virtual {v0, v1, p1}, Ljava/net/Socket;->setSoLinger(ZI)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235981
    .line 17235982
    .line 17235983
    :goto_0
    return-object p0

    .line 17235984
    :catch_0
    move-exception p1

    .line 17235985
    new-instance v0, Lio/netty/channel/ChannelException;

    .line 17235986
    .line 17235987
    invoke-direct {v0, p1}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 17235988
    .line 17235989
    .line 17235990
    throw v0
.end method
