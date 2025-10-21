.class public Ls79/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/aegon/websocket/AegonWebSocketHostSelect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18481152
    const-class v0, Ls79/i;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/String;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 18481168
    .line 18481169
    .line 18481170
    move-result v0

    .line 18481171
    if-eqz v0, :cond_1

    .line 18481172
    .line 18481173
    sget-object v0, Lcom/kwai/framework/model/router/RouteType;->LIVE_WEBSOCKET:Lcom/kwai/framework/model/router/RouteType;

    .line 18481174
    .line 18481175
    invoke-virtual {v0}, Lcom/kwai/framework/model/router/RouteType;->getName()Ljava/lang/String;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object v0

    .line 18481179
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481180
    .line 18481181
    .line 18481182
    move-result v0

    .line 18481183
    if-eqz v0, :cond_1

    .line 18481184
    .line 18481185
    invoke-static {}, Lme9/k;->K()Ljava/lang/String;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v0

    .line 18481189
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v1

    .line 18481193
    if-nez v1, :cond_1

    .line 18481194
    .line 18481195
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object p1

    .line 18481199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481200
    .line 18481201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481202
    .line 18481203
    .line 18481204
    const-string v2, "getLongConnectionHost: "

    .line 18481205
    .line 18481206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481207
    .line 18481208
    .line 18481209
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481210
    .line 18481211
    .line 18481212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v1

    .line 18481216
    const/4 v2, 0x0

    .line 18481217
    new-array v2, v2, [Ljava/lang/Object;

    .line 18481218
    .line 18481219
    const-string v3, "WebSocketHostSelectImpl"

    .line 18481220
    .line 18481221
    invoke-virtual {p1, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481222
    .line 18481223
    .line 18481224
    return-object v0

    .line 18481225
    :cond_1
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v0

    .line 18481229
    invoke-interface {v0, p1}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object p1

    .line 18481233
    if-eqz p1, :cond_2

    .line 18481234
    .line 18481235
    iget-object p1, p1, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 18481236
    .line 18481237
    return-object p1

    .line 18481238
    :cond_2
    const/4 p1, 0x0

    .line 18481239
    return-object p1
.end method

.method public switchHost(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Ls79/i;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    new-instance v1, Lcom/yxcorp/retrofit/idc/models/Host;

    .line 33947672
    .line 33947673
    invoke-direct {v1, p2}, Lcom/yxcorp/retrofit/idc/models/Host;-><init>(Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-interface {v0, p1, v1}, Lt3k/e;->f(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;)I

    .line 33947677
    .line 33947678
    .line 33947679
    move-result p1

    .line 33947680
    if-eqz p1, :cond_1

    .line 33947681
    .line 33947682
    const/4 p1, 0x1

    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_1
    const/4 p1, 0x0

    .line 33947685
    :goto_0
    return p1
.end method
