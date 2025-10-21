.class public Lcom/tachikoma/core/bridge/InteractionManager;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"


# static fields
.field public static sEnableRunInBackground:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 0
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static preLoad()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/InteractionManager;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lpuc/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262157
    .line 262158
    return-void
.end method


# virtual methods
.method public runInBackground(Lcom/tkruntime/v8/V8Function;)V
    .locals 12

    .line 17498112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498113
    .line 17498114
    const-class v1, Lcom/tachikoma/core/bridge/InteractionManager;

    .line 17498115
    .line 17498116
    const-string v2, "2"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v2

    .line 17498122
    if-eqz v2, :cond_0

    .line 17498123
    .line 17498124
    return-void

    .line 17498125
    :cond_0
    if-eqz p1, :cond_b

    .line 17498126
    .line 17498127
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 17498128
    .line 17498129
    .line 17498130
    move-result v2

    .line 17498131
    if-eqz v2, :cond_1

    .line 17498132
    .line 17498133
    goto/16 :goto_3

    .line 17498134
    .line 17498135
    :cond_1
    const-string v2, "3"

    .line 17498136
    .line 17498137
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498138
    .line 17498139
    .line 17498140
    move-result-object v1

    .line 17498141
    const/4 v2, 0x0

    .line 17498142
    const/4 v3, 0x1

    .line 17498143
    if-eq v1, v0, :cond_2

    .line 17498144
    .line 17498145
    check-cast v1, Ljava/lang/Boolean;

    .line 17498146
    .line 17498147
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498148
    .line 17498149
    .line 17498150
    move-result v1

    .line 17498151
    goto :goto_1

    .line 17498152
    :cond_2
    sget-object v1, Lcom/tachikoma/core/bridge/InteractionManager;->sEnableRunInBackground:Ljava/lang/Boolean;

    .line 17498153
    .line 17498154
    if-nez v1, :cond_3

    .line 17498155
    .line 17498156
    sget-object v1, Luuc/f;->b:Luuc/f;

    .line 17498157
    .line 17498158
    const-string v4, "KDSNativeEnableDoInBackground"

    .line 17498159
    .line 17498160
    invoke-virtual {v1, v4, v3}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 17498161
    .line 17498162
    .line 17498163
    move-result v1

    .line 17498164
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-object v1

    .line 17498168
    sput-object v1, Lcom/tachikoma/core/bridge/InteractionManager;->sEnableRunInBackground:Ljava/lang/Boolean;

    .line 17498169
    .line 17498170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498171
    .line 17498172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498173
    .line 17498174
    .line 17498175
    const-string v4, "get kswitch: KDSNativeEnableDoInBackground "

    .line 17498176
    .line 17498177
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498178
    .line 17498179
    .line 17498180
    sget-object v4, Lcom/tachikoma/core/bridge/InteractionManager;->sEnableRunInBackground:Ljava/lang/Boolean;

    .line 17498181
    .line 17498182
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498183
    .line 17498184
    .line 17498185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498186
    .line 17498187
    .line 17498188
    move-result-object v1

    .line 17498189
    const-string v4, "Container"

    .line 17498190
    .line 17498191
    const-string v5, "InteractionManager"

    .line 17498192
    .line 17498193
    invoke-static {v4, v5, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498194
    .line 17498195
    .line 17498196
    :cond_3
    sget-object v1, Lcom/tachikoma/core/bridge/InteractionManager;->sEnableRunInBackground:Ljava/lang/Boolean;

    .line 17498197
    .line 17498198
    if-eqz v1, :cond_5

    .line 17498199
    .line 17498200
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498201
    .line 17498202
    .line 17498203
    move-result v1

    .line 17498204
    if-eqz v1, :cond_4

    .line 17498205
    .line 17498206
    goto :goto_0

    .line 17498207
    :cond_4
    const/4 v1, 0x0

    .line 17498208
    goto :goto_1

    .line 17498209
    :cond_5
    :goto_0
    const/4 v1, 0x1

    .line 17498210
    :goto_1
    if-nez v1, :cond_6

    .line 17498211
    .line 17498212
    const/4 v0, 0x0

    .line 17498213
    new-array v1, v2, [Ljava/lang/Object;

    .line 17498214
    .line 17498215
    invoke-virtual {p1, v0, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498216
    .line 17498217
    .line 17498218
    return-void

    .line 17498219
    :cond_6
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 17498220
    .line 17498221
    .line 17498222
    move-result-object p1

    .line 17498223
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498224
    .line 17498225
    .line 17498226
    move-result-object v1

    .line 17498227
    iget-boolean v4, v1, Lcom/tachikoma/core/bridge/b;->z:Z

    .line 17498228
    .line 17498229
    if-eqz v4, :cond_7

    .line 17498230
    .line 17498231
    return-void

    .line 17498232
    :cond_7
    invoke-virtual {v1, v3}, Lcom/tachikoma/core/bridge/b;->G(Z)V

    .line 17498233
    .line 17498234
    .line 17498235
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->n()I

    .line 17498236
    .line 17498237
    .line 17498238
    move-result v11

    .line 17498239
    const-class v4, Lcom/tachikoma/core/bridge/b;

    .line 17498240
    .line 17498241
    const-string v5, "25"

    .line 17498242
    .line 17498243
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498244
    .line 17498245
    .line 17498246
    move-result-object v4

    .line 17498247
    if-eq v4, v0, :cond_8

    .line 17498248
    .line 17498249
    check-cast v4, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 17498250
    .line 17498251
    goto :goto_2

    .line 17498252
    :cond_8
    iget-object v0, v1, Lcom/tachikoma/core/bridge/b;->a:Lcom/tachikoma/core/bridge/a;

    .line 17498253
    .line 17498254
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/a;->h()Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 17498255
    .line 17498256
    .line 17498257
    move-result-object v4

    .line 17498258
    :goto_2
    move-object v0, v4

    .line 17498259
    sget-object v4, Lpuc/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17498260
    .line 17498261
    const-class v4, Lpuc/a;

    .line 17498262
    .line 17498263
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17498264
    .line 17498265
    .line 17498266
    move-result v4

    .line 17498267
    if-eqz v4, :cond_9

    .line 17498268
    .line 17498269
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498270
    .line 17498271
    .line 17498272
    move-result-object v5

    .line 17498273
    const/4 v8, 0x0

    .line 17498274
    const-class v9, Lpuc/a;

    .line 17498275
    .line 17498276
    const-string v10, "1"

    .line 17498277
    .line 17498278
    move-object v4, p1

    .line 17498279
    move-object v6, v0

    .line 17498280
    move-object v7, v1

    .line 17498281
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498282
    .line 17498283
    .line 17498284
    move-result v4

    .line 17498285
    if-eqz v4, :cond_9

    .line 17498286
    .line 17498287
    goto :goto_3

    .line 17498288
    :cond_9
    new-instance v4, Lpuc/a$c;

    .line 17498289
    .line 17498290
    invoke-direct {v4, p1, v11, v0, v1}, Lpuc/a$c;-><init>(Lcom/tkruntime/v8/JsValueRef;ILcom/tachikoma/core/bridge/IsolatePool$b;Lcom/tachikoma/core/bridge/b;)V

    .line 17498291
    .line 17498292
    .line 17498293
    sget-object p1, Lpuc/a;->b:Landroid/os/Handler;

    .line 17498294
    .line 17498295
    const/16 v1, 0x3e9

    .line 17498296
    .line 17498297
    invoke-virtual {p1, v1, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17498298
    .line 17498299
    .line 17498300
    move-result-object v1

    .line 17498301
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17498302
    .line 17498303
    .line 17498304
    if-eqz v0, :cond_a

    .line 17498305
    .line 17498306
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/IsolatePool$b;->h()Z

    .line 17498307
    .line 17498308
    .line 17498309
    move-result p1

    .line 17498310
    if-eqz p1, :cond_a

    .line 17498311
    .line 17498312
    const/4 v2, 0x1

    .line 17498313
    :cond_a
    const-wide/16 v0, 0x3

    .line 17498314
    .line 17498315
    invoke-static {v0, v1, v2}, Lpuc/a;->d(JZ)V

    .line 17498316
    .line 17498317
    .line 17498318
    :cond_b
    :goto_3
    return-void
.end method
