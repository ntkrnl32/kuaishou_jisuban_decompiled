.class public Lcom/swmansion/reanimated2/a$a;
.super Lwi/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/swmansion/reanimated2/a;-><init>(Lcom/facebook/react/bridge/ReactContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/swmansion/reanimated2/a;


# direct methods
.method public constructor <init>(Lcom/swmansion/reanimated2/a;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/swmansion/reanimated2/a$a;->d:Lcom/swmansion/reanimated2/a;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Lwi/f;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public c(J)V
    .locals 8

    .line 17498112
    const-class v0, Lcom/swmansion/reanimated2/a$a;

    .line 17498113
    .line 17498114
    const-string v1, "1"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object v0, p0, Lcom/swmansion/reanimated2/a$a;->d:Lcom/swmansion/reanimated2/a;

    .line 17498124
    .line 17498125
    iget-boolean v0, v0, Lcom/swmansion/reanimated2/a;->v:Z

    .line 17498126
    .line 17498127
    if-eqz v0, :cond_1

    .line 17498128
    .line 17498129
    return-void

    .line 17498130
    :cond_1
    iget-object v0, p0, Lcom/swmansion/reanimated2/a$a;->d:Lcom/swmansion/reanimated2/a;

    .line 17498131
    .line 17498132
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498133
    .line 17498134
    .line 17498135
    const-class v1, Lcom/swmansion/reanimated2/a;

    .line 17498136
    .line 17498137
    const-string v2, "11"

    .line 17498138
    .line 17498139
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17498140
    .line 17498141
    .line 17498142
    move-result v1

    .line 17498143
    if-eqz v1, :cond_2

    .line 17498144
    .line 17498145
    goto/16 :goto_2

    .line 17498146
    .line 17498147
    :cond_2
    long-to-double p1, p1

    .line 17498148
    const-wide v1, 0x412e848000000000L    # 1000000.0

    .line 17498149
    .line 17498150
    .line 17498151
    .line 17498152
    .line 17498153
    div-double/2addr p1, v1

    .line 17498154
    iput-wide p1, v0, Lcom/swmansion/reanimated2/a;->q:D

    .line 17498155
    .line 17498156
    :cond_3
    :goto_0
    iget-object p1, v0, Lcom/swmansion/reanimated2/a;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17498157
    .line 17498158
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 17498159
    .line 17498160
    .line 17498161
    move-result p1

    .line 17498162
    if-nez p1, :cond_6

    .line 17498163
    .line 17498164
    iget-object p1, v0, Lcom/swmansion/reanimated2/a;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17498165
    .line 17498166
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 17498167
    .line 17498168
    .line 17498169
    move-result-object p1

    .line 17498170
    check-cast p1, Lcom/swmansion/reanimated2/CopiedEvent;

    .line 17498171
    .line 17498172
    iget p2, p1, Lcom/swmansion/reanimated2/CopiedEvent;->a:I

    .line 17498173
    .line 17498174
    iget-object v7, p1, Lcom/swmansion/reanimated2/CopiedEvent;->b:Ljava/lang/String;

    .line 17498175
    .line 17498176
    iget-object p1, p1, Lcom/swmansion/reanimated2/CopiedEvent;->c:Lcom/facebook/react/bridge/WritableMap;

    .line 17498177
    .line 17498178
    const-class v1, Lcom/swmansion/reanimated2/a;

    .line 17498179
    .line 17498180
    const-string v2, "28"

    .line 17498181
    .line 17498182
    move-object v3, v0

    .line 17498183
    move v4, p2

    .line 17498184
    move-object v5, v7

    .line 17498185
    move-object v6, p1

    .line 17498186
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 17498187
    .line 17498188
    .line 17498189
    move-result v1

    .line 17498190
    if-eqz v1, :cond_4

    .line 17498191
    .line 17498192
    goto :goto_0

    .line 17498193
    :cond_4
    iget-object v1, v0, Lcom/swmansion/reanimated2/a;->m:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 17498194
    .line 17498195
    if-eqz v1, :cond_5

    .line 17498196
    .line 17498197
    invoke-interface {v1, p2, v7, p1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17498198
    .line 17498199
    .line 17498200
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498201
    .line 17498202
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498203
    .line 17498204
    .line 17498205
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498206
    .line 17498207
    .line 17498208
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498209
    .line 17498210
    .line 17498211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498212
    .line 17498213
    .line 17498214
    move-result-object v1

    .line 17498215
    iget-object v2, v0, Lcom/swmansion/reanimated2/a;->c:Ljava/util/Map;

    .line 17498216
    .line 17498217
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 17498218
    .line 17498219
    .line 17498220
    move-result v2

    .line 17498221
    if-nez v2, :cond_3

    .line 17498222
    .line 17498223
    iget-object v2, v0, Lcom/swmansion/reanimated2/a;->c:Ljava/util/Map;

    .line 17498224
    .line 17498225
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498226
    .line 17498227
    .line 17498228
    move-result-object v1

    .line 17498229
    check-cast v1, Lcom/swmansion/reanimated2/nodes/EventNode;

    .line 17498230
    .line 17498231
    if-eqz v1, :cond_3

    .line 17498232
    .line 17498233
    invoke-virtual {v1, p2, v7, p1}, Lcom/swmansion/reanimated2/nodes/EventNode;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17498234
    .line 17498235
    .line 17498236
    goto :goto_0

    .line 17498237
    :cond_6
    iget-object p1, v0, Lcom/swmansion/reanimated2/a;->n:Ljava/util/List;

    .line 17498238
    .line 17498239
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17498240
    .line 17498241
    .line 17498242
    move-result p1

    .line 17498243
    const/4 p2, 0x0

    .line 17498244
    if-nez p1, :cond_7

    .line 17498245
    .line 17498246
    iget-object p1, v0, Lcom/swmansion/reanimated2/a;->n:Ljava/util/List;

    .line 17498247
    .line 17498248
    new-instance v1, Ljava/util/ArrayList;

    .line 17498249
    .line 17498250
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17498251
    .line 17498252
    .line 17498253
    move-result v2

    .line 17498254
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17498255
    .line 17498256
    .line 17498257
    iput-object v1, v0, Lcom/swmansion/reanimated2/a;->n:Ljava/util/List;

    .line 17498258
    .line 17498259
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17498260
    .line 17498261
    .line 17498262
    move-result v1

    .line 17498263
    const/4 v2, 0x0

    .line 17498264
    :goto_1
    if-ge v2, v1, :cond_7

    .line 17498265
    .line 17498266
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498267
    .line 17498268
    .line 17498269
    move-result-object v3

    .line 17498270
    check-cast v3, Lcom/swmansion/reanimated2/a$e;

    .line 17498271
    .line 17498272
    iget-wide v4, v0, Lcom/swmansion/reanimated2/a;->q:D

    .line 17498273
    .line 17498274
    invoke-interface {v3, v4, v5}, Lcom/swmansion/reanimated2/a$e;->onAnimationFrame(D)V

    .line 17498275
    .line 17498276
    .line 17498277
    add-int/lit8 v2, v2, 0x1

    .line 17498278
    .line 17498279
    goto :goto_1

    .line 17498280
    :cond_7
    iget-boolean p1, v0, Lcom/swmansion/reanimated2/a;->p:Z

    .line 17498281
    .line 17498282
    if-eqz p1, :cond_8

    .line 17498283
    .line 17498284
    iget-object p1, v0, Lcom/swmansion/reanimated2/a;->r:Ljrc/f;

    .line 17498285
    .line 17498286
    invoke-static {p1}, Llrc/m;->runUpdates(Ljrc/f;)V

    .line 17498287
    .line 17498288
    .line 17498289
    :cond_8
    invoke-virtual {v0}, Lcom/swmansion/reanimated2/a;->h()V

    .line 17498290
    .line 17498291
    .line 17498292
    iget-object p1, v0, Lcom/swmansion/reanimated2/a;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17498293
    .line 17498294
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17498295
    .line 17498296
    .line 17498297
    iput-boolean p2, v0, Lcom/swmansion/reanimated2/a;->p:Z

    .line 17498298
    .line 17498299
    iget-object p1, v0, Lcom/swmansion/reanimated2/a;->n:Ljava/util/List;

    .line 17498300
    .line 17498301
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17498302
    .line 17498303
    .line 17498304
    move-result p1

    .line 17498305
    if-eqz p1, :cond_9

    .line 17498306
    .line 17498307
    iget-object p1, v0, Lcom/swmansion/reanimated2/a;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17498308
    .line 17498309
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 17498310
    .line 17498311
    .line 17498312
    move-result p1

    .line 17498313
    if-nez p1, :cond_a

    .line 17498314
    .line 17498315
    :cond_9
    invoke-virtual {v0}, Lcom/swmansion/reanimated2/a;->k()V

    .line 17498316
    .line 17498317
    .line 17498318
    :cond_a
    :goto_2
    return-void
.end method
