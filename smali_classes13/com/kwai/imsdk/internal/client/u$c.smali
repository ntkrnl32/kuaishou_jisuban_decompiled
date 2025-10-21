.class public Lcom/kwai/imsdk/internal/client/u$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/internal/client/u;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leek/x<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lfo7/c;


# direct methods
.method public constructor <init>(Lfo7/c;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/client/u$c;->b:Lfo7/c;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 13

    .line 18219008
    check-cast p1, Ljava/lang/String;

    .line 18219009
    .line 18219010
    const-class v0, Lcom/kwai/imsdk/internal/client/u$c;

    .line 18219011
    .line 18219012
    const-string v1, "1"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219015
    .line 18219016
    .line 18219017
    move-result v0

    .line 18219018
    if-eqz v0, :cond_0

    .line 18219019
    .line 18219020
    goto/16 :goto_3

    .line 18219021
    .line 18219022
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219023
    .line 18219024
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219025
    .line 18219026
    .line 18219027
    iget-object v1, p0, Lcom/kwai/imsdk/internal/client/u$c;->b:Lfo7/c;

    .line 18219028
    .line 18219029
    const-string v2, "start sync initConfig"

    .line 18219030
    .line 18219031
    invoke-virtual {v1, v2}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18219032
    .line 18219033
    .line 18219034
    move-result-object v1

    .line 18219035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219036
    .line 18219037
    .line 18219038
    const-string v1, " subBiz = "

    .line 18219039
    .line 18219040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219041
    .line 18219042
    .line 18219043
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219044
    .line 18219045
    .line 18219046
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219047
    .line 18219048
    .line 18219049
    move-result-object v0

    .line 18219050
    invoke-static {v0}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 18219051
    .line 18219052
    .line 18219053
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 18219054
    .line 18219055
    const-string v1, "imcConfigVersionInfo"

    .line 18219056
    .line 18219057
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 18219058
    .line 18219059
    .line 18219060
    move-result-object v0

    .line 18219061
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219062
    .line 18219063
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219064
    .line 18219065
    .line 18219066
    const-string v2, "clientConfigVersion:"

    .line 18219067
    .line 18219068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219069
    .line 18219070
    .line 18219071
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219072
    .line 18219073
    .line 18219074
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219075
    .line 18219076
    .line 18219077
    move-result-object v1

    .line 18219078
    const-string v2, "MessageSDKClient"

    .line 18219079
    .line 18219080
    invoke-static {v2, v1}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219081
    .line 18219082
    .line 18219083
    invoke-static {p1}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 18219084
    .line 18219085
    .line 18219086
    move-result-object v1

    .line 18219087
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219088
    .line 18219089
    .line 18219090
    const-class v3, Lcom/kwai/imsdk/internal/client/u;

    .line 18219091
    .line 18219092
    const-string v4, "18"

    .line 18219093
    .line 18219094
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219095
    .line 18219096
    .line 18219097
    move-result v4

    .line 18219098
    if-eqz v4, :cond_1

    .line 18219099
    .line 18219100
    goto/16 :goto_1

    .line 18219101
    .line 18219102
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/client/u;->p()V

    .line 18219103
    .line 18219104
    .line 18219105
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/client/u;->s()Landroid/content/SharedPreferences;

    .line 18219106
    .line 18219107
    .line 18219108
    move-result-object v4

    .line 18219109
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18219110
    .line 18219111
    const/4 v6, 0x1

    .line 18219112
    new-array v7, v6, [Ljava/lang/Object;

    .line 18219113
    .line 18219114
    iget-object v8, v1, Ltn9/a;->a:Ljava/lang/String;

    .line 18219115
    .line 18219116
    const/4 v9, 0x0

    .line 18219117
    aput-object v8, v7, v9

    .line 18219118
    .line 18219119
    const-string v8, "client_config_sdk_version_%s"

    .line 18219120
    .line 18219121
    invoke-static {v5, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18219122
    .line 18219123
    .line 18219124
    move-result-object v5

    .line 18219125
    invoke-interface {v4, v5, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18219126
    .line 18219127
    .line 18219128
    move-result v5

    .line 18219129
    const-string v7, "client_config_version_%s"

    .line 18219130
    .line 18219131
    invoke-virtual {v1, v7}, Lcom/kwai/imsdk/internal/client/u;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 18219132
    .line 18219133
    .line 18219134
    move-result-object v7

    .line 18219135
    invoke-interface {v4, v7, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18219136
    .line 18219137
    .line 18219138
    move-result v4

    .line 18219139
    const v7, 0xc7c0ba

    .line 18219140
    .line 18219141
    .line 18219142
    if-le v7, v5, :cond_2

    .line 18219143
    .line 18219144
    const/4 v4, 0x0

    .line 18219145
    :cond_2
    const-string v5, "imcClientConfigVersionInfo"

    .line 18219146
    .line 18219147
    invoke-virtual {v1, v0, v4, v5}, Lcom/kwai/imsdk/internal/client/u;->r(Ljava/lang/String;ILjava/lang/String;)Z

    .line 18219148
    .line 18219149
    .line 18219150
    move-result v5

    .line 18219151
    if-nez v5, :cond_3

    .line 18219152
    .line 18219153
    goto/16 :goto_1

    .line 18219154
    .line 18219155
    :cond_3
    invoke-static {}, Ljq9/y;->a()J

    .line 18219156
    .line 18219157
    .line 18219158
    move-result-wide v10

    .line 18219159
    iget-object v5, v1, Ltn9/a;->a:Ljava/lang/String;

    .line 18219160
    .line 18219161
    const/4 v8, 0x0

    .line 18219162
    const-string v12, "23"

    .line 18219163
    .line 18219164
    invoke-static {v3, v12, v8, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18219165
    .line 18219166
    .line 18219167
    move-result-object v3

    .line 18219168
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 18219169
    .line 18219170
    if-eq v3, v12, :cond_4

    .line 18219171
    .line 18219172
    move-object v8, v3

    .line 18219173
    check-cast v8, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18219174
    .line 18219175
    goto :goto_0

    .line 18219176
    :cond_4
    invoke-static {}, Ljq9/w;->a()Z

    .line 18219177
    .line 18219178
    .line 18219179
    move-result v3

    .line 18219180
    if-nez v3, :cond_5

    .line 18219181
    .line 18219182
    goto :goto_0

    .line 18219183
    :cond_5
    new-instance v3, Lx81/a$b;

    .line 18219184
    .line 18219185
    invoke-direct {v3}, Lx81/a$b;-><init>()V

    .line 18219186
    .line 18219187
    .line 18219188
    iput v4, v3, Lx81/a$b;->a:I

    .line 18219189
    .line 18219190
    new-instance v8, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18219191
    .line 18219192
    invoke-direct {v8}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 18219193
    .line 18219194
    .line 18219195
    const-string v12, "Basic.ClientConfigGet"

    .line 18219196
    .line 18219197
    invoke-virtual {v8, v12}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 18219198
    .line 18219199
    .line 18219200
    invoke-static {v3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 18219201
    .line 18219202
    .line 18219203
    move-result-object v3

    .line 18219204
    invoke-virtual {v8, v3}, Lcom/kwai/chat/kwailink/data/PacketData;->z([B)V

    .line 18219205
    .line 18219206
    .line 18219207
    invoke-static {v5}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 18219208
    .line 18219209
    .line 18219210
    move-result-object v3

    .line 18219211
    invoke-virtual {v8}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 18219212
    .line 18219213
    .line 18219214
    move-result-object v5

    .line 18219215
    invoke-virtual {v8}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 18219216
    .line 18219217
    .line 18219218
    move-result-object v8

    .line 18219219
    invoke-virtual {v3, v5, v8}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18219220
    .line 18219221
    .line 18219222
    move-result-object v8

    .line 18219223
    :goto_0
    if-eqz v8, :cond_7

    .line 18219224
    .line 18219225
    :try_start_0
    invoke-virtual {v8}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 18219226
    .line 18219227
    .line 18219228
    move-result-object v3

    .line 18219229
    new-instance v5, Lx81/a$c;

    .line 18219230
    .line 18219231
    invoke-direct {v5}, Lx81/a$c;-><init>()V

    .line 18219232
    .line 18219233
    .line 18219234
    invoke-static {v5, v3}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18219235
    .line 18219236
    .line 18219237
    move-result-object v3

    .line 18219238
    check-cast v3, Lx81/a$c;

    .line 18219239
    .line 18219240
    iget v5, v3, Lx81/a$c;->a:I

    .line 18219241
    .line 18219242
    if-le v5, v4, :cond_6

    .line 18219243
    .line 18219244
    iget-object v5, v3, Lx81/a$c;->b:Lx81/a$a;

    .line 18219245
    .line 18219246
    if-eqz v5, :cond_6

    .line 18219247
    .line 18219248
    invoke-virtual {v1, v5}, Lcom/kwai/imsdk/internal/client/u;->A(Lx81/a$a;)V

    .line 18219249
    .line 18219250
    .line 18219251
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/client/u;->s()Landroid/content/SharedPreferences;

    .line 18219252
    .line 18219253
    .line 18219254
    move-result-object v5

    .line 18219255
    iget-object v8, v3, Lx81/a$c;->b:Lx81/a$a;

    .line 18219256
    .line 18219257
    iget v9, v3, Lx81/a$c;->a:I

    .line 18219258
    .line 18219259
    invoke-virtual {v1, v5, v8, v9}, Lcom/kwai/imsdk/internal/client/u;->B(Landroid/content/SharedPreferences;Lx81/a$a;I)V

    .line 18219260
    .line 18219261
    .line 18219262
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18219263
    .line 18219264
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219265
    .line 18219266
    .line 18219267
    const-string v8, "updateLocalClientConfig in version update oldVersion: "

    .line 18219268
    .line 18219269
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219270
    .line 18219271
    .line 18219272
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219273
    .line 18219274
    .line 18219275
    const-string v4, " newVersion: "

    .line 18219276
    .line 18219277
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219278
    .line 18219279
    .line 18219280
    iget v4, v3, Lx81/a$c;->a:I

    .line 18219281
    .line 18219282
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219283
    .line 18219284
    .line 18219285
    const-string v4, " sdkVersion: "

    .line 18219286
    .line 18219287
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219288
    .line 18219289
    .line 18219290
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219291
    .line 18219292
    .line 18219293
    const-string v4, " subBiz: "

    .line 18219294
    .line 18219295
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219296
    .line 18219297
    .line 18219298
    iget-object v4, v1, Ltn9/a;->a:Ljava/lang/String;

    .line 18219299
    .line 18219300
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219301
    .line 18219302
    .line 18219303
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219304
    .line 18219305
    .line 18219306
    move-result-object v4

    .line 18219307
    invoke-static {v2, v4}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219308
    .line 18219309
    .line 18219310
    iget-object v4, v1, Ltn9/a;->a:Ljava/lang/String;

    .line 18219311
    .line 18219312
    invoke-static {v4}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18219313
    .line 18219314
    .line 18219315
    move-result-object v4

    .line 18219316
    iget v3, v3, Lx81/a$c;->a:I

    .line 18219317
    .line 18219318
    invoke-virtual {v4, v3, v6, v10, v11}, Lhq9/o;->x0(IIJ)V

    .line 18219319
    .line 18219320
    .line 18219321
    goto :goto_1

    .line 18219322
    :cond_6
    iget-object v4, v1, Ltn9/a;->a:Ljava/lang/String;

    .line 18219323
    .line 18219324
    invoke-static {v4}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18219325
    .line 18219326
    .line 18219327
    move-result-object v4

    .line 18219328
    iget v3, v3, Lx81/a$c;->a:I

    .line 18219329
    .line 18219330
    invoke-virtual {v4, v3, v9, v10, v11}, Lhq9/o;->x0(IIJ)V

    .line 18219331
    .line 18219332
    .line 18219333
    const-string v3, "getClientConfigWithResponseCommand version not change"

    .line 18219334
    .line 18219335
    invoke-static {v2, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219336
    .line 18219337
    .line 18219338
    goto :goto_1

    .line 18219339
    :catch_0
    move-exception v3

    .line 18219340
    const-string v4, "getClientConfigWithResponseCommand InvalidProtocolBufferNanoException"

    .line 18219341
    .line 18219342
    invoke-static {v2, v4, v3}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18219343
    .line 18219344
    .line 18219345
    iget-object v1, v1, Ltn9/a;->a:Ljava/lang/String;

    .line 18219346
    .line 18219347
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18219348
    .line 18219349
    .line 18219350
    move-result-object v1

    .line 18219351
    invoke-virtual {v1, v3}, Lhq9/o;->w0(Ljava/lang/Throwable;)V

    .line 18219352
    .line 18219353
    .line 18219354
    goto :goto_1

    .line 18219355
    :cond_7
    const-string v3, "fetch clientConfig response is null"

    .line 18219356
    .line 18219357
    invoke-static {v2, v3}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219358
    .line 18219359
    .line 18219360
    iget-object v1, v1, Ltn9/a;->a:Ljava/lang/String;

    .line 18219361
    .line 18219362
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18219363
    .line 18219364
    .line 18219365
    move-result-object v1

    .line 18219366
    new-instance v2, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 18219367
    .line 18219368
    const/4 v3, -0x1

    .line 18219369
    const-string v4, "sync client config get null"

    .line 18219370
    .line 18219371
    invoke-direct {v2, v3, v4}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 18219372
    .line 18219373
    .line 18219374
    invoke-virtual {v1, v2}, Lhq9/o;->w0(Ljava/lang/Throwable;)V

    .line 18219375
    .line 18219376
    .line 18219377
    :goto_1
    sget-object v1, Lcom/kwai/imsdk/internal/client/u;->k:Ljava/util/Set;

    .line 18219378
    .line 18219379
    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getStringOrMain(Ljava/lang/String;)Ljava/lang/String;

    .line 18219380
    .line 18219381
    .line 18219382
    move-result-object v2

    .line 18219383
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18219384
    .line 18219385
    .line 18219386
    invoke-static {p1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 18219387
    .line 18219388
    .line 18219389
    move-result-object p1

    .line 18219390
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219391
    .line 18219392
    .line 18219393
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 18219394
    .line 18219395
    const-string v2, "13"

    .line 18219396
    .line 18219397
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219398
    .line 18219399
    .line 18219400
    move-result v1

    .line 18219401
    if-eqz v1, :cond_8

    .line 18219402
    .line 18219403
    goto :goto_2

    .line 18219404
    :cond_8
    invoke-static {}, Ljq9/y;->a()J

    .line 18219405
    .line 18219406
    .line 18219407
    move-result-wide v1

    .line 18219408
    new-instance v3, Lgo9/q1;

    .line 18219409
    .line 18219410
    invoke-direct {v3, p1, v0, v1, v2}, Lgo9/q1;-><init>(Lcom/kwai/imsdk/internal/y;Ljava/lang/String;J)V

    .line 18219411
    .line 18219412
    .line 18219413
    invoke-static {v3}, Lnoa/a;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 18219414
    .line 18219415
    .line 18219416
    :goto_2
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18219417
    .line 18219418
    .line 18219419
    move-result-object p1

    .line 18219420
    new-instance v0, Lto9/b;

    .line 18219421
    .line 18219422
    invoke-direct {v0}, Lto9/b;-><init>()V

    .line 18219423
    .line 18219424
    .line 18219425
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18219426
    .line 18219427
    .line 18219428
    :goto_3
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 0

    return-void
.end method
