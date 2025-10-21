.class public final Lcom/vivo/push/util/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/vivo/push/model/InsideNotificationItem;
    .locals 4

    .line 17498112
    const-string v0, "MessageConvertUtil"

    .line 17498113
    .line 17498114
    new-instance v1, Lcom/vivo/push/model/InsideNotificationItem;

    .line 17498115
    .line 17498116
    invoke-direct {v1}, Lcom/vivo/push/model/InsideNotificationItem;-><init>()V

    .line 17498117
    .line 17498118
    .line 17498119
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498120
    .line 17498121
    .line 17498122
    move-result v2

    .line 17498123
    if-eqz v2, :cond_0

    .line 17498124
    .line 17498125
    const-string p0, "notify msg pack to obj is null"

    .line 17498126
    .line 17498127
    invoke-static {v0, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498128
    .line 17498129
    .line 17498130
    const/4 p0, 0x0

    .line 17498131
    return-object p0

    .line 17498132
    :cond_0
    new-instance v2, Lorg/json/JSONArray;

    .line 17498133
    .line 17498134
    invoke-direct {v2, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 17498135
    .line 17498136
    .line 17498137
    const/4 p0, 0x0

    .line 17498138
    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->getInt(I)I

    .line 17498139
    .line 17498140
    .line 17498141
    move-result p0

    .line 17498142
    invoke-virtual {v1, p0}, Lcom/vivo/push/model/UPSNotificationMessage;->setTargetType(I)V

    .line 17498143
    .line 17498144
    .line 17498145
    const/4 p0, 0x1

    .line 17498146
    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 17498147
    .line 17498148
    .line 17498149
    move-result-object p0

    .line 17498150
    invoke-virtual {v1, p0}, Lcom/vivo/push/model/UPSNotificationMessage;->setTargetContent(Ljava/lang/String;)V

    .line 17498151
    .line 17498152
    .line 17498153
    const/4 p0, 0x2

    .line 17498154
    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 17498155
    .line 17498156
    .line 17498157
    move-result-object p0

    .line 17498158
    invoke-virtual {v1, p0}, Lcom/vivo/push/model/UPSNotificationMessage;->setTitle(Ljava/lang/String;)V

    .line 17498159
    .line 17498160
    .line 17498161
    const/4 p0, 0x3

    .line 17498162
    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 17498163
    .line 17498164
    .line 17498165
    move-result-object p0

    .line 17498166
    invoke-virtual {v1, p0}, Lcom/vivo/push/model/UPSNotificationMessage;->setContent(Ljava/lang/String;)V

    .line 17498167
    .line 17498168
    .line 17498169
    const/4 p0, 0x4

    .line 17498170
    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->getInt(I)I

    .line 17498171
    .line 17498172
    .line 17498173
    move-result p0

    .line 17498174
    invoke-virtual {v1, p0}, Lcom/vivo/push/model/UPSNotificationMessage;->setNotifyType(I)V

    .line 17498175
    .line 17498176
    .line 17498177
    const/4 p0, 0x5

    .line 17498178
    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-object p0

    .line 17498182
    invoke-virtual {v1, p0}, Lcom/vivo/push/model/UPSNotificationMessage;->setPurePicUrl(Ljava/lang/String;)V

    .line 17498183
    .line 17498184
    .line 17498185
    const/4 p0, 0x6

    .line 17498186
    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 17498187
    .line 17498188
    .line 17498189
    move-result-object p0

    .line 17498190
    invoke-virtual {v1, p0}, Lcom/vivo/push/model/UPSNotificationMessage;->setIconUrl(Ljava/lang/String;)V

    .line 17498191
    .line 17498192
    .line 17498193
    const/4 p0, 0x7

    .line 17498194
    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object p0

    .line 17498198
    invoke-virtual {v1, p0}, Lcom/vivo/push/model/UPSNotificationMessage;->setCoverUrl(Ljava/lang/String;)V

    .line 17498199
    .line 17498200
    .line 17498201
    const/16 p0, 0x8

    .line 17498202
    .line 17498203
    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 17498204
    .line 17498205
    .line 17498206
    move-result-object p0

    .line 17498207
    invoke-virtual {v1, p0}, Lcom/vivo/push/model/UPSNotificationMessage;->setSkipContent(Ljava/lang/String;)V

    .line 17498208
    .line 17498209
    .line 17498210
    const/16 p0, 0x9

    .line 17498211
    .line 17498212
    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->getInt(I)I

    .line 17498213
    .line 17498214
    .line 17498215
    move-result p0

    .line 17498216
    invoke-virtual {v1, p0}, Lcom/vivo/push/model/UPSNotificationMessage;->setSkipType(I)V

    .line 17498217
    .line 17498218
    .line 17498219
    const/16 p0, 0xa

    .line 17498220
    .line 17498221
    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->getBoolean(I)Z

    .line 17498222
    .line 17498223
    .line 17498224
    move-result p0

    .line 17498225
    invoke-virtual {v1, p0}, Lcom/vivo/push/model/UPSNotificationMessage;->setShowTime(Z)V

    .line 17498226
    .line 17498227
    .line 17498228
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 17498229
    .line 17498230
    .line 17498231
    move-result p0

    .line 17498232
    const/16 v3, 0xb

    .line 17498233
    .line 17498234
    if-le p0, v3, :cond_1

    .line 17498235
    .line 17498236
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 17498237
    .line 17498238
    .line 17498239
    move-result-object p0

    .line 17498240
    new-instance v3, Lorg/json/JSONObject;

    .line 17498241
    .line 17498242
    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17498243
    .line 17498244
    .line 17498245
    invoke-static {v3}, Lcom/vivo/push/util/q;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 17498246
    .line 17498247
    .line 17498248
    move-result-object p0

    .line 17498249
    invoke-virtual {v1, p0}, Lcom/vivo/push/model/UPSNotificationMessage;->setParams(Ljava/util/Map;)V

    .line 17498250
    .line 17498251
    .line 17498252
    :cond_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 17498253
    .line 17498254
    .line 17498255
    move-result p0

    .line 17498256
    const/16 v3, 0xf

    .line 17498257
    .line 17498258
    if-le p0, v3, :cond_2

    .line 17498259
    .line 17498260
    const/16 p0, 0xc

    .line 17498261
    .line 17498262
    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->getInt(I)I

    .line 17498263
    .line 17498264
    .line 17498265
    move-result p0

    .line 17498266
    invoke-virtual {v1, p0}, Lcom/vivo/push/model/InsideNotificationItem;->setAppType(I)V

    .line 17498267
    .line 17498268
    .line 17498269
    const/16 p0, 0xd

    .line 17498270
    .line 17498271
    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 17498272
    .line 17498273
    .line 17498274
    move-result-object p0

    .line 17498275
    invoke-virtual {v1, p0}, Lcom/vivo/push/model/InsideNotificationItem;->setReactPackage(Ljava/lang/String;)V

    .line 17498276
    .line 17498277
    .line 17498278
    const/16 p0, 0xe

    .line 17498279
    .line 17498280
    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->getBoolean(I)Z

    .line 17498281
    .line 17498282
    .line 17498283
    move-result p0

    .line 17498284
    invoke-virtual {v1, p0}, Lcom/vivo/push/model/InsideNotificationItem;->setIsShowBigPicOnMobileNet(Z)V

    .line 17498285
    .line 17498286
    .line 17498287
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 17498288
    .line 17498289
    .line 17498290
    move-result-object p0

    .line 17498291
    invoke-virtual {v1, p0}, Lcom/vivo/push/model/InsideNotificationItem;->setSuitReactVersion(Ljava/lang/String;)V

    .line 17498292
    .line 17498293
    .line 17498294
    :cond_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 17498295
    .line 17498296
    .line 17498297
    move-result p0

    .line 17498298
    const/16 v3, 0x10

    .line 17498299
    .line 17498300
    if-le p0, v3, :cond_3

    .line 17498301
    .line 17498302
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 17498303
    .line 17498304
    .line 17498305
    move-result p0

    .line 17498306
    invoke-virtual {v1, p0}, Lcom/vivo/push/model/InsideNotificationItem;->setMessageType(I)V

    .line 17498307
    .line 17498308
    .line 17498309
    :cond_3
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 17498310
    .line 17498311
    .line 17498312
    move-result p0

    .line 17498313
    const/16 v3, 0x12

    .line 17498314
    .line 17498315
    if-le p0, v3, :cond_4

    .line 17498316
    .line 17498317
    const/16 p0, 0x11

    .line 17498318
    .line 17498319
    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->getInt(I)I

    .line 17498320
    .line 17498321
    .line 17498322
    move-result p0

    .line 17498323
    invoke-virtual {v1, p0}, Lcom/vivo/push/model/UPSNotificationMessage;->setIsMacroReplace(I)V

    .line 17498324
    .line 17498325
    .line 17498326
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 17498327
    .line 17498328
    .line 17498329
    move-result-object p0

    .line 17498330
    invoke-virtual {v1, p0}, Lcom/vivo/push/model/UPSNotificationMessage;->setAdClickCheckUrl(Ljava/lang/String;)V

    .line 17498331
    .line 17498332
    .line 17498333
    :cond_4
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 17498334
    .line 17498335
    .line 17498336
    move-result p0

    .line 17498337
    const/16 v3, 0x13

    .line 17498338
    .line 17498339
    if-le p0, v3, :cond_5

    .line 17498340
    .line 17498341
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 17498342
    .line 17498343
    .line 17498344
    move-result p0

    .line 17498345
    invoke-virtual {v1, p0}, Lcom/vivo/push/model/UPSNotificationMessage;->setCompatibleType(I)V

    .line 17498346
    .line 17498347
    .line 17498348
    :cond_5
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 17498349
    .line 17498350
    .line 17498351
    move-result p0

    .line 17498352
    const/16 v3, 0x14

    .line 17498353
    .line 17498354
    if-le p0, v3, :cond_6

    .line 17498355
    .line 17498356
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 17498357
    .line 17498358
    .line 17498359
    move-result p0

    .line 17498360
    invoke-virtual {v1, p0}, Lcom/vivo/push/model/InsideNotificationItem;->setInnerPriority(I)V

    .line 17498361
    .line 17498362
    .line 17498363
    :cond_6
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 17498364
    .line 17498365
    .line 17498366
    move-result p0

    .line 17498367
    const/16 v3, 0x15

    .line 17498368
    .line 17498369
    if-le p0, v3, :cond_7

    .line 17498370
    .line 17498371
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 17498372
    .line 17498373
    .line 17498374
    move-result p0

    .line 17498375
    invoke-virtual {v1, p0}, Lcom/vivo/push/model/InsideNotificationItem;->setDisplayStyle(I)V

    .line 17498376
    .line 17498377
    .line 17498378
    :cond_7
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 17498379
    .line 17498380
    .line 17498381
    move-result p0

    .line 17498382
    const/16 v3, 0x16

    .line 17498383
    .line 17498384
    if-le p0, v3, :cond_8

    .line 17498385
    .line 17498386
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getBoolean(I)Z

    .line 17498387
    .line 17498388
    .line 17498389
    move-result p0

    .line 17498390
    if-eqz p0, :cond_8

    .line 17498391
    .line 17498392
    invoke-virtual {v1}, Lcom/vivo/push/model/InsideNotificationItem;->noShowOnForeground()V

    .line 17498393
    .line 17498394
    .line 17498395
    :cond_8
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 17498396
    .line 17498397
    .line 17498398
    move-result p0

    .line 17498399
    const/16 v3, 0x18

    .line 17498400
    .line 17498401
    if-le p0, v3, :cond_9

    .line 17498402
    .line 17498403
    const/16 p0, 0x17

    .line 17498404
    .line 17498405
    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->getInt(I)I

    .line 17498406
    .line 17498407
    .line 17498408
    move-result p0

    .line 17498409
    invoke-virtual {v1, p0}, Lcom/vivo/push/model/UPSNotificationMessage;->setExtentStatus(I)V

    .line 17498410
    .line 17498411
    .line 17498412
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 17498413
    .line 17498414
    .line 17498415
    move-result-object p0

    .line 17498416
    invoke-virtual {v1, p0}, Lcom/vivo/push/model/UPSNotificationMessage;->setCustomValue(Ljava/lang/String;)V

    .line 17498417
    .line 17498418
    .line 17498419
    :cond_9
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 17498420
    .line 17498421
    .line 17498422
    move-result p0

    .line 17498423
    const/16 v3, 0x1a

    .line 17498424
    .line 17498425
    if-le p0, v3, :cond_a

    .line 17498426
    .line 17498427
    const/16 p0, 0x19

    .line 17498428
    .line 17498429
    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->getInt(I)I

    .line 17498430
    .line 17498431
    .line 17498432
    move-result p0

    .line 17498433
    invoke-virtual {v1, p0}, Lcom/vivo/push/model/InsideNotificationItem;->setMessageBizType(I)V

    .line 17498434
    .line 17498435
    .line 17498436
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 17498437
    .line 17498438
    .line 17498439
    move-result-object p0

    .line 17498440
    invoke-virtual {v1, p0}, Lcom/vivo/push/model/InsideNotificationItem;->setWindowPeriod(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498441
    .line 17498442
    .line 17498443
    goto :goto_0

    .line 17498444
    :catch_0
    move-exception p0

    .line 17498445
    const-string v2, "notify msg pack to obj error"

    .line 17498446
    .line 17498447
    invoke-static {v0, v2, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17498448
    .line 17498449
    .line 17498450
    :cond_a
    :goto_0
    return-object v1
.end method

.method public static a(Lcom/vivo/push/model/InsideNotificationItem;)Lcom/vivo/push/model/UPSNotificationMessage;
    .locals 3

    .line 18087936
    new-instance v0, Lcom/vivo/push/model/UPSNotificationMessage;

    .line 18087937
    .line 18087938
    invoke-direct {v0}, Lcom/vivo/push/model/UPSNotificationMessage;-><init>()V

    .line 18087939
    .line 18087940
    .line 18087941
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getTargetType()I

    .line 18087942
    .line 18087943
    .line 18087944
    move-result v1

    .line 18087945
    invoke-virtual {v0, v1}, Lcom/vivo/push/model/UPSNotificationMessage;->setTargetType(I)V

    .line 18087946
    .line 18087947
    .line 18087948
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getTargetContent()Ljava/lang/String;

    .line 18087949
    .line 18087950
    .line 18087951
    move-result-object v1

    .line 18087952
    invoke-virtual {v0, v1}, Lcom/vivo/push/model/UPSNotificationMessage;->setTargetContent(Ljava/lang/String;)V

    .line 18087953
    .line 18087954
    .line 18087955
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getTitle()Ljava/lang/String;

    .line 18087956
    .line 18087957
    .line 18087958
    move-result-object v1

    .line 18087959
    invoke-virtual {v0, v1}, Lcom/vivo/push/model/UPSNotificationMessage;->setTitle(Ljava/lang/String;)V

    .line 18087960
    .line 18087961
    .line 18087962
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getContent()Ljava/lang/String;

    .line 18087963
    .line 18087964
    .line 18087965
    move-result-object v1

    .line 18087966
    invoke-virtual {v0, v1}, Lcom/vivo/push/model/UPSNotificationMessage;->setContent(Ljava/lang/String;)V

    .line 18087967
    .line 18087968
    .line 18087969
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getNotifyType()I

    .line 18087970
    .line 18087971
    .line 18087972
    move-result v1

    .line 18087973
    invoke-virtual {v0, v1}, Lcom/vivo/push/model/UPSNotificationMessage;->setNotifyType(I)V

    .line 18087974
    .line 18087975
    .line 18087976
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getPurePicUrl()Ljava/lang/String;

    .line 18087977
    .line 18087978
    .line 18087979
    move-result-object v1

    .line 18087980
    invoke-virtual {v0, v1}, Lcom/vivo/push/model/UPSNotificationMessage;->setPurePicUrl(Ljava/lang/String;)V

    .line 18087981
    .line 18087982
    .line 18087983
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getIconUrl()Ljava/lang/String;

    .line 18087984
    .line 18087985
    .line 18087986
    move-result-object v1

    .line 18087987
    invoke-virtual {v0, v1}, Lcom/vivo/push/model/UPSNotificationMessage;->setIconUrl(Ljava/lang/String;)V

    .line 18087988
    .line 18087989
    .line 18087990
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getCoverUrl()Ljava/lang/String;

    .line 18087991
    .line 18087992
    .line 18087993
    move-result-object v1

    .line 18087994
    invoke-virtual {v0, v1}, Lcom/vivo/push/model/UPSNotificationMessage;->setCoverUrl(Ljava/lang/String;)V

    .line 18087995
    .line 18087996
    .line 18087997
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getSkipContent()Ljava/lang/String;

    .line 18087998
    .line 18087999
    .line 18088000
    move-result-object v1

    .line 18088001
    invoke-virtual {v0, v1}, Lcom/vivo/push/model/UPSNotificationMessage;->setSkipContent(Ljava/lang/String;)V

    .line 18088002
    .line 18088003
    .line 18088004
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getSkipType()I

    .line 18088005
    .line 18088006
    .line 18088007
    move-result v1

    .line 18088008
    invoke-virtual {v0, v1}, Lcom/vivo/push/model/UPSNotificationMessage;->setSkipType(I)V

    .line 18088009
    .line 18088010
    .line 18088011
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->isShowTime()Z

    .line 18088012
    .line 18088013
    .line 18088014
    move-result v1

    .line 18088015
    invoke-virtual {v0, v1}, Lcom/vivo/push/model/UPSNotificationMessage;->setShowTime(Z)V

    .line 18088016
    .line 18088017
    .line 18088018
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getMsgId()J

    .line 18088019
    .line 18088020
    .line 18088021
    move-result-wide v1

    .line 18088022
    invoke-virtual {v0, v1, v2}, Lcom/vivo/push/model/UPSNotificationMessage;->setMsgId(J)V

    .line 18088023
    .line 18088024
    .line 18088025
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getParams()Ljava/util/Map;

    .line 18088026
    .line 18088027
    .line 18088028
    move-result-object v1

    .line 18088029
    invoke-virtual {v0, v1}, Lcom/vivo/push/model/UPSNotificationMessage;->setParams(Ljava/util/Map;)V

    .line 18088030
    .line 18088031
    .line 18088032
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getExtentStatus()I

    .line 18088033
    .line 18088034
    .line 18088035
    move-result v1

    .line 18088036
    invoke-virtual {v0, v1}, Lcom/vivo/push/model/UPSNotificationMessage;->setExtentStatus(I)V

    .line 18088037
    .line 18088038
    .line 18088039
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getCustomValue()Ljava/lang/String;

    .line 18088040
    .line 18088041
    .line 18088042
    move-result-object p0

    .line 18088043
    invoke-virtual {v0, p0}, Lcom/vivo/push/model/UPSNotificationMessage;->setCustomValue(Ljava/lang/String;)V

    .line 18088044
    .line 18088045
    .line 18088046
    return-object v0
.end method

.method public static b(Lcom/vivo/push/model/InsideNotificationItem;)Ljava/lang/String;
    .locals 3

    .line 17498112
    new-instance v0, Lorg/json/JSONArray;

    .line 17498113
    .line 17498114
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 17498115
    .line 17498116
    .line 17498117
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getTargetType()I

    .line 17498118
    .line 17498119
    .line 17498120
    move-result v1

    .line 17498121
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 17498122
    .line 17498123
    .line 17498124
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getTargetContent()Ljava/lang/String;

    .line 17498125
    .line 17498126
    .line 17498127
    move-result-object v1

    .line 17498128
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17498129
    .line 17498130
    .line 17498131
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getTitle()Ljava/lang/String;

    .line 17498132
    .line 17498133
    .line 17498134
    move-result-object v1

    .line 17498135
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17498136
    .line 17498137
    .line 17498138
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getContent()Ljava/lang/String;

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-object v1

    .line 17498142
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17498143
    .line 17498144
    .line 17498145
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getNotifyType()I

    .line 17498146
    .line 17498147
    .line 17498148
    move-result v1

    .line 17498149
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 17498150
    .line 17498151
    .line 17498152
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getPurePicUrl()Ljava/lang/String;

    .line 17498153
    .line 17498154
    .line 17498155
    move-result-object v1

    .line 17498156
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17498157
    .line 17498158
    .line 17498159
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getIconUrl()Ljava/lang/String;

    .line 17498160
    .line 17498161
    .line 17498162
    move-result-object v1

    .line 17498163
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17498164
    .line 17498165
    .line 17498166
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getCoverUrl()Ljava/lang/String;

    .line 17498167
    .line 17498168
    .line 17498169
    move-result-object v1

    .line 17498170
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17498171
    .line 17498172
    .line 17498173
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getSkipContent()Ljava/lang/String;

    .line 17498174
    .line 17498175
    .line 17498176
    move-result-object v1

    .line 17498177
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17498178
    .line 17498179
    .line 17498180
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getSkipType()I

    .line 17498181
    .line 17498182
    .line 17498183
    move-result v1

    .line 17498184
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 17498185
    .line 17498186
    .line 17498187
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->isShowTime()Z

    .line 17498188
    .line 17498189
    .line 17498190
    move-result v1

    .line 17498191
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Z)Lorg/json/JSONArray;

    .line 17498192
    .line 17498193
    .line 17498194
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getParams()Ljava/util/Map;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object v1

    .line 17498198
    if-eqz v1, :cond_0

    .line 17498199
    .line 17498200
    new-instance v1, Lorg/json/JSONObject;

    .line 17498201
    .line 17498202
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getParams()Ljava/util/Map;

    .line 17498203
    .line 17498204
    .line 17498205
    move-result-object v2

    .line 17498206
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 17498207
    .line 17498208
    .line 17498209
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17498210
    .line 17498211
    .line 17498212
    goto :goto_0

    .line 17498213
    :cond_0
    const-string v1, "{}"

    .line 17498214
    .line 17498215
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17498216
    .line 17498217
    .line 17498218
    :goto_0
    invoke-virtual {p0}, Lcom/vivo/push/model/InsideNotificationItem;->getAppType()I

    .line 17498219
    .line 17498220
    .line 17498221
    move-result v1

    .line 17498222
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 17498223
    .line 17498224
    .line 17498225
    invoke-virtual {p0}, Lcom/vivo/push/model/InsideNotificationItem;->getReactPackage()Ljava/lang/String;

    .line 17498226
    .line 17498227
    .line 17498228
    move-result-object v1

    .line 17498229
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17498230
    .line 17498231
    .line 17498232
    invoke-virtual {p0}, Lcom/vivo/push/model/InsideNotificationItem;->isShowBigPicOnMobileNet()Z

    .line 17498233
    .line 17498234
    .line 17498235
    move-result v1

    .line 17498236
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Z)Lorg/json/JSONArray;

    .line 17498237
    .line 17498238
    .line 17498239
    invoke-virtual {p0}, Lcom/vivo/push/model/InsideNotificationItem;->getSuitReactVersion()Ljava/lang/String;

    .line 17498240
    .line 17498241
    .line 17498242
    move-result-object v1

    .line 17498243
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17498244
    .line 17498245
    .line 17498246
    invoke-virtual {p0}, Lcom/vivo/push/model/InsideNotificationItem;->getMessageType()I

    .line 17498247
    .line 17498248
    .line 17498249
    move-result v1

    .line 17498250
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 17498251
    .line 17498252
    .line 17498253
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getIsMacroReplace()I

    .line 17498254
    .line 17498255
    .line 17498256
    move-result v1

    .line 17498257
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 17498258
    .line 17498259
    .line 17498260
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getAdClickCheckUrl()Ljava/lang/String;

    .line 17498261
    .line 17498262
    .line 17498263
    move-result-object v1

    .line 17498264
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17498265
    .line 17498266
    .line 17498267
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getCompatibleType()I

    .line 17498268
    .line 17498269
    .line 17498270
    move-result v1

    .line 17498271
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 17498272
    .line 17498273
    .line 17498274
    invoke-virtual {p0}, Lcom/vivo/push/model/InsideNotificationItem;->getInnerPriority()I

    .line 17498275
    .line 17498276
    .line 17498277
    move-result v1

    .line 17498278
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 17498279
    .line 17498280
    .line 17498281
    invoke-virtual {p0}, Lcom/vivo/push/model/InsideNotificationItem;->getDisplayStyle()I

    .line 17498282
    .line 17498283
    .line 17498284
    move-result v1

    .line 17498285
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 17498286
    .line 17498287
    .line 17498288
    invoke-virtual {p0}, Lcom/vivo/push/model/InsideNotificationItem;->isNoShowOnForeground()Z

    .line 17498289
    .line 17498290
    .line 17498291
    move-result v1

    .line 17498292
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Z)Lorg/json/JSONArray;

    .line 17498293
    .line 17498294
    .line 17498295
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getExtentStatus()I

    .line 17498296
    .line 17498297
    .line 17498298
    move-result v1

    .line 17498299
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 17498300
    .line 17498301
    .line 17498302
    invoke-virtual {p0}, Lcom/vivo/push/model/UPSNotificationMessage;->getCustomValue()Ljava/lang/String;

    .line 17498303
    .line 17498304
    .line 17498305
    move-result-object v1

    .line 17498306
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17498307
    .line 17498308
    .line 17498309
    invoke-virtual {p0}, Lcom/vivo/push/model/InsideNotificationItem;->getMessageBizType()I

    .line 17498310
    .line 17498311
    .line 17498312
    move-result v1

    .line 17498313
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 17498314
    .line 17498315
    .line 17498316
    invoke-virtual {p0}, Lcom/vivo/push/model/InsideNotificationItem;->getWindowPeriod()Ljava/lang/String;

    .line 17498317
    .line 17498318
    .line 17498319
    move-result-object p0

    .line 17498320
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17498321
    .line 17498322
    .line 17498323
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 17498324
    .line 17498325
    .line 17498326
    move-result-object p0

    .line 17498327
    return-object p0
.end method
