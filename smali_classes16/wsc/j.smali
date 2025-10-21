.class public Lwsc/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwsc/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/core/bridge/TachikomaGlobalObject;",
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

.method public static h()Lwsc/j;
    .locals 1

    .line 131072
    sget-object v0, Lwsc/j$a;->a:Lwsc/j;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    const-class v0, Lwsc/j;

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
    check-cast v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;-><init>(Loa7/f;)V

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
    .locals 2

    .line 22282240
    const-class v0, Lwsc/j;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282260
    .line 22282261
    .line 22282262
    const-string v0, "env"

    .line 22282263
    .line 22282264
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22282265
    .line 22282266
    .line 22282267
    move-result p1

    .line 22282268
    if-nez p1, :cond_1

    .line 22282269
    .line 22282270
    const/4 p1, 0x0

    .line 22282271
    return p1

    .line 22282272
    :cond_1
    const/4 p1, 0x1

    .line 22282273
    return p1
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 38076416
    const-class v0, Lwsc/j;

    .line 38076417
    .line 38076418
    const-string v1, "5"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    return-object v0

    .line 38076429
    :cond_0
    check-cast p1, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 38076430
    .line 38076431
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076432
    .line 38076433
    .line 38076434
    const-string v0, "env"

    .line 38076435
    .line 38076436
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076437
    .line 38076438
    .line 38076439
    move-result p2

    .line 38076440
    if-nez p2, :cond_1

    .line 38076441
    .line 38076442
    const/4 p1, 0x0

    .line 38076443
    return-object p1

    .line 38076444
    :cond_1
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->getEnv()Lcom/tkruntime/v8/V8ObjectProxy;

    .line 38076445
    .line 38076446
    .line 38076447
    move-result-object p1

    .line 38076448
    return-object p1
.end method

.method public synthetic e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->a(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)I
    .locals 5

    .line 17498112
    const-class v0, Lwsc/j;

    .line 17498113
    .line 17498114
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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
    const/4 v2, 0x2

    .line 17498140
    const/4 v3, 0x1

    .line 17498141
    const/4 v4, 0x0

    .line 17498142
    sparse-switch v1, :sswitch_data_0

    .line 17498143
    .line 17498144
    .line 17498145
    goto/16 :goto_0

    .line 17498146
    .line 17498147
    :sswitch_0
    const-string v1, "registerViewFactory"

    .line 17498148
    .line 17498149
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498150
    .line 17498151
    .line 17498152
    move-result p1

    .line 17498153
    if-nez p1, :cond_1

    .line 17498154
    .line 17498155
    goto/16 :goto_0

    .line 17498156
    .line 17498157
    :cond_1
    const/16 v0, 0xf

    .line 17498158
    .line 17498159
    goto/16 :goto_0

    .line 17498160
    .line 17498161
    :sswitch_1
    const-string v1, "getRootView"

    .line 17498162
    .line 17498163
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498164
    .line 17498165
    .line 17498166
    move-result p1

    .line 17498167
    if-nez p1, :cond_2

    .line 17498168
    .line 17498169
    goto/16 :goto_0

    .line 17498170
    .line 17498171
    :cond_2
    const/16 v0, 0xe

    .line 17498172
    .line 17498173
    goto/16 :goto_0

    .line 17498174
    .line 17498175
    :sswitch_2
    const-string v1, "highlightNode"

    .line 17498176
    .line 17498177
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498178
    .line 17498179
    .line 17498180
    move-result p1

    .line 17498181
    if-nez p1, :cond_3

    .line 17498182
    .line 17498183
    goto/16 :goto_0

    .line 17498184
    .line 17498185
    :cond_3
    const/16 v0, 0xd

    .line 17498186
    .line 17498187
    goto/16 :goto_0

    .line 17498188
    .line 17498189
    :sswitch_3
    const-string v1, "rootViewDidMount"

    .line 17498190
    .line 17498191
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498192
    .line 17498193
    .line 17498194
    move-result p1

    .line 17498195
    if-nez p1, :cond_4

    .line 17498196
    .line 17498197
    goto/16 :goto_0

    .line 17498198
    .line 17498199
    :cond_4
    const/16 v0, 0xc

    .line 17498200
    .line 17498201
    goto/16 :goto_0

    .line 17498202
    .line 17498203
    :sswitch_4
    const-string v1, "removeFile"

    .line 17498204
    .line 17498205
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498206
    .line 17498207
    .line 17498208
    move-result p1

    .line 17498209
    if-nez p1, :cond_5

    .line 17498210
    .line 17498211
    goto/16 :goto_0

    .line 17498212
    .line 17498213
    :cond_5
    const/16 v0, 0xb

    .line 17498214
    .line 17498215
    goto/16 :goto_0

    .line 17498216
    .line 17498217
    :sswitch_5
    const-string v1, "getBundleInfo"

    .line 17498218
    .line 17498219
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498220
    .line 17498221
    .line 17498222
    move-result p1

    .line 17498223
    if-nez p1, :cond_6

    .line 17498224
    .line 17498225
    goto/16 :goto_0

    .line 17498226
    .line 17498227
    :cond_6
    const/16 v0, 0xa

    .line 17498228
    .line 17498229
    goto/16 :goto_0

    .line 17498230
    .line 17498231
    :sswitch_6
    const-string v1, "getColorFromKSResource"

    .line 17498232
    .line 17498233
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498234
    .line 17498235
    .line 17498236
    move-result p1

    .line 17498237
    if-nez p1, :cond_7

    .line 17498238
    .line 17498239
    goto/16 :goto_0

    .line 17498240
    .line 17498241
    :cond_7
    const/16 v0, 0x9

    .line 17498242
    .line 17498243
    goto/16 :goto_0

    .line 17498244
    .line 17498245
    :sswitch_7
    const-string v1, "px2Dp"

    .line 17498246
    .line 17498247
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498248
    .line 17498249
    .line 17498250
    move-result p1

    .line 17498251
    if-nez p1, :cond_8

    .line 17498252
    .line 17498253
    goto/16 :goto_0

    .line 17498254
    .line 17498255
    :cond_8
    const/16 v0, 0x8

    .line 17498256
    .line 17498257
    goto/16 :goto_0

    .line 17498258
    .line 17498259
    :sswitch_8
    const-string v1, "dp2Px"

    .line 17498260
    .line 17498261
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498262
    .line 17498263
    .line 17498264
    move-result p1

    .line 17498265
    if-nez p1, :cond_9

    .line 17498266
    .line 17498267
    goto :goto_0

    .line 17498268
    :cond_9
    const/4 v0, 0x7

    .line 17498269
    goto :goto_0

    .line 17498270
    :sswitch_9
    const-string v1, "reportPageRenderTime"

    .line 17498271
    .line 17498272
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498273
    .line 17498274
    .line 17498275
    move-result p1

    .line 17498276
    if-nez p1, :cond_a

    .line 17498277
    .line 17498278
    goto :goto_0

    .line 17498279
    :cond_a
    const/4 v0, 0x6

    .line 17498280
    goto :goto_0

    .line 17498281
    :sswitch_a
    const-string v1, "removeEventListener"

    .line 17498282
    .line 17498283
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498284
    .line 17498285
    .line 17498286
    move-result p1

    .line 17498287
    if-nez p1, :cond_b

    .line 17498288
    .line 17498289
    goto :goto_0

    .line 17498290
    :cond_b
    const/4 v0, 0x5

    .line 17498291
    goto :goto_0

    .line 17498292
    :sswitch_b
    const-string v1, "addEventListener"

    .line 17498293
    .line 17498294
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498295
    .line 17498296
    .line 17498297
    move-result p1

    .line 17498298
    if-nez p1, :cond_c

    .line 17498299
    .line 17498300
    goto :goto_0

    .line 17498301
    :cond_c
    const/4 v0, 0x4

    .line 17498302
    goto :goto_0

    .line 17498303
    :sswitch_c
    const-string v1, "render"

    .line 17498304
    .line 17498305
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498306
    .line 17498307
    .line 17498308
    move-result p1

    .line 17498309
    if-nez p1, :cond_d

    .line 17498310
    .line 17498311
    goto :goto_0

    .line 17498312
    :cond_d
    const/4 v0, 0x3

    .line 17498313
    goto :goto_0

    .line 17498314
    :sswitch_d
    const-string v1, "isDark"

    .line 17498315
    .line 17498316
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498317
    .line 17498318
    .line 17498319
    move-result p1

    .line 17498320
    if-nez p1, :cond_e

    .line 17498321
    .line 17498322
    goto :goto_0

    .line 17498323
    :cond_e
    const/4 v0, 0x2

    .line 17498324
    goto :goto_0

    .line 17498325
    :sswitch_e
    const-string v1, "viewToImage"

    .line 17498326
    .line 17498327
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498328
    .line 17498329
    .line 17498330
    move-result p1

    .line 17498331
    if-nez p1, :cond_f

    .line 17498332
    .line 17498333
    goto :goto_0

    .line 17498334
    :cond_f
    const/4 v0, 0x1

    .line 17498335
    goto :goto_0

    .line 17498336
    :sswitch_f
    const-string v1, "registerView"

    .line 17498337
    .line 17498338
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498339
    .line 17498340
    .line 17498341
    move-result p1

    .line 17498342
    if-nez p1, :cond_10

    .line 17498343
    .line 17498344
    goto :goto_0

    .line 17498345
    :cond_10
    const/4 v0, 0x0

    .line 17498346
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17498347
    .line 17498348
    .line 17498349
    return v4

    .line 17498350
    :pswitch_0
    return v2

    .line 17498351
    :pswitch_1
    return v3

    .line 17498352
    :sswitch_data_0
    .sparse-switch
        -0x65c92c18 -> :sswitch_f
        -0x469d76c5 -> :sswitch_e
        -0x465e3440 -> :sswitch_d
        -0x37b4be6a -> :sswitch_c
        -0x254d19b3 -> :sswitch_b
        -0x204670b6 -> :sswitch_a
        -0x834243a -> :sswitch_9
        0x5b4ddce -> :sswitch_8
        0x6619956 -> :sswitch_7
        0x3d9203cd -> :sswitch_6
        0x4052b046 -> :sswitch_5
        0x41748020 -> :sswitch_4
        0x59397aa1 -> :sswitch_3
        0x5bcd34d6 -> :sswitch_2
        0x71e92c1d -> :sswitch_1
        0x7b3a4002 -> :sswitch_0
    .end sparse-switch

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
    .line 17498399
    .line 17498400
    .line 17498401
    .line 17498402
    .line 17498403
    .line 17498404
    .line 17498405
    .line 17498406
    .line 17498407
    .line 17498408
    .line 17498409
    .line 17498410
    .line 17498411
    .line 17498412
    .line 17498413
    .line 17498414
    .line 17498415
    .line 17498416
    .line 17498417
    .line 17498418
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 51445760
    const-class v4, Lwsc/j;

    .line 51445761
    .line 51445762
    const-string v5, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 51445777
    .line 51445778
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p1

    .line 51445782
    return p1

    .line 51445783
    :cond_0
    const/4 v0, 0x1

    .line 51445784
    check-cast p1, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 51445785
    .line 51445786
    const/4 v1, -0x1

    .line 51445787
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 51445788
    .line 51445789
    .line 51445790
    move-result v2

    .line 51445791
    const v3, 0x188ed

    .line 51445792
    .line 51445793
    .line 51445794
    const/4 v4, 0x0

    .line 51445795
    if-eq v2, v3, :cond_1

    .line 51445796
    .line 51445797
    goto :goto_0

    .line 51445798
    :cond_1
    const-string v2, "env"

    .line 51445799
    .line 51445800
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445801
    .line 51445802
    .line 51445803
    move-result v2

    .line 51445804
    if-eqz v2, :cond_2

    .line 51445805
    .line 51445806
    const/4 v1, 0x0

    .line 51445807
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 51445808
    .line 51445809
    const/4 v0, 0x0

    .line 51445810
    goto :goto_1

    .line 51445811
    :cond_3
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445812
    .line 51445813
    .line 51445814
    move-result-object v1

    .line 51445815
    check-cast v1, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 51445816
    .line 51445817
    iput-object v1, p1, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->env:Lcom/tkruntime/v8/V8ObjectProxy;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445818
    .line 51445819
    :goto_1
    return v0

    .line 51445820
    :catch_0
    move-exception p1

    .line 51445821
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445822
    .line 51445823
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445824
    .line 51445825
    .line 51445826
    const-string v1, "TachikomaGlobalObject apply "

    .line 51445827
    .line 51445828
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445829
    .line 51445830
    .line 51445831
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445832
    .line 51445833
    .line 51445834
    const-string p2, " error: "

    .line 51445835
    .line 51445836
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445837
    .line 51445838
    .line 51445839
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 51445840
    .line 51445841
    .line 51445842
    move-result-object p2

    .line 51445843
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445844
    .line 51445845
    .line 51445846
    const-string p2, "\narg: "

    .line 51445847
    .line 51445848
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445849
    .line 51445850
    .line 51445851
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51445852
    .line 51445853
    .line 51445854
    move-result-object p2

    .line 51445855
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445856
    .line 51445857
    .line 51445858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445859
    .line 51445860
    .line 51445861
    move-result-object p2

    .line 51445862
    new-instance p3, Ljava/lang/RuntimeException;

    .line 51445863
    .line 51445864
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445865
    .line 51445866
    .line 51445867
    throw p3
.end method

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 54263808
    const-class v4, Lwsc/j;

    .line 54263809
    .line 54263810
    const-string v5, "6"

    .line 54263811
    .line 54263812
    move-object v0, p1

    .line 54263813
    move-object v1, p2

    .line 54263814
    move-object v2, p3

    .line 54263815
    move-object v3, p0

    .line 54263816
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54263817
    .line 54263818
    .line 54263819
    move-result-object v0

    .line 54263820
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54263821
    .line 54263822
    if-eq v0, v1, :cond_0

    .line 54263823
    .line 54263824
    return-object v0

    .line 54263825
    :cond_0
    move-object v2, p1

    .line 54263826
    check-cast v2, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 54263827
    .line 54263828
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54263829
    .line 54263830
    .line 54263831
    const/4 p1, -0x1

    .line 54263832
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 54263833
    .line 54263834
    .line 54263835
    move-result v0

    .line 54263836
    const/4 v1, 0x2

    .line 54263837
    const/4 v3, 0x1

    .line 54263838
    const/4 v4, 0x0

    .line 54263839
    sparse-switch v0, :sswitch_data_0

    .line 54263840
    .line 54263841
    .line 54263842
    goto/16 :goto_0

    .line 54263843
    .line 54263844
    :sswitch_0
    const-string v0, "registerViewFactory"

    .line 54263845
    .line 54263846
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54263847
    .line 54263848
    .line 54263849
    move-result p2

    .line 54263850
    if-nez p2, :cond_1

    .line 54263851
    .line 54263852
    goto/16 :goto_0

    .line 54263853
    .line 54263854
    :cond_1
    const/16 p1, 0xf

    .line 54263855
    .line 54263856
    goto/16 :goto_0

    .line 54263857
    .line 54263858
    :sswitch_1
    const-string v0, "getRootView"

    .line 54263859
    .line 54263860
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54263861
    .line 54263862
    .line 54263863
    move-result p2

    .line 54263864
    if-nez p2, :cond_2

    .line 54263865
    .line 54263866
    goto/16 :goto_0

    .line 54263867
    .line 54263868
    :cond_2
    const/16 p1, 0xe

    .line 54263869
    .line 54263870
    goto/16 :goto_0

    .line 54263871
    .line 54263872
    :sswitch_2
    const-string v0, "highlightNode"

    .line 54263873
    .line 54263874
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54263875
    .line 54263876
    .line 54263877
    move-result p2

    .line 54263878
    if-nez p2, :cond_3

    .line 54263879
    .line 54263880
    goto/16 :goto_0

    .line 54263881
    .line 54263882
    :cond_3
    const/16 p1, 0xd

    .line 54263883
    .line 54263884
    goto/16 :goto_0

    .line 54263885
    .line 54263886
    :sswitch_3
    const-string v0, "rootViewDidMount"

    .line 54263887
    .line 54263888
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54263889
    .line 54263890
    .line 54263891
    move-result p2

    .line 54263892
    if-nez p2, :cond_4

    .line 54263893
    .line 54263894
    goto/16 :goto_0

    .line 54263895
    .line 54263896
    :cond_4
    const/16 p1, 0xc

    .line 54263897
    .line 54263898
    goto/16 :goto_0

    .line 54263899
    .line 54263900
    :sswitch_4
    const-string v0, "removeFile"

    .line 54263901
    .line 54263902
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54263903
    .line 54263904
    .line 54263905
    move-result p2

    .line 54263906
    if-nez p2, :cond_5

    .line 54263907
    .line 54263908
    goto/16 :goto_0

    .line 54263909
    .line 54263910
    :cond_5
    const/16 p1, 0xb

    .line 54263911
    .line 54263912
    goto/16 :goto_0

    .line 54263913
    .line 54263914
    :sswitch_5
    const-string v0, "getBundleInfo"

    .line 54263915
    .line 54263916
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54263917
    .line 54263918
    .line 54263919
    move-result p2

    .line 54263920
    if-nez p2, :cond_6

    .line 54263921
    .line 54263922
    goto/16 :goto_0

    .line 54263923
    .line 54263924
    :cond_6
    const/16 p1, 0xa

    .line 54263925
    .line 54263926
    goto/16 :goto_0

    .line 54263927
    .line 54263928
    :sswitch_6
    const-string v0, "getColorFromKSResource"

    .line 54263929
    .line 54263930
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54263931
    .line 54263932
    .line 54263933
    move-result p2

    .line 54263934
    if-nez p2, :cond_7

    .line 54263935
    .line 54263936
    goto/16 :goto_0

    .line 54263937
    .line 54263938
    :cond_7
    const/16 p1, 0x9

    .line 54263939
    .line 54263940
    goto/16 :goto_0

    .line 54263941
    .line 54263942
    :sswitch_7
    const-string v0, "px2Dp"

    .line 54263943
    .line 54263944
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54263945
    .line 54263946
    .line 54263947
    move-result p2

    .line 54263948
    if-nez p2, :cond_8

    .line 54263949
    .line 54263950
    goto/16 :goto_0

    .line 54263951
    .line 54263952
    :cond_8
    const/16 p1, 0x8

    .line 54263953
    .line 54263954
    goto/16 :goto_0

    .line 54263955
    .line 54263956
    :sswitch_8
    const-string v0, "dp2Px"

    .line 54263957
    .line 54263958
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54263959
    .line 54263960
    .line 54263961
    move-result p2

    .line 54263962
    if-nez p2, :cond_9

    .line 54263963
    .line 54263964
    goto :goto_0

    .line 54263965
    :cond_9
    const/4 p1, 0x7

    .line 54263966
    goto :goto_0

    .line 54263967
    :sswitch_9
    const-string v0, "reportPageRenderTime"

    .line 54263968
    .line 54263969
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54263970
    .line 54263971
    .line 54263972
    move-result p2

    .line 54263973
    if-nez p2, :cond_a

    .line 54263974
    .line 54263975
    goto :goto_0

    .line 54263976
    :cond_a
    const/4 p1, 0x6

    .line 54263977
    goto :goto_0

    .line 54263978
    :sswitch_a
    const-string v0, "removeEventListener"

    .line 54263979
    .line 54263980
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54263981
    .line 54263982
    .line 54263983
    move-result p2

    .line 54263984
    if-nez p2, :cond_b

    .line 54263985
    .line 54263986
    goto :goto_0

    .line 54263987
    :cond_b
    const/4 p1, 0x5

    .line 54263988
    goto :goto_0

    .line 54263989
    :sswitch_b
    const-string v0, "addEventListener"

    .line 54263990
    .line 54263991
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54263992
    .line 54263993
    .line 54263994
    move-result p2

    .line 54263995
    if-nez p2, :cond_c

    .line 54263996
    .line 54263997
    goto :goto_0

    .line 54263998
    :cond_c
    const/4 p1, 0x4

    .line 54263999
    goto :goto_0

    .line 54264000
    :sswitch_c
    const-string v0, "render"

    .line 54264001
    .line 54264002
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54264003
    .line 54264004
    .line 54264005
    move-result p2

    .line 54264006
    if-nez p2, :cond_d

    .line 54264007
    .line 54264008
    goto :goto_0

    .line 54264009
    :cond_d
    const/4 p1, 0x3

    .line 54264010
    goto :goto_0

    .line 54264011
    :sswitch_d
    const-string v0, "isDark"

    .line 54264012
    .line 54264013
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54264014
    .line 54264015
    .line 54264016
    move-result p2

    .line 54264017
    if-nez p2, :cond_e

    .line 54264018
    .line 54264019
    goto :goto_0

    .line 54264020
    :cond_e
    const/4 p1, 0x2

    .line 54264021
    goto :goto_0

    .line 54264022
    :sswitch_e
    const-string v0, "viewToImage"

    .line 54264023
    .line 54264024
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54264025
    .line 54264026
    .line 54264027
    move-result p2

    .line 54264028
    if-nez p2, :cond_f

    .line 54264029
    .line 54264030
    goto :goto_0

    .line 54264031
    :cond_f
    const/4 p1, 0x1

    .line 54264032
    goto :goto_0

    .line 54264033
    :sswitch_f
    const-string v0, "registerView"

    .line 54264034
    .line 54264035
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54264036
    .line 54264037
    .line 54264038
    move-result p2

    .line 54264039
    if-nez p2, :cond_10

    .line 54264040
    .line 54264041
    goto :goto_0

    .line 54264042
    :cond_10
    const/4 p1, 0x0

    .line 54264043
    :goto_0
    const/4 p2, 0x0

    .line 54264044
    packed-switch p1, :pswitch_data_0

    .line 54264045
    .line 54264046
    .line 54264047
    return-object p2

    .line 54264048
    :pswitch_0
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264049
    .line 54264050
    .line 54264051
    move-result-object p1

    .line 54264052
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 54264053
    .line 54264054
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->registerViewFactory(Lcom/tkruntime/v8/V8Function;)V

    .line 54264055
    .line 54264056
    .line 54264057
    return-object p2

    .line 54264058
    :pswitch_1
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264059
    .line 54264060
    .line 54264061
    move-result-object p1

    .line 54264062
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 54264063
    .line 54264064
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->getRootView(Lcom/tkruntime/v8/V8Object;)Lcom/tkruntime/v8/V8Object;

    .line 54264065
    .line 54264066
    .line 54264067
    move-result-object p1

    .line 54264068
    return-object p1

    .line 54264069
    :pswitch_2
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264070
    .line 54264071
    .line 54264072
    move-result-object p1

    .line 54264073
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 54264074
    .line 54264075
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264076
    .line 54264077
    .line 54264078
    move-result-object v0

    .line 54264079
    check-cast v0, Ljava/lang/String;

    .line 54264080
    .line 54264081
    invoke-static {p3, v1}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264082
    .line 54264083
    .line 54264084
    move-result-object p3

    .line 54264085
    check-cast p3, Ljava/lang/Number;

    .line 54264086
    .line 54264087
    invoke-static {p3}, Lquc/a;->n(Ljava/lang/Number;)J

    .line 54264088
    .line 54264089
    .line 54264090
    move-result-wide v3

    .line 54264091
    invoke-virtual {v2, p1, v0, v3, v4}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->highLightNode(Lcom/tkruntime/v8/V8Object;Ljava/lang/String;J)V

    .line 54264092
    .line 54264093
    .line 54264094
    return-object p2

    .line 54264095
    :pswitch_3
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264096
    .line 54264097
    .line 54264098
    move-result-object p1

    .line 54264099
    check-cast p1, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 54264100
    .line 54264101
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->rootViewDidMount(Lcom/tkruntime/v8/V8ObjectProxy;)V

    .line 54264102
    .line 54264103
    .line 54264104
    return-object p2

    .line 54264105
    :pswitch_4
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264106
    .line 54264107
    .line 54264108
    move-result-object p1

    .line 54264109
    check-cast p1, Lcom/tkruntime/v8/V8Array;

    .line 54264110
    .line 54264111
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->removeFile(Lcom/tkruntime/v8/V8Array;)V

    .line 54264112
    .line 54264113
    .line 54264114
    return-object p2

    .line 54264115
    :pswitch_5
    invoke-virtual {v2}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->getBundleInfo()Ljava/util/Map;

    .line 54264116
    .line 54264117
    .line 54264118
    move-result-object p1

    .line 54264119
    return-object p1

    .line 54264120
    :pswitch_6
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264121
    .line 54264122
    .line 54264123
    move-result-object p1

    .line 54264124
    check-cast p1, Ljava/lang/String;

    .line 54264125
    .line 54264126
    invoke-static {p3, v3}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264127
    .line 54264128
    .line 54264129
    move-result-object p2

    .line 54264130
    check-cast p2, Ljava/lang/Boolean;

    .line 54264131
    .line 54264132
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54264133
    .line 54264134
    .line 54264135
    move-result p2

    .line 54264136
    invoke-virtual {v2, p1, p2}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->getColorFromKSResource(Ljava/lang/String;Z)Ljava/lang/String;

    .line 54264137
    .line 54264138
    .line 54264139
    move-result-object p1

    .line 54264140
    return-object p1

    .line 54264141
    :pswitch_7
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264142
    .line 54264143
    .line 54264144
    move-result-object p1

    .line 54264145
    check-cast p1, Ljava/lang/Number;

    .line 54264146
    .line 54264147
    invoke-static {p1}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54264148
    .line 54264149
    .line 54264150
    move-result-wide p1

    .line 54264151
    invoke-virtual {v2, p1, p2}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->px2Dp(D)D

    .line 54264152
    .line 54264153
    .line 54264154
    move-result-wide p1

    .line 54264155
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 54264156
    .line 54264157
    .line 54264158
    move-result-object p1

    .line 54264159
    return-object p1

    .line 54264160
    :pswitch_8
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264161
    .line 54264162
    .line 54264163
    move-result-object p1

    .line 54264164
    check-cast p1, Ljava/lang/Number;

    .line 54264165
    .line 54264166
    invoke-static {p1}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54264167
    .line 54264168
    .line 54264169
    move-result-wide p1

    .line 54264170
    invoke-virtual {v2, p1, p2}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->dp2Px(D)D

    .line 54264171
    .line 54264172
    .line 54264173
    move-result-wide p1

    .line 54264174
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 54264175
    .line 54264176
    .line 54264177
    move-result-object p1

    .line 54264178
    return-object p1

    .line 54264179
    :pswitch_9
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264180
    .line 54264181
    .line 54264182
    move-result-object p1

    .line 54264183
    check-cast p1, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 54264184
    .line 54264185
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264186
    .line 54264187
    .line 54264188
    move-result-object v0

    .line 54264189
    check-cast v0, Ljava/lang/Number;

    .line 54264190
    .line 54264191
    invoke-static {v0}, Lquc/a;->n(Ljava/lang/Number;)J

    .line 54264192
    .line 54264193
    .line 54264194
    move-result-wide v4

    .line 54264195
    invoke-static {p3, v1}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264196
    .line 54264197
    .line 54264198
    move-result-object p3

    .line 54264199
    check-cast p3, Ljava/lang/Number;

    .line 54264200
    .line 54264201
    invoke-static {p3}, Lquc/a;->n(Ljava/lang/Number;)J

    .line 54264202
    .line 54264203
    .line 54264204
    move-result-wide v6

    .line 54264205
    move-object v3, p1

    .line 54264206
    invoke-virtual/range {v2 .. v7}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->reportPageRenderTime(Lcom/tkruntime/v8/V8ObjectProxy;JJ)V

    .line 54264207
    .line 54264208
    .line 54264209
    return-object p2

    .line 54264210
    :pswitch_a
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264211
    .line 54264212
    .line 54264213
    move-result-object p1

    .line 54264214
    check-cast p1, Ljava/lang/String;

    .line 54264215
    .line 54264216
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264217
    .line 54264218
    .line 54264219
    move-result-object p3

    .line 54264220
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54264221
    .line 54264222
    invoke-virtual {v2, p1, p3}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->removeEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54264223
    .line 54264224
    .line 54264225
    return-object p2

    .line 54264226
    :pswitch_b
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264227
    .line 54264228
    .line 54264229
    move-result-object p1

    .line 54264230
    check-cast p1, Ljava/lang/String;

    .line 54264231
    .line 54264232
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264233
    .line 54264234
    .line 54264235
    move-result-object p3

    .line 54264236
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54264237
    .line 54264238
    invoke-virtual {v2, p1, p3}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->addEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54264239
    .line 54264240
    .line 54264241
    return-object p2

    .line 54264242
    :pswitch_c
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264243
    .line 54264244
    .line 54264245
    move-result-object p1

    .line 54264246
    check-cast p1, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 54264247
    .line 54264248
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->render(Lcom/tkruntime/v8/V8ObjectProxy;)V

    .line 54264249
    .line 54264250
    .line 54264251
    return-object p2

    .line 54264252
    :pswitch_d
    invoke-virtual {v2}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->isDark()Z

    .line 54264253
    .line 54264254
    .line 54264255
    move-result p1

    .line 54264256
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54264257
    .line 54264258
    .line 54264259
    move-result-object p1

    .line 54264260
    return-object p1

    .line 54264261
    :pswitch_e
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264262
    .line 54264263
    .line 54264264
    move-result-object p1

    .line 54264265
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 54264266
    .line 54264267
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264268
    .line 54264269
    .line 54264270
    move-result-object p3

    .line 54264271
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54264272
    .line 54264273
    invoke-virtual {v2, p1, p3}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->rootViewToImage(Lcom/tkruntime/v8/V8Object;Lcom/tkruntime/v8/V8Function;)V

    .line 54264274
    .line 54264275
    .line 54264276
    return-object p2

    .line 54264277
    :pswitch_f
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264278
    .line 54264279
    .line 54264280
    move-result-object p1

    .line 54264281
    check-cast p1, Ljava/lang/String;

    .line 54264282
    .line 54264283
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54264284
    .line 54264285
    .line 54264286
    move-result-object p3

    .line 54264287
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54264288
    .line 54264289
    invoke-virtual {v2, p1, p3}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->registerView(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54264290
    .line 54264291
    .line 54264292
    return-object p2

    .line 54264293
    nop

    .line 54264294
    :sswitch_data_0
    .sparse-switch
        -0x65c92c18 -> :sswitch_f
        -0x469d76c5 -> :sswitch_e
        -0x465e3440 -> :sswitch_d
        -0x37b4be6a -> :sswitch_c
        -0x254d19b3 -> :sswitch_b
        -0x204670b6 -> :sswitch_a
        -0x834243a -> :sswitch_9
        0x5b4ddce -> :sswitch_8
        0x6619956 -> :sswitch_7
        0x3d9203cd -> :sswitch_6
        0x4052b046 -> :sswitch_5
        0x41748020 -> :sswitch_4
        0x59397aa1 -> :sswitch_3
        0x5bcd34d6 -> :sswitch_2
        0x71e92c1d -> :sswitch_1
        0x7b3a4002 -> :sswitch_0
    .end sparse-switch

    .line 54264295
    .line 54264296
    .line 54264297
    .line 54264298
    .line 54264299
    .line 54264300
    .line 54264301
    .line 54264302
    .line 54264303
    .line 54264304
    .line 54264305
    .line 54264306
    .line 54264307
    .line 54264308
    .line 54264309
    .line 54264310
    .line 54264311
    .line 54264312
    .line 54264313
    .line 54264314
    .line 54264315
    .line 54264316
    .line 54264317
    .line 54264318
    .line 54264319
    .line 54264320
    .line 54264321
    .line 54264322
    .line 54264323
    .line 54264324
    .line 54264325
    .line 54264326
    .line 54264327
    .line 54264328
    .line 54264329
    .line 54264330
    .line 54264331
    .line 54264332
    .line 54264333
    .line 54264334
    .line 54264335
    .line 54264336
    .line 54264337
    .line 54264338
    .line 54264339
    .line 54264340
    .line 54264341
    .line 54264342
    .line 54264343
    .line 54264344
    .line 54264345
    .line 54264346
    .line 54264347
    .line 54264348
    .line 54264349
    .line 54264350
    .line 54264351
    .line 54264352
    .line 54264353
    .line 54264354
    .line 54264355
    .line 54264356
    .line 54264357
    .line 54264358
    .line 54264359
    .line 54264360
    :pswitch_data_0
    .packed-switch 0x0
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

.method public k(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const-string p1, "viewToImage"

    return-object p1

    :pswitch_1
    const-string p1, "rootViewDidMount"

    return-object p1

    :pswitch_2
    const-string p1, "reportPageRenderTime"

    return-object p1

    :pswitch_3
    const-string p1, "render"

    return-object p1

    :pswitch_4
    const-string p1, "removeFile"

    return-object p1

    :pswitch_5
    const-string p1, "removeEventListener"

    return-object p1

    :pswitch_6
    const-string p1, "registerViewFactory"

    return-object p1

    :pswitch_7
    const-string p1, "registerView"

    return-object p1

    :pswitch_8
    const-string p1, "px2Dp"

    return-object p1

    :pswitch_9
    const-string p1, "isDark"

    return-object p1

    :pswitch_a
    const-string p1, "highlightNode"

    return-object p1

    :pswitch_b
    const-string p1, "getRootView"

    return-object p1

    :pswitch_c
    const-string p1, "getColorFromKSResource"

    return-object p1

    :pswitch_d
    const-string p1, "getBundleInfo"

    return-object p1

    :pswitch_e
    const-string p1, "dp2Px"

    return-object p1

    :pswitch_f
    const-string p1, "addEventListener"

    return-object p1

    :pswitch_10
    const-string p1, "env"

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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

    const-string v0, "2#env#0,4#addEventListener#1,8#dp2Px#2,8#getBundleInfo#3,8#getColorFromKSResource#4,8#getRootView#5,4#highlightNode#6,8#isDark#7,8#px2Dp#8,4#registerView#9,4#registerViewFactory#10,4#removeEventListener#11,4#removeFile#12,4#render#13,4#reportPageRenderTime#14,4#rootViewDidMount#15,4#viewToImage#16"

    return-object v0
.end method
