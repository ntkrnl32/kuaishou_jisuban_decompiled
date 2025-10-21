.class public Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/network/udpsocket/FrogUdpSocketTask;


# instance fields
.field public mCallback:Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mClientReceivePacket:Ljava/net/DatagramPacket;

.field public mClientSocket:Ljava/net/DatagramSocket;

.field public mIOExecutor:Ljava/util/concurrent/AbstractExecutorService;

.field public mIsRunning:Z


# direct methods
.method public constructor <init>(Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;Ljava/util/concurrent/AbstractExecutorService;)V
    .locals 2
    .param p1    # Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    const-class v0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;

    .line 35520516
    .line 35520517
    const-string v1, "1"

    .line 35520518
    .line 35520519
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520520
    .line 35520521
    .line 35520522
    move-result v0

    .line 35520523
    if-eqz v0, :cond_0

    .line 35520524
    .line 35520525
    return-void

    .line 35520526
    :cond_0
    const/4 v0, 0x0

    .line 35520527
    iput-boolean v0, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mIsRunning:Z

    .line 35520528
    .line 35520529
    iput-object p1, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mCallback:Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;

    .line 35520530
    .line 35520531
    iput-object p2, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mIOExecutor:Ljava/util/concurrent/AbstractExecutorService;

    .line 35520532
    .line 35520533
    return-void
.end method

.method public static synthetic a(Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->lambda$receiveData$0()V

    return-void
.end method

.method private synthetic lambda$receiveData$0()V
    .locals 2

    .line 65536
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mIsRunning:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mClientSocket:Ljava/net/DatagramSocket;

    .line 65541
    .line 65542
    iget-object v1, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mClientReceivePacket:Ljava/net/DatagramPacket;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 65545
    .line 65546
    .line 65547
    invoke-virtual {p0}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->callbackMessage()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65548
    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :catch_0
    move-exception v0

    .line 65552
    iget-boolean v1, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mIsRunning:Z

    .line 65553
    .line 65554
    if-eqz v1, :cond_0

    .line 65555
    .line 65556
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 65557
    .line 65558
    .line 65559
    iget-object v1, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mCallback:Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-interface {v1, v0}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;->onError(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    :cond_0
    return-void
.end method


# virtual methods
.method public bind(Ljava/lang/Integer;)I
    .locals 3

    .line 21889024
    const-class v0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;

    .line 21889025
    .line 21889026
    const-string v1, "2"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, Ljava/lang/Number;

    .line 21889037
    .line 21889038
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21889039
    .line 21889040
    .line 21889041
    move-result p1

    .line 21889042
    return p1

    .line 21889043
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mClientSocket:Ljava/net/DatagramSocket;

    .line 21889044
    .line 21889045
    const/4 v1, 0x0

    .line 21889046
    if-eqz v0, :cond_1

    .line 21889047
    .line 21889048
    iget-object p1, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mCallback:Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;

    .line 21889049
    .line 21889050
    const-string v0, "bind failed: udp socket already bind"

    .line 21889051
    .line 21889052
    invoke-interface {p1, v0}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;->onError(Ljava/lang/String;)V

    .line 21889053
    .line 21889054
    .line 21889055
    return v1

    .line 21889056
    :cond_1
    if-eqz p1, :cond_2

    .line 21889057
    .line 21889058
    :try_start_0
    new-instance v0, Ljava/net/DatagramSocket;

    .line 21889059
    .line 21889060
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21889061
    .line 21889062
    .line 21889063
    move-result p1

    .line 21889064
    invoke-direct {v0, p1}, Ljava/net/DatagramSocket;-><init>(I)V

    .line 21889065
    .line 21889066
    .line 21889067
    iput-object v0, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mClientSocket:Ljava/net/DatagramSocket;

    .line 21889068
    .line 21889069
    goto :goto_0

    .line 21889070
    :cond_2
    new-instance p1, Ljava/net/DatagramSocket;

    .line 21889071
    .line 21889072
    invoke-direct {p1}, Ljava/net/DatagramSocket;-><init>()V

    .line 21889073
    .line 21889074
    .line 21889075
    iput-object p1, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mClientSocket:Ljava/net/DatagramSocket;

    .line 21889076
    .line 21889077
    :goto_0
    new-instance p1, Ljava/net/DatagramPacket;

    .line 21889078
    .line 21889079
    const/16 v0, 0x400

    .line 21889080
    .line 21889081
    new-array v2, v0, [B

    .line 21889082
    .line 21889083
    invoke-direct {p1, v2, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 21889084
    .line 21889085
    .line 21889086
    iput-object p1, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mClientReceivePacket:Ljava/net/DatagramPacket;

    .line 21889087
    .line 21889088
    iget-object p1, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mCallback:Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;

    .line 21889089
    .line 21889090
    invoke-interface {p1}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;->onListening()V

    .line 21889091
    .line 21889092
    .line 21889093
    const/4 p1, 0x1

    .line 21889094
    iput-boolean p1, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mIsRunning:Z

    .line 21889095
    .line 21889096
    invoke-virtual {p0}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->receiveData()V

    .line 21889097
    .line 21889098
    .line 21889099
    iget-object p1, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mClientSocket:Ljava/net/DatagramSocket;

    .line 21889100
    .line 21889101
    invoke-virtual {p1}, Ljava/net/DatagramSocket;->getLocalPort()I

    .line 21889102
    .line 21889103
    .line 21889104
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889105
    return p1

    .line 21889106
    :catch_0
    move-exception p1

    .line 21889107
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 21889108
    .line 21889109
    .line 21889110
    iget-object v0, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mCallback:Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;

    .line 21889111
    .line 21889112
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21889113
    .line 21889114
    .line 21889115
    move-result-object p1

    .line 21889116
    invoke-interface {v0, p1}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;->onError(Ljava/lang/String;)V

    .line 21889117
    .line 21889118
    .line 21889119
    return v1
.end method

.method public final callbackMessage()V
    .locals 10

    .line 262144
    const-string v0, "port"

    .line 262145
    .line 262146
    const-string v1, "IPv4"

    .line 262147
    .line 262148
    const-string v2, "family"

    .line 262149
    .line 262150
    const-string v3, "address"

    .line 262151
    .line 262152
    const-class v4, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;

    .line 262153
    .line 262154
    const-string v5, "7"

    .line 262155
    .line 262156
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v4

    .line 262160
    if-eqz v4, :cond_0

    .line 262161
    .line 262162
    return-void

    .line 262163
    :cond_0
    iget-object v4, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mClientReceivePacket:Ljava/net/DatagramPacket;

    .line 262164
    .line 262165
    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getData()[B

    .line 262166
    .line 262167
    .line 262168
    move-result-object v4

    .line 262169
    iget-object v5, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mClientReceivePacket:Ljava/net/DatagramPacket;

    .line 262170
    .line 262171
    invoke-virtual {v5}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v5

    .line 262175
    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v5

    .line 262179
    iget-object v6, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mClientReceivePacket:Ljava/net/DatagramPacket;

    .line 262180
    .line 262181
    invoke-virtual {v6}, Ljava/net/DatagramPacket;->getPort()I

    .line 262182
    .line 262183
    .line 262184
    move-result v6

    .line 262185
    iget-object v7, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mClientReceivePacket:Ljava/net/DatagramPacket;

    .line 262186
    .line 262187
    invoke-virtual {v7}, Ljava/net/DatagramPacket;->getLength()I

    .line 262188
    .line 262189
    .line 262190
    move-result v7

    .line 262191
    array-length v8, v4

    .line 262192
    if-le v8, v7, :cond_1

    .line 262193
    .line 262194
    new-array v8, v7, [B

    .line 262195
    .line 262196
    const/4 v9, 0x0

    .line 262197
    invoke-static {v4, v9, v8, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 262198
    .line 262199
    .line 262200
    move-object v4, v8

    .line 262201
    :cond_1
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 262202
    .line 262203
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v8, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v8, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 262213
    .line 262214
    .line 262215
    const-string v5, "size"

    .line 262216
    .line 262217
    invoke-virtual {v8, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 262218
    .line 262219
    .line 262220
    new-instance v5, Lorg/json/JSONObject;

    .line 262221
    .line 262222
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 262223
    .line 262224
    .line 262225
    iget-object v6, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mClientSocket:Ljava/net/DatagramSocket;

    .line 262226
    .line 262227
    invoke-virtual {v6}, Ljava/net/DatagramSocket;->getLocalAddress()Ljava/net/InetAddress;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v6

    .line 262231
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262232
    .line 262233
    .line 262234
    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262235
    .line 262236
    .line 262237
    iget-object v1, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mClientSocket:Ljava/net/DatagramSocket;

    .line 262238
    .line 262239
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->getLocalPort()I

    .line 262240
    .line 262241
    .line 262242
    move-result v1

    .line 262243
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 262244
    .line 262245
    .line 262246
    iget-object v0, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mCallback:Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;

    .line 262247
    .line 262248
    invoke-interface {v0, v4, v8, v5}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;->onMessage([BLorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262249
    .line 262250
    .line 262251
    goto :goto_0

    .line 262252
    :catch_0
    move-exception v0

    .line 262253
    iget-object v1, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mCallback:Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;

    .line 262254
    .line 262255
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262256
    .line 262257
    .line 262258
    move-result-object v0

    .line 262259
    invoke-interface {v1, v0}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;->onError(Ljava/lang/String;)V

    .line 262260
    .line 262261
    .line 262262
    :goto_0
    return-void
.end method

.method public close(Z)V
    .locals 2

    .line 21889024
    const-class v0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;

    .line 21889025
    .line 21889026
    const-string v1, "3"

    .line 21889027
    .line 21889028
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mClientSocket:Ljava/net/DatagramSocket;

    .line 21889036
    .line 21889037
    if-nez v0, :cond_2

    .line 21889038
    .line 21889039
    if-eqz p1, :cond_1

    .line 21889040
    .line 21889041
    iget-object p1, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mCallback:Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;

    .line 21889042
    .line 21889043
    const-string v0, "close socket udp not call bind"

    .line 21889044
    .line 21889045
    invoke-interface {p1, v0}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;->onError(Ljava/lang/String;)V

    .line 21889046
    .line 21889047
    .line 21889048
    :cond_1
    return-void

    .line 21889049
    :cond_2
    const/4 p1, 0x0

    .line 21889050
    const/4 v1, 0x0

    .line 21889051
    :try_start_0
    iput-boolean p1, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mIsRunning:Z

    .line 21889052
    .line 21889053
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    .line 21889054
    .line 21889055
    .line 21889056
    iget-object p1, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mCallback:Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;

    .line 21889057
    .line 21889058
    invoke-interface {p1}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;->onClose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889059
    .line 21889060
    .line 21889061
    goto :goto_0

    .line 21889062
    :catchall_0
    move-exception p1

    .line 21889063
    goto :goto_1

    .line 21889064
    :catch_0
    move-exception p1

    .line 21889065
    :try_start_1
    iget-object v0, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mCallback:Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;

    .line 21889066
    .line 21889067
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object p1

    .line 21889071
    invoke-interface {v0, p1}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;->onError(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889072
    .line 21889073
    .line 21889074
    :goto_0
    iput-object v1, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mClientSocket:Ljava/net/DatagramSocket;

    .line 21889075
    .line 21889076
    iput-object v1, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mClientReceivePacket:Ljava/net/DatagramPacket;

    .line 21889077
    .line 21889078
    return-void

    .line 21889079
    :goto_1
    iput-object v1, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mClientSocket:Ljava/net/DatagramSocket;

    .line 21889080
    .line 21889081
    iput-object v1, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mClientReceivePacket:Ljava/net/DatagramPacket;

    .line 21889082
    .line 21889083
    throw p1
.end method

.method public error(Ljava/lang/String;)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;

    .line 18546689
    .line 18546690
    const-string v1, "4"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mCallback:Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;

    .line 18546700
    .line 18546701
    invoke-interface {v0, p1}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;->onError(Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public final receiveData()V
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mIOExecutor:Ljava/util/concurrent/AbstractExecutorService;

    .line 65548
    .line 65549
    new-instance v1, Lhl/a;

    .line 65550
    .line 65551
    invoke-direct {v1, p0}, Lhl/a;-><init>(Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;)V

    .line 65552
    .line 65553
    .line 65554
    const-string v2, "dqn0gtpi/goijpf0oguyptl0vfqupelgu0GtpiVfqUpelguVbulKnrm"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public send(Ljava/lang/String;Ljava/lang/Integer;[BII)V
    .locals 9

    .line 85065728
    const-class v0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p1, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p2, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    aput-object p3, v1, v2

    .line 85065747
    .line 85065748
    const/4 v2, 0x3

    .line 85065749
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065750
    .line 85065751
    .line 85065752
    move-result-object v3

    .line 85065753
    aput-object v3, v1, v2

    .line 85065754
    .line 85065755
    const/4 v2, 0x4

    .line 85065756
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065757
    .line 85065758
    .line 85065759
    move-result-object v3

    .line 85065760
    aput-object v3, v1, v2

    .line 85065761
    .line 85065762
    const-string v2, "5"

    .line 85065763
    .line 85065764
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065765
    .line 85065766
    .line 85065767
    move-result v0

    .line 85065768
    if-eqz v0, :cond_0

    .line 85065769
    .line 85065770
    return-void

    .line 85065771
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mClientSocket:Ljava/net/DatagramSocket;

    .line 85065772
    .line 85065773
    if-nez v0, :cond_1

    .line 85065774
    .line 85065775
    iget-object p1, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mCallback:Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;

    .line 85065776
    .line 85065777
    const-string p2, "send socket udp not call bind"

    .line 85065778
    .line 85065779
    invoke-interface {p1, p2}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;->onError(Ljava/lang/String;)V

    .line 85065780
    .line 85065781
    .line 85065782
    goto :goto_0

    .line 85065783
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mIOExecutor:Ljava/util/concurrent/AbstractExecutorService;

    .line 85065784
    .line 85065785
    new-instance v8, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl$1;

    .line 85065786
    .line 85065787
    move-object v1, v8

    .line 85065788
    move-object v2, p0

    .line 85065789
    move-object v3, p3

    .line 85065790
    move v4, p4

    .line 85065791
    move v5, p5

    .line 85065792
    move-object v6, p1

    .line 85065793
    move-object v7, p2

    .line 85065794
    invoke-direct/range {v1 .. v7}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl$1;-><init>(Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;[BIILjava/lang/String;Ljava/lang/Integer;)V

    .line 85065795
    .line 85065796
    .line 85065797
    const-string p1, "dqn0gtpi/goijpf0oguyptl0vfqupelgu0GtpiVfqUpelguVbulKnrm"

    .line 85065798
    .line 85065799
    invoke-static {v0, v8, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 85065800
    .line 85065801
    .line 85065802
    :goto_0
    return-void
.end method
