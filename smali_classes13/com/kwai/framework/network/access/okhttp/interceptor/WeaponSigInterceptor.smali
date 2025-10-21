.class public Lcom/kwai/framework/network/access/okhttp/interceptor/WeaponSigInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const-string v0, "k"

    .line 65537
    .line 65538
    const-string v1, "a"

    .line 65539
    .line 65540
    const-string v2, "s"

    .line 65541
    .line 65542
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    sput-object v2, Lcom/kwai/framework/network/access/okhttp/interceptor/WeaponSigInterceptor;->a:[Ljava/lang/String;

    .line 65547
    .line 65548
    const-string v2, "w"

    .line 65549
    .line 65550
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    sput-object v0, Lcom/kwai/framework/network/access/okhttp/interceptor/WeaponSigInterceptor;->b:[Ljava/lang/String;

    .line 65555
    .line 65556
    const-string v0, "__NS_s"

    .line 65557
    .line 65558
    const-string v1, "ig3"

    .line 65559
    .line 65560
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    sput-object v0, Lcom/kwai/framework/network/access/okhttp/interceptor/WeaponSigInterceptor;->c:[Ljava/lang/String;

    .line 65565
    .line 65566
    new-instance v0, Lcom/google/gson/Gson;

    .line 65567
    .line 65568
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    sput-object v0, Lcom/kwai/framework/network/access/okhttp/interceptor/WeaponSigInterceptor;->d:Lcom/google/gson/Gson;

    .line 65572
    .line 65573
    return-void
.end method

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
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18219008
    move-object/from16 v1, p0

    .line 18219009
    .line 18219010
    move-object/from16 v2, p1

    .line 18219011
    .line 18219012
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219013
    .line 18219014
    const-class v3, Lcom/kwai/framework/network/access/okhttp/interceptor/WeaponSigInterceptor;

    .line 18219015
    .line 18219016
    const-string v4, "1"

    .line 18219017
    .line 18219018
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219019
    .line 18219020
    .line 18219021
    move-result-object v4

    .line 18219022
    if-eq v4, v0, :cond_0

    .line 18219023
    .line 18219024
    check-cast v4, Lokhttp3/Response;

    .line 18219025
    .line 18219026
    return-object v4

    .line 18219027
    :cond_0
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18219028
    .line 18219029
    .line 18219030
    move-result-object v4

    .line 18219031
    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219032
    .line 18219033
    .line 18219034
    move-result-object v5

    .line 18219035
    invoke-virtual {v5}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 18219036
    .line 18219037
    .line 18219038
    move-result-object v5

    .line 18219039
    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219040
    .line 18219041
    .line 18219042
    move-result-object v6

    .line 18219043
    invoke-virtual {v6}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 18219044
    .line 18219045
    .line 18219046
    move-result-object v6

    .line 18219047
    invoke-virtual {v4}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 18219048
    .line 18219049
    .line 18219050
    move-result-object v7

    .line 18219051
    const-string v8, "3"

    .line 18219052
    .line 18219053
    invoke-static {v6, v1, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219054
    .line 18219055
    .line 18219056
    move-result-object v3

    .line 18219057
    const-string v8, "weaponKSW"

    .line 18219058
    .line 18219059
    const/16 v9, 0x18

    .line 18219060
    .line 18219061
    const/4 v10, 0x0

    .line 18219062
    const/4 v11, 0x1

    .line 18219063
    if-eq v3, v0, :cond_1

    .line 18219064
    .line 18219065
    check-cast v3, Ljava/lang/Boolean;

    .line 18219066
    .line 18219067
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219068
    .line 18219069
    .line 18219070
    move-result v0

    .line 18219071
    goto :goto_1

    .line 18219072
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18219073
    .line 18219074
    .line 18219075
    move-result-object v0

    .line 18219076
    const-string v3, "softSignConfig"

    .line 18219077
    .line 18219078
    const-class v12, Ljava/util/Map;

    .line 18219079
    .line 18219080
    const/4 v13, 0x0

    .line 18219081
    invoke-interface {v0, v3, v12, v13}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219082
    .line 18219083
    .line 18219084
    move-result-object v0

    .line 18219085
    check-cast v0, Ljava/util/Map;

    .line 18219086
    .line 18219087
    if-nez v0, :cond_2

    .line 18219088
    .line 18219089
    invoke-static {v6}, Lcom/kuaishou/weapon/u/WeaponCH;->isExist(Ljava/lang/String;)Z

    .line 18219090
    .line 18219091
    .line 18219092
    move-result v0

    .line 18219093
    if-eqz v0, :cond_4

    .line 18219094
    .line 18219095
    goto :goto_0

    .line 18219096
    :cond_2
    const-string v3, "white"

    .line 18219097
    .line 18219098
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219099
    .line 18219100
    .line 18219101
    move-result-object v0

    .line 18219102
    check-cast v0, Ljava/util/Map;

    .line 18219103
    .line 18219104
    const-string v3, "strategy_base"

    .line 18219105
    .line 18219106
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219107
    .line 18219108
    .line 18219109
    move-result-object v0

    .line 18219110
    check-cast v0, Ljava/util/List;

    .line 18219111
    .line 18219112
    if-eqz v0, :cond_4

    .line 18219113
    .line 18219114
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18219115
    .line 18219116
    .line 18219117
    move-result v3

    .line 18219118
    if-lez v3, :cond_4

    .line 18219119
    .line 18219120
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18219121
    .line 18219122
    .line 18219123
    move-result v0

    .line 18219124
    if-nez v0, :cond_3

    .line 18219125
    .line 18219126
    invoke-static {v6}, Lcom/kuaishou/weapon/u/WeaponCH;->isExist(Ljava/lang/String;)Z

    .line 18219127
    .line 18219128
    .line 18219129
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219130
    if-eqz v0, :cond_4

    .line 18219131
    .line 18219132
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 18219133
    goto :goto_1

    .line 18219134
    :catch_0
    move-exception v0

    .line 18219135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219136
    .line 18219137
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219138
    .line 18219139
    .line 18219140
    const-string v12, "checkUrl error: "

    .line 18219141
    .line 18219142
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219143
    .line 18219144
    .line 18219145
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18219146
    .line 18219147
    .line 18219148
    move-result-object v0

    .line 18219149
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219150
    .line 18219151
    .line 18219152
    const-string v0, ", urlPath: "

    .line 18219153
    .line 18219154
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219155
    .line 18219156
    .line 18219157
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219158
    .line 18219159
    .line 18219160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219161
    .line 18219162
    .line 18219163
    move-result-object v0

    .line 18219164
    invoke-static {v8, v0, v9}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18219165
    .line 18219166
    .line 18219167
    :cond_4
    const/4 v0, 0x0

    .line 18219168
    :goto_1
    if-eqz v0, :cond_a

    .line 18219169
    .line 18219170
    :try_start_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18219171
    .line 18219172
    .line 18219173
    move-result-object v0

    .line 18219174
    invoke-static {v0}, Lcom/kuaishou/weapon/i/WeaponHI;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 18219175
    .line 18219176
    .line 18219177
    move-result-object v0

    .line 18219178
    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219179
    .line 18219180
    .line 18219181
    move-result-object v3

    .line 18219182
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18219183
    .line 18219184
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219185
    .line 18219186
    .line 18219187
    sget-object v13, Lcom/kwai/framework/network/access/okhttp/interceptor/WeaponSigInterceptor;->c:[Ljava/lang/String;

    .line 18219188
    .line 18219189
    aget-object v14, v13, v10

    .line 18219190
    .line 18219191
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219192
    .line 18219193
    .line 18219194
    aget-object v13, v13, v11

    .line 18219195
    .line 18219196
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219197
    .line 18219198
    .line 18219199
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219200
    .line 18219201
    .line 18219202
    move-result-object v12

    .line 18219203
    invoke-virtual {v3, v12}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18219204
    .line 18219205
    .line 18219206
    move-result-object v3

    .line 18219207
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18219208
    .line 18219209
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219210
    .line 18219211
    .line 18219212
    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219213
    .line 18219214
    .line 18219215
    move-result-object v4

    .line 18219216
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 18219217
    .line 18219218
    .line 18219219
    move-result-object v4

    .line 18219220
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18219221
    .line 18219222
    .line 18219223
    const-string v4, ""

    .line 18219224
    .line 18219225
    if-eqz v3, :cond_5

    .line 18219226
    .line 18219227
    move-object v13, v3

    .line 18219228
    goto :goto_2

    .line 18219229
    :cond_5
    move-object v13, v4

    .line 18219230
    :goto_2
    :try_start_2
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219231
    .line 18219232
    .line 18219233
    if-eqz v0, :cond_6

    .line 18219234
    .line 18219235
    move-object v13, v0

    .line 18219236
    goto :goto_3

    .line 18219237
    :cond_6
    move-object v13, v4

    .line 18219238
    :goto_3
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219239
    .line 18219240
    .line 18219241
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219242
    .line 18219243
    .line 18219244
    move-result-object v12

    .line 18219245
    invoke-static {v12, v4}, Lcom/kuaishou/weapon/i/WeaponHI;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18219246
    .line 18219247
    .line 18219248
    move-result-object v4

    .line 18219249
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219250
    .line 18219251
    .line 18219252
    move-result v13

    .line 18219253
    const/4 v14, 0x2

    .line 18219254
    if-nez v13, :cond_7

    .line 18219255
    .line 18219256
    new-instance v13, Ljava/lang/StringBuilder;

    .line 18219257
    .line 18219258
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219259
    .line 18219260
    .line 18219261
    sget-object v15, Lcom/kwai/framework/network/access/okhttp/interceptor/WeaponSigInterceptor;->b:[Ljava/lang/String;

    .line 18219262
    .line 18219263
    aget-object v9, v15, v10

    .line 18219264
    .line 18219265
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219266
    .line 18219267
    .line 18219268
    aget-object v9, v15, v11

    .line 18219269
    .line 18219270
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219271
    .line 18219272
    .line 18219273
    aget-object v9, v15, v14

    .line 18219274
    .line 18219275
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219276
    .line 18219277
    .line 18219278
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219279
    .line 18219280
    .line 18219281
    move-result-object v9

    .line 18219282
    invoke-virtual {v7, v9, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18219283
    .line 18219284
    .line 18219285
    :cond_7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219286
    .line 18219287
    .line 18219288
    move-result v9

    .line 18219289
    if-nez v9, :cond_8

    .line 18219290
    .line 18219291
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18219292
    .line 18219293
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219294
    .line 18219295
    .line 18219296
    sget-object v13, Lcom/kwai/framework/network/access/okhttp/interceptor/WeaponSigInterceptor;->a:[Ljava/lang/String;

    .line 18219297
    .line 18219298
    aget-object v10, v13, v10

    .line 18219299
    .line 18219300
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219301
    .line 18219302
    .line 18219303
    aget-object v10, v13, v11

    .line 18219304
    .line 18219305
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219306
    .line 18219307
    .line 18219308
    aget-object v10, v13, v14

    .line 18219309
    .line 18219310
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219311
    .line 18219312
    .line 18219313
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219314
    .line 18219315
    .line 18219316
    move-result-object v9

    .line 18219317
    invoke-virtual {v7, v9, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18219318
    .line 18219319
    .line 18219320
    :cond_8
    if-eqz v0, :cond_9

    .line 18219321
    .line 18219322
    if-eqz v4, :cond_9

    .line 18219323
    .line 18219324
    if-nez v12, :cond_a

    .line 18219325
    .line 18219326
    :cond_9
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18219327
    .line 18219328
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219329
    .line 18219330
    .line 18219331
    const-string v10, "urlPath: "

    .line 18219332
    .line 18219333
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219334
    .line 18219335
    .line 18219336
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219337
    .line 18219338
    .line 18219339
    const-string v6, ", sig3: "

    .line 18219340
    .line 18219341
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219342
    .line 18219343
    .line 18219344
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219345
    .line 18219346
    .line 18219347
    const-string v3, ", K-W: "

    .line 18219348
    .line 18219349
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219350
    .line 18219351
    .line 18219352
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219353
    .line 18219354
    .line 18219355
    const-string v0, ", K-S: "

    .line 18219356
    .line 18219357
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219358
    .line 18219359
    .line 18219360
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219361
    .line 18219362
    .line 18219363
    const-string v0, ", oriString: "

    .line 18219364
    .line 18219365
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219366
    .line 18219367
    .line 18219368
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219369
    .line 18219370
    .line 18219371
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219372
    .line 18219373
    .line 18219374
    move-result-object v0

    .line 18219375
    const/16 v3, 0x18

    .line 18219376
    .line 18219377
    invoke-static {v8, v0, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 18219378
    .line 18219379
    .line 18219380
    goto :goto_4

    .line 18219381
    :catch_1
    move-exception v0

    .line 18219382
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219383
    .line 18219384
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219385
    .line 18219386
    .line 18219387
    const-string v4, "WeaponSigInterceptor error: "

    .line 18219388
    .line 18219389
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219390
    .line 18219391
    .line 18219392
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18219393
    .line 18219394
    .line 18219395
    move-result-object v0

    .line 18219396
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219397
    .line 18219398
    .line 18219399
    const-string v0, ", url: "

    .line 18219400
    .line 18219401
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219402
    .line 18219403
    .line 18219404
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219405
    .line 18219406
    .line 18219407
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219408
    .line 18219409
    .line 18219410
    move-result-object v0

    .line 18219411
    const/16 v3, 0x18

    .line 18219412
    .line 18219413
    invoke-static {v8, v0, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18219414
    .line 18219415
    .line 18219416
    :cond_a
    :goto_4
    invoke-virtual {v7}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 18219417
    .line 18219418
    .line 18219419
    move-result-object v0

    .line 18219420
    invoke-interface {v2, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18219421
    .line 18219422
    .line 18219423
    move-result-object v0

    .line 18219424
    return-object v0
.end method
