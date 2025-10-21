.class public Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final extensions:Ljava/lang/String;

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

.field public final remoteEndpoint:Ljava/lang/String;

.field public final selectedProtocol:Ljava/lang/String;

.field public final statusCode:I

.field public final statusText:Ljava/lang/String;

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 120258560
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258579
    .line 120258580
    .line 120258581
    move-result-object v3

    .line 120258582
    aput-object v3, v1, v2

    .line 120258583
    .line 120258584
    const/4 v2, 0x2

    .line 120258585
    aput-object p3, v1, v2

    .line 120258586
    .line 120258587
    const/4 v2, 0x3

    .line 120258588
    aput-object p4, v1, v2

    .line 120258589
    .line 120258590
    const/4 v2, 0x4

    .line 120258591
    aput-object p5, v1, v2

    .line 120258592
    .line 120258593
    const/4 v2, 0x5

    .line 120258594
    aput-object p6, v1, v2

    .line 120258595
    .line 120258596
    const/4 v2, 0x6

    .line 120258597
    aput-object p7, v1, v2

    .line 120258598
    .line 120258599
    const-string v2, "1"

    .line 120258600
    .line 120258601
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258602
    .line 120258603
    .line 120258604
    move-result v0

    .line 120258605
    if-eqz v0, :cond_0

    .line 120258606
    .line 120258607
    return-void

    .line 120258608
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->url:Ljava/lang/String;

    .line 120258609
    .line 120258610
    iput p2, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->statusCode:I

    .line 120258611
    .line 120258612
    iput-object p3, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->statusText:Ljava/lang/String;

    .line 120258613
    .line 120258614
    iput-object p4, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->headers:Ljava/util/Map;

    .line 120258615
    .line 120258616
    iput-object p5, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->selectedProtocol:Ljava/lang/String;

    .line 120258617
    .line 120258618
    iput-object p6, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->extensions:Ljava/lang/String;

    .line 120258619
    .line 120258620
    iput-object p7, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->remoteEndpoint:Ljava/lang/String;

    .line 120258621
    .line 120258622
    return-void
.end method


# virtual methods
.method public getExtensions()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->extensions:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getHeader(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->headers:Ljava/util/Map;

    .line 17235984
    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    if-nez v0, :cond_1

    .line 17235987
    .line 17235988
    return-object v1

    .line 17235989
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v2

    .line 17236001
    if-eqz v2, :cond_3

    .line 17236002
    .line 17236003
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    check-cast v2, Ljava/util/Map$Entry;

    .line 17236008
    .line 17236009
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v3

    .line 17236013
    check-cast v3, Ljava/lang/String;

    .line 17236014
    .line 17236015
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v3

    .line 17236019
    if-eqz v3, :cond_2

    .line 17236020
    .line 17236021
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    check-cast p1, Ljava/lang/String;

    .line 17236026
    .line 17236027
    return-object p1

    .line 17236028
    :cond_3
    return-object v1
.end method

.method public getHeaderCount()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->headers:Ljava/util/Map;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return v0
.end method

.method public getHeaderNames()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Set;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->headers:Ljava/util/Map;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Ljava/util/HashSet;

    .line 262164
    .line 262165
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    return-object v0

    .line 262169
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->headers:Ljava/util/Map;

    .line 262172
    .line 262173
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 262178
    .line 262179
    .line 262180
    return-object v0
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 1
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
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->headers:Ljava/util/Map;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getRemoteEndpoint()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->remoteEndpoint:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getSelectedProtocol()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->selectedProtocol:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getStatusCode()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->statusCode:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getStatusText()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->statusText:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->url:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public hasHeader(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    const/4 p1, 0x1

    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const/4 p1, 0x0

    .line 16973852
    :goto_0
    return p1
.end method

.method public isSuccessful()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->statusCode:I

    .line 262145
    .line 262146
    const/16 v1, 0x65

    .line 262147
    .line 262148
    if-ne v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "WebSocketResponse{url=\'"

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->url:Ljava/lang/String;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const/16 v1, 0x27

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    const-string v2, ", statusCode="

    .line 393252
    .line 393253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    iget v2, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->statusCode:I

    .line 393257
    .line 393258
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    const-string v2, ", statusText=\'"

    .line 393262
    .line 393263
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    iget-object v2, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->statusText:Ljava/lang/String;

    .line 393267
    .line 393268
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    .line 393274
    const-string v2, ", selectedProtocol=\'"

    .line 393275
    .line 393276
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    iget-object v2, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->selectedProtocol:Ljava/lang/String;

    .line 393280
    .line 393281
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393282
    .line 393283
    .line 393284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393285
    .line 393286
    .line 393287
    const-string v2, ", extensions=\'"

    .line 393288
    .line 393289
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393290
    .line 393291
    .line 393292
    iget-object v2, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->extensions:Ljava/lang/String;

    .line 393293
    .line 393294
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393295
    .line 393296
    .line 393297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393298
    .line 393299
    .line 393300
    const-string v2, ", remoteEndpoint=\'"

    .line 393301
    .line 393302
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393303
    .line 393304
    .line 393305
    iget-object v2, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;->remoteEndpoint:Ljava/lang/String;

    .line 393306
    .line 393307
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393308
    .line 393309
    .line 393310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393311
    .line 393312
    .line 393313
    const/16 v1, 0x7d

    .line 393314
    .line 393315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393316
    .line 393317
    .line 393318
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393319
    .line 393320
    .line 393321
    move-result-object v0

    .line 393322
    return-object v0
.end method
