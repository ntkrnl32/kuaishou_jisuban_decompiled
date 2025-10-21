.class public Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:J

.field public f:J

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->b:Ljava/lang/String;

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/HashMap;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->c:Ljava/util/Map;

    .line 262168
    .line 262169
    new-instance v0, Ljava/util/ArrayList;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->d:Ljava/util/List;

    .line 262175
    .line 262176
    const-wide/16 v0, 0x7530

    .line 262177
    .line 262178
    iput-wide v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->e:J

    .line 262179
    .line 262180
    const-wide/16 v0, 0x0

    .line 262181
    .line 262182
    iput-wide v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->f:J

    .line 262183
    .line 262184
    const-string v0, "AegonWebSocket/1.0"

    .line 262185
    .line 262186
    iput-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->g:Ljava/lang/String;

    .line 262187
    .line 262188
    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;
    .locals 12

    .line 393216
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;

    .line 393217
    .line 393218
    const-string v1, "7"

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
    check-cast v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->a:Ljava/lang/String;

    .line 393232
    .line 393233
    if-eqz v0, :cond_2

    .line 393234
    .line 393235
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    if-nez v0, :cond_2

    .line 393244
    .line 393245
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->a:Ljava/lang/String;

    .line 393246
    .line 393247
    const-string v1, "ws://"

    .line 393248
    .line 393249
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    if-nez v0, :cond_1

    .line 393254
    .line 393255
    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->a:Ljava/lang/String;

    .line 393256
    .line 393257
    const-string v1, "wss://"

    .line 393258
    .line 393259
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    if-eqz v0, :cond_2

    .line 393264
    .line 393265
    :cond_1
    new-instance v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;

    .line 393266
    .line 393267
    iget-object v2, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->a:Ljava/lang/String;

    .line 393268
    .line 393269
    iget-object v3, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->b:Ljava/lang/String;

    .line 393270
    .line 393271
    new-instance v4, Ljava/util/HashMap;

    .line 393272
    .line 393273
    iget-object v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->c:Ljava/util/Map;

    .line 393274
    .line 393275
    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 393276
    .line 393277
    .line 393278
    new-instance v5, Ljava/util/ArrayList;

    .line 393279
    .line 393280
    iget-object v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->d:Ljava/util/List;

    .line 393281
    .line 393282
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 393283
    .line 393284
    .line 393285
    iget-wide v6, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->e:J

    .line 393286
    .line 393287
    iget-wide v8, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->f:J

    .line 393288
    .line 393289
    iget-object v10, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->g:Ljava/lang/String;

    .line 393290
    .line 393291
    const/4 v11, 0x0

    .line 393292
    move-object v1, v0

    .line 393293
    invoke-direct/range {v1 .. v11}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;JJLjava/lang/String;Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$a;)V

    .line 393294
    .line 393295
    .line 393296
    return-object v0

    .line 393297
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 393298
    .line 393299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393300
    .line 393301
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393302
    .line 393303
    .line 393304
    const-string v2, "Invalid WebSocket URL: "

    .line 393305
    .line 393306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393307
    .line 393308
    .line 393309
    iget-object v2, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->a:Ljava/lang/String;

    .line 393310
    .line 393311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393312
    .line 393313
    .line 393314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393315
    .line 393316
    .line 393317
    move-result-object v1

    .line 393318
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 393319
    .line 393320
    .line 393321
    throw v0
.end method

.method public b(Ljava/lang/String;)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->a:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public c(ZLjava/lang/String;Ljava/lang/String;)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249172
    .line 51249173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249174
    .line 51249175
    .line 51249176
    if-eqz p1, :cond_1

    .line 51249177
    .line 51249178
    const-string p1, "wss"

    .line 51249179
    .line 51249180
    goto :goto_0

    .line 51249181
    :cond_1
    const-string p1, "ws"

    .line 51249182
    .line 51249183
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249184
    .line 51249185
    .line 51249186
    const-string p1, "://"

    .line 51249187
    .line 51249188
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249189
    .line 51249190
    .line 51249191
    const-string p1, "mock_host.com"

    .line 51249192
    .line 51249193
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249194
    .line 51249195
    .line 51249196
    const-string p1, "/"

    .line 51249197
    .line 51249198
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51249199
    .line 51249200
    .line 51249201
    move-result v1

    .line 51249202
    if-eqz v1, :cond_2

    .line 51249203
    .line 51249204
    const-string p1, ""

    .line 51249205
    .line 51249206
    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249207
    .line 51249208
    .line 51249209
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249210
    .line 51249211
    .line 51249212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249213
    .line 51249214
    .line 51249215
    move-result-object p1

    .line 51249216
    iput-object p1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->a:Ljava/lang/String;

    .line 51249217
    .line 51249218
    iput-object p2, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->b:Ljava/lang/String;

    .line 51249219
    .line 51249220
    return-object p0
.end method
