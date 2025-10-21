.class public Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/network/webscoket/WebSocketTask;


# instance fields
.field public mWebSocketClient:Lonk/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public close(ILjava/lang/String;)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;

    .line 38207489
    .line 38207490
    const-string v1, "2"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    if-lez p1, :cond_1

    .line 38207500
    .line 38207501
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;->mWebSocketClient:Lonk/a;

    .line 38207502
    .line 38207503
    invoke-virtual {v0, p1, p2}, Lonk/a;->close(ILjava/lang/String;)V

    .line 38207504
    .line 38207505
    .line 38207506
    goto :goto_0

    .line 38207507
    :cond_1
    iget-object p1, p0, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;->mWebSocketClient:Lonk/a;

    .line 38207508
    .line 38207509
    const/16 v0, 0x3e8

    .line 38207510
    .line 38207511
    invoke-virtual {p1, v0, p2}, Lonk/a;->close(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207512
    .line 38207513
    .line 38207514
    goto :goto_0

    .line 38207515
    :catchall_0
    move-exception p1

    .line 38207516
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-object p1

    .line 38207520
    const-string p2, "WebSocketTaskImpl"

    .line 38207521
    .line 38207522
    invoke-static {p2, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207523
    .line 38207524
    .line 38207525
    :goto_0
    return-void
.end method

.method public connect(Lcom/frog/engine/network/webscoket/WebSocketRequest;Lcom/frog/engine/network/webscoket/WebSocketListener;)V
    .locals 7

    .line 37879808
    const-class v0, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;

    .line 37879809
    .line 37879810
    const-string v1, "1"

    .line 37879811
    .line 37879812
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v0

    .line 37879816
    if-eqz v0, :cond_0

    .line 37879817
    .line 37879818
    return-void

    .line 37879819
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;->mWebSocketClient:Lonk/a;

    .line 37879820
    .line 37879821
    if-nez v0, :cond_4

    .line 37879822
    .line 37879823
    iget-object v0, p1, Lcom/frog/engine/network/webscoket/WebSocketRequest;->protocols:Ljava/util/List;

    .line 37879824
    .line 37879825
    if-eqz v0, :cond_3

    .line 37879826
    .line 37879827
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 37879828
    .line 37879829
    .line 37879830
    move-result v1

    .line 37879831
    if-eqz v1, :cond_1

    .line 37879832
    .line 37879833
    goto :goto_1

    .line 37879834
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 37879835
    .line 37879836
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37879837
    .line 37879838
    .line 37879839
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37879840
    .line 37879841
    .line 37879842
    move-result-object v0

    .line 37879843
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37879844
    .line 37879845
    .line 37879846
    move-result v2

    .line 37879847
    if-eqz v2, :cond_2

    .line 37879848
    .line 37879849
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879850
    .line 37879851
    .line 37879852
    move-result-object v2

    .line 37879853
    check-cast v2, Ljava/lang/String;

    .line 37879854
    .line 37879855
    new-instance v3, Ltnk/b;

    .line 37879856
    .line 37879857
    invoke-direct {v3, v2}, Ltnk/b;-><init>(Ljava/lang/String;)V

    .line 37879858
    .line 37879859
    .line 37879860
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37879861
    .line 37879862
    .line 37879863
    goto :goto_0

    .line 37879864
    :cond_2
    new-instance v0, Lpnk/b;

    .line 37879865
    .line 37879866
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 37879867
    .line 37879868
    invoke-direct {v0, v2, v1}, Lpnk/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 37879869
    .line 37879870
    .line 37879871
    goto :goto_2

    .line 37879872
    :cond_3
    :goto_1
    new-instance v0, Lpnk/b;

    .line 37879873
    .line 37879874
    invoke-direct {v0}, Lpnk/b;-><init>()V

    .line 37879875
    .line 37879876
    .line 37879877
    :goto_2
    move-object v4, v0

    .line 37879878
    new-instance v0, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl$1;

    .line 37879879
    .line 37879880
    iget-object v1, p1, Lcom/frog/engine/network/webscoket/WebSocketRequest;->url:Ljava/lang/String;

    .line 37879881
    .line 37879882
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 37879883
    .line 37879884
    .line 37879885
    move-result-object v3

    .line 37879886
    iget-object v5, p1, Lcom/frog/engine/network/webscoket/WebSocketRequest;->headers:Ljava/util/Map;

    .line 37879887
    .line 37879888
    move-object v1, v0

    .line 37879889
    move-object v2, p0

    .line 37879890
    move-object v6, p2

    .line 37879891
    invoke-direct/range {v1 .. v6}, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl$1;-><init>(Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;Ljava/net/URI;Lpnk/a;Ljava/util/Map;Lcom/frog/engine/network/webscoket/WebSocketListener;)V

    .line 37879892
    .line 37879893
    .line 37879894
    iput-object v0, p0, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;->mWebSocketClient:Lonk/a;

    .line 37879895
    .line 37879896
    iget-boolean p2, p1, Lcom/frog/engine/network/webscoket/WebSocketRequest;->tcpNoDelay:Z

    .line 37879897
    .line 37879898
    invoke-virtual {v0, p2}, Lnnk/a;->setTcpNoDelay(Z)V

    .line 37879899
    .line 37879900
    .line 37879901
    iget-object p2, p0, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;->mWebSocketClient:Lonk/a;

    .line 37879902
    .line 37879903
    iget p1, p1, Lcom/frog/engine/network/webscoket/WebSocketRequest;->timeout:I

    .line 37879904
    .line 37879905
    invoke-virtual {p2, p1}, Lnnk/a;->setConnectionLostTimeout(I)V

    .line 37879906
    .line 37879907
    .line 37879908
    :try_start_0
    iget-object p1, p0, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;->mWebSocketClient:Lonk/a;

    .line 37879909
    .line 37879910
    invoke-virtual {p1}, Lonk/a;->connect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879911
    .line 37879912
    .line 37879913
    goto :goto_3

    .line 37879914
    :catchall_0
    move-exception p1

    .line 37879915
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 37879916
    .line 37879917
    .line 37879918
    move-result-object p1

    .line 37879919
    const-string p2, "WebSocketTaskImpl"

    .line 37879920
    .line 37879921
    invoke-static {p2, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879922
    .line 37879923
    .line 37879924
    :goto_3
    return-void

    .line 37879925
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 37879926
    .line 37879927
    const-string p2, "WebSocketTask \u4e0d\u53ef\u590d\u7528"

    .line 37879928
    .line 37879929
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37879930
    .line 37879931
    .line 37879932
    throw p1
.end method

.method public send(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;

    .line 19070977
    .line 19070978
    const-string v1, "3"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;->mWebSocketClient:Lonk/a;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Lonk/a;->send(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070990
    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :catchall_0
    move-exception p1

    .line 19070994
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    const-string v0, "WebSocketTaskImpl"

    .line 19070999
    .line 19071000
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071001
    .line 19071002
    .line 19071003
    :goto_0
    return-void
.end method

.method public send(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 21626880
    const-class v0, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;

    .line 21626881
    .line 21626882
    const-string v1, "4"

    .line 21626883
    .line 21626884
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21626885
    .line 21626886
    .line 21626887
    move-result v0

    .line 21626888
    if-eqz v0, :cond_0

    .line 21626889
    .line 21626890
    return-void

    .line 21626891
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;->mWebSocketClient:Lonk/a;

    .line 21626892
    .line 21626893
    invoke-virtual {v0, p1}, Lonk/a;->send(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21626894
    .line 21626895
    .line 21626896
    goto :goto_0

    .line 21626897
    :catchall_0
    move-exception p1

    .line 21626898
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 21626899
    .line 21626900
    .line 21626901
    move-result-object p1

    .line 21626902
    const-string v0, "WebSocketTaskImpl"

    .line 21626903
    .line 21626904
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21626905
    .line 21626906
    .line 21626907
    :goto_0
    return-void
.end method
