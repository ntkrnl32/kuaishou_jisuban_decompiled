.class public Lcom/tencent/mm/opensdk/diffdev/a/c;
.super Landroid/os/AsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/opensdk/diffdev/a/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/tencent/mm/opensdk/diffdev/a/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/tencent/mm/opensdk/diffdev/OAuthListener;

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mm/opensdk/diffdev/OAuthListener;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/tencent/mm/opensdk/diffdev/a/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/mm/opensdk/diffdev/a/c;->c:Lcom/tencent/mm/opensdk/diffdev/OAuthListener;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "https://long.open.weixin.qq.com/connect/l/qrconnect?f=json&uuid=%s"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/opensdk/diffdev/a/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 17498112
    check-cast p1, [Ljava/lang/Void;

    .line 17498113
    .line 17498114
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17498115
    .line 17498116
    .line 17498117
    move-result-object p1

    .line 17498118
    const-string v0, "OpenSdkNoopingTask"

    .line 17498119
    .line 17498120
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 17498121
    .line 17498122
    .line 17498123
    iget-object p1, p0, Lcom/tencent/mm/opensdk/diffdev/a/c;->a:Ljava/lang/String;

    .line 17498124
    .line 17498125
    const-string v0, "MicroMsg.SDK.NoopingTask"

    .line 17498126
    .line 17498127
    if-eqz p1, :cond_f

    .line 17498128
    .line 17498129
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17498130
    .line 17498131
    .line 17498132
    move-result p1

    .line 17498133
    if-nez p1, :cond_0

    .line 17498134
    .line 17498135
    goto/16 :goto_8

    .line 17498136
    .line 17498137
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17498138
    .line 17498139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498140
    .line 17498141
    .line 17498142
    const-string v1, "doInBackground start "

    .line 17498143
    .line 17498144
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498145
    .line 17498146
    .line 17498147
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 17498148
    .line 17498149
    .line 17498150
    move-result v1

    .line 17498151
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498152
    .line 17498153
    .line 17498154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498155
    .line 17498156
    .line 17498157
    move-result-object p1

    .line 17498158
    invoke-static {v0, p1}, Lcom/tencent/mm/opensdk/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498159
    .line 17498160
    .line 17498161
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 17498162
    .line 17498163
    .line 17498164
    move-result p1

    .line 17498165
    if-nez p1, :cond_e

    .line 17498166
    .line 17498167
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17498168
    .line 17498169
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498170
    .line 17498171
    .line 17498172
    iget-object v1, p0, Lcom/tencent/mm/opensdk/diffdev/a/c;->b:Ljava/lang/String;

    .line 17498173
    .line 17498174
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498175
    .line 17498176
    .line 17498177
    iget v1, p0, Lcom/tencent/mm/opensdk/diffdev/a/c;->d:I

    .line 17498178
    .line 17498179
    if-nez v1, :cond_2

    .line 17498180
    .line 17498181
    const-string v1, ""

    .line 17498182
    .line 17498183
    goto :goto_1

    .line 17498184
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498185
    .line 17498186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498187
    .line 17498188
    .line 17498189
    const-string v2, "&last="

    .line 17498190
    .line 17498191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498192
    .line 17498193
    .line 17498194
    iget v2, p0, Lcom/tencent/mm/opensdk/diffdev/a/c;->d:I

    .line 17498195
    .line 17498196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498197
    .line 17498198
    .line 17498199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498200
    .line 17498201
    .line 17498202
    move-result-object v1

    .line 17498203
    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498204
    .line 17498205
    .line 17498206
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-object p1

    .line 17498210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498211
    .line 17498212
    .line 17498213
    move-result-wide v1

    .line 17498214
    const v3, 0xea60

    .line 17498215
    .line 17498216
    .line 17498217
    invoke-static {p1, v3}, Lcom/tencent/mm/opensdk/channel/a/a;->a(Ljava/lang/String;I)[B

    .line 17498218
    .line 17498219
    .line 17498220
    move-result-object v3

    .line 17498221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498222
    .line 17498223
    .line 17498224
    move-result-wide v4

    .line 17498225
    new-instance v6, Lcom/tencent/mm/opensdk/diffdev/a/c$a;

    .line 17498226
    .line 17498227
    invoke-direct {v6}, Lcom/tencent/mm/opensdk/diffdev/a/c$a;-><init>()V

    .line 17498228
    .line 17498229
    .line 17498230
    sget v7, Lhjd/b;->a:I

    .line 17498231
    .line 17498232
    const-string v8, "MicroMsg.SDK.NoopingResult"

    .line 17498233
    .line 17498234
    if-eqz v7, :cond_3

    .line 17498235
    .line 17498236
    const-string v7, "star parse NoopingResult"

    .line 17498237
    .line 17498238
    invoke-static {v8, v7}, Lcom/tencent/mm/opensdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498239
    .line 17498240
    .line 17498241
    :cond_3
    const/4 v7, 0x1

    .line 17498242
    const/4 v9, 0x0

    .line 17498243
    if-eqz v3, :cond_8

    .line 17498244
    .line 17498245
    array-length v10, v3

    .line 17498246
    if-nez v10, :cond_4

    .line 17498247
    .line 17498248
    goto/16 :goto_5

    .line 17498249
    .line 17498250
    :cond_4
    :try_start_0
    new-instance v10, Ljava/lang/String;

    .line 17498251
    .line 17498252
    const-string v11, "utf-8"

    .line 17498253
    .line 17498254
    invoke-direct {v10, v3, v11}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17498255
    .line 17498256
    .line 17498257
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 17498258
    .line 17498259
    invoke-direct {v3, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17498260
    .line 17498261
    .line 17498262
    const-string v10, "wx_errcode"

    .line 17498263
    .line 17498264
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17498265
    .line 17498266
    .line 17498267
    move-result v10

    .line 17498268
    iput v10, v6, Lcom/tencent/mm/opensdk/diffdev/a/c$a;->c:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17498269
    .line 17498270
    sget v11, Lhjd/b;->a:I

    .line 17498271
    .line 17498272
    if-eqz v11, :cond_5

    .line 17498273
    .line 17498274
    const-string v11, "nooping uuidStatusCode = %d"

    .line 17498275
    .line 17498276
    :try_start_2
    new-array v12, v7, [Ljava/lang/Object;

    .line 17498277
    .line 17498278
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498279
    .line 17498280
    .line 17498281
    move-result-object v10

    .line 17498282
    aput-object v10, v12, v9

    .line 17498283
    .line 17498284
    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17498285
    .line 17498286
    .line 17498287
    move-result-object v10

    .line 17498288
    invoke-static {v8, v10}, Lcom/tencent/mm/opensdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498289
    .line 17498290
    .line 17498291
    :cond_5
    iget v10, v6, Lcom/tencent/mm/opensdk/diffdev/a/c$a;->c:I

    .line 17498292
    .line 17498293
    const/16 v11, 0x198

    .line 17498294
    .line 17498295
    if-eq v10, v11, :cond_7

    .line 17498296
    .line 17498297
    const/16 v11, 0x1f4

    .line 17498298
    .line 17498299
    if-eq v10, v11, :cond_6

    .line 17498300
    .line 17498301
    packed-switch v10, :pswitch_data_0

    .line 17498302
    .line 17498303
    .line 17498304
    goto :goto_2

    .line 17498305
    :pswitch_0
    sget-object v10, Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;->WechatAuth_Err_OK:Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;

    .line 17498306
    .line 17498307
    iput-object v10, v6, Lcom/tencent/mm/opensdk/diffdev/a/c$a;->a:Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;

    .line 17498308
    .line 17498309
    const-string v10, "wx_code"

    .line 17498310
    .line 17498311
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498312
    .line 17498313
    .line 17498314
    move-result-object v3

    .line 17498315
    iput-object v3, v6, Lcom/tencent/mm/opensdk/diffdev/a/c$a;->b:Ljava/lang/String;

    .line 17498316
    .line 17498317
    goto :goto_7

    .line 17498318
    :pswitch_1
    sget-object v3, Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;->WechatAuth_Err_Cancel:Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;

    .line 17498319
    .line 17498320
    goto :goto_3

    .line 17498321
    :pswitch_2
    sget-object v3, Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;->WechatAuth_Err_Timeout:Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;

    .line 17498322
    .line 17498323
    goto :goto_3

    .line 17498324
    :cond_6
    :goto_2
    sget-object v3, Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;->WechatAuth_Err_NormalErr:Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;

    .line 17498325
    .line 17498326
    goto :goto_3

    .line 17498327
    :cond_7
    :pswitch_3
    sget-object v3, Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;->WechatAuth_Err_OK:Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;

    .line 17498328
    .line 17498329
    :goto_3
    iput-object v3, v6, Lcom/tencent/mm/opensdk/diffdev/a/c$a;->a:Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 17498330
    .line 17498331
    goto :goto_7

    .line 17498332
    :catch_0
    move-exception v3

    .line 17498333
    new-array v10, v7, [Ljava/lang/Object;

    .line 17498334
    .line 17498335
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17498336
    .line 17498337
    .line 17498338
    move-result-object v3

    .line 17498339
    aput-object v3, v10, v9

    .line 17498340
    .line 17498341
    const-string v3, "parse json fail, ex = %s"

    .line 17498342
    .line 17498343
    invoke-static {v3, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17498344
    .line 17498345
    .line 17498346
    move-result-object v3

    .line 17498347
    goto :goto_4

    .line 17498348
    :catch_1
    move-exception v3

    .line 17498349
    new-array v10, v7, [Ljava/lang/Object;

    .line 17498350
    .line 17498351
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17498352
    .line 17498353
    .line 17498354
    move-result-object v3

    .line 17498355
    aput-object v3, v10, v9

    .line 17498356
    .line 17498357
    const-string v3, "parse fail, build String fail, ex = %s"

    .line 17498358
    .line 17498359
    invoke-static {v3, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17498360
    .line 17498361
    .line 17498362
    move-result-object v3

    .line 17498363
    :goto_4
    invoke-static {v8, v3}, Lcom/tencent/mm/opensdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498364
    .line 17498365
    .line 17498366
    sget-object v3, Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;->WechatAuth_Err_NormalErr:Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;

    .line 17498367
    .line 17498368
    goto :goto_6

    .line 17498369
    :cond_8
    :goto_5
    const-string v3, "parse fail, buf is null"

    .line 17498370
    .line 17498371
    invoke-static {v8, v3}, Lcom/tencent/mm/opensdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498372
    .line 17498373
    .line 17498374
    sget-object v3, Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;->WechatAuth_Err_NetworkErr:Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;

    .line 17498375
    .line 17498376
    :goto_6
    iput-object v3, v6, Lcom/tencent/mm/opensdk/diffdev/a/c$a;->a:Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;

    .line 17498377
    .line 17498378
    :goto_7
    const/4 v3, 0x4

    .line 17498379
    new-array v3, v3, [Ljava/lang/Object;

    .line 17498380
    .line 17498381
    aput-object p1, v3, v9

    .line 17498382
    .line 17498383
    iget-object p1, v6, Lcom/tencent/mm/opensdk/diffdev/a/c$a;->a:Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;

    .line 17498384
    .line 17498385
    invoke-virtual {p1}, Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;->toString()Ljava/lang/String;

    .line 17498386
    .line 17498387
    .line 17498388
    move-result-object p1

    .line 17498389
    aput-object p1, v3, v7

    .line 17498390
    .line 17498391
    iget p1, v6, Lcom/tencent/mm/opensdk/diffdev/a/c$a;->c:I

    .line 17498392
    .line 17498393
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498394
    .line 17498395
    .line 17498396
    move-result-object p1

    .line 17498397
    const/4 v8, 0x2

    .line 17498398
    aput-object p1, v3, v8

    .line 17498399
    .line 17498400
    sub-long/2addr v4, v1

    .line 17498401
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17498402
    .line 17498403
    .line 17498404
    move-result-object p1

    .line 17498405
    const/4 v1, 0x3

    .line 17498406
    aput-object p1, v3, v1

    .line 17498407
    .line 17498408
    sget p1, Lhjd/b;->a:I

    .line 17498409
    .line 17498410
    if-eqz p1, :cond_9

    .line 17498411
    .line 17498412
    const-string p1, "nooping, url = %s, errCode = %s, uuidStatusCode = %d, time consumed = %d(ms)"

    .line 17498413
    .line 17498414
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17498415
    .line 17498416
    .line 17498417
    move-result-object p1

    .line 17498418
    invoke-static {v0, p1}, Lcom/tencent/mm/opensdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498419
    .line 17498420
    .line 17498421
    :cond_9
    iget-object p1, v6, Lcom/tencent/mm/opensdk/diffdev/a/c$a;->a:Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;

    .line 17498422
    .line 17498423
    sget-object v1, Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;->WechatAuth_Err_OK:Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;

    .line 17498424
    .line 17498425
    if-ne p1, v1, :cond_d

    .line 17498426
    .line 17498427
    iget p1, v6, Lcom/tencent/mm/opensdk/diffdev/a/c$a;->c:I

    .line 17498428
    .line 17498429
    iput p1, p0, Lcom/tencent/mm/opensdk/diffdev/a/c;->d:I

    .line 17498430
    .line 17498431
    sget-object v1, Lcom/tencent/mm/opensdk/diffdev/a/d;->d:Lcom/tencent/mm/opensdk/diffdev/a/d;

    .line 17498432
    .line 17498433
    invoke-virtual {v1}, Lcom/tencent/mm/opensdk/diffdev/a/d;->a()I

    .line 17498434
    .line 17498435
    .line 17498436
    move-result v1

    .line 17498437
    if-ne p1, v1, :cond_a

    .line 17498438
    .line 17498439
    iget-object p1, p0, Lcom/tencent/mm/opensdk/diffdev/a/c;->c:Lcom/tencent/mm/opensdk/diffdev/OAuthListener;

    .line 17498440
    .line 17498441
    invoke-interface {p1}, Lcom/tencent/mm/opensdk/diffdev/OAuthListener;->onQrcodeScanned()V

    .line 17498442
    .line 17498443
    .line 17498444
    goto/16 :goto_0

    .line 17498445
    .line 17498446
    :cond_a
    iget p1, v6, Lcom/tencent/mm/opensdk/diffdev/a/c$a;->c:I

    .line 17498447
    .line 17498448
    sget-object v1, Lcom/tencent/mm/opensdk/diffdev/a/d;->f:Lcom/tencent/mm/opensdk/diffdev/a/d;

    .line 17498449
    .line 17498450
    invoke-virtual {v1}, Lcom/tencent/mm/opensdk/diffdev/a/d;->a()I

    .line 17498451
    .line 17498452
    .line 17498453
    move-result v1

    .line 17498454
    if-ne p1, v1, :cond_b

    .line 17498455
    .line 17498456
    goto/16 :goto_0

    .line 17498457
    .line 17498458
    :cond_b
    iget p1, v6, Lcom/tencent/mm/opensdk/diffdev/a/c$a;->c:I

    .line 17498459
    .line 17498460
    sget-object v1, Lcom/tencent/mm/opensdk/diffdev/a/d;->e:Lcom/tencent/mm/opensdk/diffdev/a/d;

    .line 17498461
    .line 17498462
    invoke-virtual {v1}, Lcom/tencent/mm/opensdk/diffdev/a/d;->a()I

    .line 17498463
    .line 17498464
    .line 17498465
    move-result v1

    .line 17498466
    if-ne p1, v1, :cond_1

    .line 17498467
    .line 17498468
    iget-object p1, v6, Lcom/tencent/mm/opensdk/diffdev/a/c$a;->b:Ljava/lang/String;

    .line 17498469
    .line 17498470
    if-eqz p1, :cond_c

    .line 17498471
    .line 17498472
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17498473
    .line 17498474
    .line 17498475
    move-result p1

    .line 17498476
    if-nez p1, :cond_10

    .line 17498477
    .line 17498478
    :cond_c
    const-string p1, "nooping fail, confirm with an empty code!!!"

    .line 17498479
    .line 17498480
    invoke-static {v0, p1}, Lcom/tencent/mm/opensdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498481
    .line 17498482
    .line 17498483
    goto :goto_9

    .line 17498484
    :cond_d
    new-array v1, v8, [Ljava/lang/Object;

    .line 17498485
    .line 17498486
    invoke-virtual {p1}, Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;->toString()Ljava/lang/String;

    .line 17498487
    .line 17498488
    .line 17498489
    move-result-object p1

    .line 17498490
    aput-object p1, v1, v9

    .line 17498491
    .line 17498492
    iget p1, v6, Lcom/tencent/mm/opensdk/diffdev/a/c$a;->c:I

    .line 17498493
    .line 17498494
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498495
    .line 17498496
    .line 17498497
    move-result-object p1

    .line 17498498
    aput-object p1, v1, v7

    .line 17498499
    .line 17498500
    const-string p1, "nooping fail, errCode = %s, uuidStatusCode = %d"

    .line 17498501
    .line 17498502
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17498503
    .line 17498504
    .line 17498505
    move-result-object p1

    .line 17498506
    invoke-static {v0, p1}, Lcom/tencent/mm/opensdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498507
    .line 17498508
    .line 17498509
    goto :goto_b

    .line 17498510
    :cond_e
    const-string p1, "IDiffDevOAuth.stopAuth / detach invoked"

    .line 17498511
    .line 17498512
    invoke-static {v0, p1}, Lcom/tencent/mm/opensdk/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498513
    .line 17498514
    .line 17498515
    new-instance v6, Lcom/tencent/mm/opensdk/diffdev/a/c$a;

    .line 17498516
    .line 17498517
    invoke-direct {v6}, Lcom/tencent/mm/opensdk/diffdev/a/c$a;-><init>()V

    .line 17498518
    .line 17498519
    .line 17498520
    sget-object p1, Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;->WechatAuth_Err_Auth_Stopped:Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;

    .line 17498521
    .line 17498522
    goto :goto_a

    .line 17498523
    :cond_f
    :goto_8
    const-string p1, "run fail, uuid is null"

    .line 17498524
    .line 17498525
    invoke-static {v0, p1}, Lcom/tencent/mm/opensdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498526
    .line 17498527
    .line 17498528
    new-instance v6, Lcom/tencent/mm/opensdk/diffdev/a/c$a;

    .line 17498529
    .line 17498530
    invoke-direct {v6}, Lcom/tencent/mm/opensdk/diffdev/a/c$a;-><init>()V

    .line 17498531
    .line 17498532
    .line 17498533
    :goto_9
    sget-object p1, Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;->WechatAuth_Err_NormalErr:Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;

    .line 17498534
    .line 17498535
    :goto_a
    iput-object p1, v6, Lcom/tencent/mm/opensdk/diffdev/a/c$a;->a:Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;

    .line 17498536
    .line 17498537
    :cond_10
    :goto_b
    return-object v6

    .line 17498538
    :pswitch_data_0
    .packed-switch 0x192
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Lcom/tencent/mm/opensdk/diffdev/a/c$a;

    .line 16842753
    .line 16842754
    iget-object v0, p0, Lcom/tencent/mm/opensdk/diffdev/a/c;->c:Lcom/tencent/mm/opensdk/diffdev/OAuthListener;

    .line 16842755
    .line 16842756
    iget-object v1, p1, Lcom/tencent/mm/opensdk/diffdev/a/c$a;->a:Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;

    .line 16842757
    .line 16842758
    iget-object p1, p1, Lcom/tencent/mm/opensdk/diffdev/a/c$a;->b:Ljava/lang/String;

    .line 16842759
    .line 16842760
    invoke-interface {v0, v1, p1}, Lcom/tencent/mm/opensdk/diffdev/OAuthListener;->onAuthFinish(Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;Ljava/lang/String;)V

    .line 16842761
    .line 16842762
    .line 16842763
    return-void
.end method
