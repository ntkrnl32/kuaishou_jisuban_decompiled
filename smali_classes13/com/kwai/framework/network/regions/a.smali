.class public final synthetic Lcom/kwai/framework/network/regions/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/network/regions/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/network/regions/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/framework/network/regions/a;->b:Lcom/kwai/framework/network/regions/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 18219008
    move-object/from16 v1, p0

    .line 18219009
    .line 18219010
    iget-object v8, v1, Lcom/kwai/framework/network/regions/a;->b:Lcom/kwai/framework/network/regions/b;

    .line 18219011
    .line 18219012
    move-object/from16 v9, p1

    .line 18219013
    .line 18219014
    check-cast v9, Ljava/lang/Throwable;

    .line 18219015
    .line 18219016
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219017
    .line 18219018
    .line 18219019
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18219020
    .line 18219021
    const-class v3, Lcom/kwai/framework/network/regions/b;

    .line 18219022
    .line 18219023
    instance-of v0, v9, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18219024
    .line 18219025
    if-nez v0, :cond_0

    .line 18219026
    .line 18219027
    invoke-static {v9}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18219028
    .line 18219029
    .line 18219030
    move-result-object v0

    .line 18219031
    goto/16 :goto_6

    .line 18219032
    .line 18219033
    :cond_0
    move-object v0, v9

    .line 18219034
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18219035
    .line 18219036
    iget-object v4, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 18219037
    .line 18219038
    invoke-virtual {v4}, Lb4k/d;->b()I

    .line 18219039
    .line 18219040
    .line 18219041
    move-result v5

    .line 18219042
    const v6, 0x20b70

    .line 18219043
    .line 18219044
    .line 18219045
    const/4 v7, 0x1

    .line 18219046
    const/4 v10, 0x0

    .line 18219047
    if-gt v6, v5, :cond_1

    .line 18219048
    .line 18219049
    const v0, 0x20bd3

    .line 18219050
    .line 18219051
    .line 18219052
    if-gt v5, v0, :cond_1

    .line 18219053
    .line 18219054
    const/4 v0, 0x1

    .line 18219055
    goto :goto_0

    .line 18219056
    :cond_1
    const/4 v0, 0x0

    .line 18219057
    :goto_0
    const/4 v11, 0x2

    .line 18219058
    const-string v12, "3"

    .line 18219059
    .line 18219060
    const/4 v13, 0x0

    .line 18219061
    if-eqz v0, :cond_3

    .line 18219062
    .line 18219063
    const-class v0, Lcom/kwai/framework/network/e;

    .line 18219064
    .line 18219065
    invoke-static {v4, v13, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219066
    .line 18219067
    .line 18219068
    move-result v0

    .line 18219069
    if-eqz v0, :cond_2

    .line 18219070
    .line 18219071
    goto :goto_1

    .line 18219072
    :cond_2
    :try_start_0
    invoke-virtual {v4}, Lb4k/d;->p()Lokhttp3/Response;

    .line 18219073
    .line 18219074
    .line 18219075
    move-result-object v0

    .line 18219076
    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 18219077
    .line 18219078
    .line 18219079
    move-result-object v0

    .line 18219080
    const/16 v14, 0xc

    .line 18219081
    .line 18219082
    new-array v14, v14, [Ljava/lang/String;

    .line 18219083
    .line 18219084
    const-string v15, "clue"

    .line 18219085
    .line 18219086
    aput-object v15, v14, v10

    .line 18219087
    .line 18219088
    const-string v15, "Dispatch.interceptor.reject"

    .line 18219089
    .line 18219090
    aput-object v15, v14, v7

    .line 18219091
    .line 18219092
    const-string v15, "requestId"

    .line 18219093
    .line 18219094
    aput-object v15, v14, v11

    .line 18219095
    .line 18219096
    const/4 v15, 0x3

    .line 18219097
    const-string v11, "X-REQUESTID"

    .line 18219098
    .line 18219099
    invoke-virtual {v0, v11}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 18219100
    .line 18219101
    .line 18219102
    move-result-object v0

    .line 18219103
    aput-object v0, v14, v15

    .line 18219104
    .line 18219105
    const/4 v0, 0x4

    .line 18219106
    const-string v11, "userId"

    .line 18219107
    .line 18219108
    aput-object v11, v14, v0

    .line 18219109
    .line 18219110
    const/4 v0, 0x5

    .line 18219111
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18219112
    .line 18219113
    .line 18219114
    move-result-object v11

    .line 18219115
    invoke-virtual {v11}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18219116
    .line 18219117
    .line 18219118
    move-result-object v11

    .line 18219119
    aput-object v11, v14, v0

    .line 18219120
    .line 18219121
    const/4 v0, 0x6

    .line 18219122
    const-string v11, "did"

    .line 18219123
    .line 18219124
    aput-object v11, v14, v0

    .line 18219125
    .line 18219126
    const/4 v0, 0x7

    .line 18219127
    sget-object v11, Ljz8/a;->a:Ljava/lang/String;

    .line 18219128
    .line 18219129
    aput-object v11, v14, v0

    .line 18219130
    .line 18219131
    const/16 v0, 0x8

    .line 18219132
    .line 18219133
    const-string v11, "responseHeader"

    .line 18219134
    .line 18219135
    aput-object v11, v14, v0

    .line 18219136
    .line 18219137
    const/16 v0, 0x9

    .line 18219138
    .line 18219139
    invoke-virtual {v4}, Lb4k/d;->p()Lokhttp3/Response;

    .line 18219140
    .line 18219141
    .line 18219142
    move-result-object v11

    .line 18219143
    invoke-virtual {v11}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 18219144
    .line 18219145
    .line 18219146
    move-result-object v11

    .line 18219147
    invoke-virtual {v11}, Lokhttp3/Headers;->toString()Ljava/lang/String;

    .line 18219148
    .line 18219149
    .line 18219150
    move-result-object v11

    .line 18219151
    aput-object v11, v14, v0

    .line 18219152
    .line 18219153
    const/16 v0, 0xa

    .line 18219154
    .line 18219155
    const-string v11, "responseBody"

    .line 18219156
    .line 18219157
    aput-object v11, v14, v0

    .line 18219158
    .line 18219159
    const/16 v0, 0xb

    .line 18219160
    .line 18219161
    sget-object v11, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18219162
    .line 18219163
    invoke-virtual {v4}, Lb4k/d;->j()Lcom/google/gson/JsonElement;

    .line 18219164
    .line 18219165
    .line 18219166
    move-result-object v15

    .line 18219167
    invoke-virtual {v11, v15}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 18219168
    .line 18219169
    .line 18219170
    move-result-object v11

    .line 18219171
    aput-object v11, v14, v0

    .line 18219172
    .line 18219173
    invoke-static {v10, v14}, Lcom/kwai/framework/network/e;->a(Z[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219174
    .line 18219175
    .line 18219176
    goto :goto_1

    .line 18219177
    :catch_0
    move-exception v0

    .line 18219178
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18219179
    .line 18219180
    .line 18219181
    :cond_3
    :goto_1
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18219182
    .line 18219183
    .line 18219184
    move-result-object v0

    .line 18219185
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18219186
    .line 18219187
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219188
    .line 18219189
    .line 18219190
    const-string v14, "Api scheduling error code: "

    .line 18219191
    .line 18219192
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219193
    .line 18219194
    .line 18219195
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219196
    .line 18219197
    .line 18219198
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219199
    .line 18219200
    .line 18219201
    move-result-object v11

    .line 18219202
    new-array v14, v10, [Ljava/lang/Object;

    .line 18219203
    .line 18219204
    const-string v15, "APIScheduling"

    .line 18219205
    .line 18219206
    invoke-virtual {v0, v15, v11, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219207
    .line 18219208
    .line 18219209
    const-string v0, ""

    .line 18219210
    .line 18219211
    if-ne v5, v6, :cond_8

    .line 18219212
    .line 18219213
    const-string v5, "2"

    .line 18219214
    .line 18219215
    invoke-static {v4, v9, v8, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219216
    .line 18219217
    .line 18219218
    move-result-object v3

    .line 18219219
    if-eq v3, v2, :cond_4

    .line 18219220
    .line 18219221
    check-cast v3, Lio/reactivex/Observable;

    .line 18219222
    .line 18219223
    :goto_2
    move-object v0, v3

    .line 18219224
    goto/16 :goto_6

    .line 18219225
    .line 18219226
    :cond_4
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18219227
    .line 18219228
    .line 18219229
    move-result-object v2

    .line 18219230
    new-array v3, v10, [Ljava/lang/Object;

    .line 18219231
    .line 18219232
    const-string v5, "handle invalid region"

    .line 18219233
    .line 18219234
    invoke-virtual {v2, v15, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219235
    .line 18219236
    .line 18219237
    invoke-virtual {v4}, Lb4k/d;->k()Lcom/yxcorp/retrofit/model/Region;

    .line 18219238
    .line 18219239
    .line 18219240
    move-result-object v2

    .line 18219241
    if-nez v2, :cond_5

    .line 18219242
    .line 18219243
    invoke-static {v9}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18219244
    .line 18219245
    .line 18219246
    move-result-object v0

    .line 18219247
    goto/16 :goto_6

    .line 18219248
    .line 18219249
    :cond_5
    new-instance v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 18219250
    .line 18219251
    invoke-direct {v3}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 18219252
    .line 18219253
    .line 18219254
    new-instance v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$InvalidRegionEvent;

    .line 18219255
    .line 18219256
    invoke-direct {v5}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$InvalidRegionEvent;-><init>()V

    .line 18219257
    .line 18219258
    .line 18219259
    iput v6, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$InvalidRegionEvent;->errorCode:I

    .line 18219260
    .line 18219261
    iget v6, v8, Lcom/kwai/framework/network/regions/b;->b:I

    .line 18219262
    .line 18219263
    if-nez v6, :cond_6

    .line 18219264
    .line 18219265
    const/4 v6, 0x1

    .line 18219266
    goto :goto_3

    .line 18219267
    :cond_6
    const/4 v6, 0x0

    .line 18219268
    :goto_3
    iput-boolean v6, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$InvalidRegionEvent;->isFirstRetry:Z

    .line 18219269
    .line 18219270
    invoke-virtual {v2}, Lcom/yxcorp/retrofit/model/Region;->a()Ljava/lang/String;

    .line 18219271
    .line 18219272
    .line 18219273
    move-result-object v6

    .line 18219274
    iput-object v6, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$InvalidRegionEvent;->newRegion:Ljava/lang/String;

    .line 18219275
    .line 18219276
    invoke-virtual {v4}, Lb4k/d;->p()Lokhttp3/Response;

    .line 18219277
    .line 18219278
    .line 18219279
    move-result-object v4

    .line 18219280
    invoke-virtual {v4}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 18219281
    .line 18219282
    .line 18219283
    move-result-object v4

    .line 18219284
    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219285
    .line 18219286
    .line 18219287
    move-result-object v4

    .line 18219288
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 18219289
    .line 18219290
    .line 18219291
    move-result-object v4

    .line 18219292
    iput-object v4, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$InvalidRegionEvent;->url:Ljava/lang/String;

    .line 18219293
    .line 18219294
    iput-object v5, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->invalidRegionEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$InvalidRegionEvent;

    .line 18219295
    .line 18219296
    invoke-static {v0, v13, v3, v7, v13}, Lkbg/l2;->o0(Ljava/lang/String;Lkbg/o0;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 18219297
    .line 18219298
    .line 18219299
    iget v0, v8, Lcom/kwai/framework/network/regions/b;->b:I

    .line 18219300
    .line 18219301
    if-lez v0, :cond_7

    .line 18219302
    .line 18219303
    invoke-static {v9}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18219304
    .line 18219305
    .line 18219306
    move-result-object v0

    .line 18219307
    goto/16 :goto_6

    .line 18219308
    .line 18219309
    :cond_7
    add-int/2addr v0, v7

    .line 18219310
    iput v0, v8, Lcom/kwai/framework/network/regions/b;->b:I

    .line 18219311
    .line 18219312
    const-string v0, "Save new region to SP"

    .line 18219313
    .line 18219314
    invoke-static {v2, v0}, Lu89/c;->c(Lcom/yxcorp/retrofit/model/Region;Ljava/lang/String;)V

    .line 18219315
    .line 18219316
    .line 18219317
    const v0, 0x3c63ef10

    .line 18219318
    .line 18219319
    .line 18219320
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18219321
    .line 18219322
    .line 18219323
    move-result-object v0

    .line 18219324
    check-cast v0, Lf4k/a;

    .line 18219325
    .line 18219326
    invoke-interface {v0, v2}, Lf4k/a;->e(Lcom/yxcorp/retrofit/model/Region;)V

    .line 18219327
    .line 18219328
    .line 18219329
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219330
    .line 18219331
    .line 18219332
    move-result-object v0

    .line 18219333
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18219334
    .line 18219335
    .line 18219336
    move-result-object v0

    .line 18219337
    goto/16 :goto_6

    .line 18219338
    .line 18219339
    :cond_8
    const v6, 0x20b72

    .line 18219340
    .line 18219341
    .line 18219342
    if-ne v5, v6, :cond_e

    .line 18219343
    .line 18219344
    invoke-static {v4, v9, v8, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219345
    .line 18219346
    .line 18219347
    move-result-object v3

    .line 18219348
    if-eq v3, v2, :cond_9

    .line 18219349
    .line 18219350
    check-cast v3, Lio/reactivex/Observable;

    .line 18219351
    .line 18219352
    goto/16 :goto_2

    .line 18219353
    .line 18219354
    :cond_9
    invoke-virtual {v4}, Lb4k/d;->g()I

    .line 18219355
    .line 18219356
    .line 18219357
    move-result v2

    .line 18219358
    new-instance v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 18219359
    .line 18219360
    invoke-direct {v11}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 18219361
    .line 18219362
    .line 18219363
    new-instance v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$InvalidRegionEvent;

    .line 18219364
    .line 18219365
    invoke-direct {v3}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$InvalidRegionEvent;-><init>()V

    .line 18219366
    .line 18219367
    .line 18219368
    new-instance v12, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;

    .line 18219369
    .line 18219370
    invoke-direct {v12}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;-><init>()V

    .line 18219371
    .line 18219372
    .line 18219373
    iput v6, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$InvalidRegionEvent;->errorCode:I

    .line 18219374
    .line 18219375
    iget v5, v8, Lcom/kwai/framework/network/regions/b;->b:I

    .line 18219376
    .line 18219377
    if-nez v5, :cond_a

    .line 18219378
    .line 18219379
    const/4 v5, 0x1

    .line 18219380
    goto :goto_4

    .line 18219381
    :cond_a
    const/4 v5, 0x0

    .line 18219382
    :goto_4
    iput-boolean v5, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$InvalidRegionEvent;->isFirstRetry:Z

    .line 18219383
    .line 18219384
    const/4 v5, 0x2

    .line 18219385
    if-ne v2, v5, :cond_b

    .line 18219386
    .line 18219387
    const/4 v5, 0x1

    .line 18219388
    goto :goto_5

    .line 18219389
    :cond_b
    const/4 v5, 0x0

    .line 18219390
    :goto_5
    iput-boolean v5, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$InvalidRegionEvent;->isPullKeyconfigAsync:Z

    .line 18219391
    .line 18219392
    invoke-virtual {v4}, Lb4k/d;->p()Lokhttp3/Response;

    .line 18219393
    .line 18219394
    .line 18219395
    move-result-object v4

    .line 18219396
    invoke-virtual {v4}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 18219397
    .line 18219398
    .line 18219399
    move-result-object v4

    .line 18219400
    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219401
    .line 18219402
    .line 18219403
    move-result-object v4

    .line 18219404
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 18219405
    .line 18219406
    .line 18219407
    move-result-object v4

    .line 18219408
    iput-object v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$InvalidRegionEvent;->url:Ljava/lang/String;

    .line 18219409
    .line 18219410
    iput-object v12, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$InvalidRegionEvent;->keyconfigPullStatus:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;

    .line 18219411
    .line 18219412
    iput-object v3, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->invalidRegionEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$InvalidRegionEvent;

    .line 18219413
    .line 18219414
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219415
    .line 18219416
    .line 18219417
    move-result-wide v5

    .line 18219418
    iget v3, v8, Lcom/kwai/framework/network/regions/b;->b:I

    .line 18219419
    .line 18219420
    if-lez v3, :cond_c

    .line 18219421
    .line 18219422
    invoke-static {v0, v13, v11, v7, v13}, Lkbg/l2;->o0(Ljava/lang/String;Lkbg/o0;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 18219423
    .line 18219424
    .line 18219425
    invoke-static {v9}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18219426
    .line 18219427
    .line 18219428
    move-result-object v0

    .line 18219429
    goto/16 :goto_6

    .line 18219430
    .line 18219431
    :cond_c
    add-int/2addr v3, v7

    .line 18219432
    iput v3, v8, Lcom/kwai/framework/network/regions/b;->b:I

    .line 18219433
    .line 18219434
    const-wide/16 v3, 0x6

    .line 18219435
    .line 18219436
    const v0, 0x3d855db5

    .line 18219437
    .line 18219438
    .line 18219439
    if-ne v2, v7, :cond_d

    .line 18219440
    .line 18219441
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18219442
    .line 18219443
    .line 18219444
    move-result-object v2

    .line 18219445
    new-array v7, v10, [Ljava/lang/Object;

    .line 18219446
    .line 18219447
    const-string v9, "handle invalid region (BLOCKING)"

    .line 18219448
    .line 18219449
    invoke-virtual {v2, v15, v9, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219450
    .line 18219451
    .line 18219452
    :try_start_1
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18219453
    .line 18219454
    .line 18219455
    move-result-object v0

    .line 18219456
    check-cast v0, Li89/m;

    .line 18219457
    .line 18219458
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18219459
    .line 18219460
    invoke-interface {v0, v2}, Li89/m;->g(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Leek/z;

    .line 18219461
    .line 18219462
    .line 18219463
    move-result-object v0

    .line 18219464
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18219465
    .line 18219466
    invoke-virtual {v0, v3, v4, v2}, Leek/z;->b0(JLjava/util/concurrent/TimeUnit;)Leek/z;

    .line 18219467
    .line 18219468
    .line 18219469
    move-result-object v0

    .line 18219470
    invoke-virtual {v0}, Leek/z;->e()Ljava/lang/Object;

    .line 18219471
    .line 18219472
    .line 18219473
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18219474
    .line 18219475
    .line 18219476
    move-result-object v0

    .line 18219477
    const-string v2, "handle invalid region (BLOCKING) success"

    .line 18219478
    .line 18219479
    new-array v3, v10, [Ljava/lang/Object;

    .line 18219480
    .line 18219481
    invoke-virtual {v0, v15, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219482
    .line 18219483
    .line 18219484
    invoke-virtual {v8, v12, v5, v6, v11}, Lcom/kwai/framework/network/regions/b;->b(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;JLcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 18219485
    .line 18219486
    .line 18219487
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219488
    .line 18219489
    .line 18219490
    move-result-object v0

    .line 18219491
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18219492
    .line 18219493
    .line 18219494
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18219495
    goto :goto_6

    .line 18219496
    :catch_1
    move-exception v0

    .line 18219497
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18219498
    .line 18219499
    .line 18219500
    move-result-object v2

    .line 18219501
    const-string v3, "handle invalid region (BLOCKING) failed, "

    .line 18219502
    .line 18219503
    invoke-virtual {v2, v15, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18219504
    .line 18219505
    .line 18219506
    move-object v2, v8

    .line 18219507
    move-object v3, v12

    .line 18219508
    move-wide v4, v5

    .line 18219509
    move-object v6, v11

    .line 18219510
    move-object v7, v0

    .line 18219511
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/framework/network/regions/b;->a(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;JLcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Ljava/lang/Throwable;)V

    .line 18219512
    .line 18219513
    .line 18219514
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18219515
    .line 18219516
    .line 18219517
    move-result-object v0

    .line 18219518
    goto :goto_6

    .line 18219519
    :cond_d
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18219520
    .line 18219521
    .line 18219522
    move-result-object v2

    .line 18219523
    new-array v7, v10, [Ljava/lang/Object;

    .line 18219524
    .line 18219525
    const-string v10, "handle invalid region (ASYNC)"

    .line 18219526
    .line 18219527
    invoke-virtual {v2, v15, v10, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219528
    .line 18219529
    .line 18219530
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18219531
    .line 18219532
    .line 18219533
    move-result-object v0

    .line 18219534
    check-cast v0, Li89/m;

    .line 18219535
    .line 18219536
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18219537
    .line 18219538
    invoke-interface {v0, v2}, Li89/m;->g(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Leek/z;

    .line 18219539
    .line 18219540
    .line 18219541
    move-result-object v0

    .line 18219542
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18219543
    .line 18219544
    invoke-virtual {v0, v3, v4, v2}, Leek/z;->b0(JLjava/util/concurrent/TimeUnit;)Leek/z;

    .line 18219545
    .line 18219546
    .line 18219547
    move-result-object v0

    .line 18219548
    new-instance v10, Lu89/a;

    .line 18219549
    .line 18219550
    move-object v2, v10

    .line 18219551
    move-object v3, v8

    .line 18219552
    move-object v4, v12

    .line 18219553
    move-wide v13, v5

    .line 18219554
    move-object v7, v11

    .line 18219555
    invoke-direct/range {v2 .. v7}, Lu89/a;-><init>(Lcom/kwai/framework/network/regions/b;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;JLcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 18219556
    .line 18219557
    .line 18219558
    new-instance v15, Lu89/b;

    .line 18219559
    .line 18219560
    move-object v2, v15

    .line 18219561
    invoke-direct/range {v2 .. v7}, Lu89/b;-><init>(Lcom/kwai/framework/network/regions/b;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;JLcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 18219562
    .line 18219563
    .line 18219564
    invoke-virtual {v0, v10, v15}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 18219565
    .line 18219566
    .line 18219567
    invoke-static {v9}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18219568
    .line 18219569
    .line 18219570
    move-result-object v0

    .line 18219571
    goto :goto_6

    .line 18219572
    :cond_e
    invoke-static {v9}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18219573
    .line 18219574
    .line 18219575
    move-result-object v0

    .line 18219576
    :goto_6
    return-object v0
.end method
