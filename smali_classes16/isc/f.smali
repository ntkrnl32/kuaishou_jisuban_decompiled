.class public Lisc/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lisc/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/component/network/TKNetwork;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static h()Lisc/f;
    .locals 1

    .line 131072
    sget-object v0, Lisc/f$a;->a:Lisc/f;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    const-class v0, Lisc/f;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/tachikoma/component/network/TKNetwork;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/component/network/TKNetwork;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/component/network/TKNetwork;-><init>(Loa7/f;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public synthetic b(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lquc/a;->b(Lquc/b;Ljava/lang/Object;Ljava/util/Map;)I

    move-result p1

    return p1
.end method

.method public c(Ljava/lang/String;)Z
    .locals 4

    .line 17498112
    const-class v0, Lisc/f;

    .line 17498113
    .line 17498114
    const-string v1, "2"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498132
    .line 17498133
    .line 17498134
    const/4 v0, -0x1

    .line 17498135
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17498136
    .line 17498137
    .line 17498138
    move-result v1

    .line 17498139
    const/4 v2, 0x1

    .line 17498140
    const/4 v3, 0x0

    .line 17498141
    sparse-switch v1, :sswitch_data_0

    .line 17498142
    .line 17498143
    .line 17498144
    goto/16 :goto_0

    .line 17498145
    .line 17498146
    :sswitch_0
    const-string v1, "localFilePath"

    .line 17498147
    .line 17498148
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498149
    .line 17498150
    .line 17498151
    move-result p1

    .line 17498152
    if-nez p1, :cond_1

    .line 17498153
    .line 17498154
    goto/16 :goto_0

    .line 17498155
    .line 17498156
    :cond_1
    const/16 v0, 0xe

    .line 17498157
    .line 17498158
    goto/16 :goto_0

    .line 17498159
    .line 17498160
    :sswitch_1
    const-string v1, "isAddCommonParameters"

    .line 17498161
    .line 17498162
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498163
    .line 17498164
    .line 17498165
    move-result p1

    .line 17498166
    if-nez p1, :cond_2

    .line 17498167
    .line 17498168
    goto/16 :goto_0

    .line 17498169
    .line 17498170
    :cond_2
    const/16 v0, 0xd

    .line 17498171
    .line 17498172
    goto/16 :goto_0

    .line 17498173
    .line 17498174
    :sswitch_2
    const-string v1, "commonParametersMode"

    .line 17498175
    .line 17498176
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498177
    .line 17498178
    .line 17498179
    move-result p1

    .line 17498180
    if-nez p1, :cond_3

    .line 17498181
    .line 17498182
    goto/16 :goto_0

    .line 17498183
    .line 17498184
    :cond_3
    const/16 v0, 0xc

    .line 17498185
    .line 17498186
    goto/16 :goto_0

    .line 17498187
    .line 17498188
    :sswitch_3
    const-string v1, "paramString"

    .line 17498189
    .line 17498190
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498191
    .line 17498192
    .line 17498193
    move-result p1

    .line 17498194
    if-nez p1, :cond_4

    .line 17498195
    .line 17498196
    goto/16 :goto_0

    .line 17498197
    .line 17498198
    :cond_4
    const/16 v0, 0xb

    .line 17498199
    .line 17498200
    goto/16 :goto_0

    .line 17498201
    .line 17498202
    :sswitch_4
    const-string v1, "headers"

    .line 17498203
    .line 17498204
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498205
    .line 17498206
    .line 17498207
    move-result p1

    .line 17498208
    if-nez p1, :cond_5

    .line 17498209
    .line 17498210
    goto/16 :goto_0

    .line 17498211
    .line 17498212
    :cond_5
    const/16 v0, 0xa

    .line 17498213
    .line 17498214
    goto/16 :goto_0

    .line 17498215
    .line 17498216
    :sswitch_5
    const-string v1, "isMainApi"

    .line 17498217
    .line 17498218
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498219
    .line 17498220
    .line 17498221
    move-result p1

    .line 17498222
    if-nez p1, :cond_6

    .line 17498223
    .line 17498224
    goto/16 :goto_0

    .line 17498225
    .line 17498226
    :cond_6
    const/16 v0, 0x9

    .line 17498227
    .line 17498228
    goto/16 :goto_0

    .line 17498229
    .line 17498230
    :sswitch_6
    const-string v1, "parts"

    .line 17498231
    .line 17498232
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498233
    .line 17498234
    .line 17498235
    move-result p1

    .line 17498236
    if-nez p1, :cond_7

    .line 17498237
    .line 17498238
    goto/16 :goto_0

    .line 17498239
    .line 17498240
    :cond_7
    const/16 v0, 0x8

    .line 17498241
    .line 17498242
    goto/16 :goto_0

    .line 17498243
    .line 17498244
    :sswitch_7
    const-string v1, "url"

    .line 17498245
    .line 17498246
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498247
    .line 17498248
    .line 17498249
    move-result p1

    .line 17498250
    if-nez p1, :cond_8

    .line 17498251
    .line 17498252
    goto :goto_0

    .line 17498253
    :cond_8
    const/4 v0, 0x7

    .line 17498254
    goto :goto_0

    .line 17498255
    :sswitch_8
    const-string v1, "businessName"

    .line 17498256
    .line 17498257
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498258
    .line 17498259
    .line 17498260
    move-result p1

    .line 17498261
    if-nez p1, :cond_9

    .line 17498262
    .line 17498263
    goto :goto_0

    .line 17498264
    :cond_9
    const/4 v0, 0x6

    .line 17498265
    goto :goto_0

    .line 17498266
    :sswitch_9
    const-string v1, "upload"

    .line 17498267
    .line 17498268
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498269
    .line 17498270
    .line 17498271
    move-result p1

    .line 17498272
    if-nez p1, :cond_a

    .line 17498273
    .line 17498274
    goto :goto_0

    .line 17498275
    :cond_a
    const/4 v0, 0x5

    .line 17498276
    goto :goto_0

    .line 17498277
    :sswitch_a
    const-string v1, "fileKey"

    .line 17498278
    .line 17498279
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498280
    .line 17498281
    .line 17498282
    move-result p1

    .line 17498283
    if-nez p1, :cond_b

    .line 17498284
    .line 17498285
    goto :goto_0

    .line 17498286
    :cond_b
    const/4 v0, 0x4

    .line 17498287
    goto :goto_0

    .line 17498288
    :sswitch_b
    const-string v1, "params"

    .line 17498289
    .line 17498290
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498291
    .line 17498292
    .line 17498293
    move-result p1

    .line 17498294
    if-nez p1, :cond_c

    .line 17498295
    .line 17498296
    goto :goto_0

    .line 17498297
    :cond_c
    const/4 v0, 0x3

    .line 17498298
    goto :goto_0

    .line 17498299
    :sswitch_c
    const-string v1, "method"

    .line 17498300
    .line 17498301
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498302
    .line 17498303
    .line 17498304
    move-result p1

    .line 17498305
    if-nez p1, :cond_d

    .line 17498306
    .line 17498307
    goto :goto_0

    .line 17498308
    :cond_d
    const/4 v0, 0x2

    .line 17498309
    goto :goto_0

    .line 17498310
    :sswitch_d
    const-string v1, "timeout"

    .line 17498311
    .line 17498312
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498313
    .line 17498314
    .line 17498315
    move-result p1

    .line 17498316
    if-nez p1, :cond_e

    .line 17498317
    .line 17498318
    goto :goto_0

    .line 17498319
    :cond_e
    const/4 v0, 0x1

    .line 17498320
    goto :goto_0

    .line 17498321
    :sswitch_e
    const-string v1, "isAddExtraParameters"

    .line 17498322
    .line 17498323
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498324
    .line 17498325
    .line 17498326
    move-result p1

    .line 17498327
    if-nez p1, :cond_f

    .line 17498328
    .line 17498329
    goto :goto_0

    .line 17498330
    :cond_f
    const/4 v0, 0x0

    .line 17498331
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17498332
    .line 17498333
    .line 17498334
    return v3

    .line 17498335
    :pswitch_0
    return v2

    .line 17498336
    :sswitch_data_0
    .sparse-switch
        -0x7d4f45fd -> :sswitch_e
        -0x4e50b29f -> :sswitch_d
        -0x403a2f1f -> :sswitch_c
        -0x3b55067a -> :sswitch_b
        -0x32f690bd -> :sswitch_a
        -0x31fbf1ff -> :sswitch_9
        -0x281c3195 -> :sswitch_8
        0x1c56f -> :sswitch_7
        0x6581ae0 -> :sswitch_6
        0xef93d17 -> :sswitch_5
        0x2f676f86 -> :sswitch_4
        0x30ef06fe -> :sswitch_3
        0x3e4a2978 -> :sswitch_2
        0x5707bf6c -> :sswitch_1
        0x7e72584c -> :sswitch_0
    .end sparse-switch

    .line 17498337
    .line 17498338
    .line 17498339
    .line 17498340
    .line 17498341
    .line 17498342
    .line 17498343
    .line 17498344
    .line 17498345
    .line 17498346
    .line 17498347
    .line 17498348
    .line 17498349
    .line 17498350
    .line 17498351
    .line 17498352
    .line 17498353
    .line 17498354
    .line 17498355
    .line 17498356
    .line 17498357
    .line 17498358
    .line 17498359
    .line 17498360
    .line 17498361
    .line 17498362
    .line 17498363
    .line 17498364
    .line 17498365
    .line 17498366
    .line 17498367
    .line 17498368
    .line 17498369
    .line 17498370
    .line 17498371
    .line 17498372
    .line 17498373
    .line 17498374
    .line 17498375
    .line 17498376
    .line 17498377
    .line 17498378
    .line 17498379
    .line 17498380
    .line 17498381
    .line 17498382
    .line 17498383
    .line 17498384
    .line 17498385
    .line 17498386
    .line 17498387
    .line 17498388
    .line 17498389
    .line 17498390
    .line 17498391
    .line 17498392
    .line 17498393
    .line 17498394
    .line 17498395
    .line 17498396
    .line 17498397
    .line 17498398
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 35848192
    const-class v0, Lisc/f;

    .line 35848193
    .line 35848194
    const-string v1, "5"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848197
    .line 35848198
    .line 35848199
    move-result-object v0

    .line 35848200
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35848201
    .line 35848202
    if-eq v0, v1, :cond_0

    .line 35848203
    .line 35848204
    return-object v0

    .line 35848205
    :cond_0
    check-cast p1, Lcom/tachikoma/component/network/TKNetwork;

    .line 35848206
    .line 35848207
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848208
    .line 35848209
    .line 35848210
    const/4 v0, -0x1

    .line 35848211
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 35848212
    .line 35848213
    .line 35848214
    move-result v1

    .line 35848215
    sparse-switch v1, :sswitch_data_0

    .line 35848216
    .line 35848217
    .line 35848218
    goto/16 :goto_0

    .line 35848219
    .line 35848220
    :sswitch_0
    const-string v1, "localFilePath"

    .line 35848221
    .line 35848222
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848223
    .line 35848224
    .line 35848225
    move-result p2

    .line 35848226
    if-nez p2, :cond_1

    .line 35848227
    .line 35848228
    goto/16 :goto_0

    .line 35848229
    .line 35848230
    :cond_1
    const/16 v0, 0xe

    .line 35848231
    .line 35848232
    goto/16 :goto_0

    .line 35848233
    .line 35848234
    :sswitch_1
    const-string v1, "isAddCommonParameters"

    .line 35848235
    .line 35848236
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848237
    .line 35848238
    .line 35848239
    move-result p2

    .line 35848240
    if-nez p2, :cond_2

    .line 35848241
    .line 35848242
    goto/16 :goto_0

    .line 35848243
    .line 35848244
    :cond_2
    const/16 v0, 0xd

    .line 35848245
    .line 35848246
    goto/16 :goto_0

    .line 35848247
    .line 35848248
    :sswitch_2
    const-string v1, "commonParametersMode"

    .line 35848249
    .line 35848250
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848251
    .line 35848252
    .line 35848253
    move-result p2

    .line 35848254
    if-nez p2, :cond_3

    .line 35848255
    .line 35848256
    goto/16 :goto_0

    .line 35848257
    .line 35848258
    :cond_3
    const/16 v0, 0xc

    .line 35848259
    .line 35848260
    goto/16 :goto_0

    .line 35848261
    .line 35848262
    :sswitch_3
    const-string v1, "paramString"

    .line 35848263
    .line 35848264
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848265
    .line 35848266
    .line 35848267
    move-result p2

    .line 35848268
    if-nez p2, :cond_4

    .line 35848269
    .line 35848270
    goto/16 :goto_0

    .line 35848271
    .line 35848272
    :cond_4
    const/16 v0, 0xb

    .line 35848273
    .line 35848274
    goto/16 :goto_0

    .line 35848275
    .line 35848276
    :sswitch_4
    const-string v1, "headers"

    .line 35848277
    .line 35848278
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848279
    .line 35848280
    .line 35848281
    move-result p2

    .line 35848282
    if-nez p2, :cond_5

    .line 35848283
    .line 35848284
    goto/16 :goto_0

    .line 35848285
    .line 35848286
    :cond_5
    const/16 v0, 0xa

    .line 35848287
    .line 35848288
    goto/16 :goto_0

    .line 35848289
    .line 35848290
    :sswitch_5
    const-string v1, "isMainApi"

    .line 35848291
    .line 35848292
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848293
    .line 35848294
    .line 35848295
    move-result p2

    .line 35848296
    if-nez p2, :cond_6

    .line 35848297
    .line 35848298
    goto/16 :goto_0

    .line 35848299
    .line 35848300
    :cond_6
    const/16 v0, 0x9

    .line 35848301
    .line 35848302
    goto/16 :goto_0

    .line 35848303
    .line 35848304
    :sswitch_6
    const-string v1, "parts"

    .line 35848305
    .line 35848306
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848307
    .line 35848308
    .line 35848309
    move-result p2

    .line 35848310
    if-nez p2, :cond_7

    .line 35848311
    .line 35848312
    goto/16 :goto_0

    .line 35848313
    .line 35848314
    :cond_7
    const/16 v0, 0x8

    .line 35848315
    .line 35848316
    goto/16 :goto_0

    .line 35848317
    .line 35848318
    :sswitch_7
    const-string v1, "url"

    .line 35848319
    .line 35848320
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848321
    .line 35848322
    .line 35848323
    move-result p2

    .line 35848324
    if-nez p2, :cond_8

    .line 35848325
    .line 35848326
    goto :goto_0

    .line 35848327
    :cond_8
    const/4 v0, 0x7

    .line 35848328
    goto :goto_0

    .line 35848329
    :sswitch_8
    const-string v1, "businessName"

    .line 35848330
    .line 35848331
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848332
    .line 35848333
    .line 35848334
    move-result p2

    .line 35848335
    if-nez p2, :cond_9

    .line 35848336
    .line 35848337
    goto :goto_0

    .line 35848338
    :cond_9
    const/4 v0, 0x6

    .line 35848339
    goto :goto_0

    .line 35848340
    :sswitch_9
    const-string v1, "upload"

    .line 35848341
    .line 35848342
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848343
    .line 35848344
    .line 35848345
    move-result p2

    .line 35848346
    if-nez p2, :cond_a

    .line 35848347
    .line 35848348
    goto :goto_0

    .line 35848349
    :cond_a
    const/4 v0, 0x5

    .line 35848350
    goto :goto_0

    .line 35848351
    :sswitch_a
    const-string v1, "fileKey"

    .line 35848352
    .line 35848353
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848354
    .line 35848355
    .line 35848356
    move-result p2

    .line 35848357
    if-nez p2, :cond_b

    .line 35848358
    .line 35848359
    goto :goto_0

    .line 35848360
    :cond_b
    const/4 v0, 0x4

    .line 35848361
    goto :goto_0

    .line 35848362
    :sswitch_b
    const-string v1, "params"

    .line 35848363
    .line 35848364
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848365
    .line 35848366
    .line 35848367
    move-result p2

    .line 35848368
    if-nez p2, :cond_c

    .line 35848369
    .line 35848370
    goto :goto_0

    .line 35848371
    :cond_c
    const/4 v0, 0x3

    .line 35848372
    goto :goto_0

    .line 35848373
    :sswitch_c
    const-string v1, "method"

    .line 35848374
    .line 35848375
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848376
    .line 35848377
    .line 35848378
    move-result p2

    .line 35848379
    if-nez p2, :cond_d

    .line 35848380
    .line 35848381
    goto :goto_0

    .line 35848382
    :cond_d
    const/4 v0, 0x2

    .line 35848383
    goto :goto_0

    .line 35848384
    :sswitch_d
    const-string v1, "timeout"

    .line 35848385
    .line 35848386
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848387
    .line 35848388
    .line 35848389
    move-result p2

    .line 35848390
    if-nez p2, :cond_e

    .line 35848391
    .line 35848392
    goto :goto_0

    .line 35848393
    :cond_e
    const/4 v0, 0x1

    .line 35848394
    goto :goto_0

    .line 35848395
    :sswitch_e
    const-string v1, "isAddExtraParameters"

    .line 35848396
    .line 35848397
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848398
    .line 35848399
    .line 35848400
    move-result p2

    .line 35848401
    if-nez p2, :cond_f

    .line 35848402
    .line 35848403
    goto :goto_0

    .line 35848404
    :cond_f
    const/4 v0, 0x0

    .line 35848405
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 35848406
    .line 35848407
    .line 35848408
    const/4 p1, 0x0

    .line 35848409
    return-object p1

    .line 35848410
    :pswitch_0
    iget-object p1, p1, Lcom/tachikoma/component/network/TKNetwork;->localFilePath:Ljava/lang/String;

    .line 35848411
    .line 35848412
    return-object p1

    .line 35848413
    :pswitch_1
    iget p1, p1, Lcom/tachikoma/component/network/TKNetwork;->isAddCommonParameters:I

    .line 35848414
    .line 35848415
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848416
    .line 35848417
    .line 35848418
    move-result-object p1

    .line 35848419
    return-object p1

    .line 35848420
    :pswitch_2
    iget p1, p1, Lcom/tachikoma/component/network/TKNetwork;->commonParametersMode:I

    .line 35848421
    .line 35848422
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848423
    .line 35848424
    .line 35848425
    move-result-object p1

    .line 35848426
    return-object p1

    .line 35848427
    :pswitch_3
    iget-object p1, p1, Lcom/tachikoma/component/network/TKNetwork;->paramString:Ljava/lang/String;

    .line 35848428
    .line 35848429
    return-object p1

    .line 35848430
    :pswitch_4
    iget-object p1, p1, Lcom/tachikoma/component/network/TKNetwork;->headers:Ljava/util/Map;

    .line 35848431
    .line 35848432
    return-object p1

    .line 35848433
    :pswitch_5
    iget-boolean p1, p1, Lcom/tachikoma/component/network/TKNetwork;->isMainApi:Z

    .line 35848434
    .line 35848435
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848436
    .line 35848437
    .line 35848438
    move-result-object p1

    .line 35848439
    return-object p1

    .line 35848440
    :pswitch_6
    iget-object p1, p1, Lcom/tachikoma/component/network/TKNetwork;->parts:Ljava/util/Map;

    .line 35848441
    .line 35848442
    return-object p1

    .line 35848443
    :pswitch_7
    iget-object p1, p1, Lcom/tachikoma/component/network/TKNetwork;->url:Ljava/lang/String;

    .line 35848444
    .line 35848445
    return-object p1

    .line 35848446
    :pswitch_8
    iget-object p1, p1, Lcom/tachikoma/component/network/TKNetwork;->businessName:Ljava/lang/String;

    .line 35848447
    .line 35848448
    return-object p1

    .line 35848449
    :pswitch_9
    iget-boolean p1, p1, Lcom/tachikoma/component/network/TKNetwork;->upload:Z

    .line 35848450
    .line 35848451
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848452
    .line 35848453
    .line 35848454
    move-result-object p1

    .line 35848455
    return-object p1

    .line 35848456
    :pswitch_a
    iget-object p1, p1, Lcom/tachikoma/component/network/TKNetwork;->fileKey:Ljava/lang/String;

    .line 35848457
    .line 35848458
    return-object p1

    .line 35848459
    :pswitch_b
    iget-object p1, p1, Lcom/tachikoma/component/network/TKNetwork;->params:Ljava/util/Map;

    .line 35848460
    .line 35848461
    return-object p1

    .line 35848462
    :pswitch_c
    iget-object p1, p1, Lcom/tachikoma/component/network/TKNetwork;->method:Ljava/lang/String;

    .line 35848463
    .line 35848464
    return-object p1

    .line 35848465
    :pswitch_d
    iget p1, p1, Lcom/tachikoma/component/network/TKNetwork;->timeout:I

    .line 35848466
    .line 35848467
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848468
    .line 35848469
    .line 35848470
    move-result-object p1

    .line 35848471
    return-object p1

    .line 35848472
    :pswitch_e
    iget p1, p1, Lcom/tachikoma/component/network/TKNetwork;->isAddExtraParameters:I

    .line 35848473
    .line 35848474
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848475
    .line 35848476
    .line 35848477
    move-result-object p1

    .line 35848478
    return-object p1

    .line 35848479
    nop

    .line 35848480
    :sswitch_data_0
    .sparse-switch
        -0x7d4f45fd -> :sswitch_e
        -0x4e50b29f -> :sswitch_d
        -0x403a2f1f -> :sswitch_c
        -0x3b55067a -> :sswitch_b
        -0x32f690bd -> :sswitch_a
        -0x31fbf1ff -> :sswitch_9
        -0x281c3195 -> :sswitch_8
        0x1c56f -> :sswitch_7
        0x6581ae0 -> :sswitch_6
        0xef93d17 -> :sswitch_5
        0x2f676f86 -> :sswitch_4
        0x30ef06fe -> :sswitch_3
        0x3e4a2978 -> :sswitch_2
        0x5707bf6c -> :sswitch_1
        0x7e72584c -> :sswitch_0
    .end sparse-switch

    .line 35848481
    .line 35848482
    .line 35848483
    .line 35848484
    .line 35848485
    .line 35848486
    .line 35848487
    .line 35848488
    .line 35848489
    .line 35848490
    .line 35848491
    .line 35848492
    .line 35848493
    .line 35848494
    .line 35848495
    .line 35848496
    .line 35848497
    .line 35848498
    .line 35848499
    .line 35848500
    .line 35848501
    .line 35848502
    .line 35848503
    .line 35848504
    .line 35848505
    .line 35848506
    .line 35848507
    .line 35848508
    .line 35848509
    .line 35848510
    .line 35848511
    .line 35848512
    .line 35848513
    .line 35848514
    .line 35848515
    .line 35848516
    .line 35848517
    .line 35848518
    .line 35848519
    .line 35848520
    .line 35848521
    .line 35848522
    .line 35848523
    .line 35848524
    .line 35848525
    .line 35848526
    .line 35848527
    .line 35848528
    .line 35848529
    .line 35848530
    .line 35848531
    .line 35848532
    .line 35848533
    .line 35848534
    .line 35848535
    .line 35848536
    .line 35848537
    .line 35848538
    .line 35848539
    .line 35848540
    .line 35848541
    .line 35848542
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->a(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)I
    .locals 5

    .line 22085632
    const-class v0, Lisc/f;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Number;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085652
    .line 22085653
    .line 22085654
    const/4 v0, -0x1

    .line 22085655
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v1

    .line 22085659
    const/4 v2, 0x2

    .line 22085660
    const/4 v3, 0x1

    .line 22085661
    const/4 v4, 0x0

    .line 22085662
    sparse-switch v1, :sswitch_data_0

    .line 22085663
    .line 22085664
    .line 22085665
    goto :goto_0

    .line 22085666
    :sswitch_0
    const-string v1, "sourceRequest"

    .line 22085667
    .line 22085668
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085669
    .line 22085670
    .line 22085671
    move-result p1

    .line 22085672
    if-nez p1, :cond_1

    .line 22085673
    .line 22085674
    goto :goto_0

    .line 22085675
    :cond_1
    const/4 v0, 0x2

    .line 22085676
    goto :goto_0

    .line 22085677
    :sswitch_1
    const-string v1, "request"

    .line 22085678
    .line 22085679
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085680
    .line 22085681
    .line 22085682
    move-result p1

    .line 22085683
    if-nez p1, :cond_2

    .line 22085684
    .line 22085685
    goto :goto_0

    .line 22085686
    :cond_2
    const/4 v0, 0x1

    .line 22085687
    goto :goto_0

    .line 22085688
    :sswitch_2
    const-string v1, "cancel"

    .line 22085689
    .line 22085690
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085691
    .line 22085692
    .line 22085693
    move-result p1

    .line 22085694
    if-nez p1, :cond_3

    .line 22085695
    .line 22085696
    goto :goto_0

    .line 22085697
    :cond_3
    const/4 v0, 0x0

    .line 22085698
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 22085699
    .line 22085700
    .line 22085701
    return v4

    .line 22085702
    :pswitch_0
    return v2

    .line 22085703
    :pswitch_1
    return v3

    .line 22085704
    :sswitch_data_0
    .sparse-switch
        -0x5185d186 -> :sswitch_2
        0x414ef28f -> :sswitch_1
        0x46f1ddf4 -> :sswitch_0
    .end sparse-switch

    .line 22085705
    .line 22085706
    .line 22085707
    .line 22085708
    .line 22085709
    .line 22085710
    .line 22085711
    .line 22085712
    .line 22085713
    .line 22085714
    .line 22085715
    .line 22085716
    .line 22085717
    .line 22085718
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 52690944
    const-class v4, Lisc/f;

    .line 52690945
    .line 52690946
    const-string v5, "4"

    .line 52690947
    .line 52690948
    move-object v0, p1

    .line 52690949
    move-object v1, p2

    .line 52690950
    move-object v2, p3

    .line 52690951
    move-object v3, p0

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52690953
    .line 52690954
    .line 52690955
    move-result-object v0

    .line 52690956
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52690957
    .line 52690958
    if-eq v0, v1, :cond_0

    .line 52690959
    .line 52690960
    check-cast v0, Ljava/lang/Boolean;

    .line 52690961
    .line 52690962
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52690963
    .line 52690964
    .line 52690965
    move-result p1

    .line 52690966
    return p1

    .line 52690967
    :cond_0
    check-cast p1, Lcom/tachikoma/component/network/TKNetwork;

    .line 52690968
    .line 52690969
    const/4 v0, -0x1

    .line 52690970
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52690971
    .line 52690972
    .line 52690973
    move-result v1

    .line 52690974
    const/4 v2, 0x0

    .line 52690975
    const/4 v3, 0x1

    .line 52690976
    sparse-switch v1, :sswitch_data_0

    .line 52690977
    .line 52690978
    .line 52690979
    goto/16 :goto_0

    .line 52690980
    .line 52690981
    :sswitch_0
    const-string v1, "localFilePath"

    .line 52690982
    .line 52690983
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52690984
    .line 52690985
    .line 52690986
    move-result v1

    .line 52690987
    if-eqz v1, :cond_1

    .line 52690988
    .line 52690989
    const/4 v0, 0x7

    .line 52690990
    goto/16 :goto_0

    .line 52690991
    .line 52690992
    :sswitch_1
    const-string v1, "isAddCommonParameters"

    .line 52690993
    .line 52690994
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52690995
    .line 52690996
    .line 52690997
    move-result v1

    .line 52690998
    if-eqz v1, :cond_1

    .line 52690999
    .line 52691000
    const/4 v0, 0x4

    .line 52691001
    goto/16 :goto_0

    .line 52691002
    .line 52691003
    :sswitch_2
    const-string v1, "commonParametersMode"

    .line 52691004
    .line 52691005
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691006
    .line 52691007
    .line 52691008
    move-result v1

    .line 52691009
    if-eqz v1, :cond_1

    .line 52691010
    .line 52691011
    const/4 v0, 0x1

    .line 52691012
    goto/16 :goto_0

    .line 52691013
    .line 52691014
    :sswitch_3
    const-string v1, "paramString"

    .line 52691015
    .line 52691016
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691017
    .line 52691018
    .line 52691019
    move-result v1

    .line 52691020
    if-eqz v1, :cond_1

    .line 52691021
    .line 52691022
    const/16 v0, 0x9

    .line 52691023
    .line 52691024
    goto/16 :goto_0

    .line 52691025
    .line 52691026
    :sswitch_4
    const-string v1, "headers"

    .line 52691027
    .line 52691028
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691029
    .line 52691030
    .line 52691031
    move-result v1

    .line 52691032
    if-eqz v1, :cond_1

    .line 52691033
    .line 52691034
    const/4 v0, 0x3

    .line 52691035
    goto/16 :goto_0

    .line 52691036
    .line 52691037
    :sswitch_5
    const-string v1, "isMainApi"

    .line 52691038
    .line 52691039
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691040
    .line 52691041
    .line 52691042
    move-result v1

    .line 52691043
    if-eqz v1, :cond_1

    .line 52691044
    .line 52691045
    const/4 v0, 0x6

    .line 52691046
    goto :goto_0

    .line 52691047
    :sswitch_6
    const-string v1, "parts"

    .line 52691048
    .line 52691049
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691050
    .line 52691051
    .line 52691052
    move-result v1

    .line 52691053
    if-eqz v1, :cond_1

    .line 52691054
    .line 52691055
    const/16 v0, 0xb

    .line 52691056
    .line 52691057
    goto :goto_0

    .line 52691058
    :sswitch_7
    const-string v1, "url"

    .line 52691059
    .line 52691060
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691061
    .line 52691062
    .line 52691063
    move-result v1

    .line 52691064
    if-eqz v1, :cond_1

    .line 52691065
    .line 52691066
    const/16 v0, 0xe

    .line 52691067
    .line 52691068
    goto :goto_0

    .line 52691069
    :sswitch_8
    const-string v1, "businessName"

    .line 52691070
    .line 52691071
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691072
    .line 52691073
    .line 52691074
    move-result v1

    .line 52691075
    if-eqz v1, :cond_1

    .line 52691076
    .line 52691077
    const/4 v0, 0x0

    .line 52691078
    goto :goto_0

    .line 52691079
    :sswitch_9
    const-string v1, "upload"

    .line 52691080
    .line 52691081
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691082
    .line 52691083
    .line 52691084
    move-result v1

    .line 52691085
    if-eqz v1, :cond_1

    .line 52691086
    .line 52691087
    const/16 v0, 0xd

    .line 52691088
    .line 52691089
    goto :goto_0

    .line 52691090
    :sswitch_a
    const-string v1, "fileKey"

    .line 52691091
    .line 52691092
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691093
    .line 52691094
    .line 52691095
    move-result v1

    .line 52691096
    if-eqz v1, :cond_1

    .line 52691097
    .line 52691098
    const/4 v0, 0x2

    .line 52691099
    goto :goto_0

    .line 52691100
    :sswitch_b
    const-string v1, "params"

    .line 52691101
    .line 52691102
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691103
    .line 52691104
    .line 52691105
    move-result v1

    .line 52691106
    if-eqz v1, :cond_1

    .line 52691107
    .line 52691108
    const/16 v0, 0xa

    .line 52691109
    .line 52691110
    goto :goto_0

    .line 52691111
    :sswitch_c
    const-string v1, "method"

    .line 52691112
    .line 52691113
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691114
    .line 52691115
    .line 52691116
    move-result v1

    .line 52691117
    if-eqz v1, :cond_1

    .line 52691118
    .line 52691119
    const/16 v0, 0x8

    .line 52691120
    .line 52691121
    goto :goto_0

    .line 52691122
    :sswitch_d
    const-string v1, "timeout"

    .line 52691123
    .line 52691124
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691125
    .line 52691126
    .line 52691127
    move-result v1

    .line 52691128
    if-eqz v1, :cond_1

    .line 52691129
    .line 52691130
    const/16 v0, 0xc

    .line 52691131
    .line 52691132
    goto :goto_0

    .line 52691133
    :sswitch_e
    const-string v1, "isAddExtraParameters"

    .line 52691134
    .line 52691135
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691136
    .line 52691137
    .line 52691138
    move-result v1

    .line 52691139
    if-eqz v1, :cond_1

    .line 52691140
    .line 52691141
    const/4 v0, 0x5

    .line 52691142
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 52691143
    .line 52691144
    .line 52691145
    goto/16 :goto_2

    .line 52691146
    .line 52691147
    :pswitch_0
    move-object v0, p3

    .line 52691148
    check-cast v0, Ljava/lang/String;

    .line 52691149
    .line 52691150
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/network/TKNetwork;->setUrl(Ljava/lang/String;)V

    .line 52691151
    .line 52691152
    .line 52691153
    goto/16 :goto_1

    .line 52691154
    .line 52691155
    :pswitch_1
    move-object v0, p3

    .line 52691156
    check-cast v0, Ljava/lang/Boolean;

    .line 52691157
    .line 52691158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691159
    .line 52691160
    .line 52691161
    move-result v0

    .line 52691162
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/network/TKNetwork;->setUpload(Z)V

    .line 52691163
    .line 52691164
    .line 52691165
    goto/16 :goto_1

    .line 52691166
    .line 52691167
    :pswitch_2
    move-object v0, p3

    .line 52691168
    check-cast v0, Ljava/lang/Number;

    .line 52691169
    .line 52691170
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52691171
    .line 52691172
    .line 52691173
    move-result v0

    .line 52691174
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/network/TKNetwork;->setTimeout(I)V

    .line 52691175
    .line 52691176
    .line 52691177
    goto/16 :goto_1

    .line 52691178
    .line 52691179
    :pswitch_3
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691180
    .line 52691181
    .line 52691182
    move-result-object v0

    .line 52691183
    check-cast v0, Ljava/util/Map;

    .line 52691184
    .line 52691185
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/network/TKNetwork;->setParts(Ljava/util/Map;)V

    .line 52691186
    .line 52691187
    .line 52691188
    goto :goto_1

    .line 52691189
    :pswitch_4
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691190
    .line 52691191
    .line 52691192
    move-result-object v0

    .line 52691193
    check-cast v0, Ljava/util/Map;

    .line 52691194
    .line 52691195
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/network/TKNetwork;->setParams(Ljava/util/Map;)V

    .line 52691196
    .line 52691197
    .line 52691198
    goto :goto_1

    .line 52691199
    :pswitch_5
    move-object v0, p3

    .line 52691200
    check-cast v0, Ljava/lang/String;

    .line 52691201
    .line 52691202
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/network/TKNetwork;->setParamString(Ljava/lang/String;)V

    .line 52691203
    .line 52691204
    .line 52691205
    goto :goto_1

    .line 52691206
    :pswitch_6
    move-object v0, p3

    .line 52691207
    check-cast v0, Ljava/lang/String;

    .line 52691208
    .line 52691209
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/network/TKNetwork;->setMethod(Ljava/lang/String;)V

    .line 52691210
    .line 52691211
    .line 52691212
    goto :goto_1

    .line 52691213
    :pswitch_7
    move-object v0, p3

    .line 52691214
    check-cast v0, Ljava/lang/String;

    .line 52691215
    .line 52691216
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/network/TKNetwork;->setLocalFilePath(Ljava/lang/String;)V

    .line 52691217
    .line 52691218
    .line 52691219
    goto :goto_1

    .line 52691220
    :pswitch_8
    move-object v0, p3

    .line 52691221
    check-cast v0, Ljava/lang/Boolean;

    .line 52691222
    .line 52691223
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691224
    .line 52691225
    .line 52691226
    move-result v0

    .line 52691227
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/network/TKNetwork;->setIsMainApi(Z)V

    .line 52691228
    .line 52691229
    .line 52691230
    goto :goto_1

    .line 52691231
    :pswitch_9
    move-object v0, p3

    .line 52691232
    check-cast v0, Ljava/lang/Number;

    .line 52691233
    .line 52691234
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52691235
    .line 52691236
    .line 52691237
    move-result v0

    .line 52691238
    iput v0, p1, Lcom/tachikoma/component/network/TKNetwork;->isAddExtraParameters:I

    .line 52691239
    .line 52691240
    goto :goto_1

    .line 52691241
    :pswitch_a
    move-object v0, p3

    .line 52691242
    check-cast v0, Ljava/lang/Number;

    .line 52691243
    .line 52691244
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52691245
    .line 52691246
    .line 52691247
    move-result v0

    .line 52691248
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/network/TKNetwork;->setAddCommonParameters(I)V

    .line 52691249
    .line 52691250
    .line 52691251
    goto :goto_1

    .line 52691252
    :pswitch_b
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691253
    .line 52691254
    .line 52691255
    move-result-object v0

    .line 52691256
    check-cast v0, Ljava/util/Map;

    .line 52691257
    .line 52691258
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/network/TKNetwork;->setHeaders(Ljava/util/Map;)V

    .line 52691259
    .line 52691260
    .line 52691261
    goto :goto_1

    .line 52691262
    :pswitch_c
    move-object v0, p3

    .line 52691263
    check-cast v0, Ljava/lang/String;

    .line 52691264
    .line 52691265
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/network/TKNetwork;->setFileKey(Ljava/lang/String;)V

    .line 52691266
    .line 52691267
    .line 52691268
    goto :goto_1

    .line 52691269
    :pswitch_d
    move-object v0, p3

    .line 52691270
    check-cast v0, Ljava/lang/Number;

    .line 52691271
    .line 52691272
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52691273
    .line 52691274
    .line 52691275
    move-result v0

    .line 52691276
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/network/TKNetwork;->setCommonParametersMode(I)V

    .line 52691277
    .line 52691278
    .line 52691279
    goto :goto_1

    .line 52691280
    :pswitch_e
    move-object v0, p3

    .line 52691281
    check-cast v0, Ljava/lang/String;

    .line 52691282
    .line 52691283
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/network/TKNetwork;->setBusinessName(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52691284
    .line 52691285
    .line 52691286
    :goto_1
    const/4 v2, 0x1

    .line 52691287
    :goto_2
    return v2

    .line 52691288
    :catch_0
    move-exception p1

    .line 52691289
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691290
    .line 52691291
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691292
    .line 52691293
    .line 52691294
    const-string v1, "TKNetwork apply "

    .line 52691295
    .line 52691296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691297
    .line 52691298
    .line 52691299
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691300
    .line 52691301
    .line 52691302
    const-string p2, " error: "

    .line 52691303
    .line 52691304
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691305
    .line 52691306
    .line 52691307
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 52691308
    .line 52691309
    .line 52691310
    move-result-object p2

    .line 52691311
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691312
    .line 52691313
    .line 52691314
    const-string p2, "\narg: "

    .line 52691315
    .line 52691316
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691317
    .line 52691318
    .line 52691319
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691320
    .line 52691321
    .line 52691322
    move-result-object p2

    .line 52691323
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691324
    .line 52691325
    .line 52691326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691327
    .line 52691328
    .line 52691329
    move-result-object p2

    .line 52691330
    new-instance p3, Ljava/lang/RuntimeException;

    .line 52691331
    .line 52691332
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691333
    .line 52691334
    .line 52691335
    throw p3

    .line 52691336
    :sswitch_data_0
    .sparse-switch
        -0x7d4f45fd -> :sswitch_e
        -0x4e50b29f -> :sswitch_d
        -0x403a2f1f -> :sswitch_c
        -0x3b55067a -> :sswitch_b
        -0x32f690bd -> :sswitch_a
        -0x31fbf1ff -> :sswitch_9
        -0x281c3195 -> :sswitch_8
        0x1c56f -> :sswitch_7
        0x6581ae0 -> :sswitch_6
        0xef93d17 -> :sswitch_5
        0x2f676f86 -> :sswitch_4
        0x30ef06fe -> :sswitch_3
        0x3e4a2978 -> :sswitch_2
        0x5707bf6c -> :sswitch_1
        0x7e72584c -> :sswitch_0
    .end sparse-switch

    .line 52691337
    .line 52691338
    .line 52691339
    .line 52691340
    .line 52691341
    .line 52691342
    .line 52691343
    .line 52691344
    .line 52691345
    .line 52691346
    .line 52691347
    .line 52691348
    .line 52691349
    .line 52691350
    .line 52691351
    .line 52691352
    .line 52691353
    .line 52691354
    .line 52691355
    .line 52691356
    .line 52691357
    .line 52691358
    .line 52691359
    .line 52691360
    .line 52691361
    .line 52691362
    .line 52691363
    .line 52691364
    .line 52691365
    .line 52691366
    .line 52691367
    .line 52691368
    .line 52691369
    .line 52691370
    .line 52691371
    .line 52691372
    .line 52691373
    .line 52691374
    .line 52691375
    .line 52691376
    .line 52691377
    .line 52691378
    .line 52691379
    .line 52691380
    .line 52691381
    .line 52691382
    .line 52691383
    .line 52691384
    .line 52691385
    .line 52691386
    .line 52691387
    .line 52691388
    .line 52691389
    .line 52691390
    .line 52691391
    .line 52691392
    .line 52691393
    .line 52691394
    .line 52691395
    .line 52691396
    .line 52691397
    .line 52691398
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51445760
    const-class v4, Lisc/f;

    .line 51445761
    .line 51445762
    const-string v5, "6"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    return-object v0

    .line 51445777
    :cond_0
    check-cast p1, Lcom/tachikoma/component/network/TKNetwork;

    .line 51445778
    .line 51445779
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445780
    .line 51445781
    .line 51445782
    const/4 v0, -0x1

    .line 51445783
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 51445784
    .line 51445785
    .line 51445786
    move-result v1

    .line 51445787
    const/4 v2, 0x0

    .line 51445788
    sparse-switch v1, :sswitch_data_0

    .line 51445789
    .line 51445790
    .line 51445791
    goto :goto_0

    .line 51445792
    :sswitch_0
    const-string v1, "sourceRequest"

    .line 51445793
    .line 51445794
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445795
    .line 51445796
    .line 51445797
    move-result p2

    .line 51445798
    if-nez p2, :cond_1

    .line 51445799
    .line 51445800
    goto :goto_0

    .line 51445801
    :cond_1
    const/4 v0, 0x2

    .line 51445802
    goto :goto_0

    .line 51445803
    :sswitch_1
    const-string v1, "request"

    .line 51445804
    .line 51445805
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445806
    .line 51445807
    .line 51445808
    move-result p2

    .line 51445809
    if-nez p2, :cond_2

    .line 51445810
    .line 51445811
    goto :goto_0

    .line 51445812
    :cond_2
    const/4 v0, 0x1

    .line 51445813
    goto :goto_0

    .line 51445814
    :sswitch_2
    const-string v1, "cancel"

    .line 51445815
    .line 51445816
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445817
    .line 51445818
    .line 51445819
    move-result p2

    .line 51445820
    if-nez p2, :cond_3

    .line 51445821
    .line 51445822
    goto :goto_0

    .line 51445823
    :cond_3
    const/4 v0, 0x0

    .line 51445824
    :goto_0
    const/4 p2, 0x0

    .line 51445825
    packed-switch v0, :pswitch_data_0

    .line 51445826
    .line 51445827
    .line 51445828
    return-object p2

    .line 51445829
    :pswitch_0
    invoke-static {p3, v2}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445830
    .line 51445831
    .line 51445832
    move-result-object p2

    .line 51445833
    check-cast p2, Lcom/tkruntime/v8/V8Function;

    .line 51445834
    .line 51445835
    invoke-virtual {p1, p2}, Lcom/tachikoma/component/network/TKNetwork;->sourceRequest(Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 51445836
    .line 51445837
    .line 51445838
    move-result-object p1

    .line 51445839
    return-object p1

    .line 51445840
    :pswitch_1
    invoke-static {p3, v2}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445841
    .line 51445842
    .line 51445843
    move-result-object p2

    .line 51445844
    check-cast p2, Lcom/tkruntime/v8/V8Function;

    .line 51445845
    .line 51445846
    invoke-virtual {p1, p2}, Lcom/tachikoma/component/network/TKNetwork;->request(Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 51445847
    .line 51445848
    .line 51445849
    move-result-object p1

    .line 51445850
    return-object p1

    .line 51445851
    :pswitch_2
    invoke-virtual {p1}, Lcom/tachikoma/component/network/TKNetwork;->cancel()V

    .line 51445852
    .line 51445853
    .line 51445854
    return-object p2

    .line 51445855
    nop

    .line 51445856
    :sswitch_data_0
    .sparse-switch
        -0x5185d186 -> :sswitch_2
        0x414ef28f -> :sswitch_1
        0x46f1ddf4 -> :sswitch_0
    .end sparse-switch

    .line 51445857
    .line 51445858
    .line 51445859
    .line 51445860
    .line 51445861
    .line 51445862
    .line 51445863
    .line 51445864
    .line 51445865
    .line 51445866
    .line 51445867
    .line 51445868
    .line 51445869
    .line 51445870
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const-string p1, "sourceRequest"

    return-object p1

    :pswitch_1
    const-string p1, "request"

    return-object p1

    :pswitch_2
    const-string p1, "cancel"

    return-object p1

    :pswitch_3
    const-string p1, "url"

    return-object p1

    :pswitch_4
    const-string p1, "upload"

    return-object p1

    :pswitch_5
    const-string p1, "timeout"

    return-object p1

    :pswitch_6
    const-string p1, "parts"

    return-object p1

    :pswitch_7
    const-string p1, "params"

    return-object p1

    :pswitch_8
    const-string p1, "paramString"

    return-object p1

    :pswitch_9
    const-string p1, "method"

    return-object p1

    :pswitch_a
    const-string p1, "localFilePath"

    return-object p1

    :pswitch_b
    const-string p1, "isMainApi"

    return-object p1

    :pswitch_c
    const-string p1, "isAddExtraParameters"

    return-object p1

    :pswitch_d
    const-string p1, "isAddCommonParameters"

    return-object p1

    :pswitch_e
    const-string p1, "headers"

    return-object p1

    :pswitch_f
    const-string p1, "fileKey"

    return-object p1

    :pswitch_10
    const-string p1, "commonParametersMode"

    return-object p1

    :pswitch_11
    const-string p1, "businessName"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "2#businessName#0,2#commonParametersMode#1,2#fileKey#2,2#headers#3,2#isAddCommonParameters#4,2#isAddExtraParameters#5,2#isMainApi#6,2#localFilePath#7,2#method#8,2#paramString#9,2#params#10,2#parts#11,2#timeout#12,2#upload#13,2#url#14,4#cancel#15,8#request#16,8#sourceRequest#17"

    return-object v0
.end method
