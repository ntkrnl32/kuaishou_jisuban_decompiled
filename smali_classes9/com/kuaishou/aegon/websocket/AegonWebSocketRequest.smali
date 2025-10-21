.class public Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;
    }
.end annotation


# static fields
.field public static final DEFAULT_CONNECT_TIMEOUT_MS:J = 0x7530L

.field public static final DEFAULT_PING_INTERVAL_MS:J = 0x0L

.field public static final DEFAULT_USER_AGENT:Ljava/lang/String; = "AegonWebSocket/1.0"

.field public static final MOCK_HOST:Ljava/lang/String; = "mock_host.com"


# instance fields
.field public final connectTimeoutMs:J

.field public final headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final pingIntervalMs:J

.field public final protocols:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final routeType:Ljava/lang/String;

.field public final url:Ljava/lang/String;

.field public final userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    new-instance v3, Ljava/util/HashMap;

    .line 22020097
    .line 22020098
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    new-instance v4, Ljava/util/ArrayList;

    .line 22020102
    .line 22020103
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 22020104
    .line 22020105
    .line 22020106
    const-string v2, ""

    .line 22020107
    .line 22020108
    const-wide/16 v5, 0x7530

    .line 22020109
    .line 22020110
    const-wide/16 v7, 0x0

    .line 22020111
    .line 22020112
    const-string v9, "AegonWebSocket/1.0"

    .line 22020113
    .line 22020114
    move-object v0, p0

    .line 22020115
    move-object v1, p1

    .line 22020116
    invoke-direct/range {v0 .. v9}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;JJLjava/lang/String;)V

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;JJLjava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 120258560
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;

    .line 120258561
    .line 120258562
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120258563
    .line 120258564
    .line 120258565
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258566
    .line 120258567
    .line 120258568
    move-result v1

    .line 120258569
    if-eqz v1, :cond_0

    .line 120258570
    .line 120258571
    const/4 v1, 0x7

    .line 120258572
    new-array v1, v1, [Ljava/lang/Object;

    .line 120258573
    .line 120258574
    const/4 v2, 0x0

    .line 120258575
    aput-object p1, v1, v2

    .line 120258576
    .line 120258577
    const/4 v2, 0x1

    .line 120258578
    aput-object p2, v1, v2

    .line 120258579
    .line 120258580
    const/4 v2, 0x2

    .line 120258581
    aput-object p3, v1, v2

    .line 120258582
    .line 120258583
    const/4 v2, 0x3

    .line 120258584
    aput-object p4, v1, v2

    .line 120258585
    .line 120258586
    const/4 v2, 0x4

    .line 120258587
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120258588
    .line 120258589
    .line 120258590
    move-result-object v3

    .line 120258591
    aput-object v3, v1, v2

    .line 120258592
    .line 120258593
    const/4 v2, 0x5

    .line 120258594
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120258595
    .line 120258596
    .line 120258597
    move-result-object v3

    .line 120258598
    aput-object v3, v1, v2

    .line 120258599
    .line 120258600
    const/4 v2, 0x6

    .line 120258601
    aput-object p9, v1, v2

    .line 120258602
    .line 120258603
    const-string v2, "1"

    .line 120258604
    .line 120258605
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258606
    .line 120258607
    .line 120258608
    move-result v0

    .line 120258609
    if-eqz v0, :cond_0

    .line 120258610
    .line 120258611
    return-void

    .line 120258612
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->url:Ljava/lang/String;

    .line 120258613
    .line 120258614
    iput-object p2, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->routeType:Ljava/lang/String;

    .line 120258615
    .line 120258616
    iput-object p3, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->headers:Ljava/util/Map;

    .line 120258617
    .line 120258618
    iput-object p4, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->protocols:Ljava/util/List;

    .line 120258619
    .line 120258620
    iput-wide p5, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->connectTimeoutMs:J

    .line 120258621
    .line 120258622
    iput-wide p7, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->pingIntervalMs:J

    .line 120258623
    .line 120258624
    iput-object p9, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->userAgent:Ljava/lang/String;

    .line 120258625
    .line 120258626
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;JJLjava/lang/String;Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$a;)V
    .locals 0

    .line 137232384
    invoke-direct/range {p0 .. p9}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;JJLjava/lang/String;)V

    .line 137232385
    .line 137232386
    .line 137232387
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249153
    .line 51249154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249155
    .line 51249156
    .line 51249157
    if-eqz p1, :cond_0

    .line 51249158
    .line 51249159
    const-string p1, "wss"

    .line 51249160
    .line 51249161
    goto :goto_0

    .line 51249162
    :cond_0
    const-string p1, "ws"

    .line 51249163
    .line 51249164
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249165
    .line 51249166
    .line 51249167
    const-string p1, "://"

    .line 51249168
    .line 51249169
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249170
    .line 51249171
    .line 51249172
    const-string p1, "mock_host.com"

    .line 51249173
    .line 51249174
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249175
    .line 51249176
    .line 51249177
    const-string p1, "/"

    .line 51249178
    .line 51249179
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51249180
    .line 51249181
    .line 51249182
    move-result v1

    .line 51249183
    if-eqz v1, :cond_1

    .line 51249184
    .line 51249185
    const-string p1, ""

    .line 51249186
    .line 51249187
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249188
    .line 51249189
    .line 51249190
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249191
    .line 51249192
    .line 51249193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object v2

    .line 51249197
    new-instance v4, Ljava/util/HashMap;

    .line 51249198
    .line 51249199
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 51249200
    .line 51249201
    .line 51249202
    new-instance v5, Ljava/util/ArrayList;

    .line 51249203
    .line 51249204
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 51249205
    .line 51249206
    .line 51249207
    const-wide/16 v6, 0x7530

    .line 51249208
    .line 51249209
    const-wide/16 v8, 0x0

    .line 51249210
    .line 51249211
    const-string v10, "AegonWebSocket/1.0"

    .line 51249212
    .line 51249213
    move-object v1, p0

    .line 51249214
    move-object v3, p2

    .line 51249215
    invoke-direct/range {v1 .. v10}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;JJLjava/lang/String;)V

    .line 51249216
    .line 51249217
    .line 51249218
    return-void
.end method

.method public static newBuilder()Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;

    .line 262161
    .line 262162
    invoke-direct {v0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method

.method public static newBuilder(Ljava/lang/String;)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "2"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    new-instance v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;

    .line 22020113
    .line 22020114
    invoke-direct {v0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;-><init>()V

    .line 22020115
    .line 22020116
    .line 22020117
    invoke-virtual {v0, p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->b(Ljava/lang/String;)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;

    .line 22020118
    .line 22020119
    .line 22020120
    return-object v0
.end method

.method public static newBuilder(ZLjava/lang/String;Ljava/lang/String;)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;

    .line 51052545
    .line 51052546
    const-string v1, "3"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move-object v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    new-instance v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;

    .line 51052564
    .line 51052565
    invoke-direct {v0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;-><init>()V

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-virtual {v0, p0, p1, p2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->c(ZLjava/lang/String;Ljava/lang/String;)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p0

    .line 51052572
    return-object p0
.end method


# virtual methods
.method public getConnectTimeoutMs()J
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->connectTimeoutMs:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->headers:Ljava/util/Map;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getPingIntervalMs()J
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->pingIntervalMs:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public getProtocols()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->protocols:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getRouteType()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->routeType:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->url:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;->userAgent:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method
