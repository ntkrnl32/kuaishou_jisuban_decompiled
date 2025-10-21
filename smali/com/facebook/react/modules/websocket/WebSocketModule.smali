.class public final Lcom/facebook/react/modules/websocket/WebSocketModule;
.super Lcom/facebook/fbreact/specs/NativeWebSocketModuleSpec;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "WebSocketModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/modules/websocket/WebSocketModule$b;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "WebSocketModule"


# instance fields
.field public final mContentHandlers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/facebook/react/modules/websocket/WebSocketModule$b;",
            ">;"
        }
    .end annotation
.end field

.field public mCookieHandler:Lcom/facebook/react/modules/network/e;

.field public final mWebSocketConnections:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lokhttp3/WebSocket;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 19070976
    invoke-direct {p0, p1}, Lcom/facebook/fbreact/specs/NativeWebSocketModuleSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lcom/facebook/react/modules/websocket/WebSocketModule;->mWebSocketConnections:Ljava/util/Map;

    .line 19070985
    .line 19070986
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19070987
    .line 19070988
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Lcom/facebook/react/modules/websocket/WebSocketModule;->mContentHandlers:Ljava/util/Map;

    .line 19070992
    .line 19070993
    new-instance v0, Lcom/facebook/react/modules/network/e;

    .line 19070994
    .line 19070995
    invoke-direct {v0, p1}, Lcom/facebook/react/modules/network/e;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 19070996
    .line 19070997
    .line 19070998
    iput-object v0, p0, Lcom/facebook/react/modules/websocket/WebSocketModule;->mCookieHandler:Lcom/facebook/react/modules/network/e;

    .line 19070999
    .line 19071000
    return-void
.end method

.method public static getDefaultOrigin(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 21757952
    :try_start_0
    const-string v0, ""

    .line 21757953
    .line 21757954
    new-instance v1, Ljava/net/URI;

    .line 21757955
    .line 21757956
    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 21757957
    .line 21757958
    .line 21757959
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 21757960
    .line 21757961
    .line 21757962
    move-result-object v2

    .line 21757963
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21757964
    .line 21757965
    .line 21757966
    move-result v3
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21757967
    const/16 v4, 0xedc

    .line 21757968
    .line 21757969
    const-string v5, "https"

    .line 21757970
    .line 21757971
    const-string v6, "http"

    .line 21757972
    .line 21757973
    const/4 v7, -0x1

    .line 21757974
    const/4 v8, 0x0

    .line 21757975
    const/4 v9, 0x3

    .line 21757976
    const/4 v10, 0x2

    .line 21757977
    const/4 v11, 0x1

    .line 21757978
    if-eq v3, v4, :cond_3

    .line 21757979
    .line 21757980
    const v4, 0x1cd17

    .line 21757981
    .line 21757982
    .line 21757983
    if-eq v3, v4, :cond_2

    .line 21757984
    .line 21757985
    const v4, 0x310888    # 4.503E-39f

    .line 21757986
    .line 21757987
    .line 21757988
    if-eq v3, v4, :cond_1

    .line 21757989
    .line 21757990
    const v4, 0x5f008eb

    .line 21757991
    .line 21757992
    .line 21757993
    if-eq v3, v4, :cond_0

    .line 21757994
    .line 21757995
    goto :goto_0

    .line 21757996
    :cond_0
    :try_start_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757997
    .line 21757998
    .line 21757999
    move-result v2

    .line 21758000
    if-eqz v2, :cond_4

    .line 21758001
    .line 21758002
    const/4 v2, 0x3

    .line 21758003
    goto :goto_1

    .line 21758004
    :cond_1
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758005
    .line 21758006
    .line 21758007
    move-result v2

    .line 21758008
    if-eqz v2, :cond_4

    .line 21758009
    .line 21758010
    const/4 v2, 0x2

    .line 21758011
    goto :goto_1

    .line 21758012
    :cond_2
    const-string v3, "wss"

    .line 21758013
    .line 21758014
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758015
    .line 21758016
    .line 21758017
    move-result v2

    .line 21758018
    if-eqz v2, :cond_4

    .line 21758019
    .line 21758020
    const/4 v2, 0x0

    .line 21758021
    goto :goto_1

    .line 21758022
    :cond_3
    const-string v3, "ws"

    .line 21758023
    .line 21758024
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758025
    .line 21758026
    .line 21758027
    move-result v2

    .line 21758028
    if-eqz v2, :cond_4

    .line 21758029
    .line 21758030
    const/4 v2, 0x1

    .line 21758031
    goto :goto_1

    .line 21758032
    :cond_4
    :goto_0
    const/4 v2, -0x1

    .line 21758033
    :goto_1
    if-eqz v2, :cond_7

    .line 21758034
    .line 21758035
    if-eq v2, v11, :cond_6

    .line 21758036
    .line 21758037
    if-eq v2, v10, :cond_5

    .line 21758038
    .line 21758039
    if-eq v2, v9, :cond_5

    .line 21758040
    .line 21758041
    goto :goto_2

    .line 21758042
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758043
    .line 21758044
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758045
    .line 21758046
    .line 21758047
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758048
    .line 21758049
    .line 21758050
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 21758051
    .line 21758052
    .line 21758053
    move-result-object v0

    .line 21758054
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758055
    .line 21758056
    .line 21758057
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758058
    .line 21758059
    .line 21758060
    move-result-object v0

    .line 21758061
    goto :goto_2

    .line 21758062
    :cond_6
    move-object v0, v6

    .line 21758063
    goto :goto_2

    .line 21758064
    :cond_7
    move-object v0, v5

    .line 21758065
    :goto_2
    invoke-virtual {v1}, Ljava/net/URI;->getPort()I

    .line 21758066
    .line 21758067
    .line 21758068
    move-result v2

    .line 21758069
    if-eq v2, v7, :cond_8

    .line 21758070
    .line 21758071
    const-string v2, "%s://%s:%s"

    .line 21758072
    .line 21758073
    new-array v3, v9, [Ljava/lang/Object;

    .line 21758074
    .line 21758075
    aput-object v0, v3, v8

    .line 21758076
    .line 21758077
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 21758078
    .line 21758079
    .line 21758080
    move-result-object v0

    .line 21758081
    aput-object v0, v3, v11

    .line 21758082
    .line 21758083
    invoke-virtual {v1}, Ljava/net/URI;->getPort()I

    .line 21758084
    .line 21758085
    .line 21758086
    move-result v0

    .line 21758087
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758088
    .line 21758089
    .line 21758090
    move-result-object v0

    .line 21758091
    aput-object v0, v3, v10

    .line 21758092
    .line 21758093
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758094
    .line 21758095
    .line 21758096
    move-result-object p0

    .line 21758097
    goto :goto_3

    .line 21758098
    :cond_8
    const-string v2, "%s://%s"

    .line 21758099
    .line 21758100
    new-array v3, v10, [Ljava/lang/Object;

    .line 21758101
    .line 21758102
    aput-object v0, v3, v8

    .line 21758103
    .line 21758104
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 21758105
    .line 21758106
    .line 21758107
    move-result-object v0

    .line 21758108
    aput-object v0, v3, v11

    .line 21758109
    .line 21758110
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758111
    .line 21758112
    .line 21758113
    move-result-object p0
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 21758114
    :goto_3
    return-object p0

    .line 21758115
    :catch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21758116
    .line 21758117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758118
    .line 21758119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758120
    .line 21758121
    .line 21758122
    const-string v2, "Unable to set "

    .line 21758123
    .line 21758124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758125
    .line 21758126
    .line 21758127
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758128
    .line 21758129
    .line 21758130
    const-string p0, " as default origin header"

    .line 21758131
    .line 21758132
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758133
    .line 21758134
    .line 21758135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758136
    .line 21758137
    .line 21758138
    move-result-object p0

    .line 21758139
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758140
    .line 21758141
    .line 21758142
    throw v0
.end method


# virtual methods
.method public addListener(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public close(DLjava/lang/String;D)V
    .locals 1

    .line 55771136
    double-to-int p4, p4

    .line 55771137
    iget-object p5, p0, Lcom/facebook/react/modules/websocket/WebSocketModule;->mWebSocketConnections:Ljava/util/Map;

    .line 55771138
    .line 55771139
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771140
    .line 55771141
    .line 55771142
    move-result-object v0

    .line 55771143
    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771144
    .line 55771145
    .line 55771146
    move-result-object p5

    .line 55771147
    check-cast p5, Lokhttp3/WebSocket;

    .line 55771148
    .line 55771149
    if-nez p5, :cond_0

    .line 55771150
    .line 55771151
    return-void

    .line 55771152
    :cond_0
    double-to-int p1, p1

    .line 55771153
    :try_start_0
    invoke-interface {p5, p1, p3}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    .line 55771154
    .line 55771155
    .line 55771156
    iget-object p1, p0, Lcom/facebook/react/modules/websocket/WebSocketModule;->mWebSocketConnections:Ljava/util/Map;

    .line 55771157
    .line 55771158
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771159
    .line 55771160
    .line 55771161
    move-result-object p2

    .line 55771162
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771163
    .line 55771164
    .line 55771165
    iget-object p1, p0, Lcom/facebook/react/modules/websocket/WebSocketModule;->mContentHandlers:Ljava/util/Map;

    .line 55771166
    .line 55771167
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object p2

    .line 55771171
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771172
    .line 55771173
    .line 55771174
    goto :goto_0

    .line 55771175
    :catch_0
    move-exception p1

    .line 55771176
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55771177
    .line 55771178
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771179
    .line 55771180
    .line 55771181
    const-string p3, "Could not close WebSocket connection for id "

    .line 55771182
    .line 55771183
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771184
    .line 55771185
    .line 55771186
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771187
    .line 55771188
    .line 55771189
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771190
    .line 55771191
    .line 55771192
    move-result-object p2

    .line 55771193
    const-string p3, "ReactNative"

    .line 55771194
    .line 55771195
    invoke-static {p3, p2, p1}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55771196
    .line 55771197
    .line 55771198
    :goto_0
    return-void
.end method

.method public connect(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;D)V
    .locals 5

    .line 69009408
    double-to-int p4, p4

    .line 69009409
    new-instance p5, Lokhttp3/OkHttpClient$Builder;

    .line 69009410
    .line 69009411
    invoke-direct {p5}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 69009412
    .line 69009413
    .line 69009414
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69009415
    .line 69009416
    const-wide/16 v1, 0xa

    .line 69009417
    .line 69009418
    invoke-virtual {p5, v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 69009419
    .line 69009420
    .line 69009421
    move-result-object p5

    .line 69009422
    invoke-virtual {p5, v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 69009423
    .line 69009424
    .line 69009425
    move-result-object p5

    .line 69009426
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 69009427
    .line 69009428
    const-wide/16 v1, 0x0

    .line 69009429
    .line 69009430
    invoke-virtual {p5, v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 69009431
    .line 69009432
    .line 69009433
    move-result-object p5

    .line 69009434
    invoke-virtual {p5}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 69009435
    .line 69009436
    .line 69009437
    move-result-object p5

    .line 69009438
    new-instance v0, Lokhttp3/Request$Builder;

    .line 69009439
    .line 69009440
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 69009441
    .line 69009442
    .line 69009443
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009444
    .line 69009445
    .line 69009446
    move-result-object v1

    .line 69009447
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 69009448
    .line 69009449
    .line 69009450
    move-result-object v0

    .line 69009451
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 69009452
    .line 69009453
    .line 69009454
    move-result-object v0

    .line 69009455
    invoke-virtual {p0, p1}, Lcom/facebook/react/modules/websocket/WebSocketModule;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 69009456
    .line 69009457
    .line 69009458
    move-result-object v1

    .line 69009459
    if-eqz v1, :cond_0

    .line 69009460
    .line 69009461
    const-string v2, "Cookie"

    .line 69009462
    .line 69009463
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 69009464
    .line 69009465
    .line 69009466
    :cond_0
    const-string v1, "origin"

    .line 69009467
    .line 69009468
    if-eqz p3, :cond_3

    .line 69009469
    .line 69009470
    const-string v2, "headers"

    .line 69009471
    .line 69009472
    invoke-interface {p3, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 69009473
    .line 69009474
    .line 69009475
    move-result v3

    .line 69009476
    if-eqz v3, :cond_3

    .line 69009477
    .line 69009478
    invoke-interface {p3, v2}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 69009479
    .line 69009480
    .line 69009481
    move-result-object v3

    .line 69009482
    sget-object v4, Lcom/facebook/react/bridge/ReadableType;->Map:Lcom/facebook/react/bridge/ReadableType;

    .line 69009483
    .line 69009484
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 69009485
    .line 69009486
    .line 69009487
    move-result v3

    .line 69009488
    if-eqz v3, :cond_3

    .line 69009489
    .line 69009490
    invoke-interface {p3, v2}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 69009491
    .line 69009492
    .line 69009493
    move-result-object p3

    .line 69009494
    invoke-interface {p3}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 69009495
    .line 69009496
    .line 69009497
    move-result-object v2

    .line 69009498
    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 69009499
    .line 69009500
    .line 69009501
    move-result v3

    .line 69009502
    if-nez v3, :cond_1

    .line 69009503
    .line 69009504
    invoke-static {p1}, Lcom/facebook/react/modules/websocket/WebSocketModule;->getDefaultOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 69009505
    .line 69009506
    .line 69009507
    move-result-object p1

    .line 69009508
    invoke-virtual {v0, v1, p1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 69009509
    .line 69009510
    .line 69009511
    :cond_1
    :goto_0
    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    .line 69009512
    .line 69009513
    .line 69009514
    move-result p1

    .line 69009515
    if-eqz p1, :cond_4

    .line 69009516
    .line 69009517
    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 69009518
    .line 69009519
    .line 69009520
    move-result-object p1

    .line 69009521
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 69009522
    .line 69009523
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 69009524
    .line 69009525
    .line 69009526
    move-result-object v3

    .line 69009527
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 69009528
    .line 69009529
    .line 69009530
    move-result v1

    .line 69009531
    if-eqz v1, :cond_2

    .line 69009532
    .line 69009533
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69009534
    .line 69009535
    .line 69009536
    move-result-object v1

    .line 69009537
    invoke-virtual {v0, p1, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 69009538
    .line 69009539
    .line 69009540
    goto :goto_0

    .line 69009541
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69009542
    .line 69009543
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009544
    .line 69009545
    .line 69009546
    const-string v3, "Ignoring: requested "

    .line 69009547
    .line 69009548
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009549
    .line 69009550
    .line 69009551
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009552
    .line 69009553
    .line 69009554
    const-string p1, ", value not a string"

    .line 69009555
    .line 69009556
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009557
    .line 69009558
    .line 69009559
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009560
    .line 69009561
    .line 69009562
    move-result-object p1

    .line 69009563
    const-string v1, "ReactNative"

    .line 69009564
    .line 69009565
    invoke-static {v1, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009566
    .line 69009567
    .line 69009568
    goto :goto_0

    .line 69009569
    :cond_3
    invoke-static {p1}, Lcom/facebook/react/modules/websocket/WebSocketModule;->getDefaultOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 69009570
    .line 69009571
    .line 69009572
    move-result-object p1

    .line 69009573
    invoke-virtual {v0, v1, p1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 69009574
    .line 69009575
    .line 69009576
    :cond_4
    if-eqz p2, :cond_7

    .line 69009577
    .line 69009578
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 69009579
    .line 69009580
    .line 69009581
    move-result p1

    .line 69009582
    if-lez p1, :cond_7

    .line 69009583
    .line 69009584
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69009585
    .line 69009586
    const-string p3, ""

    .line 69009587
    .line 69009588
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69009589
    .line 69009590
    .line 69009591
    const/4 v1, 0x0

    .line 69009592
    :goto_1
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 69009593
    .line 69009594
    .line 69009595
    move-result v2

    .line 69009596
    if-ge v1, v2, :cond_6

    .line 69009597
    .line 69009598
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 69009599
    .line 69009600
    .line 69009601
    move-result-object v2

    .line 69009602
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 69009603
    .line 69009604
    .line 69009605
    move-result-object v2

    .line 69009606
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 69009607
    .line 69009608
    .line 69009609
    move-result v3

    .line 69009610
    if-nez v3, :cond_5

    .line 69009611
    .line 69009612
    const-string v3, ","

    .line 69009613
    .line 69009614
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69009615
    .line 69009616
    .line 69009617
    move-result v4

    .line 69009618
    if-nez v4, :cond_5

    .line 69009619
    .line 69009620
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009621
    .line 69009622
    .line 69009623
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009624
    .line 69009625
    .line 69009626
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 69009627
    .line 69009628
    goto :goto_1

    .line 69009629
    :cond_6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 69009630
    .line 69009631
    .line 69009632
    move-result p2

    .line 69009633
    if-lez p2, :cond_7

    .line 69009634
    .line 69009635
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 69009636
    .line 69009637
    .line 69009638
    move-result p2

    .line 69009639
    add-int/lit8 p2, p2, -0x1

    .line 69009640
    .line 69009641
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 69009642
    .line 69009643
    .line 69009644
    move-result v1

    .line 69009645
    invoke-virtual {p1, p2, v1, p3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009646
    .line 69009647
    .line 69009648
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009649
    .line 69009650
    .line 69009651
    move-result-object p1

    .line 69009652
    const-string p2, "Sec-WebSocket-Protocol"

    .line 69009653
    .line 69009654
    invoke-virtual {v0, p2, p1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 69009655
    .line 69009656
    .line 69009657
    :cond_7
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 69009658
    .line 69009659
    .line 69009660
    move-result-object p1

    .line 69009661
    new-instance p2, Lcom/facebook/react/modules/websocket/WebSocketModule$a;

    .line 69009662
    .line 69009663
    invoke-direct {p2, p0, p4}, Lcom/facebook/react/modules/websocket/WebSocketModule$a;-><init>(Lcom/facebook/react/modules/websocket/WebSocketModule;I)V

    .line 69009664
    .line 69009665
    .line 69009666
    invoke-virtual {p5, p1, p2}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    .line 69009667
    .line 69009668
    .line 69009669
    invoke-virtual {p5}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 69009670
    .line 69009671
    .line 69009672
    move-result-object p1

    .line 69009673
    invoke-virtual {p1}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    .line 69009674
    .line 69009675
    .line 69009676
    move-result-object p1

    .line 69009677
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 69009678
    .line 69009679
    .line 69009680
    return-void
.end method

.method public final getCookie(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 21889024
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 21889025
    .line 21889026
    invoke-static {p1}, Lcom/facebook/react/modules/websocket/WebSocketModule;->getDefaultOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v1

    .line 21889030
    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 21889031
    .line 21889032
    .line 21889033
    iget-object v1, p0, Lcom/facebook/react/modules/websocket/WebSocketModule;->mCookieHandler:Lcom/facebook/react/modules/network/e;

    .line 21889034
    .line 21889035
    new-instance v2, Ljava/util/HashMap;

    .line 21889036
    .line 21889037
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 21889038
    .line 21889039
    .line 21889040
    invoke-virtual {v1, v0, v2}, Lcom/facebook/react/modules/network/e;->get(Ljava/net/URI;Ljava/util/Map;)Ljava/util/Map;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object v0

    .line 21889044
    const-string v1, "Cookie"

    .line 21889045
    .line 21889046
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object v0

    .line 21889050
    check-cast v0, Ljava/util/List;

    .line 21889051
    .line 21889052
    if-eqz v0, :cond_1

    .line 21889053
    .line 21889054
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21889055
    .line 21889056
    .line 21889057
    move-result v1

    .line 21889058
    if-eqz v1, :cond_0

    .line 21889059
    .line 21889060
    goto :goto_0

    .line 21889061
    :cond_0
    const/4 v1, 0x0

    .line 21889062
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object v0

    .line 21889066
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889067
    .line 21889068
    return-object v0

    .line 21889069
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 21889070
    return-object p1

    .line 21889071
    :catch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21889072
    .line 21889073
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889074
    .line 21889075
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889076
    .line 21889077
    .line 21889078
    const-string v2, "Unable to get cookie from "

    .line 21889079
    .line 21889080
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889081
    .line 21889082
    .line 21889083
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889084
    .line 21889085
    .line 21889086
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889087
    .line 21889088
    .line 21889089
    move-result-object p1

    .line 21889090
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889091
    .line 21889092
    .line 21889093
    throw v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "WebSocketModule"

    return-object v0
.end method

.method public notifyWebSocketFailed(ILjava/lang/String;)V
    .locals 2

    .line 35520512
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    const-string v1, "id"

    .line 35520517
    .line 35520518
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 35520519
    .line 35520520
    .line 35520521
    const-string p1, "message"

    .line 35520522
    .line 35520523
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520524
    .line 35520525
    .line 35520526
    const-string p1, "websocketFailed"

    .line 35520527
    .line 35520528
    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/modules/websocket/WebSocketModule;->sendEvent(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public ping(D)V
    .locals 3

    .line 21889024
    double-to-int p1, p1

    .line 21889025
    iget-object p2, p0, Lcom/facebook/react/modules/websocket/WebSocketModule;->mWebSocketConnections:Ljava/util/Map;

    .line 21889026
    .line 21889027
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889028
    .line 21889029
    .line 21889030
    move-result-object v0

    .line 21889031
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object p2

    .line 21889035
    check-cast p2, Lokhttp3/WebSocket;

    .line 21889036
    .line 21889037
    if-nez p2, :cond_0

    .line 21889038
    .line 21889039
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object p2

    .line 21889043
    const-string v0, "id"

    .line 21889044
    .line 21889045
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 21889046
    .line 21889047
    .line 21889048
    const-string v1, "message"

    .line 21889049
    .line 21889050
    const-string v2, "client is null"

    .line 21889051
    .line 21889052
    invoke-interface {p2, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889053
    .line 21889054
    .line 21889055
    const-string v1, "websocketFailed"

    .line 21889056
    .line 21889057
    invoke-virtual {p0, v1, p2}, Lcom/facebook/react/modules/websocket/WebSocketModule;->sendEvent(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 21889058
    .line 21889059
    .line 21889060
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object p2

    .line 21889064
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 21889065
    .line 21889066
    .line 21889067
    const/4 v0, 0x0

    .line 21889068
    const-string v1, "code"

    .line 21889069
    .line 21889070
    invoke-interface {p2, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 21889071
    .line 21889072
    .line 21889073
    const-string v0, "reason"

    .line 21889074
    .line 21889075
    invoke-interface {p2, v0, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889076
    .line 21889077
    .line 21889078
    const-string v0, "websocketClosed"

    .line 21889079
    .line 21889080
    invoke-virtual {p0, v0, p2}, Lcom/facebook/react/modules/websocket/WebSocketModule;->sendEvent(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 21889081
    .line 21889082
    .line 21889083
    iget-object p2, p0, Lcom/facebook/react/modules/websocket/WebSocketModule;->mWebSocketConnections:Ljava/util/Map;

    .line 21889084
    .line 21889085
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object v0

    .line 21889089
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889090
    .line 21889091
    .line 21889092
    iget-object p2, p0, Lcom/facebook/react/modules/websocket/WebSocketModule;->mContentHandlers:Ljava/util/Map;

    .line 21889093
    .line 21889094
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889095
    .line 21889096
    .line 21889097
    move-result-object p1

    .line 21889098
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889099
    .line 21889100
    .line 21889101
    return-void

    .line 21889102
    :cond_0
    :try_start_0
    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 21889103
    .line 21889104
    invoke-interface {p2, v0}, Lokhttp3/WebSocket;->send(Lokio/ByteString;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889105
    .line 21889106
    .line 21889107
    goto :goto_0

    .line 21889108
    :catch_0
    move-exception p2

    .line 21889109
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21889110
    .line 21889111
    .line 21889112
    move-result-object p2

    .line 21889113
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/modules/websocket/WebSocketModule;->notifyWebSocketFailed(ILjava/lang/String;)V

    .line 21889114
    .line 21889115
    .line 21889116
    :goto_0
    return-void
.end method

.method public removeListeners(D)V
    .locals 0

    return-void
.end method

.method public send(Ljava/lang/String;D)V
    .locals 2

    .line 37945344
    double-to-int p2, p2

    .line 37945345
    iget-object p3, p0, Lcom/facebook/react/modules/websocket/WebSocketModule;->mWebSocketConnections:Ljava/util/Map;

    .line 37945346
    .line 37945347
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945348
    .line 37945349
    .line 37945350
    move-result-object v0

    .line 37945351
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945352
    .line 37945353
    .line 37945354
    move-result-object p3

    .line 37945355
    check-cast p3, Lokhttp3/WebSocket;

    .line 37945356
    .line 37945357
    if-nez p3, :cond_0

    .line 37945358
    .line 37945359
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object p1

    .line 37945363
    const-string p3, "id"

    .line 37945364
    .line 37945365
    invoke-interface {p1, p3, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 37945366
    .line 37945367
    .line 37945368
    const-string v0, "message"

    .line 37945369
    .line 37945370
    const-string v1, "client is null"

    .line 37945371
    .line 37945372
    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945373
    .line 37945374
    .line 37945375
    const-string v0, "websocketFailed"

    .line 37945376
    .line 37945377
    invoke-virtual {p0, v0, p1}, Lcom/facebook/react/modules/websocket/WebSocketModule;->sendEvent(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 37945378
    .line 37945379
    .line 37945380
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 37945381
    .line 37945382
    .line 37945383
    move-result-object p1

    .line 37945384
    invoke-interface {p1, p3, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 37945385
    .line 37945386
    .line 37945387
    const/4 p3, 0x0

    .line 37945388
    const-string v0, "code"

    .line 37945389
    .line 37945390
    invoke-interface {p1, v0, p3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 37945391
    .line 37945392
    .line 37945393
    const-string p3, "reason"

    .line 37945394
    .line 37945395
    invoke-interface {p1, p3, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945396
    .line 37945397
    .line 37945398
    const-string p3, "websocketClosed"

    .line 37945399
    .line 37945400
    invoke-virtual {p0, p3, p1}, Lcom/facebook/react/modules/websocket/WebSocketModule;->sendEvent(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 37945401
    .line 37945402
    .line 37945403
    iget-object p1, p0, Lcom/facebook/react/modules/websocket/WebSocketModule;->mWebSocketConnections:Ljava/util/Map;

    .line 37945404
    .line 37945405
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945406
    .line 37945407
    .line 37945408
    move-result-object p3

    .line 37945409
    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945410
    .line 37945411
    .line 37945412
    iget-object p1, p0, Lcom/facebook/react/modules/websocket/WebSocketModule;->mContentHandlers:Ljava/util/Map;

    .line 37945413
    .line 37945414
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945415
    .line 37945416
    .line 37945417
    move-result-object p2

    .line 37945418
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945419
    .line 37945420
    .line 37945421
    return-void

    .line 37945422
    :cond_0
    :try_start_0
    invoke-interface {p3, p1}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945423
    .line 37945424
    .line 37945425
    goto :goto_0

    .line 37945426
    :catch_0
    move-exception p1

    .line 37945427
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 37945428
    .line 37945429
    .line 37945430
    move-result-object p1

    .line 37945431
    invoke-virtual {p0, p2, p1}, Lcom/facebook/react/modules/websocket/WebSocketModule;->notifyWebSocketFailed(ILjava/lang/String;)V

    .line 37945432
    .line 37945433
    .line 37945434
    :goto_0
    return-void
.end method

.method public sendBinary(Ljava/lang/String;D)V
    .locals 2

    .line 37945344
    double-to-int p2, p2

    .line 37945345
    iget-object p3, p0, Lcom/facebook/react/modules/websocket/WebSocketModule;->mWebSocketConnections:Ljava/util/Map;

    .line 37945346
    .line 37945347
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945348
    .line 37945349
    .line 37945350
    move-result-object v0

    .line 37945351
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945352
    .line 37945353
    .line 37945354
    move-result-object p3

    .line 37945355
    check-cast p3, Lokhttp3/WebSocket;

    .line 37945356
    .line 37945357
    if-nez p3, :cond_0

    .line 37945358
    .line 37945359
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object p1

    .line 37945363
    const-string p3, "id"

    .line 37945364
    .line 37945365
    invoke-interface {p1, p3, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 37945366
    .line 37945367
    .line 37945368
    const-string v0, "message"

    .line 37945369
    .line 37945370
    const-string v1, "client is null"

    .line 37945371
    .line 37945372
    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945373
    .line 37945374
    .line 37945375
    const-string v0, "websocketFailed"

    .line 37945376
    .line 37945377
    invoke-virtual {p0, v0, p1}, Lcom/facebook/react/modules/websocket/WebSocketModule;->sendEvent(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 37945378
    .line 37945379
    .line 37945380
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 37945381
    .line 37945382
    .line 37945383
    move-result-object p1

    .line 37945384
    invoke-interface {p1, p3, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 37945385
    .line 37945386
    .line 37945387
    const/4 p3, 0x0

    .line 37945388
    const-string v0, "code"

    .line 37945389
    .line 37945390
    invoke-interface {p1, v0, p3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 37945391
    .line 37945392
    .line 37945393
    const-string p3, "reason"

    .line 37945394
    .line 37945395
    invoke-interface {p1, p3, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945396
    .line 37945397
    .line 37945398
    const-string p3, "websocketClosed"

    .line 37945399
    .line 37945400
    invoke-virtual {p0, p3, p1}, Lcom/facebook/react/modules/websocket/WebSocketModule;->sendEvent(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 37945401
    .line 37945402
    .line 37945403
    iget-object p1, p0, Lcom/facebook/react/modules/websocket/WebSocketModule;->mWebSocketConnections:Ljava/util/Map;

    .line 37945404
    .line 37945405
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945406
    .line 37945407
    .line 37945408
    move-result-object p3

    .line 37945409
    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945410
    .line 37945411
    .line 37945412
    iget-object p1, p0, Lcom/facebook/react/modules/websocket/WebSocketModule;->mContentHandlers:Ljava/util/Map;

    .line 37945413
    .line 37945414
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945415
    .line 37945416
    .line 37945417
    move-result-object p2

    .line 37945418
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945419
    .line 37945420
    .line 37945421
    return-void

    .line 37945422
    :cond_0
    :try_start_0
    invoke-static {p1}, Lokio/ByteString;->decodeBase64(Ljava/lang/String;)Lokio/ByteString;

    .line 37945423
    .line 37945424
    .line 37945425
    move-result-object p1

    .line 37945426
    invoke-interface {p3, p1}, Lokhttp3/WebSocket;->send(Lokio/ByteString;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945427
    .line 37945428
    .line 37945429
    goto :goto_0

    .line 37945430
    :catch_0
    move-exception p1

    .line 37945431
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 37945432
    .line 37945433
    .line 37945434
    move-result-object p1

    .line 37945435
    invoke-virtual {p0, p2, p1}, Lcom/facebook/react/modules/websocket/WebSocketModule;->notifyWebSocketFailed(ILjava/lang/String;)V

    .line 37945436
    .line 37945437
    .line 37945438
    :goto_0
    return-void
.end method

.method public sendBinary(Lokio/ByteString;I)V
    .locals 3

    .line 38141952
    iget-object v0, p0, Lcom/facebook/react/modules/websocket/WebSocketModule;->mWebSocketConnections:Ljava/util/Map;

    .line 38141953
    .line 38141954
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38141955
    .line 38141956
    .line 38141957
    move-result-object v1

    .line 38141958
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38141959
    .line 38141960
    .line 38141961
    move-result-object v0

    .line 38141962
    check-cast v0, Lokhttp3/WebSocket;

    .line 38141963
    .line 38141964
    if-nez v0, :cond_0

    .line 38141965
    .line 38141966
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 38141967
    .line 38141968
    .line 38141969
    move-result-object p1

    .line 38141970
    const-string v0, "id"

    .line 38141971
    .line 38141972
    invoke-interface {p1, v0, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 38141973
    .line 38141974
    .line 38141975
    const-string v1, "message"

    .line 38141976
    .line 38141977
    const-string v2, "client is null"

    .line 38141978
    .line 38141979
    invoke-interface {p1, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38141980
    .line 38141981
    .line 38141982
    const-string v1, "websocketFailed"

    .line 38141983
    .line 38141984
    invoke-virtual {p0, v1, p1}, Lcom/facebook/react/modules/websocket/WebSocketModule;->sendEvent(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 38141985
    .line 38141986
    .line 38141987
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 38141988
    .line 38141989
    .line 38141990
    move-result-object p1

    .line 38141991
    invoke-interface {p1, v0, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 38141992
    .line 38141993
    .line 38141994
    const/4 v0, 0x0

    .line 38141995
    const-string v1, "code"

    .line 38141996
    .line 38141997
    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 38141998
    .line 38141999
    .line 38142000
    const-string v0, "reason"

    .line 38142001
    .line 38142002
    invoke-interface {p1, v0, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38142003
    .line 38142004
    .line 38142005
    const-string v0, "websocketClosed"

    .line 38142006
    .line 38142007
    invoke-virtual {p0, v0, p1}, Lcom/facebook/react/modules/websocket/WebSocketModule;->sendEvent(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 38142008
    .line 38142009
    .line 38142010
    iget-object p1, p0, Lcom/facebook/react/modules/websocket/WebSocketModule;->mWebSocketConnections:Ljava/util/Map;

    .line 38142011
    .line 38142012
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38142013
    .line 38142014
    .line 38142015
    move-result-object v0

    .line 38142016
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38142017
    .line 38142018
    .line 38142019
    iget-object p1, p0, Lcom/facebook/react/modules/websocket/WebSocketModule;->mContentHandlers:Ljava/util/Map;

    .line 38142020
    .line 38142021
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38142022
    .line 38142023
    .line 38142024
    move-result-object p2

    .line 38142025
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38142026
    .line 38142027
    .line 38142028
    return-void

    .line 38142029
    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, Lokhttp3/WebSocket;->send(Lokio/ByteString;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38142030
    .line 38142031
    .line 38142032
    goto :goto_0

    .line 38142033
    :catch_0
    move-exception p1

    .line 38142034
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 38142035
    .line 38142036
    .line 38142037
    move-result-object p1

    .line 38142038
    invoke-virtual {p0, p2, p1}, Lcom/facebook/react/modules/websocket/WebSocketModule;->notifyWebSocketFailed(ILjava/lang/String;)V

    .line 38142039
    .line 38142040
    .line 38142041
    :goto_0
    return-void
.end method

.method public sendEvent(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 2

    .line 35520512
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContextIfActiveOrWarn()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 35520519
    .line 35520520
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object v0

    .line 35520524
    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 35520525
    .line 35520526
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35520527
    .line 35520528
    .line 35520529
    :cond_0
    return-void
.end method

.method public setContentHandler(ILcom/facebook/react/modules/websocket/WebSocketModule$b;)V
    .locals 1

    .line 35520512
    if-eqz p2, :cond_0

    .line 35520513
    .line 35520514
    iget-object v0, p0, Lcom/facebook/react/modules/websocket/WebSocketModule;->mContentHandlers:Ljava/util/Map;

    .line 35520515
    .line 35520516
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p1

    .line 35520520
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520521
    .line 35520522
    .line 35520523
    goto :goto_0

    .line 35520524
    :cond_0
    iget-object p2, p0, Lcom/facebook/react/modules/websocket/WebSocketModule;->mContentHandlers:Ljava/util/Map;

    .line 35520525
    .line 35520526
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520527
    .line 35520528
    .line 35520529
    move-result-object p1

    .line 35520530
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520531
    .line 35520532
    .line 35520533
    :goto_0
    return-void
.end method
